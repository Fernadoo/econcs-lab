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

theorem ban3098_3129_3354 (_rows : Prices q) : hit3098 q → hit3129 q → hit3354 q → False :=
  fun h3098 h3129 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3129 h3129))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban3097_n3098 (_rows : Prices q) : hit3097 q → ¬ hit3098 q → False :=
  fun h3097 h3098 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3098 h3098)) (rowBound121 _rows)) rfl

theorem ban3097_n3099 (_rows : Prices q) : hit3097 q → ¬ hit3099 q → False :=
  fun h3097 h3099 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3099 h3099)) (rowBound126 _rows)) rfl

theorem ban3095_3261 (_rows : Prices q) : hit3095 q → hit3261 q → False :=
  fun h3095 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3261 h3261))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban3095_3214 (_rows : Prices q) : hit3095 q → hit3214 q → False :=
  fun h3095 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3214 h3214))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3095_3197 (_rows : Prices q) : hit3095 q → hit3197 q → False :=
  fun h3095 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3197 h3197))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3095_3179 (_rows : Prices q) : hit3095 q → hit3179 q → False :=
  fun h3095 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3179 h3179))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban3095_3172 (_rows : Prices q) : hit3095 q → hit3172 q → False :=
  fun h3095 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3095_3136 (_rows : Prices q) : hit3095 q → hit3136 q → False :=
  fun h3095 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3136 h3136))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban3095_3123 (_rows : Prices q) : hit3095 q → hit3123 q → False :=
  fun h3095 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (Strict.weak (up3123 h3123))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3095_n3039 (_rows : Prices q) : hit3095 q → ¬ hit3039 q → False :=
  fun h3095 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3039 h3039)) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban3095_n3050 (_rows : Prices q) : hit3095 q → ¬ hit3050 q → False :=
  fun h3095 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3050 h3050)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban3095_n3055 (_rows : Prices q) : hit3095 q → ¬ hit3055 q → False :=
  fun h3095 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3055 h3055)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban3095_n3379 (_rows : Prices q) : hit3095 q → ¬ hit3379 q → False :=
  fun h3095 h3379 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3379 h3379)) (rowBound124 _rows)) rfl

theorem ban3093_3338 (_rows : Prices q) : hit3093 q → hit3338 q → False :=
  fun h3093 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3338 h3338))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban3093_n3049 (_rows : Prices q) : hit3093 q → ¬ hit3049 q → False :=
  fun h3093 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3049 h3049)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban3093_n3055 (_rows : Prices q) : hit3093 q → ¬ hit3055 q → False :=
  fun h3093 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3055 h3055)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3093_n3057 (_rows : Prices q) : hit3093 q → ¬ hit3057 q → False :=
  fun h3093 h3057 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3057 h3057)) (rowBound150 _rows)) rfl

theorem ban3093_n3370 (_rows : Prices q) : hit3093 q → ¬ hit3370 q → False :=
  fun h3093 h3370 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3370 h3370)) (rowBound124 _rows)) rfl

theorem ban3089_3178 (_rows : Prices q) : hit3089 q → hit3178 q → False :=
  fun h3089 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (Strict.weak (up3178 h3178))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3089_n3048 (_rows : Prices q) : hit3089 q → ¬ hit3048 q → False :=
  fun h3089 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3048 h3048)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban3089_n3054 (_rows : Prices q) : hit3089 q → ¬ hit3054 q → False :=
  fun h3089 h3054 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3054 h3054)) (rowBound150 _rows)) rfl

theorem ban3089_n3055 (_rows : Prices q) : hit3089 q → ¬ hit3055 q → False :=
  fun h3089 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3055 h3055)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban3089_n3366 (_rows : Prices q) : hit3089 q → ¬ hit3366 q → False :=
  fun h3089 h3366 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3366 h3366)) (rowBound124 _rows)) rfl

theorem ban3087_n2100 (_rows : Prices q) : hit3087 q → ¬ hit2100 q → False :=
  fun h3087 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down2100 h2100)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3087_n2117 (_rows : Prices q) : hit3087 q → ¬ hit2117 q → False :=
  fun h3087 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down2117 h2117)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3087_n2145 (_rows : Prices q) : hit3087 q → ¬ hit2145 q → False :=
  fun h3087 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down2145 h2145)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3087_n2164 (_rows : Prices q) : hit3087 q → ¬ hit2164 q → False :=
  fun h3087 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down2164 h2164)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3087_n3357 (_rows : Prices q) : hit3087 q → ¬ hit3357 q → False :=
  fun h3087 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down3357 h3357)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3087_n3358 (_rows : Prices q) : hit3087 q → ¬ hit3358 q → False :=
  fun h3087 h3358 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3358 h3358)) (rowBound124 _rows)) rfl

theorem ban3086_n3350 (_rows : Prices q) : hit3086 q → ¬ hit3350 q → False :=
  fun h3086 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3350 h3350)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3086_n3354 (_rows : Prices q) : hit3086 q → ¬ hit3354 q → False :=
  fun h3086 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3354 h3354)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3086_n3357 (_rows : Prices q) : hit3086 q → ¬ hit3357 q → False :=
  fun h3086 h3357 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3357 h3357)) (rowBound124 _rows)) rfl

theorem ban3085_n2117 (_rows : Prices q) : hit3085 q → ¬ hit2117 q → False :=
  fun h3085 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down2117 h2117)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3085_n3348 (_rows : Prices q) : hit3085 q → ¬ hit3348 q → False :=
  fun h3085 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3348 h3348)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3085_n3350 (_rows : Prices q) : hit3085 q → ¬ hit3350 q → False :=
  fun h3085 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3350 h3350)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3085_n3351 (_rows : Prices q) : hit3085 q → ¬ hit3351 q → False :=
  fun h3085 h3351 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3351 h3351)) (rowBound124 _rows)) rfl

theorem ban3084_n2083 (_rows : Prices q) : hit3084 q → ¬ hit2083 q → False :=
  fun h3084 h2083 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down2083 h2083)) (rowBound132 _rows)) rfl

theorem ban3084_n2140 (_rows : Prices q) : hit3084 q → ¬ hit2140 q → False :=
  fun h3084 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (down2140 h2140)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3084_n2164 (_rows : Prices q) : hit3084 q → ¬ hit2164 q → False :=
  fun h3084 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2164 h2164)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3084_n3048 (_rows : Prices q) : hit3084 q → ¬ hit3048 q → False :=
  fun h3084 h3048 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3048 h3048)) (rowBound149 _rows)) rfl

theorem ban3084_n3347 (_rows : Prices q) : hit3084 q → ¬ hit3347 q → False :=
  fun h3084 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3347 h3347)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3084_n3349 (_rows : Prices q) : hit3084 q → ¬ hit3349 q → False :=
  fun h3084 h3349 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3349 h3349)) (rowBound124 _rows)) rfl

theorem ban3084_n3350 (_rows : Prices q) : hit3084 q → ¬ hit3350 q → False :=
  fun h3084 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3350 h3350)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3081_3299_3317 (_rows : Prices q) : hit3081 q → hit3299 q → hit3317 q → False :=
  fun h3081 h3299 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3299 h3299))) (Strict.weak (up3317 h3317))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3081_3126 (_rows : Prices q) : hit3081 q → hit3126 q → False :=
  fun h3081 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3126 h3126))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3081_n2210 (_rows : Prices q) : hit3081 q → ¬ hit2210 q → False :=
  fun h3081 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down2210 h2210)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3081_n2213 (_rows : Prices q) : hit3081 q → ¬ hit2213 q → False :=
  fun h3081 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down2213 h2213)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3081_n3341 (_rows : Prices q) : hit3081 q → ¬ hit3341 q → False :=
  fun h3081 h3341 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3341 h3341)) (rowBound124 _rows)) rfl

theorem ban3080_n2212 (_rows : Prices q) : hit3080 q → ¬ hit2212 q → False :=
  fun h3080 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2212 h2212)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3080_n2290 (_rows : Prices q) : hit3080 q → ¬ hit2290 q → False :=
  fun h3080 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down2290 h2290)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3080_n2309 (_rows : Prices q) : hit3080 q → ¬ hit2309 q → False :=
  fun h3080 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2309 h2309)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3080_n2727 (_rows : Prices q) : hit3080 q → ¬ hit2727 q → False :=
  fun h3080 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2727 h2727)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban3080_n3044 (_rows : Prices q) : hit3080 q → ¬ hit3044 q → False :=
  fun h3080 h3044 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3044 h3044)) (rowBound149 _rows)) rfl

theorem ban3080_n3098 (_rows : Prices q) : hit3080 q → ¬ hit3098 q → False :=
  fun h3080 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3098 h3098)) (down3098 h3098)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3080_n3333 (_rows : Prices q) : hit3080 q → ¬ hit3333 q → False :=
  fun h3080 h3333 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3333 h3333)) (rowBound124 _rows)) rfl

theorem ban3080_n3334 (_rows : Prices q) : hit3080 q → ¬ hit3334 q → False :=
  fun h3080 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3334 h3334)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3080_n3335 (_rows : Prices q) : hit3080 q → ¬ hit3335 q → False :=
  fun h3080 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3335 h3335)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3080_n3336 (_rows : Prices q) : hit3080 q → ¬ hit3336 q → False :=
  fun h3080 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3336 h3336)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3079_3281 (_rows : Prices q) : hit3079 q → hit3281 q → False :=
  fun h3079 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3281 h3281))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3079_3275_3320 (_rows : Prices q) : hit3079 q → hit3275 q → hit3320 q → False :=
  fun h3079 h3275 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3275 h3275))) (Strict.weak (up3320 h3320))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3079_3271 (_rows : Prices q) : hit3079 q → hit3271 q → False :=
  fun h3079 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3271 h3271))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3079_3261 (_rows : Prices q) : hit3079 q → hit3261 q → False :=
  fun h3079 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3261 h3261))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3079_3260 (_rows : Prices q) : hit3079 q → hit3260 q → False :=
  fun h3079 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3079_3257_3325 (_rows : Prices q) : hit3079 q → hit3257 q → hit3325 q → False :=
  fun h3079 h3257 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3257 h3257))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3079_3143 (_rows : Prices q) : hit3079 q → hit3143 q → False :=
  fun h3079 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3143 h3143))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3079_3133 (_rows : Prices q) : hit3079 q → hit3133 q → False :=
  fun h3079 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3133 h3133))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3079_3131_3316 (_rows : Prices q) : hit3079 q → hit3131 q → hit3316 q → False :=
  fun h3079 h3131 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3131 h3131))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3079_n2431 (_rows : Prices q) : hit3079 q → ¬ hit2431 q → False :=
  fun h3079 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2431 h2431)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3079_n3043 (_rows : Prices q) : hit3079 q → ¬ hit3043 q → False :=
  fun h3079 h3043 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3043 h3043)) (rowBound149 _rows)) rfl

theorem ban3079_n3332 (_rows : Prices q) : hit3079 q → ¬ hit3332 q → False :=
  fun h3079 h3332 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3332 h3332)) (rowBound124 _rows)) rfl

theorem ban3078_3313_3315 (_rows : Prices q) : hit3078 q → hit3313 q → hit3315 q → False :=
  fun h3078 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3078_3226 (_rows : Prices q) : hit3078 q → hit3226 q → False :=
  fun h3078 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3226 h3226))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3078_3197 (_rows : Prices q) : hit3078 q → hit3197 q → False :=
  fun h3078 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3197 h3197))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3078_3192_3312 (_rows : Prices q) : hit3078 q → hit3192 q → hit3312 q → False :=
  fun h3078 h3192 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3192 h3192))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3078_3192_3235 (_rows : Prices q) : hit3078 q → hit3192 q → hit3235 q → False :=
  fun h3078 h3192 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3078 h3078))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3078_3188 (_rows : Prices q) : hit3078 q → hit3188 q → False :=
  fun h3078 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3188 h3188))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3078_3179 (_rows : Prices q) : hit3078 q → hit3179 q → False :=
  fun h3078 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3179 h3179))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3078_3177 (_rows : Prices q) : hit3078 q → hit3177 q → False :=
  fun h3078 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3177 h3177))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3078_3157 (_rows : Prices q) : hit3078 q → hit3157 q → False :=
  fun h3078 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3157 h3157))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3078_n2428 (_rows : Prices q) : hit3078 q → ¬ hit2428 q → False :=
  fun h3078 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down2428 h2428)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3078_n3331 (_rows : Prices q) : hit3078 q → ¬ hit3331 q → False :=
  fun h3078 h3331 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3331 h3331)) (rowBound124 _rows)) rfl

