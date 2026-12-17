import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2853_3322_3470_3822_3980 (_rows : Prices q) : hit2853 q → hit3322 q → hit3470 q → hit3822 q → hit3980 q → False :=
  fun h2853 h3322 h3470 h3822 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3322 h3322))) (Strict.weak (up3470 h3470))) (Strict.weak (up3822 h3822))) (Strict.weak (up3980 h3980))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3322_3470_3669_3822 (_rows : Prices q) : hit2853 q → hit3322 q → hit3470 q → hit3669 q → hit3822 q → False :=
  fun h2853 h3322 h3470 h3669 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3322 h3322))) (Strict.weak (up3470 h3470))) (Strict.weak (up3669 h3669))) (Strict.weak (up3822 h3822))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3322_3470_3666_3822 (_rows : Prices q) : hit2853 q → hit3322 q → hit3470 q → hit3666 q → hit3822 q → False :=
  fun h2853 h3322 h3470 h3666 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3322 h3322))) (Strict.weak (up3470 h3470))) (Strict.weak (up3666 h3666))) (Strict.weak (up3822 h3822))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3317_3822 (_rows : Prices q) : hit2853 q → hit3317 q → hit3822 q → False :=
  fun h2853 h3317 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3317 h3317))) (Strict.weak (up3822 h3822))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3309_3984 (_rows : Prices q) : hit2853 q → hit3309 q → hit3984 q → False :=
  fun h2853 h3309 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3309 h3309))) (Strict.weak (up3984 h3984))) (rowBound147 _rows)) rfl

theorem ban2853_3309_3932 (_rows : Prices q) : hit2853 q → hit3309 q → hit3932 q → False :=
  fun h2853 h3309 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3309 h3309))) (Strict.weak (up3932 h3932))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3309_3797_3992 (_rows : Prices q) : hit2853 q → hit3309 q → hit3797 q → hit3992 q → False :=
  fun h2853 h3309 h3797 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3309 h3309))) (Strict.weak (up3797 h3797))) (Strict.weak (up3992 h3992))) rfl

theorem ban2853_3309_3744 (_rows : Prices q) : hit2853 q → hit3309 q → hit3744 q → False :=
  fun h2853 h3309 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3309 h3309))) (Strict.weak (up3744 h3744))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3263_3866 (_rows : Prices q) : hit2853 q → hit3263 q → hit3866 q → False :=
  fun h2853 h3263 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3263 h3263))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3252_3317 (_rows : Prices q) : hit2853 q → hit3252 q → hit3317 q → False :=
  fun h2853 h3252 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3317 h3317))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3247_3886_3986 (_rows : Prices q) : hit2853 q → hit3247 q → hit3886 q → hit3986 q → False :=
  fun h2853 h3247 h3886 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3247 h3247))) (Strict.weak (up3886 h3886))) (Strict.weak (up3986 h3986))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3247_3488_3729_3973 (_rows : Prices q) : hit2853 q → hit3247 q → hit3488 q → hit3729 q → hit3973 q → False :=
  fun h2853 h3247 h3488 h3729 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3247 h3247))) (Strict.weak (up3488 h3488))) (Strict.weak (up3729 h3729))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) rfl

theorem ban2853_3238_3470_3821 (_rows : Prices q) : hit2853 q → hit3238 q → hit3470 q → hit3821 q → False :=
  fun h2853 h3238 h3470 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3238 h3238))) (Strict.weak (up3470 h3470))) (Strict.weak (up3821 h3821))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3237_3397_3900 (_rows : Prices q) : hit2853 q → hit3237 q → hit3397 q → hit3900 q → False :=
  fun h2853 h3237 h3397 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3237 h3237))) (Strict.weak (up3397 h3397))) (Strict.weak (up3900 h3900))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3237_3395_3400_3687 (_rows : Prices q) : hit2853 q → hit3237 q → hit3395 q → hit3400 q → hit3687 q → False :=
  fun h2853 h3237 h3395 h3400 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3237 h3237))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3400 h3400))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3236_3821 (_rows : Prices q) : hit2853 q → hit3236 q → hit3821 q → False :=
  fun h2853 h3236 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3236 h3236))) (Strict.weak (up3821 h3821))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3236_3310_3825 (_rows : Prices q) : hit2853 q → hit3236 q → hit3310 q → hit3825 q → False :=
  fun h2853 h3236 h3310 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3236 h3236))) (Strict.weak (up3310 h3310))) (Strict.weak (up3825 h3825))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3236_3310_3822 (_rows : Prices q) : hit2853 q → hit3236 q → hit3310 q → hit3822 q → False :=
  fun h2853 h3236 h3310 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3236 h3236))) (Strict.weak (up3310 h3310))) (Strict.weak (up3822 h3822))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3236_3291_3328 (_rows : Prices q) : hit2853 q → hit3236 q → hit3291 q → hit3328 q → False :=
  fun h2853 h3236 h3291 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3236 h3236))) (Strict.weak (up3291 h3291))) (Strict.weak (up3328 h3328))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3231_3972 (_rows : Prices q) : hit2853 q → hit3231 q → hit3972 q → False :=
  fun h2853 h3231 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3231 h3231))) (Strict.weak (up3972 h3972))) (rowBound147 _rows)) rfl

theorem ban2853_3231_3875_3978 (_rows : Prices q) : hit2853 q → hit3231 q → hit3875 q → hit3978 q → False :=
  fun h2853 h3231 h3875 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3231 h3231))) (Strict.weak (up3875 h3875))) (Strict.weak (up3978 h3978))) (rowBound155 _rows)) rfl

theorem ban2853_3173_3238_3815 (_rows : Prices q) : hit2853 q → hit3173 q → hit3238 q → hit3815 q → False :=
  fun h2853 h3173 h3238 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3173 h3173))) (Strict.weak (up3238 h3238))) (Strict.weak (up3815 h3815))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3159_3231_3973 (_rows : Prices q) : hit2853 q → hit3159 q → hit3231 q → hit3973 q → False :=
  fun h2853 h3159 h3231 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3159 h3159))) (Strict.weak (up3231 h3231))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3149_3597_3822 (_rows : Prices q) : hit2853 q → hit3149 q → hit3597 q → hit3822 q → False :=
  fun h2853 h3149 h3597 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3149 h3149))) (Strict.weak (up3597 h3597))) (Strict.weak (up3822 h3822))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3138_3645_3934 (_rows : Prices q) : hit2853 q → hit3138 q → hit3645 q → hit3934 q → False :=
  fun h2853 h3138 h3645 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3138 h3138))) (Strict.weak (up3645 h3645))) (Strict.weak (up3934 h3934))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3124_3243_3687 (_rows : Prices q) : hit2853 q → hit3124 q → hit3243 q → hit3687 q → False :=
  fun h2853 h3124 h3243 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3124 h3124))) (Strict.weak (up3243 h3243))) (Strict.weak (up3687 h3687))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3118_3238_3397 (_rows : Prices q) : hit2853 q → hit3118 q → hit3238 q → hit3397 q → False :=
  fun h2853 h3118 h3238 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3118 h3118))) (Strict.weak (up3238 h3238))) (Strict.weak (up3397 h3397))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3118_3229_3986 (_rows : Prices q) : hit2853 q → hit3118 q → hit3229 q → hit3986 q → False :=
  fun h2853 h3118 h3229 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3118 h3118))) (Strict.weak (up3229 h3229))) (Strict.weak (up3986 h3986))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3116_3233_3326 (_rows : Prices q) : hit2853 q → hit3116 q → hit3233 q → hit3326 q → False :=
  fun h2853 h3116 h3233 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3116 h3116))) (Strict.weak (up3233 h3233))) (Strict.weak (up3326 h3326))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3114_3238_3712 (_rows : Prices q) : hit2853 q → hit3114 q → hit3238 q → hit3712 q → False :=
  fun h2853 h3114 h3238 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3114 h3114))) (Strict.weak (up3238 h3238))) (Strict.weak (up3712 h3712))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3114_3238_3527 (_rows : Prices q) : hit2853 q → hit3114 q → hit3238 q → hit3527 q → False :=
  fun h2853 h3114 h3238 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3114 h3114))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3527 h3527))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3113_3286 (_rows : Prices q) : hit2853 q → hit3113 q → hit3286 q → False :=
  fun h2853 h3113 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3113 h3113))) (Strict.weak (up3286 h3286))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3113_3233 (_rows : Prices q) : hit2853 q → hit3113 q → hit3233 q → False :=
  fun h2853 h3113 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3113 h3113))) (Strict.weak (up3233 h3233))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3111_3236_3685 (_rows : Prices q) : hit2853 q → hit3111 q → hit3236 q → hit3685 q → False :=
  fun h2853 h3111 h3236 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3111 h3111))) (Strict.weak (up3236 h3236))) (Strict.weak (up3685 h3685))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3088_3466_3934 (_rows : Prices q) : hit2853 q → hit3088 q → hit3466 q → hit3934 q → False :=
  fun h2853 h3088 h3466 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3088 h3088))) (Strict.weak (up3466 h3466))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3071_3978 (_rows : Prices q) : hit2853 q → hit3071 q → hit3978 q → False :=
  fun h2853 h3071 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3071 h3071))) (Strict.weak (up3978 h3978))) (rowBound146 _rows)) rfl

theorem ban2853_3070_3635 (_rows : Prices q) : hit2853 q → hit3070 q → hit3635 q → False :=
  fun h2853 h3070 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3070 h3070))) (Strict.weak (up3635 h3635))) (rowBound151 _rows)) rfl

theorem ban2853_3070_3633 (_rows : Prices q) : hit2853 q → hit3070 q → hit3633 q → False :=
  fun h2853 h3070 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3070 h3070))) (Strict.weak (up3633 h3633))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3063_3616 (_rows : Prices q) : hit2853 q → hit3063 q → hit3616 q → False :=
  fun h2853 h3063 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3063 h3063))) (Strict.weak (up3616 h3616))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3063_3113_3242 (_rows : Prices q) : hit2853 q → hit3063 q → hit3113 q → hit3242 q → False :=
  fun h2853 h3063 h3113 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3063 h3063))) (Strict.weak (up3113 h3113))) (Strict.weak (up3242 h3242))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3063_3111_3218_3397_3977 (_rows : Prices q) : hit2853 q → hit3063 q → hit3111 q → hit3218 q → hit3397 q → hit3977 q → False :=
  fun h2853 h3063 h3111 h3218 h3397 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3063 h3063))) (Strict.weak (up3111 h3111))) (Strict.weak (up3218 h3218))) (Strict.weak (up3397 h3397))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3061_3236_3486 (_rows : Prices q) : hit2853 q → hit3061 q → hit3236 q → hit3486 q → False :=
  fun h2853 h3061 h3236 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3061 h3061))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3486 h3486))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3060_3977 (_rows : Prices q) : hit2853 q → hit3060 q → hit3977 q → False :=
  fun h2853 h3060 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3060 h3060))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3060_3666 (_rows : Prices q) : hit2853 q → hit3060 q → hit3666 q → False :=
  fun h2853 h3060 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3060 h3060))) (Strict.weak (up3666 h3666))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3060_3236_3402_3841 (_rows : Prices q) : hit2853 q → hit3060 q → hit3236 q → hit3402 q → hit3841 q → False :=
  fun h2853 h3060 h3236 h3402 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3060 h3060))) (Strict.weak (up3236 h3236))) (Strict.weak (up3402 h3402))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3048_3615 (_rows : Prices q) : hit2853 q → hit3048 q → hit3615 q → False :=
  fun h2853 h3048 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3048 h3048))) (Strict.weak (up3615 h3615))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3048_3535_3559_3977 (_rows : Prices q) : hit2853 q → hit3048 q → hit3535 q → hit3559 q → hit3977 q → False :=
  fun h2853 h3048 h3535 h3559 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3048 h3048))) (Strict.weak (up3535 h3535))) (Strict.weak (up3559 h3559))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) rfl

theorem ban2853_3048_3395_3470_3740_3978 (_rows : Prices q) : hit2853 q → hit3048 q → hit3395 q → hit3470 q → hit3740 q → hit3978 q → False :=
  fun h2853 h3048 h3395 h3470 h3740 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3048 h3048))) (Strict.weak (up3395 h3395))) (Strict.weak (up3470 h3470))) (Strict.weak (up3740 h3740))) (Strict.weak (up3978 h3978))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3034_3977 (_rows : Prices q) : hit2853 q → hit3034 q → hit3977 q → False :=
  fun h2853 h3034 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3034 h3034))) (Strict.weak (up3977 h3977))) (rowBound146 _rows)) rfl

theorem ban2853_3033_3952 (_rows : Prices q) : hit2853 q → hit3033 q → hit3952 q → False :=
  fun h2853 h3033 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3033 h3033))) (Strict.weak (up3952 h3952))) (rowBound155 _rows)) rfl

theorem ban2853_3033_3634 (_rows : Prices q) : hit2853 q → hit3033 q → hit3634 q → False :=
  fun h2853 h3033 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3033 h3033))) (Strict.weak (up3634 h3634))) (rowBound151 _rows)) rfl

theorem ban2853_3031_3263 (_rows : Prices q) : hit2853 q → hit3031 q → hit3263 q → False :=
  fun h2853 h3031 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3031 h3031))) (Strict.weak (up3263 h3263))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3030_3149_3977 (_rows : Prices q) : hit2853 q → hit3030 q → hit3149 q → hit3977 q → False :=
  fun h2853 h3030 h3149 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3030 h3030))) (Strict.weak (up3149 h3149))) (Strict.weak (up3977 h3977))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3005_3233 (_rows : Prices q) : hit2853 q → hit3005 q → hit3233 q → False :=
  fun h2853 h3005 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3005 h3005))) (Strict.weak (up3233 h3233))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_2986_3628 (_rows : Prices q) : hit2853 q → hit2986 q → hit3628 q → False :=
  fun h2853 h2986 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2986 h2986))) (Strict.weak (up3628 h3628))) (rowBound151 _rows)) rfl

theorem ban2853_2982_3934 (_rows : Prices q) : hit2853 q → hit2982 q → hit3934 q → False :=
  fun h2853 h2982 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2982 h2982))) (Strict.weak (up3934 h3934))) (rowBound151 _rows)) rfl

theorem ban2853_2978_3818 (_rows : Prices q) : hit2853 q → hit2978 q → hit3818 q → False :=
  fun h2853 h2978 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2978 h2978))) (Strict.weak (up3818 h3818))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_2978_3326 (_rows : Prices q) : hit2853 q → hit2978 q → hit3326 q → False :=
  fun h2853 h2978 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2978 h2978))) (Strict.weak (up3326 h3326))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_2961_3927_3934 (_rows : Prices q) : hit2853 q → hit2961 q → hit3927 q → hit3934 q → False :=
  fun h2853 h2961 h3927 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2961 h2961))) (Strict.weak (up3927 h3927))) (Strict.weak (up3934 h3934))) (rowBound151 _rows)) rfl

theorem ban2853_2955_3324 (_rows : Prices q) : hit2853 q → hit2955 q → hit3324 q → False :=
  fun h2853 h2955 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2955 h2955))) (Strict.weak (up3324 h3324))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_2934_3121_3229 (_rows : Prices q) : hit2853 q → hit2934 q → hit3121 q → hit3229 q → False :=
  fun h2853 h2934 h3121 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2934 h2934))) (Strict.weak (up3121 h3121))) (Strict.weak (up3229 h3229))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2852_n2853 (_rows : Prices q) : hit2852 q → ¬ hit2853 q → False :=
  fun h2852 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2853 h2853)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2851_3867 (_rows : Prices q) : hit2851 q → hit3867 q → False :=
  fun h2851 h3867 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3867 h3867))) (rowBound154 _rows)) rfl

theorem ban2851_n2853 (_rows : Prices q) : hit2851 q → ¬ hit2853 q → False :=
  fun h2851 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2853 h2853)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem ban2850_n2853 (_rows : Prices q) : hit2850 q → ¬ hit2853 q → False :=
  fun h2850 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2853 h2853)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2849_3867 (_rows : Prices q) : hit2849 q → hit3867 q → False :=
  fun h2849 h3867 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3867 h3867))) (rowBound155 _rows)) rfl

theorem ban2849_3230_3527_3645_3796 (_rows : Prices q) : hit2849 q → hit3230 q → hit3527 q → hit3645 q → hit3796 q → False :=
  fun h2849 h3230 h3527 h3645 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3645 h3645))) (Strict.weak (up3796 h3796))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2849_3153_3488_3546_3986 (_rows : Prices q) : hit2849 q → hit3153 q → hit3488 q → hit3546 q → hit3986 q → False :=
  fun h2849 h3153 h3488 h3546 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3153 h3153))) (Strict.weak (up3488 h3488))) (Strict.weak (up3546 h3546))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_3144_3488_3908 (_rows : Prices q) : hit2849 q → hit3144 q → hit3488 q → hit3908 q → False :=
  fun h2849 h3144 h3488 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3144 h3144))) (Strict.weak (up3488 h3488))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2849_3138_3645_3811 (_rows : Prices q) : hit2849 q → hit3138 q → hit3645 q → hit3811 q → False :=
  fun h2849 h3138 h3645 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3138 h3138))) (Strict.weak (up3645 h3645))) (Strict.weak (up3811 h3811))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2849_3039_3218_3236 (_rows : Prices q) : hit2849 q → hit3039 q → hit3218 q → hit3236 q → False :=
  fun h2849 h3039 h3218 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3039 h3039))) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_n2853 (_rows : Prices q) : hit2849 q → ¬ hit2853 q → False :=
  fun h2849 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2853 h2853)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2848_3941 (_rows : Prices q) : hit2848 q → hit3941 q → False :=
  fun h2848 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3941 h3941))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2848_3780_3822 (_rows : Prices q) : hit2848 q → hit3780 q → hit3822 q → False :=
  fun h2848 h3780 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3780 h3780))) (Strict.weak (up3822 h3822))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2848_3033 (_rows : Prices q) : hit2848 q → hit3033 q → False :=
  fun h2848 h3033 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3033 h3033))) (rowBound146 _rows)) rfl

