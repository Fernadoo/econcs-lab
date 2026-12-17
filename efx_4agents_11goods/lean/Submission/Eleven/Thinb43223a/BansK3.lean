import Submission.Eleven.Thinb43223a.Relations0
import Submission.Eleven.Thinb43223a.Relations1
import Submission.Eleven.Thinb43223a.Relations2
import Submission.Eleven.Thinb43223a.Relations3
import Submission.Eleven.Thinb43223a.Relations4
import Submission.Eleven.Thinb43223a.Relations5
import Submission.Eleven.Thinb43223a.Relations6
import Submission.Eleven.Thinb43223a.Relations7
import Submission.Eleven.Thinb43223a.Relations8
import Submission.Eleven.Thinb43223a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3071_3052 (_rows : Prices q) : ¬ hit3071 q → hit3052 q → False :=
  fun h3071 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3071 h3071)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3071_3051 (_rows : Prices q) : ¬ hit3071 q → hit3051 q → False :=
  fun h3071 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3071 h3071)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3071_3017_3141 (_rows : Prices q) : ¬ hit3071 q → hit3017 q → hit3141 q → False :=
  fun h3071 h3017 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3071 h3071)) (Strict.weak (up3141 h3141))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3071_2968_3018 (_rows : Prices q) : ¬ hit3071 q → hit2968 q → hit3018 q → False :=
  fun h3071 h2968 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3071 h3071)) (Strict.weak (up3018 h3018))) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3071_2966 (_rows : Prices q) : ¬ hit3071 q → hit2966 q → False :=
  fun h3071 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3071 h3071)) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3071_2611 (_rows : Prices q) : ¬ hit3071 q → hit2611 q → False :=
  fun h3071 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3071 h3071)) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem bann3071_2364_3069 (_rows : Prices q) : ¬ hit3071 q → hit2364 q → hit3069 q → False :=
  fun h3071 _h2364 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3071 h3071)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem bann3071_2364_3059 (_rows : Prices q) : ¬ hit3071 q → hit2364 q → hit3059 q → False :=
  fun h3071 _h2364 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3071 h3071)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3071_n2978_3141 (_rows : Prices q) : ¬ hit3071 q → ¬ hit2978 q → hit3141 q → False :=
  fun h3071 h2978 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3071 h3071)) (down2978 h2978)) (rowBound178 _rows)) rfl

theorem bann3071_n2984_3139 (_rows : Prices q) : ¬ hit3071 q → ¬ hit2984 q → hit3139 q → False :=
  fun h3071 h2984 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3071 h3071)) (down2984 h2984)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3071_n3019_3017 (_rows : Prices q) : ¬ hit3071 q → ¬ hit3019 q → hit3017 q → False :=
  fun h3071 h3019 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3071 h3071)) (down3019 h3019)) (rowBound178 _rows)) rfl

theorem bann3079_3078_3157 (_rows : Prices q) : ¬ hit3079 q → hit3078 q → hit3157 q → False :=
  fun h3079 h3078 _h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3079 h3079)) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann3079_3077 (_rows : Prices q) : ¬ hit3079 q → hit3077 q → False :=
  fun h3079 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3079 h3079)) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem bann3079_3076 (_rows : Prices q) : ¬ hit3079 q → hit3076 q → False :=
  fun h3079 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3079 h3079)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem bann3079_3075 (_rows : Prices q) : ¬ hit3079 q → hit3075 q → False :=
  fun h3079 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3079 h3079)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3079_3074 (_rows : Prices q) : ¬ hit3079 q → hit3074 q → False :=
  fun h3079 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3079 h3079)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3079_3073 (_rows : Prices q) : ¬ hit3079 q → hit3073 q → False :=
  fun h3079 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3079 h3079)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3079_3072 (_rows : Prices q) : ¬ hit3079 q → hit3072 q → False :=
  fun h3079 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3079 h3079)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3083_3092 (_rows : Prices q) : ¬ hit3083 q → hit3092 q → False :=
  fun h3083 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3083 h3083)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3083_3080 (_rows : Prices q) : ¬ hit3083 q → hit3080 q → False :=
  fun h3083 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3083 h3083)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3088_3090 (_rows : Prices q) : ¬ hit3088 q → hit3090 q → False :=
  fun h3088 h3090 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down3088 h3088)) (rowBound157 _rows)) rfl

theorem bann3088_3087 (_rows : Prices q) : ¬ hit3088 q → hit3087 q → False :=
  fun h3088 h3087 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3088 h3088)) (rowBound158 _rows)) rfl

theorem bann3095_3094 (_rows : Prices q) : ¬ hit3095 q → hit3094 q → False :=
  fun h3095 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3095 h3095)) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann3095_3093 (_rows : Prices q) : ¬ hit3095 q → hit3093 q → False :=
  fun h3095 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3095 h3095)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem bann3095_3091 (_rows : Prices q) : ¬ hit3095 q → hit3091 q → False :=
  fun h3095 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3095 h3095)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem bann3095_3089 (_rows : Prices q) : ¬ hit3095 q → hit3089 q → False :=
  fun h3095 h3089 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3095 h3095)) (rowBound181 _rows)) rfl

theorem bann3095_3088 (_rows : Prices q) : ¬ hit3095 q → hit3088 q → False :=
  fun h3095 h3088 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3095 h3095)) (rowBound178 _rows)) rfl

theorem bann3095_3086 (_rows : Prices q) : ¬ hit3095 q → hit3086 q → False :=
  fun h3095 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3095 h3095)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3095_3085 (_rows : Prices q) : ¬ hit3095 q → hit3085 q → False :=
  fun h3095 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3095 h3095)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3095_3084 (_rows : Prices q) : ¬ hit3095 q → hit3084 q → False :=
  fun h3095 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3095 h3095)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3095_3083 (_rows : Prices q) : ¬ hit3095 q → hit3083 q → False :=
  fun h3095 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3095 h3095)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann3095_3082 (_rows : Prices q) : ¬ hit3095 q → hit3082 q → False :=
  fun h3095 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3095 h3095)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem bann3095_3081 (_rows : Prices q) : ¬ hit3095 q → hit3081 q → False :=
  fun h3095 h3081 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3095 h3095)) (rowBound166 _rows)) rfl

theorem bann3096_2348_2966_2984_3233 (_rows : Prices q) : ¬ hit3096 q → hit2348 q → hit2966 q → hit2984 q → hit3233 q → False :=
  fun _h3096 h2348 h2966 _h2984 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2966 h2966))) (Strict.weak (up3233 h3233))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3097_n2399_3102 (_rows : Prices q) : ¬ hit3097 q → ¬ hit2399 q → hit3102 q → False :=
  fun h3097 h2399 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3097 h3097)) (down2399 h2399)) (rowBound184 _rows)) rfl

theorem bann3098_2949_3017_3141 (_rows : Prices q) : ¬ hit3098 q → hit2949 q → hit3017 q → hit3141 q → False :=
  fun h3098 h2949 h3017 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3098 h3098)) (Strict.weak (up3017 h3017))) (Strict.weak (up3141 h3141))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3100_3102_3139_3329 (_rows : Prices q) : ¬ hit3100 q → hit3102 q → hit3139 q → hit3329 q → False :=
  fun h3100 h3102 h3139 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3100 h3100)) (Strict.weak (up3139 h3139))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem bann3100_3101_3139_3329 (_rows : Prices q) : ¬ hit3100 q → hit3101 q → hit3139 q → hit3329 q → False :=
  fun h3100 h3101 h3139 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3100 h3100)) (Strict.weak (up3139 h3139))) (Strict.weak (up3329 h3329))) (rowBound180 _rows)) (rowBound163 _rows)) rfl

theorem bann3100_3101_3139_3310 (_rows : Prices q) : ¬ hit3100 q → hit3101 q → hit3139 q → hit3310 q → False :=
  fun h3100 h3101 h3139 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3100 h3100)) (down3100 h3100)) (down3100 h3100)) (Strict.weak (up3101 h3101))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3310 h3310))) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem bann3100_3101_3139_3230 (_rows : Prices q) : ¬ hit3100 q → hit3101 q → hit3139 q → hit3230 q → False :=
  fun h3100 h3101 h3139 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3100 h3100)) (Strict.weak (up3139 h3139))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann3100_3018_3102_3141 (_rows : Prices q) : ¬ hit3100 q → hit3018 q → hit3102 q → hit3141 q → False :=
  fun h3100 h3018 h3102 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3100 h3100)) (down3100 h3100)) (Strict.weak (up3018 h3018))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3141 h3141))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3100_3017_3102_3141 (_rows : Prices q) : ¬ hit3100 q → hit3017 q → hit3102 q → hit3141 q → False :=
  fun h3100 h3017 h3102 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3100 h3100)) (down3100 h3100)) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3141 h3141))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem bann3100_2938_3018_3101_3139 (_rows : Prices q) : ¬ hit3100 q → hit2938 q → hit3018 q → hit3101 q → hit3139 q → False :=
  fun h3100 h2938 h3018 h3101 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3100 h3100)) (down3100 h3100)) (down3100 h3100)) (down3100 h3100)) (down3100 h3100)) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3100_2346_3099 (_rows : Prices q) : ¬ hit3100 q → hit2346 q → hit3099 q → False :=
  fun h3100 h2346 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3100 h3100)) (Strict.weak (up3099 h3099))) (rowBound154 _rows)) rfl

theorem bann3100_2346_3098 (_rows : Prices q) : ¬ hit3100 q → hit2346 q → hit3098 q → False :=
  fun h3100 h2346 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3100 h3100)) (Strict.weak (up3098 h3098))) (rowBound155 _rows)) rfl

theorem bann3100_2346_3097 (_rows : Prices q) : ¬ hit3100 q → hit2346 q → hit3097 q → False :=
  fun h3100 h2346 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3100 h3100)) (Strict.weak (up3097 h3097))) (rowBound156 _rows)) rfl

theorem bann3100_2346_3096 (_rows : Prices q) : ¬ hit3100 q → hit2346 q → hit3096 q → False :=
  fun h3100 h2346 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3100 h3100)) (Strict.weak (up3096 h3096))) (rowBound160 _rows)) rfl

theorem bann3100_2346_2984_3101_3265 (_rows : Prices q) : ¬ hit3100 q → hit2346 q → hit2984 q → hit3101 q → hit3265 q → False :=
  fun h3100 h2346 h2984 h3101 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3100 h3100)) (Strict.weak (up2984 h2984))) (Strict.weak (up3101 h3101))) (Strict.weak (up3265 h3265))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3100_2346_2984_3101_3229 (_rows : Prices q) : ¬ hit3100 q → hit2346 q → hit2984 q → hit3101 q → hit3229 q → False :=
  fun h3100 h2346 h2984 h3101 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3100 h3100)) (Strict.weak (up2984 h2984))) (Strict.weak (up3101 h3101))) (Strict.weak (up3229 h3229))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3100_n2347_2346_3101_3139 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2347 q → hit2346 q → hit3101 q → hit3139 q → False :=
  fun h3100 h2347 h2346 h3101 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3100 h3100)) (down3100 h3100)) (down2347 h2347)) (Strict.weak (up3101 h3101))) (Strict.weak (up3139 h3139))) rfl

theorem bann3100_n2348_2346_3102_3139 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2348 q → hit2346 q → hit3102 q → hit3139 q → False :=
  fun h3100 h2348 h2346 h3102 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3100 h3100)) (down3100 h3100)) (down2348 h2348)) (Strict.weak (up3102 h3102))) (Strict.weak (up3139 h3139))) rfl

theorem bann3100_n2668_2348_3018_3102_3118 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2668 q → hit2348 q → hit3018 q → hit3102 q → hit3118 q → False :=
  fun h3100 h2668 h2348 h3018 h3102 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3100 h3100)) (down2668 h2668)) (Strict.weak (up3018 h3018))) (Strict.weak (up3102 h3102))) (Strict.weak (up3118 h3118))) (rowBound154 _rows)) rfl

theorem bann3101_n2348_2347_3102 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2348 q → hit2347 q → hit3102 q → False :=
  fun h3101 h2348 h2347 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3101 h3101)) (down2348 h2348)) (Strict.weak (up3102 h3102))) rfl

theorem bann3105_3118_3157_3197_3332 (_rows : Prices q) : ¬ hit3105 q → hit3118 q → hit3157 q → hit3197 q → hit3332 q → False :=
  fun h3105 h3118 _h3157 h3197 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3105 h3105)) (Strict.weak (up3118 h3118))) (Strict.weak (up3197 h3197))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3105_3115 (_rows : Prices q) : ¬ hit3105 q → hit3115 q → False :=
  fun h3105 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3105 h3105)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3113_2965 (_rows : Prices q) : ¬ hit3113 q → hit2965 q → False :=
  fun h3113 h2965 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down3113 h3113)) (rowBound157 _rows)) rfl

theorem bann3113_n3018_3019_3100 (_rows : Prices q) : ¬ hit3113 q → ¬ hit3018 q → hit3019 q → hit3100 q → False :=
  fun h3113 h3018 h3019 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3113 h3113)) (down3018 h3018)) (Strict.weak (up3100 h3100))) rfl

theorem bann3114_3116 (_rows : Prices q) : ¬ hit3114 q → hit3116 q → False :=
  fun h3114 h3116 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3114 h3114)) (rowBound158 _rows)) rfl

theorem bann3118_3117 (_rows : Prices q) : ¬ hit3118 q → hit3117 q → False :=
  fun h3118 h3117 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3118 h3118)) (rowBound192 _rows)) rfl

theorem bann3118_3114 (_rows : Prices q) : ¬ hit3118 q → hit3114 q → False :=
  fun h3118 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3118 h3118)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem bann3118_3113 (_rows : Prices q) : ¬ hit3118 q → hit3113 q → False :=
  fun h3118 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3118 h3118)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem bann3118_3112 (_rows : Prices q) : ¬ hit3118 q → hit3112 q → False :=
  fun h3118 h3112 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3118 h3118)) (rowBound181 _rows)) rfl

theorem bann3118_3111 (_rows : Prices q) : ¬ hit3118 q → hit3111 q → False :=
  fun h3118 h3111 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3118 h3118)) (rowBound178 _rows)) rfl

theorem bann3118_3110 (_rows : Prices q) : ¬ hit3118 q → hit3110 q → False :=
  fun h3118 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3118 h3118)) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem bann3118_3109 (_rows : Prices q) : ¬ hit3118 q → hit3109 q → False :=
  fun h3118 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3118 h3118)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3118_3108 (_rows : Prices q) : ¬ hit3118 q → hit3108 q → False :=
  fun h3118 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3118 h3118)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3118_3107 (_rows : Prices q) : ¬ hit3118 q → hit3107 q → False :=
  fun h3118 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3118 h3118)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3118_3106 (_rows : Prices q) : ¬ hit3118 q → hit3106 q → False :=
  fun h3118 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3118 h3118)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann3118_3105 (_rows : Prices q) : ¬ hit3118 q → hit3105 q → False :=
  fun h3118 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3118 h3118)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem bann3118_3104 (_rows : Prices q) : ¬ hit3118 q → hit3104 q → False :=
  fun h3118 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3118 h3118)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem bann3118_3103 (_rows : Prices q) : ¬ hit3118 q → hit3103 q → False :=
  fun h3118 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3118 h3118)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3134_3139 (_rows : Prices q) : ¬ hit3134 q → hit3139 q → False :=
  fun h3134 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3134 h3134)) (rowBound178 _rows)) (rowBound163 _rows)) rfl

theorem bann3134_3130 (_rows : Prices q) : ¬ hit3134 q → hit3130 q → False :=
  fun h3134 h3130 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3134 h3134)) (rowBound183 _rows)) rfl

theorem bann3134_3121 (_rows : Prices q) : ¬ hit3134 q → hit3121 q → False :=
  fun h3134 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3134 h3134)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem bann3135_n2693_2690_3141 (_rows : Prices q) : ¬ hit3135 q → ¬ hit2693 q → hit2690 q → hit3141 q → False :=
  fun h3135 h2693 h2690 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3135 h3135)) (down2693 h2693)) (down2693 h2693)) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) rfl

theorem bann3135_n3101_2347_3096 (_rows : Prices q) : ¬ hit3135 q → ¬ hit3101 q → hit2347 q → hit3096 q → False :=
  fun h3135 h3101 h2347 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3135 h3135)) (down3101 h3101)) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound160 _rows)) rfl

theorem bann3136_2957_3140_3229 (_rows : Prices q) : ¬ hit3136 q → hit2957 q → hit3140 q → hit3229 q → False :=
  fun h3136 h2957 h3140 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3136 h3136)) (Strict.weak (up3140 h3140))) (Strict.weak (up3229 h3229))) (rowBound160 _rows)) rfl

theorem bann3138_n2693_2694_3141 (_rows : Prices q) : ¬ hit3138 q → ¬ hit2693 q → hit2694 q → hit3141 q → False :=
  fun h3138 h2693 h2694 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3138 h3138)) (down2693 h2693)) (down2693 h2693)) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) rfl

theorem bann3139_3118_3141_3304 (_rows : Prices q) : ¬ hit3139 q → hit3118 q → hit3141 q → hit3304 q → False :=
  fun h3139 h3118 h3141 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3139 h3139)) (Strict.weak (up3141 h3141))) (Strict.weak (up3304 h3304))) rfl

theorem bann3139_3113_3140 (_rows : Prices q) : ¬ hit3139 q → hit3113 q → hit3140 q → False :=
  fun h3139 h3113 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3139 h3139)) (Strict.weak (up3140 h3140))) (rowBound163 _rows)) rfl

theorem bann3139_3100_3140_3230 (_rows : Prices q) : ¬ hit3139 q → hit3100 q → hit3140 q → hit3230 q → False :=
  fun h3139 h3100 h3140 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3139 h3139)) (Strict.weak (up3140 h3140))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_3079_3102_3140_3332 (_rows : Prices q) : ¬ hit3139 q → hit3079 q → hit3102 q → hit3140 q → hit3332 q → False :=
  fun h3139 h3079 h3102 h3140 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up3102 h3102))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3332 h3332))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann3139_3018_3102_3141 (_rows : Prices q) : ¬ hit3139 q → hit3018 q → hit3102 q → hit3141 q → False :=
  fun h3139 h3018 h3102 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3139 h3139)) (Strict.weak (up3102 h3102))) (Strict.weak (up3141 h3141))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann3139_3018_3101_3141 (_rows : Prices q) : ¬ hit3139 q → hit3018 q → hit3101 q → hit3141 q → False :=
  fun h3139 h3018 h3101 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up3101 h3101))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann3139_3018_3100_3141 (_rows : Prices q) : ¬ hit3139 q → hit3018 q → hit3100 q → hit3141 q → False :=
  fun h3139 h3018 h3100 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up3100 h3100))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann3139_3017_3102_3141 (_rows : Prices q) : ¬ hit3139 q → hit3017 q → hit3102 q → hit3141 q → False :=
  fun h3139 h3017 h3102 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up3017 h3017))) (Strict.weak (up3102 h3102))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3139_3017_3101_3141 (_rows : Prices q) : ¬ hit3139 q → hit3017 q → hit3101 q → hit3141 q → False :=
  fun h3139 h3017 h3101 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up3101 h3101))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann3139_3017_3100_3141 (_rows : Prices q) : ¬ hit3139 q → hit3017 q → hit3100 q → hit3141 q → False :=
  fun h3139 h3017 h3100 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up3100 h3100))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann3139_2364_3100_3224 (_rows : Prices q) : ¬ hit3139 q → hit2364 q → hit3100 q → hit3224 q → False :=
  fun h3139 h2364 h3100 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3139 h3139)) (Strict.weak (up3100 h3100))) (Strict.weak (up3224 h3224))) (rowBound156 _rows)) rfl

theorem bann3139_2348_3018_3118_3141_3230_3286 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit3018 q → hit3118 q → hit3141 q → hit3230 q → hit3286 q → False :=
  fun h3139 h2348 h3018 h3118 h3141 h3230 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up3018 h3018))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3230 h3230))) (Strict.weak (up3286 h3286))) (rowBound160 _rows)) rfl