theorem ban3075_3226_3267 (_rows : Prices q) : hit3075 q → hit3226 q → hit3267 q → False :=
  fun h3075 h3226 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3226 h3226))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban3075_3214_3267 (_rows : Prices q) : hit3075 q → hit3214 q → hit3267 q → False :=
  fun h3075 h3214 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3214 h3214))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3075_3146_3253_3355 (_rows : Prices q) : hit3075 q → hit3146 q → hit3253 q → hit3355 q → False :=
  fun h3075 h3146 h3253 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3253 h3253))) (Strict.weak (up3355 h3355))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3075_3126 (_rows : Prices q) : hit3075 q → hit3126 q → False :=
  fun h3075 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3126 h3126))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3075_n3039 (_rows : Prices q) : hit3075 q → ¬ hit3039 q → False :=
  fun h3075 h3039 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (down3039 h3039)) (rowBound149 _rows)) rfl

theorem ban3075_n3325 (_rows : Prices q) : hit3075 q → ¬ hit3325 q → False :=
  fun h3075 h3325 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (down3325 h3325)) (rowBound124 _rows)) rfl

theorem ban3074_3311_3347 (_rows : Prices q) : hit3074 q → hit3311 q → hit3347 q → False :=
  fun h3074 h3311 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3311 h3311))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3074_3299_3341 (_rows : Prices q) : hit3074 q → hit3299 q → hit3341 q → False :=
  fun h3074 h3299 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3299 h3299))) (Strict.weak (up3341 h3341))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3074_3274 (_rows : Prices q) : hit3074 q → hit3274 q → False :=
  fun h3074 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3274 h3274))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3074_3271 (_rows : Prices q) : hit3074 q → hit3271 q → False :=
  fun h3074 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3271 h3271))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3074_3261 (_rows : Prices q) : hit3074 q → hit3261 q → False :=
  fun h3074 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3261 h3261))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3074_3258_3330 (_rows : Prices q) : hit3074 q → hit3258 q → hit3330 q → False :=
  fun h3074 h3258 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3258 h3258))) (Strict.weak (up3330 h3330))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3074_3249 (_rows : Prices q) : hit3074 q → hit3249 q → False :=
  fun h3074 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3249 h3249))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3074_3226_3235 (_rows : Prices q) : hit3074 q → hit3226 q → hit3235 q → False :=
  fun h3074 h3226 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3226 h3226))) (Strict.weak (up3235 h3235))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3074_3177_3324 (_rows : Prices q) : hit3074 q → hit3177 q → hit3324 q → False :=
  fun h3074 h3177 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3074_3145_3245 (_rows : Prices q) : hit3074 q → hit3145 q → hit3245 q → False :=
  fun h3074 h3145 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3145 h3145))) (Strict.weak (up3245 h3245))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3074_3143 (_rows : Prices q) : hit3074 q → hit3143 q → False :=
  fun h3074 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3143 h3143))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3074_3134_3245 (_rows : Prices q) : hit3074 q → hit3134 q → hit3245 q → False :=
  fun h3074 h3134 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3134 h3134))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3074_n3035 (_rows : Prices q) : hit3074 q → ¬ hit3035 q → False :=
  fun h3074 h3035 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (down3035 h3035)) (rowBound149 _rows)) rfl

theorem ban3074_n3317 (_rows : Prices q) : hit3074 q → ¬ hit3317 q → False :=
  fun h3074 h3317 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (down3317 h3317)) (rowBound124 _rows)) rfl

theorem ban3073_3311_3348 (_rows : Prices q) : hit3073 q → hit3311 q → hit3348 q → False :=
  fun h3073 h3311 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3311 h3311))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3073_3311_3332 (_rows : Prices q) : hit3073 q → hit3311 q → hit3332 q → False :=
  fun h3073 h3311 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3073_3226 (_rows : Prices q) : hit3073 q → hit3226 q → False :=
  fun h3073 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3226 h3226))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3073_3192_3274 (_rows : Prices q) : hit3073 q → hit3192 q → hit3274 q → False :=
  fun h3073 h3192 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3192 h3192))) (Strict.weak (up3274 h3274))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3073_3192_3261 (_rows : Prices q) : hit3073 q → hit3192 q → hit3261 q → False :=
  fun h3073 h3192 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3192 h3192))) (Strict.weak (up3261 h3261))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3073_3191 (_rows : Prices q) : hit3073 q → hit3191 q → False :=
  fun h3073 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3191 h3191))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3073_3188 (_rows : Prices q) : hit3073 q → hit3188 q → False :=
  fun h3073 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3188 h3188))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3073_3184_3338 (_rows : Prices q) : hit3073 q → hit3184 q → hit3338 q → False :=
  fun h3073 h3184 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3338 h3338))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3073_3179 (_rows : Prices q) : hit3073 q → hit3179 q → False :=
  fun h3073 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3179 h3179))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3073_3177 (_rows : Prices q) : hit3073 q → hit3177 q → False :=
  fun h3073 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3177 h3177))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3073_3161_3311 (_rows : Prices q) : hit3073 q → hit3161 q → hit3311 q → False :=
  fun h3073 h3161 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3161 h3161))) (Strict.weak (up3311 h3311))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3073_n3316 (_rows : Prices q) : hit3073 q → ¬ hit3316 q → False :=
  fun h3073 h3316 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3316 h3316)) (rowBound124 _rows)) rfl

theorem ban3071_3322_3330 (_rows : Prices q) : hit3071 q → hit3322 q → hit3330 q → False :=
  fun h3071 h3322 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3322 h3322))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3071_3315_3331 (_rows : Prices q) : hit3071 q → hit3315 q → hit3331 q → False :=
  fun h3071 h3315 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3071_3274 (_rows : Prices q) : hit3071 q → hit3274 q → False :=
  fun h3071 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3274 h3274))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3071_3271 (_rows : Prices q) : hit3071 q → hit3271 q → False :=
  fun h3071 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3271 h3271))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3071_3267_3355 (_rows : Prices q) : hit3071 q → hit3267 q → hit3355 q → False :=
  fun h3071 h3267 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3355 h3355))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3071_3261 (_rows : Prices q) : hit3071 q → hit3261 q → False :=
  fun h3071 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3261 h3261))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3071_3249_3315 (_rows : Prices q) : hit3071 q → hit3249 q → hit3315 q → False :=
  fun h3071 h3249 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3249 h3249))) (Strict.weak (up3315 h3315))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3071_3233_3355 (_rows : Prices q) : hit3071 q → hit3233 q → hit3355 q → False :=
  fun h3071 h3233 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3355 h3355))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3071_3177_3267_3331 (_rows : Prices q) : hit3071 q → hit3177 q → hit3267 q → hit3331 q → False :=
  fun h3071 h3177 h3267 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3177 h3177))) (Strict.weak (up3267 h3267))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3071_3172_3354 (_rows : Prices q) : hit3071 q → hit3172 q → hit3354 q → False :=
  fun h3071 h3172 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3071_3138_3267_3354 (_rows : Prices q) : hit3071 q → hit3138 q → hit3267 q → hit3354 q → False :=
  fun h3071 h3138 h3267 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3138 h3138))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3071_3129_3354 (_rows : Prices q) : hit3071 q → hit3129 q → hit3354 q → False :=
  fun h3071 h3129 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3071_3126 (_rows : Prices q) : hit3071 q → hit3126 q → False :=
  fun h3071 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3126 h3126))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3071_3110_3354 (_rows : Prices q) : hit3071 q → hit3110 q → hit3354 q → False :=
  fun h3071 h3110 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3071_n3034 (_rows : Prices q) : hit3071 q → ¬ hit3034 q → False :=
  fun h3071 h3034 => Strict.close (Strict.combine (Strict.combine (up3071 h3071) (down3034 h3034)) (rowBound149 _rows)) rfl

theorem ban3071_n3313 (_rows : Prices q) : hit3071 q → ¬ hit3313 q → False :=
  fun h3071 h3313 => Strict.close (Strict.combine (Strict.combine (up3071 h3071) (down3313 h3313)) (rowBound124 _rows)) rfl

theorem ban3070_3226 (_rows : Prices q) : hit3070 q → hit3226 q → False :=
  fun h3070 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3226 h3226))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3070_3197 (_rows : Prices q) : hit3070 q → hit3197 q → False :=
  fun h3070 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3197 h3197))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3070_3191 (_rows : Prices q) : hit3070 q → hit3191 q → False :=
  fun h3070 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3191 h3191))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3070_3188 (_rows : Prices q) : hit3070 q → hit3188 q → False :=
  fun h3070 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3188 h3188))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3070_3179 (_rows : Prices q) : hit3070 q → hit3179 q → False :=
  fun h3070 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3179 h3179))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3070_3146_3184_3354 (_rows : Prices q) : hit3070 q → hit3146 q → hit3184 q → hit3354 q → False :=
  fun h3070 h3146 h3184 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3146 h3146))) (Strict.weak (up3184 h3184))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban3070_3131_3184_3354 (_rows : Prices q) : hit3070 q → hit3131 q → hit3184 q → hit3354 q → False :=
  fun h3070 h3131 h3184 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3131 h3131))) (Strict.weak (up3184 h3184))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3070_n3312 (_rows : Prices q) : hit3070 q → ¬ hit3312 q → False :=
  fun h3070 h3312 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (down3312 h3312)) (rowBound124 _rows)) rfl

theorem ban3067_3260_3327 (_rows : Prices q) : hit3067 q → hit3260 q → hit3327 q → False :=
  fun h3067 h3260 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3260 h3260))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3067_3255_3313_3354 (_rows : Prices q) : hit3067 q → hit3255 q → hit3313 q → hit3354 q → False :=
  fun h3067 h3255 h3313 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3255 h3255))) (Strict.weak (up3313 h3313))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3067_n3108 (_rows : Prices q) : hit3067 q → ¬ hit3108 q → False :=
  fun h3067 h3108 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (down3108 h3108)) (rowBound129 _rows)) rfl

theorem ban3065_3274 (_rows : Prices q) : hit3065 q → hit3274 q → False :=
  fun h3065 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3274 h3274))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3065_3271 (_rows : Prices q) : hit3065 q → hit3271 q → False :=
  fun h3065 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3271 h3271))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3065_3260 (_rows : Prices q) : hit3065 q → hit3260 q → False :=
  fun h3065 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3065_3253_3311 (_rows : Prices q) : hit3065 q → hit3253 q → hit3311 q → False :=
  fun h3065 h3253 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3253 h3253))) (Strict.weak (up3311 h3311))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3065_3129_3312_3354 (_rows : Prices q) : hit3065 q → hit3129 q → hit3312 q → hit3354 q → False :=
  fun h3065 h3129 h3312 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3065_3126 (_rows : Prices q) : hit3065 q → hit3126 q → False :=
  fun h3065 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3126 h3126))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3064_3302 (_rows : Prices q) : hit3064 q → hit3302 q → False :=
  fun h3064 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3302 h3302))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban3064_3260 (_rows : Prices q) : hit3064 q → hit3260 q → False :=
  fun h3064 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3064_3255 (_rows : Prices q) : hit3064 q → hit3255 q → False :=
  fun h3064 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3255 h3255))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3064_3146_3321 (_rows : Prices q) : hit3064 q → hit3146 q → hit3321 q → False :=
  fun h3064 h3146 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3146 h3146))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3064_3145 (_rows : Prices q) : hit3064 q → hit3145 q → False :=
  fun h3064 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3145 h3145))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3064_3140 (_rows : Prices q) : hit3064 q → hit3140 q → False :=
  fun h3064 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3140 h3140))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3064_3133_3321 (_rows : Prices q) : hit3064 q → hit3133 q → hit3321 q → False :=
  fun h3064 h3133 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3133 h3133))) (Strict.weak (up3321 h3321))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3064_3131_3316 (_rows : Prices q) : hit3064 q → hit3131 q → hit3316 q → False :=
  fun h3064 h3131 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3131 h3131))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3064_3129_3337 (_rows : Prices q) : hit3064 q → hit3129 q → hit3337 q → False :=
  fun h3064 h3129 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3129 h3129))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3064_n3065 (_rows : Prices q) : hit3064 q → ¬ hit3065 q → False :=
  fun h3064 h3065 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3065 h3065)) (rowBound150 _rows)) rfl