theorem ban2848_n2853 (_rows : Prices q) : hit2848 q → ¬ hit2853 q → False :=
  fun h2848 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2853 h2853)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2847_n2853 (_rows : Prices q) : hit2847 q → ¬ hit2853 q → False :=
  fun h2847 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2853 h2853)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2845_3397 (_rows : Prices q) : hit2845 q → hit3397 q → False :=
  fun h2845 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3397 h3397))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2845_n2853 (_rows : Prices q) : hit2845 q → ¬ hit2853 q → False :=
  fun h2845 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2853 h2853)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban2843_n2853 (_rows : Prices q) : hit2843 q → ¬ hit2853 q → False :=
  fun h2843 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2853 h2853)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban2842_3939 (_rows : Prices q) : hit2842 q → hit3939 q → False :=
  fun h2842 h3939 => Strict.close (Strict.combine (up2842 h2842) (Strict.weak (up3939 h3939))) rfl

theorem ban2842_3868_3968 (_rows : Prices q) : hit2842 q → hit3868 q → hit3968 q → False :=
  fun h2842 h3868 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3868 h3868))) (Strict.weak (up3968 h3968))) (rowBound154 _rows)) rfl

theorem ban2842_3779_3823 (_rows : Prices q) : hit2842 q → hit3779 q → hit3823 q → False :=
  fun h2842 h3779 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3779 h3779))) (Strict.weak (up3823 h3823))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3776_3823 (_rows : Prices q) : hit2842 q → hit3776 q → hit3823 q → False :=
  fun h2842 h3776 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3776 h3776))) (Strict.weak (up3823 h3823))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3611_3780 (_rows : Prices q) : hit2842 q → hit3611 q → hit3780 q → False :=
  fun h2842 h3611 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3611 h3611))) (Strict.weak (up3780 h3780))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3595_3823 (_rows : Prices q) : hit2842 q → hit3595 q → hit3823 q → False :=
  fun h2842 h3595 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3595 h3595))) (Strict.weak (up3823 h3823))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3589_3984 (_rows : Prices q) : hit2842 q → hit3589 q → hit3984 q → False :=
  fun h2842 h3589 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3589 h3589))) (Strict.weak (up3984 h3984))) (rowBound152 _rows)) rfl

theorem ban2842_3537_3978 (_rows : Prices q) : hit2842 q → hit3537 q → hit3978 q → False :=
  fun h2842 h3537 h3978 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3537 h3537))) (Strict.weak (up3978 h3978))) rfl

theorem ban2842_3537_3667 (_rows : Prices q) : hit2842 q → hit3537 q → hit3667 q → False :=
  fun h2842 h3537 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3537 h3537))) (Strict.weak (up3667 h3667))) (rowBound151 _rows)) rfl

theorem ban2842_3489_3958 (_rows : Prices q) : hit2842 q → hit3489 q → hit3958 q → False :=
  fun h2842 h3489 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3489 h3489))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) rfl

theorem ban2842_3489_3645 (_rows : Prices q) : hit2842 q → hit3489 q → hit3645 q → False :=
  fun h2842 h3489 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3489 h3489))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) rfl

theorem ban2842_3488_3977 (_rows : Prices q) : hit2842 q → hit3488 q → hit3977 q → False :=
  fun h2842 h3488 h3977 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3488 h3488))) (Strict.weak (up3977 h3977))) rfl

theorem ban2842_3488_3665 (_rows : Prices q) : hit2842 q → hit3488 q → hit3665 q → False :=
  fun h2842 h3488 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3488 h3488))) (Strict.weak (up3665 h3665))) (rowBound151 _rows)) rfl

theorem ban2842_3472_3593_3737 (_rows : Prices q) : hit2842 q → hit3472 q → hit3593 q → hit3737 q → False :=
  fun h2842 h3472 h3593 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3472 h3472))) (Strict.weak (up3593 h3593))) (Strict.weak (up3737 h3737))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3470_3938 (_rows : Prices q) : hit2842 q → hit3470 q → hit3938 q → False :=
  fun h2842 h3470 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3470 h3470))) (Strict.weak (up3938 h3938))) (rowBound151 _rows)) rfl

theorem ban2842_3470_3822_3994 (_rows : Prices q) : hit2842 q → hit3470 q → hit3822 q → hit3994 q → False :=
  fun h2842 h3470 h3822 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3470 h3470))) (Strict.weak (up3822 h3822))) (Strict.weak (up3994 h3994))) (rowBound151 _rows)) rfl

theorem ban2842_3470_3611 (_rows : Prices q) : hit2842 q → hit3470 q → hit3611 q → False :=
  fun h2842 h3470 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3470 h3470))) (Strict.weak (up3611 h3611))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2842_3466_3886 (_rows : Prices q) : hit2842 q → hit3466 q → hit3886 q → False :=
  fun h2842 h3466 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3466 h3466))) (Strict.weak (up3886 h3886))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3466_3822 (_rows : Prices q) : hit2842 q → hit3466 q → hit3822 q → False :=
  fun h2842 h3466 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3466 h3466))) (Strict.weak (up3822 h3822))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3466_3531_3938 (_rows : Prices q) : hit2842 q → hit3466 q → hit3531 q → hit3938 q → False :=
  fun h2842 h3466 h3531 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up3466 h3466))) (Strict.weak (up3531 h3531))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3466_3527_3744 (_rows : Prices q) : hit2842 q → hit3466 q → hit3527 q → hit3744 q → False :=
  fun h2842 h3466 h3527 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up3466 h3466))) (Strict.weak (up3527 h3527))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3450_3806_3994 (_rows : Prices q) : hit2842 q → hit3450 q → hit3806 q → hit3994 q → False :=
  fun h2842 h3450 h3806 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3450 h3450))) (Strict.weak (up3806 h3806))) (Strict.weak (up3994 h3994))) (rowBound148 _rows)) rfl

theorem ban2842_3430_3973 (_rows : Prices q) : hit2842 q → hit3430 q → hit3973 q → False :=
  fun h2842 h3430 h3973 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3430 h3430))) (Strict.weak (up3973 h3973))) rfl

theorem ban2842_3430_3804_3992 (_rows : Prices q) : hit2842 q → hit3430 q → hit3804 q → hit3992 q → False :=
  fun h2842 h3430 h3804 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3430 h3430))) (Strict.weak (up3804 h3804))) (Strict.weak (up3992 h3992))) (rowBound148 _rows)) rfl

theorem ban2842_3415_3867 (_rows : Prices q) : hit2842 q → hit3415 q → hit3867 q → False :=
  fun h2842 h3415 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3415 h3415))) (Strict.weak (up3867 h3867))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3414_3867 (_rows : Prices q) : hit2842 q → hit3414 q → hit3867 q → False :=
  fun h2842 h3414 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3414 h3414))) (Strict.weak (up3867 h3867))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3414_3823 (_rows : Prices q) : hit2842 q → hit3414 q → hit3823 q → False :=
  fun h2842 h3414 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3823 h3823))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2842_3414_3610 (_rows : Prices q) : hit2842 q → hit3414 q → hit3610 q → False :=
  fun h2842 h3414 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3414 h3414))) (Strict.weak (up3610 h3610))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3402_3456_3594_3822 (_rows : Prices q) : hit2842 q → hit3402 q → hit3456 q → hit3594 q → hit3822 q → False :=
  fun h2842 h3402 h3456 h3594 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3402 h3402))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3594 h3594))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2842_3399_3821 (_rows : Prices q) : hit2842 q → hit3399 q → hit3821 q → False :=
  fun h2842 h3399 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3399 h3399))) (Strict.weak (up3821 h3821))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3399_3590_3852 (_rows : Prices q) : hit2842 q → hit3399 q → hit3590 q → hit3852 q → False :=
  fun h2842 h3399 h3590 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3399 h3399))) (Strict.weak (up3590 h3590))) (Strict.weak (up3852 h3852))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3373_3436_3537_3645 (_rows : Prices q) : hit2842 q → hit3373 q → hit3436 q → hit3537 q → hit3645 q → False :=
  fun h2842 h3373 h3436 h3537 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up3373 h3373))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3537 h3537))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2842_3366_3491_3645_3965 (_rows : Prices q) : hit2842 q → hit3366 q → hit3491 q → hit3645 q → hit3965 q → False :=
  fun h2842 h3366 h3491 h3645 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3366 h3366))) (Strict.weak (up3491 h3491))) (Strict.weak (up3645 h3645))) (Strict.weak (up3965 h3965))) rfl

theorem ban2842_3340_3430_3645 (_rows : Prices q) : hit2842 q → hit3340 q → hit3430 q → hit3645 q → False :=
  fun h2842 h3340 h3430 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3340 h3340))) (Strict.weak (up3430 h3430))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3322_3399_3822 (_rows : Prices q) : hit2842 q → hit3322 q → hit3399 q → hit3822 q → False :=
  fun h2842 h3322 h3399 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3322 h3322))) (Strict.weak (up3399 h3399))) (Strict.weak (up3822 h3822))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3309_3400_3795 (_rows : Prices q) : hit2842 q → hit3309 q → hit3400 q → hit3795 q → False :=
  fun h2842 h3309 h3400 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3309 h3309))) (Strict.weak (up3400 h3400))) (Strict.weak (up3795 h3795))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3298_3401_3886 (_rows : Prices q) : hit2842 q → hit3298 q → hit3401 q → hit3886 q → False :=
  fun h2842 h3298 h3401 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3298 h3298))) (Strict.weak (up3401 h3401))) (Strict.weak (up3886 h3886))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3231_3399_3845 (_rows : Prices q) : hit2842 q → hit3231 q → hit3399 q → hit3845 q → False :=
  fun h2842 h3231 h3399 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3231 h3231))) (Strict.weak (up3399 h3399))) (Strict.weak (up3845 h3845))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2842_3151_3529_3559_3645_3811 (_rows : Prices q) : hit2842 q → hit3151 q → hit3529 q → hit3559 q → hit3645 q → hit3811 q → False :=
  fun h2842 h3151 h3529 h3559 h3645 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3151 h3151))) (Strict.weak (up3529 h3529))) (Strict.weak (up3559 h3559))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3811 h3811))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2842_3149_3595_3822 (_rows : Prices q) : hit2842 q → hit3149 q → hit3595 q → hit3822 q → False :=
  fun h2842 h3149 h3595 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3149 h3149))) (Strict.weak (up3595 h3595))) (Strict.weak (up3822 h3822))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3149_3593_3823 (_rows : Prices q) : hit2842 q → hit3149 q → hit3593 q → hit3823 q → False :=
  fun h2842 h3149 h3593 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3149 h3149))) (Strict.weak (up3593 h3593))) (Strict.weak (up3823 h3823))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3149_3309_3796_3966 (_rows : Prices q) : hit2842 q → hit3149 q → hit3309 q → hit3796 q → hit3966 q → False :=
  fun h2842 h3149 h3309 h3796 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3149 h3149))) (Strict.weak (up3309 h3309))) (Strict.weak (up3796 h3796))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3114_3401_3518 (_rows : Prices q) : hit2842 q → hit3114 q → hit3401 q → hit3518 q → False :=
  fun h2842 h3114 h3401 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3114 h3114))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3518 h3518))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2842_3113_3986 (_rows : Prices q) : hit2842 q → hit3113 q → hit3986 q → False :=
  fun h2842 h3113 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3113 h3113))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2842_3113_3401 (_rows : Prices q) : hit2842 q → hit3113 q → hit3401 q → False :=
  fun h2842 h3113 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3113 h3113))) (Strict.weak (up3401 h3401))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2842_3113_3398 (_rows : Prices q) : hit2842 q → hit3113 q → hit3398 q → False :=
  fun h2842 h3113 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3113 h3113))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2842_3111_3469_3938 (_rows : Prices q) : hit2842 q → hit3111 q → hit3469 q → hit3938 q → False :=
  fun h2842 h3111 h3469 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3111 h3111))) (Strict.weak (up3469 h3469))) (Strict.weak (up3938 h3938))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2842_3088_3816_3992 (_rows : Prices q) : hit2842 q → hit3088 q → hit3816 q → hit3992 q → False :=
  fun h2842 h3088 h3816 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3088 h3088))) (Strict.weak (up3816 h3816))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound155 _rows)) rfl

theorem ban2842_3071_3966 (_rows : Prices q) : hit2842 q → hit3071 q → hit3966 q → False :=
  fun h2842 h3071 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3071 h3071))) (Strict.weak (up3966 h3966))) (rowBound146 _rows)) rfl

theorem ban2842_3070_3415 (_rows : Prices q) : hit2842 q → hit3070 q → hit3415 q → False :=
  fun h2842 h3070 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3070 h3070))) (Strict.weak (up3415 h3415))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2842_3068_3633 (_rows : Prices q) : hit2842 q → hit3068 q → hit3633 q → False :=
  fun h2842 h3068 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3068 h3068))) (Strict.weak (up3633 h3633))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3063_3402_3814 (_rows : Prices q) : hit2842 q → hit3063 q → hit3402 q → hit3814 q → False :=
  fun h2842 h3063 h3402 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3063 h3063))) (Strict.weak (up3402 h3402))) (Strict.weak (up3814 h3814))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3063_3114_3401 (_rows : Prices q) : hit2842 q → hit3063 q → hit3114 q → hit3401 q → False :=
  fun h2842 h3063 h3114 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3063 h3063))) (Strict.weak (up3114 h3114))) (Strict.weak (up3401 h3401))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2842_3063_3113_3402 (_rows : Prices q) : hit2842 q → hit3063 q → hit3113 q → hit3402 q → False :=
  fun h2842 h3063 h3113 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3063 h3063))) (Strict.weak (up3113 h3113))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2842_3061_3231_3966 (_rows : Prices q) : hit2842 q → hit3061 q → hit3231 q → hit3966 q → False :=
  fun h2842 h3061 h3231 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3061 h3061))) (Strict.weak (up3231 h3231))) (Strict.weak (up3966 h3966))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2842_3061_3149_3309_3811_3966 (_rows : Prices q) : hit2842 q → hit3061 q → hit3149 q → hit3309 q → hit3811 q → hit3966 q → False :=
  fun h2842 h3061 h3149 h3309 h3811 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3061 h3061))) (Strict.weak (up3149 h3149))) (Strict.weak (up3309 h3309))) (Strict.weak (up3811 h3811))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2842_3060_3623 (_rows : Prices q) : hit2842 q → hit3060 q → hit3623 q → False :=
  fun h2842 h3060 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3060 h3060))) (Strict.weak (up3623 h3623))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_3031_3952 (_rows : Prices q) : hit2842 q → hit3031 q → hit3952 q → False :=
  fun h2842 h3031 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3031 h3031))) (Strict.weak (up3952 h3952))) (rowBound155 _rows)) rfl

theorem ban2842_3031_3634 (_rows : Prices q) : hit2842 q → hit3031 q → hit3634 q → False :=
  fun h2842 h3031 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3031 h3031))) (Strict.weak (up3634 h3634))) (rowBound151 _rows)) rfl

theorem ban2842_3028_3776_3932 (_rows : Prices q) : hit2842 q → hit3028 q → hit3776 q → hit3932 q → False :=
  fun h2842 h3028 h3776 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3028 h3028))) (Strict.weak (up3776 h3776))) (Strict.weak (up3932 h3932))) (rowBound151 _rows)) rfl

theorem ban2842_2986_3623 (_rows : Prices q) : hit2842 q → hit2986 q → hit3623 q → False :=
  fun h2842 h2986 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2986 h2986))) (Strict.weak (up3623 h3623))) (rowBound151 _rows)) rfl

