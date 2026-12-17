import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2136_2231_3098_3267_3316 (_rows : Prices q) : hit2136 q → hit2231 q → hit3098 q → hit3267 q → hit3316 q → False :=
  fun h2136 h2231 h3098 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2231 h2231))) (Strict.weak (up3098 h3098))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) rfl

theorem ban2136_2225_3324 (_rows : Prices q) : hit2136 q → hit2225 q → hit3324 q → False :=
  fun h2136 h2225 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2225 h2225))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2223_3316_3325 (_rows : Prices q) : hit2136 q → hit2223 q → hit3316 q → hit3325 q → False :=
  fun h2136 h2223 h3316 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2223 h2223))) (Strict.weak (up3316 h3316))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2214_3313_3316 (_rows : Prices q) : hit2136 q → hit2214 q → hit3313 q → hit3316 q → False :=
  fun h2136 h2214 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2214 h2214))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_2213_3260_3313 (_rows : Prices q) : hit2136 q → hit2213 q → hit3260 q → hit3313 q → False :=
  fun h2136 h2213 h3260 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2213 h2213))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2136_2209_2562_3312 (_rows : Prices q) : hit2136 q → hit2209 q → hit2562 q → hit3312 q → False :=
  fun h2136 h2209 h2562 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2209 h2209))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2136_2208_2504_3313 (_rows : Prices q) : hit2136 q → hit2208 q → hit2504 q → hit3313 q → False :=
  fun h2136 h2208 h2504 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2208 h2208))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2136_2167_2460_3312_3332 (_rows : Prices q) : hit2136 q → hit2167 q → hit2460 q → hit3312 q → hit3332 q → False :=
  fun h2136 h2167 h2460 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2167 h2167))) (Strict.weak (up2460 h2460))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2167_2452_3312_3332 (_rows : Prices q) : hit2136 q → hit2167 q → hit2452 q → hit3312 q → hit3332 q → False :=
  fun h2136 h2167 h2452 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2167 h2167))) (Strict.weak (up2452 h2452))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2136_2166_3150_3312 (_rows : Prices q) : hit2136 q → hit2166 q → hit3150 q → hit3312 q → False :=
  fun h2136 h2166 h3150 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2166 h2166))) (Strict.weak (up3150 h3150))) (Strict.weak (up3312 h3312))) (rowBound129 _rows)) rfl

theorem ban2136_2166_3131 (_rows : Prices q) : hit2136 q → hit2166 q → hit3131 q → False :=
  fun h2136 h2166 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2166 h2166))) (Strict.weak (up3131 h3131))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2136_2164_3010_3039_3311 (_rows : Prices q) : hit2136 q → hit2164 q → hit3010 q → hit3039 q → hit3311 q → False :=
  fun h2136 h2164 h3010 h3039 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2164 h2164))) (Strict.weak (up3010 h3010))) (Strict.weak (up3039 h3039))) (Strict.weak (up3311 h3311))) (rowBound124 _rows)) rfl

theorem ban2136_2156_2377_2450_3150_3312 (_rows : Prices q) : hit2136 q → hit2156 q → hit2377 q → hit2450 q → hit3150 q → hit3312 q → False :=
  fun h2136 h2156 h2377 h2450 h3150 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2156 h2156))) (Strict.weak (up2377 h2377))) (Strict.weak (up2450 h2450))) (Strict.weak (up3150 h3150))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound129 _rows)) rfl

theorem ban2136_2145_2714_3173 (_rows : Prices q) : hit2136 q → hit2145 q → hit2714 q → hit3173 q → False :=
  fun h2136 h2145 h2714 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2145 h2145))) (Strict.weak (up2714 h2714))) (Strict.weak (up3173 h3173))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2135_3333 (_rows : Prices q) : hit2135 q → hit3333 q → False :=
  fun h2135 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3333 h3333))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2135_3318 (_rows : Prices q) : hit2135 q → hit3318 q → False :=
  fun h2135 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3318 h3318))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2135_3258_3313 (_rows : Prices q) : hit2135 q → hit3258 q → hit3313 q → False :=
  fun h2135 h3258 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3258 h3258))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2135_3175_3312 (_rows : Prices q) : hit2135 q → hit3175 q → hit3312 q → False :=
  fun h2135 h3175 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3175 h3175))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2135_3160_3260_3312_3325 (_rows : Prices q) : hit2135 q → hit3160 q → hit3260 q → hit3312 q → hit3325 q → False :=
  fun h2135 h3160 h3260 h3312 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3160 h3160))) (Strict.weak (up3260 h3260))) (Strict.weak (up3312 h3312))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2135_3123 (_rows : Prices q) : hit2135 q → hit3123 q → False :=
  fun h2135 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3123 h3123))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2135_2981 (_rows : Prices q) : hit2135 q → hit2981 q → False :=
  fun h2135 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2981 h2981))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2135_2980 (_rows : Prices q) : hit2135 q → hit2980 q → False :=
  fun h2135 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2980 h2980))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2135_2750 (_rows : Prices q) : hit2135 q → hit2750 q → False :=
  fun h2135 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2750 h2750))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2135_2746_3350 (_rows : Prices q) : hit2135 q → hit2746 q → hit3350 q → False :=
  fun h2135 h2746 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2746 h2746))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2135_2743_2860 (_rows : Prices q) : hit2135 q → hit2743 q → hit2860 q → False :=
  fun h2135 h2743 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2743 h2743))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2135_2644_3334 (_rows : Prices q) : hit2135 q → hit2644 q → hit3334 q → False :=
  fun h2135 h2644 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2135_2560 (_rows : Prices q) : hit2135 q → hit2560 q → False :=
  fun h2135 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2560 h2560))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2135_2309_2743_3074 (_rows : Prices q) : hit2135 q → hit2309 q → hit2743 q → hit3074 q → False :=
  fun h2135 h2309 h2743 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2309 h2309))) (Strict.weak (up2743 h2743))) (Strict.weak (up3074 h3074))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2135_2302 (_rows : Prices q) : hit2135 q → hit2302 q → False :=
  fun h2135 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2302 h2302))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2135_2152_3313 (_rows : Prices q) : hit2135 q → hit2152 q → hit3313 q → False :=
  fun h2135 h2152 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2135_n2136 (_rows : Prices q) : hit2135 q → ¬ hit2136 q → False :=
  fun h2135 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2136 h2136)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2134_3311 (_rows : Prices q) : hit2134 q → hit3311 q → False :=
  fun h2134 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2134_3261_3313 (_rows : Prices q) : hit2134 q → hit3261 q → hit3313 q → False :=
  fun h2134 h3261 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up3261 h3261))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2134_2807_3313 (_rows : Prices q) : hit2134 q → hit2807 q → hit3313 q → False :=
  fun h2134 h2807 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2807 h2807))) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2134_2644_3162_3312 (_rows : Prices q) : hit2134 q → hit2644 q → hit3162 q → hit3312 q → False :=
  fun h2134 h2644 h3162 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2644 h2644))) (Strict.weak (up3162 h3162))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2134_2562 (_rows : Prices q) : hit2134 q → hit2562 q → False :=
  fun h2134 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2562 h2562))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2134_2305 (_rows : Prices q) : hit2134 q → hit2305 q → False :=
  fun h2134 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2305 h2305))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2134_n2136 (_rows : Prices q) : hit2134 q → ¬ hit2136 q → False :=
  fun h2134 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2136 h2136)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2133_2531_3151_3331 (_rows : Prices q) : hit2133 q → hit2531 q → hit3151 q → hit3331 q → False :=
  fun h2133 h2531 h3151 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up3151 h3151))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2133_n2117 (_rows : Prices q) : hit2133 q → ¬ hit2117 q → False :=
  fun h2133 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2117 h2117)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2133_n2136 (_rows : Prices q) : hit2133 q → ¬ hit2136 q → False :=
  fun h2133 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2136 h2136)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2132_3311_3317_3341 (_rows : Prices q) : hit2132 q → hit3311 q → hit3317 q → hit3341 q → False :=
  fun h2132 h3311 h3317 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up3311 h3311))) (Strict.weak (up3317 h3317))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2132_n2136 (_rows : Prices q) : hit2132 q → ¬ hit2136 q → False :=
  fun h2132 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2136 h2136)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2132_n2164 (_rows : Prices q) : hit2132 q → ¬ hit2164 q → False :=
  fun h2132 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2164 h2164)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2131_n2136 (_rows : Prices q) : hit2131 q → ¬ hit2136 q → False :=
  fun h2131 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2136 h2136)) (down2136 h2136)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2130_3257_3313 (_rows : Prices q) : hit2130 q → hit3257 q → hit3313 q → False :=
  fun h2130 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2130_3177_3312 (_rows : Prices q) : hit2130 q → hit3177 q → hit3312 q → False :=
  fun h2130 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2130_3174_3312 (_rows : Prices q) : hit2130 q → hit3174 q → hit3312 q → False :=
  fun h2130 h3174 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up3174 h3174))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2130_3173_3340 (_rows : Prices q) : hit2130 q → hit3173 q → hit3340 q → False :=
  fun h2130 h3173 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up3173 h3173))) (Strict.weak (up3340 h3340))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2130_3162_3312 (_rows : Prices q) : hit2130 q → hit3162 q → hit3312 q → False :=
  fun h2130 h3162 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up3162 h3162))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2130_3071_3234 (_rows : Prices q) : hit2130 q → hit3071 q → hit3234 q → False :=
  fun h2130 h3071 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up3071 h3071))) (Strict.weak (up3234 h3234))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2130_2849_3267 (_rows : Prices q) : hit2130 q → hit2849 q → hit3267 q → False :=
  fun h2130 h2849 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2849 h2849))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban2130_2836 (_rows : Prices q) : hit2130 q → hit2836 q → False :=
  fun h2130 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2836 h2836))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2130_2832 (_rows : Prices q) : hit2130 q → hit2832 q → False :=
  fun h2130 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2832 h2832))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2130_2814 (_rows : Prices q) : hit2130 q → hit2814 q → False :=
  fun h2130 h2814 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2814 h2814))) (rowBound126 _rows)) rfl

theorem ban2130_2795_3313 (_rows : Prices q) : hit2130 q → hit2795 q → hit3313 q → False :=
  fun h2130 h2795 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2795 h2795))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban2130_2746_3316 (_rows : Prices q) : hit2130 q → hit2746 q → hit3316 q → False :=
  fun h2130 h2746 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2130_2507_3162 (_rows : Prices q) : hit2130 q → hit2507 q → hit3162 q → False :=
  fun h2130 h2507 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2130_n2136 (_rows : Prices q) : hit2130 q → ¬ hit2136 q → False :=
  fun h2130 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2136 h2136)) (down2136 h2136)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban2128_n2111 (_rows : Prices q) : hit2128 q → ¬ hit2111 q → False :=
  fun h2128 h2111 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2111 h2111)) (rowBound127 _rows)) rfl

theorem ban2128_n2127 (_rows : Prices q) : hit2128 q → ¬ hit2127 q → False :=
  fun h2128 h2127 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2127 h2127)) (rowBound129 _rows)) rfl

theorem ban2128_n2156 (_rows : Prices q) : hit2128 q → ¬ hit2156 q → False :=
  fun h2128 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2156 h2156)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2128_n2157 (_rows : Prices q) : hit2128 q → ¬ hit2157 q → False :=
  fun h2128 h2157 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2157 h2157)) (rowBound125 _rows)) rfl

theorem ban2128_n2306 (_rows : Prices q) : hit2128 q → ¬ hit2306 q → False :=
  fun h2128 h2306 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2306 h2306)) (rowBound121 _rows)) rfl

theorem ban2128_n2714 (_rows : Prices q) : hit2128 q → ¬ hit2714 q → False :=
  fun h2128 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (down2714 h2714)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2128_n2960 (_rows : Prices q) : hit2128 q → ¬ hit2960 q → False :=
  fun h2128 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2960 h2960)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2128_n3126 (_rows : Prices q) : hit2128 q → ¬ hit3126 q → False :=
  fun h2128 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (down3126 h3126)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2128_n3179 (_rows : Prices q) : hit2128 q → ¬ hit3179 q → False :=
  fun h2128 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (down3179 h3179)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2128_n3261 (_rows : Prices q) : hit2128 q → ¬ hit3261 q → False :=
  fun h2128 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (down3261 h3261)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2128_n3311 (_rows : Prices q) : hit2128 q → ¬ hit3311 q → False :=
  fun h2128 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (down3311 h3311)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_3379 (_rows : Prices q) : hit2127 q → hit3379 q → False :=
  fun h2127 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3379 h3379))) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_3256 (_rows : Prices q) : hit2127 q → hit3256 q → False :=
  fun h2127 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3256 h3256))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_3161_3325_3331 (_rows : Prices q) : hit2127 q → hit3161 q → hit3325 q → hit3331 q → False :=
  fun h2127 h3161 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up3161 h3161))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2127_3095 (_rows : Prices q) : hit2127 q → hit3095 q → False :=
  fun h2127 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up3095 h3095))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_3081 (_rows : Prices q) : hit2127 q → hit3081 q → False :=
  fun h2127 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3081 h3081))) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2127_3075 (_rows : Prices q) : hit2127 q → hit3075 q → False :=
  fun h2127 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3075 h3075))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2127_3070 (_rows : Prices q) : hit2127 q → hit3070 q → False :=
  fun h2127 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3070 h3070))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2127_3067 (_rows : Prices q) : hit2127 q → hit3067 q → False :=
  fun h2127 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3067 h3067))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2127_3065 (_rows : Prices q) : hit2127 q → hit3065 q → False :=
  fun h2127 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up3065 h3065))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_3061 (_rows : Prices q) : hit2127 q → hit3061 q → False :=
  fun h2127 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up3061 h3061))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_3058 (_rows : Prices q) : hit2127 q → hit3058 q → False :=
  fun h2127 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up3058 h3058))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_3055 (_rows : Prices q) : hit2127 q → hit3055 q → False :=
  fun h2127 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up3055 h3055))) (rowBound149 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_3054 (_rows : Prices q) : hit2127 q → hit3054 q → False :=
  fun h2127 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up3054 h3054))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_3045 (_rows : Prices q) : hit2127 q → hit3045 q → False :=
  fun h2127 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3045 h3045))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2127_3040 (_rows : Prices q) : hit2127 q → hit3040 q → False :=
  fun h2127 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3040 h3040))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2127_3039 (_rows : Prices q) : hit2127 q → hit3039 q → False :=
  fun h2127 h3039 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3039 h3039))) (rowBound121 _rows)) rfl

