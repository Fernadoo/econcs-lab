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

theorem ban2532_3007_3141 (_rows : Prices q) : hit2532 q → hit3007 q → hit3141 q → False :=
  fun h2532 h3007 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2532_n2530 (_rows : Prices q) : hit2532 q → ¬ hit2530 q → False :=
  fun h2532 h2530 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2530 h2530)) (rowBound152 _rows)) rfl

theorem ban2532_n2561 (_rows : Prices q) : hit2532 q → ¬ hit2561 q → False :=
  fun h2532 h2561 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2561 h2561)) (rowBound126 _rows)) rfl

theorem ban2531_n2521 (_rows : Prices q) : hit2531 q → ¬ hit2521 q → False :=
  fun h2531 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2521 h2521)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2531_n2526 (_rows : Prices q) : hit2531 q → ¬ hit2526 q → False :=
  fun h2531 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2526 h2526)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2531_n2529 (_rows : Prices q) : hit2531 q → ¬ hit2529 q → False :=
  fun h2531 h2529 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2529 h2529)) (rowBound131 _rows)) rfl

theorem ban2531_n2530 (_rows : Prices q) : hit2531 q → ¬ hit2530 q → False :=
  fun h2531 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2530 h2530)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2531_n2552 (_rows : Prices q) : hit2531 q → ¬ hit2552 q → False :=
  fun h2531 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2552 h2552)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2531_n2559 (_rows : Prices q) : hit2531 q → ¬ hit2559 q → False :=
  fun h2531 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2559 h2559)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2531_n2591 (_rows : Prices q) : hit2531 q → ¬ hit2591 q → False :=
  fun h2531 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2591 h2591)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2531_n2592 (_rows : Prices q) : hit2531 q → ¬ hit2592 q → False :=
  fun h2531 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2592 h2592)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2531_n2821 (_rows : Prices q) : hit2531 q → ¬ hit2821 q → False :=
  fun h2531 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2821 h2821)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2531_n2895 (_rows : Prices q) : hit2531 q → ¬ hit2895 q → False :=
  fun h2531 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2895 h2895)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2531_n2896 (_rows : Prices q) : hit2531 q → ¬ hit2896 q → False :=
  fun h2531 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2896 h2896)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2531_n2950 (_rows : Prices q) : hit2531 q → ¬ hit2950 q → False :=
  fun h2531 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2950 h2950)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2531_n3071 (_rows : Prices q) : hit2531 q → ¬ hit3071 q → False :=
  fun h2531 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down3071 h3071)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2530_3237 (_rows : Prices q) : hit2530 q → hit3237 q → False :=
  fun h2530 h3237 => Strict.close (Strict.combine (up2530 h2530) (Strict.weak (up3237 h3237))) rfl

theorem ban2530_3236 (_rows : Prices q) : hit2530 q → hit3236 q → False :=
  fun h2530 h3236 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3236 h3236))) (rowBound129 _rows)) rfl

theorem ban2530_3223_3238 (_rows : Prices q) : hit2530 q → hit3223 q → hit3238 q → False :=
  fun h2530 h3223 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3223 h3223))) (Strict.weak (up3238 h3238))) (rowBound137 _rows)) rfl

theorem ban2530_3213_3259 (_rows : Prices q) : hit2530 q → hit3213 q → hit3259 q → False :=
  fun h2530 h3213 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3213 h3213))) (Strict.weak (up3259 h3259))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2530_3195_3211 (_rows : Prices q) : hit2530 q → hit3195 q → hit3211 q → False :=
  fun h2530 h3195 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3195 h3195))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2530_3166_3213 (_rows : Prices q) : hit2530 q → hit3166 q → hit3213 q → False :=
  fun h2530 h3166 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3166 h3166))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2530_3130_3213 (_rows : Prices q) : hit2530 q → hit3130 q → hit3213 q → False :=
  fun h2530 h3130 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3130 h3130))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2530_3064_3211 (_rows : Prices q) : hit2530 q → hit3064 q → hit3211 q → False :=
  fun h2530 h3064 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3064 h3064))) (Strict.weak (up3211 h3211))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2530_3040_3210 (_rows : Prices q) : hit2530 q → hit3040 q → hit3210 q → False :=
  fun h2530 h3040 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3040 h3040))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2530_3040_3083 (_rows : Prices q) : hit2530 q → hit3040 q → hit3083 q → False :=
  fun h2530 h3040 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2530_2947_3210 (_rows : Prices q) : hit2530 q → hit2947 q → hit3210 q → False :=
  fun h2530 h2947 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2947 h2947))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2530_2925_3213 (_rows : Prices q) : hit2530 q → hit2925 q → hit3213 q → False :=
  fun h2530 h2925 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2925 h2925))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2530_2794_3230 (_rows : Prices q) : hit2530 q → hit2794 q → hit3230 q → False :=
  fun h2530 h2794 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2794 h2794))) (Strict.weak (up3230 h3230))) (rowBound131 _rows)) rfl

theorem ban2530_2793_3230 (_rows : Prices q) : hit2530 q → hit2793 q → hit3230 q → False :=
  fun h2530 h2793 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2793 h2793))) (Strict.weak (up3230 h3230))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2530_2540_2784 (_rows : Prices q) : hit2530 q → hit2540 q → hit2784 q → False :=
  fun h2530 h2540 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2540 h2540))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2529_3194_3213 (_rows : Prices q) : hit2529 q → hit3194 q → hit3213 q → False :=
  fun h2529 h3194 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3194 h3194))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2529_3166 (_rows : Prices q) : hit2529 q → hit3166 q → False :=
  fun h2529 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3166 h3166))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2529_3007_3210 (_rows : Prices q) : hit2529 q → hit3007 q → hit3210 q → False :=
  fun h2529 h3007 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3007 h3007))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2529_2947 (_rows : Prices q) : hit2529 q → hit2947 q → False :=
  fun h2529 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2947 h2947))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2529_n2526 (_rows : Prices q) : hit2529 q → ¬ hit2526 q → False :=
  fun h2529 h2526 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2526 h2526)) (rowBound125 _rows)) rfl

theorem ban2529_n2530 (_rows : Prices q) : hit2529 q → ¬ hit2530 q → False :=
  fun h2529 h2530 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2530 h2530)) (rowBound148 _rows)) rfl

theorem ban2529_n2552 (_rows : Prices q) : hit2529 q → ¬ hit2552 q → False :=
  fun h2529 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2552 h2552)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2529_n2559 (_rows : Prices q) : hit2529 q → ¬ hit2559 q → False :=
  fun h2529 h2559 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2559 h2559)) (rowBound126 _rows)) rfl

theorem ban2529_n2950 (_rows : Prices q) : hit2529 q → ¬ hit2950 q → False :=
  fun h2529 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2950 h2950)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2528_n2003 (_rows : Prices q) : hit2528 q → ¬ hit2003 q → False :=
  fun h2528 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2003 h2003)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2528_n2096 (_rows : Prices q) : hit2528 q → ¬ hit2096 q → False :=
  fun h2528 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2096 h2096)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2528_n2203 (_rows : Prices q) : hit2528 q → ¬ hit2203 q → False :=
  fun h2528 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2203 h2203)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2528_n2210 (_rows : Prices q) : hit2528 q → ¬ hit2210 q → False :=
  fun h2528 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2210 h2210)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2528_n2216 (_rows : Prices q) : hit2528 q → ¬ hit2216 q → False :=
  fun h2528 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2216 h2216)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2528_n2238 (_rows : Prices q) : hit2528 q → ¬ hit2238 q → False :=
  fun h2528 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2238 h2238)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2528_n2305 (_rows : Prices q) : hit2528 q → ¬ hit2305 q → False :=
  fun h2528 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2305 h2305)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2528_n2465 (_rows : Prices q) : hit2528 q → ¬ hit2465 q → False :=
  fun h2528 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2465 h2465)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban2528_n2524 (_rows : Prices q) : hit2528 q → ¬ hit2524 q → False :=
  fun h2528 h2524 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2524 h2524)) (rowBound123 _rows)) rfl

theorem ban2528_n2529 (_rows : Prices q) : hit2528 q → ¬ hit2529 q → False :=
  fun h2528 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2529 h2529)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2528_n2530 (_rows : Prices q) : hit2528 q → ¬ hit2530 q → False :=
  fun h2528 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (down2530 h2530)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2528_n2551 (_rows : Prices q) : hit2528 q → ¬ hit2551 q → False :=
  fun h2528 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (down2551 h2551)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2528_n2555 (_rows : Prices q) : hit2528 q → ¬ hit2555 q → False :=
  fun h2528 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2555 h2555)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2528_n2557 (_rows : Prices q) : hit2528 q → ¬ hit2557 q → False :=
  fun h2528 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2557 h2557)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2528_n2558 (_rows : Prices q) : hit2528 q → ¬ hit2558 q → False :=
  fun h2528 h2558 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2558 h2558)) (rowBound126 _rows)) rfl

theorem ban2528_n2559 (_rows : Prices q) : hit2528 q → ¬ hit2559 q → False :=
  fun h2528 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2559 h2559)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2528_n2591 (_rows : Prices q) : hit2528 q → ¬ hit2591 q → False :=
  fun h2528 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2591 h2591)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2528_n2593 (_rows : Prices q) : hit2528 q → ¬ hit2593 q → False :=
  fun h2528 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2593 h2593)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2528_n2822 (_rows : Prices q) : hit2528 q → ¬ hit2822 q → False :=
  fun h2528 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2822 h2822)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2528_n2824 (_rows : Prices q) : hit2528 q → ¬ hit2824 q → False :=
  fun h2528 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2824 h2824)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2528_n2895 (_rows : Prices q) : hit2528 q → ¬ hit2895 q → False :=
  fun h2528 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2895 h2895)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2528_n2896 (_rows : Prices q) : hit2528 q → ¬ hit2896 q → False :=
  fun h2528 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2896 h2896)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2528_n2950 (_rows : Prices q) : hit2528 q → ¬ hit2950 q → False :=
  fun h2528 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2950 h2950)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2528_n3071 (_rows : Prices q) : hit2528 q → ¬ hit3071 q → False :=
  fun h2528 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (down3071 h3071)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2527_n2526 (_rows : Prices q) : hit2527 q → ¬ hit2526 q → False :=
  fun h2527 h2526 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2526 h2526)) (rowBound131 _rows)) rfl

theorem ban2527_n2530 (_rows : Prices q) : hit2527 q → ¬ hit2530 q → False :=
  fun h2527 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2530 h2530)) (down2530 h2530)) (down2530 h2530)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2526_3166_3213 (_rows : Prices q) : hit2526 q → hit3166 q → hit3213 q → False :=
  fun h2526 h3166 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2526_3046_3074 (_rows : Prices q) : hit2526 q → hit3046 q → hit3074 q → False :=
  fun h2526 h3046 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2526_3040_3083 (_rows : Prices q) : hit2526 q → hit3040 q → hit3083 q → False :=
  fun h2526 h3040 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2526_3007_3141 (_rows : Prices q) : hit2526 q → hit3007 q → hit3141 q → False :=
  fun h2526 h3007 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2526_3004_3236 (_rows : Prices q) : hit2526 q → hit3004 q → hit3236 q → False :=
  fun h2526 h3004 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3004 h3004))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2526_2800_3237 (_rows : Prices q) : hit2526 q → hit2800 q → hit3237 q → False :=
  fun h2526 h2800 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2800 h2800))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) rfl

theorem ban2526_2790 (_rows : Prices q) : hit2526 q → hit2790 q → False :=
  fun h2526 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2790 h2790))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2526_2788 (_rows : Prices q) : hit2526 q → hit2788 q → False :=
  fun h2526 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2788 h2788))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2526_2779_3237 (_rows : Prices q) : hit2526 q → hit2779 q → hit3237 q → False :=
  fun h2526 h2779 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (Strict.weak (up2779 h2779))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2526_2724_3239 (_rows : Prices q) : hit2526 q → hit2724 q → hit3239 q → False :=
  fun h2526 h2724 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (Strict.weak (up2724 h2724))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2526_2721_2907 (_rows : Prices q) : hit2526 q → hit2721 q → hit2907 q → False :=
  fun h2526 h2721 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2907 h2907))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2526_2688_3237 (_rows : Prices q) : hit2526 q → hit2688 q → hit3237 q → False :=
  fun h2526 h2688 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (Strict.weak (up2688 h2688))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2526_2684_3237 (_rows : Prices q) : hit2526 q → hit2684 q → hit3237 q → False :=
  fun h2526 h2684 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (Strict.weak (up2684 h2684))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2526_2683 (_rows : Prices q) : hit2526 q → hit2683 q → False :=
  fun h2526 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2683 h2683))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2526_2622_2781 (_rows : Prices q) : hit2526 q → hit2622 q → hit2781 q → False :=
  fun h2526 h2622 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2622 h2622))) (Strict.weak (up2781 h2781))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2526_2610_3237 (_rows : Prices q) : hit2526 q → hit2610 q → hit3237 q → False :=
  fun h2526 h2610 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2610 h2610))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2526_2605_3237 (_rows : Prices q) : hit2526 q → hit2605 q → hit3237 q → False :=
  fun h2526 h2605 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2605 h2605))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2525_n2521 (_rows : Prices q) : hit2525 q → ¬ hit2521 q → False :=
  fun h2525 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2521 h2521)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2525_n2526 (_rows : Prices q) : hit2525 q → ¬ hit2526 q → False :=
  fun h2525 h2526 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2526 h2526)) (rowBound130 _rows)) rfl