theorem bann3139_2348_3018_3099_3141 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit3018 q → hit3099 q → hit3141 q → False :=
  fun h3139 h2348 h3018 h3099 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3139 h3139)) (Strict.weak (up3018 h3018))) (Strict.weak (up3099 h3099))) (Strict.weak (up3141 h3141))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3139_2348_3018_3098_3141 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit3018 q → hit3098 q → hit3141 q → False :=
  fun h3139 h2348 h3018 h3098 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3139 h3139)) (Strict.weak (up3018 h3018))) (Strict.weak (up3098 h3098))) (Strict.weak (up3141 h3141))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3139_2348_3018_3097_3141 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit3018 q → hit3097 q → hit3141 q → False :=
  fun h3139 h2348 h3018 h3097 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3139 h3139)) (Strict.weak (up3018 h3018))) (Strict.weak (up3097 h3097))) (Strict.weak (up3141 h3141))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2348_3018_3096_3141 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit3018 q → hit3096 q → hit3141 q → False :=
  fun h3139 h2348 h3018 h3096 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3139 h3139)) (Strict.weak (up3018 h3018))) (Strict.weak (up3096 h3096))) (Strict.weak (up3141 h3141))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3139_2348_3018_3024_3118_3141_3240 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit3018 q → hit3024 q → hit3118 q → hit3141 q → hit3240 q → False :=
  fun h3139 h2348 h3018 h3024 h3118 h3141 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2348 h2348))) (Strict.weak (up3018 h3018))) (Strict.weak (up3024 h3024))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3139_2348_3018_3024_3118_3141_3230 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit3018 q → hit3024 q → hit3118 q → hit3141 q → hit3230 q → False :=
  fun h3139 _h2348 h3018 h3024 _h3118 h3141 _h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up3024 h3024))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann3139_2348_3017_3096_3141 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit3017 q → hit3096 q → hit3141 q → False :=
  fun h3139 h2348 h3017 h3096 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2348 h2348))) (Strict.weak (up3017 h3017))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3141 h3141))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3139_2348_2969_3018_3141_3233 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit2969 q → hit3018 q → hit3141 q → hit3233 q → False :=
  fun h3139 h2348 h2969 h3018 h3141 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3139 h3139)) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3141 h3141))) (Strict.weak (up3233 h3233))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3139_2348_2969_3018_3141_3223 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit2969 q → hit3018 q → hit3141 q → hit3223 q → False :=
  fun h3139 h2348 h2969 h3018 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3139 h3139)) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2348_2968_3018_3118_3141_3230 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit2968 q → hit3018 q → hit3118 q → hit3141 q → hit3230 q → False :=
  fun h3139 h2348 h2968 h3018 _h3118 h3141 _h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3139 h3139)) (Strict.weak (up2968 h2968))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3139_2348_2966_3018_3118_3141_3230 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit2966 q → hit3018 q → hit3118 q → hit3141 q → hit3230 q → False :=
  fun h3139 h2348 h2966 h3018 h3118 h3141 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2966 h2966))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3230 h3230))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2348_2963_3018_3141 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit2963 q → hit3018 q → hit3141 q → False :=
  fun _h3139 h2348 h2963 h3018 _h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2963 h2963))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3139_2348_2959_3018_3141 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit2959 q → hit3018 q → hit3141 q → False :=
  fun _h3139 h2348 h2959 h3018 _h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2959 h2959))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3139_2348_2957_3017_3141_3223 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit2957 q → hit3017 q → hit3141 q → hit3223 q → False :=
  fun h3139 h2348 h2957 h3017 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3139 h3139)) (Strict.weak (up2957 h2957))) (Strict.weak (up3017 h3017))) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2348_2957_3017_3140_3289 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit2957 q → hit3017 q → hit3140 q → hit3289 q → False :=
  fun h3139 h2348 h2957 h3017 h3140 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3139 h3139)) (Strict.weak (up2957 h2957))) (Strict.weak (up3017 h3017))) (Strict.weak (up3140 h3140))) (Strict.weak (up3289 h3289))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3139_2348_2426_3018_3118_3141_3230 (_rows : Prices q) : ¬ hit3139 q → hit2348 q → hit2426 q → hit3018 q → hit3118 q → hit3141 q → hit3230 q → False :=
  fun _h3139 h2348 h2426 _h3018 _h3118 h3141 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2426 h2426))) (Strict.weak (up3141 h3141))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3139_2346_3141_3228 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit3141 q → hit3228 q → False :=
  fun h3139 h2346 h3141 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (Strict.weak (up3141 h3141))) (Strict.weak (up3228 h3228))) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2346_3138 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit3138 q → False :=
  fun h3139 h2346 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (Strict.weak (up3138 h3138))) (rowBound154 _rows)) rfl

theorem bann3139_2346_3137 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit3137 q → False :=
  fun h3139 h2346 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (Strict.weak (up3137 h3137))) (rowBound155 _rows)) rfl

theorem bann3139_2346_3136 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit3136 q → False :=
  fun h3139 h2346 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (Strict.weak (up3136 h3136))) (rowBound156 _rows)) rfl

theorem bann3139_2346_3135 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit3135 q → False :=
  fun h3139 h2346 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (Strict.weak (up3135 h3135))) (rowBound160 _rows)) rfl

theorem bann3139_2346_3017_3099_3141 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit3017 q → hit3099 q → hit3141 q → False :=
  fun h3139 h2346 h3017 h3099 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2346 h2346))) (Strict.weak (up3017 h3017))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3139_2346_3017_3098_3141 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit3017 q → hit3098 q → hit3141 q → False :=
  fun h3139 h2346 h3017 h3098 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up3017 h3017))) (Strict.weak (up3098 h3098))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3139_2346_3017_3097_3141 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit3017 q → hit3097 q → hit3141 q → False :=
  fun h3139 h2346 h3017 h3097 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up3017 h3017))) (Strict.weak (up3097 h3097))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2346_2969_3018_3141_3257 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit2969 q → hit3018 q → hit3141 q → hit3257 q → False :=
  fun h3139 h2346 h2969 h3018 h3141 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3257 h3257))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3139_2346_2969_3018_3141_3223 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit2969 q → hit3018 q → hit3141 q → hit3223 q → False :=
  fun h3139 h2346 h2969 h3018 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2346_2954_3017_3141 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit2954 q → hit3017 q → hit3141 q → False :=
  fun h3139 h2346 h2954 h3017 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2954 h2954))) (Strict.weak (up3017 h3017))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3139_2346_2949_3017_3141 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit2949 q → hit3017 q → hit3141 q → False :=
  fun h3139 h2346 h2949 h3017 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2949 h2949))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3139_2346_2948_3017_3141 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit2948 q → hit3017 q → hit3141 q → False :=
  fun h3139 h2346 h2948 h3017 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2948 h2948))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2346_2947_3017_3141 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit2947 q → hit3017 q → hit3141 q → False :=
  fun h3139 h2346 h2947 h3017 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2947 h2947))) (Strict.weak (up3017 h3017))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3139_2346_2946_3017_3141 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit2946 q → hit3017 q → hit3141 q → False :=
  fun h3139 h2346 h2946 h3017 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2946 h2946))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3139_2346_2694_3018_3118_3141_3266 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit2694 q → hit3018 q → hit3118 q → hit3141 q → hit3266 q → False :=
  fun h3139 h2346 h2694 h3018 h3118 h3141 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2694 h2694))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3139_2346_2413_3079_3140_3228 (_rows : Prices q) : ¬ hit3139 q → hit2346 q → hit2413 q → hit3079 q → hit3140 q → hit3228 q → False :=
  fun _h3139 h2346 h2413 h3079 h3140 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up3079 h3079))) (Strict.weak (up3140 h3140))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann3139_2345_2418_3018_3118_3141_3223 (_rows : Prices q) : ¬ hit3139 q → hit2345 q → hit2418 q → hit3018 q → hit3118 q → hit3141 q → hit3223 q → False :=
  fun h3139 h2345 h2418 _h3018 h3118 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2418 h2418))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2345_2415_3018_3118_3141_3223 (_rows : Prices q) : ¬ hit3139 q → hit2345 q → hit2415 q → hit3018 q → hit3118 q → hit3141 q → hit3223 q → False :=
  fun h3139 h2345 h2415 _h3018 h3118 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2415 h2415))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2345_2348_2421_3018_3118_3141_3223 (_rows : Prices q) : ¬ hit3139 q → hit2345 q → hit2348 q → hit2421 q → hit3018 q → hit3118 q → hit3141 q → hit3223 q → False :=
  fun h3139 h2345 h2348 h2421 h3018 h3118 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2345 h2345))) (Strict.weak (up2348 h2348))) (Strict.weak (up2421 h2421))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2345_2348_2413_3018_3118_3141_3223 (_rows : Prices q) : ¬ hit3139 q → hit2345 q → hit2348 q → hit2413 q → hit3018 q → hit3118 q → hit3141 q → hit3223 q → False :=
  fun h3139 h2345 h2348 h2413 _h3018 h3118 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2345 h2345))) (Strict.weak (up2348 h2348))) (Strict.weak (up2413 h2413))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2342_3018_3118_3141_3223 (_rows : Prices q) : ¬ hit3139 q → hit2342 q → hit3018 q → hit3118 q → hit3141 q → hit3223 q → False :=
  fun h3139 h2342 h3018 _h3118 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down3139 h3139)) (Strict.weak (up3018 h3018))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2342_2346_2984_3017_3141_3233 (_rows : Prices q) : ¬ hit3139 q → hit2342 q → hit2346 q → hit2984 q → hit3017 q → hit3141 q → hit3233 q → False :=
  fun h3139 h2342 h2346 _h2984 h3017 h3141 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2342 h2342))) (Strict.weak (up2346 h2346))) (Strict.weak (up3017 h3017))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3139_2341_3018_3141_3223 (_rows : Prices q) : ¬ hit3139 q → hit2341 q → hit3018 q → hit3141 q → hit3223 q → False :=
  fun h3139 h2341 h3018 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up3018 h3018))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2340_3141_3233 (_rows : Prices q) : ¬ hit3139 q → hit2340 q → hit3141 q → hit3233 q → False :=
  fun h3139 h2340 h3141 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3233 h3233))) (rowBound184 _rows)) (rowBound155 _rows)) rfl

theorem bann3139_2340_3141_3223 (_rows : Prices q) : ¬ hit3139 q → hit2340 q → hit3141 q → hit3223 q → False :=
  fun h3139 h2340 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_2340_3012_3140_3229 (_rows : Prices q) : ¬ hit3139 q → hit2340 q → hit3012 q → hit3140 q → hit3229 q → False :=
  fun h3139 h2340 h3012 h3140 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3139 h3139)) (Strict.weak (up3012 h3012))) (Strict.weak (up3140 h3140))) (Strict.weak (up3229 h3229))) (rowBound156 _rows)) rfl

theorem bann3139_2340_2984_3140_3251 (_rows : Prices q) : ¬ hit3139 q → hit2340 q → hit2984 q → hit3140 q → hit3251 q → False :=
  fun h3139 h2340 h2984 h3140 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3139 h3139)) (Strict.weak (up2984 h2984))) (Strict.weak (up3140 h3140))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3139_n2347_2348_2968_3018_3118_3141_3223 (_rows : Prices q) : ¬ hit3139 q → ¬ hit2347 q → hit2348 q → hit2968 q → hit3018 q → hit3118 q → hit3141 q → hit3223 q → False :=
  fun h3139 _h2347 h2348 h2968 h3018 h3118 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up2968 h2968))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_n2347_2346_3140 (_rows : Prices q) : ¬ hit3139 q → ¬ hit2347 q → hit2346 q → hit3140 q → False :=
  fun h3139 h2347 h2346 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down2347 h2347)) (Strict.weak (up3140 h3140))) rfl

theorem bann3139_n2347_2346_3018_3025_3141 (_rows : Prices q) : ¬ hit3139 q → ¬ hit2347 q → hit2346 q → hit3018 q → hit3025 q → hit3141 q → False :=
  fun h3139 h2347 h2346 h3018 h3025 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (down2347 h2347)) (down2347 h2347)) (Strict.weak (up2346 h2346))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3025 h3025))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3139_n2347_2346_3018_3024_3141 (_rows : Prices q) : ¬ hit3139 q → ¬ hit2347 q → hit2346 q → hit3018 q → hit3024 q → hit3141 q → False :=
  fun h3139 h2347 h2346 h3018 h3024 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (down2347 h2347)) (down2347 h2347)) (Strict.weak (up2346 h2346))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3024 h3024))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3139_n2347_2346_3017_3031_3141 (_rows : Prices q) : ¬ hit3139 q → ¬ hit2347 q → hit2346 q → hit3017 q → hit3031 q → hit3141 q → False :=
  fun h3139 h2347 h2346 h3017 h3031 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down3139 h3139)) (down2347 h2347)) (Strict.weak (up2346 h2346))) (Strict.weak (up3017 h3017))) (Strict.weak (up3031 h3031))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3139_n2348_2346_3141 (_rows : Prices q) : ¬ hit3139 q → ¬ hit2348 q → hit2346 q → hit3141 q → False :=
  fun h3139 h2348 h2346 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down2348 h2348)) (Strict.weak (up3141 h3141))) rfl

theorem bann3139_n2354_2353_3140 (_rows : Prices q) : ¬ hit3139 q → ¬ hit2354 q → hit2353 q → hit3140 q → False :=
  fun h3139 h2354 h2353 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down3139 h3139)) (down2354 h2354)) (Strict.weak (up3140 h3140))) rfl

theorem bann3139_n2693_2346_2694_3141 (_rows : Prices q) : ¬ hit3139 q → ¬ hit2693 q → hit2346 q → hit2694 q → hit3141 q → False :=
  fun h3139 h2693 h2346 h2694 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3139 h3139)) (down2693 h2693)) (down2693 h2693)) (Strict.weak (up2694 h2694))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound154 _rows)) rfl

theorem bann3139_n2931_3017_3141 (_rows : Prices q) : ¬ hit3139 q → ¬ hit2931 q → hit3017 q → hit3141 q → False :=
  fun h3139 h2931 h3017 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3139 h3139)) (down3139 h3139)) (down2931 h2931)) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) rfl

theorem bann3139_n2932_3018_3141 (_rows : Prices q) : ¬ hit3139 q → ¬ hit2932 q → hit3018 q → hit3141 q → False :=
  fun h3139 h2932 h3018 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3139 h3139)) (down3139 h3139)) (down2932 h2932)) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) rfl

theorem bann3139_n3050_3095_3140 (_rows : Prices q) : ¬ hit3139 q → ¬ hit3050 q → hit3095 q → hit3140 q → False :=
  fun h3139 h3050 h3095 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3139 h3139)) (down3050 h3050)) (Strict.weak (up3140 h3140))) rfl

theorem bann3139_n3101_3100_3140 (_rows : Prices q) : ¬ hit3139 q → ¬ hit3101 q → hit3100 q → hit3140 q → False :=
  fun h3139 h3101 h3100 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3139 h3139)) (down3139 h3139)) (down3101 h3101)) (Strict.weak (up3100 h3100))) (Strict.weak (up3140 h3140))) rfl

theorem bann3140_2348_3017_3040_3141 (_rows : Prices q) : ¬ hit3140 q → hit2348 q → hit3017 q → hit3040 q → hit3141 q → False :=
  fun h3140 h2348 h3017 h3040 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3140 h3140)) (Strict.weak (up3017 h3017))) (Strict.weak (up3040 h3040))) (Strict.weak (up3141 h3141))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3140_2348_3017_3038_3141 (_rows : Prices q) : ¬ hit3140 q → hit2348 q → hit3017 q → hit3038 q → hit3141 q → False :=
  fun h3140 h2348 h3017 h3038 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3140 h3140)) (Strict.weak (up3017 h3017))) (Strict.weak (up3038 h3038))) (Strict.weak (up3141 h3141))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3140_2348_3017_3033_3141 (_rows : Prices q) : ¬ hit3140 q → hit2348 q → hit3017 q → hit3033 q → hit3141 q → False :=
  fun h3140 h2348 h3017 h3033 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3140 h3140)) (Strict.weak (up3017 h3017))) (Strict.weak (up3033 h3033))) (Strict.weak (up3141 h3141))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3140_2348_3017_3028_3141 (_rows : Prices q) : ¬ hit3140 q → hit2348 q → hit3017 q → hit3028 q → hit3141 q → False :=
  fun h3140 h2348 h3017 h3028 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3140 h3140)) (Strict.weak (up3017 h3017))) (Strict.weak (up3028 h3028))) (Strict.weak (up3141 h3141))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3140_2347_3138 (_rows : Prices q) : ¬ hit3140 q → hit2347 q → hit3138 q → False :=
  fun h3140 h2347 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3140 h3140)) (Strict.weak (up3138 h3138))) (rowBound154 _rows)) rfl

theorem bann3140_2347_3137 (_rows : Prices q) : ¬ hit3140 q → hit2347 q → hit3137 q → False :=
  fun h3140 h2347 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3140 h3140)) (Strict.weak (up3137 h3137))) (rowBound155 _rows)) rfl

theorem bann3140_2347_3136 (_rows : Prices q) : ¬ hit3140 q → hit2347 q → hit3136 q → False :=
  fun h3140 h2347 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3140 h3140)) (Strict.weak (up3136 h3136))) (rowBound156 _rows)) rfl

theorem bann3140_2347_3135 (_rows : Prices q) : ¬ hit3140 q → hit2347 q → hit3135 q → False :=
  fun h3140 h2347 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3140 h3140)) (Strict.weak (up3135 h3135))) (rowBound160 _rows)) rfl

theorem bann3140_n2346_2348_2968_3018_3139 (_rows : Prices q) : ¬ hit3140 q → ¬ hit2346 q → hit2348 q → hit2968 q → hit3018 q → hit3139 q → False :=
  fun _h3140 h2346 h2348 h2968 h3018 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2968 h2968))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3139 h3139))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3140_n2346_2347_3139 (_rows : Prices q) : ¬ hit3140 q → ¬ hit2346 q → hit2347 q → hit3139 q → False :=
  fun h3140 h2346 h2347 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3140 h3140)) (down2346 h2346)) (Strict.weak (up3139 h3139))) rfl

theorem bann3140_n2348_2347_3141 (_rows : Prices q) : ¬ hit3140 q → ¬ hit2348 q → hit2347 q → hit3141 q → False :=
  fun h3140 h2348 h2347 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3140 h3140)) (down2348 h2348)) (Strict.weak (up3141 h3141))) rfl

theorem bann3140_n2418_2416_3141 (_rows : Prices q) : ¬ hit3140 q → ¬ hit2418 q → hit2416 q → hit3141 q → False :=
  fun h3140 h2418 h2416 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down3140 h3140)) (down2418 h2418)) (Strict.weak (up3141 h3141))) rfl

theorem bann3140_n3017_n2348_2347_2955_2984_3139_3239 (_rows : Prices q) : ¬ hit3140 q → ¬ hit3017 q → ¬ hit2348 q → hit2347 q → hit2955 q → hit2984 q → hit3139 q → hit3239 q → False :=
  fun h3140 _h3017 h2348 h2347 h2955 h2984 h3139 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3140 h3140)) (down2348 h2348)) (Strict.weak (up2347 h2347))) (Strict.weak (up2955 h2955))) (Strict.weak (up2984 h2984))) (Strict.weak (up3139 h3139))) (Strict.weak (up3239 h3239))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3140_n3100_3101_3139 (_rows : Prices q) : ¬ hit3140 q → ¬ hit3100 q → hit3101 q → hit3139 q → False :=
  fun h3140 h3100 h3101 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3140 h3140)) (down3100 h3100)) (down3100 h3100)) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) rfl

theorem bann3140_n3139_3017_3018_3141 (_rows : Prices q) : ¬ hit3140 q → ¬ hit3139 q → hit3017 q → hit3018 q → hit3141 q → False :=
  fun h3140 h3139 h3017 h3018 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3140 h3140)) (down3139 h3139)) (Strict.weak (up3018 h3018))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3141_3140_3287 (_rows : Prices q) : ¬ hit3141 q → hit3140 q → hit3287 q → False :=
  fun h3141 h3140 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3141 h3141)) (Strict.weak (up3287 h3287))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3141_3139_3259 (_rows : Prices q) : ¬ hit3141 q → hit3139 q → hit3259 q → False :=
  fun h3141 h3139 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3141 h3141)) (Strict.weak (up3259 h3259))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3141_3139_3224 (_rows : Prices q) : ¬ hit3141 q → hit3139 q → hit3224 q → False :=
  fun h3141 h3139 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3141 h3141)) (Strict.weak (up3224 h3224))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann3141_3139_3219 (_rows : Prices q) : ¬ hit3141 q → hit3139 q → hit3219 q → False :=
  fun h3141 h3139 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3141 h3141)) (Strict.weak (up3219 h3219))) (rowBound167 _rows)) rfl

theorem bann3141_2984_3139_3315 (_rows : Prices q) : ¬ hit3141 q → hit2984 q → hit3139 q → hit3315 q → False :=
  fun h3141 h2984 h3139 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3141 h3141)) (Strict.weak (up3139 h3139))) (Strict.weak (up3315 h3315))) rfl

theorem bann3141_2978_3140_3329 (_rows : Prices q) : ¬ hit3141 q → hit2978 q → hit3140 q → hit3329 q → False :=
  fun h3141 h2978 h3140 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3141 h3141)) (Strict.weak (up3140 h3140))) (Strict.weak (up3329 h3329))) (rowBound188 _rows)) (rowBound161 _rows)) rfl

theorem bann3141_2978_3139_3329 (_rows : Prices q) : ¬ hit3141 q → hit2978 q → hit3139 q → hit3329 q → False :=
  fun h3141 h2978 h3139 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3141 h3141)) (Strict.weak (up3139 h3139))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound161 _rows)) rfl

theorem bann3141_2932_3139_3229 (_rows : Prices q) : ¬ hit3141 q → hit2932 q → hit3139 q → hit3229 q → False :=
  fun h3141 h2932 h3139 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3141 h3141)) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3141_2931_3139_3230 (_rows : Prices q) : ¬ hit3141 q → hit2931 q → hit3139 q → hit3230 q → False :=
  fun h3141 h2931 h3139 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3141 h3141)) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3141_2627_3139_3275 (_rows : Prices q) : ¬ hit3141 q → hit2627 q → hit3139 q → hit3275 q → False :=
  fun h3141 h2627 h3139 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3141 h3141)) (Strict.weak (up3139 h3139))) (Strict.weak (up3275 h3275))) (rowBound156 _rows)) rfl

theorem bann3141_2348_3138 (_rows : Prices q) : ¬ hit3141 q → hit2348 q → hit3138 q → False :=
  fun h3141 h2348 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3141 h3141)) (Strict.weak (up3138 h3138))) (rowBound154 _rows)) rfl

theorem bann3141_2348_3137 (_rows : Prices q) : ¬ hit3141 q → hit2348 q → hit3137 q → False :=
  fun h3141 h2348 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3141 h3141)) (Strict.weak (up3137 h3137))) (rowBound155 _rows)) rfl

theorem bann3141_2348_3136 (_rows : Prices q) : ¬ hit3141 q → hit2348 q → hit3136 q → False :=
  fun h3141 h2348 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3141 h3141)) (Strict.weak (up3136 h3136))) (rowBound156 _rows)) rfl

theorem bann3141_2348_3135 (_rows : Prices q) : ¬ hit3141 q → hit2348 q → hit3135 q → False :=
  fun h3141 h2348 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3141 h3141)) (Strict.weak (up3135 h3135))) (rowBound160 _rows)) rfl