theorem ban3063_3146 (_rows : Prices q) : hit3063 q → hit3146 q → False :=
  fun h3063 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3063_n2033 (_rows : Prices q) : hit3063 q → ¬ hit2033 q → False :=
  fun h3063 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down2033 h2033)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3063_n2944 (_rows : Prices q) : hit3063 q → ¬ hit2944 q → False :=
  fun h3063 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (down2944 h2944)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3063_n3003 (_rows : Prices q) : hit3063 q → ¬ hit3003 q → False :=
  fun h3063 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (down3003 h3003)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3063_n3017 (_rows : Prices q) : hit3063 q → ¬ hit3017 q → False :=
  fun h3063 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (down3017 h3017)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3063_n3034 (_rows : Prices q) : hit3063 q → ¬ hit3034 q → False :=
  fun h3063 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3034 h3034)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3063_n3035 (_rows : Prices q) : hit3063 q → ¬ hit3035 q → False :=
  fun h3063 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3035 h3035)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3063_n3038 (_rows : Prices q) : hit3063 q → ¬ hit3038 q → False :=
  fun h3063 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3038 h3038)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban3063_n3041 (_rows : Prices q) : hit3063 q → ¬ hit3041 q → False :=
  fun h3063 h3041 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down3041 h3041)) (rowBound118 _rows)) rfl

theorem ban3063_n3043 (_rows : Prices q) : hit3063 q → ¬ hit3043 q → False :=
  fun h3063 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3043 h3043)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3063_n3055 (_rows : Prices q) : hit3063 q → ¬ hit3055 q → False :=
  fun h3063 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3055 h3055)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3063_n3057 (_rows : Prices q) : hit3063 q → ¬ hit3057 q → False :=
  fun h3063 h3057 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down3057 h3057)) (rowBound123 _rows)) rfl

theorem ban3063_n3064 (_rows : Prices q) : hit3063 q → ¬ hit3064 q → False :=
  fun h3063 h3064 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down3064 h3064)) (rowBound126 _rows)) rfl

theorem ban3063_n3065 (_rows : Prices q) : hit3063 q → ¬ hit3065 q → False :=
  fun h3063 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (down3065 h3065)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3063_n3106 (_rows : Prices q) : hit3063 q → ¬ hit3106 q → False :=
  fun h3063 h3106 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down3106 h3106)) (rowBound129 _rows)) rfl

theorem ban3063_n3182 (_rows : Prices q) : hit3063 q → ¬ hit3182 q → False :=
  fun h3063 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (down3182 h3182)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3061_3321_3330 (_rows : Prices q) : hit3061 q → hit3321 q → hit3330 q → False :=
  fun h3061 h3321 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3321 h3321))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3061_3229 (_rows : Prices q) : hit3061 q → hit3229 q → False :=
  fun h3061 h3229 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3229 h3229))) (rowBound124 _rows)) rfl

theorem ban3061_3226 (_rows : Prices q) : hit3061 q → hit3226 q → False :=
  fun h3061 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3226 h3226))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban3061_3214 (_rows : Prices q) : hit3061 q → hit3214 q → False :=
  fun h3061 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3214 h3214))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban3061_3179 (_rows : Prices q) : hit3061 q → hit3179 q → False :=
  fun h3061 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3179 h3179))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3061_3112_3330 (_rows : Prices q) : hit3061 q → hit3112 q → hit3330 q → False :=
  fun h3061 h3112 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3112 h3112))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3060_3223 (_rows : Prices q) : hit3060 q → hit3223 q → False :=
  fun h3060 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3223 h3223))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3060_3219 (_rows : Prices q) : hit3060 q → hit3219 q → False :=
  fun h3060 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3219 h3219))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3060_3189_3311_3330 (_rows : Prices q) : hit3060 q → hit3189 q → hit3311 q → hit3330 q → False :=
  fun h3060 h3189 h3311 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (Strict.weak (up3189 h3189))) (Strict.weak (up3311 h3311))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3060_3173_3321 (_rows : Prices q) : hit3060 q → hit3173 q → hit3321 q → False :=
  fun h3060 h3173 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3173 h3173))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3060_n3061 (_rows : Prices q) : hit3060 q → ¬ hit3061 q → False :=
  fun h3060 h3061 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3061 h3061)) (rowBound150 _rows)) rfl

theorem ban3059_3173 (_rows : Prices q) : hit3059 q → hit3173 q → False :=
  fun h3059 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3173 h3173))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3059_n3037 (_rows : Prices q) : hit3059 q → ¬ hit3037 q → False :=
  fun h3059 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3037 h3037)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban3059_n3039 (_rows : Prices q) : hit3059 q → ¬ hit3039 q → False :=
  fun h3059 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3039 h3039)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3059_n3048 (_rows : Prices q) : hit3059 q → ¬ hit3048 q → False :=
  fun h3059 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3048 h3048)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3059_n3050 (_rows : Prices q) : hit3059 q → ¬ hit3050 q → False :=
  fun h3059 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3050 h3050)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3059_n3054 (_rows : Prices q) : hit3059 q → ¬ hit3054 q → False :=
  fun h3059 h3054 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3054 h3054)) (rowBound123 _rows)) rfl

theorem ban3059_n3055 (_rows : Prices q) : hit3059 q → ¬ hit3055 q → False :=
  fun h3059 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3055 h3055)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3059_n3060 (_rows : Prices q) : hit3059 q → ¬ hit3060 q → False :=
  fun h3059 h3060 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3060 h3060)) (rowBound126 _rows)) rfl

theorem ban3059_n3061 (_rows : Prices q) : hit3059 q → ¬ hit3061 q → False :=
  fun h3059 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (down3061 h3061)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3059_n3104 (_rows : Prices q) : hit3059 q → ¬ hit3104 q → False :=
  fun h3059 h3104 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3104 h3104)) (rowBound129 _rows)) rfl

theorem ban3059_n3264 (_rows : Prices q) : hit3059 q → ¬ hit3264 q → False :=
  fun h3059 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (down3264 h3264)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3058_3260_3327 (_rows : Prices q) : hit3058 q → hit3260 q → hit3327 q → False :=
  fun h3058 h3260 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3057_3302 (_rows : Prices q) : hit3057 q → hit3302 q → False :=
  fun h3057 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3302 h3302))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3057_3260 (_rows : Prices q) : hit3057 q → hit3260 q → False :=
  fun h3057 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3260 h3260))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3057_3146_3312_3354 (_rows : Prices q) : hit3057 q → hit3146 q → hit3312 q → hit3354 q → False :=
  fun h3057 h3146 h3312 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3146 h3146))) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3057_n3034 (_rows : Prices q) : hit3057 q → ¬ hit3034 q → False :=
  fun h3057 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3034 h3034)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3057_n3038 (_rows : Prices q) : hit3057 q → ¬ hit3038 q → False :=
  fun h3057 h3038 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3038 h3038)) (rowBound118 _rows)) rfl

theorem ban3057_n3049 (_rows : Prices q) : hit3057 q → ¬ hit3049 q → False :=
  fun h3057 h3049 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3049 h3049)) (rowBound122 _rows)) rfl

theorem ban3057_n3055 (_rows : Prices q) : hit3057 q → ¬ hit3055 q → False :=
  fun h3057 h3055 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3055 h3055)) (rowBound125 _rows)) rfl

theorem ban3056_3322_3330 (_rows : Prices q) : hit3056 q → hit3322 q → hit3330 q → False :=
  fun h3056 h3322 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3056_3226_3311_3316 (_rows : Prices q) : hit3056 q → hit3226 q → hit3311 q → hit3316 q → False :=
  fun h3056 h3226 h3311 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3226 h3226))) (Strict.weak (up3311 h3311))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3056_3214_3321 (_rows : Prices q) : hit3056 q → hit3214 q → hit3321 q → False :=
  fun h3056 h3214 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3056_3192_3260 (_rows : Prices q) : hit3056 q → hit3192 q → hit3260 q → False :=
  fun h3056 h3192 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3192 h3192))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3056_n3058 (_rows : Prices q) : hit3056 q → ¬ hit3058 q → False :=
  fun h3056 h3058 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3058 h3058)) (rowBound150 _rows)) rfl

theorem ban3055_3177_3311_3331 (_rows : Prices q) : hit3055 q → hit3177 q → hit3311 q → hit3331 q → False :=
  fun h3055 h3177 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3177 h3177))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3054_3226 (_rows : Prices q) : hit3054 q → hit3226 q → False :=
  fun h3054 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3226 h3226))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3054_3198_3260 (_rows : Prices q) : hit3054 q → hit3198 q → hit3260 q → False :=
  fun h3054 h3198 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3198 h3198))) (Strict.weak (up3260 h3260))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban3054_3178 (_rows : Prices q) : hit3054 q → hit3178 q → False :=
  fun h3054 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3178 h3178))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3054_3106 (_rows : Prices q) : hit3054 q → hit3106 q → False :=
  fun h3054 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3106 h3106))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3054_n3037 (_rows : Prices q) : hit3054 q → ¬ hit3037 q → False :=
  fun h3054 h3037 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3037 h3037)) (rowBound118 _rows)) rfl

theorem ban3054_n3048 (_rows : Prices q) : hit3054 q → ¬ hit3048 q → False :=
  fun h3054 h3048 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3048 h3048)) (rowBound122 _rows)) rfl

theorem ban3054_n3055 (_rows : Prices q) : hit3054 q → ¬ hit3055 q → False :=
  fun h3054 h3055 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3055 h3055)) (rowBound127 _rows)) rfl

theorem ban3053_n2723 (_rows : Prices q) : hit3053 q → ¬ hit2723 q → False :=
  fun h3053 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (down2723 h2723)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3053_n2727 (_rows : Prices q) : hit3053 q → ¬ hit2727 q → False :=
  fun h3053 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down2727 h2727)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3053_n2831 (_rows : Prices q) : hit3053 q → ¬ hit2831 q → False :=
  fun h3053 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2831 h2831)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3053_n2833 (_rows : Prices q) : hit3053 q → ¬ hit2833 q → False :=
  fun h3053 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down2833 h2833)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3053_n2978 (_rows : Prices q) : hit3053 q → ¬ hit2978 q → False :=
  fun h3053 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down2978 h2978)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3053_n2988 (_rows : Prices q) : hit3053 q → ¬ hit2988 q → False :=
  fun h3053 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down2988 h2988)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3053_n3000 (_rows : Prices q) : hit3053 q → ¬ hit3000 q → False :=
  fun h3053 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3000 h3000)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3053_n3014 (_rows : Prices q) : hit3053 q → ¬ hit3014 q → False :=
  fun h3053 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3014 h3014)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3053_n3032 (_rows : Prices q) : hit3053 q → ¬ hit3032 q → False :=
  fun h3053 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3032 h3032)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3053_n3033 (_rows : Prices q) : hit3053 q → ¬ hit3033 q → False :=
  fun h3053 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3033 h3033)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3053_n3036 (_rows : Prices q) : hit3053 q → ¬ hit3036 q → False :=
  fun h3053 h3036 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3036 h3036)) (rowBound118 _rows)) rfl

theorem ban3053_n3037 (_rows : Prices q) : hit3053 q → ¬ hit3037 q → False :=
  fun h3053 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3037 h3037)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3053_n3038 (_rows : Prices q) : hit3053 q → ¬ hit3038 q → False :=
  fun h3053 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3038 h3038)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3053_n3044 (_rows : Prices q) : hit3053 q → ¬ hit3044 q → False :=
  fun h3053 h3044 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3044 h3044)) (rowBound121 _rows)) rfl