theorem ban2525_n2530 (_rows : Prices q) : hit2525 q → ¬ hit2530 q → False :=
  fun h2525 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2530 h2530)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2525_n2547 (_rows : Prices q) : hit2525 q → ¬ hit2547 q → False :=
  fun h2525 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2547 h2547)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2525_n2554 (_rows : Prices q) : hit2525 q → ¬ hit2554 q → False :=
  fun h2525 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2554 h2554)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2525_n2555 (_rows : Prices q) : hit2525 q → ¬ hit2555 q → False :=
  fun h2525 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2555 h2555)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2525_n2821 (_rows : Prices q) : hit2525 q → ¬ hit2821 q → False :=
  fun h2525 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2821 h2821)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2525_n2828 (_rows : Prices q) : hit2525 q → ¬ hit2828 q → False :=
  fun h2525 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2828 h2828)) (down2828 h2828)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2525_n2850 (_rows : Prices q) : hit2525 q → ¬ hit2850 q → False :=
  fun h2525 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2850 h2850)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2525_n2888 (_rows : Prices q) : hit2525 q → ¬ hit2888 q → False :=
  fun h2525 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2888 h2888)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2525_n2950 (_rows : Prices q) : hit2525 q → ¬ hit2950 q → False :=
  fun h2525 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2950 h2950)) (down2950 h2950)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2525_n2993 (_rows : Prices q) : hit2525 q → ¬ hit2993 q → False :=
  fun h2525 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2993 h2993)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2525_n3187 (_rows : Prices q) : hit2525 q → ¬ hit3187 q → False :=
  fun h2525 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down3187 h3187)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2524_3193_3195 (_rows : Prices q) : hit2524 q → hit3193 q → hit3195 q → False :=
  fun h2524 h3193 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up3193 h3193))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2524_2870_3193 (_rows : Prices q) : hit2524 q → hit2870 q → hit3193 q → False :=
  fun h2524 h2870 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2870 h2870))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2524_n2530 (_rows : Prices q) : hit2524 q → ¬ hit2530 q → False :=
  fun h2524 h2530 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2530 h2530)) (rowBound137 _rows)) rfl

theorem ban2524_n2551 (_rows : Prices q) : hit2524 q → ¬ hit2551 q → False :=
  fun h2524 h2551 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2551 h2551)) (rowBound126 _rows)) rfl

theorem ban2524_n2552 (_rows : Prices q) : hit2524 q → ¬ hit2552 q → False :=
  fun h2524 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2552 h2552)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2524_n2824 (_rows : Prices q) : hit2524 q → ¬ hit2824 q → False :=
  fun h2524 h2824 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2824 h2824)) (rowBound124 _rows)) rfl

theorem ban2523_n2096 (_rows : Prices q) : hit2523 q → ¬ hit2096 q → False :=
  fun h2523 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2096 h2096)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2523_n2524 (_rows : Prices q) : hit2523 q → ¬ hit2524 q → False :=
  fun h2523 h2524 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2524 h2524)) (rowBound128 _rows)) rfl

theorem ban2523_n2530 (_rows : Prices q) : hit2523 q → ¬ hit2530 q → False :=
  fun h2523 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2530 h2530)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2523_n2547 (_rows : Prices q) : hit2523 q → ¬ hit2547 q → False :=
  fun h2523 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2547 h2547)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2523_n2550 (_rows : Prices q) : hit2523 q → ¬ hit2550 q → False :=
  fun h2523 h2550 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2550 h2550)) (rowBound126 _rows)) rfl

theorem ban2523_n2821 (_rows : Prices q) : hit2523 q → ¬ hit2821 q → False :=
  fun h2523 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2821 h2821)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2523_n2824 (_rows : Prices q) : hit2523 q → ¬ hit2824 q → False :=
  fun h2523 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2824 h2824)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2522_n2530 (_rows : Prices q) : hit2522 q → ¬ hit2530 q → False :=
  fun h2522 h2530 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2530 h2530)) (rowBound135 _rows)) rfl

theorem ban2522_n2548 (_rows : Prices q) : hit2522 q → ¬ hit2548 q → False :=
  fun h2522 h2548 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2548 h2548)) (rowBound126 _rows)) rfl

theorem ban2522_n2822 (_rows : Prices q) : hit2522 q → ¬ hit2822 q → False :=
  fun h2522 h2822 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2822 h2822)) (rowBound124 _rows)) rfl

theorem ban2521_n2530 (_rows : Prices q) : hit2521 q → ¬ hit2530 q → False :=
  fun h2521 h2530 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2530 h2530)) (rowBound133 _rows)) rfl

theorem ban2521_n2547 (_rows : Prices q) : hit2521 q → ¬ hit2547 q → False :=
  fun h2521 h2547 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2547 h2547)) (rowBound126 _rows)) rfl

theorem ban2521_n2821 (_rows : Prices q) : hit2521 q → ¬ hit2821 q → False :=
  fun h2521 h2821 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2821 h2821)) (rowBound124 _rows)) rfl

theorem ban2520_n2203 (_rows : Prices q) : hit2520 q → ¬ hit2203 q → False :=
  fun h2520 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2203 h2203)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2520_n2210 (_rows : Prices q) : hit2520 q → ¬ hit2210 q → False :=
  fun h2520 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2210 h2210)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2520_n2216 (_rows : Prices q) : hit2520 q → ¬ hit2216 q → False :=
  fun h2520 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2216 h2216)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2520_n2238 (_rows : Prices q) : hit2520 q → ¬ hit2238 q → False :=
  fun h2520 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2238 h2238)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2520_n2305 (_rows : Prices q) : hit2520 q → ¬ hit2305 q → False :=
  fun h2520 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2305 h2305)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2520_n2521 (_rows : Prices q) : hit2520 q → ¬ hit2521 q → False :=
  fun h2520 h2521 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2521 h2521)) (rowBound123 _rows)) rfl

theorem ban2520_n2522 (_rows : Prices q) : hit2520 q → ¬ hit2522 q → False :=
  fun h2520 h2522 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2522 h2522)) (rowBound128 _rows)) rfl

theorem ban2520_n2530 (_rows : Prices q) : hit2520 q → ¬ hit2530 q → False :=
  fun h2520 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2530 h2530)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban2520_n2546 (_rows : Prices q) : hit2520 q → ¬ hit2546 q → False :=
  fun h2520 h2546 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2546 h2546)) (rowBound126 _rows)) rfl

theorem ban2520_n2547 (_rows : Prices q) : hit2520 q → ¬ hit2547 q → False :=
  fun h2520 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2547 h2547)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2520_n2821 (_rows : Prices q) : hit2520 q → ¬ hit2821 q → False :=
  fun h2520 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2821 h2821)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2520_n2822 (_rows : Prices q) : hit2520 q → ¬ hit2822 q → False :=
  fun h2520 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2822 h2822)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2519_n2800 (_rows : Prices q) : hit2519 q → ¬ hit2800 q → False :=
  fun h2519 h2800 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (down2800 h2800)) (rowBound124 _rows)) rfl

theorem ban2517_n2608 (_rows : Prices q) : hit2517 q → ¬ hit2608 q → False :=
  fun h2517 h2608 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2608 h2608)) (rowBound125 _rows)) rfl

theorem ban2517_n2796 (_rows : Prices q) : hit2517 q → ¬ hit2796 q → False :=
  fun h2517 h2796 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2796 h2796)) (rowBound124 _rows)) rfl

theorem ban2517_n2917 (_rows : Prices q) : hit2517 q → ¬ hit2917 q → False :=
  fun h2517 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (down2917 h2917)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2515_n2606 (_rows : Prices q) : hit2515 q → ¬ hit2606 q → False :=
  fun h2515 h2606 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2606 h2606)) (rowBound125 _rows)) rfl

theorem ban2515_n2792 (_rows : Prices q) : hit2515 q → ¬ hit2792 q → False :=
  fun h2515 h2792 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2792 h2792)) (rowBound124 _rows)) rfl

theorem ban2515_n3103 (_rows : Prices q) : hit2515 q → ¬ hit3103 q → False :=
  fun h2515 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (down3103 h3103)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2514_n2605 (_rows : Prices q) : hit2514 q → ¬ hit2605 q → False :=
  fun h2514 h2605 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2605 h2605)) (rowBound125 _rows)) rfl

theorem ban2514_n2789 (_rows : Prices q) : hit2514 q → ¬ hit2789 q → False :=
  fun h2514 h2789 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2789 h2789)) (rowBound124 _rows)) rfl

theorem ban2514_n2791 (_rows : Prices q) : hit2514 q → ¬ hit2791 q → False :=
  fun h2514 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2791 h2791)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2513_n2511 (_rows : Prices q) : hit2513 q → ¬ hit2511 q → False :=
  fun h2513 h2511 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2511 h2511)) (rowBound123 _rows)) rfl

theorem ban2513_n2602 (_rows : Prices q) : hit2513 q → ¬ hit2602 q → False :=
  fun h2513 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2602 h2602)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2513_n2777 (_rows : Prices q) : hit2513 q → ¬ hit2777 q → False :=
  fun h2513 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2777 h2777)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2513_n2784 (_rows : Prices q) : hit2513 q → ¬ hit2784 q → False :=
  fun h2513 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2784 h2784)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2513_n2980 (_rows : Prices q) : hit2513 q → ¬ hit2980 q → False :=
  fun h2513 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (down2980 h2980)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2513_n3188 (_rows : Prices q) : hit2513 q → ¬ hit3188 q → False :=
  fun h2513 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (down3188 h3188)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2512_n2782 (_rows : Prices q) : hit2512 q → ¬ hit2782 q → False :=
  fun h2512 h2782 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2782 h2782)) (rowBound124 _rows)) rfl

theorem ban2511_2855_3194 (_rows : Prices q) : hit2511 q → hit2855 q → hit3194 q → False :=
  fun h2511 h2855 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2855 h2855))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2511_n2781 (_rows : Prices q) : hit2511 q → ¬ hit2781 q → False :=
  fun h2511 h2781 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2781 h2781)) (rowBound124 _rows)) rfl

theorem ban2510_n2597 (_rows : Prices q) : hit2510 q → ¬ hit2597 q → False :=
  fun h2510 h2597 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2597 h2597)) (rowBound125 _rows)) rfl

theorem ban2510_n2782 (_rows : Prices q) : hit2510 q → ¬ hit2782 q → False :=
  fun h2510 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2782 h2782)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2509_n2590 (_rows : Prices q) : hit2509 q → ¬ hit2590 q → False :=
  fun h2509 h2590 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2590 h2590)) (rowBound125 _rows)) rfl

theorem ban2509_n2776 (_rows : Prices q) : hit2509 q → ¬ hit2776 q → False :=
  fun h2509 h2776 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2776 h2776)) (rowBound124 _rows)) rfl

theorem ban2509_n2779 (_rows : Prices q) : hit2509 q → ¬ hit2779 q → False :=
  fun h2509 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2779 h2779)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2508_3234 (_rows : Prices q) : hit2508 q → hit3234 q → False :=
  fun h2508 h3234 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) rfl

theorem ban2507_n2506 (_rows : Prices q) : hit2507 q → ¬ hit2506 q → False :=
  fun h2507 h2506 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2506 h2506)) (rowBound131 _rows)) rfl

theorem ban2506_3234 (_rows : Prices q) : hit2506 q → hit3234 q → False :=
  fun h2506 h3234 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3234 h3234))) (rowBound148 _rows)) rfl

theorem ban2506_3095_3213 (_rows : Prices q) : hit2506 q → hit3095 q → hit3213 q → False :=
  fun h2506 h3095 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3095 h3095))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2506_3062 (_rows : Prices q) : hit2506 q → hit3062 q → False :=
  fun h2506 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3062 h3062))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2506_3052 (_rows : Prices q) : hit2506 q → hit3052 q → False :=
  fun h2506 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3052 h3052))) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2506_3046_3074 (_rows : Prices q) : hit2506 q → hit3046 q → hit3074 q → False :=
  fun h2506 h3046 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3046 h3046))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2506_3023_3223 (_rows : Prices q) : hit2506 q → hit3023 q → hit3223 q → False :=
  fun h2506 h3023 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3023 h3023))) (Strict.weak (up3223 h3223))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2506_3023_3195 (_rows : Prices q) : hit2506 q → hit3023 q → hit3195 q → False :=
  fun h2506 h3023 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3023 h3023))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2506_2945 (_rows : Prices q) : hit2506 q → hit2945 q → False :=
  fun h2506 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2945 h2945))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2506_2905 (_rows : Prices q) : hit2506 q → hit2905 q → False :=
  fun h2506 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2905 h2905))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2506_2902_3202 (_rows : Prices q) : hit2506 q → hit2902 q → hit3202 q → False :=
  fun h2506 h2902 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2902 h2902))) (Strict.weak (up3202 h3202))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2506_2791_2849 (_rows : Prices q) : hit2506 q → hit2791 q → hit2849 q → False :=
  fun h2506 h2791 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2791 h2791))) (Strict.weak (up2849 h2849))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2505_n2506 (_rows : Prices q) : hit2505 q → ¬ hit2506 q → False :=
  fun h2505 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2506 h2506)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2504_n2465 (_rows : Prices q) : hit2504 q → ¬ hit2465 q → False :=
  fun h2504 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2465 h2465)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2504_n2772 (_rows : Prices q) : hit2504 q → ¬ hit2772 q → False :=
  fun h2504 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2772 h2772)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2503_n2499 (_rows : Prices q) : hit2503 q → ¬ hit2499 q → False :=
  fun h2503 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2499 h2499)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2502_3234 (_rows : Prices q) : hit2502 q → hit3234 q → False :=
  fun h2502 h3234 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3234 h3234))) (rowBound137 _rows)) rfl