theorem bann3141_2346_2931_2952_3012_3139_3229 (_rows : Prices q) : ¬ hit3141 q → hit2346 q → hit2931 q → hit2952 q → hit3012 q → hit3139 q → hit3229 q → False :=
  fun _h3141 h2346 h2931 h2952 _h3012 _h3139 _h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2952 h2952))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3141_2346_2931_2950_3139 (_rows : Prices q) : ¬ hit3141 q → hit2346 q → hit2931 q → hit2950 q → hit3139 q → False :=
  fun _h3141 h2346 h2931 h2950 _h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2950 h2950))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3141_2346_2931_2949_2984_3139_3233 (_rows : Prices q) : ¬ hit3141 q → hit2346 q → hit2931 q → hit2949 q → hit2984 q → hit3139 q → hit3233 q → False :=
  fun h3141 h2346 h2931 h2949 _h2984 h3139 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3141 h3141)) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3139 h3139))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3141_2346_2931_2947_3139 (_rows : Prices q) : ¬ hit3141 q → hit2346 q → hit2931 q → hit2947 q → hit3139 q → False :=
  fun _h3141 h2346 h2931 h2947 _h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2947 h2947))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3141_2346_2931_2946_3139 (_rows : Prices q) : ¬ hit3141 q → hit2346 q → hit2931 q → hit2946 q → hit3139 q → False :=
  fun _h3141 h2346 h2931 h2946 _h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2946 h2946))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3141_2346_2627_2931_2951_2984_3139_3257 (_rows : Prices q) : ¬ hit3141 q → hit2346 q → hit2627 q → hit2931 q → hit2951 q → hit2984 q → hit3139 q → hit3257 q → False :=
  fun h3141 h2346 h2627 h2931 h2951 _h2984 h3139 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3141 h3141)) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up3139 h3139))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound192 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3141_2346_2374_2931_2949_2984_3139_3223 (_rows : Prices q) : ¬ hit3141 q → hit2346 q → hit2374 q → hit2931 q → hit2949 q → hit2984 q → hit3139 q → hit3223 q → False :=
  fun h3141 h2346 h2374 h2931 h2949 _h2984 h3139 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3141 h3141)) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3139 h3139))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound192 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3141_n2341_2342_3140 (_rows : Prices q) : ¬ hit3141 q → ¬ hit2341 q → hit2342 q → hit3140 q → False :=
  fun h3141 h2341 h2342 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down3141 h3141)) (down2341 h2341)) (Strict.weak (up3140 h3140))) rfl

theorem bann3141_n2346_2348_3139 (_rows : Prices q) : ¬ hit3141 q → ¬ hit2346 q → hit2348 q → hit3139 q → False :=
  fun h3141 h2346 h2348 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3141 h3141)) (down2346 h2346)) (Strict.weak (up3139 h3139))) rfl

theorem bann3141_n2347_2348_3140 (_rows : Prices q) : ¬ hit3141 q → ¬ hit2347 q → hit2348 q → hit3140 q → False :=
  fun h3141 h2347 h2348 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3141 h3141)) (down2347 h2347)) (Strict.weak (up3140 h3140))) rfl

theorem bann3141_n2347_2346_2931_2949_3140 (_rows : Prices q) : ¬ hit3141 q → ¬ hit2347 q → hit2346 q → hit2931 q → hit2949 q → hit3140 q → False :=
  fun _h3141 _h2347 h2346 h2931 h2949 _h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2949 h2949))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3141_n2658_2627_3140 (_rows : Prices q) : ¬ hit3141 q → ¬ hit2658 q → hit2627 q → hit3140 q → False :=
  fun h3141 h2658 h2627 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3141 h3141)) (down2658 h2658)) (Strict.weak (up3140 h3140))) (rowBound160 _rows)) rfl

theorem bann3141_n2668_2627_3139 (_rows : Prices q) : ¬ hit3141 q → ¬ hit2668 q → hit2627 q → hit3139 q → False :=
  fun h3141 h2668 h2627 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3141 h3141)) (down2668 h2668)) (Strict.weak (up3139 h3139))) rfl

theorem bann3141_n2896_2647_3139 (_rows : Prices q) : ¬ hit3141 q → ¬ hit2896 q → hit2647 q → hit3139 q → False :=
  fun h3141 h2896 h2647 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down3141 h3141)) (down2896 h2896)) (Strict.weak (up3139 h3139))) (rowBound155 _rows)) rfl

theorem bann3141_n3017_2931_3139 (_rows : Prices q) : ¬ hit3141 q → ¬ hit3017 q → hit2931 q → hit3139 q → False :=
  fun h3141 h3017 h2931 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3141 h3141)) (down3141 h3141)) (down3017 h3017)) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) rfl

theorem bann3141_n3018_2932_3139 (_rows : Prices q) : ¬ hit3141 q → ¬ hit3018 q → hit2932 q → hit3139 q → False :=
  fun h3141 h3018 h2932 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3141 h3141)) (down3141 h3141)) (down3018 h3018)) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) rfl

theorem bann3141_n3100_3102_3139 (_rows : Prices q) : ¬ hit3141 q → ¬ hit3100 q → hit3102 q → hit3139 q → False :=
  fun h3141 h3100 h3102 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3141 h3141)) (down3100 h3100)) (down3100 h3100)) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) rfl

theorem bann3141_n3101_3102_3140 (_rows : Prices q) : ¬ hit3141 q → ¬ hit3101 q → hit3102 q → hit3140 q → False :=
  fun h3141 h3101 h3102 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3141 h3141)) (down3101 h3101)) (Strict.weak (up3140 h3140))) rfl

theorem bann3141_n3139_2346_2953_3140 (_rows : Prices q) : ¬ hit3141 q → ¬ hit3139 q → hit2346 q → hit2953 q → hit3140 q → False :=
  fun h3141 h3139 _h2346 h2953 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3141 h3141)) (down3139 h3139)) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann3150_3139 (_rows : Prices q) : ¬ hit3150 q → hit3139 q → False :=
  fun h3150 h3139 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3150 h3150)) (rowBound162 _rows)) rfl

theorem bann3151_3140 (_rows : Prices q) : ¬ hit3151 q → hit3140 q → False :=
  fun h3151 h3140 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3151 h3151)) (rowBound162 _rows)) rfl

theorem bann3157_3153 (_rows : Prices q) : ¬ hit3157 q → hit3153 q → False :=
  fun h3157 h3153 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3157 h3157)) (rowBound183 _rows)) rfl

theorem bann3157_3151 (_rows : Prices q) : ¬ hit3157 q → hit3151 q → False :=
  fun h3157 h3151 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3157 h3157)) (rowBound179 _rows)) rfl

theorem bann3157_3148 (_rows : Prices q) : ¬ hit3157 q → hit3148 q → False :=
  fun h3157 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3157 h3157)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3157_3145 (_rows : Prices q) : ¬ hit3157 q → hit3145 q → False :=
  fun h3157 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3157 h3157)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann3157_3141 (_rows : Prices q) : ¬ hit3157 q → hit3141 q → False :=
  fun h3157 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3157 h3157)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem bann3157_3139 (_rows : Prices q) : ¬ hit3157 q → hit3139 q → False :=
  fun h3157 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3157 h3157)) (rowBound178 _rows)) (rowBound162 _rows)) rfl

theorem bann3157_3137 (_rows : Prices q) : ¬ hit3157 q → hit3137 q → False :=
  fun h3157 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3157 h3157)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann3171_2346_2984_3233 (_rows : Prices q) : ¬ hit3171 q → hit2346 q → hit2984 q → hit3233 q → False :=
  fun h3171 h2346 h2984 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3171 h3171)) (Strict.weak (up2984 h2984))) (Strict.weak (up3233 h3233))) (rowBound155 _rows)) rfl

theorem bann3171_2346_2984_3223 (_rows : Prices q) : ¬ hit3171 q → hit2346 q → hit2984 q → hit3223 q → False :=
  fun h3171 h2346 h2984 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3171 h3171)) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (rowBound156 _rows)) rfl

theorem bann3182_3171 (_rows : Prices q) : ¬ hit3182 q → hit3171 q → False :=
  fun h3182 h3171 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3182 h3182)) (rowBound178 _rows)) rfl

theorem bann3182_3158 (_rows : Prices q) : ¬ hit3182 q → hit3158 q → False :=
  fun h3182 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3182 h3182)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3182_3139_3332 (_rows : Prices q) : ¬ hit3182 q → hit3139 q → hit3332 q → False :=
  fun h3182 h3139 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3182 h3182)) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) rfl

theorem bann3182_3012_3139_3173 (_rows : Prices q) : ¬ hit3182 q → hit3012 q → hit3139 q → hit3173 q → False :=
  fun h3182 h3012 h3139 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3182 h3182)) (down3182 h3182)) (down3182 h3182)) (Strict.weak (up3139 h3139))) (Strict.weak (up3173 h3173))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound163 _rows)) rfl

theorem bann3184_3183 (_rows : Prices q) : ¬ hit3184 q → hit3183 q → False :=
  fun h3184 h3183 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3184 h3184)) (rowBound155 _rows)) rfl

theorem bann3190_3192 (_rows : Prices q) : ¬ hit3190 q → hit3192 q → False :=
  fun h3190 h3192 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3190 h3190)) (rowBound157 _rows)) rfl

theorem bann3196_3191 (_rows : Prices q) : ¬ hit3196 q → hit3191 q → False :=
  fun h3196 h3191 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3196 h3196)) (rowBound181 _rows)) rfl

theorem bann3196_3190 (_rows : Prices q) : ¬ hit3196 q → hit3190 q → False :=
  fun h3196 h3190 => Strict.close (Strict.combine (Strict.combine (up3190 h3190) (down3196 h3196)) (rowBound178 _rows)) rfl

theorem bann3196_3189 (_rows : Prices q) : ¬ hit3196 q → hit3189 q → False :=
  fun h3196 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3196 h3196)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3196_3188 (_rows : Prices q) : ¬ hit3196 q → hit3188 q → False :=
  fun h3196 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3196 h3196)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3196_3101_3140 (_rows : Prices q) : ¬ hit3196 q → hit3101 q → hit3140 q → False :=
  fun h3196 h3101 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3196 h3196)) (down3196 h3196)) (Strict.weak (up3140 h3140))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem bann3214_3296 (_rows : Prices q) : ¬ hit3214 q → hit3296 q → False :=
  fun h3214 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3214 h3214)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3214_3100_3318 (_rows : Prices q) : ¬ hit3214 q → hit3100 q → hit3318 q → False :=
  fun h3214 h3100 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3214 h3214)) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem bann3214_2965 (_rows : Prices q) : ¬ hit3214 q → hit2965 q → False :=
  fun h3214 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3214 h3214)) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3214_2347_3099 (_rows : Prices q) : ¬ hit3214 q → hit2347 q → hit3099 q → False :=
  fun h3214 h2347 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3214 h3214)) (Strict.weak (up3099 h3099))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann3214_2347_3096 (_rows : Prices q) : ¬ hit3214 q → hit2347 q → hit3096 q → False :=
  fun h3214 h2347 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3214 h3214)) (Strict.weak (up3096 h3096))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann3214_2347_3079_3118_3224_3327 (_rows : Prices q) : ¬ hit3214 q → hit2347 q → hit3079 q → hit3118 q → hit3224 q → hit3327 q → False :=
  fun h3214 h2347 _h3079 h3118 h3224 _h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3214 h3214)) (down3214 h3214)) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3224 h3224))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem bann3214_2347_2969 (_rows : Prices q) : ¬ hit3214 q → hit2347 q → hit2969 q → False :=
  fun h3214 h2347 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3214 h3214)) (Strict.weak (up2969 h2969))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3214_2347_2968_3012_3118 (_rows : Prices q) : ¬ hit3214 q → hit2347 q → hit2968 q → hit3012 q → hit3118 q → False :=
  fun h3214 h2347 h2968 _h3012 _h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3214 h3214)) (Strict.weak (up2968 h2968))) (rowBound192 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3214_2346_3239 (_rows : Prices q) : ¬ hit3214 q → hit2346 q → hit3239 q → False :=
  fun h3214 h2346 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3214 h3214)) (Strict.weak (up3239 h3239))) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem bann3214_2346_3197 (_rows : Prices q) : ¬ hit3214 q → hit2346 q → hit3197 q → False :=
  fun h3214 h2346 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3214 h3214)) (Strict.weak (up3197 h3197))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3214_2346_2969_3260 (_rows : Prices q) : ¬ hit3214 q → hit2346 q → hit2969 q → hit3260 q → False :=
  fun h3214 h2346 h2969 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3214 h3214)) (Strict.weak (up2969 h2969))) (Strict.weak (up3260 h3260))) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem bann3214_n2354_2347_3157 (_rows : Prices q) : ¬ hit3214 q → ¬ hit2354 q → hit2347 q → hit3157 q → False :=
  fun h3214 h2354 h2347 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3214 h3214)) (down2354 h2354)) (Strict.weak (up3157 h3157))) rfl

theorem bann3214_n3141_n3018_3079_3140 (_rows : Prices q) : ¬ hit3214 q → ¬ hit3141 q → ¬ hit3018 q → hit3079 q → hit3140 q → False :=
  fun h3214 h3141 h3018 h3079 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3214 h3214)) (down3141 h3141)) (down3018 h3018)) (Strict.weak (up3140 h3140))) rfl

theorem bann3219_3259 (_rows : Prices q) : ¬ hit3219 q → hit3259 q → False :=
  fun h3219 h3259 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3219 h3219)) (rowBound154 _rows)) rfl

theorem bann3219_3234 (_rows : Prices q) : ¬ hit3219 q → hit3234 q → False :=
  fun h3219 h3234 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3219 h3219)) (rowBound155 _rows)) rfl

theorem bann3219_3224 (_rows : Prices q) : ¬ hit3219 q → hit3224 q → False :=
  fun h3219 h3224 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3219 h3219)) (rowBound156 _rows)) rfl

theorem bann3219_3071_3230_3288 (_rows : Prices q) : ¬ hit3219 q → hit3071 q → hit3230 q → hit3288 q → False :=
  fun h3219 h3071 h3230 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3219 h3219)) (Strict.weak (up3230 h3230))) (Strict.weak (up3288 h3288))) rfl

theorem bann3219_2641_2668_2940_3256 (_rows : Prices q) : ¬ hit3219 q → hit2641 q → hit2668 q → hit2940 q → hit3256 q → False :=
  fun h3219 h2641 h2668 h2940 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3219 h3219)) (Strict.weak (up2668 h2668))) (Strict.weak (up2940 h2940))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3221_3249 (_rows : Prices q) : ¬ hit3221 q → hit3249 q → False :=
  fun h3221 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3221 h3221)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3221_3227 (_rows : Prices q) : ¬ hit3221 q → hit3227 q → False :=
  fun h3221 h3227 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3221 h3221)) (rowBound156 _rows)) rfl

theorem bann3223_3270 (_rows : Prices q) : ¬ hit3223 q → hit3270 q → False :=
  fun h3223 h3270 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3223 h3223)) (rowBound154 _rows)) rfl

theorem bann3223_3243 (_rows : Prices q) : ¬ hit3223 q → hit3243 q → False :=
  fun h3223 h3243 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3223 h3223)) (rowBound155 _rows)) rfl

theorem bann3223_3139_3233_3251_3316 (_rows : Prices q) : ¬ hit3223 q → hit3139 q → hit3233 q → hit3251 q → hit3316 q → False :=
  fun h3223 h3139 h3233 h3251 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3223 h3223)) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3251 h3251))) (Strict.weak (up3316 h3316))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3223_3101_3229 (_rows : Prices q) : ¬ hit3223 q → hit3101 q → hit3229 q → False :=
  fun h3223 h3101 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3223 h3223)) (Strict.weak (up3229 h3229))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann3223_2967_3230 (_rows : Prices q) : ¬ hit3223 q → hit2967 q → hit3230 q → False :=
  fun h3223 h2967 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3223 h3223)) (Strict.weak (up3230 h3230))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3223_2896_3233_3276 (_rows : Prices q) : ¬ hit3223 q → hit2896 q → hit3233 q → hit3276 q → False :=
  fun h3223 h2896 h3233 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down3223 h3223)) (Strict.weak (up3233 h3233))) (Strict.weak (up3276 h3276))) rfl

theorem bann3223_2858_3292 (_rows : Prices q) : ¬ hit3223 q → hit2858 q → hit3292 q → False :=
  fun h3223 h2858 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3223 h3223)) (Strict.weak (up3292 h3292))) (rowBound158 _rows)) rfl

theorem bann3223_2858_3289 (_rows : Prices q) : ¬ hit3223 q → hit2858 q → hit3289 q → False :=
  fun h3223 h2858 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3223 h3223)) (Strict.weak (up3289 h3289))) (rowBound159 _rows)) rfl

theorem bann3223_2644_2668_2935_3268 (_rows : Prices q) : ¬ hit3223 q → hit2644 q → hit2668 q → hit2935 q → hit3268 q → False :=
  fun h3223 h2644 h2668 h2935 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3223 h3223)) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2935 h2935))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3223_2642_2668_2935_3268 (_rows : Prices q) : ¬ hit3223 q → hit2642 q → hit2668 q → hit2935 q → hit3268 q → False :=
  fun h3223 h2642 h2668 h2935 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down3223 h3223)) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2935 h2935))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3223_2612_3230 (_rows : Prices q) : ¬ hit3223 q → hit2612 q → hit3230 q → False :=
  fun h3223 h2612 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3223 h3223)) (Strict.weak (up3230 h3230))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3223_2347_3079_3228 (_rows : Prices q) : ¬ hit3223 q → hit2347 q → hit3079 q → hit3228 q → False :=
  fun h3223 h2347 h3079 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3223 h3223)) (Strict.weak (up3079 h3079))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound156 _rows)) rfl

theorem bann3223_2346_3061_3252 (_rows : Prices q) : ¬ hit3223 q → hit2346 q → hit3061 q → hit3252 q → False :=
  fun h3223 h2346 h3061 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3223 h3223)) (Strict.weak (up3061 h3061))) (Strict.weak (up3252 h3252))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3223_2346_3058_3252 (_rows : Prices q) : ¬ hit3223 q → hit2346 q → hit3058 q → hit3252 q → False :=
  fun h3223 h2346 h3058 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3223 h3223)) (Strict.weak (up3058 h3058))) (Strict.weak (up3252 h3252))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3223_2346_3054_3252 (_rows : Prices q) : ¬ hit3223 q → hit2346 q → hit3054 q → hit3252 q → False :=
  fun h3223 h2346 h3054 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3223 h3223)) (Strict.weak (up3054 h3054))) (Strict.weak (up3252 h3252))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3223_2346_3050_3238_3251 (_rows : Prices q) : ¬ hit3223 q → hit2346 q → hit3050 q → hit3238 q → hit3251 q → False :=
  fun h3223 h2346 h3050 h3238 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3223 h3223)) (Strict.weak (up3050 h3050))) (Strict.weak (up3238 h3238))) (Strict.weak (up3251 h3251))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3223_2346_3050_3228_3229 (_rows : Prices q) : ¬ hit3223 q → hit2346 q → hit3050 q → hit3228 q → hit3229 q → False :=
  fun h3223 h2346 h3050 h3228 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3223 h3223)) (Strict.weak (up3050 h3050))) (Strict.weak (up3228 h3228))) (Strict.weak (up3229 h3229))) (rowBound156 _rows)) rfl

theorem bann3223_2346_3039_3251 (_rows : Prices q) : ¬ hit3223 q → hit2346 q → hit3039 q → hit3251 q → False :=
  fun h3223 h2346 h3039 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3223 h3223)) (Strict.weak (up3039 h3039))) (Strict.weak (up3251 h3251))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3223_2346_3032_3251 (_rows : Prices q) : ¬ hit3223 q → hit2346 q → hit3032 q → hit3251 q → False :=
  fun h3223 h2346 h3032 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3223 h3223)) (Strict.weak (up3032 h3032))) (Strict.weak (up3251 h3251))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3223_2346_3030_3251 (_rows : Prices q) : ¬ hit3223 q → hit2346 q → hit3030 q → hit3251 q → False :=
  fun h3223 h2346 h3030 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3223 h3223)) (Strict.weak (up3030 h3030))) (Strict.weak (up3251 h3251))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3223_2346_2550_3139_3233_3251_3320 (_rows : Prices q) : ¬ hit3223 q → hit2346 q → hit2550 q → hit3139 q → hit3233 q → hit3251 q → hit3320 q → False :=
  fun _h3223 _h2346 h2550 _h3139 _h3233 h3251 _h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3223_2346_2547_3139_3233_3251_3320 (_rows : Prices q) : ¬ hit3223 q → hit2346 q → hit2547 q → hit3139 q → hit3233 q → hit3251 q → hit3320 q → False :=
  fun h3223 h2346 h2547 h3139 h3233 h3251 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3223 h3223)) (Strict.weak (up2547 h2547))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3223_2346_2546_3139_3233_3251_3320 (_rows : Prices q) : ¬ hit3223 q → hit2346 q → hit2546 q → hit3139 q → hit3233 q → hit3251 q → hit3320 q → False :=
  fun h3223 h2346 h2546 h3139 h3233 h3251 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3223 h3223)) (Strict.weak (up2546 h2546))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3223_2346_2388_3050_3139_3251 (_rows : Prices q) : ¬ hit3223 q → hit2346 q → hit2388 q → hit3050 q → hit3139 q → hit3251 q → False :=
  fun _h3223 _h2346 h2388 _h3050 h3139 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3139 h3139))) (Strict.weak (up3251 h3251))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3223_2346_2385_3071_3139_3230 (_rows : Prices q) : ¬ hit3223 q → hit2346 q → hit2385 q → hit3071 q → hit3139 q → hit3230 q → False :=
  fun _h3223 _h2346 h2385 _h3071 h3139 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up3139 h3139))) (Strict.weak (up3230 h3230))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3223_2343_2348_2984_3050_3229_3233 (_rows : Prices q) : ¬ hit3223 q → hit2343 q → hit2348 q → hit2984 q → hit3050 q → hit3229 q → hit3233 q → False :=
  fun h3223 h2343 h2348 h2984 h3050 h3229 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down3223 h3223)) (Strict.weak (up2348 h2348))) (Strict.weak (up2984 h2984))) (Strict.weak (up3050 h3050))) (Strict.weak (up3229 h3229))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3223_n2348_2346_3049_3139_3251 (_rows : Prices q) : ¬ hit3223 q → ¬ hit2348 q → hit2346 q → hit3049 q → hit3139 q → hit3251 q → False :=
  fun _h3223 _h2348 h2346 h3049 _h3139 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3049 h3049))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3223_n2388_3332 (_rows : Prices q) : ¬ hit3223 q → ¬ hit2388 q → hit3332 q → False :=
  fun h3223 h2388 h3332 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (down3223 h3223)) (down2388 h2388)) rfl