theorem ban2127_3036_3330 (_rows : Prices q) : hit2127 q → hit3036 q → hit3330 q → False :=
  fun h2127 h3036 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3036 h3036))) (Strict.weak (up3330 h3330))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_3035_3312 (_rows : Prices q) : hit2127 q → hit3035 q → hit3312 q → False :=
  fun h2127 h3035 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3035 h3035))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2127_3033 (_rows : Prices q) : hit2127 q → hit3033 q → False :=
  fun h2127 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3033 h3033))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2127_2845_3356 (_rows : Prices q) : hit2127 q → hit2845 q → hit3356 q → False :=
  fun h2127 h2845 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2845 h2845))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_2845_3050 (_rows : Prices q) : hit2127 q → hit2845 q → hit3050 q → False :=
  fun h2127 h2845 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2845 h2845))) (Strict.weak (up3050 h3050))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_2824_3325 (_rows : Prices q) : hit2127 q → hit2824 q → hit3325 q → False :=
  fun h2127 h2824 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2824 h2824))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2127_2824_3316 (_rows : Prices q) : hit2127 q → hit2824 q → hit3316 q → False :=
  fun h2127 h2824 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2824 h2824))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2127_2818_3331 (_rows : Prices q) : hit2127 q → hit2818 q → hit3331 q → False :=
  fun h2127 h2818 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2818 h2818))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2127_2714_3048 (_rows : Prices q) : hit2127 q → hit2714 q → hit3048 q → False :=
  fun h2127 h2714 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2714 h2714))) (Strict.weak (up3048 h3048))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2127_2655_3341 (_rows : Prices q) : hit2127 q → hit2655 q → hit3341 q → False :=
  fun h2127 h2655 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2655 h2655))) (Strict.weak (up3341 h3341))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_2644 (_rows : Prices q) : hit2127 q → hit2644 q → False :=
  fun h2127 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2644 h2644))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_2529_3151_3331 (_rows : Prices q) : hit2127 q → hit2529 q → hit3151 q → hit3331 q → False :=
  fun h2127 h2529 h3151 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2529 h2529))) (Strict.weak (up3151 h3151))) (Strict.weak (up3331 h3331))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_2529_2638 (_rows : Prices q) : hit2127 q → hit2529 q → hit2638 q → False :=
  fun h2127 h2529 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2529 h2529))) (Strict.weak (up2638 h2638))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_2442_3235_3332 (_rows : Prices q) : hit2127 q → hit2442 q → hit3235 q → hit3332 q → False :=
  fun h2127 h2442 h3235 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2442 h2442))) (Strict.weak (up3235 h3235))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2127_2415_3325 (_rows : Prices q) : hit2127 q → hit2415 q → hit3325 q → False :=
  fun h2127 h2415 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2415 h2415))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2127_2400_3325 (_rows : Prices q) : hit2127 q → hit2400 q → hit3325 q → False :=
  fun h2127 h2400 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2400 h2400))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2127_2400_3036 (_rows : Prices q) : hit2127 q → hit2400 q → hit3036 q → False :=
  fun h2127 h2400 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2400 h2400))) (Strict.weak (up3036 h3036))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2127_2386_3325 (_rows : Prices q) : hit2127 q → hit2386 q → hit3325 q → False :=
  fun h2127 h2386 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2386 h2386))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2127_2383 (_rows : Prices q) : hit2127 q → hit2383 q → False :=
  fun h2127 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2383 h2383))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2127_2369_3325 (_rows : Prices q) : hit2127 q → hit2369 q → hit3325 q → False :=
  fun h2127 h2369 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2369 h2369))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2127_2367_3325 (_rows : Prices q) : hit2127 q → hit2367 q → hit3325 q → False :=
  fun h2127 h2367 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2367 h2367))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2127_2366_3325 (_rows : Prices q) : hit2127 q → hit2366 q → hit3325 q → False :=
  fun h2127 h2366 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2366 h2366))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2127_2364_3325 (_rows : Prices q) : hit2127 q → hit2364 q → hit3325 q → False :=
  fun h2127 h2364 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2364 h2364))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2127_2364_3312_3317 (_rows : Prices q) : hit2127 q → hit2364 q → hit3312 q → hit3317 q → False :=
  fun h2127 h2364 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2364 h2364))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2127_2268_3325 (_rows : Prices q) : hit2127 q → hit2268 q → hit3325 q → False :=
  fun h2127 h2268 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2268 h2268))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2127_n2156 (_rows : Prices q) : hit2127 q → ¬ hit2156 q → False :=
  fun h2127 h2156 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2156 h2156)) (rowBound125 _rows)) rfl

theorem ban2127_n2960 (_rows : Prices q) : hit2127 q → ¬ hit2960 q → False :=
  fun h2127 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2960 h2960)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2123_n2099 (_rows : Prices q) : hit2123 q → ¬ hit2099 q → False :=
  fun h2123 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2099 h2099)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2123_n2100 (_rows : Prices q) : hit2123 q → ¬ hit2100 q → False :=
  fun h2123 h2100 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2100 h2100)) (rowBound127 _rows)) rfl

theorem ban2123_n2145 (_rows : Prices q) : hit2123 q → ¬ hit2145 q → False :=
  fun h2123 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2145 h2145)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2123_n2146 (_rows : Prices q) : hit2123 q → ¬ hit2146 q → False :=
  fun h2123 h2146 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2146 h2146)) (rowBound125 _rows)) rfl

theorem ban2123_n2651 (_rows : Prices q) : hit2123 q → ¬ hit2651 q → False :=
  fun h2123 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2651 h2651)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2123_n3052 (_rows : Prices q) : hit2123 q → ¬ hit3052 q → False :=
  fun h2123 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down3052 h3052)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2123_n3357 (_rows : Prices q) : hit2123 q → ¬ hit3357 q → False :=
  fun h2123 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down3357 h3357)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2122_n2099 (_rows : Prices q) : hit2122 q → ¬ hit2099 q → False :=
  fun h2122 h2099 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2099 h2099)) (rowBound127 _rows)) rfl

theorem ban2122_n2145 (_rows : Prices q) : hit2122 q → ¬ hit2145 q → False :=
  fun h2122 h2145 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2145 h2145)) (rowBound125 _rows)) rfl

theorem ban2122_n2188 (_rows : Prices q) : hit2122 q → ¬ hit2188 q → False :=
  fun h2122 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down2188 h2188)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2121_n2117 (_rows : Prices q) : hit2121 q → ¬ hit2117 q → False :=
  fun h2121 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2117 h2117)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2121_n2145 (_rows : Prices q) : hit2121 q → ¬ hit2145 q → False :=
  fun h2121 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2145 h2145)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2121_n2146 (_rows : Prices q) : hit2121 q → ¬ hit2146 q → False :=
  fun h2121 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2146 h2146)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2121_n2164 (_rows : Prices q) : hit2121 q → ¬ hit2164 q → False :=
  fun h2121 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2164 h2164)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2121_n2299 (_rows : Prices q) : hit2121 q → ¬ hit2299 q → False :=
  fun h2121 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2299 h2299)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2121_n3357 (_rows : Prices q) : hit2121 q → ¬ hit3357 q → False :=
  fun h2121 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down3357 h3357)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2121_n3358 (_rows : Prices q) : hit2121 q → ¬ hit3358 q → False :=
  fun h2121 h3358 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down3358 h3358)) (rowBound120 _rows)) rfl

theorem ban2119_3322_3341 (_rows : Prices q) : hit2119 q → hit3322 q → hit3341 q → False :=
  fun h2119 h3322 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3322 h3322))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2119_3312 (_rows : Prices q) : hit2119 q → hit3312 q → False :=
  fun h2119 h3312 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) rfl

theorem ban2119_3275_3313 (_rows : Prices q) : hit2119 q → hit3275 q → hit3313 q → False :=
  fun h2119 h3275 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3275 h3275))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_3081_3281 (_rows : Prices q) : hit2119 q → hit3081 q → hit3281 q → False :=
  fun h2119 h3081 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3081 h3081))) (Strict.weak (up3281 h3281))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2119_3075_3274 (_rows : Prices q) : hit2119 q → hit3075 q → hit3274 q → False :=
  fun h2119 h3075 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3075 h3075))) (Strict.weak (up3274 h3274))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_3073_3311 (_rows : Prices q) : hit2119 q → hit3073 q → hit3311 q → False :=
  fun h2119 h3073 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3073 h3073))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_3061_3311 (_rows : Prices q) : hit2119 q → hit3061 q → hit3311 q → False :=
  fun h2119 h3061 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3061 h3061))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2119_3040_3311_3331 (_rows : Prices q) : hit2119 q → hit3040 q → hit3311 q → hit3331 q → False :=
  fun h2119 h3040 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up3040 h3040))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2119_2964_3319 (_rows : Prices q) : hit2119 q → hit2964 q → hit3319 q → False :=
  fun h2119 h2964 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2964 h2964))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2119_2860_3347 (_rows : Prices q) : hit2119 q → hit2860 q → hit3347 q → False :=
  fun h2119 h2860 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2860 h2860))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2119_2853_3347 (_rows : Prices q) : hit2119 q → hit2853 q → hit3347 q → False :=
  fun h2119 h2853 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2853 h2853))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2853_2960_3257 (_rows : Prices q) : hit2119 q → hit2853 q → hit2960 q → hit3257 q → False :=
  fun h2119 h2853 h2960 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2853 h2853))) (Strict.weak (up2960 h2960))) (Strict.weak (up3257 h3257))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2119_2802_3316 (_rows : Prices q) : hit2119 q → hit2802 q → hit3316 q → False :=
  fun h2119 h2802 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2802 h2802))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2119_2703_3058_3311_3313_3331 (_rows : Prices q) : hit2119 q → hit2703 q → hit3058 q → hit3311 q → hit3313 q → hit3331 q → False :=
  fun h2119 h2703 h3058 h3311 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up3058 h3058))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2119_2703_3032_3311_3331 (_rows : Prices q) : hit2119 q → hit2703 q → hit3032 q → hit3311 q → hit3331 q → False :=
  fun h2119 h2703 h3032 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2703 h2703))) (Strict.weak (up3032 h3032))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2119_2703_2860_3058_3311_3331 (_rows : Prices q) : hit2119 q → hit2703 q → hit2860 q → hit3058 q → hit3311 q → hit3331 q → False :=
  fun h2119 h2703 h2860 h3058 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2860 h2860))) (Strict.weak (up3058 h3058))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2119_2703_2795_3313_3331 (_rows : Prices q) : hit2119 q → hit2703 q → hit2795 q → hit3313 q → hit3331 q → False :=
  fun h2119 h2703 h2795 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2703 h2703))) (Strict.weak (up2795 h2795))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2119_2658_2860_3311_3331 (_rows : Prices q) : hit2119 q → hit2658 q → hit2860 q → hit3311 q → hit3331 q → False :=
  fun h2119 h2658 h2860 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2119_2625_2860_3330 (_rows : Prices q) : hit2119 q → hit2625 q → hit2860 q → hit3330 q → False :=
  fun h2119 h2625 h2860 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2625 h2625))) (Strict.weak (up2860 h2860))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2119_2625_2860_3311_3331 (_rows : Prices q) : hit2119 q → hit2625 q → hit2860 q → hit3311 q → hit3331 q → False :=
  fun h2119 h2625 h2860 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2625 h2625))) (Strict.weak (up2860 h2860))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2119_2624_2727_3311_3331 (_rows : Prices q) : hit2119 q → hit2624 q → hit2727 q → hit3311 q → hit3331 q → False :=
  fun h2119 h2624 h2727 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2119_2624_2723_2860_3331 (_rows : Prices q) : hit2119 q → hit2624 q → hit2723 q → hit2860 q → hit3331 q → False :=
  fun h2119 h2624 h2723 h2860 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2860 h2860))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2119_2508_3313_3331 (_rows : Prices q) : hit2119 q → hit2508 q → hit3313 q → hit3331 q → False :=
  fun h2119 h2508 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2119_2485_3311_3331 (_rows : Prices q) : hit2119 q → hit2485 q → hit3311 q → hit3331 q → False :=
  fun h2119 h2485 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2485 h2485))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2119_2481_3331 (_rows : Prices q) : hit2119 q → hit2481 q → hit3331 q → False :=
  fun h2119 h2481 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2481 h2481))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2444_3311_3331 (_rows : Prices q) : hit2119 q → hit2444 q → hit3311 q → hit3331 q → False :=
  fun h2119 h2444 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2444 h2444))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2119_2436_3282 (_rows : Prices q) : hit2119 q → hit2436 q → hit3282 q → False :=
  fun h2119 h2436 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2436 h2436))) (Strict.weak (up3282 h3282))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2435_3311_3331 (_rows : Prices q) : hit2119 q → hit2435 q → hit3311 q → hit3331 q → False :=
  fun h2119 h2435 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2435 h2435))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban2119_2433_2849_3267_3316 (_rows : Prices q) : hit2119 q → hit2433 q → hit2849 q → hit3267 q → hit3316 q → False :=
  fun h2119 h2433 h2849 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2433 h2433))) (Strict.weak (up2849 h2849))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2119_2424_2849_3267_3316 (_rows : Prices q) : hit2119 q → hit2424 q → hit2849 q → hit3267 q → hit3316 q → False :=
  fun h2119 h2424 h2849 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2424 h2424))) (Strict.weak (up2849 h2849))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2119_2364_2797_3316 (_rows : Prices q) : hit2119 q → hit2364 q → hit2797 q → hit3316 q → False :=
  fun h2119 h2364 h2797 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2364 h2364))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2119_2331_3313 (_rows : Prices q) : hit2119 q → hit2331 q → hit3313 q → False :=
  fun h2119 h2331 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2331 h2331))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2119_2293_3313_3316 (_rows : Prices q) : hit2119 q → hit2293 q → hit3313 q → hit3316 q → False :=
  fun h2119 h2293 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2119_2287_3313_3322 (_rows : Prices q) : hit2119 q → hit2287 q → hit3313 q → hit3322 q → False :=
  fun h2119 h2287 h3313 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2287 h2287))) (Strict.weak (up3313 h3313))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2119_2287_2697_3055_3311 (_rows : Prices q) : hit2119 q → hit2287 q → hit2697 q → hit3055 q → hit3311 q → False :=
  fun h2119 h2287 h2697 h3055 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2287 h2287))) (Strict.weak (up2697 h2697))) (Strict.weak (up3055 h3055))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2119_2283_3311 (_rows : Prices q) : hit2119 q → hit2283 q → hit3311 q → False :=
  fun h2119 h2283 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2283 h2283))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2119_2272_2625_3311 (_rows : Prices q) : hit2119 q → hit2272 q → hit2625 q → hit3311 q → False :=
  fun h2119 h2272 h2625 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2625 h2625))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2119_2268_2625 (_rows : Prices q) : hit2119 q → hit2268 q → hit2625 q → False :=
  fun h2119 h2268 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2625 h2625))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2119_2262_3316 (_rows : Prices q) : hit2119 q → hit2262 q → hit3316 q → False :=
  fun h2119 h2262 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2262 h2262))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2119_2255_3313 (_rows : Prices q) : hit2119 q → hit2255 q → hit3313 q → False :=
  fun h2119 h2255 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2255 h2255))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2119_n2117 (_rows : Prices q) : hit2119 q → ¬ hit2117 q → False :=
  fun h2119 h2117 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2117 h2117)) (rowBound153 _rows)) rfl