theorem ban3053_n3047 (_rows : Prices q) : hit3053 q → ¬ hit3047 q → False :=
  fun h3053 h3047 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3047 h3047)) (rowBound122 _rows)) rfl

theorem ban3053_n3048 (_rows : Prices q) : hit3053 q → ¬ hit3048 q → False :=
  fun h3053 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3048 h3048)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3053_n3049 (_rows : Prices q) : hit3053 q → ¬ hit3049 q → False :=
  fun h3053 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3049 h3049)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3053_n3054 (_rows : Prices q) : hit3053 q → ¬ hit3054 q → False :=
  fun h3053 h3054 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3054 h3054)) (rowBound125 _rows)) rfl

theorem ban3053_n3055 (_rows : Prices q) : hit3053 q → ¬ hit3055 q → False :=
  fun h3053 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3055 h3055)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3053_n3056 (_rows : Prices q) : hit3053 q → ¬ hit3056 q → False :=
  fun h3053 h3056 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3056 h3056)) (rowBound126 _rows)) rfl

theorem ban3053_n3057 (_rows : Prices q) : hit3053 q → ¬ hit3057 q → False :=
  fun h3053 h3057 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3057 h3057)) (rowBound127 _rows)) rfl

theorem ban3053_n3058 (_rows : Prices q) : hit3053 q → ¬ hit3058 q → False :=
  fun h3053 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3058 h3058)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3053_n3098 (_rows : Prices q) : hit3053 q → ¬ hit3098 q → False :=
  fun h3053 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3098 h3098)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3053_n3123 (_rows : Prices q) : hit3053 q → ¬ hit3123 q → False :=
  fun h3053 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3123 h3123)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3053_n3151 (_rows : Prices q) : hit3053 q → ¬ hit3151 q → False :=
  fun h3053 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3151 h3151)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3053_n3175 (_rows : Prices q) : hit3053 q → ¬ hit3175 q → False :=
  fun h3053 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3175 h3175)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3053_n3258 (_rows : Prices q) : hit3053 q → ¬ hit3258 q → False :=
  fun h3053 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3258 h3258)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3052_3311 (_rows : Prices q) : hit3052 q → hit3311 q → False :=
  fun h3052 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3311 h3311))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3052_3177_3312 (_rows : Prices q) : hit3052 q → hit3177 q → hit3312 q → False :=
  fun h3052 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3052_3145 (_rows : Prices q) : hit3052 q → hit3145 q → False :=
  fun h3052 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3145 h3145))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3052_3131_3354 (_rows : Prices q) : hit3052 q → hit3131 q → hit3354 q → False :=
  fun h3052 h3131 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3354 h3354))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3051_n3052 (_rows : Prices q) : hit3051 q → ¬ hit3052 q → False :=
  fun h3051 h3052 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3052 h3052)) (rowBound150 _rows)) rfl

theorem ban3050_3223_3312 (_rows : Prices q) : hit3050 q → hit3223 q → hit3312 q → False :=
  fun h3050 h3223 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3223 h3223))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3048_3177_3312 (_rows : Prices q) : hit3048 q → hit3177 q → hit3312 q → False :=
  fun h3048 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3047_3260_3313 (_rows : Prices q) : hit3047 q → hit3260 q → hit3313 q → False :=
  fun h3047 h3260 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3047_n3033 (_rows : Prices q) : hit3047 q → ¬ hit3033 q → False :=
  fun h3047 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3033 h3033)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3047_n3048 (_rows : Prices q) : hit3047 q → ¬ hit3048 q → False :=
  fun h3047 h3048 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3048 h3048)) (rowBound125 _rows)) rfl

theorem ban3047_n3049 (_rows : Prices q) : hit3047 q → ¬ hit3049 q → False :=
  fun h3047 h3049 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3049 h3049)) (rowBound127 _rows)) rfl

theorem ban3047_n3055 (_rows : Prices q) : hit3047 q → ¬ hit3055 q → False :=
  fun h3047 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3055 h3055)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3046_n2089 (_rows : Prices q) : hit3046 q → ¬ hit2089 q → False :=
  fun h3046 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2089 h2089)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3046_n2136 (_rows : Prices q) : hit3046 q → ¬ hit2136 q → False :=
  fun h3046 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2136 h2136)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3046_n2188 (_rows : Prices q) : hit3046 q → ¬ hit2188 q → False :=
  fun h3046 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2188 h2188)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3046_n2364 (_rows : Prices q) : hit3046 q → ¬ hit2364 q → False :=
  fun h3046 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2364 h2364)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3046_n2376 (_rows : Prices q) : hit3046 q → ¬ hit2376 q → False :=
  fun h3046 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2376 h2376)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3046_n2392 (_rows : Prices q) : hit3046 q → ¬ hit2392 q → False :=
  fun h3046 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2392 h2392)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3046_n2638 (_rows : Prices q) : hit3046 q → ¬ hit2638 q → False :=
  fun h3046 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2638 h2638)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban3046_n2651 (_rows : Prices q) : hit3046 q → ¬ hit2651 q → False :=
  fun h3046 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2651 h2651)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3046_n3033 (_rows : Prices q) : hit3046 q → ¬ hit3033 q → False :=
  fun h3046 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3033 h3033)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3046_n3043 (_rows : Prices q) : hit3046 q → ¬ hit3043 q → False :=
  fun h3046 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3043 h3043)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3046_n3047 (_rows : Prices q) : hit3046 q → ¬ hit3047 q → False :=
  fun h3046 h3047 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3047 h3047)) (rowBound123 _rows)) rfl

theorem ban3046_n3052 (_rows : Prices q) : hit3046 q → ¬ hit3052 q → False :=
  fun h3046 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3052 h3052)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3046_n3055 (_rows : Prices q) : hit3046 q → ¬ hit3055 q → False :=
  fun h3046 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3055 h3055)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3046_n3086 (_rows : Prices q) : hit3046 q → ¬ hit3086 q → False :=
  fun h3046 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3086 h3086)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3046_n3350 (_rows : Prices q) : hit3046 q → ¬ hit3350 q → False :=
  fun h3046 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3350 h3350)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3046_n3354 (_rows : Prices q) : hit3046 q → ¬ hit3354 q → False :=
  fun h3046 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3354 h3354)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3046_n3357 (_rows : Prices q) : hit3046 q → ¬ hit3357 q → False :=
  fun h3046 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down3357 h3357)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3045_3315 (_rows : Prices q) : hit3045 q → hit3315 q → False :=
  fun h3045 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3315 h3315))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3045_3261_3327 (_rows : Prices q) : hit3045 q → hit3261 q → hit3327 q → False :=
  fun h3045 h3261 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3261 h3261))) (Strict.weak (up3327 h3327))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3045_3229_3316 (_rows : Prices q) : hit3045 q → hit3229 q → hit3316 q → False :=
  fun h3045 h3229 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3229 h3229))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3045_3179_3316 (_rows : Prices q) : hit3045 q → hit3179 q → hit3316 q → False :=
  fun h3045 h3179 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3179 h3179))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3045_n3101 (_rows : Prices q) : hit3045 q → ¬ hit3101 q → False :=
  fun h3045 h3101 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3101 h3101)) (rowBound129 _rows)) rfl

theorem ban3044_3321_3330 (_rows : Prices q) : hit3044 q → hit3321 q → hit3330 q → False :=
  fun h3044 h3321 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3044 h3044))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3330 h3330))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3044_3177_3316 (_rows : Prices q) : hit3044 q → hit3177 q → hit3316 q → False :=
  fun h3044 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3043_3131_3316 (_rows : Prices q) : hit3043 q → hit3131 q → hit3316 q → False :=
  fun h3043 h3131 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3131 h3131))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3042_n2208 (_rows : Prices q) : hit3042 q → ¬ hit2208 q → False :=
  fun h3042 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down2208 h2208)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3042_n2209 (_rows : Prices q) : hit3042 q → ¬ hit2209 q → False :=
  fun h3042 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down2209 h2209)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3042_n2210 (_rows : Prices q) : hit3042 q → ¬ hit2210 q → False :=
  fun h3042 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down2210 h2210)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3042_n2219 (_rows : Prices q) : hit3042 q → ¬ hit2219 q → False :=
  fun h3042 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2219 h2219)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3042_n2240 (_rows : Prices q) : hit3042 q → ¬ hit2240 q → False :=
  fun h3042 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (down2240 h2240)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3042_n2246 (_rows : Prices q) : hit3042 q → ¬ hit2246 q → False :=
  fun h3042 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down2246 h2246)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3042_n2262 (_rows : Prices q) : hit3042 q → ¬ hit2262 q → False :=
  fun h3042 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down2262 h2262)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3042_n2364 (_rows : Prices q) : hit3042 q → ¬ hit2364 q → False :=
  fun h3042 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down2364 h2364)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3042_n2367 (_rows : Prices q) : hit3042 q → ¬ hit2367 q → False :=
  fun h3042 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down2367 h2367)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3042_n2369 (_rows : Prices q) : hit3042 q → ¬ hit2369 q → False :=
  fun h3042 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down2369 h2369)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3042_n2370 (_rows : Prices q) : hit3042 q → ¬ hit2370 q → False :=
  fun h3042 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down2370 h2370)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3042_n2371 (_rows : Prices q) : hit3042 q → ¬ hit2371 q → False :=
  fun h3042 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down2371 h2371)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3042_n3032 (_rows : Prices q) : hit3042 q → ¬ hit3032 q → False :=
  fun h3042 h3032 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3032 h3032)) (rowBound118 _rows)) rfl

theorem ban3042_n3033 (_rows : Prices q) : hit3042 q → ¬ hit3033 q → False :=
  fun h3042 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3033 h3033)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3042_n3034 (_rows : Prices q) : hit3042 q → ¬ hit3034 q → False :=
  fun h3042 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3034 h3034)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3042_n3043 (_rows : Prices q) : hit3042 q → ¬ hit3043 q → False :=
  fun h3042 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3043 h3043)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3042_n3044 (_rows : Prices q) : hit3042 q → ¬ hit3044 q → False :=
  fun h3042 h3044 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3044 h3044)) (rowBound123 _rows)) rfl

theorem ban3042_n3045 (_rows : Prices q) : hit3042 q → ¬ hit3045 q → False :=
  fun h3042 h3045 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3045 h3045)) (rowBound126 _rows)) rfl

theorem ban3042_n3098 (_rows : Prices q) : hit3042 q → ¬ hit3098 q → False :=
  fun h3042 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3098 h3098)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3042_n3101 (_rows : Prices q) : hit3042 q → ¬ hit3101 q → False :=
  fun h3042 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3101 h3101)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3041_3299_3332 (_rows : Prices q) : hit3041 q → hit3299 q → hit3332 q → False :=
  fun h3041 h3299 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3299 h3299))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3041_3134_3330 (_rows : Prices q) : hit3041 q → hit3134 q → hit3330 q → False :=
  fun h3041 h3134 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3041 h3041))) (Strict.weak (up3134 h3134))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3041_n3034 (_rows : Prices q) : hit3041 q → ¬ hit3034 q → False :=
  fun h3041 h3034 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3034 h3034)) (rowBound121 _rows)) rfl

theorem ban3041_n3035 (_rows : Prices q) : hit3041 q → ¬ hit3035 q → False :=
  fun h3041 h3035 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3035 h3035)) (rowBound122 _rows)) rfl

theorem ban3041_n3038 (_rows : Prices q) : hit3041 q → ¬ hit3038 q → False :=
  fun h3041 h3038 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3038 h3038)) (rowBound123 _rows)) rfl

theorem ban3041_n3039 (_rows : Prices q) : hit3041 q → ¬ hit3039 q → False :=
  fun h3041 h3039 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3039 h3039)) (rowBound125 _rows)) rfl

theorem ban3040_3330 (_rows : Prices q) : hit3040 q → hit3330 q → False :=
  fun h3040 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3040_3223_3331 (_rows : Prices q) : hit3040 q → hit3223 q → hit3331 q → False :=
  fun h3040 h3223 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3223 h3223))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3040_3214_3331 (_rows : Prices q) : hit3040 q → hit3214 q → hit3331 q → False :=
  fun h3040 h3214 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3214 h3214))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3040_n3099 (_rows : Prices q) : hit3040 q → ¬ hit3099 q → False :=
  fun h3040 h3099 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3099 h3099)) (rowBound129 _rows)) rfl