theorem bann3223_n2416_2346_3042_3251 (_rows : Prices q) : ¬ hit3223 q → ¬ hit2416 q → hit2346 q → hit3042 q → hit3251 q → False :=
  fun h3223 h2416 h2346 h3042 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3223 h3223)) (down2416 h2416)) (Strict.weak (up3042 h3042))) (Strict.weak (up3251 h3251))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3223_n2647_2364_2627_2632 (_rows : Prices q) : ¬ hit3223 q → ¬ hit2647 q → hit2364 q → hit2627 q → hit2632 q → False :=
  fun _h3223 h2647 h2364 h2627 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2647 h2647)) (down2647 h2647)) (Strict.weak (up2627 h2627))) (Strict.weak (up2632 h2632))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3223_n2647_n2348_2364_2627_2628 (_rows : Prices q) : ¬ hit3223 q → ¬ hit2647 q → ¬ hit2348 q → hit2364 q → hit2627 q → hit2628 q → False :=
  fun _h3223 h2647 _h2348 h2364 h2627 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2647 h2647)) (down2647 h2647)) (Strict.weak (up2627 h2627))) (Strict.weak (up2628 h2628))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3223_n2761_n2348_2347 (_rows : Prices q) : ¬ hit3223 q → ¬ hit2761 q → ¬ hit2348 q → hit2347 q → False :=
  fun h3223 h2761 h2348 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3223 h3223)) (down2761 h2761)) (down2348 h2348)) (rowBound154 _rows)) rfl

theorem bann3223_n2795_n2348_2346 (_rows : Prices q) : ¬ hit3223 q → ¬ hit2795 q → ¬ hit2348 q → hit2346 q → False :=
  fun h3223 h2795 h2348 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3223 h3223)) (down2795 h2795)) (down2348 h2348)) (rowBound154 _rows)) rfl

theorem bann3223_n3015_3014_3233 (_rows : Prices q) : ¬ hit3223 q → ¬ hit3015 q → hit3014 q → hit3233 q → False :=
  fun h3223 h3015 h3014 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3223 h3223)) (down3015 h3015)) (Strict.weak (up3233 h3233))) rfl

theorem bann3223_n3016_n2647_3014 (_rows : Prices q) : ¬ hit3223 q → ¬ hit3016 q → ¬ hit2647 q → hit3014 q → False :=
  fun h3223 h3016 h2647 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3223 h3223)) (down3016 h3016)) (down2647 h2647)) rfl

theorem bann3223_n3141_3139_3276 (_rows : Prices q) : ¬ hit3223 q → ¬ hit3141 q → hit3139 q → hit3276 q → False :=
  fun h3223 h3141 h3139 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3223 h3223)) (down3141 h3141)) (Strict.weak (up3276 h3276))) (rowBound154 _rows)) rfl

theorem bann3223_n3141_n2559_3139 (_rows : Prices q) : ¬ hit3223 q → ¬ hit3141 q → ¬ hit2559 q → hit3139 q → False :=
  fun h3223 h3141 h2559 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3223 h3223)) (down3141 h3141)) (down2559 h2559)) (rowBound155 _rows)) rfl

theorem bann3223_n3141_n2795_3139 (_rows : Prices q) : ¬ hit3223 q → ¬ hit3141 q → ¬ hit2795 q → hit3139 q → False :=
  fun h3223 h3141 h2795 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3223 h3223)) (down3141 h3141)) (down2795 h2795)) (rowBound154 _rows)) rfl

theorem bann3224_3274 (_rows : Prices q) : ¬ hit3224 q → hit3274 q → False :=
  fun h3224 h3274 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3224 h3224)) (rowBound154 _rows)) rfl

theorem bann3224_3245 (_rows : Prices q) : ¬ hit3224 q → hit3245 q → False :=
  fun h3224 h3245 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3224 h3224)) (rowBound155 _rows)) rfl

theorem bann3224_3140_3223_3229_3230 (_rows : Prices q) : ¬ hit3224 q → hit3140 q → hit3223 q → hit3229 q → hit3230 q → False :=
  fun h3224 h3140 h3223 h3229 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3224 h3224)) (Strict.weak (up3223 h3223))) (Strict.weak (up3229 h3229))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3224_3118_3140_3230_3315 (_rows : Prices q) : ¬ hit3224 q → hit3118 q → hit3140 q → hit3230 q → hit3315 q → False :=
  fun h3224 h3118 h3140 h3230 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3224 h3224)) (Strict.weak (up3140 h3140))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3315 h3315))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann3224_3079_3246_3276 (_rows : Prices q) : ¬ hit3224 q → hit3079 q → hit3246 q → hit3276 q → False :=
  fun h3224 h3079 h3246 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3224 h3224)) (Strict.weak (up3246 h3246))) (Strict.weak (up3276 h3276))) rfl

theorem bann3224_3050_3251_3272 (_rows : Prices q) : ¬ hit3224 q → hit3050 q → hit3251 q → hit3272 q → False :=
  fun h3224 h3050 h3251 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3224 h3224)) (Strict.weak (up3251 h3251))) (Strict.weak (up3272 h3272))) rfl

theorem bann3224_2932_3139_3229 (_rows : Prices q) : ¬ hit3224 q → hit2932 q → hit3139 q → hit3229 q → False :=
  fun h3224 h2932 h3139 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3224 h3224)) (Strict.weak (up3139 h3139))) (Strict.weak (up3229 h3229))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3224_2364_2647_2786_3079_3233_3276 (_rows : Prices q) : ¬ hit3224 q → hit2364 q → hit2647 q → hit2786 q → hit3079 q → hit3233 q → hit3276 q → False :=
  fun h3224 h2364 h2647 h2786 _h3079 h3233 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3224 h3224)) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2786 h2786))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3224_2346_2931_2947_2984_3223 (_rows : Prices q) : ¬ hit3224 q → hit2346 q → hit2931 q → hit2947 q → hit2984 q → hit3223 q → False :=
  fun _h3224 h2346 h2931 h2947 _h2984 _h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2947 h2947))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3224_2346_2372_2931_2984_3223 (_rows : Prices q) : ¬ hit3224 q → hit2346 q → hit2372 q → hit2931 q → hit2984 q → hit3223 q → False :=
  fun _h3224 _h2346 h2372 _h2931 h2984 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3224_2345_2347_2984_3140_3251 (_rows : Prices q) : ¬ hit3224 q → hit2345 q → hit2347 q → hit2984 q → hit3140 q → hit3251 q → False :=
  fun _h3224 h2345 h2347 h2984 _h3140 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2347 h2347))) (Strict.weak (up2984 h2984))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3224_2345_2347_2984_3140_3223_3229 (_rows : Prices q) : ¬ hit3224 q → hit2345 q → hit2347 q → hit2984 q → hit3140 q → hit3223 q → hit3229 q → False :=
  fun _h3224 h2345 _h2347 _h2984 h3140 h3223 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up3140 h3140))) (Strict.weak (up3223 h3223))) (Strict.weak (up3229 h3229))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3224_n2346_2347_3271 (_rows : Prices q) : ¬ hit3224 q → ¬ hit2346 q → hit2347 q → hit3271 q → False :=
  fun h3224 h2346 h2347 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3224 h3224)) (down2346 h2346)) (Strict.weak (up3271 h3271))) (rowBound154 _rows)) rfl

theorem bann3224_n2820_3141_3315 (_rows : Prices q) : ¬ hit3224 q → ¬ hit2820 q → hit3141 q → hit3315 q → False :=
  fun h3224 h2820 h3141 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3224 h3224)) (down2820 h2820)) (Strict.weak (up3315 h3315))) (rowBound184 _rows)) (rowBound154 _rows)) rfl

theorem bann3224_n2984_2980 (_rows : Prices q) : ¬ hit3224 q → ¬ hit2984 q → hit2980 q → False :=
  fun h3224 h2984 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3224 h3224)) (down2984 h2984)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3224_n3139_2342_3017_3095_3141_3223 (_rows : Prices q) : ¬ hit3224 q → ¬ hit3139 q → hit2342 q → hit3017 q → hit3095 q → hit3141 q → hit3223 q → False :=
  fun h3224 h3139 h2342 h3017 h3095 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down3224 h3224)) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (down3139 h3139)) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3095 h3095))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem bann3224_n3140_2346_2371_2931_2984_3139_3223 (_rows : Prices q) : ¬ hit3224 q → ¬ hit3140 q → hit2346 q → hit2371 q → hit2931 q → hit2984 q → hit3139 q → hit3223 q → False :=
  fun _h3224 _h3140 h2346 h2371 h2931 h2984 _h3139 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2371 h2371))) (Strict.weak (up2931 h2931))) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann3224_n3223_2647_2787_3079_3233_3276 (_rows : Prices q) : ¬ hit3224 q → ¬ hit3223 q → hit2647 q → hit2787 q → hit3079 q → hit3233 q → hit3276 q → False :=
  fun h3224 h3223 h2647 h2787 _h3079 h3233 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down3224 h3224)) (down3223 h3223)) (Strict.weak (up2647 h2647))) (Strict.weak (up2787 h2787))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3224_n3223_2364_2647_2792_3079_3233_3276 (_rows : Prices q) : ¬ hit3224 q → ¬ hit3223 q → hit2364 q → hit2647 q → hit2792 q → hit3079 q → hit3233 q → hit3276 q → False :=
  fun h3224 h3223 h2364 h2647 h2792 h3079 h3233 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3224 h3224)) (down3223 h3223)) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2792 h2792))) (Strict.weak (up3079 h3079))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann3224_n3223_2364_2647_2785_3079_3233_3276 (_rows : Prices q) : ¬ hit3224 q → ¬ hit3223 q → hit2364 q → hit2647 q → hit2785 q → hit3079 q → hit3233 q → hit3276 q → False :=
  fun _h3224 h3223 h2364 _h2647 h2785 _h3079 h3233 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3223 h3223)) (Strict.weak (up2364 h2364))) (Strict.weak (up2785 h2785))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann3225_3275 (_rows : Prices q) : ¬ hit3225 q → hit3275 q → False :=
  fun h3225 h3275 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3225 h3225)) (rowBound154 _rows)) rfl

theorem bann3225_3246 (_rows : Prices q) : ¬ hit3225 q → hit3246 q → False :=
  fun h3225 h3246 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3225 h3225)) (rowBound155 _rows)) rfl

theorem bann3225_3224 (_rows : Prices q) : ¬ hit3225 q → hit3224 q → False :=
  fun h3225 h3224 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3225 h3225)) (rowBound160 _rows)) rfl

theorem bann3225_3139_3230_3318 (_rows : Prices q) : ¬ hit3225 q → hit3139 q → hit3230 q → hit3318 q → False :=
  fun h3225 h3139 h3230 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3225 h3225)) (Strict.weak (up3230 h3230))) (Strict.weak (up3318 h3318))) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem bann3225_2996_3223_3320 (_rows : Prices q) : ¬ hit3225 q → hit2996 q → hit3223 q → hit3320 q → False :=
  fun h3225 h2996 h3223 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3225 h3225)) (Strict.weak (up3223 h3223))) (Strict.weak (up3320 h3320))) rfl

theorem bann3225_2984_3223_3318 (_rows : Prices q) : ¬ hit3225 q → hit2984 q → hit3223 q → hit3318 q → False :=
  fun h3225 h2984 h3223 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3225 h3225)) (Strict.weak (up3223 h3223))) (Strict.weak (up3318 h3318))) rfl

theorem bann3225_2815_3281 (_rows : Prices q) : ¬ hit3225 q → hit2815 q → hit3281 q → False :=
  fun _h3225 h2815 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3281 h3281))) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3225_2641_2668_2941_3256 (_rows : Prices q) : ¬ hit3225 q → hit2641 q → hit2668 q → hit2941 q → hit3256 q → False :=
  fun h3225 h2641 h2668 h2941 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3225 h3225)) (Strict.weak (up2668 h2668))) (Strict.weak (up2941 h2941))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3225_2630_2668_3016_3256_3272 (_rows : Prices q) : ¬ hit3225 q → hit2630 q → hit2668 q → hit3016 q → hit3256 q → hit3272 q → False :=
  fun h3225 h2630 h2668 h3016 h3256 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3225 h3225)) (Strict.weak (up2668 h2668))) (Strict.weak (up3016 h3016))) (Strict.weak (up3256 h3256))) (Strict.weak (up3272 h3272))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3225_2595_3252 (_rows : Prices q) : ¬ hit3225 q → hit2595 q → hit3252 q → False :=
  fun h3225 h2595 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3225 h3225)) (Strict.weak (up3252 h3252))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3225_n2346_2356_3223 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2346 q → hit2356 q → hit3223 q → False :=
  fun h3225 h2346 h2356 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3225 h3225)) (down2346 h2346)) (Strict.weak (up3223 h3223))) rfl

theorem bann3225_n2348_2340_2627_2631_2941_3256 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2348 q → hit2340 q → hit2627 q → hit2631 q → hit2941 q → hit3256 q → False :=
  fun h3225 h2348 h2340 h2627 h2631 h2941 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3225 h3225)) (down2348 h2348)) (Strict.weak (up2627 h2627))) (Strict.weak (up2631 h2631))) (Strict.weak (up2941 h2941))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3225_n2418_2630_3256_3272 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2418 q → hit2630 q → hit3256 q → hit3272 q → False :=
  fun h3225 h2418 h2630 h3256 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3225 h3225)) (down3225 h3225)) (down2418 h2418)) (Strict.weak (up3256 h3256))) (Strict.weak (up3272 h3272))) rfl

theorem bann3225_n2617_3139_3318 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2617 q → hit3139 q → hit3318 q → False :=
  fun h3225 h2617 h3139 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3225 h3225)) (down2617 h2617)) (Strict.weak (up3318 h3318))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3225_n2937_n2668_2935 (_rows : Prices q) : ¬ hit3225 q → ¬ hit2937 q → ¬ hit2668 q → hit2935 q → False :=
  fun h3225 h2937 h2668 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3225 h3225)) (down2937 h2937)) (down2668 h2668)) rfl

theorem bann3227_3249 (_rows : Prices q) : ¬ hit3227 q → hit3249 q → False :=
  fun h3227 h3249 => Strict.close (Strict.combine (Strict.combine (up3249 h3249) (down3227 h3227)) (rowBound155 _rows)) rfl

theorem bann3228_3279 (_rows : Prices q) : ¬ hit3228 q → hit3279 q → False :=
  fun h3228 h3279 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (down3228 h3228)) (rowBound154 _rows)) rfl

theorem bann3228_3012_3223_3329 (_rows : Prices q) : ¬ hit3228 q → hit3012 q → hit3223 q → hit3329 q → False :=
  fun h3228 h3012 h3223 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3228 h3228)) (Strict.weak (up3223 h3223))) (Strict.weak (up3329 h3329))) rfl

theorem bann3228_2984_3223_3325 (_rows : Prices q) : ¬ hit3228 q → hit2984 q → hit3223 q → hit3325 q → False :=
  fun h3228 h2984 h3223 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3228 h3228)) (Strict.weak (up3223 h3223))) (Strict.weak (up3325 h3325))) rfl

theorem bann3228_2969_3223_3320 (_rows : Prices q) : ¬ hit3228 q → hit2969 q → hit3223 q → hit3320 q → False :=
  fun h3228 h2969 h3223 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3228 h3228)) (Strict.weak (up3223 h3223))) (Strict.weak (up3320 h3320))) rfl

theorem bann3228_2957_3223_3318 (_rows : Prices q) : ¬ hit3228 q → hit2957 q → hit3223 q → hit3318 q → False :=
  fun h3228 h2957 h3223 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3228 h3228)) (Strict.weak (up3223 h3223))) (Strict.weak (up3318 h3318))) rfl

theorem bann3228_2758_2984_3139_3273_3325 (_rows : Prices q) : ¬ hit3228 q → hit2758 q → hit2984 q → hit3139 q → hit3273 q → hit3325 q → False :=
  fun _h3228 h2758 _h2984 _h3139 h3273 _h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3273 h3273))) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem bann3228_n3015_3014_3238 (_rows : Prices q) : ¬ hit3228 q → ¬ hit3015 q → hit3014 q → hit3238 q → False :=
  fun h3228 h3015 h3014 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3228 h3228)) (down3015 h3015)) (Strict.weak (up3238 h3238))) rfl

theorem bann3229_3280 (_rows : Prices q) : ¬ hit3229 q → hit3280 q → False :=
  fun h3229 h3280 => Strict.close (Strict.combine (Strict.combine (up3280 h3280) (down3229 h3229)) (rowBound154 _rows)) rfl

theorem bann3229_3251 (_rows : Prices q) : ¬ hit3229 q → hit3251 q → False :=
  fun h3229 h3251 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3229 h3229)) (rowBound155 _rows)) rfl

theorem bann3229_n3050_3031_3265 (_rows : Prices q) : ¬ hit3229 q → ¬ hit3050 q → hit3031 q → hit3265 q → False :=
  fun h3229 h3050 h3031 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3229 h3229)) (down3050 h3050)) (Strict.weak (up3265 h3265))) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3230_3281 (_rows : Prices q) : ¬ hit3230 q → hit3281 q → False :=
  fun h3230 h3281 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down3230 h3230)) (rowBound154 _rows)) rfl

theorem bann3230_3252 (_rows : Prices q) : ¬ hit3230 q → hit3252 q → False :=
  fun h3230 h3252 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3230 h3230)) (rowBound155 _rows)) rfl

theorem bann3230_2364_2494_3012_3223_3240 (_rows : Prices q) : ¬ hit3230 q → hit2364 q → hit2494 q → hit3012 q → hit3223 q → hit3240 q → False :=
  fun h3230 h2364 h2494 h3012 h3223 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3230 h3230)) (Strict.weak (up2494 h2494))) (Strict.weak (up3012 h3012))) (Strict.weak (up3223 h3223))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) rfl

theorem bann3230_2347_2627_3021_3266 (_rows : Prices q) : ¬ hit3230 q → hit2347 q → hit2627 q → hit3021 q → hit3266 q → False :=
  fun _h3230 h2347 _h2627 h3021 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3021 h3021))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3230_2346_3021_3266 (_rows : Prices q) : ¬ hit3230 q → hit2346 q → hit3021 q → hit3266 q → False :=
  fun _h3230 h2346 h3021 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3021 h3021))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3230_n3139_n2347_2348_3018_3141_3223 (_rows : Prices q) : ¬ hit3230 q → ¬ hit3139 q → ¬ hit2347 q → hit2348 q → hit3018 q → hit3141 q → hit3223 q → False :=
  fun h3230 h3139 h2347 h2348 h3018 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3230 h3230)) (down3139 h3139)) (down2347 h2347)) (Strict.weak (up3018 h3018))) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) rfl

theorem bann3230_n3140_3018_3141_3224 (_rows : Prices q) : ¬ hit3230 q → ¬ hit3140 q → hit3018 q → hit3141 q → hit3224 q → False :=
  fun h3230 h3140 h3018 h3141 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3230 h3230)) (down3140 h3140)) (Strict.weak (up3141 h3141))) (Strict.weak (up3224 h3224))) (rowBound161 _rows)) rfl

theorem bann3233_3286 (_rows : Prices q) : ¬ hit3233 q → hit3286 q → False :=
  fun h3233 h3286 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3233 h3233)) (rowBound154 _rows)) rfl

theorem bann3233_3243 (_rows : Prices q) : ¬ hit3233 q → hit3243 q → False :=
  fun h3233 h3243 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3233 h3233)) (rowBound156 _rows)) rfl

theorem bann3233_3139_3223_3251_3316 (_rows : Prices q) : ¬ hit3233 q → hit3139 q → hit3223 q → hit3251 q → hit3316 q → False :=
  fun h3233 h3139 h3223 h3251 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3233 h3233)) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3251 h3251))) (Strict.weak (up3316 h3316))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_3101_3240 (_rows : Prices q) : ¬ hit3233 q → hit3101 q → hit3240 q → False :=
  fun h3233 h3101 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3233 h3233)) (Strict.weak (up3240 h3240))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann3233_3101_3239 (_rows : Prices q) : ¬ hit3233 q → hit3101 q → hit3239 q → False :=
  fun h3233 h3101 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3233 h3233)) (Strict.weak (up3239 h3239))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann3233_3025_3140_3240 (_rows : Prices q) : ¬ hit3233 q → hit3025 q → hit3140 q → hit3240 q → False :=
  fun h3233 h3025 h3140 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3233 h3233)) (Strict.weak (up3140 h3140))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann3233_3019_3101_3289 (_rows : Prices q) : ¬ hit3233 q → hit3019 q → hit3101 q → hit3289 q → False :=
  fun h3233 h3019 h3101 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3233 h3233)) (Strict.weak (up3101 h3101))) (Strict.weak (up3289 h3289))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3233_3018_3139_3223_3292 (_rows : Prices q) : ¬ hit3233 q → hit3018 q → hit3139 q → hit3223 q → hit3292 q → False :=
  fun h3233 h3018 h3139 h3223 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3233 h3233)) (Strict.weak (up3139 h3139))) (Strict.weak (up3223 h3223))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann3233_2880_3289 (_rows : Prices q) : ¬ hit3233 q → hit2880 q → hit3289 q → False :=
  fun _h3233 h2880 h3289 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3289 h3289))) (rowBound180 _rows)) rfl