theorem ban2118_n2097 (_rows : Prices q) : hit2118 q → ¬ hit2097 q → False :=
  fun h2118 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2097 h2097)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2118_n2098 (_rows : Prices q) : hit2118 q → ¬ hit2098 q → False :=
  fun h2118 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2098 h2098)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2118_n2100 (_rows : Prices q) : hit2118 q → ¬ hit2100 q → False :=
  fun h2118 h2100 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2100 h2100)) (rowBound122 _rows)) rfl

theorem ban2118_n2106 (_rows : Prices q) : hit2118 q → ¬ hit2106 q → False :=
  fun h2118 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2106 h2106)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2118_n2107 (_rows : Prices q) : hit2118 q → ¬ hit2107 q → False :=
  fun h2118 h2107 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2107 h2107)) (rowBound123 _rows)) rfl

theorem ban2118_n2110 (_rows : Prices q) : hit2118 q → ¬ hit2110 q → False :=
  fun h2118 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2110 h2110)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2118_n2111 (_rows : Prices q) : hit2118 q → ¬ hit2111 q → False :=
  fun h2118 h2111 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2111 h2111)) (rowBound124 _rows)) rfl

theorem ban2118_n2113 (_rows : Prices q) : hit2118 q → ¬ hit2113 q → False :=
  fun h2118 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2113 h2113)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2118_n2114 (_rows : Prices q) : hit2118 q → ¬ hit2114 q → False :=
  fun h2118 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (down2114 h2114)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2118_n2116 (_rows : Prices q) : hit2118 q → ¬ hit2116 q → False :=
  fun h2118 h2116 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2116 h2116)) (rowBound129 _rows)) rfl

theorem ban2118_n2117 (_rows : Prices q) : hit2118 q → ¬ hit2117 q → False :=
  fun h2118 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2117 h2117)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2118_n2136 (_rows : Prices q) : hit2118 q → ¬ hit2136 q → False :=
  fun h2118 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2136 h2136)) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2118_n2203 (_rows : Prices q) : hit2118 q → ¬ hit2203 q → False :=
  fun h2118 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2203 h2203)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2118_n2369 (_rows : Prices q) : hit2118 q → ¬ hit2369 q → False :=
  fun h2118 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2369 h2369)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2118_n2392 (_rows : Prices q) : hit2118 q → ¬ hit2392 q → False :=
  fun h2118 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2392 h2392)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2118_n2397 (_rows : Prices q) : hit2118 q → ¬ hit2397 q → False :=
  fun h2118 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2397 h2397)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2118_n2651 (_rows : Prices q) : hit2118 q → ¬ hit2651 q → False :=
  fun h2118 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2651 h2651)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2118_n2655 (_rows : Prices q) : hit2118 q → ¬ hit2655 q → False :=
  fun h2118 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2655 h2655)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2118_n3017 (_rows : Prices q) : hit2118 q → ¬ hit3017 q → False :=
  fun h2118 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down3017 h3017)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2118_n3182 (_rows : Prices q) : hit2118 q → ¬ hit3182 q → False :=
  fun h2118 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down3182 h3182)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2117_3312 (_rows : Prices q) : hit2117 q → hit3312 q → False :=
  fun h2117 h3312 => Strict.close (Strict.combine (up2117 h2117) (Strict.weak (up3312 h3312))) rfl

theorem ban2117_3282_3313 (_rows : Prices q) : hit2117 q → hit3282 q → hit3313 q → False :=
  fun h2117 h3282 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up3282 h3282))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2117_3264_3313 (_rows : Prices q) : hit2117 q → hit3264 q → hit3313 q → False :=
  fun h2117 h3264 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up3264 h3264))) (Strict.weak (up3313 h3313))) (rowBound129 _rows)) rfl

theorem ban2117_3078_3311 (_rows : Prices q) : hit2117 q → hit3078 q → hit3311 q → False :=
  fun h2117 h3078 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up3078 h3078))) (Strict.weak (up3311 h3311))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2117_2860_3347 (_rows : Prices q) : hit2117 q → hit2860 q → hit3347 q → False :=
  fun h2117 h2860 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2860 h2860))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2117_2860_3322 (_rows : Prices q) : hit2117 q → hit2860 q → hit3322 q → False :=
  fun h2117 h2860 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2860 h2860))) (Strict.weak (up3322 h3322))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2117_2860_3316 (_rows : Prices q) : hit2117 q → hit2860 q → hit3316 q → False :=
  fun h2117 h2860 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2860 h2860))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2117_2860_3282 (_rows : Prices q) : hit2117 q → hit2860 q → hit3282 q → False :=
  fun h2117 h2860 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2860 h2860))) (Strict.weak (up3282 h3282))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2117_2860_3242 (_rows : Prices q) : hit2117 q → hit2860 q → hit3242 q → False :=
  fun h2117 h2860 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2860 h2860))) (Strict.weak (up3242 h3242))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2117_2821_3275_3341 (_rows : Prices q) : hit2117 q → hit2821 q → hit3275 q → hit3341 q → False :=
  fun h2117 h2821 h3275 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2821 h2821))) (Strict.weak (up3275 h3275))) (Strict.weak (up3341 h3341))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2117_2797_3067_3354 (_rows : Prices q) : hit2117 q → hit2797 q → hit3067 q → hit3354 q → False :=
  fun h2117 h2797 h3067 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2797 h2797))) (Strict.weak (up3067 h3067))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) rfl

theorem ban2117_2703_2849_3267_3331 (_rows : Prices q) : hit2117 q → hit2703 q → hit2849 q → hit3267 q → hit3331 q → False :=
  fun h2117 h2703 h2849 h3267 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2703 h2703))) (Strict.weak (up2849 h2849))) (Strict.weak (up3267 h3267))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2117_2652_2860_3311 (_rows : Prices q) : hit2117 q → hit2652 q → hit2860 q → hit3311 q → False :=
  fun h2117 h2652 h2860 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2652 h2652))) (Strict.weak (up2860 h2860))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2117_2625_2860_3330 (_rows : Prices q) : hit2117 q → hit2625 q → hit2860 q → hit3330 q → False :=
  fun h2117 h2625 h2860 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2625 h2625))) (Strict.weak (up2860 h2860))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2117_2531_3235_3336 (_rows : Prices q) : hit2117 q → hit2531 q → hit3235 q → hit3336 q → False :=
  fun h2117 h2531 h3235 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2531 h2531))) (Strict.weak (up3235 h3235))) (Strict.weak (up3336 h3336))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2117_2483_3313_3331 (_rows : Prices q) : hit2117 q → hit2483 q → hit3313 q → hit3331 q → False :=
  fun h2117 h2483 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2483 h2483))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2117_2428_2619 (_rows : Prices q) : hit2117 q → hit2428 q → hit2619 q → False :=
  fun h2117 h2428 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2428 h2428))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2117_2424_3037_3311 (_rows : Prices q) : hit2117 q → hit2424 q → hit3037 q → hit3311 q → False :=
  fun h2117 h2424 h3037 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2424 h2424))) (Strict.weak (up3037 h3037))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) rfl

theorem ban2117_2369_2742_3316 (_rows : Prices q) : hit2117 q → hit2369 q → hit2742 q → hit3316 q → False :=
  fun h2117 h2369 h2742 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2369 h2369))) (Strict.weak (up2742 h2742))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2117_2285_2697_3267_3313 (_rows : Prices q) : hit2117 q → hit2285 q → hit2697 q → hit3267 q → hit3313 q → False :=
  fun h2117 h2285 h2697 h3267 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2285 h2285))) (Strict.weak (up2697 h2697))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2117_2272_3238_3313 (_rows : Prices q) : hit2117 q → hit2272 q → hit3238 q → hit3313 q → False :=
  fun h2117 h2272 h3238 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2272 h2272))) (Strict.weak (up3238 h3238))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2117_2260_2629_3313_3331 (_rows : Prices q) : hit2117 q → hit2260 q → hit2629 q → hit3313 q → hit3331 q → False :=
  fun h2117 h2260 h2629 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2260 h2260))) (Strict.weak (up2629 h2629))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2117_2210_2742_3316 (_rows : Prices q) : hit2117 q → hit2210 q → hit2742 q → hit3316 q → False :=
  fun h2117 h2210 h2742 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2210 h2210))) (Strict.weak (up2742 h2742))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound124 _rows)) rfl

theorem ban2117_2200_3150_3235 (_rows : Prices q) : hit2117 q → hit2200 q → hit3150 q → hit3235 q → False :=
  fun h2117 h2200 h3150 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2200 h2200))) (Strict.weak (up3150 h3150))) (Strict.weak (up3235 h3235))) rfl

theorem ban2117_2196_3235_3313 (_rows : Prices q) : hit2117 q → hit2196 q → hit3235 q → hit3313 q → False :=
  fun h2117 h2196 h3235 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2196 h2196))) (Strict.weak (up3235 h3235))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2117_2164_3081_3311 (_rows : Prices q) : hit2117 q → hit2164 q → hit3081 q → hit3311 q → False :=
  fun h2117 h2164 h3081 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2164 h2164))) (Strict.weak (up3081 h3081))) (Strict.weak (up3311 h3311))) (rowBound118 _rows)) rfl

theorem ban2116_3312 (_rows : Prices q) : hit2116 q → hit3312 q → False :=
  fun h2116 h3312 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) rfl