theorem ban2501_n2499 (_rows : Prices q) : hit2501 q → ¬ hit2499 q → False :=
  fun h2501 h2499 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2499 h2499)) (rowBound120 _rows)) rfl

theorem ban2500_3234 (_rows : Prices q) : hit2500 q → hit3234 q → False :=
  fun h2500 h3234 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3234 h3234))) (rowBound135 _rows)) rfl

theorem ban2499_3234 (_rows : Prices q) : hit2499 q → hit3234 q → False :=
  fun h2499 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2499_3040_3083 (_rows : Prices q) : hit2499 q → hit3040 q → hit3083 q → False :=
  fun h2499 h3040 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2499_3014_3177_3241 (_rows : Prices q) : hit2499 q → hit3014 q → hit3177 q → hit3241 q → False :=
  fun h2499 h3014 h3177 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3014 h3014))) (Strict.weak (up3177 h3177))) (Strict.weak (up3241 h3241))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2499_3014_3130 (_rows : Prices q) : hit2499 q → hit3014 q → hit3130 q → False :=
  fun h2499 h3014 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2498_3217 (_rows : Prices q) : hit2498 q → hit3217 q → False :=
  fun h2498 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3217 h3217))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2498_n2499 (_rows : Prices q) : hit2498 q → ¬ hit2499 q → False :=
  fun h2498 h2499 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2499 h2499)) (rowBound123 _rows)) rfl

theorem ban2497_2922_3126 (_rows : Prices q) : hit2497 q → hit2922 q → hit3126 q → False :=
  fun h2497 h2922 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2922 h2922))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2497_2893_3230 (_rows : Prices q) : hit2497 q → hit2893 q → hit3230 q → False :=
  fun h2497 h2893 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2497_2526_3237 (_rows : Prices q) : hit2497 q → hit2526 q → hit3237 q → False :=
  fun h2497 h2526 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2496_n3027 (_rows : Prices q) : hit2496 q → ¬ hit3027 q → False :=
  fun h2496 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down3027 h3027)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2495_n2720 (_rows : Prices q) : hit2495 q → ¬ hit2720 q → False :=
  fun h2495 h2720 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2720 h2720)) (rowBound124 _rows)) rfl

theorem ban2494_n2731 (_rows : Prices q) : hit2494 q → ¬ hit2731 q → False :=
  fun h2494 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2731 h2731)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2494_n2782 (_rows : Prices q) : hit2494 q → ¬ hit2782 q → False :=
  fun h2494 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2782 h2782)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2493_n2729 (_rows : Prices q) : hit2493 q → ¬ hit2729 q → False :=
  fun h2493 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2729 h2729)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2491_3040_3083 (_rows : Prices q) : hit2491 q → hit3040 q → hit3083 q → False :=
  fun h2491 h3040 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2491_n2478 (_rows : Prices q) : hit2491 q → ¬ hit2478 q → False :=
  fun h2491 h2478 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2478 h2478)) (rowBound129 _rows)) rfl

theorem ban2491_n2489 (_rows : Prices q) : hit2491 q → ¬ hit2489 q → False :=
  fun h2491 h2489 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2489 h2489)) (rowBound152 _rows)) rfl

theorem ban2491_n2508 (_rows : Prices q) : hit2491 q → ¬ hit2508 q → False :=
  fun h2491 h2508 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2508 h2508)) (rowBound127 _rows)) rfl

theorem ban2491_n2561 (_rows : Prices q) : hit2491 q → ¬ hit2561 q → False :=
  fun h2491 h2561 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2561 h2561)) (rowBound125 _rows)) rfl

theorem ban2490_n2469 (_rows : Prices q) : hit2490 q → ¬ hit2469 q → False :=
  fun h2490 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2469 h2469)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2490_n2485 (_rows : Prices q) : hit2490 q → ¬ hit2485 q → False :=
  fun h2490 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2485 h2485)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2490_n2488 (_rows : Prices q) : hit2490 q → ¬ hit2488 q → False :=
  fun h2490 h2488 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2488 h2488)) (rowBound131 _rows)) rfl

theorem ban2490_n2489 (_rows : Prices q) : hit2490 q → ¬ hit2489 q → False :=
  fun h2490 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2489 h2489)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2490_n2499 (_rows : Prices q) : hit2490 q → ¬ hit2499 q → False :=
  fun h2490 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2499 h2499)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2490_n2506 (_rows : Prices q) : hit2490 q → ¬ hit2506 q → False :=
  fun h2490 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2506 h2506)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2490_n2547 (_rows : Prices q) : hit2490 q → ¬ hit2547 q → False :=
  fun h2490 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2547 h2547)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2490_n2559 (_rows : Prices q) : hit2490 q → ¬ hit2559 q → False :=
  fun h2490 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2559 h2559)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2490_n2591 (_rows : Prices q) : hit2490 q → ¬ hit2591 q → False :=
  fun h2490 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2591 h2591)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2490_n2703 (_rows : Prices q) : hit2490 q → ¬ hit2703 q → False :=
  fun h2490 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2703 h2703)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2490_n2710 (_rows : Prices q) : hit2490 q → ¬ hit2710 q → False :=
  fun h2490 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2710 h2710)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2490_n2777 (_rows : Prices q) : hit2490 q → ¬ hit2777 q → False :=
  fun h2490 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2777 h2777)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2490_n3071 (_rows : Prices q) : hit2490 q → ¬ hit3071 q → False :=
  fun h2490 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down3071 h3071)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2489_3241 (_rows : Prices q) : hit2489 q → hit3241 q → False :=
  fun h2489 h3241 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3241 h3241))) (rowBound125 _rows)) rfl

theorem ban2489_3232 (_rows : Prices q) : hit2489 q → hit3232 q → False :=
  fun h2489 h3232 => Strict.close (Strict.combine (up2489 h2489) (Strict.weak (up3232 h3232))) rfl

theorem ban2489_3213_3259 (_rows : Prices q) : hit2489 q → hit3213 q → hit3259 q → False :=
  fun h2489 h3213 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3213 h3213))) (Strict.weak (up3259 h3259))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2489_3194_3213 (_rows : Prices q) : hit2489 q → hit3194 q → hit3213 q → False :=
  fun h2489 h3194 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3194 h3194))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2489_3192_3217_3239 (_rows : Prices q) : hit2489 q → hit3192 q → hit3217 q → hit3239 q → False :=
  fun h2489 h3192 h3217 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3192 h3192))) (Strict.weak (up3217 h3217))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2489_3162_3213 (_rows : Prices q) : hit2489 q → hit3162 q → hit3213 q → False :=
  fun h2489 h3162 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3162 h3162))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2489_3062_3211 (_rows : Prices q) : hit2489 q → hit3062 q → hit3211 q → False :=
  fun h2489 h3062 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3062 h3062))) (Strict.weak (up3211 h3211))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2489_3062_3194 (_rows : Prices q) : hit2489 q → hit3062 q → hit3194 q → False :=
  fun h2489 h3062 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3062 h3062))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2489_3046_3074 (_rows : Prices q) : hit2489 q → hit3046 q → hit3074 q → False :=
  fun h2489 h3046 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2489_3040_3211 (_rows : Prices q) : hit2489 q → hit3040 q → hit3211 q → False :=
  fun h2489 h3040 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3040 h3040))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2489_3007_3141 (_rows : Prices q) : hit2489 q → hit3007 q → hit3141 q → False :=
  fun h2489 h3007 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2489_2947_3210 (_rows : Prices q) : hit2489 q → hit2947 q → hit3210 q → False :=
  fun h2489 h2947 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2947 h2947))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2489_2946_3213 (_rows : Prices q) : hit2489 q → hit2946 q → hit3213 q → False :=
  fun h2489 h2946 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2946 h2946))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2489_2945_3211 (_rows : Prices q) : hit2489 q → hit2945 q → hit3211 q → False :=
  fun h2489 h2945 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2945 h2945))) (Strict.weak (up3211 h3211))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2489_2945_3194 (_rows : Prices q) : hit2489 q → hit2945 q → hit3194 q → False :=
  fun h2489 h2945 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2945 h2945))) (Strict.weak (up3194 h3194))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2489_2941_3213 (_rows : Prices q) : hit2489 q → hit2941 q → hit3213 q → False :=
  fun h2489 h2941 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2941 h2941))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2489_2941_3195 (_rows : Prices q) : hit2489 q → hit2941 q → hit3195 q → False :=
  fun h2489 h2941 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2941 h2941))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2489_2931_3195 (_rows : Prices q) : hit2489 q → hit2931 q → hit3195 q → False :=
  fun h2489 h2931 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2931 h2931))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2489_2926_3229 (_rows : Prices q) : hit2489 q → hit2926 q → hit3229 q → False :=
  fun h2489 h2926 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2926 h2926))) (Strict.weak (up3229 h3229))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2489_2926_3211 (_rows : Prices q) : hit2489 q → hit2926 q → hit3211 q → False :=
  fun h2489 h2926 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2926 h2926))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2489_2925_3230 (_rows : Prices q) : hit2489 q → hit2925 q → hit3230 q → False :=
  fun h2489 h2925 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2925 h2925))) (Strict.weak (up3230 h3230))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2489_2912_3237 (_rows : Prices q) : hit2489 q → hit2912 q → hit3237 q → False :=
  fun h2489 h2912 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2912 h2912))) (Strict.weak (up3237 h3237))) (rowBound131 _rows)) rfl

theorem ban2489_2912_3236 (_rows : Prices q) : hit2489 q → hit2912 q → hit3236 q → False :=
  fun h2489 h2912 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2912 h2912))) (Strict.weak (up3236 h3236))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2489_2910_3002_3237 (_rows : Prices q) : hit2489 q → hit2910 q → hit3002 q → hit3237 q → False :=
  fun h2489 h2910 h3002 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2910 h2910))) (Strict.weak (up3002 h3002))) (Strict.weak (up3237 h3237))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2489_2887_3239 (_rows : Prices q) : hit2489 q → hit2887 q → hit3239 q → False :=
  fun h2489 h2887 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2887 h2887))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2489_2887_3032_3237 (_rows : Prices q) : hit2489 q → hit2887 q → hit3032 q → hit3237 q → False :=
  fun h2489 h2887 h3032 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2887 h2887))) (Strict.weak (up3032 h3032))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2489_2870_3230 (_rows : Prices q) : hit2489 q → hit2870 q → hit3230 q → False :=
  fun h2489 h2870 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2870 h2870))) (Strict.weak (up3230 h3230))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2489_2586_2907 (_rows : Prices q) : hit2489 q → hit2586 q → hit2907 q → False :=
  fun h2489 h2586 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2586 h2586))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2489_2526_2919_3237 (_rows : Prices q) : hit2489 q → hit2526 q → hit2919 q → hit3237 q → False :=
  fun h2489 h2526 h2919 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2526 h2526))) (Strict.weak (up2919 h2919))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) rfl

theorem ban2488_n2476 (_rows : Prices q) : hit2488 q → ¬ hit2476 q → False :=
  fun h2488 h2476 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2476 h2476)) (rowBound129 _rows)) rfl

theorem ban2488_n2485 (_rows : Prices q) : hit2488 q → ¬ hit2485 q → False :=
  fun h2488 h2485 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2485 h2485)) (rowBound126 _rows)) rfl

theorem ban2488_n2489 (_rows : Prices q) : hit2488 q → ¬ hit2489 q → False :=
  fun h2488 h2489 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2489 h2489)) (rowBound148 _rows)) rfl

theorem ban2488_n2506 (_rows : Prices q) : hit2488 q → ¬ hit2506 q → False :=
  fun h2488 h2506 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2506 h2506)) (rowBound127 _rows)) rfl

theorem ban2488_n2549 (_rows : Prices q) : hit2488 q → ¬ hit2549 q → False :=
  fun h2488 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2549 h2549)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2488_n2552 (_rows : Prices q) : hit2488 q → ¬ hit2552 q → False :=
  fun h2488 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2552 h2552)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2488_n2559 (_rows : Prices q) : hit2488 q → ¬ hit2559 q → False :=
  fun h2488 h2559 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2559 h2559)) (rowBound125 _rows)) rfl

theorem ban2488_n2710 (_rows : Prices q) : hit2488 q → ¬ hit2710 q → False :=
  fun h2488 h2710 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2710 h2710)) (rowBound124 _rows)) rfl