theorem ban2842_2982_3604 (_rows : Prices q) : hit2842 q → hit2982 q → hit3604 q → False :=
  fun h2842 h2982 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2982 h2982))) (Strict.weak (up3604 h3604))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_2961_3814 (_rows : Prices q) : hit2842 q → hit2961 q → hit3814 q → False :=
  fun h2842 h2961 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2961 h2961))) (Strict.weak (up3814 h3814))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_2955_3814 (_rows : Prices q) : hit2842 q → hit2955 q → hit3814 q → False :=
  fun h2842 h2955 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2955 h2955))) (Strict.weak (up3814 h3814))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_2937_3812 (_rows : Prices q) : hit2842 q → hit2937 q → hit3812 q → False :=
  fun h2842 h2937 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2937 h2937))) (Strict.weak (up3812 h3812))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2842_2931_3149_3814 (_rows : Prices q) : hit2842 q → hit2931 q → hit3149 q → hit3814 q → False :=
  fun h2842 h2931 h3149 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2931 h2931))) (Strict.weak (up3149 h3149))) (Strict.weak (up3814 h3814))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_2868_3591_3610 (_rows : Prices q) : hit2842 q → hit2868 q → hit3591 q → hit3610 q → False :=
  fun h2842 h2868 h3591 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2868 h2868))) (Strict.weak (up3591 h3591))) (Strict.weak (up3610 h3610))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_2868_3237_3400_3594_3816 (_rows : Prices q) : hit2842 q → hit2868 q → hit3237 q → hit3400 q → hit3594 q → hit3816 q → False :=
  fun h2842 h2868 h3237 h3400 h3594 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up3237 h3237))) (Strict.weak (up3400 h3400))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (Strict.weak (up3816 h3816))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2842_2853_3175_3938 (_rows : Prices q) : hit2842 q → hit2853 q → hit3175 q → hit3938 q → False :=
  fun h2842 h2853 h3175 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2853 h2853))) (Strict.weak (up3175 h3175))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_2853_3138_3594_3822 (_rows : Prices q) : hit2842 q → hit2853 q → hit3138 q → hit3594 q → hit3822 q → False :=
  fun h2842 h2853 h3138 h3594 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2853 h2853))) (Strict.weak (up3138 h3138))) (Strict.weak (up3594 h3594))) (Strict.weak (up3822 h3822))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_2853_3111_3308_3402_3594_3822 (_rows : Prices q) : hit2842 q → hit2853 q → hit3111 q → hit3308 q → hit3402 q → hit3594 q → hit3822 q → False :=
  fun h2842 h2853 h3111 h3308 h3402 h3594 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2853 h2853))) (Strict.weak (up3111 h3111))) (Strict.weak (up3308 h3308))) (Strict.weak (up3402 h3402))) (Strict.weak (up3594 h3594))) (Strict.weak (up3822 h3822))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2842_2853_3095_3308_3402_3594_3822 (_rows : Prices q) : hit2842 q → hit2853 q → hit3095 q → hit3308 q → hit3402 q → hit3594 q → hit3822 q → False :=
  fun h2842 h2853 h3095 h3308 h3402 h3594 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2853 h2853))) (Strict.weak (up3095 h3095))) (Strict.weak (up3308 h3308))) (Strict.weak (up3402 h3402))) (Strict.weak (up3594 h3594))) (Strict.weak (up3822 h3822))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2841_n2842 (_rows : Prices q) : hit2841 q → ¬ hit2842 q → False :=
  fun h2841 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2842 h2842)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2840_n2842 (_rows : Prices q) : hit2840 q → ¬ hit2842 q → False :=
  fun h2840 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2842 h2842)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem ban2839_n2842 (_rows : Prices q) : hit2839 q → ¬ hit2842 q → False :=
  fun h2839 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2842 h2842)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2838_3326_3470 (_rows : Prices q) : hit2838 q → hit3326 q → hit3470 q → False :=
  fun h2838 h3326 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3326 h3326))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2838_3153_3488_3546_3986 (_rows : Prices q) : hit2838 q → hit3153 q → hit3488 q → hit3546 q → hit3986 q → False :=
  fun h2838 h3153 h3488 h3546 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (Strict.weak (up3153 h3153))) (Strict.weak (up3488 h3488))) (Strict.weak (up3546 h3546))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2838_3138_3645_3811 (_rows : Prices q) : hit2838 q → hit3138 q → hit3645 q → hit3811 q → False :=
  fun h2838 h3138 h3645 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3138 h3138))) (Strict.weak (up3645 h3645))) (Strict.weak (up3811 h3811))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2838_n2842 (_rows : Prices q) : hit2838 q → ¬ hit2842 q → False :=
  fun h2838 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2842 h2842)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2837_3866 (_rows : Prices q) : hit2837 q → hit3866 q → False :=
  fun h2837 h3866 => Strict.close (Strict.combine (up2837 h2837) (Strict.weak (up3866 h3866))) rfl

theorem ban2837_3780_3823 (_rows : Prices q) : hit2837 q → hit3780 q → hit3823 q → False :=
  fun h2837 h3780 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3823 h3823))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2837_3590_3861 (_rows : Prices q) : hit2837 q → hit3590 q → hit3861 q → False :=
  fun h2837 h3590 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3590 h3590))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2837_3470_3822 (_rows : Prices q) : hit2837 q → hit3470 q → hit3822 q → False :=
  fun h2837 h3470 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3822 h3822))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2837_3450_3811 (_rows : Prices q) : hit2837 q → hit3450 q → hit3811 q → False :=
  fun h2837 h3450 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3450 h3450))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2837_3430_3908 (_rows : Prices q) : hit2837 q → hit3430 q → hit3908 q → False :=
  fun h2837 h3430 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3430 h3430))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2837_3401_3867_3927 (_rows : Prices q) : hit2837 q → hit3401 q → hit3867 q → hit3927 q → False :=
  fun h2837 h3401 h3867 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3401 h3401))) (Strict.weak (up3867 h3867))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2837_3397_3878 (_rows : Prices q) : hit2837 q → hit3397 q → hit3878 q → False :=
  fun h2837 h3397 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3397 h3397))) (Strict.weak (up3878 h3878))) (rowBound147 _rows)) rfl

theorem ban2837_3397_3875 (_rows : Prices q) : hit2837 q → hit3397 q → hit3875 q → False :=
  fun h2837 h3397 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3397 h3397))) (Strict.weak (up3875 h3875))) (rowBound148 _rows)) rfl

theorem ban2837_3397_3872 (_rows : Prices q) : hit2837 q → hit3397 q → hit3872 q → False :=
  fun h2837 h3397 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3397 h3397))) (Strict.weak (up3872 h3872))) (rowBound152 _rows)) rfl

theorem ban2837_3397_3780_3845 (_rows : Prices q) : hit2837 q → hit3397 q → hit3780 q → hit3845 q → False :=
  fun h2837 h3397 h3780 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3397 h3397))) (Strict.weak (up3780 h3780))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2837_3397_3780_3841 (_rows : Prices q) : hit2837 q → hit3397 q → hit3780 q → hit3841 q → False :=
  fun h2837 h3397 h3780 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3397 h3397))) (Strict.weak (up3780 h3780))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2837_3397_3435_3908 (_rows : Prices q) : hit2837 q → hit3397 q → hit3435 q → hit3908 q → False :=
  fun h2837 h3397 h3435 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3397 h3397))) (Strict.weak (up3435 h3435))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2837_3369_3491_3527_3645 (_rows : Prices q) : hit2837 q → hit3369 q → hit3491 q → hit3527 q → hit3645 q → False :=
  fun h2837 h3369 h3491 h3527 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3369 h3369))) (Strict.weak (up3491 h3491))) (Strict.weak (up3527 h3527))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) rfl

theorem ban2837_3369_3488_3645 (_rows : Prices q) : hit2837 q → hit3369 q → hit3488 q → hit3645 q → False :=
  fun h2837 h3369 h3488 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3369 h3369))) (Strict.weak (up3488 h3488))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) rfl

theorem ban2837_3176_3397_3861 (_rows : Prices q) : hit2837 q → hit3176 q → hit3397 q → hit3861 q → False :=
  fun h2837 h3176 h3397 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3176 h3176))) (Strict.weak (up3397 h3397))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2837_3118_3397_3780_3833 (_rows : Prices q) : hit2837 q → hit3118 q → hit3397 q → hit3780 q → hit3833 q → False :=
  fun h2837 h3118 h3397 h3780 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3118 h3118))) (Strict.weak (up3397 h3397))) (Strict.weak (up3780 h3780))) (Strict.weak (up3833 h3833))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2837_3116_3712 (_rows : Prices q) : hit2837 q → hit3116 q → hit3712 q → False :=
  fun h2837 h3116 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3116 h3116))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2837_3114_3712 (_rows : Prices q) : hit2837 q → hit3114 q → hit3712 q → False :=
  fun h2837 h3114 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3114 h3114))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2837_3063_3432_3908 (_rows : Prices q) : hit2837 q → hit3063 q → hit3432 q → hit3908 q → False :=
  fun h2837 h3063 h3432 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2837 h2837))) (Strict.weak (up3063 h3063))) (Strict.weak (up3432 h3432))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2837_3063_3400_3908 (_rows : Prices q) : hit2837 q → hit3063 q → hit3400 q → hit3908 q → False :=
  fun h2837 h3063 h3400 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3063 h3063))) (Strict.weak (up3400 h3400))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2837_3063_3395_3397_3835 (_rows : Prices q) : hit2837 q → hit3063 q → hit3395 q → hit3397 q → hit3835 q → False :=
  fun h2837 h3063 h3395 h3397 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2837 h2837))) (Strict.weak (up3063 h3063))) (Strict.weak (up3395 h3395))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3835 h3835))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2837_3063_3242_3518 (_rows : Prices q) : hit2837 q → hit3063 q → hit3242 q → hit3518 q → False :=
  fun h2837 h3063 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3063 h3063))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2837_3063_3121_3397 (_rows : Prices q) : hit2837 q → hit3063 q → hit3121 q → hit3397 q → False :=
  fun h2837 h3063 h3121 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (Strict.weak (up3397 h3397))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2837_3061_3429 (_rows : Prices q) : hit2837 q → hit3061 q → hit3429 q → False :=
  fun h2837 h3061 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3061 h3061))) (Strict.weak (up3429 h3429))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2837_3061_3398 (_rows : Prices q) : hit2837 q → hit3061 q → hit3398 q → False :=
  fun h2837 h3061 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3061 h3061))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2837_3061_3397 (_rows : Prices q) : hit2837 q → hit3061 q → hit3397 q → False :=
  fun h2837 h3061 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3061 h3061))) (Strict.weak (up3397 h3397))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2837_3061_3309_3402 (_rows : Prices q) : hit2837 q → hit3061 q → hit3309 q → hit3402 q → False :=
  fun h2837 h3061 h3309 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3309 h3309))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2837_3061_3229 (_rows : Prices q) : hit2837 q → hit3061 q → hit3229 q → False :=
  fun h2837 h3061 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3061 h3061))) (Strict.weak (up3229 h3229))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2837_2982_3397_3851 (_rows : Prices q) : hit2837 q → hit2982 q → hit3397 q → hit3851 q → False :=
  fun h2837 h2982 h3397 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2982 h2982))) (Strict.weak (up3397 h3397))) (Strict.weak (up3851 h3851))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2837_2931_3359_3488 (_rows : Prices q) : hit2837 q → hit2931 q → hit3359 q → hit3488 q → False :=
  fun h2837 h2931 h3359 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2931 h2931))) (Strict.weak (up3359 h3359))) (Strict.weak (up3488 h3488))) rfl

theorem ban2837_2918_3230_3869 (_rows : Prices q) : hit2837 q → hit2918 q → hit3230 q → hit3869 q → False :=
  fun h2837 h2918 h3230 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2918 h2918))) (Strict.weak (up3230 h3230))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2837_2918_3063_3397 (_rows : Prices q) : hit2837 q → hit2918 q → hit3063 q → hit3397 q → False :=
  fun h2837 h2918 h3063 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2837 h2837))) (Strict.weak (up2918 h2918))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3397 h3397))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2836_2920_3397_3493 (_rows : Prices q) : hit2836 q → hit2920 q → hit3397 q → hit3493 q → False :=
  fun h2836 h2920 h3397 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2920 h2920))) (Strict.weak (up3397 h3397))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2836_n2842 (_rows : Prices q) : hit2836 q → ¬ hit2842 q → False :=
  fun h2836 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2842 h2842)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2835_n2842 (_rows : Prices q) : hit2835 q → ¬ hit2842 q → False :=
  fun h2835 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2842 h2842)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2833_3589 (_rows : Prices q) : hit2833 q → hit3589 q → False :=
  fun h2833 h3589 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3589 h3589))) (rowBound156 _rows)) rfl

theorem ban2833_3491_3593 (_rows : Prices q) : hit2833 q → hit3491 q → hit3593 q → False :=
  fun h2833 h3491 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3491 h3491))) (Strict.weak (up3593 h3593))) (rowBound155 _rows)) rfl

theorem ban2833_3441_3594 (_rows : Prices q) : hit2833 q → hit3441 q → hit3594 q → False :=
  fun h2833 h3441 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3441 h3441))) (Strict.weak (up3594 h3594))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2833_3402_3867 (_rows : Prices q) : hit2833 q → hit3402 q → hit3867 q → False :=
  fun h2833 h3402 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3402 h3402))) (Strict.weak (up3867 h3867))) (rowBound147 _rows)) rfl

theorem ban2833_3402_3866 (_rows : Prices q) : hit2833 q → hit3402 q → hit3866 q → False :=
  fun h2833 h3402 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3402 h3402))) (Strict.weak (up3866 h3866))) (rowBound148 _rows)) rfl

theorem ban2833_3401_3867 (_rows : Prices q) : hit2833 q → hit3401 q → hit3867 q → False :=
  fun h2833 h3401 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3401 h3401))) (Strict.weak (up3867 h3867))) (rowBound154 _rows)) rfl

theorem ban2833_3400_3538 (_rows : Prices q) : hit2833 q → hit3400 q → hit3538 q → False :=
  fun h2833 h3400 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3400 h3400))) (Strict.weak (up3538 h3538))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2833_3397 (_rows : Prices q) : hit2833 q → hit3397 q → False :=
  fun h2833 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3397 h3397))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2833_3395_3401_3430 (_rows : Prices q) : hit2833 q → hit3395 q → hit3401 q → hit3430 q → False :=
  fun h2833 h3395 h3401 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3395 h3395))) (Strict.weak (up3401 h3401))) (Strict.weak (up3430 h3430))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2833_3373_3400 (_rows : Prices q) : hit2833 q → hit3373 q → hit3400 q → False :=
  fun h2833 h3373 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3373 h3373))) (Strict.weak (up3400 h3400))) (rowBound147 _rows)) rfl

theorem ban2833_3322_3401_3821 (_rows : Prices q) : hit2833 q → hit3322 q → hit3401 q → hit3821 q → False :=
  fun h2833 h3322 h3401 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3401 h3401))) (Strict.weak (up3821 h3821))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2833_3322_3327_3400 (_rows : Prices q) : hit2833 q → hit3322 q → hit3327 q → hit3400 q → False :=
  fun h2833 h3322 h3327 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3322 h3322))) (Strict.weak (up3327 h3327))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2833_3322_3326_3400 (_rows : Prices q) : hit2833 q → hit3322 q → hit3326 q → hit3400 q → False :=
  fun h2833 h3322 h3326 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3326 h3326))) (Strict.weak (up3400 h3400))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2833_3242_3524 (_rows : Prices q) : hit2833 q → hit3242 q → hit3524 q → False :=
  fun h2833 h3242 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3242 h3242))) (Strict.weak (up3524 h3524))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2833_3238_3524 (_rows : Prices q) : hit2833 q → hit3238 q → hit3524 q → False :=
  fun h2833 h3238 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3238 h3238))) (Strict.weak (up3524 h3524))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2833_3237_3537 (_rows : Prices q) : hit2833 q → hit3237 q → hit3537 q → False :=
  fun h2833 h3237 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3237 h3237))) (Strict.weak (up3537 h3537))) (rowBound147 _rows)) rfl

theorem ban2833_3236_3500 (_rows : Prices q) : hit2833 q → hit3236 q → hit3500 q → False :=
  fun h2833 h3236 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3236 h3236))) (Strict.weak (up3500 h3500))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2833_3236_3488 (_rows : Prices q) : hit2833 q → hit3236 q → hit3488 q → False :=
  fun h2833 h3236 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (rowBound147 _rows)) rfl

theorem ban2833_3231 (_rows : Prices q) : hit2833 q → hit3231 q → False :=
  fun h2833 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3231 h3231))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2833_3213_3237 (_rows : Prices q) : hit2833 q → hit3213 q → hit3237 q → False :=
  fun h2833 h3213 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3213 h3213))) (Strict.weak (up3237 h3237))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2833_3124_3233_3400_3825_3908 (_rows : Prices q) : hit2833 q → hit3124 q → hit3233 q → hit3400 q → hit3825 q → hit3908 q → False :=
  fun h2833 h3124 h3233 h3400 h3825 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3825 h3825))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2833_3116_3233_3537 (_rows : Prices q) : hit2833 q → hit3116 q → hit3233 q → hit3537 q → False :=
  fun h2833 h3116 h3233 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3116 h3116))) (Strict.weak (up3233 h3233))) (Strict.weak (up3537 h3537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2833_3116_3230_3401 (_rows : Prices q) : hit2833 q → hit3116 q → hit3230 q → hit3401 q → False :=
  fun h2833 h3116 h3230 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3230 h3230))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2833_3114_3591_3712 (_rows : Prices q) : hit2833 q → hit3114 q → hit3591 q → hit3712 q → False :=
  fun h2833 h3114 h3591 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3114 h3114))) (Strict.weak (up3591 h3591))) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2833_3114_3401 (_rows : Prices q) : hit2833 q → hit3114 q → hit3401 q → False :=
  fun h2833 h3114 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3114 h3114))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2833_3111_3309_3401 (_rows : Prices q) : hit2833 q → hit3111 q → hit3309 q → hit3401 q → False :=
  fun h2833 h3111 h3309 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3111 h3111))) (Strict.weak (up3309 h3309))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2833_3070_3400 (_rows : Prices q) : hit2833 q → hit3070 q → hit3400 q → False :=
  fun h2833 h3070 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3070 h3070))) (Strict.weak (up3400 h3400))) (rowBound146 _rows)) rfl