theorem ban2116_3267 (_rows : Prices q) : hit2116 q → hit3267 q → False :=
  fun h2116 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2116_3256 (_rows : Prices q) : hit2116 q → hit3256 q → False :=
  fun h2116 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up3256 h3256))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2116_3253_3311 (_rows : Prices q) : hit2116 q → hit3253 q → hit3311 q → False :=
  fun h2116 h3253 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3311 h3311))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2116_3238_3313 (_rows : Prices q) : hit2116 q → hit3238 q → hit3313 q → False :=
  fun h2116 h3238 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up3238 h3238))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2116_3233 (_rows : Prices q) : hit2116 q → hit3233 q → False :=
  fun h2116 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up3233 h3233))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2116_3146_3253 (_rows : Prices q) : hit2116 q → hit3146 q → hit3253 q → False :=
  fun h2116 h3146 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up3146 h3146))) (Strict.weak (up3253 h3253))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2116_2960_3253 (_rows : Prices q) : hit2116 q → hit2960 q → hit3253 q → False :=
  fun h2116 h2960 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2960 h2960))) (Strict.weak (up3253 h3253))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2116_2927 (_rows : Prices q) : hit2116 q → hit2927 q → False :=
  fun h2116 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2927 h2927))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2116_2824_3315 (_rows : Prices q) : hit2116 q → hit2824 q → hit3315 q → False :=
  fun h2116 h2824 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2824 h2824))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2116_2824_3238 (_rows : Prices q) : hit2116 q → hit2824 q → hit3238 q → False :=
  fun h2116 h2824 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2824 h2824))) (Strict.weak (up3238 h3238))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2116_2818_3246 (_rows : Prices q) : hit2116 q → hit2818 q → hit3246 q → False :=
  fun h2116 h2818 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2818 h2818))) (Strict.weak (up3246 h3246))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2116_2818_3238 (_rows : Prices q) : hit2116 q → hit2818 q → hit3238 q → False :=
  fun h2116 h2818 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2818 h2818))) (Strict.weak (up3238 h3238))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2116_2816_3246 (_rows : Prices q) : hit2116 q → hit2816 q → hit3246 q → False :=
  fun h2116 h2816 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2816 h2816))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2116_2816_3238 (_rows : Prices q) : hit2116 q → hit2816 q → hit3238 q → False :=
  fun h2116 h2816 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2816 h2816))) (Strict.weak (up3238 h3238))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2116_2531_3151_3331 (_rows : Prices q) : hit2116 q → hit2531 q → hit3151 q → hit3331 q → False :=
  fun h2116 h2531 h3151 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2531 h2531))) (Strict.weak (up3151 h3151))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2116_2481_3331 (_rows : Prices q) : hit2116 q → hit2481 q → hit3331 q → False :=
  fun h2116 h2481 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2481 h2481))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2116_2361 (_rows : Prices q) : hit2116 q → hit2361 q → False :=
  fun h2116 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2361 h2361))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2116_2331_3313 (_rows : Prices q) : hit2116 q → hit2331 q → hit3313 q → False :=
  fun h2116 h2331 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2331 h2331))) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2116_2210_3311_3316 (_rows : Prices q) : hit2116 q → hit2210 q → hit3311 q → hit3316 q → False :=
  fun h2116 h2210 h3311 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2210 h2210))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2116_n2099 (_rows : Prices q) : hit2116 q → ¬ hit2099 q → False :=
  fun h2116 h2099 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2099 h2099)) (rowBound122 _rows)) rfl

theorem ban2116_n2114 (_rows : Prices q) : hit2116 q → ¬ hit2114 q → False :=
  fun h2116 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2114 h2114)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2116_n2117 (_rows : Prices q) : hit2116 q → ¬ hit2117 q → False :=
  fun h2116 h2117 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2117 h2117)) (rowBound149 _rows)) rfl

theorem ban2116_n2136 (_rows : Prices q) : hit2116 q → ¬ hit2136 q → False :=
  fun h2116 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2136 h2136)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban2116_n2203 (_rows : Prices q) : hit2116 q → ¬ hit2203 q → False :=
  fun h2116 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2203 h2203)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2116_n3017 (_rows : Prices q) : hit2116 q → ¬ hit3017 q → False :=
  fun h2116 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down3017 h3017)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2115_3238_3343 (_rows : Prices q) : hit2115 q → hit3238 q → hit3343 q → False :=
  fun h2115 h3238 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2115_3172_3312 (_rows : Prices q) : hit2115 q → hit3172 q → hit3312 q → False :=
  fun h2115 h3172 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up3172 h3172))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2115_3131 (_rows : Prices q) : hit2115 q → hit3131 q → False :=
  fun h2115 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up3131 h3131))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2115_3110 (_rows : Prices q) : hit2115 q → hit3110 q → False :=
  fun h2115 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up3110 h3110))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2115_2845_3260_3356 (_rows : Prices q) : hit2115 q → hit2845 q → hit3260 q → hit3356 q → False :=
  fun h2115 h2845 h3260 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3260 h3260))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2115_2812_3316 (_rows : Prices q) : hit2115 q → hit2812 q → hit3316 q → False :=
  fun h2115 h2812 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2812 h2812))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2115_2797 (_rows : Prices q) : hit2115 q → hit2797 q → False :=
  fun h2115 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2797 h2797))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2115_2648_3312 (_rows : Prices q) : hit2115 q → hit2648 q → hit3312 q → False :=
  fun h2115 h2648 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2648 h2648))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2115_2298_3312 (_rows : Prices q) : hit2115 q → hit2298 q → hit3312 q → False :=
  fun h2115 h2298 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2298 h2298))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2115_2240_3324 (_rows : Prices q) : hit2115 q → hit2240 q → hit3324 q → False :=
  fun h2115 h2240 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2240 h2240))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2115_2142_3312 (_rows : Prices q) : hit2115 q → hit2142 q → hit3312 q → False :=
  fun h2115 h2142 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2142 h2142))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2115_n2114 (_rows : Prices q) : hit2115 q → ¬ hit2114 q → False :=
  fun h2115 h2114 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2114 h2114)) (rowBound129 _rows)) rfl

theorem ban2114_3302 (_rows : Prices q) : hit2114 q → hit3302 q → False :=
  fun h2114 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up3302 h3302))) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2114_3272 (_rows : Prices q) : hit2114 q → hit3272 q → False :=
  fun h2114 h3272 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up3272 h3272))) (rowBound149 _rows)) rfl

theorem ban2114_3267_3312 (_rows : Prices q) : hit2114 q → hit3267 q → hit3312 q → False :=
  fun h2114 h3267 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up3267 h3267))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) rfl

theorem ban2114_3264_3313 (_rows : Prices q) : hit2114 q → hit3264 q → hit3313 q → False :=
  fun h2114 h3264 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2114_3264_3312 (_rows : Prices q) : hit2114 q → hit3264 q → hit3312 q → False :=
  fun h2114 h3264 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up3264 h3264))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2114_3261_3312 (_rows : Prices q) : hit2114 q → hit3261 q → hit3312 q → False :=
  fun h2114 h3261 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up3261 h3261))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2114_3260_3319 (_rows : Prices q) : hit2114 q → hit3260 q → hit3319 q → False :=
  fun h2114 h3260 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up3260 h3260))) (Strict.weak (up3319 h3319))) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2114_3260_3312 (_rows : Prices q) : hit2114 q → hit3260 q → hit3312 q → False :=
  fun h2114 h3260 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up3260 h3260))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2114_3258_3312 (_rows : Prices q) : hit2114 q → hit3258 q → hit3312 q → False :=
  fun h2114 h3258 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up3258 h3258))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_3253_3312 (_rows : Prices q) : hit2114 q → hit3253 q → hit3312 q → False :=
  fun h2114 h3253 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up3253 h3253))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2114_3241_3312 (_rows : Prices q) : hit2114 q → hit3241 q → hit3312 q → False :=
  fun h2114 h3241 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up3241 h3241))) (Strict.weak (up3312 h3312))) (rowBound133 _rows)) rfl

theorem ban2114_3235 (_rows : Prices q) : hit2114 q → hit3235 q → False :=
  fun h2114 h3235 => Strict.close (Strict.combine (up2114 h2114) (Strict.weak (up3235 h3235))) rfl

theorem ban2114_3167_3312 (_rows : Prices q) : hit2114 q → hit3167 q → hit3312 q → False :=
  fun h2114 h3167 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up3167 h3167))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2114_3123_3312 (_rows : Prices q) : hit2114 q → hit3123 q → hit3312 q → False :=
  fun h2114 h3123 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up3123 h3123))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2829_3331 (_rows : Prices q) : hit2114 q → hit2829 q → hit3331 q → False :=
  fun h2114 h2829 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2829 h2829))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2114_2819_3331 (_rows : Prices q) : hit2114 q → hit2819 q → hit3331 q → False :=
  fun h2114 h2819 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2819 h2819))) (Strict.weak (up3331 h3331))) (rowBound148 _rows)) rfl

theorem ban2114_2815_3353 (_rows : Prices q) : hit2114 q → hit2815 q → hit3353 q → False :=
  fun h2114 h2815 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2815 h2815))) (Strict.weak (up3353 h3353))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2114_2815_3347 (_rows : Prices q) : hit2114 q → hit2815 q → hit3347 q → False :=
  fun h2114 h2815 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2815 h2815))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) rfl

theorem ban2114_2807_3257 (_rows : Prices q) : hit2114 q → hit2807 q → hit3257 q → False :=
  fun h2114 h2807 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2807 h2807))) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2114_2795_3316 (_rows : Prices q) : hit2114 q → hit2795 q → hit3316 q → False :=
  fun h2114 h2795 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2795 h2795))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2114_2795_3282 (_rows : Prices q) : hit2114 q → hit2795 q → hit3282 q → False :=
  fun h2114 h2795 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up3282 h3282))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2114_2792_3332 (_rows : Prices q) : hit2114 q → hit2792 q → hit3332 q → False :=
  fun h2114 h2792 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2114_2792_3317 (_rows : Prices q) : hit2114 q → hit2792 q → hit3317 q → False :=
  fun h2114 h2792 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2114_2788_3312 (_rows : Prices q) : hit2114 q → hit2788 q → hit3312 q → False :=
  fun h2114 h2788 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2788 h2788))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2114_2787_3282 (_rows : Prices q) : hit2114 q → hit2787 q → hit3282 q → False :=
  fun h2114 h2787 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up3282 h3282))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2114_2783_3331 (_rows : Prices q) : hit2114 q → hit2783 q → hit3331 q → False :=
  fun h2114 h2783 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2783 h2783))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2114_2524_3275 (_rows : Prices q) : hit2114 q → hit2524 q → hit3275 q → False :=
  fun h2114 h2524 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2524 h2524))) (Strict.weak (up3275 h3275))) (rowBound153 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2114_2497_3151_3331 (_rows : Prices q) : hit2114 q → hit2497 q → hit3151 q → hit3331 q → False :=
  fun h2114 h2497 h3151 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2497 h2497))) (Strict.weak (up3151 h3151))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) rfl

theorem ban2114_2415_3242 (_rows : Prices q) : hit2114 q → hit2415 q → hit3242 q → False :=
  fun h2114 h2415 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2415 h2415))) (Strict.weak (up3242 h3242))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2114_2400_2566_3070 (_rows : Prices q) : hit2114 q → hit2400 q → hit2566 q → hit3070 q → False :=
  fun h2114 h2400 h2566 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2400 h2400))) (Strict.weak (up2566 h2566))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_2380_3312 (_rows : Prices q) : hit2114 q → hit2380 q → hit3312 q → False :=
  fun h2114 h2380 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2380 h2380))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2114_2366_2714_3316 (_rows : Prices q) : hit2114 q → hit2366 q → hit2714 q → hit3316 q → False :=
  fun h2114 h2366 h2714 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2366 h2366))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2114_2309_2624_3312 (_rows : Prices q) : hit2114 q → hit2309 q → hit2624 q → hit3312 q → False :=
  fun h2114 h2309 h2624 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2624 h2624))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) rfl

theorem ban2114_2293_2816_3316 (_rows : Prices q) : hit2114 q → hit2293 q → hit2816 q → hit3316 q → False :=
  fun h2114 h2293 h2816 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2114_2251_3316 (_rows : Prices q) : hit2114 q → hit2251 q → hit3316 q → False :=
  fun h2114 h2251 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2251 h2251))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2114_2246_3257_3316 (_rows : Prices q) : hit2114 q → hit2246 q → hit3257 q → hit3316 q → False :=
  fun h2114 h2246 h3257 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2246 h2246))) (Strict.weak (up3257 h3257))) (Strict.weak (up3316 h3316))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2114_2185_2848 (_rows : Prices q) : hit2114 q → hit2185 q → hit2848 q → False :=
  fun h2114 h2185 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2185 h2185))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2114_2176_3312 (_rows : Prices q) : hit2114 q → hit2176 q → hit3312 q → False :=
  fun h2114 h2176 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2176 h2176))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2113_3311 (_rows : Prices q) : hit2113 q → hit3311 q → False :=
  fun h2113 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2113_3267 (_rows : Prices q) : hit2113 q → hit3267 q → False :=
  fun h2113 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2113_3235 (_rows : Prices q) : hit2113 q → hit3235 q → False :=
  fun h2113 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2113_2327 (_rows : Prices q) : hit2113 q → hit2327 q → False :=
  fun h2113 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2327 h2327))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2113_2258_3331 (_rows : Prices q) : hit2113 q → hit2258 q → hit3331 q → False :=
  fun h2113 h2258 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2258 h2258))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2113_2247 (_rows : Prices q) : hit2113 q → hit2247 q → False :=
  fun h2113 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2247 h2247))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2113_n2097 (_rows : Prices q) : hit2113 q → ¬ hit2097 q → False :=
  fun h2113 h2097 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2097 h2097)) (rowBound122 _rows)) rfl

theorem ban2113_n2098 (_rows : Prices q) : hit2113 q → ¬ hit2098 q → False :=
  fun h2113 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2098 h2098)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2113_n2104 (_rows : Prices q) : hit2113 q → ¬ hit2104 q → False :=
  fun h2113 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2104 h2104)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2113_n2106 (_rows : Prices q) : hit2113 q → ¬ hit2106 q → False :=
  fun h2113 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2106 h2106)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2113_n2110 (_rows : Prices q) : hit2113 q → ¬ hit2110 q → False :=
  fun h2113 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2110 h2110)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2113_n2114 (_rows : Prices q) : hit2113 q → ¬ hit2114 q → False :=
  fun h2113 h2114 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2114 h2114)) (rowBound128 _rows)) rfl