theorem bann3233_2875_3289 (_rows : Prices q) : ¬ hit3233 q → hit2875 q → hit3289 q → False :=
  fun _h3233 h2875 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3233_2861_3079_3292 (_rows : Prices q) : ¬ hit3233 q → hit2861 q → hit3079 q → hit3292 q → False :=
  fun h3233 h2861 h3079 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3233 h3233)) (Strict.weak (up3079 h3079))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound158 _rows)) rfl

theorem bann3233_2847_3287 (_rows : Prices q) : ¬ hit3233 q → hit2847 q → hit3287 q → False :=
  fun h3233 h2847 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3233 h3233)) (Strict.weak (up3287 h3287))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_2795_3223_3292 (_rows : Prices q) : ¬ hit3233 q → hit2795 q → hit3223 q → hit3292 q → False :=
  fun h3233 h2795 h3223 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3233 h3233)) (Strict.weak (up3223 h3223))) (Strict.weak (up3292 h3292))) rfl

theorem bann3233_2794_3223_3292 (_rows : Prices q) : ¬ hit3233 q → hit2794 q → hit3223 q → hit3292 q → False :=
  fun h3233 h2794 h3223 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3233 h3233)) (Strict.weak (up3223 h3223))) (Strict.weak (up3292 h3292))) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann3233_2778_2984_3223_3318 (_rows : Prices q) : ¬ hit3233 q → hit2778 q → hit2984 q → hit3223 q → hit3318 q → False :=
  fun _h3233 h2778 h2984 _h3223 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2984 h2984))) (Strict.weak (up3318 h3318))) (rowBound155 _rows)) rfl

theorem bann3233_2757_3118_3223_3310 (_rows : Prices q) : ¬ hit3233 q → hit2757 q → hit3118 q → hit3223 q → hit3310 q → False :=
  fun h3233 h2757 h3118 h3223 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3233 h3233)) (Strict.weak (up3118 h3118))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3310 h3310))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_2740_3223 (_rows : Prices q) : ¬ hit3233 q → hit2740 q → hit3223 q → False :=
  fun h3233 h2740 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down3233 h3233)) (Strict.weak (up3223 h3223))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3233_2720_3223_3310 (_rows : Prices q) : ¬ hit3233 q → hit2720 q → hit3223 q → hit3310 q → False :=
  fun h3233 h2720 h3223 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down3233 h3233)) (Strict.weak (up3223 h3223))) (Strict.weak (up3310 h3310))) (rowBound184 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_2712_3223_3310 (_rows : Prices q) : ¬ hit3233 q → hit2712 q → hit3223 q → hit3310 q → False :=
  fun h3233 h2712 h3223 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down3233 h3233)) (Strict.weak (up3223 h3223))) (Strict.weak (up3310 h3310))) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_2668_3238_3256 (_rows : Prices q) : ¬ hit3233 q → hit2668 q → hit3238 q → hit3256 q → False :=
  fun h3233 h2668 h3238 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down3233 h3233)) (Strict.weak (up3238 h3238))) (Strict.weak (up3256 h3256))) rfl

theorem bann3233_2648_3258 (_rows : Prices q) : ¬ hit3233 q → hit2648 q → hit3258 q → False :=
  fun _h3233 h2648 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3258 h3258))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3233_2347_3079_3238 (_rows : Prices q) : ¬ hit3233 q → hit2347 q → hit3079 q → hit3238 q → False :=
  fun h3233 h2347 h3079 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3233 h3233)) (Strict.weak (up3079 h3079))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound155 _rows)) rfl

theorem bann3233_2346_3058_3252 (_rows : Prices q) : ¬ hit3233 q → hit2346 q → hit3058 q → hit3252 q → False :=
  fun h3233 h2346 h3058 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3233 h3233)) (Strict.weak (up3058 h3058))) (Strict.weak (up3252 h3252))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3233_2346_3056_3252 (_rows : Prices q) : ¬ hit3233 q → hit2346 q → hit3056 q → hit3252 q → False :=
  fun h3233 h2346 h3056 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3233 h3233)) (Strict.weak (up3056 h3056))) (Strict.weak (up3252 h3252))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_2346_3054_3252 (_rows : Prices q) : ¬ hit3233 q → hit2346 q → hit3054 q → hit3252 q → False :=
  fun h3233 h2346 h3054 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3233 h3233)) (Strict.weak (up3054 h3054))) (Strict.weak (up3252 h3252))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_2346_3036_3251 (_rows : Prices q) : ¬ hit3233 q → hit2346 q → hit3036 q → hit3251 q → False :=
  fun h3233 h2346 h3036 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3233 h3233)) (Strict.weak (up3036 h3036))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3233_2346_3034_3251 (_rows : Prices q) : ¬ hit3233 q → hit2346 q → hit3034 q → hit3251 q → False :=
  fun h3233 h2346 h3034 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3233 h3233)) (Strict.weak (up3034 h3034))) (Strict.weak (up3251 h3251))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3233_2346_3032_3251 (_rows : Prices q) : ¬ hit3233 q → hit2346 q → hit3032 q → hit3251 q → False :=
  fun h3233 h2346 h3032 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3233 h3233)) (Strict.weak (up3032 h3032))) (Strict.weak (up3251 h3251))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_2346_3030_3251 (_rows : Prices q) : ¬ hit3233 q → hit2346 q → hit3030 q → hit3251 q → False :=
  fun h3233 h2346 h3030 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3233 h3233)) (Strict.weak (up3030 h3030))) (Strict.weak (up3251 h3251))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_2346_2440_3015_3238 (_rows : Prices q) : ¬ hit3233 q → hit2346 q → hit2440 q → hit3015 q → hit3238 q → False :=
  fun _h3233 _h2346 h2440 _h3015 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3238 h3238))) (rowBound184 _rows)) (rowBound157 _rows)) rfl

theorem bann3233_2346_2439_3015_3238 (_rows : Prices q) : ¬ hit3233 q → hit2346 q → hit2439 q → hit3015 q → hit3238 q → False :=
  fun _h3233 h2346 h2439 _h3015 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2439 h2439))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3233_2345_2984_3140_3223_3251 (_rows : Prices q) : ¬ hit3233 q → hit2345 q → hit2984 q → hit3140 q → hit3223 q → hit3251 q → False :=
  fun h3233 h2345 h2984 h3140 h3223 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down3233 h3233)) (down3233 h3233)) (Strict.weak (up2984 h2984))) (Strict.weak (up3140 h3140))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_2344_2984_3140_3223_3251 (_rows : Prices q) : ¬ hit3233 q → hit2344 q → hit2984 q → hit3140 q → hit3223 q → hit3251 q → False :=
  fun _h3233 h2344 h2984 h3140 _h3223 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2984 h2984))) (Strict.weak (up3140 h3140))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3233_2343_2348_2984_3050_3223_3251 (_rows : Prices q) : ¬ hit3233 q → hit2343 q → hit2348 q → hit2984 q → hit3050 q → hit3223 q → hit3251 q → False :=
  fun h3233 h2343 h2348 h2984 h3050 h3223 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down3233 h3233)) (Strict.weak (up2348 h2348))) (Strict.weak (up2984 h2984))) (Strict.weak (up3050 h3050))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3251 h3251))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_2343_2347_2984_3223_3251 (_rows : Prices q) : ¬ hit3233 q → hit2343 q → hit2347 q → hit2984 q → hit3223 q → hit3251 q → False :=
  fun _h3233 h2343 h2347 h2984 h3223 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2347 h2347))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3233_2340_2984_3042_3223_3251 (_rows : Prices q) : ¬ hit3233 q → hit2340 q → hit2984 q → hit3042 q → hit3223 q → hit3251 q → False :=
  fun h3233 h2340 h2984 h3042 h3223 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3233 h3233)) (down3233 h3233)) (Strict.weak (up2984 h2984))) (Strict.weak (up3042 h3042))) (Strict.weak (up3223 h3223))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_2340_2346_2955_2984_3050_3223_3251_3318 (_rows : Prices q) : ¬ hit3233 q → hit2340 q → hit2346 q → hit2955 q → hit2984 q → hit3050 q → hit3223 q → hit3251 q → hit3318 q → False :=
  fun h3233 h2340 _h2346 h2955 _h2984 h3050 h3223 h3251 _h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3233 h3233)) (down3233 h3233)) (down3233 h3233)) (down3233 h3233)) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3050 h3050))) (Strict.weak (up3223 h3223))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_n2340_2345_2346_3223_3251 (_rows : Prices q) : ¬ hit3233 q → ¬ hit2340 q → hit2345 q → hit2346 q → hit3223 q → hit3251 q → False :=
  fun _h3233 h2340 h2345 h2346 _h3223 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2340 h2340)) (Strict.weak (up2346 h2346))) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3233_n2346_2340_2347_2984_3223_3251 (_rows : Prices q) : ¬ hit3233 q → ¬ hit2346 q → hit2340 q → hit2347 q → hit2984 q → hit3223 q → hit3251 q → False :=
  fun _h3233 h2346 h2340 h2347 h2984 _h3223 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2346 h2346)) (Strict.weak (up2347 h2347))) (Strict.weak (up2984 h2984))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3233_n2347_2346_2757_3257 (_rows : Prices q) : ¬ hit3233 q → ¬ hit2347 q → hit2346 q → hit2757 q → hit3257 q → False :=
  fun h3233 h2347 h2346 h2757 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3233 h3233)) (down2347 h2347)) (Strict.weak (up2757 h2757))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3233_n2348_2347_3289 (_rows : Prices q) : ¬ hit3233 q → ¬ hit2348 q → hit2347 q → hit3289 q → False :=
  fun h3233 h2348 h2347 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3233 h3233)) (down2348 h2348)) (Strict.weak (up3289 h3289))) (rowBound154 _rows)) rfl

theorem bann3233_n2348_2346_3292 (_rows : Prices q) : ¬ hit3233 q → ¬ hit2348 q → hit2346 q → hit3292 q → False :=
  fun h3233 h2348 h2346 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3233 h3233)) (down2348 h2348)) (Strict.weak (up3292 h3292))) (rowBound154 _rows)) rfl

theorem bann3233_n2418_2347_3244 (_rows : Prices q) : ¬ hit3233 q → ¬ hit2418 q → hit2347 q → hit3244 q → False :=
  fun h3233 h2418 h2347 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3233 h3233)) (down2418 h2418)) (Strict.weak (up3244 h3244))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_n2617_3101 (_rows : Prices q) : ¬ hit3233 q → ¬ hit2617 q → hit3101 q → False :=
  fun h3233 h2617 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3233 h3233)) (down2617 h2617)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_n2617_2346_3071_3228 (_rows : Prices q) : ¬ hit3233 q → ¬ hit2617 q → hit2346 q → hit3071 q → hit3228 q → False :=
  fun h3233 h2617 h2346 h3071 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3233 h3233)) (down2617 h2617)) (Strict.weak (up3071 h3071))) (Strict.weak (up3228 h3228))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_n2617_n2348_2347_3139_3251 (_rows : Prices q) : ¬ hit3233 q → ¬ hit2617 q → ¬ hit2348 q → hit2347 q → hit3139 q → hit3251 q → False :=
  fun _h3233 h2617 h2348 h2347 h3139 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2617 h2617)) (down2348 h2348)) (Strict.weak (up3139 h3139))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3233_n2937_n2348_2938_3284 (_rows : Prices q) : ¬ hit3233 q → ¬ hit2937 q → ¬ hit2348 q → hit2938 q → hit3284 q → False :=
  fun h3233 h2937 h2348 h2938 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3233 h3233)) (down2937 h2937)) (down2348 h2348)) (Strict.weak (up3284 h3284))) rfl

theorem bann3233_n3100_3101_3287 (_rows : Prices q) : ¬ hit3233 q → ¬ hit3100 q → hit3101 q → hit3287 q → False :=
  fun h3233 h3100 h3101 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3233 h3233)) (down3100 h3100)) (Strict.weak (up3287 h3287))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3233_n3141_3139_3292 (_rows : Prices q) : ¬ hit3233 q → ¬ hit3141 q → hit3139 q → hit3292 q → False :=
  fun h3233 h3141 h3139 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3233 h3233)) (down3141 h3141)) (Strict.weak (up3292 h3292))) (rowBound154 _rows)) rfl

theorem bann3233_n3224_3223_3234 (_rows : Prices q) : ¬ hit3233 q → ¬ hit3224 q → hit3223 q → hit3234 q → False :=
  fun h3233 h3224 h3223 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3233 h3233)) (down3224 h3224)) (Strict.weak (up3234 h3234))) rfl

theorem bann3233_n3224_2346_2966_2984_3050_3139_3223_3251_3320 (_rows : Prices q) : ¬ hit3233 q → ¬ hit3224 q → hit2346 q → hit2966 q → hit2984 q → hit3050 q → hit3139 q → hit3223 q → hit3251 q → hit3320 q → False :=
  fun h3233 _h3224 h2346 h2966 _h2984 h3050 _h3139 h3223 h3251 _h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3233 h3233)) (Strict.weak (up2966 h2966))) (Strict.weak (up3050 h3050))) (Strict.weak (up3223 h3223))) (Strict.weak (up3251 h3251))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3233_n3228_3223_3238 (_rows : Prices q) : ¬ hit3233 q → ¬ hit3228 q → hit3223 q → hit3238 q → False :=
  fun h3233 h3228 h3223 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3233 h3233)) (down3228 h3228)) (Strict.weak (up3238 h3238))) rfl

theorem bann3233_n3230_n2389_3240 (_rows : Prices q) : ¬ hit3233 q → ¬ hit3230 q → ¬ hit2389 q → hit3240 q → False :=
  fun h3233 h3230 h2389 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3233 h3233)) (down3230 h3230)) (down2389 h2389)) rfl

theorem bann3234_3290 (_rows : Prices q) : ¬ hit3234 q → hit3290 q → False :=
  fun h3234 h3290 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (down3234 h3234)) (rowBound154 _rows)) rfl

theorem bann3234_3245 (_rows : Prices q) : ¬ hit3234 q → hit3245 q → False :=
  fun h3234 h3245 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3234 h3234)) (rowBound156 _rows)) rfl

theorem bann3234_3050_3251_3288 (_rows : Prices q) : ¬ hit3234 q → hit3050 q → hit3251 q → hit3288 q → False :=
  fun h3234 h3050 h3251 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3234 h3234)) (Strict.weak (up3251 h3251))) (Strict.weak (up3288 h3288))) rfl

theorem bann3234_2932_3139_3239 (_rows : Prices q) : ¬ hit3234 q → hit2932 q → hit3139 q → hit3239 q → False :=
  fun h3234 h2932 h3139 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3234 h3234)) (Strict.weak (up3139 h3139))) (Strict.weak (up3239 h3239))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3234_2805_3266 (_rows : Prices q) : ¬ hit3234 q → hit2805 q → hit3266 q → False :=
  fun h3234 h2805 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3234 h3234)) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) rfl

theorem bann3234_2426_3140_3230 (_rows : Prices q) : ¬ hit3234 q → hit2426 q → hit3140 q → hit3230 q → False :=
  fun _h3234 h2426 _h3140 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound166 _rows)) rfl

theorem bann3234_n2346_2348_2946_3017_3095_3233 (_rows : Prices q) : ¬ hit3234 q → ¬ hit2346 q → hit2348 q → hit2946 q → hit3017 q → hit3095 q → hit3233 q → False :=
  fun h3234 h2346 h2348 h2946 h3017 h3095 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3234 h3234)) (down2346 h2346)) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2946 h2946))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3095 h3095))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3234_n3139_3140_3287 (_rows : Prices q) : ¬ hit3234 q → ¬ hit3139 q → hit3140 q → hit3287 q → False :=
  fun h3234 h3139 h3140 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3234 h3234)) (down3139 h3139)) (Strict.weak (up3287 h3287))) (rowBound154 _rows)) rfl

theorem bann3234_n3223_3224_3233 (_rows : Prices q) : ¬ hit3234 q → ¬ hit3223 q → hit3224 q → hit3233 q → False :=
  fun h3234 h3223 h3224 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3234 h3234)) (down3223 h3223)) (Strict.weak (up3233 h3233))) rfl

theorem bann3235_3296_3320 (_rows : Prices q) : ¬ hit3235 q → hit3296 q → hit3320 q → False :=
  fun h3235 h3296 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3235 h3235)) (Strict.weak (up3320 h3320))) (rowBound193 _rows)) (rowBound154 _rows)) rfl

theorem bann3235_3291 (_rows : Prices q) : ¬ hit3235 q → hit3291 q → False :=
  fun h3235 h3291 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (down3235 h3235)) (rowBound154 _rows)) rfl

theorem bann3235_3246 (_rows : Prices q) : ¬ hit3235 q → hit3246 q → False :=
  fun h3235 h3246 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3235 h3235)) (rowBound156 _rows)) rfl

theorem bann3235_3234 (_rows : Prices q) : ¬ hit3235 q → hit3234 q → False :=
  fun h3235 h3234 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3235 h3235)) (rowBound160 _rows)) rfl

theorem bann3235_3139_3240_3318 (_rows : Prices q) : ¬ hit3235 q → hit3139 q → hit3240 q → hit3318 q → False :=
  fun h3235 h3139 h3240 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3235 h3235)) (Strict.weak (up3240 h3240))) (Strict.weak (up3318 h3318))) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem bann3235_3050_3287_3318 (_rows : Prices q) : ¬ hit3235 q → hit3050 q → hit3287 q → hit3318 q → False :=
  fun h3235 h3050 h3287 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3235 h3235)) (Strict.weak (up3287 h3287))) (Strict.weak (up3318 h3318))) (rowBound154 _rows)) rfl

theorem bann3235_2984_3233_3318 (_rows : Prices q) : ¬ hit3235 q → hit2984 q → hit3233 q → hit3318 q → False :=
  fun h3235 h2984 h3233 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3235 h3235)) (Strict.weak (up3233 h3233))) (Strict.weak (up3318 h3318))) rfl

theorem bann3235_2861_3288 (_rows : Prices q) : ¬ hit3235 q → hit2861 q → hit3288 q → False :=
  fun h3235 h2861 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3235 h3235)) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (rowBound178 _rows)) rfl

theorem bann3235_2641_2668_2942_3256 (_rows : Prices q) : ¬ hit3235 q → hit2641 q → hit2668 q → hit2942 q → hit3256 q → False :=
  fun h3235 h2641 h2668 h2942 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3235 h3235)) (Strict.weak (up2668 h2668))) (Strict.weak (up2942 h2942))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3235_2630_3015_3256_3288 (_rows : Prices q) : ¬ hit3235 q → hit2630 q → hit3015 q → hit3256 q → hit3288 q → False :=
  fun h3235 h2630 h3015 h3256 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3235 h3235)) (down3235 h3235)) (Strict.weak (up3015 h3015))) (Strict.weak (up3256 h3256))) (Strict.weak (up3288 h3288))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3235_2630_2668_3016_3256_3288 (_rows : Prices q) : ¬ hit3235 q → hit2630 q → hit2668 q → hit3016 q → hit3256 q → hit3288 q → False :=
  fun h3235 h2630 h2668 h3016 h3256 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3235 h3235)) (Strict.weak (up2668 h2668))) (Strict.weak (up3016 h3016))) (Strict.weak (up3256 h3256))) (Strict.weak (up3288 h3288))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3235_2354_2957_3016_3292_3318 (_rows : Prices q) : ¬ hit3235 q → hit2354 q → hit2957 q → hit3016 q → hit3292 q → hit3318 q → False :=
  fun h3235 h2354 h2957 h3016 h3292 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down3235 h3235)) (down3235 h3235)) (Strict.weak (up2957 h2957))) (Strict.weak (up3016 h3016))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3318 h3318))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3235_2346_2659_2984_3260_3325 (_rows : Prices q) : ¬ hit3235 q → hit2346 q → hit2659 q → hit2984 q → hit3260 q → hit3325 q → False :=
  fun _h3235 h2346 h2659 _h2984 h3260 _h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2659 h2659))) (Strict.weak (up3260 h3260))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3235_n2348_2346_2955_2984_3050_3239_3318 (_rows : Prices q) : ¬ hit3235 q → ¬ hit2348 q → hit2346 q → hit2955 q → hit2984 q → hit3050 q → hit3239 q → hit3318 q → False :=
  fun h3235 h2348 h2346 h2955 h2984 _h3050 h3239 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3235 h3235)) (down2348 h2348)) (down2348 h2348)) (Strict.weak (up2346 h2346))) (Strict.weak (up2955 h2955))) (Strict.weak (up2984 h2984))) (Strict.weak (up3239 h3239))) (Strict.weak (up3318 h3318))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3235_n2348_2346_2631_2942_3256 (_rows : Prices q) : ¬ hit3235 q → ¬ hit2348 q → hit2346 q → hit2631 q → hit2942 q → hit3256 q → False :=
  fun h3235 h2348 h2346 h2631 h2942 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3235 h3235)) (down2348 h2348)) (Strict.weak (up2631 h2631))) (Strict.weak (up2942 h2942))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3235_n2447_n2346_2348 (_rows : Prices q) : ¬ hit3235 q → ¬ hit2447 q → ¬ hit2346 q → hit2348 q → False :=
  fun h3235 h2447 h2346 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3235 h3235)) (down2447 h2447)) (down2346 h2346)) rfl