theorem ban2833_3063_3402 (_rows : Prices q) : hit2833 q → hit3063 q → hit3402 q → False :=
  fun h2833 h3063 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3063 h3063))) (Strict.weak (up3402 h3402))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2833_3063_3401 (_rows : Prices q) : hit2833 q → hit3063 q → hit3401 q → False :=
  fun h2833 h3063 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3063 h3063))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2833_3063_3399 (_rows : Prices q) : hit2833 q → hit3063 q → hit3399 q → False :=
  fun h2833 h3063 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3063 h3063))) (Strict.weak (up3399 h3399))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2833_3061_3312_3402 (_rows : Prices q) : hit2833 q → hit3061 q → hit3312 q → hit3402 q → False :=
  fun h2833 h3061 h3312 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3061 h3061))) (Strict.weak (up3312 h3312))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2833_3061_3309_3402 (_rows : Prices q) : hit2833 q → hit3061 q → hit3309 q → hit3402 q → False :=
  fun h2833 h3061 h3309 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3309 h3309))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2833_3058_3153_3645_3869 (_rows : Prices q) : hit2833 q → hit3058 q → hit3153 q → hit3645 q → hit3869 q → False :=
  fun h2833 h3058 h3153 h3645 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3058 h3058))) (Strict.weak (up3153 h3153))) (Strict.weak (up3645 h3645))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2833_3033_3399 (_rows : Prices q) : hit2833 q → hit3033 q → hit3399 q → False :=
  fun h2833 h3033 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3033 h3033))) (Strict.weak (up3399 h3399))) (rowBound146 _rows)) rfl

theorem ban2833_2992_3236_3432 (_rows : Prices q) : hit2833 q → hit2992 q → hit3236 q → hit3432 q → False :=
  fun h2833 h2992 h3236 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2992 h2992))) (Strict.weak (up3236 h3236))) (Strict.weak (up3432 h3432))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2833_2982_3326_3400 (_rows : Prices q) : hit2833 q → hit2982 q → hit3326 q → hit3400 q → False :=
  fun h2833 h2982 h3326 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3326 h3326))) (Strict.weak (up3400 h3400))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2832_n2842 (_rows : Prices q) : hit2832 q → ¬ hit2842 q → False :=
  fun h2832 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2842 h2842)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban2831_3615 (_rows : Prices q) : hit2831 q → hit3615 q → False :=
  fun h2831 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3615 h3615))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2831_3537_3729 (_rows : Prices q) : hit2831 q → hit3537 q → hit3729 q → False :=
  fun h2831 h3537 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3537 h3537))) (Strict.weak (up3729 h3729))) (rowBound150 _rows)) rfl

theorem ban2831_3524 (_rows : Prices q) : hit2831 q → hit3524 q → False :=
  fun h2831 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3524 h3524))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_3470_3822 (_rows : Prices q) : hit2831 q → hit3470 q → hit3822 q → False :=
  fun h2831 h3470 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3822 h3822))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2831_3466_3861 (_rows : Prices q) : hit2831 q → hit3466 q → hit3861 q → False :=
  fun h2831 h3466 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3466 h3466))) (Strict.weak (up3861 h3861))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_3450 (_rows : Prices q) : hit2831 q → hit3450 q → False :=
  fun h2831 h3450 => Strict.close (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3450 h3450))) (rowBound149 _rows)) rfl

theorem ban2831_3401_3868_3927 (_rows : Prices q) : hit2831 q → hit3401 q → hit3868 q → hit3927 q → False :=
  fun h2831 h3401 h3868 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3401 h3401))) (Strict.weak (up3868 h3868))) (Strict.weak (up3927 h3927))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2831_3400_3578_3780_3825 (_rows : Prices q) : hit2831 q → hit3400 q → hit3578 q → hit3780 q → hit3825 q → False :=
  fun h2831 h3400 h3578 h3780 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3400 h3400))) (Strict.weak (up3578 h3578))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3825 h3825))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2831_3395_3430 (_rows : Prices q) : hit2831 q → hit3395 q → hit3430 q → False :=
  fun h2831 h3395 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3395 h3395))) (Strict.weak (up3430 h3430))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2831_3395_3397_3435 (_rows : Prices q) : hit2831 q → hit3395 q → hit3397 q → hit3435 q → False :=
  fun h2831 h3395 h3397 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up3395 h3395))) (Strict.weak (up3397 h3397))) (Strict.weak (up3435 h3435))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_3237_3529_3578 (_rows : Prices q) : hit2831 q → hit3237 q → hit3529 q → hit3578 q → False :=
  fun h2831 h3237 h3529 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3237 h3237))) (Strict.weak (up3529 h3529))) (Strict.weak (up3578 h3578))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_3231_3470_3845 (_rows : Prices q) : hit2831 q → hit3231 q → hit3470 q → hit3845 q → False :=
  fun h2831 h3231 h3470 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3231 h3231))) (Strict.weak (up3470 h3470))) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2831_3230_3401_3927 (_rows : Prices q) : hit2831 q → hit3230 q → hit3401 q → hit3927 q → False :=
  fun h2831 h3230 h3401 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3230 h3230))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2831_3135_3432 (_rows : Prices q) : hit2831 q → hit3135 q → hit3432 q → False :=
  fun h2831 h3135 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3135 h3135))) (Strict.weak (up3432 h3432))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_3135_3430 (_rows : Prices q) : hit2831 q → hit3135 q → hit3430 q → False :=
  fun h2831 h3135 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3135 h3135))) (Strict.weak (up3430 h3430))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_3135_3429 (_rows : Prices q) : hit2831 q → hit3135 q → hit3429 q → False :=
  fun h2831 h3135 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3135 h3135))) (Strict.weak (up3429 h3429))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2831_3135_3398_3436 (_rows : Prices q) : hit2831 q → hit3135 q → hit3398 q → hit3436 q → False :=
  fun h2831 h3135 h3398 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3398 h3398))) (Strict.weak (up3436 h3436))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_3135_3397_3435 (_rows : Prices q) : hit2831 q → hit3135 q → hit3397 q → hit3435 q → False :=
  fun h2831 h3135 h3397 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up3135 h3135))) (Strict.weak (up3397 h3397))) (Strict.weak (up3435 h3435))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_3135_3229_3436 (_rows : Prices q) : hit2831 q → hit3135 q → hit3229 q → hit3436 q → False :=
  fun h2831 h3135 h3229 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3229 h3229))) (Strict.weak (up3436 h3436))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_3124_3402_3869 (_rows : Prices q) : hit2831 q → hit3124 q → hit3402 q → hit3869 q → False :=
  fun h2831 h3124 h3402 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3124 h3124))) (Strict.weak (up3402 h3402))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_3124_3402_3780_3816 (_rows : Prices q) : hit2831 q → hit3124 q → hit3402 q → hit3780 q → hit3816 q → False :=
  fun h2831 h3124 h3402 h3780 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3124 h3124))) (Strict.weak (up3402 h3402))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3816 h3816))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2831_3124_3309_3401 (_rows : Prices q) : hit2831 q → hit3124 q → hit3309 q → hit3401 q → False :=
  fun h2831 h3124 h3309 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3309 h3309))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_3118_3397 (_rows : Prices q) : hit2831 q → hit3118 q → hit3397 q → False :=
  fun h2831 h3118 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3118 h3118))) (Strict.weak (up3397 h3397))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_3116_3865 (_rows : Prices q) : hit2831 q → hit3116 q → hit3865 q → False :=
  fun h2831 h3116 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3116 h3116))) (Strict.weak (up3865 h3865))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2831_3116_3712 (_rows : Prices q) : hit2831 q → hit3116 q → hit3712 q → False :=
  fun h2831 h3116 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3116 h3116))) (Strict.weak (up3712 h3712))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_3116_3397 (_rows : Prices q) : hit2831 q → hit3116 q → hit3397 q → False :=
  fun h2831 h3116 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up3116 h3116))) (Strict.weak (up3397 h3397))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_3114_3712 (_rows : Prices q) : hit2831 q → hit3114 q → hit3712 q → False :=
  fun h2831 h3114 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3114 h3114))) (Strict.weak (up3712 h3712))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_3114_3401 (_rows : Prices q) : hit2831 q → hit3114 q → hit3401 q → False :=
  fun h2831 h3114 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3114 h3114))) (Strict.weak (up3401 h3401))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_3114_3397 (_rows : Prices q) : hit2831 q → hit3114 q → hit3397 q → False :=
  fun h2831 h3114 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up3114 h3114))) (Strict.weak (up3397 h3397))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_3113 (_rows : Prices q) : hit2831 q → hit3113 q → False :=
  fun h2831 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3113 h3113))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_3095_3176_3231 (_rows : Prices q) : hit2831 q → hit3095 q → hit3176 q → hit3231 q → False :=
  fun h2831 h3095 h3176 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3176 h3176))) (Strict.weak (up3231 h3231))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_3064_3397 (_rows : Prices q) : hit2831 q → hit3064 q → hit3397 q → False :=
  fun h2831 h3064 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3064 h3064))) (Strict.weak (up3397 h3397))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_3063_3400_3578 (_rows : Prices q) : hit2831 q → hit3063 q → hit3400 q → hit3578 q → False :=
  fun h2831 h3063 h3400 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3063 h3063))) (Strict.weak (up3400 h3400))) (Strict.weak (up3578 h3578))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_3063_3399_3559 (_rows : Prices q) : hit2831 q → hit3063 q → hit3399 q → hit3559 q → False :=
  fun h2831 h3063 h3399 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3063 h3063))) (Strict.weak (up3399 h3399))) (Strict.weak (up3559 h3559))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_3063_3135_3400_3436 (_rows : Prices q) : hit2831 q → hit3063 q → hit3135 q → hit3400 q → hit3436 q → False :=
  fun h2831 h3063 h3135 h3400 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3063 h3063))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3400 h3400))) (Strict.weak (up3436 h3436))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_3061_3398 (_rows : Prices q) : hit2831 q → hit3061 q → hit3398 q → False :=
  fun h2831 h3061 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3061 h3061))) (Strict.weak (up3398 h3398))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_3061_3397 (_rows : Prices q) : hit2831 q → hit3061 q → hit3397 q → False :=
  fun h2831 h3061 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3061 h3061))) (Strict.weak (up3397 h3397))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_3060_3114 (_rows : Prices q) : hit2831 q → hit3060 q → hit3114 q → False :=
  fun h2831 h3060 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up3060 h3060))) (Strict.weak (up3114 h3114))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_3033_3399_3562 (_rows : Prices q) : hit2831 q → hit3033 q → hit3399 q → hit3562 q → False :=
  fun h2831 h3033 h3399 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3033 h3033))) (Strict.weak (up3399 h3399))) (Strict.weak (up3562 h3562))) (rowBound152 _rows)) rfl

theorem ban2831_2992_3135_3291_3397 (_rows : Prices q) : hit2831 q → hit2992 q → hit3135 q → hit3291 q → hit3397 q → False :=
  fun h2831 h2992 h3135 h3291 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2992 h2992))) (Strict.weak (up3135 h3135))) (Strict.weak (up3291 h3291))) (Strict.weak (up3397 h3397))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_2992_3063_3114_3402 (_rows : Prices q) : hit2831 q → hit2992 q → hit3063 q → hit3114 q → hit3402 q → False :=
  fun h2831 h2992 h3063 h3114 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2992 h2992))) (Strict.weak (up3063 h3063))) (Strict.weak (up3114 h3114))) (Strict.weak (up3402 h3402))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_2920_3397 (_rows : Prices q) : hit2831 q → hit2920 q → hit3397 q → False :=
  fun h2831 h2920 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up2920 h2920))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_2920_3236_3865 (_rows : Prices q) : hit2831 q → hit2920 q → hit3236 q → hit3865 q → False :=
  fun h2831 h2920 h3236 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2920 h2920))) (Strict.weak (up3236 h3236))) (Strict.weak (up3865 h3865))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2831_2918_3397 (_rows : Prices q) : hit2831 q → hit2918 q → hit3397 q → False :=
  fun h2831 h2918 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2918 h2918))) (Strict.weak (up3397 h3397))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_2918_3236_3488 (_rows : Prices q) : hit2831 q → hit2918 q → hit3236 q → hit3488 q → False :=
  fun h2831 h2918 h3236 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2918 h2918))) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2831_2918_3033_3402_3780 (_rows : Prices q) : hit2831 q → hit2918 q → hit3033 q → hit3402 q → hit3780 q → False :=
  fun h2831 h2918 h3033 h3402 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2918 h2918))) (Strict.weak (up3033 h3033))) (Strict.weak (up3402 h3402))) (Strict.weak (up3780 h3780))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2830_3886 (_rows : Prices q) : hit2830 q → hit3886 q → False :=
  fun h2830 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3886 h3886))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2830_3737_3888 (_rows : Prices q) : hit2830 q → hit3737 q → hit3888 q → False :=
  fun h2830 h3737 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3737 h3737))) (Strict.weak (up3888 h3888))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2830_3537 (_rows : Prices q) : hit2830 q → hit3537 q → False :=
  fun h2830 h3537 => Strict.close (Strict.combine (up2830 h2830) (Strict.weak (up3537 h3537))) rfl

theorem ban2830_3488_3908_3965 (_rows : Prices q) : hit2830 q → hit3488 q → hit3908 q → hit3965 q → False :=
  fun h2830 h3488 h3908 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3488 h3488))) (Strict.weak (up3908 h3908))) (Strict.weak (up3965 h3965))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban2830_3481_3589 (_rows : Prices q) : hit2830 q → hit3481 q → hit3589 q → False :=
  fun h2830 h3481 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3481 h3481))) (Strict.weak (up3589 h3589))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2830_3470_3825 (_rows : Prices q) : hit2830 q → hit3470 q → hit3825 q → False :=
  fun h2830 h3470 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3825 h3825))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2830_3470_3822 (_rows : Prices q) : hit2830 q → hit3470 q → hit3822 q → False :=
  fun h2830 h3470 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3822 h3822))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2830_3470_3473 (_rows : Prices q) : hit2830 q → hit3470 q → hit3473 q → False :=
  fun h2830 h3470 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3473 h3473))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2830_3430_3908 (_rows : Prices q) : hit2830 q → hit3430 q → hit3908 q → False :=
  fun h2830 h3430 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3430 h3430))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2830_3402_3780_3823_3908 (_rows : Prices q) : hit2830 q → hit3402 q → hit3780 q → hit3823 q → hit3908 q → False :=
  fun h2830 h3402 h3780 h3823 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3402 h3402))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3823 h3823))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2830_3397_3908 (_rows : Prices q) : hit2830 q → hit3397 q → hit3908 q → False :=
  fun h2830 h3397 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3397 h3397))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2830_3397_3875 (_rows : Prices q) : hit2830 q → hit3397 q → hit3875 q → False :=
  fun h2830 h3397 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3397 h3397))) (Strict.weak (up3875 h3875))) (rowBound155 _rows)) rfl

theorem ban2830_3340_3450 (_rows : Prices q) : hit2830 q → hit3340 q → hit3450 q → False :=
  fun h2830 h3340 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3340 h3340))) (Strict.weak (up3450 h3450))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2830_3231_3897 (_rows : Prices q) : hit2830 q → hit3231 q → hit3897 q → False :=
  fun h2830 h3231 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3231 h3231))) (Strict.weak (up3897 h3897))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2830_3231_3470_3795 (_rows : Prices q) : hit2830 q → hit3231 q → hit3470 q → hit3795 q → False :=
  fun h2830 h3231 h3470 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3231 h3231))) (Strict.weak (up3470 h3470))) (Strict.weak (up3795 h3795))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2830_3231_3400_3908 (_rows : Prices q) : hit2830 q → hit3231 q → hit3400 q → hit3908 q → False :=
  fun h2830 h3231 h3400 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3231 h3231))) (Strict.weak (up3400 h3400))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2830_3220_3430 (_rows : Prices q) : hit2830 q → hit3220 q → hit3430 q → False :=
  fun h2830 h3220 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3220 h3220))) (Strict.weak (up3430 h3430))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2830_3219_3488_3645 (_rows : Prices q) : hit2830 q → hit3219 q → hit3488 q → hit3645 q → False :=
  fun h2830 h3219 h3488 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3219 h3219))) (Strict.weak (up3488 h3488))) (Strict.weak (up3645 h3645))) rfl

theorem ban2830_3218_3399_3488 (_rows : Prices q) : hit2830 q → hit3218 q → hit3399 q → hit3488 q → False :=
  fun h2830 h3218 h3399 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3218 h3218))) (Strict.weak (up3399 h3399))) (Strict.weak (up3488 h3488))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2830_3213 (_rows : Prices q) : hit2830 q → hit3213 q → False :=
  fun h2830 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3213 h3213))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2830_3135_3401_3865 (_rows : Prices q) : hit2830 q → hit3135 q → hit3401 q → hit3865 q → False :=
  fun h2830 h3135 h3401 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3135 h3135))) (Strict.weak (up3401 h3401))) (Strict.weak (up3865 h3865))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2830_3135_3326_3432 (_rows : Prices q) : hit2830 q → hit3135 q → hit3326 q → hit3432 q → False :=
  fun h2830 h3135 h3326 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3326 h3326))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2830_3082_3432 (_rows : Prices q) : hit2830 q → hit3082 q → hit3432 q → False :=
  fun h2830 h3082 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3082 h3082))) (Strict.weak (up3432 h3432))) (rowBound145 _rows)) rfl