theorem ban2113_n2117 (_rows : Prices q) : hit2113 q → ¬ hit2117 q → False :=
  fun h2113 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2117 h2117)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2113_n2136 (_rows : Prices q) : hit2113 q → ¬ hit2136 q → False :=
  fun h2113 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2136 h2136)) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban2113_n2203 (_rows : Prices q) : hit2113 q → ¬ hit2203 q → False :=
  fun h2113 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2203 h2203)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2113_n3017 (_rows : Prices q) : hit2113 q → ¬ hit3017 q → False :=
  fun h2113 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down3017 h3017)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2111_3366 (_rows : Prices q) : hit2111 q → hit3366 q → False :=
  fun h2111 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3366 h3366))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2111_3312_3350 (_rows : Prices q) : hit2111 q → hit3312 q → hit3350 q → False :=
  fun h2111 h3312 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_3257 (_rows : Prices q) : hit2111 q → hit3257 q → False :=
  fun h2111 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3257 h3257))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2111_3108_3312 (_rows : Prices q) : hit2111 q → hit3108 q → hit3312 q → False :=
  fun h2111 h3108 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3108 h3108))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) rfl

theorem ban2111_3107_3312 (_rows : Prices q) : hit2111 q → hit3107 q → hit3312 q → False :=
  fun h2111 h3107 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up3107 h3107))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_3104 (_rows : Prices q) : hit2111 q → hit3104 q → False :=
  fun h2111 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3104 h3104))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2111_3101_3312 (_rows : Prices q) : hit2111 q → hit3101 q → hit3312 q → False :=
  fun h2111 h3101 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3101 h3101))) (Strict.weak (up3312 h3312))) (rowBound135 _rows)) rfl

theorem ban2111_3099_3312 (_rows : Prices q) : hit2111 q → hit3099 q → hit3312 q → False :=
  fun h2111 h3099 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3099 h3099))) (Strict.weak (up3312 h3312))) (rowBound133 _rows)) rfl

theorem ban2111_3098 (_rows : Prices q) : hit2111 q → hit3098 q → False :=
  fun h2111 h3098 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3098 h3098))) (rowBound125 _rows)) rfl

theorem ban2111_3071_3312 (_rows : Prices q) : hit2111 q → hit3071 q → hit3312 q → False :=
  fun h2111 h3071 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up3071 h3071))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_3070 (_rows : Prices q) : hit2111 q → hit3070 q → False :=
  fun h2111 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_3065_3312 (_rows : Prices q) : hit2111 q → hit3065 q → hit3312 q → False :=
  fun h2111 h3065 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up3065 h3065))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_3060_3321 (_rows : Prices q) : hit2111 q → hit3060 q → hit3321 q → False :=
  fun h2111 h3060 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3321 h3321))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2111_3060_3313 (_rows : Prices q) : hit2111 q → hit3060 q → hit3313 q → False :=
  fun h2111 h3060 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3060 h3060))) (Strict.weak (up3313 h3313))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2111_3060_3312 (_rows : Prices q) : hit2111 q → hit3060 q → hit3312 q → False :=
  fun h2111 h3060 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up3060 h3060))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2111_3058_3312 (_rows : Prices q) : hit2111 q → hit3058 q → hit3312 q → False :=
  fun h2111 h3058 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up3058 h3058))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2111_3056_3321 (_rows : Prices q) : hit2111 q → hit3056 q → hit3321 q → False :=
  fun h2111 h3056 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3056 h3056))) (Strict.weak (up3321 h3321))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2111_3055_3312 (_rows : Prices q) : hit2111 q → hit3055 q → hit3312 q → False :=
  fun h2111 h3055 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up3055 h3055))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_3039_3337 (_rows : Prices q) : hit2111 q → hit3039 q → hit3337 q → False :=
  fun h2111 h3039 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3039 h3039))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_3038_3337 (_rows : Prices q) : hit2111 q → hit3038 q → hit3337 q → False :=
  fun h2111 h3038 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3038 h3038))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2111_3035_3312_3330 (_rows : Prices q) : hit2111 q → hit3035 q → hit3312 q → hit3330 q → False :=
  fun h2111 h3035 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3035 h3035))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_3035_3272 (_rows : Prices q) : hit2111 q → hit3035 q → hit3272 q → False :=
  fun h2111 h3035 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3035 h3035))) (Strict.weak (up3272 h3272))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2111_3014_3312 (_rows : Prices q) : hit2111 q → hit3014 q → hit3312 q → False :=
  fun h2111 h3014 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up3014 h3014))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban2111_3010_3312 (_rows : Prices q) : hit2111 q → hit3010 q → hit3312 q → False :=
  fun h2111 h3010 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3010 h3010))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2111_2903_3312 (_rows : Prices q) : hit2111 q → hit2903 q → hit3312 q → False :=
  fun h2111 h2903 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2903 h2903))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2894 (_rows : Prices q) : hit2111 q → hit2894 q → False :=
  fun h2111 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2894 h2894))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2860_3078 (_rows : Prices q) : hit2111 q → hit2860 q → hit3078 q → False :=
  fun h2111 h2860 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2860 h2860))) (Strict.weak (up3078 h3078))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2111_2815_2902 (_rows : Prices q) : hit2111 q → hit2815 q → hit2902 q → False :=
  fun h2111 h2815 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2815 h2815))) (Strict.weak (up2902 h2902))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2805 (_rows : Prices q) : hit2111 q → hit2805 q → False :=
  fun h2111 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2805 h2805))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2111_2703_3312_3341 (_rows : Prices q) : hit2111 q → hit2703 q → hit3312 q → hit3341 q → False :=
  fun h2111 h2703 h3312 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2703 h2703))) (Strict.weak (up3312 h3312))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2703_3043_3312 (_rows : Prices q) : hit2111 q → hit2703 q → hit3043 q → hit3312 q → False :=
  fun h2111 h2703 h3043 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2703 h2703))) (Strict.weak (up3043 h3043))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2703_2947_3332 (_rows : Prices q) : hit2111 q → hit2703 q → hit2947 q → hit3332 q → False :=
  fun h2111 h2703 h2947 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2703 h2703))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2703_2849_3331 (_rows : Prices q) : hit2111 q → hit2703 q → hit2849 q → hit3331 q → False :=
  fun h2111 h2703 h2849 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2703 h2703))) (Strict.weak (up2849 h2849))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2111_2703_2727_3331 (_rows : Prices q) : hit2111 q → hit2703 q → hit2727 q → hit3331 q → False :=
  fun h2111 h2703 h2727 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2703 h2703))) (Strict.weak (up2727 h2727))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2111_2697_3312_3341 (_rows : Prices q) : hit2111 q → hit2697 q → hit3312 q → hit3341 q → False :=
  fun h2111 h2697 h3312 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2697 h2697))) (Strict.weak (up3312 h3312))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2694_3312 (_rows : Prices q) : hit2111 q → hit2694 q → hit3312 q → False :=
  fun h2111 h2694 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2694 h2694))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2111_2692_3340 (_rows : Prices q) : hit2111 q → hit2692 q → hit3340 q → False :=
  fun h2111 h2692 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2692 h2692))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2111_2625_3312_3341 (_rows : Prices q) : hit2111 q → hit2625 q → hit3312 q → hit3341 q → False :=
  fun h2111 h2625 h3312 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2625 h2625))) (Strict.weak (up3312 h3312))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2544_3044_3312 (_rows : Prices q) : hit2111 q → hit2544 q → hit3044 q → hit3312 q → False :=
  fun h2111 h2544 h3044 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2544 h2544))) (Strict.weak (up3044 h3044))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2531_3043_3312 (_rows : Prices q) : hit2111 q → hit2531 q → hit3043 q → hit3312 q → False :=
  fun h2111 h2531 h3043 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2531 h2531))) (Strict.weak (up3043 h3043))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2495_3043 (_rows : Prices q) : hit2111 q → hit2495 q → hit3043 q → False :=
  fun h2111 h2495 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2495 h2495))) (Strict.weak (up3043 h3043))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2111_2433_3319 (_rows : Prices q) : hit2111 q → hit2433 q → hit3319 q → False :=
  fun h2111 h2433 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2433 h2433))) (Strict.weak (up3319 h3319))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2111_2433_3312_3325 (_rows : Prices q) : hit2111 q → hit2433 q → hit3312 q → hit3325 q → False :=
  fun h2111 h2433 h3312 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2433 h2433))) (Strict.weak (up3312 h3312))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2433_3312_3317 (_rows : Prices q) : hit2111 q → hit2433 q → hit3312 q → hit3317 q → False :=
  fun h2111 h2433 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2433 h2433))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2433_2450_3312 (_rows : Prices q) : hit2111 q → hit2433 q → hit2450 q → hit3312 q → False :=
  fun h2111 h2433 h2450 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2433 h2433))) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2431_2450_3312 (_rows : Prices q) : hit2111 q → hit2431 q → hit2450 q → hit3312 q → False :=
  fun h2111 h2431 h2450 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2431 h2431))) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2428_2658_3312_3313 (_rows : Prices q) : hit2111 q → hit2428 q → hit2658 q → hit3312 q → hit3313 q → False :=
  fun h2111 h2428 h2658 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2428 h2428))) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2424_3324 (_rows : Prices q) : hit2111 q → hit2424 q → hit3324 q → False :=
  fun h2111 h2424 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2424 h2424))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2111_2424_3319 (_rows : Prices q) : hit2111 q → hit2424 q → hit3319 q → False :=
  fun h2111 h2424 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2424 h2424))) (Strict.weak (up3319 h3319))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2111_2424_3312_3325 (_rows : Prices q) : hit2111 q → hit2424 q → hit3312 q → hit3325 q → False :=
  fun h2111 h2424 h3312 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2424 h2424))) (Strict.weak (up3312 h3312))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2424_3035_3312 (_rows : Prices q) : hit2111 q → hit2424 q → hit3035 q → hit3312 q → False :=
  fun h2111 h2424 h3035 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2424 h2424))) (Strict.weak (up3035 h3035))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2421_3272 (_rows : Prices q) : hit2111 q → hit2421 q → hit3272 q → False :=
  fun h2111 h2421 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up3272 h3272))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2111_2420_3312_3317 (_rows : Prices q) : hit2111 q → hit2420 q → hit3312 q → hit3317 q → False :=
  fun h2111 h2420 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2420 h2420))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2400_3324 (_rows : Prices q) : hit2111 q → hit2400 q → hit3324 q → False :=
  fun h2111 h2400 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2400 h2400))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2111_2400_3037_3312 (_rows : Prices q) : hit2111 q → hit2400 q → hit3037 q → hit3312 q → False :=
  fun h2111 h2400 h3037 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2400 h2400))) (Strict.weak (up3037 h3037))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2111_2400_2702_3312 (_rows : Prices q) : hit2111 q → hit2400 q → hit2702 q → hit3312 q → False :=
  fun h2111 h2400 h2702 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2400 h2400))) (Strict.weak (up2702 h2702))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2400_2605 (_rows : Prices q) : hit2111 q → hit2400 q → hit2605 q → False :=
  fun h2111 h2400 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2605 h2605))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2111_2400_2450_3312 (_rows : Prices q) : hit2111 q → hit2400 q → hit2450 q → hit3312 q → False :=
  fun h2111 h2400 h2450 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2400 h2400))) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2400_2448_3312 (_rows : Prices q) : hit2111 q → hit2400 q → hit2448 q → hit3312 q → False :=
  fun h2111 h2400 h2448 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2400 h2400))) (Strict.weak (up2448 h2448))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2376_3319 (_rows : Prices q) : hit2111 q → hit2376 q → hit3319 q → False :=
  fun h2111 h2376 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2376 h2376))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2111_2371_2605 (_rows : Prices q) : hit2111 q → hit2371 q → hit2605 q → False :=
  fun h2111 h2371 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2371 h2371))) (Strict.weak (up2605 h2605))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2111_2369_3319 (_rows : Prices q) : hit2111 q → hit2369 q → hit3319 q → False :=
  fun h2111 h2369 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2369 h2369))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2111_2364_2450_3312 (_rows : Prices q) : hit2111 q → hit2364 q → hit2450 q → hit3312 q → False :=
  fun h2111 h2364 h2450 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2364 h2364))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2292_3313_3316 (_rows : Prices q) : hit2111 q → hit2292 q → hit3313 q → hit3316 q → False :=
  fun h2111 h2292 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2292 h2292))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2111_2285 (_rows : Prices q) : hit2111 q → hit2285 q → False :=
  fun h2111 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2285 h2285))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2111_2283 (_rows : Prices q) : hit2111 q → hit2283 q → False :=
  fun h2111 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2283 h2283))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2111_2280_2703 (_rows : Prices q) : hit2111 q → hit2280 q → hit2703 q → False :=
  fun h2111 h2280 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2280 h2280))) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2111_2272_3331 (_rows : Prices q) : hit2111 q → hit2272 q → hit3331 q → False :=
  fun h2111 h2272 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2272 h2272))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2111_2272_3312 (_rows : Prices q) : hit2111 q → hit2272 q → hit3312 q → False :=
  fun h2111 h2272 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2272 h2272))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2111_2240_3324 (_rows : Prices q) : hit2111 q → hit2240 q → hit3324 q → False :=
  fun h2111 h2240 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2240 h2240))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2221_2536_3272_3313 (_rows : Prices q) : hit2111 q → hit2221 q → hit2536 q → hit3272 q → hit3313 q → False :=
  fun h2111 h2221 h2536 h3272 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2221 h2221))) (Strict.weak (up2536 h2536))) (Strict.weak (up3272 h3272))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2221_2531_3272_3313 (_rows : Prices q) : hit2111 q → hit2221 q → hit2531 q → hit3272 q → hit3313 q → False :=
  fun h2111 h2221 h2531 h3272 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2221 h2221))) (Strict.weak (up2531 h2531))) (Strict.weak (up3272 h3272))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2219_3272 (_rows : Prices q) : hit2111 q → hit2219 q → hit3272 q → False :=
  fun h2111 h2219 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2219 h2219))) (Strict.weak (up3272 h3272))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2111_2213_3312 (_rows : Prices q) : hit2111 q → hit2213 q → hit3312 q → False :=
  fun h2111 h2213 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2213 h2213))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2111_2210_2638_3312 (_rows : Prices q) : hit2111 q → hit2210 q → hit2638 q → hit3312 q → False :=
  fun h2111 h2210 h2638 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2210 h2210))) (Strict.weak (up2638 h2638))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2111_2210_2536_3272_3313 (_rows : Prices q) : hit2111 q → hit2210 q → hit2536 q → hit3272 q → hit3313 q → False :=
  fun h2111 h2210 h2536 h3272 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2210_2531_3272_3313 (_rows : Prices q) : hit2111 q → hit2210 q → hit2531 q → hit3272 q → hit3313 q → False :=
  fun h2111 h2210 h2531 h3272 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2210 h2210))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2209_2658_3312 (_rows : Prices q) : hit2111 q → hit2209 q → hit2658 q → hit3312 q → False :=
  fun h2111 h2209 h2658 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2209 h2209))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2111_2206_3312 (_rows : Prices q) : hit2111 q → hit2206 q → hit3312 q → False :=
  fun h2111 h2206 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2206 h2206))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2111_2188_2815 (_rows : Prices q) : hit2111 q → hit2188 q → hit2815 q → False :=
  fun h2111 h2188 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2188 h2188))) (Strict.weak (up2815 h2815))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2111_2152 (_rows : Prices q) : hit2111 q → hit2152 q → False :=
  fun h2111 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2152 h2152))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2111_2136_2456_3043_3312 (_rows : Prices q) : hit2111 q → hit2136 q → hit2456 q → hit3043 q → hit3312 q → False :=
  fun h2111 h2136 h2456 h3043 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2456 h2456))) (Strict.weak (up3043 h3043))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2111_2115_3312 (_rows : Prices q) : hit2111 q → hit2115 q → hit3312 q → False :=
  fun h2111 h2115 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2115 h2115))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2110_3324 (_rows : Prices q) : hit2110 q → hit3324 q → False :=
  fun h2110 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2110_3299 (_rows : Prices q) : hit2110 q → hit3299 q → False :=
  fun h2110 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up3299 h3299))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2110_3282_3313 (_rows : Prices q) : hit2110 q → hit3282 q → hit3313 q → False :=
  fun h2110 h3282 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2110_3272 (_rows : Prices q) : hit2110 q → hit3272 q → False :=
  fun h2110 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up3272 h3272))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2110_3262 (_rows : Prices q) : hit2110 q → hit3262 q → False :=
  fun h2110 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up3262 h3262))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2110_2980 (_rows : Prices q) : hit2110 q → hit2980 q → False :=
  fun h2110 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2980 h2980))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2110_2853_3347 (_rows : Prices q) : hit2110 q → hit2853 q → hit3347 q → False :=
  fun h2110 h2853 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2110_2282_3337 (_rows : Prices q) : hit2110 q → hit2282 q → hit3337 q → False :=
  fun h2110 h2282 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2282 h2282))) (Strict.weak (up3337 h3337))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2110_2142_2246_3312_3317 (_rows : Prices q) : hit2110 q → hit2142 q → hit2246 q → hit3312 q → hit3317 q → False :=
  fun h2110 h2142 h2246 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (Strict.weak (up2142 h2142))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2110_2136_3312 (_rows : Prices q) : hit2110 q → hit2136 q → hit3312 q → False :=
  fun h2110 h2136 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2136 h2136))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2109_3327_3341 (_rows : Prices q) : hit2109 q → hit3327 q → hit3341 q → False :=
  fun h2109 h3327 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up3327 h3327))) (Strict.weak (up3341 h3341))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2109_3071 (_rows : Prices q) : hit2109 q → hit3071 q → False :=
  fun h2109 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up3071 h3071))) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban2109_3054 (_rows : Prices q) : hit2109 q → hit3054 q → False :=
  fun h2109 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up3054 h3054))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2109_2849_3331 (_rows : Prices q) : hit2109 q → hit2849 q → hit3331 q → False :=
  fun h2109 h2849 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2849 h2849))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2109_2849_3316 (_rows : Prices q) : hit2109 q → hit2849 q → hit3316 q → False :=
  fun h2109 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2109_n2095 (_rows : Prices q) : hit2109 q → ¬ hit2095 q → False :=
  fun h2109 h2095 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2095 h2095)) (rowBound122 _rows)) rfl