theorem ban2487_n2096 (_rows : Prices q) : hit2487 q → ¬ hit2096 q → False :=
  fun h2487 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2096 h2096)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2487_n2238 (_rows : Prices q) : hit2487 q → ¬ hit2238 q → False :=
  fun h2487 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2238 h2238)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2487_n2305 (_rows : Prices q) : hit2487 q → ¬ hit2305 q → False :=
  fun h2487 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2305 h2305)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2487_n2454 (_rows : Prices q) : hit2487 q → ¬ hit2454 q → False :=
  fun h2487 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2454 h2454)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban2487_n2465 (_rows : Prices q) : hit2487 q → ¬ hit2465 q → False :=
  fun h2487 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2465 h2465)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban2487_n2469 (_rows : Prices q) : hit2487 q → ¬ hit2469 q → False :=
  fun h2487 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (down2469 h2469)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2487_n2476 (_rows : Prices q) : hit2487 q → ¬ hit2476 q → False :=
  fun h2487 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2476 h2476)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2487_n2488 (_rows : Prices q) : hit2487 q → ¬ hit2488 q → False :=
  fun h2487 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2488 h2488)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2487_n2489 (_rows : Prices q) : hit2487 q → ¬ hit2489 q → False :=
  fun h2487 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (down2489 h2489)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2487_n2502 (_rows : Prices q) : hit2487 q → ¬ hit2502 q → False :=
  fun h2487 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2502 h2502)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2487_n2506 (_rows : Prices q) : hit2487 q → ¬ hit2506 q → False :=
  fun h2487 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2506 h2506)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2487_n2530 (_rows : Prices q) : hit2487 q → ¬ hit2530 q → False :=
  fun h2487 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2530 h2530)) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban2487_n2551 (_rows : Prices q) : hit2487 q → ¬ hit2551 q → False :=
  fun h2487 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2551 h2551)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2487_n2557 (_rows : Prices q) : hit2487 q → ¬ hit2557 q → False :=
  fun h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2557 h2557)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2487_n2704 (_rows : Prices q) : hit2487 q → ¬ hit2704 q → False :=
  fun h2487 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2704 h2704)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2487_n2706 (_rows : Prices q) : hit2487 q → ¬ hit2706 q → False :=
  fun h2487 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2706 h2706)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2487_n2710 (_rows : Prices q) : hit2487 q → ¬ hit2710 q → False :=
  fun h2487 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2710 h2710)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2487_n2777 (_rows : Prices q) : hit2487 q → ¬ hit2777 q → False :=
  fun h2487 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2777 h2777)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2487_n3071 (_rows : Prices q) : hit2487 q → ¬ hit3071 q → False :=
  fun h2487 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (down3071 h3071)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2486_n2485 (_rows : Prices q) : hit2486 q → ¬ hit2485 q → False :=
  fun h2486 h2485 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2485 h2485)) (rowBound131 _rows)) rfl

theorem ban2486_n2489 (_rows : Prices q) : hit2486 q → ¬ hit2489 q → False :=
  fun h2486 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (down2489 h2489)) (down2489 h2489)) (down2489 h2489)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2485_2947 (_rows : Prices q) : hit2485 q → hit2947 q → False :=
  fun h2485 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2947 h2947))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2485_2945 (_rows : Prices q) : hit2485 q → hit2945 q → False :=
  fun h2485 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2945 h2945))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2485_2941 (_rows : Prices q) : hit2485 q → hit2941 q → False :=
  fun h2485 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2941 h2941))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2485_2910 (_rows : Prices q) : hit2485 q → hit2910 q → False :=
  fun h2485 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2910 h2910))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2485_2610_3232 (_rows : Prices q) : hit2485 q → hit2610 q → hit3232 q → False :=
  fun h2485 h2610 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2610 h2610))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2484_n2469 (_rows : Prices q) : hit2484 q → ¬ hit2469 q → False :=
  fun h2484 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2469 h2469)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2484_n2485 (_rows : Prices q) : hit2484 q → ¬ hit2485 q → False :=
  fun h2484 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2485 h2485)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban2484_n2489 (_rows : Prices q) : hit2484 q → ¬ hit2489 q → False :=
  fun h2484 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2489 h2489)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2484_n2499 (_rows : Prices q) : hit2484 q → ¬ hit2499 q → False :=
  fun h2484 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2499 h2499)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2484_n2557 (_rows : Prices q) : hit2484 q → ¬ hit2557 q → False :=
  fun h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2557 h2557)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2484_n2710 (_rows : Prices q) : hit2484 q → ¬ hit2710 q → False :=
  fun h2484 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2710 h2710)) (down2710 h2710)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2484_n2735 (_rows : Prices q) : hit2484 q → ¬ hit2735 q → False :=
  fun h2484 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2735 h2735)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2484_n2770 (_rows : Prices q) : hit2484 q → ¬ hit2770 q → False :=
  fun h2484 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2770 h2770)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2484_n3188 (_rows : Prices q) : hit2484 q → ¬ hit3188 q → False :=
  fun h2484 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3188 h3188)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2483_2941_3213 (_rows : Prices q) : hit2483 q → hit2941 q → hit3213 q → False :=
  fun h2483 h2941 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2941 h2941))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2483_n2472 (_rows : Prices q) : hit2483 q → ¬ hit2472 q → False :=
  fun h2483 h2472 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2472 h2472)) (rowBound129 _rows)) rfl

theorem ban2483_n2489 (_rows : Prices q) : hit2483 q → ¬ hit2489 q → False :=
  fun h2483 h2489 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2489 h2489)) (rowBound137 _rows)) rfl

theorem ban2483_n2502 (_rows : Prices q) : hit2483 q → ¬ hit2502 q → False :=
  fun h2483 h2502 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2502 h2502)) (rowBound127 _rows)) rfl

theorem ban2483_n2551 (_rows : Prices q) : hit2483 q → ¬ hit2551 q → False :=
  fun h2483 h2551 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2551 h2551)) (rowBound125 _rows)) rfl

theorem ban2483_n2552 (_rows : Prices q) : hit2483 q → ¬ hit2552 q → False :=
  fun h2483 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2552 h2552)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2483_n2706 (_rows : Prices q) : hit2483 q → ¬ hit2706 q → False :=
  fun h2483 h2706 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2706 h2706)) (rowBound124 _rows)) rfl

theorem ban2482_n2096 (_rows : Prices q) : hit2482 q → ¬ hit2096 q → False :=
  fun h2482 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2096 h2096)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2482_n2469 (_rows : Prices q) : hit2482 q → ¬ hit2469 q → False :=
  fun h2482 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2469 h2469)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2482_n2480 (_rows : Prices q) : hit2482 q → ¬ hit2480 q → False :=
  fun h2482 h2480 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2480 h2480)) (rowBound120 _rows)) rfl

theorem ban2482_n2483 (_rows : Prices q) : hit2482 q → ¬ hit2483 q → False :=
  fun h2482 h2483 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2483 h2483)) (rowBound128 _rows)) rfl

theorem ban2482_n2489 (_rows : Prices q) : hit2482 q → ¬ hit2489 q → False :=
  fun h2482 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2489 h2489)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2482_n2499 (_rows : Prices q) : hit2482 q → ¬ hit2499 q → False :=
  fun h2482 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2499 h2499)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2482_n2502 (_rows : Prices q) : hit2482 q → ¬ hit2502 q → False :=
  fun h2482 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2502 h2502)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2482_n2550 (_rows : Prices q) : hit2482 q → ¬ hit2550 q → False :=
  fun h2482 h2550 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2550 h2550)) (rowBound125 _rows)) rfl

theorem ban2482_n2551 (_rows : Prices q) : hit2482 q → ¬ hit2551 q → False :=
  fun h2482 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2551 h2551)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2482_n2703 (_rows : Prices q) : hit2482 q → ¬ hit2703 q → False :=
  fun h2482 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2703 h2703)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2482_n2706 (_rows : Prices q) : hit2482 q → ¬ hit2706 q → False :=
  fun h2482 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2706 h2706)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2481_n2489 (_rows : Prices q) : hit2481 q → ¬ hit2489 q → False :=
  fun h2481 h2489 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2489 h2489)) (rowBound135 _rows)) rfl

theorem ban2481_n2500 (_rows : Prices q) : hit2481 q → ¬ hit2500 q → False :=
  fun h2481 h2500 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2500 h2500)) (rowBound127 _rows)) rfl

theorem ban2481_n2548 (_rows : Prices q) : hit2481 q → ¬ hit2548 q → False :=
  fun h2481 h2548 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2548 h2548)) (rowBound125 _rows)) rfl

theorem ban2481_n2704 (_rows : Prices q) : hit2481 q → ¬ hit2704 q → False :=
  fun h2481 h2704 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2704 h2704)) (rowBound124 _rows)) rfl

theorem ban2480_3195_3211 (_rows : Prices q) : hit2480 q → hit3195 q → hit3211 q → False :=
  fun h2480 h3195 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3195 h3195))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2480_n2469 (_rows : Prices q) : hit2480 q → ¬ hit2469 q → False :=
  fun h2480 h2469 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2469 h2469)) (rowBound129 _rows)) rfl

theorem ban2480_n2489 (_rows : Prices q) : hit2480 q → ¬ hit2489 q → False :=
  fun h2480 h2489 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2489 h2489)) (rowBound133 _rows)) rfl

theorem ban2480_n2499 (_rows : Prices q) : hit2480 q → ¬ hit2499 q → False :=
  fun h2480 h2499 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2499 h2499)) (rowBound127 _rows)) rfl

theorem ban2480_n2547 (_rows : Prices q) : hit2480 q → ¬ hit2547 q → False :=
  fun h2480 h2547 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2547 h2547)) (rowBound125 _rows)) rfl

theorem ban2480_n2703 (_rows : Prices q) : hit2480 q → ¬ hit2703 q → False :=
  fun h2480 h2703 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2703 h2703)) (rowBound124 _rows)) rfl

theorem ban2479_n2238 (_rows : Prices q) : hit2479 q → ¬ hit2238 q → False :=
  fun h2479 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2238 h2238)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2479_n2305 (_rows : Prices q) : hit2479 q → ¬ hit2305 q → False :=
  fun h2479 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2305 h2305)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2479_n2468 (_rows : Prices q) : hit2479 q → ¬ hit2468 q → False :=
  fun h2479 h2468 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2468 h2468)) (rowBound129 _rows)) rfl

theorem ban2479_n2469 (_rows : Prices q) : hit2479 q → ¬ hit2469 q → False :=
  fun h2479 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2469 h2469)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2479_n2480 (_rows : Prices q) : hit2479 q → ¬ hit2480 q → False :=
  fun h2479 h2480 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2480 h2480)) (rowBound123 _rows)) rfl

theorem ban2479_n2481 (_rows : Prices q) : hit2479 q → ¬ hit2481 q → False :=
  fun h2479 h2481 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2481 h2481)) (rowBound128 _rows)) rfl

theorem ban2479_n2489 (_rows : Prices q) : hit2479 q → ¬ hit2489 q → False :=
  fun h2479 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2489 h2489)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2479_n2498 (_rows : Prices q) : hit2479 q → ¬ hit2498 q → False :=
  fun h2479 h2498 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2498 h2498)) (rowBound127 _rows)) rfl

theorem ban2479_n2499 (_rows : Prices q) : hit2479 q → ¬ hit2499 q → False :=
  fun h2479 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2499 h2499)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2479_n2546 (_rows : Prices q) : hit2479 q → ¬ hit2546 q → False :=
  fun h2479 h2546 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2546 h2546)) (rowBound125 _rows)) rfl

theorem ban2479_n2702 (_rows : Prices q) : hit2479 q → ¬ hit2702 q → False :=
  fun h2479 h2702 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2702 h2702)) (rowBound124 _rows)) rfl

theorem ban2479_n2704 (_rows : Prices q) : hit2479 q → ¬ hit2704 q → False :=
  fun h2479 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2704 h2704)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2478_3231 (_rows : Prices q) : hit2478 q → hit3231 q → False :=
  fun h2478 h3231 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3231 h3231))) (rowBound152 _rows)) rfl

theorem ban2478_3162_3213 (_rows : Prices q) : hit2478 q → hit3162 q → hit3213 q → False :=
  fun h2478 h3162 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3162 h3162))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2478_3162_3195 (_rows : Prices q) : hit2478 q → hit3162 q → hit3195 q → False :=
  fun h2478 h3162 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3162 h3162))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2477_n2476 (_rows : Prices q) : hit2477 q → ¬ hit2476 q → False :=
  fun h2477 h2476 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2476 h2476)) (rowBound131 _rows)) rfl

theorem ban2476_3231 (_rows : Prices q) : hit2476 q → hit3231 q → False :=
  fun h2476 h3231 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3231 h3231))) (rowBound148 _rows)) rfl