theorem ban2830_3074_3402_3518 (_rows : Prices q) : hit2830 q → hit3074 q → hit3402 q → hit3518 q → False :=
  fun h2830 h3074 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3074 h3074))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_3063_3402_3545 (_rows : Prices q) : hit2830 q → hit3063 q → hit3402 q → hit3545 q → False :=
  fun h2830 h3063 h3402 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3063 h3063))) (Strict.weak (up3402 h3402))) (Strict.weak (up3545 h3545))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_3063_3399_3481 (_rows : Prices q) : hit2830 q → hit3063 q → hit3399 q → hit3481 q → False :=
  fun h2830 h3063 h3399 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3063 h3063))) (Strict.weak (up3399 h3399))) (Strict.weak (up3481 h3481))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_3063_3220_3400 (_rows : Prices q) : hit2830 q → hit3063 q → hit3220 q → hit3400 q → False :=
  fun h2830 h3063 h3220 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3063 h3063))) (Strict.weak (up3220 h3220))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_3063_3218_3401 (_rows : Prices q) : hit2830 q → hit3063 q → hit3218 q → hit3401 q → False :=
  fun h2830 h3063 h3218 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3063 h3063))) (Strict.weak (up3218 h3218))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_3063_3215_3402 (_rows : Prices q) : hit2830 q → hit3063 q → hit3215 q → hit3402 q → False :=
  fun h2830 h3063 h3215 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3063 h3063))) (Strict.weak (up3215 h3215))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_3063_3135_3401_3436 (_rows : Prices q) : hit2830 q → hit3063 q → hit3135 q → hit3401 q → hit3436 q → False :=
  fun h2830 h3063 h3135 h3401 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3063 h3063))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3401 h3401))) (Strict.weak (up3436 h3436))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_3063_3114_3340_3400_3481 (_rows : Prices q) : hit2830 q → hit3063 q → hit3114 q → hit3340 q → hit3400 q → hit3481 q → False :=
  fun h2830 h3063 h3114 h3340 h3400 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3114 h3114))) (Strict.weak (up3340 h3340))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3481 h3481))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2830_3061_3398 (_rows : Prices q) : hit2830 q → hit3061 q → hit3398 q → False :=
  fun h2830 h3061 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3061 h3061))) (Strict.weak (up3398 h3398))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_3061_3216_3401 (_rows : Prices q) : hit2830 q → hit3061 q → hit3216 q → hit3401 q → False :=
  fun h2830 h3061 h3216 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3061 h3061))) (Strict.weak (up3216 h3216))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_3060_3402_3908 (_rows : Prices q) : hit2830 q → hit3060 q → hit3402 q → hit3908 q → False :=
  fun h2830 h3060 h3402 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3060 h3060))) (Strict.weak (up3402 h3402))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2830_3033_3399_3518 (_rows : Prices q) : hit2830 q → hit3033 q → hit3399 q → hit3518 q → False :=
  fun h2830 h3033 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3033 h3033))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2830_3031_3218_3399 (_rows : Prices q) : hit2830 q → hit3031 q → hit3218 q → hit3399 q → False :=
  fun h2830 h3031 h3218 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3031 h3031))) (Strict.weak (up3218 h3218))) (Strict.weak (up3399 h3399))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2830_3028_3450 (_rows : Prices q) : hit2830 q → hit3028 q → hit3450 q → False :=
  fun h2830 h3028 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3028 h3028))) (Strict.weak (up3450 h3450))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2830_3028_3399_3865 (_rows : Prices q) : hit2830 q → hit3028 q → hit3399 q → hit3865 q → False :=
  fun h2830 h3028 h3399 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3028 h3028))) (Strict.weak (up3399 h3399))) (Strict.weak (up3865 h3865))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2830_3028_3114_3398 (_rows : Prices q) : hit2830 q → hit3028 q → hit3114 q → hit3398 q → False :=
  fun h2830 h3028 h3114 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (Strict.weak (up3114 h3114))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2830_2992_3458 (_rows : Prices q) : hit2830 q → hit2992 q → hit3458 q → False :=
  fun h2830 h2992 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2992 h2992))) (Strict.weak (up3458 h3458))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_2992_3451 (_rows : Prices q) : hit2830 q → hit2992 q → hit3451 q → False :=
  fun h2830 h2992 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2992 h2992))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_2992_3242_3518_3590 (_rows : Prices q) : hit2830 q → hit2992 q → hit3242 q → hit3518 q → hit3590 q → False :=
  fun h2830 h2992 h3242 h3518 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2992 h2992))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3590 h3590))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2830_2918_3229_3712 (_rows : Prices q) : hit2830 q → hit2918 q → hit3229 q → hit3712 q → False :=
  fun h2830 h2918 h3229 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2918 h2918))) (Strict.weak (up3229 h3229))) (Strict.weak (up3712 h3712))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2830_2853_3590_3816 (_rows : Prices q) : hit2830 q → hit2853 q → hit3590 q → hit3816 q → False :=
  fun h2830 h2853 h3590 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2853 h2853))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3816 h3816))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2829_3780_3823 (_rows : Prices q) : hit2829 q → hit3780 q → hit3823 q → False :=
  fun h2829 h3780 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3780 h3780))) (Strict.weak (up3823 h3823))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2829_3504_3590 (_rows : Prices q) : hit2829 q → hit3504 q → hit3590 q → False :=
  fun h2829 h3504 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3504 h3504))) (Strict.weak (up3590 h3590))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2829_3488 (_rows : Prices q) : hit2829 q → hit3488 q → False :=
  fun h2829 h3488 => Strict.close (Strict.combine (up2829 h2829) (Strict.weak (up3488 h3488))) rfl

theorem ban2829_3470_3822 (_rows : Prices q) : hit2829 q → hit3470 q → hit3822 q → False :=
  fun h2829 h3470 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3822 h3822))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2829_3450_3805 (_rows : Prices q) : hit2829 q → hit3450 q → hit3805 q → False :=
  fun h2829 h3450 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3805 h3805))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2829_3430_3811 (_rows : Prices q) : hit2829 q → hit3430 q → hit3811 q → False :=
  fun h2829 h3430 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3430 h3430))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) rfl

theorem ban2829_3400_3527_3780_3825 (_rows : Prices q) : hit2829 q → hit3400 q → hit3527 q → hit3780 q → hit3825 q → False :=
  fun h2829 h3400 h3527 h3780 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3400 h3400))) (Strict.weak (up3527 h3527))) (Strict.weak (up3780 h3780))) (Strict.weak (up3825 h3825))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2829_3397_3861 (_rows : Prices q) : hit2829 q → hit3397 q → hit3861 q → False :=
  fun h2829 h3397 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3397 h3397))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2829_3231_3502 (_rows : Prices q) : hit2829 q → hit3231 q → hit3502 q → False :=
  fun h2829 h3231 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3231 h3231))) (Strict.weak (up3502 h3502))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2829_3213_3298_3797_3992 (_rows : Prices q) : hit2829 q → hit3213 q → hit3298 q → hit3797 q → hit3992 q → False :=
  fun h2829 h3213 h3298 h3797 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3213 h3213))) (Strict.weak (up3298 h3298))) (Strict.weak (up3797 h3797))) (Strict.weak (up3992 h3992))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2829_3198_3397 (_rows : Prices q) : hit2829 q → hit3198 q → hit3397 q → False :=
  fun h2829 h3198 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3198 h3198))) (Strict.weak (up3397 h3397))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2829_3198_3231 (_rows : Prices q) : hit2829 q → hit3198 q → hit3231 q → False :=
  fun h2829 h3198 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3198 h3198))) (Strict.weak (up3231 h3231))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2829_3135_3230_3436_3481 (_rows : Prices q) : hit2829 q → hit3135 q → hit3230 q → hit3436 q → hit3481 q → False :=
  fun h2829 h3135 h3230 h3436 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3135 h3135))) (Strict.weak (up3230 h3230))) (Strict.weak (up3436 h3436))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2829_3063_3436_3535 (_rows : Prices q) : hit2829 q → hit3063 q → hit3436 q → hit3535 q → False :=
  fun h2829 h3063 h3436 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up3063 h3063))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3535 h3535))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2829_3063_3402_3578_3816 (_rows : Prices q) : hit2829 q → hit3063 q → hit3402 q → hit3578 q → hit3816 q → False :=
  fun h2829 h3063 h3402 h3578 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2829_3063_3400_3481 (_rows : Prices q) : hit2829 q → hit3063 q → hit3400 q → hit3481 q → False :=
  fun h2829 h3063 h3400 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3063 h3063))) (Strict.weak (up3400 h3400))) (Strict.weak (up3481 h3481))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2829_3063_3399_3518 (_rows : Prices q) : hit2829 q → hit3063 q → hit3399 q → hit3518 q → False :=
  fun h2829 h3063 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3063 h3063))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2829_3063_3242_3578_3816 (_rows : Prices q) : hit2829 q → hit3063 q → hit3242 q → hit3578 q → hit3816 q → False :=
  fun h2829 h3063 h3242 h3578 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3063 h3063))) (Strict.weak (up3242 h3242))) (Strict.weak (up3578 h3578))) (Strict.weak (up3816 h3816))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2829_3063_3220_3436 (_rows : Prices q) : hit2829 q → hit3063 q → hit3220 q → hit3436 q → False :=
  fun h2829 h3063 h3220 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up3063 h3063))) (Strict.weak (up3220 h3220))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2829_3063_3216_3436 (_rows : Prices q) : hit2829 q → hit3063 q → hit3216 q → hit3436 q → False :=
  fun h2829 h3063 h3216 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up3063 h3063))) (Strict.weak (up3216 h3216))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2829_3060_3402_3504 (_rows : Prices q) : hit2829 q → hit3060 q → hit3402 q → hit3504 q → False :=
  fun h2829 h3060 h3402 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3402 h3402))) (Strict.weak (up3504 h3504))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2829_3060_3111_3401 (_rows : Prices q) : hit2829 q → hit3060 q → hit3111 q → hit3401 q → False :=
  fun h2829 h3060 h3111 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3060 h3060))) (Strict.weak (up3111 h3111))) (Strict.weak (up3401 h3401))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2829_3041_3398 (_rows : Prices q) : hit2829 q → hit3041 q → hit3398 q → False :=
  fun h2829 h3041 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3041 h3041))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2829_3033_3402_3518 (_rows : Prices q) : hit2829 q → hit3033 q → hit3402 q → hit3518 q → False :=
  fun h2829 h3033 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3033 h3033))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2829_3028_3432 (_rows : Prices q) : hit2829 q → hit3028 q → hit3432 q → False :=
  fun h2829 h3028 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3028 h3028))) (Strict.weak (up3432 h3432))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2829_2992_3430 (_rows : Prices q) : hit2829 q → hit2992 q → hit3430 q → False :=
  fun h2829 h2992 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2992 h2992))) (Strict.weak (up3430 h3430))) (rowBound146 _rows)) rfl

theorem ban2829_2992_3400_3865 (_rows : Prices q) : hit2829 q → hit2992 q → hit3400 q → hit3865 q → False :=
  fun h2829 h2992 h3400 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2992 h2992))) (Strict.weak (up3400 h3400))) (Strict.weak (up3865 h3865))) (rowBound152 _rows)) rfl

theorem ban2829_2853_3283_3472 (_rows : Prices q) : hit2829 q → hit2853 q → hit3283 q → hit3472 q → False :=
  fun h2829 h2853 h3283 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3472 h3472))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2827_n2826 (_rows : Prices q) : hit2827 q → ¬ hit2826 q → False :=
  fun h2827 h2826 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2826 h2826)) (rowBound150 _rows)) rfl

theorem ban2827_n2833 (_rows : Prices q) : hit2827 q → ¬ hit2833 q → False :=
  fun h2827 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2833 h2833)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3939 (_rows : Prices q) : hit2826 q → hit3939 q → False :=
  fun h2826 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2826_3868_3966 (_rows : Prices q) : hit2826 q → hit3868 q → hit3966 q → False :=
  fun h2826 h3868 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2826_3450_3984 (_rows : Prices q) : hit2826 q → hit3450 q → hit3984 q → False :=
  fun h2826 h3450 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2826_3402_3780_3821 (_rows : Prices q) : hit2826 q → hit3402 q → hit3780 q → hit3821 q → False :=
  fun h2826 h3402 h3780 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3821 h3821))) (Strict.weak (up3821 h3821))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2826_3399_3489_3987 (_rows : Prices q) : hit2826 q → hit3399 q → hit3489 q → hit3987 q → False :=
  fun h2826 h3399 h3489 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3399 h3399))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3987 h3987))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2826_3322_3401_3821 (_rows : Prices q) : hit2826 q → hit3322 q → hit3401 q → hit3821 q → False :=
  fun h2826 h3322 h3401 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3821 h3821))) (Strict.weak (up3821 h3821))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2826_3238_3291_3543 (_rows : Prices q) : hit2826 q → hit3238 q → hit3291 q → hit3543 q → False :=
  fun h2826 h3238 h3291 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3238 h3238))) (Strict.weak (up3291 h3291))) (Strict.weak (up3543 h3543))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3176_3400_3866 (_rows : Prices q) : hit2826 q → hit3176 q → hit3400 q → hit3866 q → False :=
  fun h2826 h3176 h3400 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3176 h3176))) (Strict.weak (up3400 h3400))) (Strict.weak (up3866 h3866))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3151_3220_3987 (_rows : Prices q) : hit2826 q → hit3151 q → hit3220 q → hit3987 q → False :=
  fun h2826 h3151 h3220 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3220 h3220))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_3135_3397_3730 (_rows : Prices q) : hit2826 q → hit3135 q → hit3397 q → hit3730 q → False :=
  fun h2826 h3135 h3397 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3135 h3135))) (Strict.weak (up3397 h3397))) (Strict.weak (up3730 h3730))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_3135_3238_3430 (_rows : Prices q) : hit2826 q → hit3135 q → hit3238 q → hit3430 q → False :=
  fun h2826 h3135 h3238 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3135 h3135))) (Strict.weak (up3238 h3238))) (Strict.weak (up3430 h3430))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_3124_3282_3401 (_rows : Prices q) : hit2826 q → hit3124 q → hit3282 q → hit3401 q → False :=
  fun h2826 h3124 h3282 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3282 h3282))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2826_3124_3238_3402_3866 (_rows : Prices q) : hit2826 q → hit3124 q → hit3238 q → hit3402 q → hit3866 q → False :=
  fun h2826 h3124 h3238 h3402 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3124 h3124))) (Strict.weak (up3238 h3238))) (Strict.weak (up3402 h3402))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_3124_3238_3399_3866 (_rows : Prices q) : hit2826 q → hit3124 q → hit3238 q → hit3399 q → hit3866 q → False :=
  fun h2826 h3124 h3238 h3399 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3124 h3124))) (Strict.weak (up3238 h3238))) (Strict.weak (up3399 h3399))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2826_3124_3230_3401 (_rows : Prices q) : hit2826 q → hit3124 q → hit3230 q → hit3401 q → False :=
  fun h2826 h3124 h3230 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3124 h3124))) (Strict.weak (up3230 h3230))) (Strict.weak (up3401 h3401))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_3121_3229_3399_3712 (_rows : Prices q) : hit2826 q → hit3121 q → hit3229 q → hit3399 q → hit3712 q → False :=
  fun h2826 h3121 h3229 h3399 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3229 h3229))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2826_3114_3401 (_rows : Prices q) : hit2826 q → hit3114 q → hit3401 q → False :=
  fun h2826 h3114 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3114 h3114))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2826_3114_3400_3712 (_rows : Prices q) : hit2826 q → hit3114 q → hit3400 q → hit3712 q → False :=
  fun h2826 h3114 h3400 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3114 h3114))) (Strict.weak (up3400 h3400))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2826_3111_3176_3230 (_rows : Prices q) : hit2826 q → hit3111 q → hit3176 q → hit3230 q → False :=
  fun h2826 h3111 h3176 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3111 h3111))) (Strict.weak (up3176 h3176))) (Strict.weak (up3230 h3230))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_3111_3152_3645_3701 (_rows : Prices q) : hit2826 q → hit3111 q → hit3152 q → hit3645 q → hit3701 q → False :=
  fun h2826 h3111 h3152 h3645 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3152 h3152))) (Strict.weak (up3645 h3645))) (Strict.weak (up3701 h3701))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3088_3740_3992 (_rows : Prices q) : hit2826 q → hit3088 q → hit3740 q → hit3992 q → False :=
  fun h2826 h3088 h3740 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3740 h3740))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2826_3088_3400_3986 (_rows : Prices q) : hit2826 q → hit3088 q → hit3400 q → hit3986 q → False :=
  fun h2826 h3088 h3400 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3088 h3088))) (Strict.weak (up3400 h3400))) (Strict.weak (up3986 h3986))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3088_3291_3401 (_rows : Prices q) : hit2826 q → hit3088 q → hit3291 q → hit3401 q → False :=
  fun h2826 h3088 h3291 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3088 h3088))) (Strict.weak (up3291 h3291))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3088_3282_3400_3972 (_rows : Prices q) : hit2826 q → hit3088 q → hit3282 q → hit3400 q → hit3972 q → False :=
  fun h2826 h3088 h3282 h3400 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3282 h3282))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound155 _rows)) rfl

theorem ban2826_3074_3402_3435 (_rows : Prices q) : hit2826 q → hit3074 q → hit3402 q → hit3435 q → False :=
  fun h2826 h3074 h3402 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3402 h3402))) (Strict.weak (up3435 h3435))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3074_3145 (_rows : Prices q) : hit2826 q → hit3074 q → hit3145 q → False :=
  fun h2826 h3074 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3074 h3074))) (Strict.weak (up3145 h3145))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3070_3402_3435 (_rows : Prices q) : hit2826 q → hit3070 q → hit3402 q → hit3435 q → False :=
  fun h2826 h3070 h3402 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3402 h3402))) (Strict.weak (up3435 h3435))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_3070_3400 (_rows : Prices q) : hit2826 q → hit3070 q → hit3400 q → False :=
  fun h2826 h3070 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3070 h3070))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) rfl