theorem ban2109_n2103 (_rows : Prices q) : hit2109 q → ¬ hit2103 q → False :=
  fun h2109 h2103 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2103 h2103)) (rowBound123 _rows)) rfl

theorem ban2109_n2110 (_rows : Prices q) : hit2109 q → ¬ hit2110 q → False :=
  fun h2109 h2110 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2110 h2110)) (rowBound127 _rows)) rfl

theorem ban2109_n2111 (_rows : Prices q) : hit2109 q → ¬ hit2111 q → False :=
  fun h2109 h2111 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2111 h2111)) (rowBound150 _rows)) rfl

theorem ban2109_n2117 (_rows : Prices q) : hit2109 q → ¬ hit2117 q → False :=
  fun h2109 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2117 h2117)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2107_3322_3331 (_rows : Prices q) : hit2107 q → hit3322 q → hit3331 q → False :=
  fun h2107 h3322 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up3322 h3322))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_3302 (_rows : Prices q) : hit2107 q → hit3302 q → False :=
  fun h2107 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up3302 h3302))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_3262 (_rows : Prices q) : hit2107 q → hit3262 q → False :=
  fun h2107 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up3262 h3262))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_3260 (_rows : Prices q) : hit2107 q → hit3260 q → False :=
  fun h2107 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up3260 h3260))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2107_2972_3312 (_rows : Prices q) : hit2107 q → hit2972 q → hit3312 q → False :=
  fun h2107 h2972 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2972 h2972))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) rfl

theorem ban2107_2971_3312 (_rows : Prices q) : hit2107 q → hit2971 q → hit3312 q → False :=
  fun h2107 h2971 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2971 h2971))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2107_2971_3267 (_rows : Prices q) : hit2107 q → hit2971 q → hit3267 q → False :=
  fun h2107 h2971 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2971 h2971))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2107_2969_3312 (_rows : Prices q) : hit2107 q → hit2969 q → hit3312 q → False :=
  fun h2107 h2969 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2969 h2969))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2107_2967 (_rows : Prices q) : hit2107 q → hit2967 q → False :=
  fun h2107 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2967 h2967))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2964_3312 (_rows : Prices q) : hit2107 q → hit2964 q → hit3312 q → False :=
  fun h2107 h2964 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2964 h2964))) (Strict.weak (up3312 h3312))) (rowBound135 _rows)) rfl

theorem ban2107_2961_3312 (_rows : Prices q) : hit2107 q → hit2961 q → hit3312 q → False :=
  fun h2107 h2961 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2961 h2961))) (Strict.weak (up3312 h3312))) (rowBound133 _rows)) rfl

theorem ban2107_2960 (_rows : Prices q) : hit2107 q → hit2960 q → False :=
  fun h2107 h2960 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2960 h2960))) (rowBound125 _rows)) rfl