theorem ban2476_2914_3210 (_rows : Prices q) : hit2476 q → hit2914 q → hit3210 q → False :=
  fun h2476 h2914 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2914 h2914))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2476_2536 (_rows : Prices q) : hit2476 q → hit2536 q → False :=
  fun h2476 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2536 h2536))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2475_n2454 (_rows : Prices q) : hit2475 q → ¬ hit2454 q → False :=
  fun h2475 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2454 h2454)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2475_n2738 (_rows : Prices q) : hit2475 q → ¬ hit2738 q → False :=
  fun h2475 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2738 h2738)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2474_n2454 (_rows : Prices q) : hit2474 q → ¬ hit2454 q → False :=
  fun h2474 h2454 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2454 h2454)) (rowBound144 _rows)) rfl

theorem ban2474_n2470 (_rows : Prices q) : hit2474 q → ¬ hit2470 q → False :=
  fun h2474 h2470 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2470 h2470)) (rowBound120 _rows)) rfl

theorem ban2473_n2469 (_rows : Prices q) : hit2473 q → ¬ hit2469 q → False :=
  fun h2473 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2469 h2469)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2473_n2735 (_rows : Prices q) : hit2473 q → ¬ hit2735 q → False :=
  fun h2473 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2735 h2735)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2472_3231 (_rows : Prices q) : hit2472 q → hit3231 q → False :=
  fun h2472 h3231 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3231 h3231))) (rowBound137 _rows)) rfl

theorem ban2472_3162_3213 (_rows : Prices q) : hit2472 q → hit3162 q → hit3213 q → False :=
  fun h2472 h3162 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3162 h3162))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2472_3132_3195 (_rows : Prices q) : hit2472 q → hit3132 q → hit3195 q → False :=
  fun h2472 h3132 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3132 h3132))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2471_n2469 (_rows : Prices q) : hit2471 q → ¬ hit2469 q → False :=
  fun h2471 h2469 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2469 h2469)) (rowBound120 _rows)) rfl

theorem ban2471_n2472 (_rows : Prices q) : hit2471 q → ¬ hit2472 q → False :=
  fun h2471 h2472 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2472 h2472)) (rowBound128 _rows)) rfl

theorem ban2470_3231 (_rows : Prices q) : hit2470 q → hit3231 q → False :=
  fun h2470 h3231 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3231 h3231))) (rowBound135 _rows)) rfl

theorem ban2469_3231 (_rows : Prices q) : hit2469 q → hit3231 q → False :=
  fun h2469 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2469_3130_3213 (_rows : Prices q) : hit2469 q → hit3130 q → hit3213 q → False :=
  fun h2469 h3130 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3130 h3130))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2468_3215 (_rows : Prices q) : hit2468 q → hit3215 q → False :=
  fun h2468 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3215 h3215))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2468_n2469 (_rows : Prices q) : hit2468 q → ¬ hit2469 q → False :=
  fun h2468 h2469 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2469 h2469)) (rowBound123 _rows)) rfl

theorem ban2468_n2470 (_rows : Prices q) : hit2468 q → ¬ hit2470 q → False :=
  fun h2468 h2470 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2470 h2470)) (rowBound128 _rows)) rfl

theorem ban2467_3230 (_rows : Prices q) : hit2467 q → hit3230 q → False :=
  fun h2467 h3230 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) rfl

theorem ban2467_n2465 (_rows : Prices q) : hit2467 q → ¬ hit2465 q → False :=
  fun h2467 h2465 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2465 h2465)) (rowBound152 _rows)) rfl

theorem ban2466_n2461 (_rows : Prices q) : hit2466 q → ¬ hit2461 q → False :=
  fun h2466 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2461 h2461)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2466_n2465 (_rows : Prices q) : hit2466 q → ¬ hit2465 q → False :=
  fun h2466 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (down2465 h2465)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2466_n2592 (_rows : Prices q) : hit2466 q → ¬ hit2592 q → False :=
  fun h2466 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2592 h2592)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2465_3239 (_rows : Prices q) : hit2465 q → hit3239 q → False :=
  fun h2465 h3239 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3239 h3239))) (rowBound125 _rows)) rfl

theorem ban2465_3230 (_rows : Prices q) : hit2465 q → hit3230 q → False :=
  fun h2465 h3230 => Strict.close (Strict.combine (up2465 h2465) (Strict.weak (up3230 h3230))) rfl

theorem ban2465_3064_3211 (_rows : Prices q) : hit2465 q → hit3064 q → hit3211 q → False :=
  fun h2465 h3064 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3064 h3064))) (Strict.weak (up3211 h3211))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2465_3064_3194 (_rows : Prices q) : hit2465 q → hit3064 q → hit3194 q → False :=
  fun h2465 h3064 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3064 h3064))) (Strict.weak (up3194 h3194))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2465_3064_3183_3232 (_rows : Prices q) : hit2465 q → hit3064 q → hit3183 q → hit3232 q → False :=
  fun h2465 h3064 h3183 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3064 h3064))) (Strict.weak (up3183 h3183))) (Strict.weak (up3232 h3232))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2465_3062_3229 (_rows : Prices q) : hit2465 q → hit3062 q → hit3229 q → False :=
  fun h2465 h3062 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3062 h3062))) (Strict.weak (up3229 h3229))) (rowBound142 _rows)) rfl

theorem ban2465_3062_3211 (_rows : Prices q) : hit2465 q → hit3062 q → hit3211 q → False :=
  fun h2465 h3062 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3062 h3062))) (Strict.weak (up3211 h3211))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2465_3062_3210 (_rows : Prices q) : hit2465 q → hit3062 q → hit3210 q → False :=
  fun h2465 h3062 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3062 h3062))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2465_3062_3194 (_rows : Prices q) : hit2465 q → hit3062 q → hit3194 q → False :=
  fun h2465 h3062 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3062 h3062))) (Strict.weak (up3194 h3194))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2465_3052 (_rows : Prices q) : hit2465 q → hit3052 q → False :=
  fun h2465 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3052 h3052))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2465_3040_3211 (_rows : Prices q) : hit2465 q → hit3040 q → hit3211 q → False :=
  fun h2465 h3040 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3040 h3040))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2465_3023_3237 (_rows : Prices q) : hit2465 q → hit3023 q → hit3237 q → False :=
  fun h2465 h3023 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3023 h3023))) (Strict.weak (up3237 h3237))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2465_3014_3130_3201 (_rows : Prices q) : hit2465 q → hit3014 q → hit3130 q → hit3201 q → False :=
  fun h2465 h3014 h3130 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3130 h3130))) (Strict.weak (up3201 h3201))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2465_2992_3099_3213 (_rows : Prices q) : hit2465 q → hit2992 q → hit3099 q → hit3213 q → False :=
  fun h2465 h2992 h3099 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2992 h2992))) (Strict.weak (up3099 h3099))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2465_2947_3039 (_rows : Prices q) : hit2465 q → hit2947 q → hit3039 q → False :=
  fun h2465 h2947 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2947 h2947))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2465_2941_3046 (_rows : Prices q) : hit2465 q → hit2941 q → hit3046 q → False :=
  fun h2465 h2941 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2941 h2941))) (Strict.weak (up3046 h3046))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2465_2931_3040 (_rows : Prices q) : hit2465 q → hit2931 q → hit3040 q → False :=
  fun h2465 h2931 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2931 h2931))) (Strict.weak (up3040 h3040))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2465_2800_3062_3112 (_rows : Prices q) : hit2465 q → hit2800 q → hit3062 q → hit3112 q → False :=
  fun h2465 h2800 h3062 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2800 h2800))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3112 h3112))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2465_2737_3229 (_rows : Prices q) : hit2465 q → hit2737 q → hit3229 q → False :=
  fun h2465 h2737 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2737 h2737))) (Strict.weak (up3229 h3229))) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban2465_2675_3062 (_rows : Prices q) : hit2465 q → hit2675 q → hit3062 q → False :=
  fun h2465 h2675 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2675 h2675))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2465_2584_3019 (_rows : Prices q) : hit2465 q → hit2584 q → hit3019 q → False :=
  fun h2465 h2584 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2584 h2584))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2465_2526_3032_3237 (_rows : Prices q) : hit2465 q → hit2526 q → hit3032 q → hit3237 q → False :=
  fun h2465 h2526 h3032 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2526 h2526))) (Strict.weak (up3032 h3032))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) rfl

theorem ban2464_3238 (_rows : Prices q) : hit2464 q → hit3238 q → False :=
  fun h2464 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up3238 h3238))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2464_3014_3229 (_rows : Prices q) : hit2464 q → hit3014 q → hit3229 q → False :=
  fun h2464 h3014 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up3014 h3014))) (Strict.weak (up3229 h3229))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2464_n2461 (_rows : Prices q) : hit2464 q → ¬ hit2461 q → False :=
  fun h2464 h2461 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2461 h2461)) (rowBound127 _rows)) rfl

theorem ban2464_n2465 (_rows : Prices q) : hit2464 q → ¬ hit2465 q → False :=
  fun h2464 h2465 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2465 h2465)) (rowBound148 _rows)) rfl

theorem ban2464_n2506 (_rows : Prices q) : hit2464 q → ¬ hit2506 q → False :=
  fun h2464 h2506 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2506 h2506)) (rowBound126 _rows)) rfl

theorem ban2463_n2203 (_rows : Prices q) : hit2463 q → ¬ hit2203 q → False :=
  fun h2463 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2203 h2203)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2463_n2216 (_rows : Prices q) : hit2463 q → ¬ hit2216 q → False :=
  fun h2463 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2216 h2216)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2463_n2238 (_rows : Prices q) : hit2463 q → ¬ hit2238 q → False :=
  fun h2463 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2238 h2238)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2463_n2457 (_rows : Prices q) : hit2463 q → ¬ hit2457 q → False :=
  fun h2463 h2457 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2457 h2457)) (rowBound120 _rows)) rfl

theorem ban2463_n2459 (_rows : Prices q) : hit2463 q → ¬ hit2459 q → False :=
  fun h2463 h2459 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2459 h2459)) (rowBound123 _rows)) rfl

theorem ban2463_n2461 (_rows : Prices q) : hit2463 q → ¬ hit2461 q → False :=
  fun h2463 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2461 h2461)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2463_n2464 (_rows : Prices q) : hit2463 q → ¬ hit2464 q → False :=
  fun h2463 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2464 h2464)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2463_n2465 (_rows : Prices q) : hit2463 q → ¬ hit2465 q → False :=
  fun h2463 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (down2465 h2465)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2463_n2502 (_rows : Prices q) : hit2463 q → ¬ hit2502 q → False :=
  fun h2463 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2502 h2502)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2463_n2506 (_rows : Prices q) : hit2463 q → ¬ hit2506 q → False :=
  fun h2463 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2506 h2506)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2463_n2592 (_rows : Prices q) : hit2463 q → ¬ hit2592 q → False :=
  fun h2463 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2592 h2592)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2462_n2461 (_rows : Prices q) : hit2462 q → ¬ hit2461 q → False :=
  fun h2462 h2461 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2461 h2461)) (rowBound131 _rows)) rfl

theorem ban2461_3070_3190_3230 (_rows : Prices q) : hit2461 q → hit3070 q → hit3190 q → hit3230 q → False :=
  fun h2461 h3070 h3190 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3070 h3070))) (Strict.weak (up3190 h3190))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2461_3064 (_rows : Prices q) : hit2461 q → hit3064 q → False :=
  fun h2461 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3064 h3064))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2461_3062 (_rows : Prices q) : hit2461 q → hit3062 q → False :=
  fun h2461 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3062 h3062))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2461_3046_3075_3204 (_rows : Prices q) : hit2461 q → hit3046 q → hit3075 q → hit3204 q → False :=
  fun h2461 h3046 h3075 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3204 h3204))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2461_3046_3074 (_rows : Prices q) : hit2461 q → hit3046 q → hit3074 q → False :=
  fun h2461 h3046 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2461_3040_3106_3230 (_rows : Prices q) : hit2461 q → hit3040 q → hit3106 q → hit3230 q → False :=
  fun h2461 h3040 h3106 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3040 h3040))) (Strict.weak (up3106 h3106))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2461_3040_3099 (_rows : Prices q) : hit2461 q → hit3040 q → hit3099 q → False :=
  fun h2461 h3040 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3099 h3099))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2461_3026_3195 (_rows : Prices q) : hit2461 q → hit3026 q → hit3195 q → False :=
  fun h2461 h3026 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3026 h3026))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2461_3023_3213 (_rows : Prices q) : hit2461 q → hit3023 q → hit3213 q → False :=
  fun h2461 h3023 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3023 h3023))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2461_3022 (_rows : Prices q) : hit2461 q → hit3022 q → False :=
  fun h2461 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3022 h3022))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2461_3019 (_rows : Prices q) : hit2461 q → hit3019 q → False :=
  fun h2461 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3019 h3019))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2461_2895_3230 (_rows : Prices q) : hit2461 q → hit2895 q → hit3230 q → False :=
  fun h2461 h2895 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2895 h2895))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2461_2784_3046 (_rows : Prices q) : hit2461 q → hit2784 q → hit3046 q → False :=
  fun h2461 h2784 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2784 h2784))) (Strict.weak (up3046 h3046))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2461_2724_3230 (_rows : Prices q) : hit2461 q → hit2724 q → hit3230 q → False :=
  fun h2461 h2724 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2724 h2724))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2461_2622_3071_3230 (_rows : Prices q) : hit2461 q → hit2622 q → hit3071 q → hit3230 q → False :=
  fun h2461 h2622 h3071 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2622 h2622))) (Strict.weak (up3071 h3071))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2461_2610_3230 (_rows : Prices q) : hit2461 q → hit2610 q → hit3230 q → False :=
  fun h2461 h2610 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2610 h2610))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2461_2603_3230 (_rows : Prices q) : hit2461 q → hit2603 q → hit3230 q → False :=
  fun h2461 h2603 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2603 h2603))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2461_2592_3239 (_rows : Prices q) : hit2461 q → hit2592 q → hit3239 q → False :=
  fun h2461 h2592 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2592 h2592))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2460_n2461 (_rows : Prices q) : hit2460 q → ¬ hit2461 q → False :=
  fun h2460 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2461 h2461)) (down2461 h2461)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2460_n2465 (_rows : Prices q) : hit2460 q → ¬ hit2465 q → False :=
  fun h2460 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2465 h2465)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2460_n2676 (_rows : Prices q) : hit2460 q → ¬ hit2676 q → False :=
  fun h2460 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2676 h2676)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2460_n2772 (_rows : Prices q) : hit2460 q → ¬ hit2772 q → False :=
  fun h2460 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2772 h2772)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2459_n2465 (_rows : Prices q) : hit2459 q → ¬ hit2465 q → False :=
  fun h2459 h2465 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2465 h2465)) (rowBound137 _rows)) rfl