theorem ban3039_3189_3281 (_rows : Prices q) : hit3039 q → hit3189 q → hit3281 q → False :=
  fun h3039 h3189 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (Strict.weak (up3189 h3189))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3039_3146_3330 (_rows : Prices q) : hit3039 q → hit3146 q → hit3330 q → False :=
  fun h3039 h3146 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3146 h3146))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban3038_3321_3330 (_rows : Prices q) : hit3038 q → hit3321 q → hit3330 q → False :=
  fun h3038 h3321 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (Strict.weak (up3321 h3321))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3037_3177_3331 (_rows : Prices q) : hit3037 q → hit3177 q → hit3331 q → False :=
  fun h3037 h3177 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3036_3131_3354 (_rows : Prices q) : hit3036 q → hit3131 q → hit3354 q → False :=
  fun h3036 h3131 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3131 h3131))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3036_n3037 (_rows : Prices q) : hit3036 q → ¬ hit3037 q → False :=
  fun h3036 h3037 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3037 h3037)) (rowBound125 _rows)) rfl

theorem ban3036_n3038 (_rows : Prices q) : hit3036 q → ¬ hit3038 q → False :=
  fun h3036 h3038 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3038 h3038)) (rowBound127 _rows)) rfl

theorem ban3035_3271_3332 (_rows : Prices q) : hit3035 q → hit3271 q → hit3332 q → False :=
  fun h3035 h3271 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3035 h3035))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3034_3146_3353 (_rows : Prices q) : hit3034 q → hit3146 q → hit3353 q → False :=
  fun h3034 h3146 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3146 h3146))) (Strict.weak (up3353 h3353))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban3034_3143_3316 (_rows : Prices q) : hit3034 q → hit3143 q → hit3316 q → False :=
  fun h3034 h3143 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3143 h3143))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3034_3140_3354 (_rows : Prices q) : hit3034 q → hit3140 q → hit3354 q → False :=
  fun h3034 h3140 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3140 h3140))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3032_3129_3354 (_rows : Prices q) : hit3032 q → hit3129 q → hit3354 q → False :=
  fun h3032 h3129 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3129 h3129))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3032_n3033 (_rows : Prices q) : hit3032 q → ¬ hit3033 q → False :=
  fun h3032 h3033 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3033 h3033)) (rowBound122 _rows)) rfl

theorem ban3032_n3034 (_rows : Prices q) : hit3032 q → ¬ hit3034 q → False :=
  fun h3032 h3034 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3034 h3034)) (rowBound127 _rows)) rfl

theorem ban3032_n3098 (_rows : Prices q) : hit3032 q → ¬ hit3098 q → False :=
  fun h3032 h3098 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3098 h3098)) (rowBound129 _rows)) rfl

theorem ban3031_n2436 (_rows : Prices q) : hit3031 q → ¬ hit2436 q → False :=
  fun h3031 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3031 h3031))) (down2436 h2436)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3031_n2442 (_rows : Prices q) : hit3031 q → ¬ hit2442 q → False :=
  fun h3031 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down2442 h2442)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3031_n2628 (_rows : Prices q) : hit3031 q → ¬ hit2628 q → False :=
  fun h3031 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3031 h3031))) (down2628 h2628)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3031_n2629 (_rows : Prices q) : hit3031 q → ¬ hit2629 q → False :=
  fun h3031 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3031 h3031))) (down2629 h2629)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3031_n3032 (_rows : Prices q) : hit3031 q → ¬ hit3032 q → False :=
  fun h3031 h3032 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3032 h3032)) (rowBound121 _rows)) rfl

theorem ban3031_n3033 (_rows : Prices q) : hit3031 q → ¬ hit3033 q → False :=
  fun h3031 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3033 h3033)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3031_n3034 (_rows : Prices q) : hit3031 q → ¬ hit3034 q → False :=
  fun h3031 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3034 h3034)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3031_n3035 (_rows : Prices q) : hit3031 q → ¬ hit3035 q → False :=
  fun h3031 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3035 h3035)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3031_n3036 (_rows : Prices q) : hit3031 q → ¬ hit3036 q → False :=
  fun h3031 h3036 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3036 h3036)) (rowBound123 _rows)) rfl

theorem ban3031_n3037 (_rows : Prices q) : hit3031 q → ¬ hit3037 q → False :=
  fun h3031 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3037 h3037)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3031_n3038 (_rows : Prices q) : hit3031 q → ¬ hit3038 q → False :=
  fun h3031 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3038 h3038)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3031_n3039 (_rows : Prices q) : hit3031 q → ¬ hit3039 q → False :=
  fun h3031 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3039 h3039)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3031_n3040 (_rows : Prices q) : hit3031 q → ¬ hit3040 q → False :=
  fun h3031 h3040 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3040 h3040)) (rowBound126 _rows)) rfl

theorem ban3031_n3041 (_rows : Prices q) : hit3031 q → ¬ hit3041 q → False :=
  fun h3031 h3041 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3041 h3041)) (rowBound127 _rows)) rfl

theorem ban3031_n3098 (_rows : Prices q) : hit3031 q → ¬ hit3098 q → False :=
  fun h3031 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3098 h3098)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3031_n3099 (_rows : Prices q) : hit3031 q → ¬ hit3099 q → False :=
  fun h3031 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3099 h3099)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3027_n3262 (_rows : Prices q) : hit3027 q → ¬ hit3262 q → False :=
  fun h3027 h3262 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3262 h3262)) (rowBound124 _rows)) rfl

theorem ban3026_n3056 (_rows : Prices q) : hit3026 q → ¬ hit3056 q → False :=
  fun h3026 h3056 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3056 h3056)) (rowBound127 _rows)) rfl

theorem ban3025_n3056 (_rows : Prices q) : hit3025 q → ¬ hit3056 q → False :=
  fun h3025 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3056 h3056)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3024_n3356 (_rows : Prices q) : hit3024 q → ¬ hit3356 q → False :=
  fun h3024 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3024 h3024))) (down3356 h3356)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3023_n3248 (_rows : Prices q) : hit3023 q → ¬ hit3248 q → False :=
  fun h3023 h3248 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3248 h3248)) (rowBound124 _rows)) rfl

theorem ban3021_n2258 (_rows : Prices q) : hit3021 q → ¬ hit2258 q → False :=
  fun h3021 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2258 h2258)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3021_n3042 (_rows : Prices q) : hit3021 q → ¬ hit3042 q → False :=
  fun h3021 h3042 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3042 h3042)) (rowBound127 _rows)) rfl

theorem ban3021_n3248 (_rows : Prices q) : hit3021 q → ¬ hit3248 q → False :=
  fun h3021 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3248 h3248)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3020_n2495 (_rows : Prices q) : hit3020 q → ¬ hit2495 q → False :=
  fun h3020 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (down2495 h2495)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3020_n3231 (_rows : Prices q) : hit3020 q → ¬ hit3231 q → False :=
  fun h3020 h3231 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3231 h3231)) (rowBound124 _rows)) rfl

theorem ban3019_3302 (_rows : Prices q) : hit3019 q → hit3302 q → False :=
  fun h3019 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3302 h3302))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban3019_3260_3325 (_rows : Prices q) : hit3019 q → hit3260 q → hit3325 q → False :=
  fun h3019 h3260 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3260 h3260))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban3019_3060_3321 (_rows : Prices q) : hit3019 q → hit3060 q → hit3321 q → False :=
  fun h3019 h3060 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3060 h3060))) (Strict.weak (up3321 h3321))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3019_n3108 (_rows : Prices q) : hit3019 q → ¬ hit3108 q → False :=
  fun h3019 h3108 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3108 h3108)) (rowBound125 _rows)) rfl

theorem ban3019_n3230 (_rows : Prices q) : hit3019 q → ¬ hit3230 q → False :=
  fun h3019 h3230 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3230 h3230)) (rowBound124 _rows)) rfl

theorem ban3018_3177 (_rows : Prices q) : hit3018 q → hit3177 q → False :=
  fun h3018 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3177 h3177))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3018_n3014 (_rows : Prices q) : hit3018 q → ¬ hit3014 q → False :=
  fun h3018 h3014 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3014 h3014)) (rowBound123 _rows)) rfl

theorem ban3018_n3017 (_rows : Prices q) : hit3018 q → ¬ hit3017 q → False :=
  fun h3018 h3017 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3017 h3017)) (rowBound127 _rows)) rfl

theorem ban3018_n3107 (_rows : Prices q) : hit3018 q → ¬ hit3107 q → False :=
  fun h3018 h3107 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3107 h3107)) (rowBound125 _rows)) rfl

theorem ban3018_n3229 (_rows : Prices q) : hit3018 q → ¬ hit3229 q → False :=
  fun h3018 h3229 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3229 h3229)) (rowBound124 _rows)) rfl

theorem ban3017_3302 (_rows : Prices q) : hit3017 q → hit3302 q → False :=
  fun h3017 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3302 h3302))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3017_3264 (_rows : Prices q) : hit3017 q → hit3264 q → False :=
  fun h3017 h3264 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3264 h3264))) (rowBound124 _rows)) rfl

theorem ban3017_3261 (_rows : Prices q) : hit3017 q → hit3261 q → False :=
  fun h3017 h3261 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3261 h3261))) (rowBound125 _rows)) rfl

theorem ban3017_3253_3312 (_rows : Prices q) : hit3017 q → hit3253 q → hit3312 q → False :=
  fun h3017 h3253 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3253 h3253))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3017_3253_3311 (_rows : Prices q) : hit3017 q → hit3253 q → hit3311 q → False :=
  fun h3017 h3253 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3311 h3311))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3017_3249_3316 (_rows : Prices q) : hit3017 q → hit3249 q → hit3316 q → False :=
  fun h3017 h3249 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3249 h3249))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3017_3240_3330 (_rows : Prices q) : hit3017 q → hit3240 q → hit3330 q → False :=
  fun h3017 h3240 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3240 h3240))) (Strict.weak (up3330 h3330))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban3017_3232_3354 (_rows : Prices q) : hit3017 q → hit3232 q → hit3354 q → False :=
  fun h3017 h3232 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3017_3169_3271 (_rows : Prices q) : hit3017 q → hit3169 q → hit3271 q → False :=
  fun h3017 h3169 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3016_3267 (_rows : Prices q) : hit3016 q → hit3267 q → False :=
  fun h3016 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3016_3245 (_rows : Prices q) : hit3016 q → hit3245 q → False :=
  fun h3016 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3245 h3245))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3016_n2033 (_rows : Prices q) : hit3016 q → ¬ hit2033 q → False :=
  fun h3016 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2033 h2033)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3016_n2043 (_rows : Prices q) : hit3016 q → ¬ hit2043 q → False :=
  fun h3016 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2043 h2043)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3016_n2114 (_rows : Prices q) : hit3016 q → ¬ hit2114 q → False :=
  fun h3016 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2114 h2114)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3016_n2234 (_rows : Prices q) : hit3016 q → ¬ hit2234 q → False :=
  fun h3016 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2234 h2234)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3016_n2448 (_rows : Prices q) : hit3016 q → ¬ hit2448 q → False :=
  fun h3016 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2448 h2448)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3016_n3013 (_rows : Prices q) : hit3016 q → ¬ hit3013 q → False :=
  fun h3016 h3013 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3013 h3013)) (rowBound123 _rows)) rfl

theorem ban3016_n3017 (_rows : Prices q) : hit3016 q → ¬ hit3017 q → False :=
  fun h3016 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3016 h3016))) (down3017 h3017)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3016_n3228 (_rows : Prices q) : hit3016 q → ¬ hit3228 q → False :=
  fun h3016 h3228 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3228 h3228)) (rowBound124 _rows)) rfl