theorem bann3235_n2641_n2348_2340_2631_2942_3256 (_rows : Prices q) : ¬ hit3235 q → ¬ hit2641 q → ¬ hit2348 q → hit2340 q → hit2631 q → hit2942 q → hit3256 q → False :=
  fun h3235 _h2641 _h2348 h2340 h2631 h2942 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3235 h3235)) (Strict.weak (up2631 h2631))) (Strict.weak (up2942 h2942))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3235_n2937_n2668_2936 (_rows : Prices q) : ¬ hit3235 q → ¬ hit2937 q → ¬ hit2668 q → hit2936 q → False :=
  fun h3235 h2937 h2668 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3235 h3235)) (down2937 h2937)) (down2668 h2668)) rfl

theorem bann3235_n3225_2347_2660_2957_3256_3318 (_rows : Prices q) : ¬ hit3235 q → ¬ hit3225 q → hit2347 q → hit2660 q → hit2957 q → hit3256 q → hit3318 q → False :=
  fun _h3235 _h3225 _h2347 h2660 h2957 h3256 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3318 h3318))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann3235_n3225_n2348_2347_2663_2957_3256_3318 (_rows : Prices q) : ¬ hit3235 q → ¬ hit3225 q → ¬ hit2348 q → hit2347 q → hit2663 q → hit2957 q → hit3256 q → hit3318 q → False :=
  fun h3235 h3225 h2348 h2347 h2663 h2957 h3256 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3235 h3235)) (down3235 h3235)) (down3225 h3225)) (down3225 h3225)) (down2348 h2348)) (Strict.weak (up2347 h2347))) (Strict.weak (up2663 h2663))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3238_3295 (_rows : Prices q) : ¬ hit3238 q → hit3295 q → False :=
  fun h3238 h3295 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3238 h3238)) (rowBound154 _rows)) rfl

theorem bann3238_2984_3233_3325 (_rows : Prices q) : ¬ hit3238 q → hit2984 q → hit3233 q → hit3325 q → False :=
  fun h3238 h2984 h3233 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3238 h3238)) (Strict.weak (up3233 h3233))) (Strict.weak (up3325 h3325))) rfl

theorem bann3238_2969_3233_3320 (_rows : Prices q) : ¬ hit3238 q → hit2969 q → hit3233 q → hit3320 q → False :=
  fun h3238 h2969 h3233 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3238 h3238)) (Strict.weak (up3233 h3233))) (Strict.weak (up3320 h3320))) rfl

theorem bann3238_2957_3233_3318 (_rows : Prices q) : ¬ hit3238 q → hit2957 q → hit3233 q → hit3318 q → False :=
  fun h3238 h2957 h3233 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3238 h3238)) (Strict.weak (up3233 h3233))) (Strict.weak (up3318 h3318))) rfl

theorem bann3238_2570_2954_3233_3318 (_rows : Prices q) : ¬ hit3238 q → hit2570 q → hit2954 q → hit3233 q → hit3318 q → False :=
  fun h3238 _h2570 h2954 h3233 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3238 h3238)) (down3238 h3238)) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3318 h3318))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3238_2346_2955_2984_3079_3233_3318 (_rows : Prices q) : ¬ hit3238 q → hit2346 q → hit2955 q → hit2984 q → hit3079 q → hit3233 q → hit3318 q → False :=
  fun h3238 _h2346 h2955 _h2984 _h3079 h3233 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3238 h3238)) (Strict.weak (up3233 h3233))) (Strict.weak (up3318 h3318))) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem bann3238_2346_2950_2984_3079_3233_3318 (_rows : Prices q) : ¬ hit3238 q → hit2346 q → hit2950 q → hit2984 q → hit3079 q → hit3233 q → hit3318 q → False :=
  fun _h3238 h2346 h2950 _h2984 _h3079 h3233 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann3238_n2346_2340_2348_3233 (_rows : Prices q) : ¬ hit3238 q → ¬ hit2346 q → hit2340 q → hit2348 q → hit3233 q → False :=
  fun _h3238 h2346 h2340 h2348 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up3233 h3233))) (rowBound184 _rows)) (rowBound155 _rows)) rfl

theorem bann3238_n2447_2627_3264 (_rows : Prices q) : ¬ hit3238 q → ¬ hit2447 q → hit2627 q → hit3264 q → False :=
  fun h3238 h2447 h2627 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3238 h3238)) (down2447 h2447)) (Strict.weak (up3264 h3264))) rfl

theorem bann3238_n3223_3228_3233 (_rows : Prices q) : ¬ hit3238 q → ¬ hit3223 q → hit3228 q → hit3233 q → False :=
  fun h3238 h3223 h3228 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3238 h3238)) (down3223 h3223)) (Strict.weak (up3233 h3233))) rfl

theorem bann3238_n3230_3228_3240 (_rows : Prices q) : ¬ hit3238 q → ¬ hit3230 q → hit3228 q → hit3240 q → False :=
  fun h3238 h3230 h3228 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3238 h3238)) (down3230 h3230)) (Strict.weak (up3240 h3240))) rfl

theorem bann3239_3296 (_rows : Prices q) : ¬ hit3239 q → hit3296 q → False :=
  fun h3239 h3296 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3239 h3239)) (rowBound154 _rows)) rfl

theorem bann3239_3251 (_rows : Prices q) : ¬ hit3239 q → hit3251 q → False :=
  fun h3239 h3251 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3239 h3239)) (rowBound156 _rows)) rfl

theorem bann3239_n3230_3229_3240 (_rows : Prices q) : ¬ hit3239 q → ¬ hit3230 q → hit3229 q → hit3240 q → False :=
  fun h3239 h3230 h3229 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3239 h3239)) (down3230 h3230)) (Strict.weak (up3240 h3240))) rfl

theorem bann3240_3297 (_rows : Prices q) : ¬ hit3240 q → hit3297 q → False :=
  fun h3240 h3297 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3240 h3240)) (rowBound154 _rows)) rfl

theorem bann3240_3252 (_rows : Prices q) : ¬ hit3240 q → hit3252 q → False :=
  fun h3240 h3252 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3240 h3240)) (rowBound156 _rows)) rfl

theorem bann3240_2340_2631_3013_3256_3288 (_rows : Prices q) : ¬ hit3240 q → hit2340 q → hit2631 q → hit3013 q → hit3256 q → hit3288 q → False :=
  fun h3240 h2340 h2631 h3013 h3256 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3240 h3240)) (Strict.weak (up2631 h2631))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3256 h3256))) (Strict.weak (up3288 h3288))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3240_n3017_3018_3239 (_rows : Prices q) : ¬ hit3240 q → ¬ hit3017 q → hit3018 q → hit3239 q → False :=
  fun h3240 h3017 h3018 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3240 h3240)) (down3017 h3017)) (Strict.weak (up3239 h3239))) rfl

theorem bann3240_n3223_3230_3233 (_rows : Prices q) : ¬ hit3240 q → ¬ hit3223 q → hit3230 q → hit3233 q → False :=
  fun h3240 h3223 h3230 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3240 h3240)) (down3223 h3223)) (Strict.weak (up3233 h3233))) rfl

theorem bann3240_n3228_3230_3238 (_rows : Prices q) : ¬ hit3240 q → ¬ hit3228 q → hit3230 q → hit3238 q → False :=
  fun h3240 h3228 h3230 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3240 h3240)) (down3228 h3228)) (Strict.weak (up3238 h3238))) rfl

theorem bann3242_2427_3230 (_rows : Prices q) : ¬ hit3242 q → hit2427 q → hit3230 q → False :=
  fun _h3242 h2427 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3242_2371_2627_3018_3139_3228 (_rows : Prices q) : ¬ hit3242 q → hit2371 q → hit2627 q → hit3018 q → hit3139 q → hit3228 q → False :=
  fun _h3242 h2371 _h2627 h3018 h3139 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3139 h3139))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3242_2370_2627_3018_3139_3228 (_rows : Prices q) : ¬ hit3242 q → hit2370 q → hit2627 q → hit3018 q → hit3139 q → hit3228 q → False :=
  fun h3242 h2370 h2627 h3018 h3139 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down3242 h3242)) (Strict.weak (up2627 h2627))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3242_2347_3015_3228 (_rows : Prices q) : ¬ hit3242 q → hit2347 q → hit3015 q → hit3228 q → False :=
  fun h3242 h2347 h3015 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3242 h3242)) (Strict.weak (up3015 h3015))) (Strict.weak (up3228 h3228))) (rowBound158 _rows)) rfl

theorem bann3242_2347_3014_3238 (_rows : Prices q) : ¬ hit3242 q → hit2347 q → hit3014 q → hit3238 q → False :=
  fun h3242 h2347 h3014 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3242 h3242)) (Strict.weak (up3014 h3014))) (Strict.weak (up3238 h3238))) (rowBound158 _rows)) rfl

theorem bann3242_2347_2441_2627_3015_3238 (_rows : Prices q) : ¬ hit3242 q → hit2347 q → hit2441 q → hit2627 q → hit3015 q → hit3238 q → False :=
  fun _h3242 h2347 h2441 _h2627 h3015 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2441 h2441))) (Strict.weak (up3015 h3015))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3242_2347_2438_2627_3015_3079_3238 (_rows : Prices q) : ¬ hit3242 q → hit2347 q → hit2438 q → hit2627 q → hit3015 q → hit3079 q → hit3238 q → False :=
  fun _h3242 h2347 h2438 _h2627 h3015 h3079 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2438 h2438))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3079 h3079))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3242_2346_3015_3228 (_rows : Prices q) : ¬ hit3242 q → hit2346 q → hit3015 q → hit3228 q → False :=
  fun h3242 h2346 h3015 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3242 h3242)) (Strict.weak (up3015 h3015))) (Strict.weak (up3228 h3228))) (rowBound159 _rows)) rfl

theorem bann3242_2346_3014_3238 (_rows : Prices q) : ¬ hit3242 q → hit2346 q → hit3014 q → hit3238 q → False :=
  fun h3242 h2346 h3014 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3242 h3242)) (Strict.weak (up3014 h3014))) (Strict.weak (up3238 h3238))) (rowBound159 _rows)) rfl

theorem bann3242_2346_2438_2627_3018_3139_3238 (_rows : Prices q) : ¬ hit3242 q → hit2346 q → hit2438 q → hit2627 q → hit3018 q → hit3139 q → hit3238 q → False :=
  fun _h3242 h2346 h2438 _h2627 _h3018 _h3139 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2438 h2438))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3242_2346_2371_2627_3014_3228 (_rows : Prices q) : ¬ hit3242 q → hit2346 q → hit2371 q → hit2627 q → hit3014 q → hit3228 q → False :=
  fun _h3242 h2346 h2371 _h2627 h3014 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2371 h2371))) (Strict.weak (up3014 h3014))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3242_2346_2369_2627_3018_3139_3228 (_rows : Prices q) : ¬ hit3242 q → hit2346 q → hit2369 q → hit2627 q → hit3018 q → hit3139 q → hit3228 q → False :=
  fun _h3242 h2346 h2369 _h2627 _h3018 _h3139 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2369 h2369))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3242_2346_2369_2627_3014_3228 (_rows : Prices q) : ¬ hit3242 q → hit2346 q → hit2369 q → hit2627 q → hit3014 q → hit3228 q → False :=
  fun _h3242 h2346 h2369 _h2627 _h3014 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2369 h2369))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3242_2346_2365_2627_3018_3139_3228 (_rows : Prices q) : ¬ hit3242 q → hit2346 q → hit2365 q → hit2627 q → hit3018 q → hit3139 q → hit3228 q → False :=
  fun _h3242 h2346 h2365 _h2627 _h3018 _h3139 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2365 h2365))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann3242_2346_2365_2627_3014_3228 (_rows : Prices q) : ¬ hit3242 q → hit2346 q → hit2365 q → hit2627 q → hit3014 q → hit3228 q → False :=
  fun _h3242 h2346 h2365 _h2627 _h3014 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2365 h2365))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann3242_n2348_2346_3246 (_rows : Prices q) : ¬ hit3242 q → ¬ hit2348 q → hit2346 q → hit3246 q → False :=
  fun h3242 h2348 h2346 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3242 h3242)) (down2348 h2348)) (Strict.weak (up3246 h3246))) rfl

theorem bann3242_n2617_2597_3071_3139 (_rows : Prices q) : ¬ hit3242 q → ¬ hit2617 q → hit2597 q → hit3071 q → hit3139 q → False :=
  fun _h3242 h2617 h2597 _h3071 _h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2617 h2617)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3242_n3141_3139_3246 (_rows : Prices q) : ¬ hit3242 q → ¬ hit3141 q → hit3139 q → hit3246 q → False :=
  fun h3242 h3141 h3139 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3242 h3242)) (down3141 h3141)) (Strict.weak (up3246 h3246))) rfl

theorem bann3243_3101_3251 (_rows : Prices q) : ¬ hit3243 q → hit3101 q → hit3251 q → False :=
  fun h3243 h3101 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3243 h3243)) (Strict.weak (up3251 h3251))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann3243_2346_3071_3238_3252 (_rows : Prices q) : ¬ hit3243 q → hit2346 q → hit3071 q → hit3238 q → hit3252 q → False :=
  fun h3243 h2346 h3071 h3238 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3243 h3243)) (Strict.weak (up3071 h3071))) (Strict.weak (up3238 h3238))) (Strict.weak (up3252 h3252))) (rowBound155 _rows)) rfl

theorem bann3245_3140_3240_3251 (_rows : Prices q) : ¬ hit3245 q → hit3140 q → hit3240 q → hit3251 q → False :=
  fun h3245 h3140 h3240 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3245 h3245)) (Strict.weak (up3240 h3240))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3245_3140_3230_3251 (_rows : Prices q) : ¬ hit3245 q → hit3140 q → hit3230 q → hit3251 q → False :=
  fun h3245 h3140 h3230 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3245 h3245)) (Strict.weak (up3230 h3230))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3245_3140_3229_3230_3233 (_rows : Prices q) : ¬ hit3245 q → hit3140 q → hit3229 q → hit3230 q → hit3233 q → False :=
  fun h3245 h3140 h3229 h3230 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3245 h3245)) (Strict.weak (up3229 h3229))) (Strict.weak (up3230 h3230))) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann3245_2639_3223 (_rows : Prices q) : ¬ hit3245 q → hit2639 q → hit3223 q → False :=
  fun h3245 h2639 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3245 h3245)) (Strict.weak (up3223 h3223))) (rowBound156 _rows)) rfl

theorem bann3245_2432_3230 (_rows : Prices q) : ¬ hit3245 q → hit2432 q → hit3230 q → False :=
  fun h3245 h2432 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down3245 h3245)) (Strict.weak (up3230 h3230))) (rowBound154 _rows)) rfl

theorem bann3245_n2505_3140_3229 (_rows : Prices q) : ¬ hit3245 q → ¬ hit2505 q → hit3140 q → hit3229 q → False :=
  fun h3245 h2505 h3140 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3245 h3245)) (down2505 h2505)) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann3245_n3017_3019_3140_3251 (_rows : Prices q) : ¬ hit3245 q → ¬ hit3017 q → hit3019 q → hit3140 q → hit3251 q → False :=
  fun h3245 h3017 h3019 h3140 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3245 h3245)) (down3017 h3017)) (Strict.weak (up3140 h3140))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) rfl

theorem bann3245_n3139_3140_3244 (_rows : Prices q) : ¬ hit3245 q → ¬ hit3139 q → hit3140 q → hit3244 q → False :=
  fun h3245 h3139 h3140 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3245 h3245)) (down3139 h3139)) (Strict.weak (up3244 h3244))) rfl

theorem bann3246_2984_3243_3318 (_rows : Prices q) : ¬ hit3246 q → hit2984 q → hit3243 q → hit3318 q → False :=
  fun h3246 h2984 h3243 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3246 h3246)) (Strict.weak (up3243 h3243))) (Strict.weak (up3318 h3318))) rfl

theorem bann3246_2640_3233 (_rows : Prices q) : ¬ hit3246 q → hit2640 q → hit3233 q → False :=
  fun h3246 h2640 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3246 h3246)) (Strict.weak (up3233 h3233))) (rowBound155 _rows)) rfl

theorem bann3251_2818_3230 (_rows : Prices q) : ¬ hit3251 q → hit2818 q → hit3230 q → False :=
  fun h3251 h2818 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3251 h3251)) (Strict.weak (up3230 h3230))) (rowBound161 _rows)) rfl

theorem bann3252_3050_3251_3310 (_rows : Prices q) : ¬ hit3252 q → hit3050 q → hit3251 q → hit3310 q → False :=
  fun h3252 h3050 h3251 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3252 h3252)) (Strict.weak (up3251 h3251))) (Strict.weak (up3310 h3310))) rfl

theorem bann3252_3049_3251 (_rows : Prices q) : ¬ hit3252 q → hit3049 q → hit3251 q → False :=
  fun h3252 h3049 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3252 h3252)) (Strict.weak (up3251 h3251))) (rowBound158 _rows)) rfl

theorem bann3252_2494_3018_3141_3240 (_rows : Prices q) : ¬ hit3252 q → hit2494 q → hit3018 q → hit3141 q → hit3240 q → False :=
  fun _h3252 h2494 _h3018 _h3141 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem bann3252_2427_3230 (_rows : Prices q) : ¬ hit3252 q → hit2427 q → hit3230 q → False :=
  fun _h3252 h2427 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann3252_2426_3018_3141_3230 (_rows : Prices q) : ¬ hit3252 q → hit2426 q → hit3018 q → hit3141 q → hit3230 q → False :=
  fun _h3252 h2426 _h3018 _h3141 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3252_2364_2434_3230 (_rows : Prices q) : ¬ hit3252 q → hit2364 q → hit2434 q → hit3230 q → False :=
  fun _h3252 _h2364 h2434 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3230 h3230))) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem bann3252_2364_2426_3230_3233 (_rows : Prices q) : ¬ hit3252 q → hit2364 q → hit2426 q → hit3230 q → hit3233 q → False :=
  fun _h3252 _h2364 h2426 h3230 _h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3252_2347_2494_3118_3230_3240 (_rows : Prices q) : ¬ hit3252 q → hit2347 q → hit2494 q → hit3118 q → hit3230 q → hit3240 q → False :=
  fun _h3252 h2347 h2494 _h3118 _h3230 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2494 h2494))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem bann3252_2346_2932_2961_3230 (_rows : Prices q) : ¬ hit3252 q → hit2346 q → hit2932 q → hit2961 q → hit3230 q → False :=
  fun h3252 h2346 h2932 h2961 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3252 h3252)) (Strict.weak (up2932 h2932))) (Strict.weak (up2961 h2961))) (Strict.weak (up3230 h3230))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3252_n2347_2348_3018_3223_3234 (_rows : Prices q) : ¬ hit3252 q → ¬ hit2347 q → hit2348 q → hit3018 q → hit3223 q → hit3234 q → False :=
  fun h3252 h2347 h2348 h3018 h3223 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3252 h3252)) (down2347 h2347)) (Strict.weak (up3018 h3018))) (Strict.weak (up3223 h3223))) (Strict.weak (up3234 h3234))) (rowBound167 _rows)) rfl

theorem bann3252_n2559_3310 (_rows : Prices q) : ¬ hit3252 q → ¬ hit2559 q → hit3310 q → False :=
  fun h3252 h2559 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3252 h3252)) (down2559 h2559)) (rowBound184 _rows)) rfl

theorem bann3252_n3017_3018_3251 (_rows : Prices q) : ¬ hit3252 q → ¬ hit3017 q → hit3018 q → hit3251 q → False :=
  fun h3252 h3017 h3018 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3252 h3252)) (down3017 h3017)) (Strict.weak (up3251 h3251))) rfl

theorem bann3252_n3017_2347_3019_3050_3100_3251 (_rows : Prices q) : ¬ hit3252 q → ¬ hit3017 q → hit2347 q → hit3019 q → hit3050 q → hit3100 q → hit3251 q → False :=
  fun _h3252 h3017 h2347 h3019 _h3050 h3100 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3017 h3017)) (Strict.weak (up3019 h3019))) (Strict.weak (up3100 h3100))) (Strict.weak (up3251 h3251))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3252_n3139_3018_3141_3244 (_rows : Prices q) : ¬ hit3252 q → ¬ hit3139 q → hit3018 q → hit3141 q → hit3244 q → False :=
  fun h3252 h3139 h3018 h3141 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3252 h3252)) (down3139 h3139)) (Strict.weak (up3141 h3141))) (Strict.weak (up3244 h3244))) (rowBound161 _rows)) rfl

theorem bann3252_n3224_n2346_2348_3018_3223_3244 (_rows : Prices q) : ¬ hit3252 q → ¬ hit3224 q → ¬ hit2346 q → hit2348 q → hit3018 q → hit3223 q → hit3244 q → False :=
  fun h3252 h3224 h2346 h2348 h3018 h3223 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3252 h3252)) (down3224 h3224)) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3018 h3018))) (Strict.weak (up3223 h3223))) (Strict.weak (up3244 h3244))) rfl

theorem bann3252_n3242_3018_3071_3244_3320 (_rows : Prices q) : ¬ hit3252 q → ¬ hit3242 q → hit3018 q → hit3071 q → hit3244 q → hit3320 q → False :=
  fun h3252 h3242 h3018 h3071 h3244 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3252 h3252)) (down3242 h3242)) (Strict.weak (up3071 h3071))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3320 h3320))) (rowBound161 _rows)) rfl