theorem ban2459_n2502 (_rows : Prices q) : hit2459 q → ¬ hit2502 q → False :=
  fun h2459 h2502 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2502 h2502)) (rowBound126 _rows)) rfl

theorem ban2458_n2456 (_rows : Prices q) : hit2458 q → ¬ hit2456 q → False :=
  fun h2458 h2456 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2456 h2456)) (rowBound120 _rows)) rfl

theorem ban2458_n2459 (_rows : Prices q) : hit2458 q → ¬ hit2459 q → False :=
  fun h2458 h2459 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2459 h2459)) (rowBound128 _rows)) rfl

theorem ban2458_n2465 (_rows : Prices q) : hit2458 q → ¬ hit2465 q → False :=
  fun h2458 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2465 h2465)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2458_n2502 (_rows : Prices q) : hit2458 q → ¬ hit2502 q → False :=
  fun h2458 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2502 h2502)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2457_n2465 (_rows : Prices q) : hit2457 q → ¬ hit2465 q → False :=
  fun h2457 h2465 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2465 h2465)) (rowBound135 _rows)) rfl

theorem ban2457_n2500 (_rows : Prices q) : hit2457 q → ¬ hit2500 q → False :=
  fun h2457 h2500 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2500 h2500)) (rowBound126 _rows)) rfl

theorem ban2456_2870_3007_3210 (_rows : Prices q) : hit2456 q → hit2870 q → hit3007 q → hit3210 q → False :=
  fun h2456 h2870 h3007 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2456_n2465 (_rows : Prices q) : hit2456 q → ¬ hit2465 q → False :=
  fun h2456 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2465 h2465)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2456_n2499 (_rows : Prices q) : hit2456 q → ¬ hit2499 q → False :=
  fun h2456 h2499 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2499 h2499)) (rowBound126 _rows)) rfl

theorem ban2455_n2203 (_rows : Prices q) : hit2455 q → ¬ hit2203 q → False :=
  fun h2455 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2203 h2203)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2455_n2216 (_rows : Prices q) : hit2455 q → ¬ hit2216 q → False :=
  fun h2455 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2216 h2216)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2455_n2238 (_rows : Prices q) : hit2455 q → ¬ hit2238 q → False :=
  fun h2455 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2238 h2238)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2455_n2456 (_rows : Prices q) : hit2455 q → ¬ hit2456 q → False :=
  fun h2455 h2456 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2456 h2456)) (rowBound123 _rows)) rfl

theorem ban2455_n2457 (_rows : Prices q) : hit2455 q → ¬ hit2457 q → False :=
  fun h2455 h2457 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2457 h2457)) (rowBound128 _rows)) rfl

theorem ban2455_n2465 (_rows : Prices q) : hit2455 q → ¬ hit2465 q → False :=
  fun h2455 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2465 h2465)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2455_n2498 (_rows : Prices q) : hit2455 q → ¬ hit2498 q → False :=
  fun h2455 h2498 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2498 h2498)) (rowBound126 _rows)) rfl

theorem ban2455_n2499 (_rows : Prices q) : hit2455 q → ¬ hit2499 q → False :=
  fun h2455 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2499 h2499)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2454_3229 (_rows : Prices q) : hit2454 q → hit3229 q → False :=
  fun h2454 h3229 => Strict.close (Strict.combine (up2454 h2454) (Strict.weak (up3229 h3229))) rfl

theorem ban2454_3222_3238 (_rows : Prices q) : hit2454 q → hit3222 q → hit3238 q → False :=
  fun h2454 h3222 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3222 h3222))) (Strict.weak (up3238 h3238))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2454_3193_3211 (_rows : Prices q) : hit2454 q → hit3193 q → hit3211 q → False :=
  fun h2454 h3193 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3193 h3193))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2454_3166_3195 (_rows : Prices q) : hit2454 q → hit3166 q → hit3195 q → False :=
  fun h2454 h3166 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3166 h3166))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2454_3162_3213 (_rows : Prices q) : hit2454 q → hit3162 q → hit3213 q → False :=
  fun h2454 h3162 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3162 h3162))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2454_3162_3195 (_rows : Prices q) : hit2454 q → hit3162 q → hit3195 q → False :=
  fun h2454 h3162 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3162 h3162))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2454_3140_3232 (_rows : Prices q) : hit2454 q → hit3140 q → hit3232 q → False :=
  fun h2454 h3140 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3140 h3140))) (Strict.weak (up3232 h3232))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2454_3130_3213 (_rows : Prices q) : hit2454 q → hit3130 q → hit3213 q → False :=
  fun h2454 h3130 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3130 h3130))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2454_3129_3232 (_rows : Prices q) : hit2454 q → hit3129 q → hit3232 q → False :=
  fun h2454 h3129 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3129 h3129))) (Strict.weak (up3232 h3232))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2454_3103_3230 (_rows : Prices q) : hit2454 q → hit3103 q → hit3230 q → False :=
  fun h2454 h3103 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3103 h3103))) (Strict.weak (up3230 h3230))) (rowBound131 _rows)) rfl

theorem ban2454_3099_3194_3213 (_rows : Prices q) : hit2454 q → hit3099 q → hit3194 q → hit3213 q → False :=
  fun h2454 h3099 h3194 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3099 h3099))) (Strict.weak (up3194 h3194))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2454_3096_3237 (_rows : Prices q) : hit2454 q → hit3096 q → hit3237 q → False :=
  fun h2454 h3096 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3096 h3096))) (Strict.weak (up3237 h3237))) (rowBound131 _rows)) rfl

theorem ban2454_2941_3193 (_rows : Prices q) : hit2454 q → hit2941 q → hit3193 q → False :=
  fun h2454 h2941 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2941 h2941))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2454_2932_3130 (_rows : Prices q) : hit2454 q → hit2932 q → hit3130 q → False :=
  fun h2454 h2932 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2932 h2932))) (Strict.weak (up3130 h3130))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2454_2926_3141 (_rows : Prices q) : hit2454 q → hit2926 q → hit3141 q → False :=
  fun h2454 h2926 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2926 h2926))) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2454_2919_3176_3237 (_rows : Prices q) : hit2454 q → hit2919 q → hit3176 q → hit3237 q → False :=
  fun h2454 h2919 h3176 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2919 h2919))) (Strict.weak (up3176 h3176))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) rfl

theorem ban2454_2888_3099_3213 (_rows : Prices q) : hit2454 q → hit2888 q → hit3099 q → hit3213 q → False :=
  fun h2454 h2888 h3099 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2888 h2888))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2454_2526_3071_3237 (_rows : Prices q) : hit2454 q → hit2526 q → hit3071 q → hit3237 q → False :=
  fun h2454 h2526 h3071 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3071 h3071))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2454_2461_3106_3230 (_rows : Prices q) : hit2454 q → hit2461 q → hit3106 q → hit3230 q → False :=
  fun h2454 h2461 h3106 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2461 h2461))) (Strict.weak (up3106 h3106))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) rfl

theorem ban2453_n2452 (_rows : Prices q) : hit2453 q → ¬ hit2452 q → False :=
  fun h2453 h2452 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2452 h2452)) (rowBound131 _rows)) rfl

theorem ban2452_3166 (_rows : Prices q) : hit2452 q → hit3166 q → False :=
  fun h2452 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3166 h3166))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2452_3140_3194 (_rows : Prices q) : hit2452 q → hit3140 q → hit3194 q → False :=
  fun h2452 h3140 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3140 h3140))) (Strict.weak (up3194 h3194))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2452_3129_3231 (_rows : Prices q) : hit2452 q → hit3129 q → hit3231 q → False :=
  fun h2452 h3129 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3129 h3129))) (Strict.weak (up3231 h3231))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2452_3106_3229 (_rows : Prices q) : hit2452 q → hit3106 q → hit3229 q → False :=
  fun h2452 h3106 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3106 h3106))) (Strict.weak (up3229 h3229))) (rowBound152 _rows)) rfl

theorem ban2452_3099_3194 (_rows : Prices q) : hit2452 q → hit3099 q → hit3194 q → False :=
  fun h2452 h3099 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3099 h3099))) (Strict.weak (up3194 h3194))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2452_3098 (_rows : Prices q) : hit2452 q → hit3098 q → False :=
  fun h2452 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3098 h3098))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2452_3095_3222 (_rows : Prices q) : hit2452 q → hit3095 q → hit3222 q → False :=
  fun h2452 h3095 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3095 h3095))) (Strict.weak (up3222 h3222))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2452_3095_3211 (_rows : Prices q) : hit2452 q → hit3095 q → hit3211 q → False :=
  fun h2452 h3095 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3095 h3095))) (Strict.weak (up3211 h3211))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2452_3095_3194 (_rows : Prices q) : hit2452 q → hit3095 q → hit3194 q → False :=
  fun h2452 h3095 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3095 h3095))) (Strict.weak (up3194 h3194))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2452_3094 (_rows : Prices q) : hit2452 q → hit3094 q → False :=
  fun h2452 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3094 h3094))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2452_3093 (_rows : Prices q) : hit2452 q → hit3093 q → False :=
  fun h2452 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3093 h3093))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2452_3090 (_rows : Prices q) : hit2452 q → hit3090 q → False :=
  fun h2452 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3090 h3090))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2452_3083_3193 (_rows : Prices q) : hit2452 q → hit3083 q → hit3193 q → False :=
  fun h2452 h3083 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3083 h3083))) (Strict.weak (up3193 h3193))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2452_3082_3194 (_rows : Prices q) : hit2452 q → hit3082 q → hit3194 q → False :=
  fun h2452 h3082 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3082 h3082))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2452_3077_3210 (_rows : Prices q) : hit2452 q → hit3077 q → hit3210 q → False :=
  fun h2452 h3077 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3077 h3077))) (Strict.weak (up3210 h3210))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2452_3073_3231 (_rows : Prices q) : hit2452 q → hit3073 q → hit3231 q → False :=
  fun h2452 h3073 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3073 h3073))) (Strict.weak (up3231 h3231))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2452_3071_3229 (_rows : Prices q) : hit2452 q → hit3071 q → hit3229 q → False :=
  fun h2452 h3071 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (Strict.weak (up3071 h3071))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2452_3068_3236 (_rows : Prices q) : hit2452 q → hit3068 q → hit3236 q → False :=
  fun h2452 h3068 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3068 h3068))) (Strict.weak (up3236 h3236))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2452_2931_3073 (_rows : Prices q) : hit2452 q → hit2931 q → hit3073 q → False :=
  fun h2452 h2931 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2931 h2931))) (Strict.weak (up3073 h3073))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2452_2540_3129 (_rows : Prices q) : hit2452 q → hit2540 q → hit3129 q → False :=
  fun h2452 h2540 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2540 h2540))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2451_3162_3213 (_rows : Prices q) : hit2451 q → hit3162 q → hit3213 q → False :=
  fun h2451 h3162 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3162 h3162))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2451_n2454 (_rows : Prices q) : hit2451 q → ¬ hit2454 q → False :=
  fun h2451 h2454 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2454 h2454)) (rowBound137 _rows)) rfl

theorem ban2450_n2454 (_rows : Prices q) : hit2450 q → ¬ hit2454 q → False :=
  fun h2450 h2454 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2454 h2454)) (rowBound135 _rows)) rfl