theorem ban3014_3302 (_rows : Prices q) : hit3014 q → hit3302 q → False :=
  fun h3014 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3014_3260_3332 (_rows : Prices q) : hit3014 q → hit3260 q → hit3332 q → False :=
  fun h3014 h3260 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3014_3237_3341 (_rows : Prices q) : hit3014 q → hit3237 q → hit3341 q → False :=
  fun h3014 h3237 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3014_3235_3355 (_rows : Prices q) : hit3014 q → hit3235 q → hit3355 q → False :=
  fun h3014 h3235 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3014_3151_3315_3331 (_rows : Prices q) : hit3014 q → hit3151 q → hit3315 q → hit3331 q → False :=
  fun h3014 h3151 h3315 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3151 h3151))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3013_3260 (_rows : Prices q) : hit3013 q → hit3260 q → False :=
  fun h3013 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3013_3246_3325 (_rows : Prices q) : hit3013 q → hit3246 q → hit3325 q → False :=
  fun h3013 h3246 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3246 h3246))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3013_3234_3354 (_rows : Prices q) : hit3013 q → hit3234 q → hit3354 q → False :=
  fun h3013 h3234 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3234 h3234))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3012_n2988 (_rows : Prices q) : hit3012 q → ¬ hit2988 q → False :=
  fun h3012 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (down2988 h2988)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3012_n3007 (_rows : Prices q) : hit3012 q → ¬ hit3007 q → False :=
  fun h3012 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3007 h3007)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3012_n3013 (_rows : Prices q) : hit3012 q → ¬ hit3013 q → False :=
  fun h3012 h3013 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3013 h3013)) (rowBound127 _rows)) rfl

theorem ban3012_n3014 (_rows : Prices q) : hit3012 q → ¬ hit3014 q → False :=
  fun h3012 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (down3014 h3014)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3012_n3098 (_rows : Prices q) : hit3012 q → ¬ hit3098 q → False :=
  fun h3012 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3098 h3098)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3012_n3223 (_rows : Prices q) : hit3012 q → ¬ hit3223 q → False :=
  fun h3012 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3223 h3223)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3012_n3224 (_rows : Prices q) : hit3012 q → ¬ hit3224 q → False :=
  fun h3012 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3224 h3224)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3011_n2033 (_rows : Prices q) : hit3011 q → ¬ hit2033 q → False :=
  fun h3011 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2033 h2033)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3011_n2089 (_rows : Prices q) : hit3011 q → ¬ hit2089 q → False :=
  fun h3011 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2089 h2089)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3011_n2114 (_rows : Prices q) : hit3011 q → ¬ hit2114 q → False :=
  fun h3011 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down2114 h2114)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3011_n2116 (_rows : Prices q) : hit3011 q → ¬ hit2116 q → False :=
  fun h3011 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2116 h2116)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3011_n2136 (_rows : Prices q) : hit3011 q → ¬ hit2136 q → False :=
  fun h3011 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2136 h2136)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3011_n2203 (_rows : Prices q) : hit3011 q → ¬ hit2203 q → False :=
  fun h3011 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down2203 h2203)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3011_n3017 (_rows : Prices q) : hit3011 q → ¬ hit3017 q → False :=
  fun h3011 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down3017 h3017)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3010_3322 (_rows : Prices q) : hit3010 q → hit3322 q → False :=
  fun h3010 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3322 h3322))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3010_3302 (_rows : Prices q) : hit3010 q → hit3302 q → False :=
  fun h3010 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3302 h3302))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3010_3291 (_rows : Prices q) : hit3010 q → hit3291 q → False :=
  fun h3010 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3291 h3291))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3010_3262 (_rows : Prices q) : hit3010 q → hit3262 q → False :=
  fun h3010 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3262 h3262))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3010_n2237 (_rows : Prices q) : hit3010 q → ¬ hit2237 q → False :=
  fun h3010 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2237 h2237)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3010_n3101 (_rows : Prices q) : hit3010 q → ¬ hit3101 q → False :=
  fun h3010 h3101 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down3101 h3101)) (rowBound125 _rows)) rfl

theorem ban3009_n2219 (_rows : Prices q) : hit3009 q → ¬ hit2219 q → False :=
  fun h3009 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2219 h2219)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3009_n2234 (_rows : Prices q) : hit3009 q → ¬ hit2234 q → False :=
  fun h3009 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2234 h2234)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3009_n2236 (_rows : Prices q) : hit3009 q → ¬ hit2236 q → False :=
  fun h3009 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2236 h2236)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3009_n2237 (_rows : Prices q) : hit3009 q → ¬ hit2237 q → False :=
  fun h3009 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2237 h2237)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3009_n2240 (_rows : Prices q) : hit3009 q → ¬ hit2240 q → False :=
  fun h3009 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down2240 h2240)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3009_n2246 (_rows : Prices q) : hit3009 q → ¬ hit2246 q → False :=
  fun h3009 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2246 h2246)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3009_n3007 (_rows : Prices q) : hit3009 q → ¬ hit3007 q → False :=
  fun h3009 h3007 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3007 h3007)) (rowBound118 _rows)) rfl

theorem ban3009_n3010 (_rows : Prices q) : hit3009 q → ¬ hit3010 q → False :=
  fun h3009 h3010 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3010 h3010)) (rowBound126 _rows)) rfl

theorem ban3009_n3098 (_rows : Prices q) : hit3009 q → ¬ hit3098 q → False :=
  fun h3009 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3098 h3098)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3009_n3101 (_rows : Prices q) : hit3009 q → ¬ hit3101 q → False :=
  fun h3009 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3101 h3101)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3009_n3220 (_rows : Prices q) : hit3009 q → ¬ hit3220 q → False :=
  fun h3009 h3220 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3220 h3220)) (rowBound124 _rows)) rfl

theorem ban3008_3331 (_rows : Prices q) : hit3008 q → hit3331 q → False :=
  fun h3008 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3008_3302 (_rows : Prices q) : hit3008 q → hit3302 q → False :=
  fun h3008 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3302 h3302))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3008_n2450 (_rows : Prices q) : hit3008 q → ¬ hit2450 q → False :=
  fun h3008 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2450 h2450)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban3008_n3099 (_rows : Prices q) : hit3008 q → ¬ hit3099 q → False :=
  fun h3008 h3099 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3099 h3099)) (rowBound125 _rows)) rfl

theorem ban3007_3353 (_rows : Prices q) : hit3007 q → hit3353 q → False :=
  fun h3007 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3353 h3353))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban3007_3267_3354 (_rows : Prices q) : hit3007 q → hit3267 q → hit3354 q → False :=
  fun h3007 h3267 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3267 h3267))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban3007_3260_3316 (_rows : Prices q) : hit3007 q → hit3260 q → hit3316 q → False :=
  fun h3007 h3260 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3260 h3260))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3007_3232_3354 (_rows : Prices q) : hit3007 q → hit3232 q → hit3354 q → False :=
  fun h3007 h3232 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3232 h3232))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3007_n3098 (_rows : Prices q) : hit3007 q → ¬ hit3098 q → False :=
  fun h3007 h3098 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down3098 h3098)) (rowBound125 _rows)) rfl

theorem ban3006_n2442 (_rows : Prices q) : hit3006 q → ¬ hit2442 q → False :=
  fun h3006 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2442 h2442)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3006_n2448 (_rows : Prices q) : hit3006 q → ¬ hit2448 q → False :=
  fun h3006 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2448 h2448)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3006_n2450 (_rows : Prices q) : hit3006 q → ¬ hit2450 q → False :=
  fun h3006 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2450 h2450)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban3006_n2463 (_rows : Prices q) : hit3006 q → ¬ hit2463 q → False :=
  fun h3006 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2463 h2463)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3006_n3007 (_rows : Prices q) : hit3006 q → ¬ hit3007 q → False :=
  fun h3006 h3007 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3007 h3007)) (rowBound121 _rows)) rfl

theorem ban3006_n3008 (_rows : Prices q) : hit3006 q → ¬ hit3008 q → False :=
  fun h3006 h3008 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3008 h3008)) (rowBound126 _rows)) rfl

theorem ban3006_n3098 (_rows : Prices q) : hit3006 q → ¬ hit3098 q → False :=
  fun h3006 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3098 h3098)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3006_n3099 (_rows : Prices q) : hit3006 q → ¬ hit3099 q → False :=
  fun h3006 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3099 h3099)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3006_n3219 (_rows : Prices q) : hit3006 q → ¬ hit3219 q → False :=
  fun h3006 h3219 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3219 h3219)) (rowBound124 _rows)) rfl

theorem ban3005_n3019 (_rows : Prices q) : hit3005 q → ¬ hit3019 q → False :=
  fun h3005 h3019 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3019 h3019)) (rowBound129 _rows)) rfl

theorem ban3005_n3034 (_rows : Prices q) : hit3005 q → ¬ hit3034 q → False :=
  fun h3005 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3034 h3034)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban3005_n3067 (_rows : Prices q) : hit3005 q → ¬ hit3067 q → False :=
  fun h3005 h3067 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3067 h3067)) (rowBound125 _rows)) rfl

theorem ban3005_n3184 (_rows : Prices q) : hit3005 q → ¬ hit3184 q → False :=
  fun h3005 h3184 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3184 h3184)) (rowBound124 _rows)) rfl

theorem ban3003_3281 (_rows : Prices q) : hit3003 q → hit3281 q → False :=
  fun h3003 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3281 h3281))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3003_3253_3311 (_rows : Prices q) : hit3003 q → hit3253 q → hit3311 q → False :=
  fun h3003 h3253 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3311 h3311))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3003_3143 (_rows : Prices q) : hit3003 q → hit3143 q → False :=
  fun h3003 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (Strict.weak (up3143 h3143))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3003_n3017 (_rows : Prices q) : hit3003 q → ¬ hit3017 q → False :=
  fun h3003 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3017 h3017)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3003_n3034 (_rows : Prices q) : hit3003 q → ¬ hit3034 q → False :=
  fun h3003 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3034 h3034)) (down3034 h3034)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3003_n3065 (_rows : Prices q) : hit3003 q → ¬ hit3065 q → False :=
  fun h3003 h3065 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3065 h3065)) (rowBound125 _rows)) rfl

theorem ban3003_n3182 (_rows : Prices q) : hit3003 q → ¬ hit3182 q → False :=
  fun h3003 h3182 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3182 h3182)) (rowBound124 _rows)) rfl

theorem ban3002_n2033 (_rows : Prices q) : hit3002 q → ¬ hit2033 q → False :=
  fun h3002 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2033 h2033)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3002_n2043 (_rows : Prices q) : hit3002 q → ¬ hit2043 q → False :=
  fun h3002 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2043 h2043)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3002_n2114 (_rows : Prices q) : hit3002 q → ¬ hit2114 q → False :=
  fun h3002 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2114 h2114)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3002_n2115 (_rows : Prices q) : hit3002 q → ¬ hit2115 q → False :=
  fun h3002 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2115 h2115)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3002_n2234 (_rows : Prices q) : hit3002 q → ¬ hit2234 q → False :=
  fun h3002 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2234 h2234)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3002_n2448 (_rows : Prices q) : hit3002 q → ¬ hit2448 q → False :=
  fun h3002 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2448 h2448)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3002_n2999 (_rows : Prices q) : hit3002 q → ¬ hit2999 q → False :=
  fun h3002 h2999 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down2999 h2999)) (rowBound123 _rows)) rfl

theorem ban3002_n3003 (_rows : Prices q) : hit3002 q → ¬ hit3003 q → False :=
  fun h3002 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (down3003 h3003)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3002_n3013 (_rows : Prices q) : hit3002 q → ¬ hit3013 q → False :=
  fun h3002 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3013 h3013)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3002_n3016 (_rows : Prices q) : hit3002 q → ¬ hit3016 q → False :=
  fun h3002 h3016 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down3016 h3016)) (rowBound129 _rows)) rfl

theorem ban3002_n3017 (_rows : Prices q) : hit3002 q → ¬ hit3017 q → False :=
  fun h3002 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (down3017 h3017)) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3002_n3034 (_rows : Prices q) : hit3002 q → ¬ hit3034 q → False :=
  fun h3002 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3034 h3034)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3002_n3055 (_rows : Prices q) : hit3002 q → ¬ hit3055 q → False :=
  fun h3002 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3055 h3055)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3002_n3063 (_rows : Prices q) : hit3002 q → ¬ hit3063 q → False :=
  fun h3002 h3063 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down3063 h3063)) (rowBound125 _rows)) rfl