theorem ban2826_3070_3171 (_rows : Prices q) : hit2826 q → hit3070 q → hit3171 q → False :=
  fun h2826 h3070 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3070 h3070))) (Strict.weak (up3171 h3171))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_3068_3987 (_rows : Prices q) : hit2826 q → hit3068 q → hit3987 q → False :=
  fun h2826 h3068 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3068 h3068))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban2826_3068_3966 (_rows : Prices q) : hit2826 q → hit3068 q → hit3966 q → False :=
  fun h2826 h3068 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3068 h3068))) (Strict.weak (up3966 h3966))) (rowBound168 _rows)) rfl

theorem ban2826_3068_3159_3242 (_rows : Prices q) : hit2826 q → hit3068 q → hit3159 q → hit3242 q → False :=
  fun h2826 h3068 h3159 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3159 h3159))) (Strict.weak (up3242 h3242))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_3063_3402 (_rows : Prices q) : hit2826 q → hit3063 q → hit3402 q → False :=
  fun h2826 h3063 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3063 h3063))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3063_3401 (_rows : Prices q) : hit2826 q → hit3063 q → hit3401 q → False :=
  fun h2826 h3063 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3063 h3063))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3061_3312_3402 (_rows : Prices q) : hit2826 q → hit3061 q → hit3312 q → hit3402 q → False :=
  fun h2826 h3061 h3312 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3312 h3312))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3061_3309_3402 (_rows : Prices q) : hit2826 q → hit3061 q → hit3309 q → hit3402 q → False :=
  fun h2826 h3061 h3309 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3309 h3309))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2826_3061_3231_3401 (_rows : Prices q) : hit2826 q → hit3061 q → hit3231 q → hit3401 q → False :=
  fun h2826 h3061 h3231 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3061 h3061))) (Strict.weak (up3231 h3231))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2826_3060_3402 (_rows : Prices q) : hit2826 q → hit3060 q → hit3402 q → False :=
  fun h2826 h3060 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3060 h3060))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_3060_3401 (_rows : Prices q) : hit2826 q → hit3060 q → hit3401 q → False :=
  fun h2826 h3060 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3060 h3060))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2826_3060_3400 (_rows : Prices q) : hit2826 q → hit3060 q → hit3400 q → False :=
  fun h2826 h3060 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3060 h3060))) (Strict.weak (up3400 h3400))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2826_3060_3242 (_rows : Prices q) : hit2826 q → hit3060 q → hit3242 q → False :=
  fun h2826 h3060 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3060 h3060))) (Strict.weak (up3242 h3242))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_3058_3399_3986 (_rows : Prices q) : hit2826 q → hit3058 q → hit3399 q → hit3986 q → False :=
  fun h2826 h3058 h3399 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3058 h3058))) (Strict.weak (up3399 h3399))) (Strict.weak (up3986 h3986))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3052_3149_3298_3537_3645 (_rows : Prices q) : hit2826 q → hit3052 q → hit3149 q → hit3298 q → hit3537 q → hit3645 q → False :=
  fun h2826 h3052 h3149 h3298 h3537 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3052 h3052))) (Strict.weak (up3149 h3149))) (Strict.weak (up3298 h3298))) (Strict.weak (up3537 h3537))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2826_3051_3154_3176 (_rows : Prices q) : hit2826 q → hit3051 q → hit3154 q → hit3176 q → False :=
  fun h2826 h3051 h3154 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3051 h3051))) (Strict.weak (up3154 h3154))) (Strict.weak (up3176 h3176))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3039_3153 (_rows : Prices q) : hit2826 q → hit3039 q → hit3153 q → False :=
  fun h2826 h3039 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3039 h3039))) (Strict.weak (up3153 h3153))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3039_3149_3965 (_rows : Prices q) : hit2826 q → hit3039 q → hit3149 q → hit3965 q → False :=
  fun h2826 h3039 h3149 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3039 h3039))) (Strict.weak (up3149 h3149))) (Strict.weak (up3965 h3965))) (rowBound145 _rows)) rfl

theorem ban2826_3039_3144 (_rows : Prices q) : hit2826 q → hit3039 q → hit3144 q → False :=
  fun h2826 h3039 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3039 h3039))) (Strict.weak (up3144 h3144))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_3037_3316_3401 (_rows : Prices q) : hit2826 q → hit3037 q → hit3316 q → hit3401 q → False :=
  fun h2826 h3037 h3316 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3037 h3037))) (Strict.weak (up3316 h3316))) (Strict.weak (up3401 h3401))) (rowBound145 _rows)) rfl

theorem ban2826_3033_3399 (_rows : Prices q) : hit2826 q → hit3033 q → hit3399 q → False :=
  fun h2826 h3033 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3033 h3033))) (Strict.weak (up3399 h3399))) (rowBound152 _rows)) rfl

theorem ban2826_3031_3977 (_rows : Prices q) : hit2826 q → hit3031 q → hit3977 q → False :=
  fun h2826 h3031 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3031 h3031))) (Strict.weak (up3977 h3977))) (rowBound172 _rows)) rfl

theorem ban2826_3028_3173_3292_3402 (_rows : Prices q) : hit2826 q → hit3028 q → hit3173 q → hit3292 q → hit3402 q → False :=
  fun h2826 h3028 h3173 h3292 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3292 h3292))) (Strict.weak (up3402 h3402))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_2992_3291_3308_3402 (_rows : Prices q) : hit2826 q → hit2992 q → hit3291 q → hit3308 q → hit3402 q → False :=
  fun h2826 h2992 h3291 h3308 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3291 h3291))) (Strict.weak (up3308 h3308))) (Strict.weak (up3402 h3402))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_2992_3283_3399 (_rows : Prices q) : hit2826 q → hit2992 q → hit3283 q → hit3399 q → False :=
  fun h2826 h2992 h3283 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2992 h2992))) (Strict.weak (up3283 h3283))) (Strict.weak (up3399 h3399))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_2992_3242_3450 (_rows : Prices q) : hit2826 q → hit2992 q → hit3242 q → hit3450 q → False :=
  fun h2826 h2992 h3242 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2992 h2992))) (Strict.weak (up3242 h3242))) (Strict.weak (up3450 h3450))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_2992_3175_3230 (_rows : Prices q) : hit2826 q → hit2992 q → hit3175 q → hit3230 q → False :=
  fun h2826 h2992 h3175 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2992 h2992))) (Strict.weak (up3175 h3175))) (Strict.weak (up3230 h3230))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_2992_3114_3236_3398 (_rows : Prices q) : hit2826 q → hit2992 q → hit3114 q → hit3236 q → hit3398 q → False :=
  fun h2826 h2992 h3114 h3236 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3114 h3114))) (Strict.weak (up3236 h3236))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_2982_3402_3816 (_rows : Prices q) : hit2826 q → hit2982 q → hit3402 q → hit3816 q → False :=
  fun h2826 h2982 h3402 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3402 h3402))) (Strict.weak (up3816 h3816))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2826_2982_3326_3400 (_rows : Prices q) : hit2826 q → hit2982 q → hit3326 q → hit3400 q → False :=
  fun h2826 h2982 h3326 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3326 h3326))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2826_2982_3322_3400_3822 (_rows : Prices q) : hit2826 q → hit2982 q → hit3322 q → hit3400 q → hit3822 q → False :=
  fun h2826 h2982 h3322 h3400 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2982 h2982))) (Strict.weak (up3322 h3322))) (Strict.weak (up3400 h3400))) (Strict.weak (up3822 h3822))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2826_2982_3237_3473 (_rows : Prices q) : hit2826 q → hit2982 q → hit3237 q → hit3473 q → False :=
  fun h2826 h2982 h3237 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3237 h3237))) (Strict.weak (up3473 h3473))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2826_2981_3822 (_rows : Prices q) : hit2826 q → hit2981 q → hit3822 q → False :=
  fun h2826 h2981 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2981 h2981))) (Strict.weak (up3822 h3822))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2826_2968_3153_3218 (_rows : Prices q) : hit2826 q → hit2968 q → hit3153 q → hit3218 q → False :=
  fun h2826 h2968 h3153 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2968 h2968))) (Strict.weak (up3153 h3153))) (Strict.weak (up3218 h3218))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_2955_3658 (_rows : Prices q) : hit2826 q → hit2955 q → hit3658 q → False :=
  fun h2826 h2955 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2955 h2955))) (Strict.weak (up3658 h3658))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_2955_2984 (_rows : Prices q) : hit2826 q → hit2955 q → hit2984 q → False :=
  fun h2826 h2955 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2955 h2955))) (Strict.weak (up2984 h2984))) (rowBound146 _rows)) rfl

theorem ban2826_2933_3145 (_rows : Prices q) : hit2826 q → hit2933 q → hit3145 q → False :=
  fun h2826 h2933 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2933 h2933))) (Strict.weak (up3145 h3145))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2826_2932_3538 (_rows : Prices q) : hit2826 q → hit2932 q → hit3538 q → False :=
  fun h2826 h2932 h3538 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2932 h2932))) (Strict.weak (up3538 h3538))) rfl

theorem ban2826_2927_3987 (_rows : Prices q) : hit2826 q → hit2927 q → hit3987 q → False :=
  fun h2826 h2927 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2927 h2927))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2826_2921_2994_3229_3432 (_rows : Prices q) : hit2826 q → hit2921 q → hit2994 q → hit3229 q → hit3432 q → False :=
  fun h2826 h2921 h2994 h3229 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3229 h3229))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2826_2918_3039_3242_3535 (_rows : Prices q) : hit2826 q → hit2918 q → hit3039 q → hit3242 q → hit3535 q → False :=
  fun h2826 h2918 h3039 h3242 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3535 h3535))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2826_2911_3070_3432 (_rows : Prices q) : hit2826 q → hit2911 q → hit3070 q → hit3432 q → False :=
  fun h2826 h2911 h3070 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2911 h2911))) (Strict.weak (up3070 h3070))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2825_n2842 (_rows : Prices q) : hit2825 q → ¬ hit2842 q → False :=
  fun h2825 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2842 h2842)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban2824_3733_3965 (_rows : Prices q) : hit2824 q → hit3733 q → hit3965 q → False :=
  fun h2824 h3733 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (Strict.weak (up3733 h3733))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2824_3645_3733 (_rows : Prices q) : hit2824 q → hit3645 q → hit3733 q → False :=
  fun h2824 h3645 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (Strict.weak (up3645 h3645))) (Strict.weak (up3733 h3733))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2824_3124_3588 (_rows : Prices q) : hit2824 q → hit3124 q → hit3588 q → False :=
  fun h2824 h3124 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3124 h3124))) (Strict.weak (up3588 h3588))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2824_3124_3229 (_rows : Prices q) : hit2824 q → hit3124 q → hit3229 q → False :=
  fun h2824 h3124 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2824_2921_3488 (_rows : Prices q) : hit2824 q → hit2921 q → hit3488 q → False :=
  fun h2824 h2921 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2921 h2921))) (Strict.weak (up3488 h3488))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2824_2920_3144_3488 (_rows : Prices q) : hit2824 q → hit2920 q → hit3144 q → hit3488 q → False :=
  fun h2824 h2920 h3144 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2920 h2920))) (Strict.weak (up3144 h3144))) (Strict.weak (up3488 h3488))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2824_2920_3033_3241 (_rows : Prices q) : hit2824 q → hit2920 q → hit3033 q → hit3241 q → False :=
  fun h2824 h2920 h3033 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2920 h2920))) (Strict.weak (up3033 h3033))) (Strict.weak (up3241 h3241))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2824_n2831 (_rows : Prices q) : hit2824 q → ¬ hit2831 q → False :=
  fun h2824 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2831 h2831)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2824_n2837 (_rows : Prices q) : hit2824 q → ¬ hit2837 q → False :=
  fun h2824 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2837 h2837)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2824_n2851 (_rows : Prices q) : hit2824 q → ¬ hit2851 q → False :=
  fun h2824 h2851 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (down2851 h2851)) (rowBound147 _rows)) rfl

theorem ban2824_n3340 (_rows : Prices q) : hit2824 q → ¬ hit3340 q → False :=
  fun h2824 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3340 h3340)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2824_n3481 (_rows : Prices q) : hit2824 q → ¬ hit3481 q → False :=
  fun h2824 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3481 h3481)) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2824_n3805 (_rows : Prices q) : hit2824 q → ¬ hit3805 q → False :=
  fun h2824 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (down3805 h3805)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2824_n3811 (_rows : Prices q) : hit2824 q → ¬ hit3811 q → False :=
  fun h2824 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3811 h3811)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2823_3594 (_rows : Prices q) : hit2823 q → hit3594 q → False :=
  fun h2823 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3594 h3594))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2823_3590_3811 (_rows : Prices q) : hit2823 q → hit3590 q → hit3811 q → False :=
  fun h2823 h3590 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3590 h3590))) (Strict.weak (up3811 h3811))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2823_3488_3645_3908 (_rows : Prices q) : hit2823 q → hit3488 q → hit3645 q → hit3908 q → False :=
  fun h2823 h3488 h3645 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3488 h3488))) (Strict.weak (up3645 h3645))) (Strict.weak (up3908 h3908))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2823_3380_3397 (_rows : Prices q) : hit2823 q → hit3380 q → hit3397 q → False :=
  fun h2823 h3380 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3380 h3380))) (Strict.weak (up3397 h3397))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2823_3373 (_rows : Prices q) : hit2823 q → hit3373 q → False :=
  fun h2823 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3373 h3373))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2823_3309_3811 (_rows : Prices q) : hit2823 q → hit3309 q → hit3811 q → False :=
  fun h2823 h3309 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3309 h3309))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2823_3283_3546 (_rows : Prices q) : hit2823 q → hit3283 q → hit3546 q → False :=
  fun h2823 h3283 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3283 h3283))) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2823_3151_3900 (_rows : Prices q) : hit2823 q → hit3151 q → hit3900 q → False :=
  fun h2823 h3151 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3151 h3151))) (Strict.weak (up3900 h3900))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2823_3151_3546_3987 (_rows : Prices q) : hit2823 q → hit3151 q → hit3546 q → hit3987 q → False :=
  fun h2823 h3151 h3546 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3151 h3151))) (Strict.weak (up3546 h3546))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2823_3151_3220_3987 (_rows : Prices q) : hit2823 q → hit3151 q → hit3220 q → hit3987 q → False :=
  fun h2823 h3151 h3220 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3151 h3151))) (Strict.weak (up3220 h3220))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2823_3144_3488_3793_3965 (_rows : Prices q) : hit2823 q → hit3144 q → hit3488 q → hit3793 q → hit3965 q → False :=
  fun h2823 h3144 h3488 h3793 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3793 h3793))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2823_3074 (_rows : Prices q) : hit2823 q → hit3074 q → False :=
  fun h2823 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3074 h3074))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2823_3070 (_rows : Prices q) : hit2823 q → hit3070 q → False :=
  fun h2823 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3070 h3070))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2823_3068 (_rows : Prices q) : hit2823 q → hit3068 q → False :=
  fun h2823 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3068 h3068))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2823_3051_3215_3229_3645 (_rows : Prices q) : hit2823 q → hit3051 q → hit3215 q → hit3229 q → hit3645 q → False :=
  fun h2823 h3051 h3215 h3229 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3215 h3215))) (Strict.weak (up3229 h3229))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2823_3039_3546_3977 (_rows : Prices q) : hit2823 q → hit3039 q → hit3546 q → hit3977 q → False :=
  fun h2823 h3039 h3546 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3546 h3546))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2823_3039_3220_3965 (_rows : Prices q) : hit2823 q → hit3039 q → hit3220 q → hit3965 q → False :=
  fun h2823 h3039 h3220 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3220 h3220))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2823_3039_3219_3645 (_rows : Prices q) : hit2823 q → hit3039 q → hit3219 q → hit3645 q → False :=
  fun h2823 h3039 h3219 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3039 h3039))) (Strict.weak (up3219 h3219))) (Strict.weak (up3645 h3645))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2823_3039_3144_3359 (_rows : Prices q) : hit2823 q → hit3039 q → hit3144 q → hit3359 q → False :=
  fun h2823 h3039 h3144 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3039 h3039))) (Strict.weak (up3144 h3144))) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2823_3033_3965 (_rows : Prices q) : hit2823 q → hit3033 q → hit3965 q → False :=
  fun h2823 h3033 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3033 h3033))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2823_3033_3551_3977 (_rows : Prices q) : hit2823 q → hit3033 q → hit3551 q → hit3977 q → False :=
  fun h2823 h3033 h3551 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3033 h3033))) (Strict.weak (up3551 h3551))) (Strict.weak (up3977 h3977))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2823_3033_3527_3645 (_rows : Prices q) : hit2823 q → hit3033 q → hit3527 q → hit3645 q → False :=
  fun h2823 h3033 h3527 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3033 h3033))) (Strict.weak (up3527 h3527))) (Strict.weak (up3645 h3645))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2823_3033_3153_3218 (_rows : Prices q) : hit2823 q → hit3033 q → hit3153 q → hit3218 q → False :=
  fun h2823 h3033 h3153 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3033 h3033))) (Strict.weak (up3153 h3153))) (Strict.weak (up3218 h3218))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2823_3031_3215_3645 (_rows : Prices q) : hit2823 q → hit3031 q → hit3215 q → hit3645 q → False :=
  fun h2823 h3031 h3215 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3031 h3031))) (Strict.weak (up3215 h3215))) (Strict.weak (up3645 h3645))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2823_n2830 (_rows : Prices q) : hit2823 q → ¬ hit2830 q → False :=
  fun h2823 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2830 h2830)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2823_n2837 (_rows : Prices q) : hit2823 q → ¬ hit2837 q → False :=
  fun h2823 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2837 h2837)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2823_n2838 (_rows : Prices q) : hit2823 q → ¬ hit2838 q → False :=
  fun h2823 h2838 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2838 h2838)) (rowBound148 _rows)) rfl