theorem ban2449_3194_3210 (_rows : Prices q) : hit2449 q → hit3194 q → hit3210 q → False :=
  fun h2449 h3194 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3194 h3194))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2449_3192_3211 (_rows : Prices q) : hit2449 q → hit3192 q → hit3211 q → False :=
  fun h2449 h3192 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3192 h3192))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2449_2925_3106_3239 (_rows : Prices q) : hit2449 q → hit2925 q → hit3106 q → hit3239 q → False :=
  fun h2449 h2925 h3106 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2925 h2925))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2449_2888_3032_3106_3237 (_rows : Prices q) : hit2449 q → hit2888 q → hit3032 q → hit3106 q → hit3237 q → False :=
  fun h2449 h2888 h3032 h3106 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2888 h2888))) (Strict.weak (up3032 h3032))) (Strict.weak (up3106 h3106))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2449_2761_2873_3230 (_rows : Prices q) : hit2449 q → hit2761 q → hit2873 q → hit3230 q → False :=
  fun h2449 h2761 h2873 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2761 h2761))) (Strict.weak (up2873 h2873))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2449_2735_2976_3213 (_rows : Prices q) : hit2449 q → hit2735 q → hit2976 q → hit3213 q → False :=
  fun h2449 h2735 h2976 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2735 h2735))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2449_n2454 (_rows : Prices q) : hit2449 q → ¬ hit2454 q → False :=
  fun h2449 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2454 h2454)) (down2454 h2454)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2449_n2469 (_rows : Prices q) : hit2449 q → ¬ hit2469 q → False :=
  fun h2449 h2469 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2469 h2469)) (rowBound126 _rows)) rfl

theorem ban2448_3106_3225 (_rows : Prices q) : hit2448 q → hit3106 q → hit3225 q → False :=
  fun h2448 h3106 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3106 h3106))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2448_3100_3225 (_rows : Prices q) : hit2448 q → hit3100 q → hit3225 q → False :=
  fun h2448 h3100 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3100 h3100))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2448_3100_3213_3214 (_rows : Prices q) : hit2448 q → hit3100 q → hit3213 q → hit3214 q → False :=
  fun h2448 h3100 h3213 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3100 h3100))) (Strict.weak (up3213 h3213))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2448_3095_3225 (_rows : Prices q) : hit2448 q → hit3095 q → hit3225 q → False :=
  fun h2448 h3095 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3095 h3095))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2448_3095_3188_3189_3213 (_rows : Prices q) : hit2448 q → hit3095 q → hit3188 q → hit3189 q → hit3213 q → False :=
  fun h2448 h3095 h3188 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3095 h3095))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_3093_3223 (_rows : Prices q) : hit2448 q → hit3093 q → hit3223 q → False :=
  fun h2448 h3093 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3093 h3093))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2448_3093_3222 (_rows : Prices q) : hit2448 q → hit3093 q → hit3222 q → False :=
  fun h2448 h3093 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3093 h3093))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2448_3080 (_rows : Prices q) : hit2448 q → hit3080 q → False :=
  fun h2448 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3080 h3080))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2448_3062_3114 (_rows : Prices q) : hit2448 q → hit3062 q → hit3114 q → False :=
  fun h2448 h3062 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3062 h3062))) (Strict.weak (up3114 h3114))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2448_3062_3112 (_rows : Prices q) : hit2448 q → hit3062 q → hit3112 q → False :=
  fun h2448 h3062 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3062 h3062))) (Strict.weak (up3112 h3112))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2448_3037_3100_3211 (_rows : Prices q) : hit2448 q → hit3037 q → hit3100 q → hit3211 q → False :=
  fun h2448 h3037 h3100 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3100 h3100))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2448_3032_3222 (_rows : Prices q) : hit2448 q → hit3032 q → hit3222 q → False :=
  fun h2448 h3032 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3032 h3032))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2448_3032_3147 (_rows : Prices q) : hit2448 q → hit3032 q → hit3147 q → False :=
  fun h2448 h3032 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3032 h3032))) (Strict.weak (up3147 h3147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2448_3026_3222 (_rows : Prices q) : hit2448 q → hit3026 q → hit3222 q → False :=
  fun h2448 h3026 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3026 h3026))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2448_3023_3222 (_rows : Prices q) : hit2448 q → hit3023 q → hit3222 q → False :=
  fun h2448 h3023 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3023 h3023))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2448_3023_3219_3223 (_rows : Prices q) : hit2448 q → hit3023 q → hit3219 q → hit3223 q → False :=
  fun h2448 h3023 h3219 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3023 h3023))) (Strict.weak (up3219 h3219))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2448_3022_3223 (_rows : Prices q) : hit2448 q → hit3022 q → hit3223 q → False :=
  fun h2448 h3022 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3022 h3022))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2448_3022_3189_3213 (_rows : Prices q) : hit2448 q → hit3022 q → hit3189 q → hit3213 q → False :=
  fun h2448 h3022 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3022 h3022))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2448_3022_3141 (_rows : Prices q) : hit2448 q → hit3022 q → hit3141 q → False :=
  fun h2448 h3022 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3022 h3022))) (Strict.weak (up3141 h3141))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2448_3016_3222 (_rows : Prices q) : hit2448 q → hit3016 q → hit3222 q → False :=
  fun h2448 h3016 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3016 h3016))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2448_3011 (_rows : Prices q) : hit2448 q → hit3011 q → False :=
  fun h2448 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3011 h3011))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2448_3002_3222 (_rows : Prices q) : hit2448 q → hit3002 q → hit3222 q → False :=
  fun h2448 h3002 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3002 h3002))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_3002_3141_3190 (_rows : Prices q) : hit2448 q → hit3002 q → hit3141 q → hit3190 q → False :=
  fun h2448 h3002 h3141 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3002 h3002))) (Strict.weak (up3141 h3141))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2983_3223 (_rows : Prices q) : hit2448 q → hit2983 q → hit3223 q → False :=
  fun h2448 h2983 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2983 h2983))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2448_2968_3113_3190 (_rows : Prices q) : hit2448 q → hit2968 q → hit3113 q → hit3190 q → False :=
  fun h2448 h2968 h3113 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2968 h2968))) (Strict.weak (up3113 h3113))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2933_3069_3230 (_rows : Prices q) : hit2448 q → hit2933 q → hit3069 q → hit3230 q → False :=
  fun h2448 h2933 h3069 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2933 h2933))) (Strict.weak (up3069 h3069))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2933_3032_3146 (_rows : Prices q) : hit2448 q → hit2933 q → hit3032 q → hit3146 q → False :=
  fun h2448 h2933 h3032 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2933 h2933))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3146 h3146))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2448_2933_3032_3140 (_rows : Prices q) : hit2448 q → hit2933 q → hit3032 q → hit3140 q → False :=
  fun h2448 h2933 h3032 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2933 h2933))) (Strict.weak (up3032 h3032))) (Strict.weak (up3140 h3140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2448_2933_3032_3126 (_rows : Prices q) : hit2448 q → hit2933 q → hit3032 q → hit3126 q → False :=
  fun h2448 h2933 h3032 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2933 h2933))) (Strict.weak (up3032 h3032))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2933_3022 (_rows : Prices q) : hit2448 q → hit2933 q → hit3022 q → False :=
  fun h2448 h2933 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2933 h2933))) (Strict.weak (up3022 h3022))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2448_2933_2977 (_rows : Prices q) : hit2448 q → hit2933 q → hit2977 q → False :=
  fun h2448 h2933 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2977 h2977))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2448_2931_3032_3188 (_rows : Prices q) : hit2448 q → hit2931 q → hit3032 q → hit3188 q → False :=
  fun h2448 h2931 h3032 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2931 h2931))) (Strict.weak (up3032 h3032))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2922_3032_3210 (_rows : Prices q) : hit2448 q → hit2922 q → hit3032 q → hit3210 q → False :=
  fun h2448 h2922 h3032 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2922 h2922))) (Strict.weak (up3032 h3032))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2919_3218 (_rows : Prices q) : hit2448 q → hit2919 q → hit3218 q → False :=
  fun h2448 h2919 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2919 h2919))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2448_2919_3126_3213 (_rows : Prices q) : hit2448 q → hit2919 q → hit3126 q → hit3213 q → False :=
  fun h2448 h2919 h3126 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2919 h2919))) (Strict.weak (up3126 h3126))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2903_3218 (_rows : Prices q) : hit2448 q → hit2903 q → hit3218 q → False :=
  fun h2448 h2903 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2903 h2903))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2448_2898_3218 (_rows : Prices q) : hit2448 q → hit2898 q → hit3218 q → False :=
  fun h2448 h2898 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2898 h2898))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2448_2896_3218 (_rows : Prices q) : hit2448 q → hit2896 q → hit3218 q → False :=
  fun h2448 h2896 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2896 h2896))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2873_3221 (_rows : Prices q) : hit2448 q → hit2873 q → hit3221 q → False :=
  fun h2448 h2873 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2873 h2873))) (Strict.weak (up3221 h3221))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2448_2868_3190_3210 (_rows : Prices q) : hit2448 q → hit2868 q → hit3190 q → hit3210 q → False :=
  fun h2448 h2868 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2868 h2868))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2448_2867_3221 (_rows : Prices q) : hit2448 q → hit2867 q → hit3221 q → False :=
  fun h2448 h2867 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2867 h2867))) (Strict.weak (up3221 h3221))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2448_2864_3190_3210 (_rows : Prices q) : hit2448 q → hit2864 q → hit3190 q → hit3210 q → False :=
  fun h2448 h2864 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2864 h2864))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2857_3210 (_rows : Prices q) : hit2448 q → hit2857 q → hit3210 q → False :=
  fun h2448 h2857 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2857 h2857))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2448_2841_3219 (_rows : Prices q) : hit2448 q → hit2841 q → hit3219 q → False :=
  fun h2448 h2841 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2841 h2841))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2448_2832_3219 (_rows : Prices q) : hit2448 q → hit2832 q → hit3219 q → False :=
  fun h2448 h2832 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2832 h2832))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2832_3211 (_rows : Prices q) : hit2448 q → hit2832 q → hit3211 q → False :=
  fun h2448 h2832 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2832 h2832))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2448_2800_3214 (_rows : Prices q) : hit2448 q → hit2800 q → hit3214 q → False :=
  fun h2448 h2800 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2800 h2800))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2448_2800_3139_3190 (_rows : Prices q) : hit2448 q → hit2800 q → hit3139 q → hit3190 q → False :=
  fun h2448 h2800 h3139 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2800 h2800))) (Strict.weak (up3139 h3139))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2798_3214 (_rows : Prices q) : hit2448 q → hit2798 q → hit3214 q → False :=
  fun h2448 h2798 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2798 h2798))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2448_2794_3214 (_rows : Prices q) : hit2448 q → hit2794 q → hit3214 q → False :=
  fun h2448 h2794 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2794 h2794))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2448_2791_3214 (_rows : Prices q) : hit2448 q → hit2791 q → hit3214 q → False :=
  fun h2448 h2791 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2791 h2791))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2448_2790_3214 (_rows : Prices q) : hit2448 q → hit2790 q → hit3214 q → False :=
  fun h2448 h2790 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2790 h2790))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2448_2784_3214 (_rows : Prices q) : hit2448 q → hit2784 q → hit3214 q → False :=
  fun h2448 h2784 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2784 h2784))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2448_2782_3214 (_rows : Prices q) : hit2448 q → hit2782 q → hit3214 q → False :=
  fun h2448 h2782 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2782 h2782))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2448_2782_3139_3190 (_rows : Prices q) : hit2448 q → hit2782 q → hit3139 q → hit3190 q → False :=
  fun h2448 h2782 h3139 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2782 h2782))) (Strict.weak (up3139 h3139))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban2448_2780 (_rows : Prices q) : hit2448 q → hit2780 q → False :=
  fun h2448 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2780 h2780))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2448_2777_3139 (_rows : Prices q) : hit2448 q → hit2777 q → hit3139 q → False :=
  fun h2448 h2777 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2777 h2777))) (Strict.weak (up3139 h3139))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2448_2714_3209 (_rows : Prices q) : hit2448 q → hit2714 q → hit3209 q → False :=
  fun h2448 h2714 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2714 h2714))) (Strict.weak (up3209 h3209))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2448_2690_3126_3139 (_rows : Prices q) : hit2448 q → hit2690 q → hit3126 q → hit3139 q → False :=
  fun h2448 h2690 h3126 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2690 h2690))) (Strict.weak (up3126 h3126))) (Strict.weak (up3139 h3139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2448_2636_3096 (_rows : Prices q) : hit2448 q → hit2636 q → hit3096 q → False :=
  fun h2448 h2636 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3096 h3096))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2634_3046_3106 (_rows : Prices q) : hit2448 q → hit2634 q → hit3046 q → hit3106 q → False :=
  fun h2448 h2634 h3046 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2634 h2634))) (Strict.weak (up3046 h3046))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2448_2634_2983 (_rows : Prices q) : hit2448 q → hit2634 q → hit2983 q → False :=
  fun h2448 h2634 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2634 h2634))) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2634_2977 (_rows : Prices q) : hit2448 q → hit2634 q → hit2977 q → False :=
  fun h2448 h2634 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2977 h2977))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2634_2968 (_rows : Prices q) : hit2448 q → hit2634 q → hit2968 q → False :=
  fun h2448 h2634 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2634 h2634))) (Strict.weak (up2968 h2968))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2448_2634_2962 (_rows : Prices q) : hit2448 q → hit2634 q → hit2962 q → False :=
  fun h2448 h2634 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2634 h2634))) (Strict.weak (up2962 h2962))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2633_2873_3014 (_rows : Prices q) : hit2448 q → hit2633 q → hit2873 q → hit3014 q → False :=
  fun h2448 h2633 h2873 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2633 h2633))) (Strict.weak (up2873 h2873))) (Strict.weak (up3014 h3014))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2448_2632_2873 (_rows : Prices q) : hit2448 q → hit2632 q → hit2873 q → False :=
  fun h2448 h2632 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2632 h2632))) (Strict.weak (up2873 h2873))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2632_2857 (_rows : Prices q) : hit2448 q → hit2632 q → hit2857 q → False :=
  fun h2448 h2632 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2632 h2632))) (Strict.weak (up2857 h2857))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2629_2910 (_rows : Prices q) : hit2448 q → hit2629 q → hit2910 q → False :=
  fun h2448 h2629 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2910 h2910))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2627_2690 (_rows : Prices q) : hit2448 q → hit2627 q → hit2690 q → False :=
  fun h2448 h2627 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2627 h2627))) (Strict.weak (up2690 h2690))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2614_2911_3210 (_rows : Prices q) : hit2448 q → hit2614 q → hit2911 q → hit3210 q → False :=
  fun h2448 h2614 h2911 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2614 h2614))) (Strict.weak (up2911 h2911))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2448_2597 (_rows : Prices q) : hit2448 q → hit2597 q → False :=
  fun h2448 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2569_3213 (_rows : Prices q) : hit2448 q → hit2569 q → hit3213 q → False :=
  fun h2448 h2569 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2569 h2569))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2448_2545_3210 (_rows : Prices q) : hit2448 q → hit2545 q → hit3210 q → False :=
  fun h2448 h2545 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2545 h2545))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2448_2537_3218 (_rows : Prices q) : hit2448 q → hit2537 q → hit3218 q → False :=
  fun h2448 h2537 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2537 h2537))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2537_3210 (_rows : Prices q) : hit2448 q → hit2537 q → hit3210 q → False :=
  fun h2448 h2537 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2537 h2537))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2448_2536_3213 (_rows : Prices q) : hit2448 q → hit2536 q → hit3213 q → False :=
  fun h2448 h2536 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2536 h2536))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2447_3106_3225 (_rows : Prices q) : hit2447 q → hit3106 q → hit3225 q → False :=
  fun h2447 h3106 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2447_3106_3190_3213 (_rows : Prices q) : hit2447 q → hit3106 q → hit3190 q → hit3213 q → False :=
  fun h2447 h3106 h3190 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2447_3096_3219 (_rows : Prices q) : hit2447 q → hit3096 q → hit3219 q → False :=
  fun h2447 h3096 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3096 h3096))) (Strict.weak (up3219 h3219))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2447_3087 (_rows : Prices q) : hit2447 q → hit3087 q → False :=
  fun h2447 h3087 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3087 h3087))) (rowBound129 _rows)) rfl