theorem ban3002_n3150 (_rows : Prices q) : hit3002 q → ¬ hit3150 q → False :=
  fun h3002 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3150 h3150)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3002_n3160 (_rows : Prices q) : hit3002 q → ¬ hit3160 q → False :=
  fun h3002 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3160 h3160)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3002_n3169 (_rows : Prices q) : hit3002 q → ¬ hit3169 q → False :=
  fun h3002 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3169 h3169)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3002_n3178 (_rows : Prices q) : hit3002 q → ¬ hit3178 q → False :=
  fun h3002 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3178 h3178)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3002_n3181 (_rows : Prices q) : hit3002 q → ¬ hit3181 q → False :=
  fun h3002 h3181 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down3181 h3181)) (rowBound124 _rows)) rfl

theorem ban3002_n3182 (_rows : Prices q) : hit3002 q → ¬ hit3182 q → False :=
  fun h3002 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (down3182 h3182)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3000_3126_3355 (_rows : Prices q) : hit3000 q → hit3126 q → hit3355 q → False :=
  fun h3000 h3126 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3126 h3126))) (Strict.weak (up3355 h3355))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3000_n3014 (_rows : Prices q) : hit3000 q → ¬ hit3014 q → False :=
  fun h3000 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3014 h3014)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3000_n3034 (_rows : Prices q) : hit3000 q → ¬ hit3034 q → False :=
  fun h3000 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3034 h3034)) (down3034 h3034)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3000_n3058 (_rows : Prices q) : hit3000 q → ¬ hit3058 q → False :=
  fun h3000 h3058 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3058 h3058)) (rowBound125 _rows)) rfl

theorem ban3000_n3151 (_rows : Prices q) : hit3000 q → ¬ hit3151 q → False :=
  fun h3000 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3151 h3151)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3000_n3175 (_rows : Prices q) : hit3000 q → ¬ hit3175 q → False :=
  fun h3000 h3175 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3175 h3175)) (rowBound124 _rows)) rfl

theorem ban2999_3248_3316 (_rows : Prices q) : hit2999 q → hit3248 q → hit3316 q → False :=
  fun h2999 h3248 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3248 h3248))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2999_3178_3264 (_rows : Prices q) : hit2999 q → hit3178 q → hit3264 q → False :=
  fun h2999 h3178 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3178 h3178))) (Strict.weak (up3264 h3264))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2999_n3013 (_rows : Prices q) : hit2999 q → ¬ hit3013 q → False :=
  fun h2999 h3013 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down3013 h3013)) (rowBound129 _rows)) rfl

theorem ban2999_n3034 (_rows : Prices q) : hit2999 q → ¬ hit3034 q → False :=
  fun h2999 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3034 h3034)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2999_n3038 (_rows : Prices q) : hit2999 q → ¬ hit3038 q → False :=
  fun h2999 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3038 h3038)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2999_n3049 (_rows : Prices q) : hit2999 q → ¬ hit3049 q → False :=
  fun h2999 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3049 h3049)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2999_n3055 (_rows : Prices q) : hit2999 q → ¬ hit3055 q → False :=
  fun h2999 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3055 h3055)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2999_n3057 (_rows : Prices q) : hit2999 q → ¬ hit3057 q → False :=
  fun h2999 h3057 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down3057 h3057)) (rowBound125 _rows)) rfl

theorem ban2999_n3150 (_rows : Prices q) : hit2999 q → ¬ hit3150 q → False :=
  fun h2999 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3150 h3150)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2999_n3174 (_rows : Prices q) : hit2999 q → ¬ hit3174 q → False :=
  fun h2999 h3174 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down3174 h3174)) (rowBound124 _rows)) rfl

theorem ban2998_n2107 (_rows : Prices q) : hit2998 q → ¬ hit2107 q → False :=
  fun h2998 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2107 h2107)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2998_n2723 (_rows : Prices q) : hit2998 q → ¬ hit2723 q → False :=
  fun h2998 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (down2723 h2723)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2998_n2727 (_rows : Prices q) : hit2998 q → ¬ hit2727 q → False :=
  fun h2998 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (down2727 h2727)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2998_n2830 (_rows : Prices q) : hit2998 q → ¬ hit2830 q → False :=
  fun h2998 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2830 h2830)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2998_n2831 (_rows : Prices q) : hit2998 q → ¬ hit2831 q → False :=
  fun h2998 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2831 h2831)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2998_n2978 (_rows : Prices q) : hit2998 q → ¬ hit2978 q → False :=
  fun h2998 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (down2978 h2978)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2998_n2999 (_rows : Prices q) : hit2998 q → ¬ hit2999 q → False :=
  fun h2998 h2999 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down2999 h2999)) (rowBound127 _rows)) rfl

theorem ban2998_n3007 (_rows : Prices q) : hit2998 q → ¬ hit3007 q → False :=
  fun h2998 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3007 h3007)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2998_n3032 (_rows : Prices q) : hit2998 q → ¬ hit3032 q → False :=
  fun h2998 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3032 h3032)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2998_n3054 (_rows : Prices q) : hit2998 q → ¬ hit3054 q → False :=
  fun h2998 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3054 h3054)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2998_n3055 (_rows : Prices q) : hit2998 q → ¬ hit3055 q → False :=
  fun h2998 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3055 h3055)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2998_n3058 (_rows : Prices q) : hit2998 q → ¬ hit3058 q → False :=
  fun h2998 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (down3058 h3058)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2998_n3098 (_rows : Prices q) : hit2998 q → ¬ hit3098 q → False :=
  fun h2998 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3098 h3098)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2998_n3123 (_rows : Prices q) : hit2998 q → ¬ hit3123 q → False :=
  fun h2998 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (down3123 h3123)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2998_n3148 (_rows : Prices q) : hit2998 q → ¬ hit3148 q → False :=
  fun h2998 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3148 h3148)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2998_n3149 (_rows : Prices q) : hit2998 q → ¬ hit3149 q → False :=
  fun h2998 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3149 h3149)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2998_n3150 (_rows : Prices q) : hit2998 q → ¬ hit3150 q → False :=
  fun h2998 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3150 h3150)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2998_n3151 (_rows : Prices q) : hit2998 q → ¬ hit3151 q → False :=
  fun h2998 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (down3151 h3151)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2998_n3171 (_rows : Prices q) : hit2998 q → ¬ hit3171 q → False :=
  fun h2998 h3171 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3171 h3171)) (rowBound124 _rows)) rfl

theorem ban2998_n3172 (_rows : Prices q) : hit2998 q → ¬ hit3172 q → False :=
  fun h2998 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3172 h3172)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2998_n3173 (_rows : Prices q) : hit2998 q → ¬ hit3173 q → False :=
  fun h2998 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3173 h3173)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2998_n3175 (_rows : Prices q) : hit2998 q → ¬ hit3175 q → False :=
  fun h2998 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (down3175 h3175)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2998_n3223 (_rows : Prices q) : hit2998 q → ¬ hit3223 q → False :=
  fun h2998 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3223 h3223)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2998_n3224 (_rows : Prices q) : hit2998 q → ¬ hit3224 q → False :=
  fun h2998 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3224 h3224)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2998_n3258 (_rows : Prices q) : hit2998 q → ¬ hit3258 q → False :=
  fun h2998 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (down3258 h3258)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2997_n2033 (_rows : Prices q) : hit2997 q → ¬ hit2033 q → False :=
  fun h2997 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2033 h2033)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2997_n2088 (_rows : Prices q) : hit2997 q → ¬ hit2088 q → False :=
  fun h2997 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down2088 h2088)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2997_n2092 (_rows : Prices q) : hit2997 q → ¬ hit2092 q → False :=
  fun h2997 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down2092 h2092)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2997_n2094 (_rows : Prices q) : hit2997 q → ¬ hit2094 q → False :=
  fun h2997 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down2094 h2094)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2997_n2097 (_rows : Prices q) : hit2997 q → ¬ hit2097 q → False :=
  fun h2997 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (down2097 h2097)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2997_n2100 (_rows : Prices q) : hit2997 q → ¬ hit2100 q → False :=
  fun h2997 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (down2100 h2100)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2997_n2110 (_rows : Prices q) : hit2997 q → ¬ hit2110 q → False :=
  fun h2997 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down2110 h2110)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2997_n2113 (_rows : Prices q) : hit2997 q → ¬ hit2113 q → False :=
  fun h2997 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down2113 h2113)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2997_n2203 (_rows : Prices q) : hit2997 q → ¬ hit2203 q → False :=
  fun h2997 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down2203 h2203)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2997_n2376 (_rows : Prices q) : hit2997 q → ¬ hit2376 q → False :=
  fun h2997 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down2376 h2376)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2997_n2392 (_rows : Prices q) : hit2997 q → ¬ hit2392 q → False :=
  fun h2997 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down2392 h2392)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2997_n2651 (_rows : Prices q) : hit2997 q → ¬ hit2651 q → False :=
  fun h2997 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down2651 h2651)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2997_n2655 (_rows : Prices q) : hit2997 q → ¬ hit2655 q → False :=
  fun h2997 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down2655 h2655)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2997_n3063 (_rows : Prices q) : hit2997 q → ¬ hit3063 q → False :=
  fun h2997 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3063 h3063)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2997_n3149 (_rows : Prices q) : hit2997 q → ¬ hit3149 q → False :=
  fun h2997 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3149 h3149)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2997_n3152 (_rows : Prices q) : hit2997 q → ¬ hit3152 q → False :=
  fun h2997 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3152 h3152)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2997_n3154 (_rows : Prices q) : hit2997 q → ¬ hit3154 q → False :=
  fun h2997 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down3154 h3154)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2997_n3160 (_rows : Prices q) : hit2997 q → ¬ hit3160 q → False :=
  fun h2997 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (down3160 h3160)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2997_n3165 (_rows : Prices q) : hit2997 q → ¬ hit3165 q → False :=
  fun h2997 h3165 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down3165 h3165)) (rowBound124 _rows)) rfl

theorem ban2997_n3182 (_rows : Prices q) : hit2997 q → ¬ hit3182 q → False :=
  fun h2997 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down3182 h3182)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2997_n3317 (_rows : Prices q) : hit2997 q → ¬ hit3317 q → False :=
  fun h2997 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down3317 h3317)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2997_n3332 (_rows : Prices q) : hit2997 q → ¬ hit3332 q → False :=
  fun h2997 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down3332 h3332)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2997_n3357 (_rows : Prices q) : hit2997 q → ¬ hit3357 q → False :=
  fun h2997 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down3357 h3357)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2997_n3359 (_rows : Prices q) : hit2997 q → ¬ hit3359 q → False :=
  fun h2997 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (down3359 h3359)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2996_n2237 (_rows : Prices q) : hit2996 q → ¬ hit2237 q → False :=
  fun h2996 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2237 h2237)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2996_n3010 (_rows : Prices q) : hit2996 q → ¬ hit3010 q → False :=
  fun h2996 h3010 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down3010 h3010)) (rowBound129 _rows)) rfl

theorem ban2996_n3034 (_rows : Prices q) : hit2996 q → ¬ hit3034 q → False :=
  fun h2996 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3034 h3034)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2996_n3045 (_rows : Prices q) : hit2996 q → ¬ hit3045 q → False :=
  fun h2996 h3045 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down3045 h3045)) (rowBound125 _rows)) rfl

theorem ban2996_n3151 (_rows : Prices q) : hit2996 q → ¬ hit3151 q → False :=
  fun h2996 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3151 h3151)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2996_n3161 (_rows : Prices q) : hit2996 q → ¬ hit3161 q → False :=
  fun h2996 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3161 h3161)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2996_n3162 (_rows : Prices q) : hit2996 q → ¬ hit3162 q → False :=
  fun h2996 h3162 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down3162 h3162)) (rowBound124 _rows)) rfl