theorem ban2823_n2849 (_rows : Prices q) : hit2823 q → ¬ hit2849 q → False :=
  fun h2823 h2849 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2849 h2849)) (rowBound147 _rows)) rfl

theorem ban2823_n3184 (_rows : Prices q) : hit2823 q → ¬ hit3184 q → False :=
  fun h2823 h3184 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down3184 h3184)) (rowBound145 _rows)) rfl

theorem ban2822_3867 (_rows : Prices q) : hit2822 q → hit3867 q → False :=
  fun h2822 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3867 h3867))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2822_3491_3645 (_rows : Prices q) : hit2822 q → hit3491 q → hit3645 q → False :=
  fun h2822 h3491 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3491 h3491))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2822_3397_3861 (_rows : Prices q) : hit2822 q → hit3397 q → hit3861 q → False :=
  fun h2822 h3397 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3397 h3397))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2822_3231_3846 (_rows : Prices q) : hit2822 q → hit3231 q → hit3846 q → False :=
  fun h2822 h3231 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3846 h3846))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2822_3231_3797_3992 (_rows : Prices q) : hit2822 q → hit3231 q → hit3797 q → hit3992 q → False :=
  fun h2822 h3231 h3797 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3231 h3231))) (Strict.weak (up3797 h3797))) (Strict.weak (up3992 h3992))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2822_3230_3861 (_rows : Prices q) : hit2822 q → hit3230 q → hit3861 q → False :=
  fun h2822 h3230 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3230 h3230))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2822_3159_3326 (_rows : Prices q) : hit2822 q → hit3159 q → hit3326 q → False :=
  fun h2822 h3159 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3159 h3159))) (Strict.weak (up3326 h3326))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2822_3116_3712 (_rows : Prices q) : hit2822 q → hit3116 q → hit3712 q → False :=
  fun h2822 h3116 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3116 h3116))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2822_3116_3151_3218_3493 (_rows : Prices q) : hit2822 q → hit3116 q → hit3151 q → hit3218 q → hit3493 q → False :=
  fun h2822 h3116 h3151 h3218 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up3116 h3116))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2822_3111_3151_3218_3493_3645 (_rows : Prices q) : hit2822 q → hit3111 q → hit3151 q → hit3218 q → hit3493 q → hit3645 q → False :=
  fun h2822 h3111 h3151 h3218 h3493 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3111 h3111))) (Strict.weak (up3151 h3151))) (Strict.weak (up3218 h3218))) (Strict.weak (up3493 h3493))) (Strict.weak (up3645 h3645))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2822_3095_3213_3493_3645 (_rows : Prices q) : hit2822 q → hit3095 q → hit3213 q → hit3493 q → hit3645 q → False :=
  fun h2822 h3095 h3213 h3493 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3095 h3095))) (Strict.weak (up3213 h3213))) (Strict.weak (up3493 h3493))) (Strict.weak (up3645 h3645))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2822_3070_3966 (_rows : Prices q) : hit2822 q → hit3070 q → hit3966 q → False :=
  fun h2822 h3070 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3070 h3070))) (Strict.weak (up3966 h3966))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2822_3050_3237_3372 (_rows : Prices q) : hit2822 q → hit3050 q → hit3237 q → hit3372 q → False :=
  fun h2822 h3050 h3237 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3050 h3050))) (Strict.weak (up3237 h3237))) (Strict.weak (up3372 h3372))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2822_3050_3230 (_rows : Prices q) : hit2822 q → hit3050 q → hit3230 q → False :=
  fun h2822 h3050 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3050 h3050))) (Strict.weak (up3230 h3230))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2822_3046_3229 (_rows : Prices q) : hit2822 q → hit3046 q → hit3229 q → False :=
  fun h2822 h3046 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3046 h3046))) (Strict.weak (up3229 h3229))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2822_3041_3229 (_rows : Prices q) : hit2822 q → hit3041 q → hit3229 q → False :=
  fun h2822 h3041 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3041 h3041))) (Strict.weak (up3229 h3229))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2822_3031 (_rows : Prices q) : hit2822 q → hit3031 q → False :=
  fun h2822 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3031 h3031))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2822_2982_3243_3326 (_rows : Prices q) : hit2822 q → hit2982 q → hit3243 q → hit3326 q → False :=
  fun h2822 h2982 h3243 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2982 h2982))) (Strict.weak (up3243 h3243))) (Strict.weak (up3326 h3326))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2822_2918_3138_3869 (_rows : Prices q) : hit2822 q → hit2918 q → hit3138 q → hit3869 q → False :=
  fun h2822 h2918 h3138 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2918 h2918))) (Strict.weak (up3138 h3138))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2822_2918_3138_3594 (_rows : Prices q) : hit2822 q → hit2918 q → hit3138 q → hit3594 q → False :=
  fun h2822 h2918 h3138 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2918 h2918))) (Strict.weak (up3138 h3138))) (Strict.weak (up3594 h3594))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2822_2918_3138_3493 (_rows : Prices q) : hit2822 q → hit2918 q → hit3138 q → hit3493 q → False :=
  fun h2822 h2918 h3138 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2918 h2918))) (Strict.weak (up3138 h3138))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2822_n2829 (_rows : Prices q) : hit2822 q → ¬ hit2829 q → False :=
  fun h2822 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2829 h2829)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2822_n2836 (_rows : Prices q) : hit2822 q → ¬ hit2836 q → False :=
  fun h2822 h2836 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2836 h2836)) (rowBound148 _rows)) rfl

theorem ban2822_n2837 (_rows : Prices q) : hit2822 q → ¬ hit2837 q → False :=
  fun h2822 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2837 h2837)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2822_n2848 (_rows : Prices q) : hit2822 q → ¬ hit2848 q → False :=
  fun h2822 h2848 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2848 h2848)) (rowBound147 _rows)) rfl

theorem ban2822_n3183 (_rows : Prices q) : hit2822 q → ¬ hit3183 q → False :=
  fun h2822 h3183 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down3183 h3183)) (rowBound145 _rows)) rfl

theorem ban2821_3957 (_rows : Prices q) : hit2821 q → hit3957 q → False :=
  fun h2821 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3957 h3957))) (rowBound176 _rows)) (rowBound145 _rows)) rfl

theorem ban2821_3593_3712 (_rows : Prices q) : hit2821 q → hit3593 q → hit3712 q → False :=
  fun h2821 h3593 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3593 h3593))) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2821_3397 (_rows : Prices q) : hit2821 q → hit3397 q → False :=
  fun h2821 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3397 h3397))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2821_3382_3400_3430 (_rows : Prices q) : hit2821 q → hit3382 q → hit3400 q → hit3430 q → False :=
  fun h2821 h3382 h3400 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3382 h3382))) (Strict.weak (up3400 h3400))) (Strict.weak (up3430 h3430))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2821_3298_3594 (_rows : Prices q) : hit2821 q → hit3298 q → hit3594 q → False :=
  fun h2821 h3298 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3298 h3298))) (Strict.weak (up3594 h3594))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2821_3243_3470_3822 (_rows : Prices q) : hit2821 q → hit3243 q → hit3470 q → hit3822 q → False :=
  fun h2821 h3243 h3470 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3243 h3243))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3822 h3822))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2821_3242_3867 (_rows : Prices q) : hit2821 q → hit3242 q → hit3867 q → False :=
  fun h2821 h3242 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3242 h3242))) (Strict.weak (up3867 h3867))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2821_3237_3326_3470 (_rows : Prices q) : hit2821 q → hit3237 q → hit3326 q → hit3470 q → False :=
  fun h2821 h3237 h3326 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3237 h3237))) (Strict.weak (up3326 h3326))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2821_3236_3866 (_rows : Prices q) : hit2821 q → hit3236 q → hit3866 q → False :=
  fun h2821 h3236 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3236 h3236))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2821_3236_3488 (_rows : Prices q) : hit2821 q → hit3236 q → hit3488 q → False :=
  fun h2821 h3236 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2821_3230 (_rows : Prices q) : hit2821 q → hit3230 q → False :=
  fun h2821 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3230 h3230))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2821_3173_3233_3822 (_rows : Prices q) : hit2821 q → hit3173 q → hit3233 q → hit3822 q → False :=
  fun h2821 h3173 h3233 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3173 h3173))) (Strict.weak (up3233 h3233))) (Strict.weak (up3822 h3822))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2821_3153_3866 (_rows : Prices q) : hit2821 q → hit3153 q → hit3866 q → False :=
  fun h2821 h3153 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3153 h3153))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2821_3116_3152_3488 (_rows : Prices q) : hit2821 q → hit3116 q → hit3152 q → hit3488 q → False :=
  fun h2821 h3116 h3152 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3116 h3116))) (Strict.weak (up3152 h3152))) (Strict.weak (up3488 h3488))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2821_3111_3213_3236_3493_3645 (_rows : Prices q) : hit2821 q → hit3111 q → hit3213 q → hit3236 q → hit3493 q → hit3645 q → False :=
  fun h2821 h3111 h3213 h3236 h3493 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3111 h3111))) (Strict.weak (up3213 h3213))) (Strict.weak (up3236 h3236))) (Strict.weak (up3493 h3493))) (Strict.weak (up3645 h3645))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2821_3111_3153_3213_3493_3645 (_rows : Prices q) : hit2821 q → hit3111 q → hit3153 q → hit3213 q → hit3493 q → hit3645 q → False :=
  fun h2821 h3111 h3153 h3213 h3493 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3153 h3153))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2821_3070_3966 (_rows : Prices q) : hit2821 q → hit3070 q → hit3966 q → False :=
  fun h2821 h3070 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3070 h3070))) (Strict.weak (up3966 h3966))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban2821_3068_3237 (_rows : Prices q) : hit2821 q → hit3068 q → hit3237 q → False :=
  fun h2821 h3068 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3068 h3068))) (Strict.weak (up3237 h3237))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2821_3051_3229_3645 (_rows : Prices q) : hit2821 q → hit3051 q → hit3229 q → hit3645 q → False :=
  fun h2821 h3051 h3229 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3051 h3051))) (Strict.weak (up3229 h3229))) (Strict.weak (up3645 h3645))) (rowBound147 _rows)) rfl

theorem ban2821_3039_3241 (_rows : Prices q) : hit2821 q → hit3039 q → hit3241 q → False :=
  fun h2821 h3039 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3039 h3039))) (Strict.weak (up3241 h3241))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2821_3039_3114_3154 (_rows : Prices q) : hit2821 q → hit3039 q → hit3114 q → hit3154 q → False :=
  fun h2821 h3039 h3114 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3114 h3114))) (Strict.weak (up3154 h3154))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2821_3037_3152_3645 (_rows : Prices q) : hit2821 q → hit3037 q → hit3152 q → hit3645 q → False :=
  fun h2821 h3037 h3152 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3037 h3037))) (Strict.weak (up3152 h3152))) (Strict.weak (up3645 h3645))) (rowBound145 _rows)) rfl

theorem ban2821_3033_3965 (_rows : Prices q) : hit2821 q → hit3033 q → hit3965 q → False :=
  fun h2821 h3033 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3033 h3033))) (Strict.weak (up3965 h3965))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban2821_3031_3241 (_rows : Prices q) : hit2821 q → hit3031 q → hit3241 q → False :=
  fun h2821 h3031 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3031 h3031))) (Strict.weak (up3241 h3241))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2821_3031_3236 (_rows : Prices q) : hit2821 q → hit3031 q → hit3236 q → False :=
  fun h2821 h3031 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3031 h3031))) (Strict.weak (up3236 h3236))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2821_n2833 (_rows : Prices q) : hit2821 q → ¬ hit2833 q → False :=
  fun h2821 h2833 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2833 h2833)) (rowBound148 _rows)) rfl

theorem ban2820_n2819 (_rows : Prices q) : hit2820 q → ¬ hit2819 q → False :=
  fun h2820 h2819 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2819 h2819)) (rowBound150 _rows)) rfl

theorem ban2820_n2821 (_rows : Prices q) : hit2820 q → ¬ hit2821 q → False :=
  fun h2820 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2821 h2821)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2820_n2826 (_rows : Prices q) : hit2820 q → ¬ hit2826 q → False :=
  fun h2820 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2826 h2826)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2820_n2833 (_rows : Prices q) : hit2820 q → ¬ hit2833 q → False :=
  fun h2820 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2833 h2833)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2819_3941 (_rows : Prices q) : hit2819 q → hit3941 q → False :=
  fun h2819 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2819_3939 (_rows : Prices q) : hit2819 q → hit3939 q → False :=
  fun h2819 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2819_3654_3867 (_rows : Prices q) : hit2819 q → hit3654 q → hit3867 q → False :=
  fun h2819 h3654 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2819_3590_3986 (_rows : Prices q) : hit2819 q → hit3590 q → hit3986 q → False :=
  fun h2819 h3590 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3590 h3590))) (Strict.weak (up3986 h3986))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2819_3397_3986 (_rows : Prices q) : hit2819 q → hit3397 q → hit3986 q → False :=
  fun h2819 h3397 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3397 h3397))) (Strict.weak (up3986 h3986))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2819_3154_3213_3987 (_rows : Prices q) : hit2819 q → hit3154 q → hit3213 q → hit3987 q → False :=
  fun h2819 h3154 h3213 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3154 h3154))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3987 h3987))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2819_3151_3986 (_rows : Prices q) : hit2819 q → hit3151 q → hit3986 q → False :=
  fun h2819 h3151 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3151 h3151))) (Strict.weak (up3986 h3986))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2819_3151_3220_3987 (_rows : Prices q) : hit2819 q → hit3151 q → hit3220 q → hit3987 q → False :=
  fun h2819 h3151 h3220 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3220 h3220))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2819_3149_3594_3822 (_rows : Prices q) : hit2819 q → hit3149 q → hit3594 q → hit3822 q → False :=
  fun h2819 h3149 h3594 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2819_3140_3867_3965 (_rows : Prices q) : hit2819 q → hit3140 q → hit3867 q → hit3965 q → False :=
  fun h2819 h3140 h3867 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3140 h3140))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2819_3111_3236_3712_3986 (_rows : Prices q) : hit2819 q → hit3111 q → hit3236 q → hit3712 q → hit3986 q → False :=
  fun h2819 h3111 h3236 h3712 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3111 h3111))) (Strict.weak (up3236 h3236))) (Strict.weak (up3712 h3712))) (Strict.weak (up3986 h3986))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2819_3111_3231_3594 (_rows : Prices q) : hit2819 q → hit3111 q → hit3231 q → hit3594 q → False :=
  fun h2819 h3111 h3231 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3111 h3111))) (Strict.weak (up3231 h3231))) (Strict.weak (up3594 h3594))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2819_3074_3145 (_rows : Prices q) : hit2819 q → hit3074 q → hit3145 q → False :=
  fun h2819 h3074 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3074 h3074))) (Strict.weak (up3145 h3145))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2819_3070_3978 (_rows : Prices q) : hit2819 q → hit3070 q → hit3978 q → False :=
  fun h2819 h3070 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3070 h3070))) (Strict.weak (up3978 h3978))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban2819_3070_3646 (_rows : Prices q) : hit2819 q → hit3070 q → hit3646 q → False :=
  fun h2819 h3070 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3070 h3070))) (Strict.weak (up3646 h3646))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2819_3070_3400 (_rows : Prices q) : hit2819 q → hit3070 q → hit3400 q → False :=
  fun h2819 h3070 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3070 h3070))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2819_3068_3237 (_rows : Prices q) : hit2819 q → hit3068 q → hit3237 q → False :=
  fun h2819 h3068 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3068 h3068))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2819_3052_3237_3559_3594 (_rows : Prices q) : hit2819 q → hit3052 q → hit3237 q → hit3559 q → hit3594 q → False :=
  fun h2819 h3052 h3237 h3559 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3052 h3052))) (Strict.weak (up3237 h3237))) (Strict.weak (up3559 h3559))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2819_3051_3152_3645 (_rows : Prices q) : hit2819 q → hit3051 q → hit3152 q → hit3645 q → False :=
  fun h2819 h3051 h3152 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3152 h3152))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2819_3033_3965 (_rows : Prices q) : hit2819 q → hit3033 q → hit3965 q → False :=
  fun h2819 h3033 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3033 h3033))) (Strict.weak (up3965 h3965))) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban2819_3033_3645 (_rows : Prices q) : hit2819 q → hit3033 q → hit3645 q → False :=
  fun h2819 h3033 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3033 h3033))) (Strict.weak (up3645 h3645))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2819_3033_3399 (_rows : Prices q) : hit2819 q → hit3033 q → hit3399 q → False :=
  fun h2819 h3033 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3033 h3033))) (Strict.weak (up3399 h3399))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2819_3031_3236 (_rows : Prices q) : hit2819 q → hit3031 q → hit3236 q → False :=
  fun h2819 h3031 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3031 h3031))) (Strict.weak (up3236 h3236))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2819_2978_3822 (_rows : Prices q) : hit2819 q → hit2978 q → hit3822 q → False :=
  fun h2819 h2978 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2819_2949_3051_3229_3645 (_rows : Prices q) : hit2819 q → hit2949 q → hit3051 q → hit3229 q → hit3645 q → False :=
  fun h2819 h2949 h3051 h3229 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2949 h2949))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3229 h3229))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2819_2938_3867 (_rows : Prices q) : hit2819 q → hit2938 q → hit3867 q → False :=
  fun h2819 h2938 h3867 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2938 h2938))) (Strict.weak (up3867 h3867))) rfl