theorem ban2107_2946_3312 (_rows : Prices q) : hit2107 q → hit2946 q → hit3312 q → False :=
  fun h2107 h2946 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2946 h2946))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2107_2941_3313 (_rows : Prices q) : hit2107 q → hit2941 q → hit3313 q → False :=
  fun h2107 h2941 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2941 h2941))) (Strict.weak (up3313 h3313))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2107_2939_3312 (_rows : Prices q) : hit2107 q → hit2939 q → hit3312 q → False :=
  fun h2107 h2939 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2939 h2939))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2107_2937_3312 (_rows : Prices q) : hit2107 q → hit2937 q → hit3312 q → False :=
  fun h2107 h2937 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2107_2934_3312 (_rows : Prices q) : hit2107 q → hit2934 q → hit3312 q → False :=
  fun h2107 h2934 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2934 h2934))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2930_3312 (_rows : Prices q) : hit2107 q → hit2930 q → hit3312 q → False :=
  fun h2107 h2930 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2930 h2930))) (Strict.weak (up3312 h3312))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2107_2929 (_rows : Prices q) : hit2107 q → hit2929 q → False :=
  fun h2107 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2929 h2929))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2107_2903_3312 (_rows : Prices q) : hit2107 q → hit2903 q → hit3312 q → False :=
  fun h2107 h2903 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2903 h2903))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2897_3312 (_rows : Prices q) : hit2107 q → hit2897 q → hit3312 q → False :=
  fun h2107 h2897 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2897 h2897))) (Strict.weak (up3312 h3312))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2845_2949 (_rows : Prices q) : hit2107 q → hit2845 q → hit2949 q → False :=
  fun h2107 h2845 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2845 h2845))) (Strict.weak (up2949 h2949))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2107_2838 (_rows : Prices q) : hit2107 q → hit2838 q → False :=
  fun h2107 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2838 h2838))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2836_3312 (_rows : Prices q) : hit2107 q → hit2836 q → hit3312 q → False :=
  fun h2107 h2836 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2836 h2836))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2107_2790 (_rows : Prices q) : hit2107 q → hit2790 q → False :=
  fun h2107 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2790 h2790))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2107_2714_2723_3354 (_rows : Prices q) : hit2107 q → hit2714 q → hit2723 q → hit3354 q → False :=
  fun h2107 h2714 h2723 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2714 h2714))) (Strict.weak (up2723 h2723))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2703_3340 (_rows : Prices q) : hit2107 q → hit2703 q → hit3340 q → False :=
  fun h2107 h2703 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2703 h2703))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2703_3338 (_rows : Prices q) : hit2107 q → hit2703 q → hit3338 q → False :=
  fun h2107 h2703 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2703 h2703))) (Strict.weak (up3338 h3338))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2703_3312_3339 (_rows : Prices q) : hit2107 q → hit2703 q → hit3312 q → hit3339 q → False :=
  fun h2107 h2703 h3312 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2703 h2703))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2107_2703_3312_3330 (_rows : Prices q) : hit2107 q → hit2703 q → hit3312 q → hit3330 q → False :=
  fun h2107 h2703 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2703 h2703))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2107_2703_3081_3312 (_rows : Prices q) : hit2107 q → hit2703 q → hit3081 q → hit3312 q → False :=
  fun h2107 h2703 h3081 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2703 h2703))) (Strict.weak (up3081 h3081))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2703_3070_3332 (_rows : Prices q) : hit2107 q → hit2703 q → hit3070 q → hit3332 q → False :=
  fun h2107 h2703 h3070 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2703 h2703))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2703_2714_3331 (_rows : Prices q) : hit2107 q → hit2703 q → hit2714 q → hit3331 q → False :=
  fun h2107 h2703 h2714 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2703 h2703))) (Strict.weak (up2714 h2714))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2107_2702_2845_3078 (_rows : Prices q) : hit2107 q → hit2702 q → hit2845 q → hit3078 q → False :=
  fun h2107 h2702 h2845 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2702 h2702))) (Strict.weak (up2845 h2845))) (Strict.weak (up3078 h3078))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2697_3334 (_rows : Prices q) : hit2107 q → hit2697 q → hit3334 q → False :=
  fun h2107 h2697 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2697 h2697))) (Strict.weak (up3334 h3334))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2697_3312 (_rows : Prices q) : hit2107 q → hit2697 q → hit3312 q → False :=
  fun h2107 h2697 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2697 h2697))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2107_2697_3081_3311 (_rows : Prices q) : hit2107 q → hit2697 q → hit3081 q → hit3311 q → False :=
  fun h2107 h2697 h3081 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2697 h2697))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2694_3340 (_rows : Prices q) : hit2107 q → hit2694 q → hit3340 q → False :=
  fun h2107 h2694 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2694 h2694))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2694_3312_3332 (_rows : Prices q) : hit2107 q → hit2694 q → hit3312 q → hit3332 q → False :=
  fun h2107 h2694 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2694 h2694))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2694_3282_3313 (_rows : Prices q) : hit2107 q → hit2694 q → hit3282 q → hit3313 q → False :=
  fun h2107 h2694 h3282 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2694 h2694))) (Strict.weak (up3282 h3282))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2694_2860_3331 (_rows : Prices q) : hit2107 q → hit2694 q → hit2860 q → hit3331 q → False :=
  fun h2107 h2694 h2860 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2694 h2694))) (Strict.weak (up2860 h2860))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2693_3312_3332 (_rows : Prices q) : hit2107 q → hit2693 q → hit3312 q → hit3332 q → False :=
  fun h2107 h2693 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2693 h2693))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2692_3312_3332 (_rows : Prices q) : hit2107 q → hit2692 q → hit3312 q → hit3332 q → False :=
  fun h2107 h2692 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2692 h2692))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2658_3312_3330 (_rows : Prices q) : hit2107 q → hit2658 q → hit3312 q → hit3330 q → False :=
  fun h2107 h2658 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2107_2629_2849_3331 (_rows : Prices q) : hit2107 q → hit2629 q → hit2849 q → hit3331 q → False :=
  fun h2107 h2629 h2849 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2629 h2629))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2628_3312_3330 (_rows : Prices q) : hit2107 q → hit2628 q → hit3312 q → hit3330 q → False :=
  fun h2107 h2628 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2628 h2628))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2107_2625_3338 (_rows : Prices q) : hit2107 q → hit2625 q → hit3338 q → False :=
  fun h2107 h2625 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2625 h2625))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2541_3312 (_rows : Prices q) : hit2107 q → hit2541 q → hit3312 q → False :=
  fun h2107 h2541 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2541 h2541))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2107_2539_3312 (_rows : Prices q) : hit2107 q → hit2539 q → hit3312 q → False :=
  fun h2107 h2539 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2539 h2539))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2107_2531_3330 (_rows : Prices q) : hit2107 q → hit2531 q → hit3330 q → False :=
  fun h2107 h2531 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2531 h2531))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2531_3316 (_rows : Prices q) : hit2107 q → hit2531 q → hit3316 q → False :=
  fun h2107 h2531 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2531 h2531))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2107_2490_2860_3299 (_rows : Prices q) : hit2107 q → hit2490 q → hit2860 q → hit3299 q → False :=
  fun h2107 h2490 h2860 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3299 h3299))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2474_3332 (_rows : Prices q) : hit2107 q → hit2474 q → hit3332 q → False :=
  fun h2107 h2474 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2474 h2474))) (Strict.weak (up3332 h3332))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2442_3331 (_rows : Prices q) : hit2107 q → hit2442 q → hit3331 q → False :=
  fun h2107 h2442 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2442 h2442))) (Strict.weak (up3331 h3331))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2433_3322 (_rows : Prices q) : hit2107 q → hit2433 q → hit3322 q → False :=
  fun h2107 h2433 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2433 h2433))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2433_2849_3316 (_rows : Prices q) : hit2107 q → hit2433 q → hit2849 q → hit3316 q → False :=
  fun h2107 h2433 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2433 h2433))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2107_2433_2544_3312 (_rows : Prices q) : hit2107 q → hit2433 q → hit2544 q → hit3312 q → False :=
  fun h2107 h2433 h2544 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2433 h2433))) (Strict.weak (up2544 h2544))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2107_2424_3312 (_rows : Prices q) : hit2107 q → hit2424 q → hit3312 q → False :=
  fun h2107 h2424 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2424 h2424))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2424_2853_3316 (_rows : Prices q) : hit2107 q → hit2424 q → hit2853 q → hit3316 q → False :=
  fun h2107 h2424 h2853 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2424 h2424))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2107_2424_2849_3315 (_rows : Prices q) : hit2107 q → hit2424 q → hit2849 q → hit3315 q → False :=
  fun h2107 h2424 h2849 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2424 h2424))) (Strict.weak (up2849 h2849))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2107_2424_2812_3316 (_rows : Prices q) : hit2107 q → hit2424 q → hit2812 q → hit3316 q → False :=
  fun h2107 h2424 h2812 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2424 h2424))) (Strict.weak (up2812 h2812))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2421_2849_3316 (_rows : Prices q) : hit2107 q → hit2421 q → hit2849 q → hit3316 q → False :=
  fun h2107 h2421 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2421 h2421))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2107_2400_2849_3316 (_rows : Prices q) : hit2107 q → hit2400 q → hit2849 q → hit3316 q → False :=
  fun h2107 h2400 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2400 h2400))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2107_2400_2702_3312 (_rows : Prices q) : hit2107 q → hit2400 q → hit2702 q → hit3312 q → False :=
  fun h2107 h2400 h2702 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2400 h2400))) (Strict.weak (up2702 h2702))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2400_2655_3312 (_rows : Prices q) : hit2107 q → hit2400 q → hit2655 q → hit3312 q → False :=
  fun h2107 h2400 h2655 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2400 h2400))) (Strict.weak (up2655 h2655))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2397_2658_3312 (_rows : Prices q) : hit2107 q → hit2397 q → hit2658 q → hit3312 q → False :=
  fun h2107 h2397 h2658 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2397 h2397))) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2389 (_rows : Prices q) : hit2107 q → hit2389 q → False :=
  fun h2107 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2389 h2389))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2387_3312 (_rows : Prices q) : hit2107 q → hit2387 q → hit3312 q → False :=
  fun h2107 h2387 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2387 h2387))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2107_2387_2483 (_rows : Prices q) : hit2107 q → hit2387 q → hit2483 q → False :=
  fun h2107 h2387 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2387 h2387))) (Strict.weak (up2483 h2483))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2386_2756_3316 (_rows : Prices q) : hit2107 q → hit2386 q → hit2756 q → hit3316 q → False :=
  fun h2107 h2386 h2756 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2386 h2386))) (Strict.weak (up2756 h2756))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2364_2849_3316 (_rows : Prices q) : hit2107 q → hit2364 q → hit2849 q → hit3316 q → False :=
  fun h2107 h2364 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2364 h2364))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2107_2292_3325 (_rows : Prices q) : hit2107 q → hit2292 q → hit3325 q → False :=
  fun h2107 h2292 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2292 h2292))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2287_2928 (_rows : Prices q) : hit2107 q → hit2287 q → hit2928 q → False :=
  fun h2107 h2287 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2287 h2287))) (Strict.weak (up2928 h2928))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2107_2287_2697_3311 (_rows : Prices q) : hit2107 q → hit2287 q → hit2697 q → hit3311 q → False :=
  fun h2107 h2287 h2697 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2287 h2287))) (Strict.weak (up2697 h2697))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2283_2928 (_rows : Prices q) : hit2107 q → hit2283 q → hit2928 q → False :=
  fun h2107 h2283 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2928 h2928))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2283_2697_3311 (_rows : Prices q) : hit2107 q → hit2283 q → hit2697 q → hit3311 q → False :=
  fun h2107 h2283 h2697 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up3311 h3311))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2274_3312 (_rows : Prices q) : hit2107 q → hit2274 q → hit3312 q → False :=
  fun h2107 h2274 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2274 h2274))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2268_3354 (_rows : Prices q) : hit2107 q → hit2268 q → hit3354 q → False :=
  fun h2107 h2268 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2268 h2268))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2268_3317 (_rows : Prices q) : hit2107 q → hit2268 q → hit3317 q → False :=
  fun h2107 h2268 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2268 h2268))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2268_3316 (_rows : Prices q) : hit2107 q → hit2268 q → hit3316 q → False :=
  fun h2107 h2268 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2268 h2268))) (Strict.weak (up3316 h3316))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_2253_2638 (_rows : Prices q) : hit2107 q → hit2253 q → hit2638 q → False :=
  fun h2107 h2253 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2253 h2253))) (Strict.weak (up2638 h2638))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2240_3313_3316 (_rows : Prices q) : hit2107 q → hit2240 q → hit3313 q → hit3316 q → False :=
  fun h2107 h2240 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2240 h2240))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2208_2928 (_rows : Prices q) : hit2107 q → hit2208 q → hit2928 q → False :=
  fun h2107 h2208 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2208 h2208))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2206_3312 (_rows : Prices q) : hit2107 q → hit2206 q → hit3312 q → False :=
  fun h2107 h2206 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2206 h2206))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2188_3312 (_rows : Prices q) : hit2107 q → hit2188 q → hit3312 q → False :=
  fun h2107 h2188 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2188 h2188))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2107_2188_2815 (_rows : Prices q) : hit2107 q → hit2188 q → hit2815 q → False :=
  fun h2107 h2188 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2188 h2188))) (Strict.weak (up2815 h2815))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2167_2448_3311_3332 (_rows : Prices q) : hit2107 q → hit2167 q → hit2448 q → hit3311 q → hit3332 q → False :=
  fun h2107 h2167 h2448 h3311 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2448 h2448))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2158 (_rows : Prices q) : hit2107 q → hit2158 q → False :=
  fun h2107 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2158 h2158))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2155 (_rows : Prices q) : hit2107 q → hit2155 q → False :=
  fun h2107 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2155 h2155))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2107_2111_3312 (_rows : Prices q) : hit2107 q → hit2111 q → hit3312 q → False :=
  fun h2107 h2111 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2111 h2111))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2107_2111_3282 (_rows : Prices q) : hit2107 q → hit2111 q → hit3282 q → False :=
  fun h2107 h2111 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2111 h2111))) (Strict.weak (up3282 h3282))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_n3034 (_rows : Prices q) : hit2107 q → ¬ hit3034 q → False :=
  fun h2107 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down3034 h3034)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2106_3302 (_rows : Prices q) : hit2106 q → hit3302 q → False :=
  fun h2106 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up3302 h3302))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2106_3282_3311 (_rows : Prices q) : hit2106 q → hit3282 q → hit3311 q → False :=
  fun h2106 h3282 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up3282 h3282))) (Strict.weak (up3311 h3311))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2106_3272 (_rows : Prices q) : hit2106 q → hit3272 q → False :=
  fun h2106 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up3272 h3272))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2106_3271 (_rows : Prices q) : hit2106 q → hit3271 q → False :=
  fun h2106 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up3271 h3271))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2106_2507_3330 (_rows : Prices q) : hit2106 q → hit2507 q → hit3330 q → False :=
  fun h2106 h2507 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2507 h2507))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban2106_2481_3331 (_rows : Prices q) : hit2106 q → hit2481 q → hit3331 q → False :=
  fun h2106 h2481 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2481 h2481))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2106_2293_3313_3316 (_rows : Prices q) : hit2106 q → hit2293 q → hit3313 q → hit3316 q → False :=
  fun h2106 h2293 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2106_2246_2714_3316 (_rows : Prices q) : hit2106 q → hit2246 q → hit2714 q → hit3316 q → False :=
  fun h2106 h2246 h2714 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2246 h2246))) (Strict.weak (up2714 h2714))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound121 _rows)) rfl

theorem ban2106_2136_3312 (_rows : Prices q) : hit2106 q → hit2136 q → hit3312 q → False :=
  fun h2106 h2136 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2136 h2136))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2105_3340 (_rows : Prices q) : hit2105 q → hit3340 q → False :=
  fun h2105 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up3340 h3340))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2105_3312 (_rows : Prices q) : hit2105 q → hit3312 q → False :=
  fun h2105 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2105_3311 (_rows : Prices q) : hit2105 q → hit3311 q → False :=
  fun h2105 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up3311 h3311))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2105_3272 (_rows : Prices q) : hit2105 q → hit3272 q → False :=
  fun h2105 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up3272 h3272))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2105_3070 (_rows : Prices q) : hit2105 q → hit3070 q → False :=
  fun h2105 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up3070 h3070))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2105_2862_3331 (_rows : Prices q) : hit2105 q → hit2862 q → hit3331 q → False :=
  fun h2105 h2862 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2862 h2862))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2105_2860_3330 (_rows : Prices q) : hit2105 q → hit2860 q → hit3330 q → False :=
  fun h2105 h2860 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2860 h2860))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2105_2853_3316 (_rows : Prices q) : hit2105 q → hit2853 q → hit3316 q → False :=
  fun h2105 h2853 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2853 h2853))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2105_2849_3331 (_rows : Prices q) : hit2105 q → hit2849 q → hit3331 q → False :=
  fun h2105 h2849 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2849 h2849))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2105_2849_3316 (_rows : Prices q) : hit2105 q → hit2849 q → hit3316 q → False :=
  fun h2105 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2105_2848 (_rows : Prices q) : hit2105 q → hit2848 q → False :=
  fun h2105 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2848 h2848))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2105_2714_3331 (_rows : Prices q) : hit2105 q → hit2714 q → hit3331 q → False :=
  fun h2105 h2714 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2714 h2714))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2105_2156 (_rows : Prices q) : hit2105 q → hit2156 q → False :=
  fun h2105 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2156 h2156))) (rowBound150 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2105_n2103 (_rows : Prices q) : hit2105 q → ¬ hit2103 q → False :=
  fun h2105 h2103 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2103 h2103)) (rowBound124 _rows)) rfl

theorem ban2105_n2106 (_rows : Prices q) : hit2105 q → ¬ hit2106 q → False :=
  fun h2105 h2106 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2106 h2106)) (rowBound127 _rows)) rfl

theorem ban2105_n2107 (_rows : Prices q) : hit2105 q → ¬ hit2107 q → False :=
  fun h2105 h2107 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2107 h2107)) (rowBound150 _rows)) rfl

theorem ban2105_n2117 (_rows : Prices q) : hit2105 q → ¬ hit2117 q → False :=
  fun h2105 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2117 h2117)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2105_n3370 (_rows : Prices q) : hit2105 q → ¬ hit3370 q → False :=
  fun h2105 h3370 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down3370 h3370)) (rowBound120 _rows)) rfl