theorem bann3256_3272_3284 (_rows : Prices q) : ¬ hit3256 q → hit3272 q → hit3284 q → False :=
  fun h3256 h3272 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3256 h3256)) (Strict.weak (up3284 h3284))) (rowBound184 _rows)) rfl

theorem bann3256_3268_3288 (_rows : Prices q) : ¬ hit3256 q → hit3268 q → hit3288 q → False :=
  fun h3256 h3268 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3256 h3256)) (Strict.weak (up3288 h3288))) (rowBound184 _rows)) rfl

theorem bann3256_3259 (_rows : Prices q) : ¬ hit3256 q → hit3259 q → False :=
  fun h3256 h3259 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3256 h3256)) (rowBound157 _rows)) rfl

theorem bann3256_3140_3266 (_rows : Prices q) : ¬ hit3256 q → hit3140 q → hit3266 q → False :=
  fun h3256 h3140 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3256 h3256)) (Strict.weak (up3266 h3266))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann3256_2647_2798_2937_3268 (_rows : Prices q) : ¬ hit3256 q → hit2647 q → hit2798 q → hit2937 q → hit3268 q → False :=
  fun h3256 h2647 h2798 h2937 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down3256 h3256)) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3256_2376_3268 (_rows : Prices q) : ¬ hit3256 q → hit2376 q → hit3268 q → False :=
  fun h3256 h2376 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down3256 h3256)) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound184 _rows)) (rowBound154 _rows)) rfl

theorem bann3256_n2348_2354_2874_2894_2957_3079_3292 (_rows : Prices q) : ¬ hit3256 q → ¬ hit2348 q → hit2354 q → hit2874 q → hit2894 q → hit2957 q → hit3079 q → hit3292 q → False :=
  fun _h3256 _h2348 _h2354 _h2874 h2894 _h2957 _h3079 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3292 h3292))) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem bann3256_n2348_2354_2874_2893_3079_3292 (_rows : Prices q) : ¬ hit3256 q → ¬ hit2348 q → hit2354 q → hit2874 q → hit2893 q → hit3079 q → hit3292 q → False :=
  fun h3256 h2348 h2354 h2874 h2893 h3079 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down3256 h3256)) (down3256 h3256)) (down2348 h2348)) (Strict.weak (up2354 h2354))) (Strict.weak (up2874 h2874))) (Strict.weak (up2893 h2893))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3256_n2348_2354_2874_2892_3079_3292 (_rows : Prices q) : ¬ hit3256 q → ¬ hit2348 q → hit2354 q → hit2874 q → hit2892 q → hit3079 q → hit3292 q → False :=
  fun h3256 h2348 h2354 _h2874 h2892 h3079 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down3256 h3256)) (down3256 h3256)) (down2348 h2348)) (Strict.weak (up2354 h2354))) (Strict.weak (up2892 h2892))) (Strict.weak (up3079 h3079))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3256_n2348_2354_2874_2887_3079_3292 (_rows : Prices q) : ¬ hit3256 q → ¬ hit2348 q → hit2354 q → hit2874 q → hit2887 q → hit3079 q → hit3292 q → False :=
  fun h3256 h2348 h2354 h2874 h2887 h3079 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down3256 h3256)) (down3256 h3256)) (down3256 h3256)) (down2348 h2348)) (down2348 h2348)) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2874 h2874))) (Strict.weak (up2887 h2887))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3256_n2750_n2348_2347 (_rows : Prices q) : ¬ hit3256 q → ¬ hit2750 q → ¬ hit2348 q → hit2347 q → False :=
  fun h3256 h2750 h2348 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3256 h3256)) (down2750 h2750)) (down2348 h2348)) (rowBound156 _rows)) rfl

theorem bann3257_3286 (_rows : Prices q) : ¬ hit3257 q → hit3286 q → False :=
  fun h3257 h3286 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3257 h3257)) (rowBound155 _rows)) rfl

theorem bann3257_3270 (_rows : Prices q) : ¬ hit3257 q → hit3270 q → False :=
  fun h3257 h3270 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3257 h3257)) (rowBound156 _rows)) rfl

theorem bann3257_3268_3289 (_rows : Prices q) : ¬ hit3257 q → hit3268 q → hit3289 q → False :=
  fun h3257 h3268 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3257 h3257)) (Strict.weak (up3289 h3289))) (rowBound184 _rows)) rfl

theorem bann3257_3118_3292_3304 (_rows : Prices q) : ¬ hit3257 q → hit3118 q → hit3292 q → hit3304 q → False :=
  fun h3257 h3118 h3292 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3257 h3257)) (Strict.weak (up3292 h3292))) (Strict.weak (up3304 h3304))) (rowBound155 _rows)) rfl

theorem bann3257_3118_3276_3304 (_rows : Prices q) : ¬ hit3257 q → hit3118 q → hit3276 q → hit3304 q → False :=
  fun h3257 h3118 h3276 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3257 h3257)) (Strict.weak (up3276 h3276))) (Strict.weak (up3304 h3304))) (rowBound156 _rows)) rfl

theorem bann3257_3101_3296 (_rows : Prices q) : ¬ hit3257 q → hit3101 q → hit3296 q → False :=
  fun h3257 h3101 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3257 h3257)) (Strict.weak (up3296 h3296))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3257_3101_3266 (_rows : Prices q) : ¬ hit3257 q → hit3101 q → hit3266 q → False :=
  fun h3257 h3101 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3257 h3257)) (Strict.weak (up3266 h3266))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann3257_3024_3266 (_rows : Prices q) : ¬ hit3257 q → hit3024 q → hit3266 q → False :=
  fun h3257 h3024 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3257 h3257)) (Strict.weak (up3266 h3266))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3257_3019_3100_3272_3284 (_rows : Prices q) : ¬ hit3257 q → hit3019 q → hit3100 q → hit3272 q → hit3284 q → False :=
  fun _h3257 h3019 h3100 h3272 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3100 h3100))) (Strict.weak (up3272 h3272))) (Strict.weak (up3284 h3284))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3257_3018_3139_3223_3292 (_rows : Prices q) : ¬ hit3257 q → hit3018 q → hit3139 q → hit3223 q → hit3292 q → False :=
  fun h3257 h3018 h3139 h3223 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3257 h3257)) (Strict.weak (up3139 h3139))) (Strict.weak (up3223 h3223))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann3257_3018_3101_3292 (_rows : Prices q) : ¬ hit3257 q → hit3018 q → hit3101 q → hit3292 q → False :=
  fun h3257 h3018 h3101 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3257 h3257)) (down3257 h3257)) (Strict.weak (up3101 h3101))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3257_3018_3100_3292 (_rows : Prices q) : ¬ hit3257 q → hit3018 q → hit3100 q → hit3292 q → False :=
  fun h3257 h3018 h3100 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3257 h3257)) (Strict.weak (up3100 h3100))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3257_3018_3100_3276 (_rows : Prices q) : ¬ hit3257 q → hit3018 q → hit3100 q → hit3276 q → False :=
  fun h3257 h3018 h3100 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3257 h3257)) (Strict.weak (up3100 h3100))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3257_3018_3100_3261 (_rows : Prices q) : ¬ hit3257 q → hit3018 q → hit3100 q → hit3261 q → False :=
  fun h3257 h3018 h3100 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3257 h3257)) (Strict.weak (up3100 h3100))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann3257_2864_3079_3292 (_rows : Prices q) : ¬ hit3257 q → hit2864 q → hit3079 q → hit3292 q → False :=
  fun h3257 h2864 h3079 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3257 h3257)) (Strict.weak (up3079 h3079))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound158 _rows)) rfl

theorem bann3257_2784_3118_3140_3223_3281_3318 (_rows : Prices q) : ¬ hit3257 q → hit2784 q → hit3118 q → hit3140 q → hit3223 q → hit3281 q → hit3318 q → False :=
  fun _h3257 h2784 _h3118 _h3140 _h3223 h3281 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3281 h3281))) (Strict.weak (up3318 h3318))) (rowBound193 _rows)) rfl

theorem bann3257_2746_3100_3256_3272 (_rows : Prices q) : ¬ hit3257 q → hit2746 q → hit3100 q → hit3256 q → hit3272 q → False :=
  fun h3257 h2746 h3100 h3256 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3257 h3257)) (Strict.weak (up3100 h3100))) (Strict.weak (up3256 h3256))) (Strict.weak (up3272 h3272))) (rowBound178 _rows)) (rowBound162 _rows)) rfl

theorem bann3257_2720_3118_3281 (_rows : Prices q) : ¬ hit3257 q → hit2720 q → hit3118 q → hit3281 q → False :=
  fun _h3257 h2720 _h3118 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3281 h3281))) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann3257_2571_3233 (_rows : Prices q) : ¬ hit3257 q → hit2571 q → hit3233 q → False :=
  fun h3257 h2571 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3257 h3257)) (Strict.weak (up3233 h3233))) (rowBound162 _rows)) rfl

theorem bann3257_2365_3223 (_rows : Prices q) : ¬ hit3257 q → hit2365 q → hit3223 q → False :=
  fun h3257 h2365 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down3257 h3257)) (Strict.weak (up3223 h3223))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3257_2348_2905_3012_3017_3233_3296 (_rows : Prices q) : ¬ hit3257 q → hit2348 q → hit2905 q → hit3012 q → hit3017 q → hit3233 q → hit3296 q → False :=
  fun _h3257 h2348 h2905 _h3012 _h3017 h3233 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2905 h2905))) (Strict.weak (up3233 h3233))) (Strict.weak (up3296 h3296))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann3257_2347_3118_3228_3266 (_rows : Prices q) : ¬ hit3257 q → hit2347 q → hit3118 q → hit3228 q → hit3266 q → False :=
  fun h3257 h2347 h3118 h3228 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3257 h3257)) (Strict.weak (up3118 h3118))) (Strict.weak (up3228 h3228))) (Strict.weak (up3266 h3266))) (rowBound156 _rows)) rfl

theorem bann3257_2347_3079_3279 (_rows : Prices q) : ¬ hit3257 q → hit2347 q → hit3079 q → hit3279 q → False :=
  fun h3257 h2347 h3079 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3257 h3257)) (Strict.weak (up3079 h3079))) (Strict.weak (up3279 h3279))) (Strict.weak (up3279 h3279))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3257_2347_3079_3264 (_rows : Prices q) : ¬ hit3257 q → hit2347 q → hit3079 q → hit3264 q → False :=
  fun h3257 h2347 h3079 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3257 h3257)) (Strict.weak (up3079 h3079))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (rowBound154 _rows)) rfl

theorem bann3257_2347_2834_3012_3095_3223_3280 (_rows : Prices q) : ¬ hit3257 q → hit2347 q → hit2834 q → hit3012 q → hit3095 q → hit3223 q → hit3280 q → False :=
  fun _h3257 _h2347 h2834 _h3012 _h3095 _h3223 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3280 h3280))) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem bann3257_2347_2783_3118_3140_3223_3281_3318 (_rows : Prices q) : ¬ hit3257 q → hit2347 q → hit2783 q → hit3118 q → hit3140 q → hit3223 q → hit3281 q → hit3318 q → False :=
  fun _h3257 _h2347 h2783 _h3118 _h3140 _h3223 h3281 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3281 h3281))) (Strict.weak (up3318 h3318))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann3257_2346_3061_3230 (_rows : Prices q) : ¬ hit3257 q → hit2346 q → hit3061 q → hit3230 q → False :=
  fun h3257 h2346 h3061 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3257 h3257)) (Strict.weak (up3061 h3061))) (Strict.weak (up3230 h3230))) (rowBound156 _rows)) rfl

theorem bann3257_2346_3026_3266 (_rows : Prices q) : ¬ hit3257 q → hit2346 q → hit3026 q → hit3266 q → False :=
  fun h3257 h2346 h3026 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3257 h3257)) (Strict.weak (up3026 h3026))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound193 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3257_2346_2969_3018_3292 (_rows : Prices q) : ¬ hit3257 q → hit2346 q → hit2969 q → hit3018 q → hit3292 q → False :=
  fun h3257 h2346 h2969 h3018 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3257 h3257)) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3257_2346_2905_3233_3296 (_rows : Prices q) : ¬ hit3257 q → hit2346 q → hit2905 q → hit3233 q → hit3296 q → False :=
  fun _h3257 h2346 h2905 h3233 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3233 h3233))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann3257_2346_2859_3292 (_rows : Prices q) : ¬ hit3257 q → hit2346 q → hit2859 q → hit3292 q → False :=
  fun _h3257 h2346 h2859 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2859 h2859))) (Strict.weak (up3292 h3292))) (rowBound181 _rows)) (rowBound156 _rows)) rfl

theorem bann3257_2340_3276 (_rows : Prices q) : ¬ hit3257 q → hit2340 q → hit3276 q → False :=
  fun h3257 h2340 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3257 h3257)) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (rowBound184 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3257_n2340_2342_3256 (_rows : Prices q) : ¬ hit3257 q → ¬ hit2340 q → hit2342 q → hit3256 q → False :=
  fun h3257 h2340 h2342 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down3257 h3257)) (down2340 h2340)) (Strict.weak (up2342 h2342))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound184 _rows)) (rowBound154 _rows)) rfl

theorem bann3257_n2348_2347_3289 (_rows : Prices q) : ¬ hit3257 q → ¬ hit2348 q → hit2347 q → hit3289 q → False :=
  fun h3257 h2348 h2347 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3257 h3257)) (down2348 h2348)) (Strict.weak (up3289 h3289))) (rowBound155 _rows)) rfl

theorem bann3257_n2348_2347_3273 (_rows : Prices q) : ¬ hit3257 q → ¬ hit2348 q → hit2347 q → hit3273 q → False :=
  fun h3257 h2348 h2347 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3257 h3257)) (down2348 h2348)) (Strict.weak (up3273 h3273))) (rowBound156 _rows)) rfl

theorem bann3257_n2348_2346_3292 (_rows : Prices q) : ¬ hit3257 q → ¬ hit2348 q → hit2346 q → hit3292 q → False :=
  fun h3257 h2348 h2346 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3257 h3257)) (down2348 h2348)) (Strict.weak (up3292 h3292))) (rowBound155 _rows)) rfl

theorem bann3257_n2348_2346_3276 (_rows : Prices q) : ¬ hit3257 q → ¬ hit2348 q → hit2346 q → hit3276 q → False :=
  fun h3257 h2348 h2346 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3257 h3257)) (down2348 h2348)) (Strict.weak (up3276 h3276))) (rowBound156 _rows)) rfl

theorem bann3257_n2348_2346_3261 (_rows : Prices q) : ¬ hit3257 q → ¬ hit2348 q → hit2346 q → hit3261 q → False :=
  fun h3257 h2348 h2346 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3257 h3257)) (down2348 h2348)) (Strict.weak (up3261 h3261))) rfl

theorem bann3257_n2348_2342_2627_3256 (_rows : Prices q) : ¬ hit3257 q → ¬ hit2348 q → hit2342 q → hit2627 q → hit3256 q → False :=
  fun h3257 h2348 h2342 h2627 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down3257 h3257)) (down2348 h2348)) (Strict.weak (up2627 h2627))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) rfl

theorem bann3257_n2348_2341_2668_3256_3272_3288 (_rows : Prices q) : ¬ hit3257 q → ¬ hit2348 q → hit2341 q → hit2668 q → hit3256 q → hit3272 q → hit3288 q → False :=
  fun h3257 h2348 h2341 h2668 h3256 h3272 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down3257 h3257)) (down2348 h2348)) (Strict.weak (up2668 h2668))) (Strict.weak (up3256 h3256))) (Strict.weak (up3272 h3272))) (Strict.weak (up3288 h3288))) (rowBound178 _rows)) rfl

theorem bann3257_n2641_3320 (_rows : Prices q) : ¬ hit3257 q → ¬ hit2641 q → hit3320 q → False :=
  fun h3257 h2641 h3320 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down3257 h3257)) (down2641 h2641)) rfl

theorem bann3257_n2678_n2348_2346 (_rows : Prices q) : ¬ hit3257 q → ¬ hit2678 q → ¬ hit2348 q → hit2346 q → False :=
  fun h3257 h2678 h2348 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3257 h3257)) (down2678 h2678)) (down2348 h2348)) rfl

theorem bann3257_n2820_3139_3325 (_rows : Prices q) : ¬ hit3257 q → ¬ hit2820 q → hit3139 q → hit3325 q → False :=
  fun h3257 h2820 h3139 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3257 h3257)) (down2820 h2820)) (Strict.weak (up3325 h3325))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann3257_n2896_n2348_2346 (_rows : Prices q) : ¬ hit3257 q → ¬ hit2896 q → ¬ hit2348 q → hit2346 q → False :=
  fun h3257 h2896 h2348 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3257 h3257)) (down2896 h2896)) (down2348 h2348)) (rowBound155 _rows)) rfl

theorem bann3257_n2935_n2348_2938_3268 (_rows : Prices q) : ¬ hit3257 q → ¬ hit2935 q → ¬ hit2348 q → hit2938 q → hit3268 q → False :=
  fun h3257 h2935 h2348 h2938 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3257 h3257)) (down2935 h2935)) (down2348 h2348)) (Strict.weak (up3268 h3268))) rfl

theorem bann3257_n3139_n2348_2346_3140_3289 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3139 q → ¬ hit2348 q → hit2346 q → hit3140 q → hit3289 q → False :=
  fun h3257 h3139 h2348 h2346 h3140 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3257 h3257)) (down3139 h3139)) (down2348 h2348)) (Strict.weak (up3140 h3140))) (Strict.weak (up3289 h3289))) (rowBound155 _rows)) rfl

theorem bann3257_n3141_3139_3276 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3141 q → hit3139 q → hit3276 q → False :=
  fun h3257 h3141 h3139 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3257 h3257)) (down3141 h3141)) (Strict.weak (up3276 h3276))) (rowBound156 _rows)) rfl

theorem bann3257_n3141_3101_3140_3288 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3141 q → hit3101 q → hit3140 q → hit3288 q → False :=
  fun h3257 h3141 h3101 h3140 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3257 h3257)) (down3257 h3257)) (down3141 h3141)) (down3141 h3141)) (Strict.weak (up3140 h3140))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3257_n3224_3223_3259 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3224 q → hit3223 q → hit3259 q → False :=
  fun h3257 h3224 h3223 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3257 h3257)) (down3224 h3224)) (Strict.weak (up3259 h3259))) rfl

theorem bann3257_n3224_2346_2931_2951_2984_3223 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3224 q → hit2346 q → hit2931 q → hit2951 q → hit2984 q → hit3223 q → False :=
  fun h3257 _h3224 h2346 h2931 h2951 _h2984 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3257 h3257)) (Strict.weak (up2931 h2931))) (Strict.weak (up2951 h2951))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3257_n3225_3228_3256 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3225 q → hit3228 q → hit3256 q → False :=
  fun h3257 h3225 h3228 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3257 h3257)) (down3225 h3225)) (Strict.weak (up3256 h3256))) rfl

theorem bann3257_n3225_3223_3260 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3225 q → hit3223 q → hit3260 q → False :=
  fun h3257 h3225 h3223 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3257 h3257)) (down3225 h3225)) (Strict.weak (up3260 h3260))) rfl

theorem bann3257_n3225_n2627_3276 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3225 q → ¬ hit2627 q → hit3276 q → False :=
  fun h3257 h3225 h2627 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3257 h3257)) (down3225 h3225)) (down2627 h2627)) (rowBound154 _rows)) rfl

theorem bann3257_n3228_3223_3264 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3228 q → hit3223 q → hit3264 q → False :=
  fun h3257 h3228 h3223 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3257 h3257)) (down3228 h3228)) (Strict.weak (up3264 h3264))) rfl

theorem bann3257_n3228_2364_2758_3223_3273 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3228 q → hit2364 q → hit2758 q → hit3223 q → hit3273 q → False :=
  fun _h3257 h3228 _h2364 h2758 h3223 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3228 h3228)) (Strict.weak (up2758 h2758))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3273 h3273))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3257_n3230_3223_3266 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3230 q → hit3223 q → hit3266 q → False :=
  fun h3257 h3230 h3223 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3257 h3257)) (down3230 h3230)) (Strict.weak (up3266 h3266))) rfl

theorem bann3257_n3233_n2348_2870_2893_3079_3118_3140_3292 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3233 q → ¬ hit2348 q → hit2870 q → hit2893 q → hit3079 q → hit3118 q → hit3140 q → hit3292 q → False :=
  fun _h3257 h3233 _h2348 _h2870 h2893 _h3079 _h3118 _h3140 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down3233 h3233)) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3257_n3233_n2348_2870_2892_3079_3118_3140_3292 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3233 q → ¬ hit2348 q → hit2870 q → hit2892 q → hit3079 q → hit3118 q → hit3140 q → hit3292 q → False :=
  fun _h3257 _h3233 _h2348 _h2870 h2892 _h3079 _h3118 _h3140 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3257_n3233_n2348_2354_2870_2894_3079_3118_3140_3292 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3233 q → ¬ hit2348 q → hit2354 q → hit2870 q → hit2894 q → hit3079 q → hit3118 q → hit3140 q → hit3292 q → False :=
  fun _h3257 _h3233 _h2348 _h2354 _h2870 h2894 _h3079 _h3118 _h3140 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3292 h3292))) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem bann3257_n3233_n2348_2354_2870_2887_3079_3118_3140_3292 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3233 q → ¬ hit2348 q → hit2354 q → hit2870 q → hit2887 q → hit3079 q → hit3118 q → hit3140 q → hit3292 q → False :=
  fun _h3257 _h3233 _h2348 h2354 _h2870 h2887 _h3079 _h3118 _h3140 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2887 h2887))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3257_n3234_3233_3259 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3234 q → hit3233 q → hit3259 q → False :=
  fun h3257 h3234 h3233 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3257 h3257)) (down3234 h3234)) (Strict.weak (up3259 h3259))) rfl