theorem ban2819_2926 (_rows : Prices q) : hit2819 q → hit2926 q → False :=
  fun h2819 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2926 h2926))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2819_2918_3002_3236_3493_3987 (_rows : Prices q) : hit2819 q → hit2918 q → hit3002 q → hit3236 q → hit3493 q → hit3987 q → False :=
  fun h2819 h2918 h3002 h3236 h3493 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2918 h2918))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2819_2868_3399_3488_3986 (_rows : Prices q) : hit2819 q → hit2868 q → hit3399 q → hit3488 q → hit3986 q → False :=
  fun h2819 h2868 h3399 h3488 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2868 h2868))) (Strict.weak (up3399 h3399))) (Strict.weak (up3488 h3488))) (Strict.weak (up3986 h3986))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2819_2868_3037_3229_3645_3986 (_rows : Prices q) : hit2819 q → hit2868 q → hit3037 q → hit3229 q → hit3645 q → hit3986 q → False :=
  fun h2819 h2868 h3037 h3229 h3645 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2868 h2868))) (Strict.weak (up3037 h3037))) (Strict.weak (up3229 h3229))) (Strict.weak (up3645 h3645))) (Strict.weak (up3986 h3986))) (rowBound147 _rows)) rfl

theorem ban2819_n2826 (_rows : Prices q) : hit2819 q → ¬ hit2826 q → False :=
  fun h2819 h2826 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2826 h2826)) (rowBound148 _rows)) rfl

theorem ban2818_3721_3780_3891 (_rows : Prices q) : hit2818 q → hit3721 q → hit3780 q → hit3891 q → False :=
  fun h2818 h3721 h3780 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3780 h3780))) (Strict.weak (up3891 h3891))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2818_3578_3867_3997 (_rows : Prices q) : hit2818 q → hit3578 q → hit3867 q → hit3997 q → False :=
  fun h2818 h3578 h3867 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3578 h3578))) (Strict.weak (up3867 h3867))) (Strict.weak (up3997 h3997))) (rowBound146 _rows)) rfl

theorem ban2818_3535_3927_3997 (_rows : Prices q) : hit2818 q → hit3535 q → hit3927 q → hit3997 q → False :=
  fun h2818 h3535 h3927 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3535 h3535))) (Strict.weak (up3927 h3927))) (Strict.weak (up3997 h3997))) (rowBound148 _rows)) rfl

theorem ban2818_3159_3908 (_rows : Prices q) : hit2818 q → hit3159 q → hit3908 q → False :=
  fun h2818 h3159 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3159 h3159))) (Strict.weak (up3908 h3908))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2818_n2807 (_rows : Prices q) : hit2818 q → ¬ hit2807 q → False :=
  fun h2818 h2807 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2807 h2807)) (rowBound147 _rows)) rfl

theorem ban2818_n2813 (_rows : Prices q) : hit2818 q → ¬ hit2813 q → False :=
  fun h2818 h2813 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2813 h2813)) (rowBound148 _rows)) rfl

theorem ban2818_n2816 (_rows : Prices q) : hit2818 q → ¬ hit2816 q → False :=
  fun h2818 h2816 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2816 h2816)) (rowBound154 _rows)) rfl

theorem ban2818_n2992 (_rows : Prices q) : hit2818 q → ¬ hit2992 q → False :=
  fun h2818 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2992 h2992)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2818_n2995 (_rows : Prices q) : hit2818 q → ¬ hit2995 q → False :=
  fun h2818 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2995 h2995)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2818_n3002 (_rows : Prices q) : hit2818 q → ¬ hit3002 q → False :=
  fun h2818 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3002 h3002)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2818_n3022 (_rows : Prices q) : hit2818 q → ¬ hit3022 q → False :=
  fun h2818 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2818 h2818))) (down3022 h3022)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2818_n3028 (_rows : Prices q) : hit2818 q → ¬ hit3028 q → False :=
  fun h2818 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3028 h3028)) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2818_n3805 (_rows : Prices q) : hit2818 q → ¬ hit3805 q → False :=
  fun h2818 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2818 h2818))) (down3805 h3805)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2818_n3811 (_rows : Prices q) : hit2818 q → ¬ hit3811 q → False :=
  fun h2818 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3811 h3811)) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_3588_3804 (_rows : Prices q) : hit2817 q → hit3588 q → hit3804 q → False :=
  fun h2817 h3588 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3804 h3804))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2817_3485_3546_3597 (_rows : Prices q) : hit2817 q → hit3485 q → hit3546 q → hit3597 q → False :=
  fun h2817 h3485 h3546 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3546 h3546))) (Strict.weak (up3597 h3597))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2817_3450_3518_3742 (_rows : Prices q) : hit2817 q → hit3450 q → hit3518 q → hit3742 q → False :=
  fun h2817 h3450 h3518 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3450 h3450))) (Strict.weak (up3518 h3518))) (Strict.weak (up3742 h3742))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2817_3429_3546 (_rows : Prices q) : hit2817 q → hit3429 q → hit3546 q → False :=
  fun h2817 h3429 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3429 h3429))) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2817_3382_3397_3623 (_rows : Prices q) : hit2817 q → hit3382 q → hit3397 q → hit3623 q → False :=
  fun h2817 h3382 h3397 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3382 h3382))) (Strict.weak (up3397 h3397))) (Strict.weak (up3623 h3623))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2817_3382_3397_3435_3493 (_rows : Prices q) : hit2817 q → hit3382 q → hit3397 q → hit3435 q → hit3493 q → False :=
  fun h2817 h3382 h3397 h3435 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3397 h3397))) (Strict.weak (up3435 h3435))) (Strict.weak (up3493 h3493))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_3375_3540 (_rows : Prices q) : hit2817 q → hit3375 q → hit3540 q → False :=
  fun h2817 h3375 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3375 h3375))) (Strict.weak (up3540 h3540))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_3373_3537 (_rows : Prices q) : hit2817 q → hit3373 q → hit3537 q → False :=
  fun h2817 h3373 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3373 h3373))) (Strict.weak (up3537 h3537))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2817_3234_3875 (_rows : Prices q) : hit2817 q → hit3234 q → hit3875 q → False :=
  fun h2817 h3234 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3234 h3234))) (Strict.weak (up3875 h3875))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_3233_3382_3402_3869 (_rows : Prices q) : hit2817 q → hit3233 q → hit3382 q → hit3402 q → hit3869 q → False :=
  fun h2817 h3233 h3382 h3402 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up3233 h3233))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3402 h3402))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_3229_3908 (_rows : Prices q) : hit2817 q → hit3229 q → hit3908 q → False :=
  fun h2817 h3229 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3229 h3229))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2817_3229_3894 (_rows : Prices q) : hit2817 q → hit3229 q → hit3894 q → False :=
  fun h2817 h3229 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3229 h3229))) (Strict.weak (up3894 h3894))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2817_3229_3804_3986 (_rows : Prices q) : hit2817 q → hit3229 q → hit3804 q → hit3986 q → False :=
  fun h2817 h3229 h3804 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3229 h3229))) (Strict.weak (up3804 h3804))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2817_3229_3546_3870 (_rows : Prices q) : hit2817 q → hit3229 q → hit3546 q → hit3870 q → False :=
  fun h2817 h3229 h3546 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3229 h3229))) (Strict.weak (up3546 h3546))) (Strict.weak (up3870 h3870))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_3229_3435_3485_3546 (_rows : Prices q) : hit2817 q → hit3229 q → hit3435 q → hit3485 q → hit3546 q → False :=
  fun h2817 h3229 h3435 h3485 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3229 h3229))) (Strict.weak (up3435 h3435))) (Strict.weak (up3485 h3485))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2817_3229_3382_3493_3965 (_rows : Prices q) : hit2817 q → hit3229 q → hit3382 q → hit3493 q → hit3965 q → False :=
  fun h2817 h3229 h3382 h3493 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3229 h3229))) (Strict.weak (up3382 h3382))) (Strict.weak (up3493 h3493))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_3229_3366_3797_3965 (_rows : Prices q) : hit2817 q → hit3229 q → hit3366 q → hit3797 q → hit3965 q → False :=
  fun h2817 h3229 h3366 h3797 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3366 h3366))) (Strict.weak (up3797 h3797))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2817_3220_3320_3485 (_rows : Prices q) : hit2817 q → hit3220 q → hit3320 q → hit3485 q → False :=
  fun h2817 h3220 h3320 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3220 h3220))) (Strict.weak (up3320 h3320))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2817_3220_3309_3633 (_rows : Prices q) : hit2817 q → hit3220 q → hit3309 q → hit3633 q → False :=
  fun h2817 h3220 h3309 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3220 h3220))) (Strict.weak (up3309 h3309))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2817_3220_3231_3435_3493 (_rows : Prices q) : hit2817 q → hit3220 q → hit3231 q → hit3435 q → hit3493 q → False :=
  fun h2817 h3220 h3231 h3435 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3231 h3231))) (Strict.weak (up3435 h3435))) (Strict.weak (up3493 h3493))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_3220_3229_3395_3436 (_rows : Prices q) : hit2817 q → hit3220 q → hit3229 q → hit3395 q → hit3436 q → False :=
  fun h2817 h3220 h3229 h3395 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3220 h3220))) (Strict.weak (up3229 h3229))) (Strict.weak (up3395 h3395))) (Strict.weak (up3436 h3436))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2817_3219_3491_3645_3870 (_rows : Prices q) : hit2817 q → hit3219 q → hit3491 q → hit3645 q → hit3870 q → False :=
  fun h2817 h3219 h3491 h3645 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3491 h3491))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3870 h3870))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_3176_3198_3229 (_rows : Prices q) : hit2817 q → hit3176 q → hit3198 q → hit3229 q → False :=
  fun h2817 h3176 h3198 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3176 h3176))) (Strict.weak (up3198 h3198))) (Strict.weak (up3229 h3229))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2817_3153_3220_3316_3485 (_rows : Prices q) : hit2817 q → hit3153 q → hit3220 q → hit3316 q → hit3485 q → False :=
  fun h2817 h3153 h3220 h3316 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up3153 h3153))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3316 h3316))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2817_3153_3159_3220_3485 (_rows : Prices q) : hit2817 q → hit3153 q → hit3159 q → hit3220 q → hit3485 q → False :=
  fun h2817 h3153 h3159 h3220 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3153 h3153))) (Strict.weak (up3159 h3159))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2817_3151_3805_3965 (_rows : Prices q) : hit2817 q → hit3151 q → hit3805 q → hit3965 q → False :=
  fun h2817 h3151 h3805 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3805 h3805))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2817_3138_3900 (_rows : Prices q) : hit2817 q → hit3138 q → hit3900 q → False :=
  fun h2817 h3138 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3138 h3138))) (Strict.weak (up3900 h3900))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2817_3138_3645_3811 (_rows : Prices q) : hit2817 q → hit3138 q → hit3645 q → hit3811 q → False :=
  fun h2817 h3138 h3645 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3138 h3138))) (Strict.weak (up3645 h3645))) (Strict.weak (up3811 h3811))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2817_3138_3645_3806 (_rows : Prices q) : hit2817 q → hit3138 q → hit3645 q → hit3806 q → False :=
  fun h2817 h3138 h3645 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3806 h3806))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2817_3138_3645_3804 (_rows : Prices q) : hit2817 q → hit3138 q → hit3645 q → hit3804 q → False :=
  fun h2817 h3138 h3645 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3804 h3804))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2817_3138_3546_3623 (_rows : Prices q) : hit2817 q → hit3138 q → hit3546 q → hit3623 q → False :=
  fun h2817 h3138 h3546 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3138 h3138))) (Strict.weak (up3546 h3546))) (Strict.weak (up3623 h3623))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2817_3138_3382_3493_3634 (_rows : Prices q) : hit2817 q → hit3138 q → hit3382 q → hit3493 q → hit3634 q → False :=
  fun h2817 h3138 h3382 h3493 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3138 h3138))) (Strict.weak (up3382 h3382))) (Strict.weak (up3493 h3493))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_3138_3220_3645_3797 (_rows : Prices q) : hit2817 q → hit3138 q → hit3220 q → hit3645 q → hit3797 q → False :=
  fun h2817 h3138 h3220 h3645 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3220 h3220))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3797 h3797))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2817_3121_3151_3712 (_rows : Prices q) : hit2817 q → hit3121 q → hit3151 q → hit3712 q → False :=
  fun h2817 h3121 h3151 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3121 h3121))) (Strict.weak (up3151 h3151))) (Strict.weak (up3712 h3712))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2817_3114_3220_3231_3493 (_rows : Prices q) : hit2817 q → hit3114 q → hit3220 q → hit3231 q → hit3493 q → False :=
  fun h2817 h3114 h3220 h3231 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up3114 h3114))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2817_3082_3229_3635 (_rows : Prices q) : hit2817 q → hit3082 q → hit3229 q → hit3635 q → False :=
  fun h2817 h3082 h3229 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3082 h3082))) (Strict.weak (up3229 h3229))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2817_3080_3229 (_rows : Prices q) : hit2817 q → hit3080 q → hit3229 q → False :=
  fun h2817 h3080 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3080 h3080))) (Strict.weak (up3229 h3229))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2817_3071 (_rows : Prices q) : hit2817 q → hit3071 q → False :=
  fun h2817 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3071 h3071))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2817_3039_3144_3359 (_rows : Prices q) : hit2817 q → hit3039 q → hit3144 q → hit3359 q → False :=
  fun h2817 h3039 h3144 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3039 h3039))) (Strict.weak (up3144 h3144))) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_2993_3308_3832 (_rows : Prices q) : hit2817 q → hit2993 q → hit3308 q → hit3832 q → False :=
  fun h2817 h2993 h3308 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2993 h2993))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3832 h3832))) (rowBound147 _rows)) rfl

theorem ban2817_2992_3376_3399_3429 (_rows : Prices q) : hit2817 q → hit2992 q → hit3376 q → hit3399 q → hit3429 q → False :=
  fun h2817 h2992 h3376 h3399 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2992 h2992))) (Strict.weak (up3376 h3376))) (Strict.weak (up3399 h3399))) (Strict.weak (up3429 h3429))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2817_2992_3177_3432 (_rows : Prices q) : hit2817 q → hit2992 q → hit3177 q → hit3432 q → False :=
  fun h2817 h2992 h3177 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3177 h3177))) (Strict.weak (up3432 h3432))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_2947_3215_3485_3645 (_rows : Prices q) : hit2817 q → hit2947 q → hit3215 q → hit3485 q → hit3645 q → False :=
  fun h2817 h2947 h3215 h3485 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2947 h2947))) (Strict.weak (up3215 h3215))) (Strict.weak (up3485 h3485))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2817_2918_3231_3529 (_rows : Prices q) : hit2817 q → hit2918 q → hit3231 q → hit3529 q → False :=
  fun h2817 h2918 h3231 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2918 h2918))) (Strict.weak (up3231 h3231))) (Strict.weak (up3529 h3529))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2817_2821_3229_3866 (_rows : Prices q) : hit2817 q → hit2821 q → hit3229 q → hit3866 q → False :=
  fun h2817 h2821 h3229 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2821 h2821))) (Strict.weak (up3229 h3229))) (Strict.weak (up3866 h3866))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2817_2819_3144_3488_3811_3965 (_rows : Prices q) : hit2817 q → hit2819 q → hit3144 q → hit3488 q → hit3811 q → hit3965 q → False :=
  fun h2817 h2819 h3144 h3488 h3811 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2819 h2819))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3811 h3811))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2817_2819_3140_3373 (_rows : Prices q) : hit2817 q → hit2819 q → hit3140 q → hit3373 q → False :=
  fun h2817 h2819 h3140 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2819 h2819))) (Strict.weak (up3140 h3140))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_n2806 (_rows : Prices q) : hit2817 q → ¬ hit2806 q → False :=
  fun h2817 h2806 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2806 h2806)) (rowBound147 _rows)) rfl

theorem ban2817_n2812 (_rows : Prices q) : hit2817 q → ¬ hit2812 q → False :=
  fun h2817 h2812 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2812 h2812)) (rowBound148 _rows)) rfl

theorem ban2817_n2816 (_rows : Prices q) : hit2817 q → ¬ hit2816 q → False :=
  fun h2817 h2816 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2816 h2816)) (rowBound155 _rows)) rfl

theorem ban2817_n3095 (_rows : Prices q) : hit2817 q → ¬ hit3095 q → False :=
  fun h2817 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3095 h3095)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_n3111 (_rows : Prices q) : hit2817 q → ¬ hit3111 q → False :=
  fun h2817 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3111 h3111)) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3867_3949 (_rows : Prices q) : hit2816 q → hit3867 q → hit3949 q → False :=
  fun h2816 h3867 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3867 h3867))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) rfl

end Submission.Eleven.Other.F42321TK