theorem ban2104_3322_3331 (_rows : Prices q) : hit2104 q → hit3322 q → hit3331 q → False :=
  fun h2104 h3322 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up3322 h3322))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2104_3312 (_rows : Prices q) : hit2104 q → hit3312 q → False :=
  fun h2104 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2104_3299 (_rows : Prices q) : hit2104 q → hit3299 q → False :=
  fun h2104 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up3299 h3299))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2104_3291 (_rows : Prices q) : hit2104 q → hit3291 q → False :=
  fun h2104 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up3291 h3291))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2104_2433_2849_3267_3316 (_rows : Prices q) : hit2104 q → hit2433 q → hit2849 q → hit3267 q → hit3316 q → False :=
  fun h2104 h2433 h2849 h3267 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2433 h2433))) (Strict.weak (up2849 h2849))) (Strict.weak (up3267 h3267))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2104_2373_2853 (_rows : Prices q) : hit2104 q → hit2373 q → hit2853 q → False :=
  fun h2104 h2373 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2104_2331 (_rows : Prices q) : hit2104 q → hit2331 q → False :=
  fun h2104 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2331 h2331))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2104_2149 (_rows : Prices q) : hit2104 q → hit2149 q → False :=
  fun h2104 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2149 h2149))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2104_n2117 (_rows : Prices q) : hit2104 q → ¬ hit2117 q → False :=
  fun h2104 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2117 h2117)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2103_2860_3317 (_rows : Prices q) : hit2103 q → hit2860 q → hit3317 q → False :=
  fun h2103 h2860 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2860 h2860))) (Strict.weak (up3317 h3317))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2103_2490_3331 (_rows : Prices q) : hit2103 q → hit2490 q → hit3331 q → False :=
  fun h2103 h2490 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2490 h2490))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2103_2481_3331 (_rows : Prices q) : hit2103 q → hit2481 q → hit3331 q → False :=
  fun h2103 h2481 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2481 h2481))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2103_2246_3316 (_rows : Prices q) : hit2103 q → hit2246 q → hit3316 q → False :=
  fun h2103 h2246 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2246 h2246))) (Strict.weak (up3316 h3316))) (rowBound119 _rows)) rfl

theorem ban2103_n2117 (_rows : Prices q) : hit2103 q → ¬ hit2117 q → False :=
  fun h2103 h2117 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2117 h2117)) (rowBound140 _rows)) rfl

theorem ban2100_3340_3343 (_rows : Prices q) : hit2100 q → hit3340 q → hit3343 q → False :=
  fun h2100 h3340 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2100_3313_3340 (_rows : Prices q) : hit2100 q → hit3313 q → hit3340 q → False :=
  fun h2100 h3313 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up3313 h3313))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2100_3312_3313 (_rows : Prices q) : hit2100 q → hit3312 q → hit3313 q → False :=
  fun h2100 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2100_3230_3312 (_rows : Prices q) : hit2100 q → hit3230 q → hit3312 q → False :=
  fun h2100 h3230 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up3230 h3230))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2100_3177_3312 (_rows : Prices q) : hit2100 q → hit3177 q → hit3312 q → False :=
  fun h2100 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2100_2849_3267 (_rows : Prices q) : hit2100 q → hit2849 q → hit3267 q → False :=
  fun h2100 h2849 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2849 h2849))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2100_2845_3312 (_rows : Prices q) : hit2100 q → hit2845 q → hit3312 q → False :=
  fun h2100 h2845 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2845 h2845))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2100_2836_3312 (_rows : Prices q) : hit2100 q → hit2836 q → hit3312 q → False :=
  fun h2100 h2836 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2836 h2836))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2100_2835_3312 (_rows : Prices q) : hit2100 q → hit2835 q → hit3312 q → False :=
  fun h2100 h2835 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2835 h2835))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2100_2812 (_rows : Prices q) : hit2100 q → hit2812 q → False :=
  fun h2100 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2812 h2812))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2100_2811 (_rows : Prices q) : hit2100 q → hit2811 q → False :=
  fun h2100 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2811 h2811))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2100_2809_3184 (_rows : Prices q) : hit2100 q → hit2809 q → hit3184 q → False :=
  fun h2100 h2809 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2809 h2809))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2100_2802 (_rows : Prices q) : hit2100 q → hit2802 q → False :=
  fun h2100 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2802 h2802))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2100_2799 (_rows : Prices q) : hit2100 q → hit2799 q → False :=
  fun h2100 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2799 h2799))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2100_2798 (_rows : Prices q) : hit2100 q → hit2798 q → False :=
  fun h2100 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2798 h2798))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2100_2797 (_rows : Prices q) : hit2100 q → hit2797 q → False :=
  fun h2100 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2100_2754 (_rows : Prices q) : hit2100 q → hit2754 q → False :=
  fun h2100 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2754 h2754))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2100_2747_3316 (_rows : Prices q) : hit2100 q → hit2747 q → hit3316 q → False :=
  fun h2100 h2747 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2747 h2747))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2100_2726 (_rows : Prices q) : hit2100 q → hit2726 q → False :=
  fun h2100 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2726 h2726))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2100_2694_2714_3331 (_rows : Prices q) : hit2100 q → hit2694 q → hit2714 q → hit3331 q → False :=
  fun h2100 h2694 h2714 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2694 h2694))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3331 h3331))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2100_2536_3312 (_rows : Prices q) : hit2100 q → hit2536 q → hit3312 q → False :=
  fun h2100 h2536 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2536 h2536))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2100_2535_3312 (_rows : Prices q) : hit2100 q → hit2535 q → hit3312 q → False :=
  fun h2100 h2535 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2535 h2535))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2100_2531_3312 (_rows : Prices q) : hit2100 q → hit2531 q → hit3312 q → False :=
  fun h2100 h2531 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2531 h2531))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2100_2525 (_rows : Prices q) : hit2100 q → hit2525 q → False :=
  fun h2100 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2525 h2525))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2100_2510 (_rows : Prices q) : hit2100 q → hit2510 q → False :=
  fun h2100 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2510 h2510))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2100_2293_3313_3316 (_rows : Prices q) : hit2100 q → hit2293 q → hit3313 q → hit3316 q → False :=
  fun h2100 h2293 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2100_2258 (_rows : Prices q) : hit2100 q → hit2258 q → False :=
  fun h2100 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2258 h2258))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2100_2149_2816 (_rows : Prices q) : hit2100 q → hit2149 q → hit2816 q → False :=
  fun h2100 h2149 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2149 h2149))) (Strict.weak (up2816 h2816))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2100_2140_2853 (_rows : Prices q) : hit2100 q → hit2140 q → hit2853 q → False :=
  fun h2100 h2140 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2140 h2140))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2100_n2099 (_rows : Prices q) : hit2100 q → ¬ hit2099 q → False :=
  fun h2100 h2099 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2099 h2099)) (rowBound129 _rows)) rfl

theorem ban2099_3267_3312_3313 (_rows : Prices q) : hit2099 q → hit3267 q → hit3312 q → hit3313 q → False :=
  fun h2099 h3267 h3312 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up3267 h3267))) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2099_3235_3313 (_rows : Prices q) : hit2099 q → hit3235 q → hit3313 q → False :=
  fun h2099 h3235 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up3235 h3235))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) rfl

theorem ban2099_3182_3312 (_rows : Prices q) : hit2099 q → hit3182 q → hit3312 q → False :=
  fun h2099 h3182 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up3182 h3182))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2099_3178_3312 (_rows : Prices q) : hit2099 q → hit3178 q → hit3312 q → False :=
  fun h2099 h3178 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up3178 h3178))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2099_3175_3312 (_rows : Prices q) : hit2099 q → hit3175 q → hit3312 q → False :=
  fun h2099 h3175 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up3175 h3175))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2099_3164_3312 (_rows : Prices q) : hit2099 q → hit3164 q → hit3312 q → False :=
  fun h2099 h3164 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up3164 h3164))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2099_3157_3312 (_rows : Prices q) : hit2099 q → hit3157 q → hit3312 q → False :=
  fun h2099 h3157 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up3157 h3157))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2099_3155_3312 (_rows : Prices q) : hit2099 q → hit3155 q → hit3312 q → False :=
  fun h2099 h3155 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up3155 h3155))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2099_3151_3312 (_rows : Prices q) : hit2099 q → hit3151 q → hit3312 q → False :=
  fun h2099 h3151 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up3151 h3151))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2099_3149_3312 (_rows : Prices q) : hit2099 q → hit3149 q → hit3312 q → False :=
  fun h2099 h3149 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up3149 h3149))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2099_3148_3312 (_rows : Prices q) : hit2099 q → hit3148 q → hit3312 q → False :=
  fun h2099 h3148 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up3148 h3148))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2099_3129_3312 (_rows : Prices q) : hit2099 q → hit3129 q → hit3312 q → False :=
  fun h2099 h3129 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up3129 h3129))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2099_3123_3312 (_rows : Prices q) : hit2099 q → hit3123 q → hit3312 q → False :=
  fun h2099 h3123 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up3123 h3123))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2099_3057_3311 (_rows : Prices q) : hit2099 q → hit3057 q → hit3311 q → False :=
  fun h2099 h3057 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up3057 h3057))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2099_2860_3366 (_rows : Prices q) : hit2099 q → hit2860 q → hit3366 q → False :=
  fun h2099 h2860 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2860 h2860))) (Strict.weak (up3366 h3366))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2099_2860_3267 (_rows : Prices q) : hit2099 q → hit2860 q → hit3267 q → False :=
  fun h2099 h2860 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2860 h2860))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2099_2853_3267 (_rows : Prices q) : hit2099 q → hit2853 q → hit3267 q → False :=
  fun h2099 h2853 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2853 h2853))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2099_2849_3257 (_rows : Prices q) : hit2099 q → hit2849 q → hit3257 q → False :=
  fun h2099 h2849 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2849 h2849))) (Strict.weak (up3257 h3257))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2099_2845_3340 (_rows : Prices q) : hit2099 q → hit2845 q → hit3340 q → False :=
  fun h2099 h2845 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2845 h2845))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2099_2845_3324 (_rows : Prices q) : hit2099 q → hit2845 q → hit3324 q → False :=
  fun h2099 h2845 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2845 h2845))) (Strict.weak (up3324 h3324))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2099_2845_3312 (_rows : Prices q) : hit2099 q → hit2845 q → hit3312 q → False :=
  fun h2099 h2845 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2845 h2845))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) rfl

theorem ban2099_2836_3312 (_rows : Prices q) : hit2099 q → hit2836 q → hit3312 q → False :=
  fun h2099 h2836 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2836 h2836))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2099_2835_3312 (_rows : Prices q) : hit2099 q → hit2835 q → hit3312 q → False :=
  fun h2099 h2835 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2835 h2835))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2099_2832_3311 (_rows : Prices q) : hit2099 q → hit2832 q → hit3311 q → False :=
  fun h2099 h2832 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2832 h2832))) (Strict.weak (up3311 h3311))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2099_2831_3312 (_rows : Prices q) : hit2099 q → hit2831 q → hit3312 q → False :=
  fun h2099 h2831 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2831 h2831))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2099_2830_3312 (_rows : Prices q) : hit2099 q → hit2830 q → hit3312 q → False :=
  fun h2099 h2830 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2830 h2830))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2099_2817 (_rows : Prices q) : hit2099 q → hit2817 q → False :=
  fun h2099 h2817 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2817 h2817))) (rowBound121 _rows)) rfl

theorem ban2099_2815 (_rows : Prices q) : hit2099 q → hit2815 q → False :=
  fun h2099 h2815 => Strict.close (Strict.combine (up2099 h2099) (Strict.weak (up2815 h2815))) rfl

theorem ban2099_2792_3311 (_rows : Prices q) : hit2099 q → hit2792 q → hit3311 q → False :=
  fun h2099 h2792 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3311 h3311))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2099_2792_3149 (_rows : Prices q) : hit2099 q → hit2792 q → hit3149 q → False :=
  fun h2099 h2792 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3149 h3149))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2099_2746_3316 (_rows : Prices q) : hit2099 q → hit2746 q → hit3316 q → False :=
  fun h2099 h2746 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2746 h2746))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2099_2415_3242 (_rows : Prices q) : hit2099 q → hit2415 q → hit3242 q → False :=
  fun h2099 h2415 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2415 h2415))) (Strict.weak (up3242 h3242))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2099_2400_2853_3311 (_rows : Prices q) : hit2099 q → hit2400 q → hit2853 q → hit3311 q → False :=
  fun h2099 h2400 h2853 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2400 h2400))) (Strict.weak (up2853 h2853))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2099_2400_2495_3313 (_rows : Prices q) : hit2099 q → hit2400 q → hit2495 q → hit3313 q → False :=
  fun h2099 h2400 h2495 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2400 h2400))) (Strict.weak (up2495 h2495))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2099_2386_2453_3312 (_rows : Prices q) : hit2099 q → hit2386 q → hit2453 q → hit3312 q → False :=
  fun h2099 h2386 h2453 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2453 h2453))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2099_2361_3312 (_rows : Prices q) : hit2099 q → hit2361 q → hit3312 q → False :=
  fun h2099 h2361 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2361 h2361))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2099_2262_3312 (_rows : Prices q) : hit2099 q → hit2262 q → hit3312 q → False :=
  fun h2099 h2262 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2262 h2262))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2099_2115_3312 (_rows : Prices q) : hit2099 q → hit2115 q → hit3312 q → False :=
  fun h2099 h2115 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2115 h2115))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2098_3312_3337 (_rows : Prices q) : hit2098 q → hit3312 q → hit3337 q → False :=
  fun h2098 h3312 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2098_3312_3333 (_rows : Prices q) : hit2098 q → hit3312 q → hit3333 q → False :=
  fun h2098 h3312 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3333 h3333))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_3312_3321 (_rows : Prices q) : hit2098 q → hit3312 q → hit3321 q → False :=
  fun h2098 h3312 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2098_3311_3340 (_rows : Prices q) : hit2098 q → hit3311 q → hit3340 q → False :=
  fun h2098 h3311 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3311 h3311))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2098_3272 (_rows : Prices q) : hit2098 q → hit3272 q → False :=
  fun h2098 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2098_3271_3312 (_rows : Prices q) : hit2098 q → hit3271 q → hit3312 q → False :=
  fun h2098 h3271 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up3271 h3271))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2098_3223_3312 (_rows : Prices q) : hit2098 q → hit3223 q → hit3312 q → False :=
  fun h2098 h3223 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up3223 h3223))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Other.F34222T