theorem ban2996_n3164 (_rows : Prices q) : hit2996 q → ¬ hit3164 q → False :=
  fun h2996 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3164 h3164)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban2995_n2208 (_rows : Prices q) : hit2995 q → ¬ hit2208 q → False :=
  fun h2995 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down2208 h2208)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2995_n2210 (_rows : Prices q) : hit2995 q → ¬ hit2210 q → False :=
  fun h2995 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down2210 h2210)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2995_n2234 (_rows : Prices q) : hit2995 q → ¬ hit2234 q → False :=
  fun h2995 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2234 h2234)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2995_n2237 (_rows : Prices q) : hit2995 q → ¬ hit2237 q → False :=
  fun h2995 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down2237 h2237)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2995_n2370 (_rows : Prices q) : hit2995 q → ¬ hit2370 q → False :=
  fun h2995 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down2370 h2370)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2995_n2996 (_rows : Prices q) : hit2995 q → ¬ hit2996 q → False :=
  fun h2995 h2996 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2996 h2996)) (rowBound126 _rows)) rfl

theorem ban2995_n3007 (_rows : Prices q) : hit2995 q → ¬ hit3007 q → False :=
  fun h2995 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3007 h3007)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2995_n3010 (_rows : Prices q) : hit2995 q → ¬ hit3010 q → False :=
  fun h2995 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3010 h3010)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2995_n3032 (_rows : Prices q) : hit2995 q → ¬ hit3032 q → False :=
  fun h2995 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3032 h3032)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2995_n3033 (_rows : Prices q) : hit2995 q → ¬ hit3033 q → False :=
  fun h2995 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3033 h3033)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2995_n3042 (_rows : Prices q) : hit2995 q → ¬ hit3042 q → False :=
  fun h2995 h3042 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down3042 h3042)) (rowBound125 _rows)) rfl

theorem ban2995_n3045 (_rows : Prices q) : hit2995 q → ¬ hit3045 q → False :=
  fun h2995 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3045 h3045)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2995_n3098 (_rows : Prices q) : hit2995 q → ¬ hit3098 q → False :=
  fun h2995 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3098 h3098)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2995_n3148 (_rows : Prices q) : hit2995 q → ¬ hit3148 q → False :=
  fun h2995 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3148 h3148)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2995_n3149 (_rows : Prices q) : hit2995 q → ¬ hit3149 q → False :=
  fun h2995 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3149 h3149)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2995_n3150 (_rows : Prices q) : hit2995 q → ¬ hit3150 q → False :=
  fun h2995 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3150 h3150)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2995_n3158 (_rows : Prices q) : hit2995 q → ¬ hit3158 q → False :=
  fun h2995 h3158 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down3158 h3158)) (rowBound124 _rows)) rfl

theorem ban2995_n3160 (_rows : Prices q) : hit2995 q → ¬ hit3160 q → False :=
  fun h2995 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3160 h3160)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2995_n3161 (_rows : Prices q) : hit2995 q → ¬ hit3161 q → False :=
  fun h2995 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down3161 h3161)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2995_n3162 (_rows : Prices q) : hit2995 q → ¬ hit3162 q → False :=
  fun h2995 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3162 h3162)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2994_n2450 (_rows : Prices q) : hit2994 q → ¬ hit2450 q → False :=
  fun h2994 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2450 h2450)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2994_n3008 (_rows : Prices q) : hit2994 q → ¬ hit3008 q → False :=
  fun h2994 h3008 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down3008 h3008)) (rowBound129 _rows)) rfl

theorem ban2994_n3034 (_rows : Prices q) : hit2994 q → ¬ hit3034 q → False :=
  fun h2994 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3034 h3034)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2994_n3040 (_rows : Prices q) : hit2994 q → ¬ hit3040 q → False :=
  fun h2994 h3040 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down3040 h3040)) (rowBound125 _rows)) rfl

theorem ban2994_n3099 (_rows : Prices q) : hit2994 q → ¬ hit3099 q → False :=
  fun h2994 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3099 h3099)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2994_n3151 (_rows : Prices q) : hit2994 q → ¬ hit3151 q → False :=
  fun h2994 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3151 h3151)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2994_n3154 (_rows : Prices q) : hit2994 q → ¬ hit3154 q → False :=
  fun h2994 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3154 h3154)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2994_n3155 (_rows : Prices q) : hit2994 q → ¬ hit3155 q → False :=
  fun h2994 h3155 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down3155 h3155)) (rowBound124 _rows)) rfl

theorem ban2994_n3157 (_rows : Prices q) : hit2994 q → ¬ hit3157 q → False :=
  fun h2994 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3157 h3157)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban2993_3260_3340 (_rows : Prices q) : hit2993 q → hit3260 q → hit3340 q → False :=
  fun h2993 h3260 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3260 h3260))) (Strict.weak (up3340 h3340))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2993_n3007 (_rows : Prices q) : hit2993 q → ¬ hit3007 q → False :=
  fun h2993 h3007 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3007 h3007)) (rowBound129 _rows)) rfl

theorem ban2993_n3032 (_rows : Prices q) : hit2993 q → ¬ hit3032 q → False :=
  fun h2993 h3032 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3032 h3032)) (rowBound125 _rows)) rfl

theorem ban2993_n3033 (_rows : Prices q) : hit2993 q → ¬ hit3033 q → False :=
  fun h2993 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3033 h3033)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2993_n3034 (_rows : Prices q) : hit2993 q → ¬ hit3034 q → False :=
  fun h2993 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3034 h3034)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2993_n3098 (_rows : Prices q) : hit2993 q → ¬ hit3098 q → False :=
  fun h2993 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3098 h3098)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2993_n3148 (_rows : Prices q) : hit2993 q → ¬ hit3148 q → False :=
  fun h2993 h3148 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3148 h3148)) (rowBound124 _rows)) rfl

theorem ban2993_n3149 (_rows : Prices q) : hit2993 q → ¬ hit3149 q → False :=
  fun h2993 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3149 h3149)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2993_n3150 (_rows : Prices q) : hit2993 q → ¬ hit3150 q → False :=
  fun h2993 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3150 h3150)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2993_n3151 (_rows : Prices q) : hit2993 q → ¬ hit3151 q → False :=
  fun h2993 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (down3151 h3151)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2992_n2435 (_rows : Prices q) : hit2992 q → ¬ hit2435 q → False :=
  fun h2992 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down2435 h2435)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2992_n2436 (_rows : Prices q) : hit2992 q → ¬ hit2436 q → False :=
  fun h2992 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down2436 h2436)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2992_n2450 (_rows : Prices q) : hit2992 q → ¬ hit2450 q → False :=
  fun h2992 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down2450 h2450)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2992_n2451 (_rows : Prices q) : hit2992 q → ¬ hit2451 q → False :=
  fun h2992 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down2451 h2451)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2992_n2994 (_rows : Prices q) : hit2992 q → ¬ hit2994 q → False :=
  fun h2992 h2994 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down2994 h2994)) (rowBound126 _rows)) rfl

theorem ban2992_n3008 (_rows : Prices q) : hit2992 q → ¬ hit3008 q → False :=
  fun h2992 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3008 h3008)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2992_n3031 (_rows : Prices q) : hit2992 q → ¬ hit3031 q → False :=
  fun h2992 h3031 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down3031 h3031)) (rowBound125 _rows)) rfl

theorem ban2992_n3033 (_rows : Prices q) : hit2992 q → ¬ hit3033 q → False :=
  fun h2992 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3033 h3033)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2992_n3040 (_rows : Prices q) : hit2992 q → ¬ hit3040 q → False :=
  fun h2992 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3040 h3040)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2992_n3098 (_rows : Prices q) : hit2992 q → ¬ hit3098 q → False :=
  fun h2992 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3098 h3098)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2992_n3147 (_rows : Prices q) : hit2992 q → ¬ hit3147 q → False :=
  fun h2992 h3147 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down3147 h3147)) (rowBound124 _rows)) rfl

theorem ban2992_n3148 (_rows : Prices q) : hit2992 q → ¬ hit3148 q → False :=
  fun h2992 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3148 h3148)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2992_n3149 (_rows : Prices q) : hit2992 q → ¬ hit3149 q → False :=
  fun h2992 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3149 h3149)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2992_n3150 (_rows : Prices q) : hit2992 q → ¬ hit3150 q → False :=
  fun h2992 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3150 h3150)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2992_n3151 (_rows : Prices q) : hit2992 q → ¬ hit3151 q → False :=
  fun h2992 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down3151 h3151)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2992_n3152 (_rows : Prices q) : hit2992 q → ¬ hit3152 q → False :=
  fun h2992 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3152 h3152)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2992_n3154 (_rows : Prices q) : hit2992 q → ¬ hit3154 q → False :=
  fun h2992 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down3154 h3154)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2992_n3157 (_rows : Prices q) : hit2992 q → ¬ hit3157 q → False :=
  fun h2992 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down3157 h3157)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2992_n3219 (_rows : Prices q) : hit2992 q → ¬ hit3219 q → False :=
  fun h2992 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3219 h3219)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2991_3267_3355 (_rows : Prices q) : hit2991 q → hit3267 q → hit3355 q → False :=
  fun h2991 h3267 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3267 h3267))) (Strict.weak (up3355 h3355))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2991_3253_3325_3332 (_rows : Prices q) : hit2991 q → hit3253 q → hit3325 q → hit3332 q → False :=
  fun h2991 h3253 h3325 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (Strict.weak (up3253 h3253))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2991_3178 (_rows : Prices q) : hit2991 q → hit3178 q → False :=
  fun h2991 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3178 h3178))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2991_3177_3316 (_rows : Prices q) : hit2991 q → hit3177 q → hit3316 q → False :=
  fun h2991 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2991_n3019 (_rows : Prices q) : hit2991 q → ¬ hit3019 q → False :=
  fun h2991 h3019 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down3019 h3019)) (rowBound127 _rows)) rfl

theorem ban2991_n3098 (_rows : Prices q) : hit2991 q → ¬ hit3098 q → False :=
  fun h2991 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3098 h3098)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2991_n3146 (_rows : Prices q) : hit2991 q → ¬ hit3146 q → False :=
  fun h2991 h3146 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down3146 h3146)) (rowBound124 _rows)) rfl

theorem ban2990_n2986 (_rows : Prices q) : hit2990 q → ¬ hit2986 q → False :=
  fun h2990 h2986 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down2986 h2986)) (rowBound122 _rows)) rfl

theorem ban2990_n2988 (_rows : Prices q) : hit2990 q → ¬ hit2988 q → False :=
  fun h2990 h2988 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down2988 h2988)) (rowBound123 _rows)) rfl

theorem ban2990_n3014 (_rows : Prices q) : hit2990 q → ¬ hit3014 q → False :=
  fun h2990 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3014 h3014)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2990_n3017 (_rows : Prices q) : hit2990 q → ¬ hit3017 q → False :=
  fun h2990 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3017 h3017)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2990_n3018 (_rows : Prices q) : hit2990 q → ¬ hit3018 q → False :=
  fun h2990 h3018 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down3018 h3018)) (rowBound127 _rows)) rfl

theorem ban2990_n3098 (_rows : Prices q) : hit2990 q → ¬ hit3098 q → False :=
  fun h2990 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3098 h3098)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2990_n3107 (_rows : Prices q) : hit2990 q → ¬ hit3107 q → False :=
  fun h2990 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3107 h3107)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2990_n3134 (_rows : Prices q) : hit2990 q → ¬ hit3134 q → False :=
  fun h2990 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3134 h3134)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2990_n3138 (_rows : Prices q) : hit2990 q → ¬ hit3138 q → False :=
  fun h2990 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3138 h3138)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2990_n3145 (_rows : Prices q) : hit2990 q → ¬ hit3145 q → False :=
  fun h2990 h3145 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down3145 h3145)) (rowBound124 _rows)) rfl

theorem ban2990_n3229 (_rows : Prices q) : hit2990 q → ¬ hit3229 q → False :=
  fun h2990 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3229 h3229)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2988_3379 (_rows : Prices q) : hit2988 q → hit3379 q → False :=
  fun h2988 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2988_3267_3355 (_rows : Prices q) : hit2988 q → hit3267 q → hit3355 q → False :=
  fun h2988 h3267 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2988_3262 (_rows : Prices q) : hit2988 q → hit3262 q → False :=
  fun h2988 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Other.F34222T