theorem ban2447_3084_3190 (_rows : Prices q) : hit2447 q → hit3084 q → hit3190 q → False :=
  fun h2447 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) rfl

theorem ban2447_3071_3213 (_rows : Prices q) : hit2447 q → hit3071 q → hit3213 q → False :=
  fun h2447 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) rfl

theorem ban2447_3046_3068 (_rows : Prices q) : hit2447 q → hit3046 q → hit3068 q → False :=
  fun h2447 h3046 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3046 h3046))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2447_3032_3085 (_rows : Prices q) : hit2447 q → hit3032 q → hit3085 q → False :=
  fun h2447 h3032 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3032 h3032))) (Strict.weak (up3085 h3085))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2447_3023_3189_3213 (_rows : Prices q) : hit2447 q → hit3023 q → hit3189 q → hit3213 q → False :=
  fun h2447 h3023 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_3016 (_rows : Prices q) : hit2447 q → hit3016 q → False :=
  fun h2447 h3016 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3016 h3016))) (rowBound127 _rows)) rfl

theorem ban2447_3004_3083 (_rows : Prices q) : hit2447 q → hit3004 q → hit3083 q → False :=
  fun h2447 h3004 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3004 h3004))) (Strict.weak (up3083 h3083))) (rowBound134 _rows)) rfl

theorem ban2447_2968 (_rows : Prices q) : hit2447 q → hit2968 q → False :=
  fun h2447 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2968 h2968))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2447_2933_3023 (_rows : Prices q) : hit2447 q → hit2933 q → hit3023 q → False :=
  fun h2447 h2933 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2933 h2933))) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2447_2931_3032_3188 (_rows : Prices q) : hit2447 q → hit2931 q → hit3032 q → hit3188 q → False :=
  fun h2447 h2931 h3032 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2931 h2931))) (Strict.weak (up3032 h3032))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2447_2931_3003 (_rows : Prices q) : hit2447 q → hit2931 q → hit3003 q → False :=
  fun h2447 h2931 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2931 h2931))) (Strict.weak (up3003 h3003))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2447_2917_3219 (_rows : Prices q) : hit2447 q → hit2917 q → hit3219 q → False :=
  fun h2447 h2917 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2917 h2917))) (Strict.weak (up3219 h3219))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2447_2911_3026_3189 (_rows : Prices q) : hit2447 q → hit2911 q → hit3026 q → hit3189 q → False :=
  fun h2447 h2911 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2911 h2911))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_2903 (_rows : Prices q) : hit2447 q → hit2903 q → False :=
  fun h2447 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2903 h2903))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2447_2800_3032_3215 (_rows : Prices q) : hit2447 q → hit2800 q → hit3032 q → hit3215 q → False :=
  fun h2447 h2800 h3032 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2800 h2800))) (Strict.weak (up3032 h3032))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2447_2789_3223 (_rows : Prices q) : hit2447 q → hit2789 q → hit3223 q → False :=
  fun h2447 h2789 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2789 h2789))) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2447_2782 (_rows : Prices q) : hit2447 q → hit2782 q → False :=
  fun h2447 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2782 h2782))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2447_2721_3215 (_rows : Prices q) : hit2447 q → hit2721 q → hit3215 q → False :=
  fun h2447 h2721 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2721 h2721))) (Strict.weak (up3215 h3215))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2447_2721_3211 (_rows : Prices q) : hit2447 q → hit2721 q → hit3211 q → False :=
  fun h2447 h2721 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2721 h2721))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2447_2633_3032 (_rows : Prices q) : hit2447 q → hit2633 q → hit3032 q → False :=
  fun h2447 h2633 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2633 h2633))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_2633_3001 (_rows : Prices q) : hit2447 q → hit2633 q → hit3001 q → False :=
  fun h2447 h2633 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2633 h2633))) (Strict.weak (up3001 h3001))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_2613_3026_3213 (_rows : Prices q) : hit2447 q → hit2613 q → hit3026 q → hit3213 q → False :=
  fun h2447 h2613 h3026 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up3026 h3026))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_2610_3032_3211 (_rows : Prices q) : hit2447 q → hit2610 q → hit3032 q → hit3211 q → False :=
  fun h2447 h2610 h3032 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2610 h2610))) (Strict.weak (up3032 h3032))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2447_2605_3213 (_rows : Prices q) : hit2447 q → hit2605 q → hit3213 q → False :=
  fun h2447 h2605 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2605 h2605))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2447_2605_2884 (_rows : Prices q) : hit2447 q → hit2605 q → hit2884 q → False :=
  fun h2447 h2605 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2605 h2605))) (Strict.weak (up2884 h2884))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_2603_3213 (_rows : Prices q) : hit2447 q → hit2603 q → hit3213 q → False :=
  fun h2447 h2603 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2603 h2603))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2447_2603_2695 (_rows : Prices q) : hit2447 q → hit2603 q → hit2695 q → False :=
  fun h2447 h2603 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2603 h2603))) (Strict.weak (up2695 h2695))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_2600_3106 (_rows : Prices q) : hit2447 q → hit2600 q → hit3106 q → False :=
  fun h2447 h2600 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2600 h2600))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_2598_3032 (_rows : Prices q) : hit2447 q → hit2598 q → hit3032 q → False :=
  fun h2447 h2598 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2598 h2598))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_2545_3210 (_rows : Prices q) : hit2447 q → hit2545 q → hit3210 q → False :=
  fun h2447 h2545 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2545 h2545))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2447_2536_3210 (_rows : Prices q) : hit2447 q → hit2536 q → hit3210 q → False :=
  fun h2447 h2536 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2536 h2536))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2447_2530_3075_3210_3213 (_rows : Prices q) : hit2447 q → hit2530 q → hit3075 q → hit3210 q → hit3213 q → False :=
  fun h2447 h2530 h3075 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2530 h2530))) (Strict.weak (up3075 h3075))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2447_2465_2791_3213 (_rows : Prices q) : hit2447 q → hit2465 q → hit2791 q → hit3213 q → False :=
  fun h2447 h2465 h2791 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2465 h2465))) (Strict.weak (up2791 h2791))) (Strict.weak (up3213 h3213))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2446_3106 (_rows : Prices q) : hit2446 q → hit3106 q → False :=
  fun h2446 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2446_3078 (_rows : Prices q) : hit2446 q → hit3078 q → False :=
  fun h2446 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3078 h3078))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2446_2766 (_rows : Prices q) : hit2446 q → hit2766 q → False :=
  fun h2446 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2766 h2766))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban2446_2633 (_rows : Prices q) : hit2446 q → hit2633 q → False :=
  fun h2446 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2633 h2633))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2446_2598 (_rows : Prices q) : hit2446 q → hit2598 q → False :=
  fun h2446 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2598 h2598))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2446_n2272 (_rows : Prices q) : hit2446 q → ¬ hit2272 q → False :=
  fun h2446 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (down2272 h2272)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2446_n2274 (_rows : Prices q) : hit2446 q → ¬ hit2274 q → False :=
  fun h2446 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2274 h2274)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2446_n2438 (_rows : Prices q) : hit2446 q → ¬ hit2438 q → False :=
  fun h2446 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2438 h2438)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2446_n2439 (_rows : Prices q) : hit2446 q → ¬ hit2439 q → False :=
  fun h2446 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2439 h2439)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2446_n2442 (_rows : Prices q) : hit2446 q → ¬ hit2442 q → False :=
  fun h2446 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2442 h2442)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2446_n2738 (_rows : Prices q) : hit2446 q → ¬ hit2738 q → False :=
  fun h2446 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (down2738 h2738)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2446_n2853 (_rows : Prices q) : hit2446 q → ¬ hit2853 q → False :=
  fun h2446 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (down2853 h2853)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2444_3001 (_rows : Prices q) : hit2444 q → hit3001 q → False :=
  fun h2444 h3001 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3001 h3001))) (rowBound132 _rows)) rfl

theorem ban2444_2821_3213 (_rows : Prices q) : hit2444 q → hit2821 q → hit3213 q → False :=
  fun h2444 h2821 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2821 h2821))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2444_2610_3213 (_rows : Prices q) : hit2444 q → hit2610 q → hit3213 q → False :=
  fun h2444 h2610 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2610 h2610))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2444_n2283 (_rows : Prices q) : hit2444 q → ¬ hit2283 q → False :=
  fun h2444 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2283 h2283)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2444_n2437 (_rows : Prices q) : hit2444 q → ¬ hit2437 q → False :=
  fun h2444 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2437 h2437)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2444_n2439 (_rows : Prices q) : hit2444 q → ¬ hit2439 q → False :=
  fun h2444 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2439 h2439)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2444_n2442 (_rows : Prices q) : hit2444 q → ¬ hit2442 q → False :=
  fun h2444 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2442 h2442)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2444_n2676 (_rows : Prices q) : hit2444 q → ¬ hit2676 q → False :=
  fun h2444 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (down2676 h2676)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2444_n2772 (_rows : Prices q) : hit2444 q → ¬ hit2772 q → False :=
  fun h2444 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (down2772 h2772)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2444_n2890 (_rows : Prices q) : hit2444 q → ¬ hit2890 q → False :=
  fun h2444 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (down2890 h2890)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2443_3217 (_rows : Prices q) : hit2443 q → hit3217 q → False :=
  fun h2443 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3217 h3217))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2443_3215 (_rows : Prices q) : hit2443 q → hit3215 q → False :=
  fun h2443 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3215 h3215))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2443_2953 (_rows : Prices q) : hit2443 q → hit2953 q → False :=
  fun h2443 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2953 h2953))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2443_2910_3190 (_rows : Prices q) : hit2443 q → hit2910 q → hit3190 q → False :=
  fun h2443 h2910 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (Strict.weak (up2910 h2910))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2443_2910_3188 (_rows : Prices q) : hit2443 q → hit2910 q → hit3188 q → False :=
  fun h2443 h2910 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2910 h2910))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2443_2903 (_rows : Prices q) : hit2443 q → hit2903 q → False :=
  fun h2443 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2903 h2903))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2443_2895 (_rows : Prices q) : hit2443 q → hit2895 q → False :=
  fun h2443 h2895 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2895 h2895))) (rowBound135 _rows)) rfl

theorem ban2443_2873_3190 (_rows : Prices q) : hit2443 q → hit2873 q → hit3190 q → False :=
  fun h2443 h2873 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2443_2870_3190 (_rows : Prices q) : hit2443 q → hit2870 q → hit3190 q → False :=
  fun h2443 h2870 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (Strict.weak (up2870 h2870))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Other.F34222TK