theorem bann3257_n3238_3233_3264 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3238 q → hit3233 q → hit3264 q → False :=
  fun h3257 h3238 h3233 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3257 h3257)) (down3238 h3238)) (Strict.weak (up3264 h3264))) rfl

theorem bann3257_n3238_2346_2952_2984_3233_3318 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3238 q → hit2346 q → hit2952 q → hit2984 q → hit3233 q → hit3318 q → False :=
  fun h3257 h3238 h2346 h2952 _h2984 h3233 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3257 h3257)) (down3238 h3238)) (Strict.weak (up2952 h2952))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3318 h3318))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3257_n3240_3233_3266 (_rows : Prices q) : ¬ hit3257 q → ¬ hit3240 q → hit3233 q → hit3266 q → False :=
  fun h3257 h3240 h3233 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3257 h3257)) (down3240 h3240)) (Strict.weak (up3266 h3266))) rfl

theorem bann3258_3287 (_rows : Prices q) : ¬ hit3258 q → hit3287 q → False :=
  fun h3258 h3287 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3258 h3258)) (rowBound155 _rows)) rfl

theorem bann3259_3290 (_rows : Prices q) : ¬ hit3259 q → hit3290 q → False :=
  fun h3259 h3290 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (down3259 h3259)) (rowBound155 _rows)) rfl

theorem bann3259_3276_3288 (_rows : Prices q) : ¬ hit3259 q → hit3276 q → hit3288 q → False :=
  fun h3259 h3276 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3259 h3259)) (Strict.weak (up3288 h3288))) (rowBound184 _rows)) rfl

theorem bann3259_3118_3140_3281_3315 (_rows : Prices q) : ¬ hit3259 q → hit3118 q → hit3140 q → hit3281 q → hit3315 q → False :=
  fun h3259 h3118 h3140 h3281 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3259 h3259)) (Strict.weak (up3140 h3140))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3315 h3315))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3259_2931_3139_3281 (_rows : Prices q) : ¬ hit3259 q → hit2931 q → hit3139 q → hit3281 q → False :=
  fun h3259 h2931 h3139 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3259 h3259)) (Strict.weak (up3139 h3139))) (Strict.weak (up3281 h3281))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3259_n2647_2639 (_rows : Prices q) : ¬ hit3259 q → ¬ hit2647 q → hit2639 q → False :=
  fun _h3259 h2647 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2647 h2647)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann3259_n3018_3019_3140_3266 (_rows : Prices q) : ¬ hit3259 q → ¬ hit3018 q → hit3019 q → hit3140 q → hit3266 q → False :=
  fun h3259 h3018 h3019 h3140 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3259 h3259)) (down3018 h3018)) (Strict.weak (up3140 h3140))) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) rfl

theorem bann3259_n3223_3224_3257 (_rows : Prices q) : ¬ hit3259 q → ¬ hit3223 q → hit3224 q → hit3257 q → False :=
  fun h3259 h3223 h3224 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3259 h3259)) (down3223 h3223)) (Strict.weak (up3257 h3257))) rfl

theorem bann3259_n3223_n2348_2347_2659_3272 (_rows : Prices q) : ¬ hit3259 q → ¬ hit3223 q → ¬ hit2348 q → hit2347 q → hit2659 q → hit3272 q → False :=
  fun h3259 _h3223 h2348 h2347 h2659 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3259 h3259)) (down2348 h2348)) (down2348 h2348)) (down2348 h2348)) (Strict.weak (up2347 h2347))) (Strict.weak (up2659 h2659))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3259_n3233_3234_3257 (_rows : Prices q) : ¬ hit3259 q → ¬ hit3233 q → hit3234 q → hit3257 q → False :=
  fun h3259 h3233 h3234 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3259 h3259)) (down3233 h3233)) (Strict.weak (up3257 h3257))) rfl

theorem bann3259_n3233_2364_2785_3079_3223_3292 (_rows : Prices q) : ¬ hit3259 q → ¬ hit3233 q → hit2364 q → hit2785 q → hit3079 q → hit3223 q → hit3292 q → False :=
  fun h3259 h3233 h2364 h2785 _h3079 h3223 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3259 h3259)) (down3233 h3233)) (down3233 h3233)) (down3233 h3233)) (Strict.weak (up2785 h2785))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3259_n3240_3234_3266 (_rows : Prices q) : ¬ hit3259 q → ¬ hit3240 q → hit3234 q → hit3266 q → False :=
  fun h3259 h3240 h3234 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3259 h3259)) (down3240 h3240)) (Strict.weak (up3266 h3266))) rfl

theorem bann3259_n3257_2347_2782_3118_3140_3223_3281_3318 (_rows : Prices q) : ¬ hit3259 q → ¬ hit3257 q → hit2347 q → hit2782 q → hit3118 q → hit3140 q → hit3223 q → hit3281 q → hit3318 q → False :=
  fun _h3259 _h3257 _h2347 h2782 _h3118 h3140 h3223 h3281 _h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3140 h3140))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3281 h3281))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3259_n3257_2347_2781_3118_3140_3223_3281_3318 (_rows : Prices q) : ¬ hit3259 q → ¬ hit3257 q → hit2347 q → hit2781 q → hit3118 q → hit3140 q → hit3223 q → hit3281 q → hit3318 q → False :=
  fun _h3259 h3257 h2347 h2781 h3118 h3140 h3223 h3281 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3257 h3257)) (down3257 h3257)) (down3257 h3257)) (down3257 h3257)) (down3257 h3257)) (down3257 h3257)) (Strict.weak (up2347 h2347))) (Strict.weak (up2781 h2781))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3259_n3257_2347_2775_3118_3140_3223_3281_3318 (_rows : Prices q) : ¬ hit3259 q → ¬ hit3257 q → hit2347 q → hit2775 q → hit3118 q → hit3140 q → hit3223 q → hit3281 q → hit3318 q → False :=
  fun _h3259 h3257 h2347 h2775 _h3118 h3140 h3223 h3281 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3257 h3257)) (Strict.weak (up2347 h2347))) (Strict.weak (up2775 h2775))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3259_n3257_2347_2774_3118_3140_3223_3281_3318 (_rows : Prices q) : ¬ hit3259 q → ¬ hit3257 q → hit2347 q → hit2774 q → hit3118 q → hit3140 q → hit3223 q → hit3281 q → hit3318 q → False :=
  fun _h3259 h3257 h2347 h2774 h3118 h3140 h3223 h3281 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3257 h3257)) (down3257 h3257)) (down3257 h3257)) (down3257 h3257)) (down3257 h3257)) (Strict.weak (up2347 h2347))) (Strict.weak (up2774 h2774))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3259_n3257_n3233_2789_3079_3223_3292 (_rows : Prices q) : ¬ hit3259 q → ¬ hit3257 q → ¬ hit3233 q → hit2789 q → hit3079 q → hit3223 q → hit3292 q → False :=
  fun _h3259 _h3257 h3233 h2789 _h3079 h3223 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3233 h3233)) (Strict.weak (up3223 h3223))) (Strict.weak (up3292 h3292))) (rowBound180 _rows)) rfl

theorem bann3259_n3257_n3233_2787_3079_3223_3292 (_rows : Prices q) : ¬ hit3259 q → ¬ hit3257 q → ¬ hit3233 q → hit2787 q → hit3079 q → hit3223 q → hit3292 q → False :=
  fun _h3259 _h3257 h3233 h2787 _h3079 h3223 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3233 h3233)) (Strict.weak (up3223 h3223))) (Strict.weak (up3292 h3292))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem bann3259_n3257_n3233_2364_2792_3079_3223_3292 (_rows : Prices q) : ¬ hit3259 q → ¬ hit3257 q → ¬ hit3233 q → hit2364 q → hit2792 q → hit3079 q → hit3223 q → hit3292 q → False :=
  fun _h3259 h3257 h3233 h2364 h2792 _h3079 h3223 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3257 h3257)) (down3233 h3233)) (down3233 h3233)) (Strict.weak (up2792 h2792))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann3260_3291 (_rows : Prices q) : ¬ hit3260 q → hit3291 q → False :=
  fun h3260 h3291 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (down3260 h3260)) (rowBound155 _rows)) rfl

theorem bann3260_3259 (_rows : Prices q) : ¬ hit3260 q → hit3259 q → False :=
  fun h3260 h3259 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3260 h3260)) (rowBound160 _rows)) rfl

theorem bann3260_2984_3257_3318 (_rows : Prices q) : ¬ hit3260 q → hit2984 q → hit3257 q → hit3318 q → False :=
  fun h3260 h2984 h3257 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3260 h3260)) (Strict.weak (up3257 h3257))) (Strict.weak (up3318 h3318))) rfl

theorem bann3264_3295 (_rows : Prices q) : ¬ hit3264 q → hit3295 q → False :=
  fun h3264 h3295 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3264 h3264)) (rowBound155 _rows)) rfl

theorem bann3264_3279 (_rows : Prices q) : ¬ hit3264 q → hit3279 q → False :=
  fun h3264 h3279 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (down3264 h3264)) (rowBound156 _rows)) rfl

theorem bann3264_2984_3257_3325 (_rows : Prices q) : ¬ hit3264 q → hit2984 q → hit3257 q → hit3325 q → False :=
  fun h3264 h2984 h3257 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3264 h3264)) (Strict.weak (up3257 h3257))) (Strict.weak (up3325 h3325))) rfl

theorem bann3264_2957_3257_3318 (_rows : Prices q) : ¬ hit3264 q → hit2957 q → hit3257 q → hit3318 q → False :=
  fun h3264 h2957 h3257 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3264 h3264)) (Strict.weak (up3257 h3257))) (Strict.weak (up3318 h3318))) rfl

theorem bann3264_n2691_3100_3318 (_rows : Prices q) : ¬ hit3264 q → ¬ hit2691 q → hit3100 q → hit3318 q → False :=
  fun h3264 h2691 h3100 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3264 h3264)) (down2691 h2691)) (Strict.weak (up3318 h3318))) rfl

theorem bann3264_n3015_3016_3238 (_rows : Prices q) : ¬ hit3264 q → ¬ hit3015 q → hit3016 q → hit3238 q → False :=
  fun h3264 h3015 h3016 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3264 h3264)) (down3015 h3015)) (Strict.weak (up3238 h3238))) rfl

theorem bann3264_n3223_3228_3257 (_rows : Prices q) : ¬ hit3264 q → ¬ hit3223 q → hit3228 q → hit3257 q → False :=
  fun h3264 h3223 h3228 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3264 h3264)) (down3223 h3223)) (Strict.weak (up3257 h3257))) rfl

theorem bann3264_n3230_3228_3266 (_rows : Prices q) : ¬ hit3264 q → ¬ hit3230 q → hit3228 q → hit3266 q → False :=
  fun h3264 h3230 h3228 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3264 h3264)) (down3230 h3230)) (Strict.weak (up3266 h3266))) rfl

theorem bann3264_n3233_3238_3257 (_rows : Prices q) : ¬ hit3264 q → ¬ hit3233 q → hit3238 q → hit3257 q → False :=
  fun h3264 h3233 h3238 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3264 h3264)) (down3233 h3233)) (Strict.weak (up3257 h3257))) rfl

theorem bann3264_n3240_3238_3266 (_rows : Prices q) : ¬ hit3264 q → ¬ hit3240 q → hit3238 q → hit3266 q → False :=
  fun h3264 h3240 h3238 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3264 h3264)) (down3240 h3240)) (Strict.weak (up3266 h3266))) rfl

theorem bann3265_3296 (_rows : Prices q) : ¬ hit3265 q → hit3296 q → False :=
  fun h3265 h3296 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3265 h3265)) (rowBound155 _rows)) rfl

theorem bann3265_3280 (_rows : Prices q) : ¬ hit3265 q → hit3280 q → False :=
  fun h3265 h3280 => Strict.close (Strict.combine (Strict.combine (up3280 h3280) (down3265 h3265)) (rowBound156 _rows)) rfl

theorem bann3265_3258_3329 (_rows : Prices q) : ¬ hit3265 q → hit3258 q → hit3329 q → False :=
  fun h3265 h3258 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3265 h3265)) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) rfl

theorem bann3265_n3233_3239_3257 (_rows : Prices q) : ¬ hit3265 q → ¬ hit3233 q → hit3239 q → hit3257 q → False :=
  fun h3265 h3233 h3239 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3265 h3265)) (down3233 h3233)) (Strict.weak (up3257 h3257))) rfl

theorem bann3266_3297 (_rows : Prices q) : ¬ hit3266 q → hit3297 q → False :=
  fun h3266 h3297 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3266 h3266)) (rowBound155 _rows)) rfl

theorem bann3266_3281 (_rows : Prices q) : ¬ hit3266 q → hit3281 q → False :=
  fun h3266 h3281 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down3266 h3266)) (rowBound156 _rows)) rfl

theorem bann3266_2939_3256 (_rows : Prices q) : ¬ hit3266 q → hit2939 q → hit3256 q → False :=
  fun h3266 h2939 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3266 h3266)) (Strict.weak (up3256 h3256))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann3266_2938_3019_3256 (_rows : Prices q) : ¬ hit3266 q → hit2938 q → hit3019 q → hit3256 q → False :=
  fun h3266 h2938 h3019 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3266 h3266)) (Strict.weak (up3019 h3019))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3266_2348_2934_3019_3256 (_rows : Prices q) : ¬ hit3266 q → hit2348 q → hit2934 q → hit3019 q → hit3256 q → False :=
  fun h3266 h2348 h2934 h3019 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3266 h3266)) (Strict.weak (up2934 h2934))) (Strict.weak (up3019 h3019))) (Strict.weak (up3256 h3256))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3266_2346_3023_3240 (_rows : Prices q) : ¬ hit3266 q → hit2346 q → hit3023 q → hit3240 q → False :=
  fun h3266 h2346 h3023 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3266 h3266)) (Strict.weak (up3023 h3023))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3266_n2348_2340_2386_2627_2935_3256 (_rows : Prices q) : ¬ hit3266 q → ¬ hit2348 q → hit2340 q → hit2386 q → hit2627 q → hit2935 q → hit3256 q → False :=
  fun h3266 h2348 h2340 h2386 h2627 h2935 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3266 h3266)) (down2348 h2348)) (Strict.weak (up2386 h2386))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2935 h2935))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3266_n2935_2388_2668_2937_2944_3268 (_rows : Prices q) : ¬ hit3266 q → ¬ hit2935 q → hit2388 q → hit2668 q → hit2937 q → hit2944 q → hit3268 q → False :=
  fun _h3266 h2935 h2388 h2668 h2937 h2944 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2935 h2935)) (Strict.weak (up2668 h2668))) (Strict.weak (up2937 h2937))) (Strict.weak (up2944 h2944))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3266_n3016_2937_3019_3256 (_rows : Prices q) : ¬ hit3266 q → ¬ hit3016 q → hit2937 q → hit3019 q → hit3256 q → False :=
  fun h3266 h3016 h2937 h3019 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3266 h3266)) (down3016 h3016)) (Strict.weak (up3019 h3019))) (Strict.weak (up3256 h3256))) (rowBound161 _rows)) rfl

theorem bann3266_n3021_3023_3230 (_rows : Prices q) : ¬ hit3266 q → ¬ hit3021 q → hit3023 q → hit3230 q → False :=
  fun h3266 h3021 h3023 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3266 h3266)) (down3021 h3021)) (Strict.weak (up3230 h3230))) rfl

theorem bann3266_n3223_3230_3257 (_rows : Prices q) : ¬ hit3266 q → ¬ hit3223 q → hit3230 q → hit3257 q → False :=
  fun h3266 h3223 h3230 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3266 h3266)) (down3223 h3223)) (Strict.weak (up3257 h3257))) rfl

theorem bann3266_n3223_n2647_3230 (_rows : Prices q) : ¬ hit3266 q → ¬ hit3223 q → ¬ hit2647 q → hit3230 q → False :=
  fun h3266 h3223 h2647 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3266 h3266)) (down3223 h3223)) (down2647 h2647)) rfl

theorem bann3266_n3225_3230_3260 (_rows : Prices q) : ¬ hit3266 q → ¬ hit3225 q → hit3230 q → hit3260 q → False :=
  fun h3266 h3225 h3230 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3266 h3266)) (down3225 h3225)) (Strict.weak (up3260 h3260))) rfl

theorem bann3266_n3228_3230_3264 (_rows : Prices q) : ¬ hit3266 q → ¬ hit3228 q → hit3230 q → hit3264 q → False :=
  fun h3266 h3228 h3230 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3266 h3266)) (down3228 h3228)) (Strict.weak (up3264 h3264))) rfl

theorem bann3266_n3233_3240_3257 (_rows : Prices q) : ¬ hit3266 q → ¬ hit3233 q → hit3240 q → hit3257 q → False :=
  fun h3266 h3233 h3240 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3266 h3266)) (down3233 h3233)) (Strict.weak (up3257 h3257))) rfl

theorem bann3266_n3233_n2647_3240 (_rows : Prices q) : ¬ hit3266 q → ¬ hit3233 q → ¬ hit2647 q → hit3240 q → False :=
  fun h3266 h3233 h2647 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3266 h3266)) (down3233 h3233)) (down2647 h2647)) rfl

theorem bann3268_3270 (_rows : Prices q) : ¬ hit3268 q → hit3270 q → False :=
  fun h3268 h3270 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3268 h3268)) (rowBound159 _rows)) rfl

theorem bann3269_3157_3270_3332 (_rows : Prices q) : ¬ hit3269 q → hit3157 q → hit3270 q → hit3332 q → False :=
  fun h3269 h3157 h3270 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3269 h3269)) (Strict.weak (up3270 h3270))) (Strict.weak (up3332 h3332))) rfl

theorem bann3269_2347_3014_3264 (_rows : Prices q) : ¬ hit3269 q → hit2347 q → hit3014 q → hit3264 q → False :=
  fun h3269 h2347 h3014 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3269 h3269)) (Strict.weak (up3014 h3014))) (Strict.weak (up3264 h3264))) (rowBound158 _rows)) rfl

theorem bann3269_n3141_3139_3275 (_rows : Prices q) : ¬ hit3269 q → ¬ hit3141 q → hit3139 q → hit3275 q → False :=
  fun h3269 h3141 h3139 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3269 h3269)) (down3141 h3141)) (Strict.weak (up3275 h3275))) rfl

theorem bann3271_3280_3310 (_rows : Prices q) : ¬ hit3271 q → hit3280 q → hit3310 q → False :=
  fun h3271 h3280 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3271 h3271)) (Strict.weak (up3310 h3310))) (rowBound193 _rows)) rfl

theorem bann3271_3139_3266_3280 (_rows : Prices q) : ¬ hit3271 q → hit3139 q → hit3266 q → hit3280 q → False :=
  fun h3271 h3139 h3266 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3271 h3271)) (Strict.weak (up3266 h3266))) (Strict.weak (up3280 h3280))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_3139_3230_3280 (_rows : Prices q) : ¬ hit3271 q → hit3139 q → hit3230 q → hit3280 q → False :=
  fun h3271 h3139 h3230 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3271 h3271)) (Strict.weak (up3230 h3230))) (Strict.weak (up3280 h3280))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3271_3139_3229_3281 (_rows : Prices q) : ¬ hit3271 q → hit3139 q → hit3229 q → hit3281 q → False :=
  fun h3271 h3139 h3229 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3271 h3271)) (Strict.weak (up3229 h3229))) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3271_3139_3229_3266 (_rows : Prices q) : ¬ hit3271 q → hit3139 q → hit3229 q → hit3266 q → False :=
  fun h3271 h3139 h3229 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3271 h3271)) (Strict.weak (up3229 h3229))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann3271_3139_3223_3265_3266 (_rows : Prices q) : ¬ hit3271 q → hit3139 q → hit3223 q → hit3265 q → hit3266 q → False :=
  fun h3271 h3139 h3223 h3265 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3271 h3271)) (Strict.weak (up3223 h3223))) (Strict.weak (up3265 h3265))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_3100_3230_3265 (_rows : Prices q) : ¬ hit3271 q → hit3100 q → hit3230 q → hit3265 q → False :=
  fun h3271 h3100 h3230 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3271 h3271)) (Strict.weak (up3230 h3230))) (Strict.weak (up3265 h3265))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem bann3271_2938_3139_3280 (_rows : Prices q) : ¬ hit3271 q → hit2938 q → hit3139 q → hit3280 q → False :=
  fun h3271 h2938 _h3139 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3271 h3271)) (Strict.weak (up3280 h3280))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3271_2833_3012_3100_3139_3280 (_rows : Prices q) : ¬ hit3271 q → hit2833 q → hit3012 q → hit3100 q → hit3139 q → hit3280 q → False :=
  fun _h3271 h2833 _h3012 _h3100 _h3139 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3280 h3280))) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann3271_2829_2984_3100_3280 (_rows : Prices q) : ¬ hit3271 q → hit2829 q → hit2984 q → hit3100 q → hit3280 q → False :=
  fun _h3271 h2829 _h2984 _h3100 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3280 h3280))) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem bann3271_2822_3012_3139_3280 (_rows : Prices q) : ¬ hit3271 q → hit2822 q → hit3012 q → hit3139 q → hit3280 q → False :=
  fun _h3271 h2822 _h3012 _h3139 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem bann3271_2815_3118_3139_3281 (_rows : Prices q) : ¬ hit3271 q → hit2815 q → hit3118 q → hit3139 q → hit3281 q → False :=
  fun _h3271 h2815 _h3118 _h3139 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3281 h3281))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3271_2716_3281 (_rows : Prices q) : ¬ hit3271 q → hit2716 q → hit3281 q → False :=
  fun _h3271 h2716 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3281 h3281))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Thinb43223a
