import Submission.Eleven.Thinr42311kbc.Relations0
import Submission.Eleven.Thinr42311kbc.Relations1
import Submission.Eleven.Thinr42311kbc.Relations2
import Submission.Eleven.Thinr42311kbc.Relations3
import Submission.Eleven.Thinr42311kbc.Relations4
import Submission.Eleven.Thinr42311kbc.Relations5
import Submission.Eleven.Thinr42311kbc.Relations6
import Submission.Eleven.Thinr42311kbc.Relations7
import Submission.Eleven.Thinr42311kbc.Relations8
import Submission.Eleven.Thinr42311kbc.Relations9
import Submission.Eleven.Thinr42311kbc.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2756_3459 (_rows : Prices q) : hit2756 q → hit3459 q → False :=
  fun h2756 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3459 h3459))) (rowBound218 _rows)) (rowBound210 _rows)) rfl

theorem ban2756_3437 (_rows : Prices q) : hit2756 q → hit3437 q → False :=
  fun h2756 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3437 h3437))) (rowBound218 _rows)) (rowBound213 _rows)) rfl

theorem ban2756_3033_3549 (_rows : Prices q) : hit2756 q → hit3033 q → hit3549 q → False :=
  fun h2756 h3033 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3033 h3033))) (Strict.weak (up3549 h3549))) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2756_2952_3028_3344_3549 (_rows : Prices q) : hit2756 q → hit2952 q → hit3028 q → hit3344 q → hit3549 q → False :=
  fun h2756 _h2952 h3028 _h3344 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3028 h3028))) (Strict.weak (up3549 h3549))) (rowBound256 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2756_2952_2999_3044_3518 (_rows : Prices q) : hit2756 q → hit2952 q → hit2999 q → hit3044 q → hit3518 q → False :=
  fun _h2756 h2952 h2999 _h3044 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2999 h2999))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound257 _rows)) (rowBound226 _rows)) rfl

theorem ban2756_2915_3344 (_rows : Prices q) : hit2756 q → hit2915 q → hit3344 q → False :=
  fun h2756 h2915 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2915 h2915))) (Strict.weak (up3344 h3344))) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2756_2844_2907_3223_3344_3517 (_rows : Prices q) : hit2756 q → hit2844 q → hit2907 q → hit3223 q → hit3344 q → hit3517 q → False :=
  fun _h2756 h2844 h2907 _h3223 _h3344 _h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2907 h2907))) (rowBound220 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem ban2756_2840 (_rows : Prices q) : hit2756 q → hit2840 q → False :=
  fun h2756 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2840 h2840))) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban2756_2831_2900 (_rows : Prices q) : hit2756 q → hit2831 q → hit2900 q → False :=
  fun h2756 h2831 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2756 h2756))) (Strict.weak (up2831 h2831))) (Strict.weak (up2900 h2900))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2753_3344 (_rows : Prices q) : hit2753 q → hit3344 q → False :=
  fun h2753 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3344 h3344))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound212 _rows)) rfl

theorem ban2735_3530_3541 (_rows : Prices q) : hit2735 q → hit3530 q → hit3541 q → False :=
  fun h2735 h3530 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3530 h3530))) (Strict.weak (up3541 h3541))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound212 _rows)) rfl

theorem ban2735_3471 (_rows : Prices q) : hit2735 q → hit3471 q → False :=
  fun h2735 h3471 => Strict.close (Strict.combine (up2735 h2735) (Strict.weak (up3471 h3471))) rfl

theorem ban2735_3453 (_rows : Prices q) : hit2735 q → hit3453 q → False :=
  fun h2735 h3453 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3453 h3453))) (rowBound221 _rows)) rfl

theorem ban2735_3398_3541 (_rows : Prices q) : hit2735 q → hit3398 q → hit3541 q → False :=
  fun h2735 h3398 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (Strict.weak (up3398 h3398))) (Strict.weak (up3541 h3541))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound213 _rows)) rfl

theorem ban2735_3376_3553 (_rows : Prices q) : hit2735 q → hit3376 q → hit3553 q → False :=
  fun h2735 h3376 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3376 h3376))) (Strict.weak (up3553 h3553))) (rowBound224 _rows)) (rowBound220 _rows)) rfl

theorem ban2735_3360_3549 (_rows : Prices q) : hit2735 q → hit3360 q → hit3549 q → False :=
  fun h2735 h3360 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3360 h3360))) (Strict.weak (up3549 h3549))) (rowBound224 _rows)) (rowBound220 _rows)) (rowBound213 _rows)) rfl

theorem ban2735_3344_3474 (_rows : Prices q) : hit2735 q → hit3344 q → hit3474 q → False :=
  fun h2735 h3344 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3344 h3344))) (Strict.weak (up3474 h3474))) (rowBound219 _rows)) rfl

theorem ban2735_3321_3541 (_rows : Prices q) : hit2735 q → hit3321 q → hit3541 q → False :=
  fun h2735 h3321 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3321 h3321))) (Strict.weak (up3541 h3541))) (rowBound250 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_3312_3541_3549 (_rows : Prices q) : hit2735 q → hit3312 q → hit3541 q → hit3549 q → False :=
  fun h2735 h3312 h3541 _h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (Strict.weak (up3312 h3312))) (Strict.weak (up3541 h3541))) (rowBound250 _rows)) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_3305_3541 (_rows : Prices q) : hit2735 q → hit3305 q → hit3541 q → False :=
  fun h2735 h3305 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3305 h3305))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound212 _rows)) rfl

theorem ban2735_3237_3310_3541 (_rows : Prices q) : hit2735 q → hit3237 q → hit3310 q → hit3541 q → False :=
  fun h2735 h3237 h3310 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3237 h3237))) (Strict.weak (up3310 h3310))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound212 _rows)) (rowBound210 _rows)) rfl

theorem ban2735_3077_3553 (_rows : Prices q) : hit2735 q → hit3077 q → hit3553 q → False :=
  fun h2735 h3077 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3077 h3077))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_3066_3553 (_rows : Prices q) : hit2735 q → hit3066 q → hit3553 q → False :=
  fun h2735 h3066 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3066 h3066))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_3066_3549 (_rows : Prices q) : hit2735 q → hit3066 q → hit3549 q → False :=
  fun h2735 h3066 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3066 h3066))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_3062_3549_3553 (_rows : Prices q) : hit2735 q → hit3062 q → hit3549 q → hit3553 q → False :=
  fun h2735 h3062 h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3062 h3062))) (Strict.weak (up3549 h3549))) (Strict.weak (up3553 h3553))) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_3052_3553 (_rows : Prices q) : hit2735 q → hit3052 q → hit3553 q → False :=
  fun h2735 h3052 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3052 h3052))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_3044_3526 (_rows : Prices q) : hit2735 q → hit3044 q → hit3526 q → False :=
  fun h2735 h3044 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3044 h3044))) (Strict.weak (up3526 h3526))) (rowBound224 _rows)) rfl

theorem ban2735_3044_3524 (_rows : Prices q) : hit2735 q → hit3044 q → hit3524 q → False :=
  fun h2735 h3044 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3044 h3044))) (Strict.weak (up3524 h3524))) (rowBound225 _rows)) rfl

theorem ban2735_3044_3523 (_rows : Prices q) : hit2735 q → hit3044 q → hit3523 q → False :=
  fun h2735 h3044 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3044 h3044))) (Strict.weak (up3523 h3523))) (rowBound226 _rows)) rfl

theorem ban2735_3044_3508 (_rows : Prices q) : hit2735 q → hit3044 q → hit3508 q → False :=
  fun h2735 h3044 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3044 h3044))) (Strict.weak (up3508 h3508))) (rowBound225 _rows)) (rowBound216 _rows)) rfl

theorem ban2735_3044_3507 (_rows : Prices q) : hit2735 q → hit3044 q → hit3507 q → False :=
  fun h2735 h3044 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3044 h3044))) (Strict.weak (up3507 h3507))) (rowBound226 _rows)) (rowBound216 _rows)) rfl

theorem ban2735_2973_3237 (_rows : Prices q) : hit2735 q → hit2973 q → hit3237 q → False :=
  fun h2735 h2973 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2973 h2973))) (Strict.weak (up3237 h3237))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_2952_3424_3541 (_rows : Prices q) : hit2735 q → hit2952 q → hit3424 q → hit3541 q → False :=
  fun h2735 _h2952 h3424 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound213 _rows)) rfl

theorem ban2735_2952_3401_3541 (_rows : Prices q) : hit2735 q → hit2952 q → hit3401 q → hit3541 q → False :=
  fun h2735 h2952 h3401 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2952 h2952))) (Strict.weak (up3401 h3401))) (Strict.weak (up3541 h3541))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound213 _rows)) rfl

theorem ban2735_2952_3399_3541 (_rows : Prices q) : hit2735 q → hit2952 q → hit3399 q → hit3541 q → False :=
  fun h2735 h2952 h3399 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2952 h2952))) (Strict.weak (up3399 h3399))) (Strict.weak (up3541 h3541))) (rowBound225 _rows)) (rowBound219 _rows)) rfl

theorem ban2735_2952_3320_3541 (_rows : Prices q) : hit2735 q → hit2952 q → hit3320 q → hit3541 q → False :=
  fun h2735 h2952 h3320 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2952 h2952))) (Strict.weak (up3320 h3320))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_2952_3319_3541 (_rows : Prices q) : hit2735 q → hit2952 q → hit3319 q → hit3541 q → False :=
  fun h2735 h2952 h3319 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2952 h2952))) (Strict.weak (up3319 h3319))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_2895_2952_3541 (_rows : Prices q) : hit2735 q → hit2895 q → hit2952 q → hit3541 q → False :=
  fun h2735 h2895 h2952 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2895 h2895))) (Strict.weak (up2952 h2952))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound257 _rows)) (rowBound250 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_2891_2952_3553 (_rows : Prices q) : hit2735 q → hit2891 q → hit2952 q → hit3553 q → False :=
  fun h2735 h2891 h2952 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2891 h2891))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3553 h3553))) (rowBound221 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_2888_2952_3541 (_rows : Prices q) : hit2735 q → hit2888 q → hit2952 q → hit3541 q → False :=
  fun h2735 h2888 h2952 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (Strict.weak (up2888 h2888))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_2887_2952_3057_3553 (_rows : Prices q) : hit2735 q → hit2887 q → hit2952 q → hit3057 q → hit3553 q → False :=
  fun h2735 h2887 _h2952 h3057 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2887 h2887))) (Strict.weak (up3057 h3057))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound218 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_2886_3541 (_rows : Prices q) : hit2735 q → hit2886 q → hit3541 q → False :=
  fun h2735 h2886 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (Strict.weak (up2886 h2886))) (Strict.weak (up3541 h3541))) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban2735_2787_3044_3549_3553 (_rows : Prices q) : hit2735 q → hit2787 q → hit3044 q → hit3549 q → hit3553 q → False :=
  fun h2735 h2787 h3044 h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2787 h2787))) (Strict.weak (up3044 h3044))) (Strict.weak (up3549 h3549))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_2771_2901_3344_3393 (_rows : Prices q) : hit2735 q → hit2771 q → hit2901 q → hit3344 q → hit3393 q → False :=
  fun h2735 h2771 h2901 h3344 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2771 h2771))) (Strict.weak (up2901 h2901))) (Strict.weak (up3344 h3344))) (Strict.weak (up3393 h3393))) (rowBound234 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2735_2760_2907_3044_3344 (_rows : Prices q) : hit2735 q → hit2760 q → hit2907 q → hit3044 q → hit3344 q → False :=
  fun _h2735 h2760 _h2907 _h3044 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3344 h3344))) (rowBound226 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound213 _rows)) rfl

theorem ban2735_2757_2907_3044 (_rows : Prices q) : hit2735 q → hit2757 q → hit2907 q → hit3044 q → False :=
  fun h2735 h2757 h2907 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2757 h2757))) (Strict.weak (up2907 h2907))) (Strict.weak (up3044 h3044))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2730_3044 (_rows : Prices q) : hit2730 q → hit3044 q → False :=
  fun h2730 h3044 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3044 h3044))) (rowBound215 _rows)) rfl

theorem ban2724_3044 (_rows : Prices q) : hit2724 q → hit3044 q → False :=
  fun h2724 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3044 h3044))) (rowBound224 _rows)) (rowBound216 _rows)) rfl

theorem ban2723_3044 (_rows : Prices q) : hit2723 q → hit3044 q → False :=
  fun h2723 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3044 h3044))) (rowBound225 _rows)) (rowBound216 _rows)) rfl

theorem ban2722_3044 (_rows : Prices q) : hit2722 q → hit3044 q → False :=
  fun h2722 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3044 h3044))) (rowBound226 _rows)) (rowBound216 _rows)) rfl

theorem ban2719_3471 (_rows : Prices q) : hit2719 q → hit3471 q → False :=
  fun h2719 h3471 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3471 h3471))) (rowBound234 _rows)) rfl

theorem ban2719_3344_3502 (_rows : Prices q) : hit2719 q → hit3344 q → hit3502 q → False :=
  fun h2719 h3344 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3344 h3344))) (Strict.weak (up3502 h3502))) (rowBound218 _rows)) (rowBound213 _rows)) rfl

theorem ban2715_2969_3254 (_rows : Prices q) : hit2715 q → hit2969 q → hit3254 q → False :=
  fun h2715 h2969 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2969 h2969))) (Strict.weak (up3254 h3254))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) rfl

theorem ban2713_2867_2907_2969_3254 (_rows : Prices q) : hit2713 q → hit2867 q → hit2907 q → hit2969 q → hit3254 q → False :=
  fun h2713 h2867 h2907 h2969 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2867 h2867))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (rowBound229 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2713_2797_2867_2900_2969_3212 (_rows : Prices q) : hit2713 q → hit2797 q → hit2867 q → hit2900 q → hit2969 q → hit3212 q → False :=
  fun h2713 h2797 h2867 h2900 h2969 _h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2797 h2797))) (Strict.weak (up2867 h2867))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem ban2712_3259 (_rows : Prices q) : hit2712 q → hit3259 q → False :=
  fun h2712 h3259 => Strict.close (Strict.combine (up2712 h2712) (Strict.weak (up3259 h3259))) rfl

theorem ban2711_3259 (_rows : Prices q) : hit2711 q → hit3259 q → False :=
  fun h2711 h3259 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3259 h3259))) (rowBound226 _rows)) rfl

theorem ban2711_2797_2900_2969 (_rows : Prices q) : hit2711 q → hit2797 q → hit2900 q → hit2969 q → False :=
  fun h2711 h2797 h2900 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem ban2710_2787_2969 (_rows : Prices q) : hit2710 q → hit2787 q → hit2969 q → False :=
  fun h2710 h2787 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2787 h2787))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) rfl

theorem ban2709_2969_3258 (_rows : Prices q) : hit2709 q → hit2969 q → hit3258 q → False :=
  fun h2709 h2969 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2709 h2709))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (rowBound230 _rows)) (rowBound229 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem ban2708_2797_2900_3399 (_rows : Prices q) : hit2708 q → hit2797 q → hit2900 q → hit3399 q → False :=
  fun h2708 h2797 h2900 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2797 h2797))) (Strict.weak (up2900 h2900))) (Strict.weak (up3399 h3399))) (rowBound219 _rows)) rfl

theorem ban2707_2867_2907_2969_3254 (_rows : Prices q) : hit2707 q → hit2867 q → hit2907 q → hit2969 q → hit3254 q → False :=
  fun h2707 h2867 h2907 h2969 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2867 h2867))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3254 h3254))) (rowBound257 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem ban2707_2797_2867_2900_2969_3212 (_rows : Prices q) : hit2707 q → hit2797 q → hit2867 q → hit2900 q → hit2969 q → hit3212 q → False :=
  fun h2707 h2797 h2867 h2900 h2969 _h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2797 h2797))) (Strict.weak (up2867 h2867))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound212 _rows)) rfl

theorem ban2706_3258_3432 (_rows : Prices q) : hit2706 q → hit3258 q → hit3432 q → False :=
  fun h2706 h3258 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up3258 h3258))) (Strict.weak (up3432 h3432))) (rowBound230 _rows)) rfl

theorem ban2706_2900_3369 (_rows : Prices q) : hit2706 q → hit2900 q → hit3369 q → False :=
  fun h2706 h2900 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2900 h2900))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem ban2706_2797_2900_2969 (_rows : Prices q) : hit2706 q → hit2797 q → hit2900 q → hit2969 q → False :=
  fun h2706 h2797 h2900 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2705_2867_2875_2900_2969_3212 (_rows : Prices q) : hit2705 q → hit2867 q → hit2875 q → hit2900 q → hit2969 q → hit3212 q → False :=
  fun h2705 h2867 h2875 h2900 h2969 _h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2867 h2867))) (Strict.weak (up2875 h2875))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound226 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2705_2787_2797_2900_2969_3462 (_rows : Prices q) : hit2705 q → hit2787 q → hit2797 q → hit2900 q → hit2969 q → hit3462 q → False :=
  fun h2705 _h2787 _h2797 _h2900 h2969 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2969 h2969))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound237 _rows)) (rowBound230 _rows)) (rowBound214 _rows)) rfl

theorem ban2704_2797_2900_2969_3537 (_rows : Prices q) : hit2704 q → hit2797 q → hit2900 q → hit2969 q → hit3537 q → False :=
  fun _h2704 h2797 _h2900 _h2969 h3537 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3537 h3537))) (rowBound212 _rows)) rfl

theorem ban2702_2969 (_rows : Prices q) : hit2702 q → hit2969 q → False :=
  fun h2702 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2969 h2969))) (rowBound223 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) rfl

theorem ban2700_2952_2969 (_rows : Prices q) : hit2700 q → hit2952 q → hit2969 q → False :=
  fun h2700 h2952 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2952 h2952))) (Strict.weak (up2969 h2969))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) rfl

theorem ban2699_3466 (_rows : Prices q) : hit2699 q → hit3466 q → False :=
  fun h2699 h3466 => Strict.close (Strict.combine (up2699 h2699) (Strict.weak (up3466 h3466))) rfl

theorem ban2699_3457 (_rows : Prices q) : hit2699 q → hit3457 q → False :=
  fun h2699 h3457 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3457 h3457))) (rowBound216 _rows)) rfl

theorem ban2697_3466 (_rows : Prices q) : hit2697 q → hit3466 q → False :=
  fun h2697 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (rowBound256 _rows)) (rowBound230 _rows)) (rowBound214 _rows)) (rowBound209 _rows)) rfl

theorem ban2696_2875_2900_2969 (_rows : Prices q) : hit2696 q → hit2875 q → hit2900 q → hit2969 q → False :=
  fun h2696 h2875 h2900 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2875 h2875))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem ban2695_2952_3466 (_rows : Prices q) : hit2695 q → hit2952 q → hit3466 q → False :=
  fun h2695 _h2952 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3466 h3466))) (rowBound237 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem ban2694_2952_3466 (_rows : Prices q) : hit2694 q → hit2952 q → hit3466 q → False :=
  fun h2694 _h2952 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3466 h3466))) (rowBound248 _rows)) (rowBound215 _rows)) rfl

theorem ban2693_3466 (_rows : Prices q) : hit2693 q → hit3466 q → False :=
  fun h2693 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3466 h3466))) (rowBound241 _rows)) (rowBound213 _rows)) rfl

theorem ban2690_3522 (_rows : Prices q) : hit2690 q → hit3522 q → False :=
  fun h2690 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3522 h3522))) (rowBound234 _rows)) (rowBound213 _rows)) rfl

theorem ban2690_3451 (_rows : Prices q) : hit2690 q → hit3451 q → False :=
  fun h2690 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound234 _rows)) (rowBound230 _rows)) (rowBound223 _rows)) (rowBound221 _rows)) (rowBound216 _rows)) (rowBound213 _rows)) rfl

theorem ban2690_3344_3466 (_rows : Prices q) : hit2690 q → hit3344 q → hit3466 q → False :=
  fun h2690 _h3344 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3466 h3466))) (rowBound234 _rows)) (rowBound223 _rows)) (rowBound221 _rows)) rfl

theorem ban2689_2952_3466 (_rows : Prices q) : hit2689 q → hit2952 q → hit3466 q → False :=
  fun h2689 _h2952 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3466 h3466))) (rowBound239 _rows)) (rowBound218 _rows)) (rowBound212 _rows)) rfl

theorem ban2688_3494_3553 (_rows : Prices q) : hit2688 q → hit3494 q → hit3553 q → False :=
  fun h2688 h3494 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3494 h3494))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound213 _rows)) rfl

theorem ban2688_3492_3549 (_rows : Prices q) : hit2688 q → hit3492 q → hit3549 q → False :=
  fun h2688 h3492 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3492 h3492))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound213 _rows)) rfl

theorem ban2688_3491 (_rows : Prices q) : hit2688 q → hit3491 q → False :=
  fun h2688 h3491 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3491 h3491))) (rowBound213 _rows)) rfl

theorem ban2688_3469_3549 (_rows : Prices q) : hit2688 q → hit3469 q → hit3549 q → False :=
  fun h2688 h3469 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3469 h3469))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem ban2688_3468_3553 (_rows : Prices q) : hit2688 q → hit3468 q → hit3553 q → False :=
  fun h2688 h3468 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3468 h3468))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem ban2688_3466_3549 (_rows : Prices q) : hit2688 q → hit3466 q → hit3549 q → False :=
  fun h2688 h3466 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3466 h3466))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound226 _rows)) rfl

theorem ban2688_3465 (_rows : Prices q) : hit2688 q → hit3465 q → False :=
  fun h2688 h3465 => Strict.close (Strict.combine (up2688 h2688) (Strict.weak (up3465 h3465))) rfl

theorem ban2688_3460_3549 (_rows : Prices q) : hit2688 q → hit3460 q → hit3549 q → False :=
  fun h2688 h3460 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3460 h3460))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound216 _rows)) rfl

theorem ban2688_3459_3553 (_rows : Prices q) : hit2688 q → hit3459 q → hit3553 q → False :=
  fun h2688 h3459 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3459 h3459))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound216 _rows)) rfl

theorem ban2688_3456 (_rows : Prices q) : hit2688 q → hit3456 q → False :=
  fun h2688 h3456 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3456 h3456))) (rowBound216 _rows)) rfl

theorem ban2688_3401_3549_3553 (_rows : Prices q) : hit2688 q → hit3401 q → hit3549 q → hit3553 q → False :=
  fun h2688 h3401 h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3401 h3401))) (Strict.weak (up3549 h3549))) (Strict.weak (up3553 h3553))) (rowBound252 _rows)) (rowBound213 _rows)) rfl

theorem ban2688_3321_3553 (_rows : Prices q) : hit2688 q → hit3321 q → hit3553 q → False :=
  fun h2688 h3321 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3321 h3321))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3308_3549_3553 (_rows : Prices q) : hit2688 q → hit3308 q → hit3549 q → hit3553 q → False :=
  fun h2688 h3308 h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3308 h3308))) (Strict.weak (up3549 h3549))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3307_3553 (_rows : Prices q) : hit2688 q → hit3307 q → hit3553 q → False :=
  fun h2688 h3307 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3307 h3307))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3306_3553 (_rows : Prices q) : hit2688 q → hit3306 q → hit3553 q → False :=
  fun h2688 h3306 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3306 h3306))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3306_3549 (_rows : Prices q) : hit2688 q → hit3306 q → hit3549 q → False :=
  fun h2688 h3306 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3306 h3306))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3303_3549 (_rows : Prices q) : hit2688 q → hit3303 q → hit3549 q → False :=
  fun h2688 h3303 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3303 h3303))) (Strict.weak (up3549 h3549))) (rowBound226 _rows)) (rowBound220 _rows)) (rowBound212 _rows)) rfl

theorem ban2688_3286_3549 (_rows : Prices q) : hit2688 q → hit3286 q → hit3549 q → False :=
  fun h2688 h3286 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3286 h3286))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3286_3489 (_rows : Prices q) : hit2688 q → hit3286 q → hit3489 q → False :=
  fun h2688 h3286 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3286 h3286))) (Strict.weak (up3489 h3489))) (rowBound213 _rows)) rfl

theorem ban2688_3237_3495 (_rows : Prices q) : hit2688 q → hit3237 q → hit3495 q → False :=
  fun h2688 h3237 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3237 h3237))) (Strict.weak (up3495 h3495))) (rowBound219 _rows)) (rowBound213 _rows)) rfl

theorem ban2688_3237_3469 (_rows : Prices q) : hit2688 q → hit3237 q → hit3469 q → False :=
  fun h2688 h3237 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3237 h3237))) (Strict.weak (up3469 h3469))) (rowBound219 _rows)) rfl

theorem ban2688_3237_3462_3553 (_rows : Prices q) : hit2688 q → hit3237 q → hit3462 q → hit3553 q → False :=
  fun h2688 h3237 h3462 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3237 h3237))) (Strict.weak (up3462 h3462))) (Strict.weak (up3553 h3553))) rfl

theorem ban2688_3237_3460 (_rows : Prices q) : hit2688 q → hit3237 q → hit3460 q → False :=
  fun h2688 h3237 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3237 h3237))) (Strict.weak (up3460 h3460))) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem ban2688_3237_3453_3553 (_rows : Prices q) : hit2688 q → hit3237 q → hit3453 q → hit3553 q → False :=
  fun h2688 h3237 h3453 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3237 h3237))) (Strict.weak (up3453 h3453))) (Strict.weak (up3553 h3553))) (rowBound216 _rows)) rfl

theorem ban2688_3237_3322_3344_3553 (_rows : Prices q) : hit2688 q → hit3237 q → hit3322 q → hit3344 q → hit3553 q → False :=
  fun h2688 _h3237 h3322 _h3344 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3322 h3322))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3223_3481 (_rows : Prices q) : hit2688 q → hit3223 q → hit3481 q → False :=
  fun h2688 h3223 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3223 h3223))) (Strict.weak (up3481 h3481))) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem ban2688_3212_3494 (_rows : Prices q) : hit2688 q → hit3212 q → hit3494 q → False :=
  fun h2688 h3212 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3212 h3212))) (Strict.weak (up3494 h3494))) (rowBound219 _rows)) (rowBound213 _rows)) rfl

theorem ban2688_3212_3468 (_rows : Prices q) : hit2688 q → hit3212 q → hit3468 q → False :=
  fun h2688 h3212 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3212 h3212))) (Strict.weak (up3468 h3468))) (rowBound219 _rows)) rfl

theorem ban2688_3212_3462_3549 (_rows : Prices q) : hit2688 q → hit3212 q → hit3462 q → hit3549 q → False :=
  fun h2688 h3212 h3462 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3212 h3212))) (Strict.weak (up3462 h3462))) (Strict.weak (up3549 h3549))) rfl

theorem ban2688_3212_3459 (_rows : Prices q) : hit2688 q → hit3212 q → hit3459 q → False :=
  fun h2688 h3212 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3212 h3212))) (Strict.weak (up3459 h3459))) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem ban2688_3212_3453_3549 (_rows : Prices q) : hit2688 q → hit3212 q → hit3453 q → hit3549 q → False :=
  fun h2688 h3212 h3453 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3212 h3212))) (Strict.weak (up3453 h3453))) (Strict.weak (up3549 h3549))) (rowBound216 _rows)) rfl

theorem ban2688_3212_3304_3549 (_rows : Prices q) : hit2688 q → hit3212 q → hit3304 q → hit3549 q → False :=
  fun h2688 h3212 h3304 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3212 h3212))) (Strict.weak (up3304 h3304))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3212_3283_3549 (_rows : Prices q) : hit2688 q → hit3212 q → hit3283 q → hit3549 q → False :=
  fun h2688 h3212 h3283 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3212 h3212))) (Strict.weak (up3283 h3283))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3212_3248_3549 (_rows : Prices q) : hit2688 q → hit3212 q → hit3248 q → hit3549 q → False :=
  fun h2688 h3212 h3248 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3212 h3212))) (Strict.weak (up3248 h3248))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3212_3241_3549 (_rows : Prices q) : hit2688 q → hit3212 q → hit3241 q → hit3549 q → False :=
  fun h2688 h3212 h3241 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3212 h3212))) (Strict.weak (up3241 h3241))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3179_3308_3549 (_rows : Prices q) : hit2688 q → hit3179 q → hit3308 q → hit3549 q → False :=
  fun h2688 h3179 h3308 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3179 h3179))) (Strict.weak (up3308 h3308))) (Strict.weak (up3549 h3549))) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3178_3308_3531_3549 (_rows : Prices q) : hit2688 q → hit3178 q → hit3308 q → hit3531 q → hit3549 q → False :=
  fun h2688 h3178 h3308 h3531 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3178 h3178))) (Strict.weak (up3308 h3308))) (Strict.weak (up3531 h3531))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3177_3308_3531_3549 (_rows : Prices q) : hit2688 q → hit3177 q → hit3308 q → hit3531 q → hit3549 q → False :=
  fun h2688 h3177 h3308 h3531 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3177 h3177))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3531 h3531))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3176_3531 (_rows : Prices q) : hit2688 q → hit3176 q → hit3531 q → False :=
  fun h2688 h3176 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3176 h3176))) (Strict.weak (up3531 h3531))) (rowBound224 _rows)) (rowBound212 _rows)) rfl

theorem ban2688_3114_3553 (_rows : Prices q) : hit2688 q → hit3114 q → hit3553 q → False :=
  fun h2688 h3114 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3114 h3114))) (Strict.weak (up3553 h3553))) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3113_3212 (_rows : Prices q) : hit2688 q → hit3113 q → hit3212 q → False :=
  fun h2688 h3113 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3113 h3113))) (Strict.weak (up3212 h3212))) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3110 (_rows : Prices q) : hit2688 q → hit3110 q → False :=
  fun h2688 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3110 h3110))) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3107_3212_3553 (_rows : Prices q) : hit2688 q → hit3107 q → hit3212 q → hit3553 q → False :=
  fun h2688 h3107 h3212 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3107 h3107))) (Strict.weak (up3212 h3212))) (Strict.weak (up3553 h3553))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3103_3549 (_rows : Prices q) : hit2688 q → hit3103 q → hit3549 q → False :=
  fun h2688 h3103 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3103 h3103))) (Strict.weak (up3549 h3549))) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3102_3290_3549 (_rows : Prices q) : hit2688 q → hit3102 q → hit3290 q → hit3549 q → False :=
  fun h2688 h3102 _h3290 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3102 h3102))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3102_3223 (_rows : Prices q) : hit2688 q → hit3102 q → hit3223 q → False :=
  fun h2688 h3102 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3102 h3102))) (Strict.weak (up3223 h3223))) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3101_3290_3549 (_rows : Prices q) : hit2688 q → hit3101 q → hit3290 q → hit3549 q → False :=
  fun h2688 h3101 _h3290 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3101 h3101))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3099 (_rows : Prices q) : hit2688 q → hit3099 q → False :=
  fun h2688 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3099 h3099))) (rowBound225 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3094_3549 (_rows : Prices q) : hit2688 q → hit3094 q → hit3549 q → False :=
  fun h2688 h3094 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3094 h3094))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_3092_3549 (_rows : Prices q) : hit2688 q → hit3092 q → hit3549 q → False :=
  fun h2688 h3092 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3092 h3092))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2978_3549 (_rows : Prices q) : hit2688 q → hit2978 q → hit3549 q → False :=
  fun h2688 h2978 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2978 h2978))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) rfl

theorem ban2688_2952_3521_3549 (_rows : Prices q) : hit2688 q → hit2952 q → hit3521 q → hit3549 q → False :=
  fun h2688 h2952 h3521 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2952 h2952))) (Strict.weak (up3521 h3521))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2952_3505_3549 (_rows : Prices q) : hit2688 q → hit2952 q → hit3505 q → hit3549 q → False :=
  fun h2688 _h2952 h3505 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3505 h3505))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound215 _rows)) (rowBound213 _rows)) rfl

theorem ban2688_2952_3212_3292_3539 (_rows : Prices q) : hit2688 q → hit2952 q → hit3212 q → hit3292 q → hit3539 q → False :=
  fun h2688 h2952 h3212 h3292 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2952 h2952))) (Strict.weak (up3212 h3212))) (Strict.weak (up3292 h3292))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) rfl

theorem ban2688_2952_3150_3422 (_rows : Prices q) : hit2688 q → hit2952 q → hit3150 q → hit3422 q → False :=
  fun h2688 h2952 h3150 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3422 h3422))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2952_3150_3414 (_rows : Prices q) : hit2688 q → hit2952 q → hit3150 q → hit3414 q → False :=
  fun h2688 h2952 h3150 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3150 h3150))) (Strict.weak (up3414 h3414))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2688_2952_3001_3223_3344_3523 (_rows : Prices q) : hit2688 q → hit2952 q → hit3001 q → hit3223 q → hit3344 q → hit3523 q → False :=
  fun h2688 h2952 h3001 _h3223 h3344 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2952 h2952))) (Strict.weak (up3001 h3001))) (Strict.weak (up3344 h3344))) (Strict.weak (up3523 h3523))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2952_3000_3223_3344_3523 (_rows : Prices q) : hit2688 q → hit2952 q → hit3000 q → hit3223 q → hit3344 q → hit3523 q → False :=
  fun h2688 h2952 h3000 h3223 h3344 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3000 h3000))) (Strict.weak (up3223 h3223))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound256 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2952_2998_3223_3344_3523 (_rows : Prices q) : hit2688 q → hit2952 q → hit2998 q → hit3223 q → hit3344 q → hit3523 q → False :=
  fun h2688 h2952 h2998 _h3223 h3344 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2998 h2998))) (Strict.weak (up3344 h3344))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound256 _rows)) (rowBound256 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2826_3378_3553 (_rows : Prices q) : hit2688 q → hit2826 q → hit3378 q → hit3553 q → False :=
  fun h2688 _h2826 h3378 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3378 h3378))) (Strict.weak (up3553 h3553))) (rowBound224 _rows)) (rowBound223 _rows)) (rowBound213 _rows)) rfl

theorem ban2688_2826_2952_3304_3549_3553 (_rows : Prices q) : hit2688 q → hit2826 q → hit2952 q → hit3304 q → hit3549 q → hit3553 q → False :=
  fun h2688 h2826 h2952 h3304 h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up2826 h2826))) (Strict.weak (up2952 h2952))) (Strict.weak (up3304 h3304))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2823_2952_3553 (_rows : Prices q) : hit2688 q → hit2823 q → hit2952 q → hit3553 q → False :=
  fun h2688 h2823 h2952 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2823 h2823))) (Strict.weak (up2952 h2952))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2821_3553 (_rows : Prices q) : hit2688 q → hit2821 q → hit3553 q → False :=
  fun h2688 h2821 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2821 h2821))) (Strict.weak (up3553 h3553))) (rowBound220 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban2688_2812_3549 (_rows : Prices q) : hit2688 q → hit2812 q → hit3549 q → False :=
  fun h2688 h2812 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2812 h2812))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2756_3396_3549 (_rows : Prices q) : hit2688 q → hit2756 q → hit3396 q → hit3549 q → False :=
  fun h2688 h2756 h3396 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2756 h2756))) (Strict.weak (up3396 h3396))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound226 _rows)) (rowBound213 _rows)) rfl

theorem ban2688_2756_3145 (_rows : Prices q) : hit2688 q → hit2756 q → hit3145 q → False :=
  fun h2688 h2756 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2756 h2756))) (Strict.weak (up3145 h3145))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban2688_2756_3107 (_rows : Prices q) : hit2688 q → hit2756 q → hit3107 q → False :=
  fun h2688 h2756 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2756 h2756))) (Strict.weak (up3107 h3107))) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2756_2952_3001_3518 (_rows : Prices q) : hit2688 q → hit2756 q → hit2952 q → hit3001 q → hit3518 q → False :=
  fun h2688 _h2756 h2952 h3001 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2952 h2952))) (Strict.weak (up3001 h3001))) (Strict.weak (up3518 h3518))) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_3312_3541 (_rows : Prices q) : hit2688 q → hit2735 q → hit3312 q → hit3541 q → False :=
  fun h2688 h2735 h3312 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3541 h3541))) (rowBound226 _rows)) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_3237_3312_3553 (_rows : Prices q) : hit2688 q → hit2735 q → hit3237 q → hit3312 q → hit3553 q → False :=
  fun h2688 h2735 _h3237 h3312 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up3312 h3312))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound221 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_3061_3549 (_rows : Prices q) : hit2688 q → hit2735 q → hit3061 q → hit3549 q → False :=
  fun h2688 h2735 h3061 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3061 h3061))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_3044_3356_3522 (_rows : Prices q) : hit2688 q → hit2735 q → hit3044 q → hit3356 q → hit3522 q → False :=
  fun h2688 h2735 h3044 h3356 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up3044 h3044))) (Strict.weak (up3356 h3356))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound225 _rows)) (rowBound225 _rows)) rfl

theorem ban2688_2735_2982_3023_3290_3549 (_rows : Prices q) : hit2688 q → hit2735 q → hit2982 q → hit3023 q → hit3290 q → hit3549 q → False :=
  fun h2688 h2735 h2982 h3023 h3290 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3023 h3023))) (Strict.weak (up3290 h3290))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_2952_3399_3549_3553 (_rows : Prices q) : hit2688 q → hit2735 q → hit2952 q → hit3399 q → hit3549 q → hit3553 q → False :=
  fun h2688 h2735 h2952 h3399 h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3553 h3553))) (rowBound226 _rows)) rfl

theorem ban2688_2735_2952_3397_3541 (_rows : Prices q) : hit2688 q → hit2735 q → hit2952 q → hit3397 q → hit3541 q → False :=
  fun _h2688 h2735 h2952 h3397 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2952 h2952))) (Strict.weak (up3397 h3397))) (Strict.weak (up3541 h3541))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound210 _rows)) rfl

theorem ban2688_2735_2952_3396_3549_3553 (_rows : Prices q) : hit2688 q → hit2735 q → hit2952 q → hit3396 q → hit3549 q → hit3553 q → False :=
  fun h2688 h2735 h2952 h3396 h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3396 h3396))) (Strict.weak (up3549 h3549))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound221 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_2952_3237_3396_3541 (_rows : Prices q) : hit2688 q → hit2735 q → hit2952 q → hit3237 q → hit3396 q → hit3541 q → False :=
  fun h2688 h2735 h2952 h3237 h3396 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3237 h3237))) (Strict.weak (up3396 h3396))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_2952_3237_3394_3541 (_rows : Prices q) : hit2688 q → hit2735 q → hit2952 q → hit3237 q → hit3394 q → hit3541 q → False :=
  fun h2688 h2735 h2952 h3237 h3394 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3237 h3237))) (Strict.weak (up3394 h3394))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_2952_3237_3315_3541 (_rows : Prices q) : hit2688 q → hit2735 q → hit2952 q → hit3237 q → hit3315 q → hit3541 q → False :=
  fun h2688 h2735 h2952 h3237 h3315 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3237 h3237))) (Strict.weak (up3315 h3315))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_2952_3237_3309_3541 (_rows : Prices q) : hit2688 q → hit2735 q → hit2952 q → hit3237 q → hit3309 q → hit3541 q → False :=
  fun h2688 h2735 h2952 h3237 h3309 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3237 h3237))) (Strict.weak (up3309 h3309))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_2952_3237_3293_3541 (_rows : Prices q) : hit2688 q → hit2735 q → hit2952 q → hit3237 q → hit3293 q → hit3541 q → False :=
  fun _h2688 h2735 h2952 h3237 h3293 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2952 h2952))) (Strict.weak (up3237 h3237))) (Strict.weak (up3293 h3293))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound225 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound210 _rows)) rfl

theorem ban2688_2735_2901_3237_3359 (_rows : Prices q) : hit2688 q → hit2735 q → hit2901 q → hit3237 q → hit3359 q → False :=
  fun h2688 h2735 h2901 h3237 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up2901 h2901))) (Strict.weak (up3237 h3237))) (Strict.weak (up3359 h3359))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_2901_3237_3358_3541 (_rows : Prices q) : hit2688 q → hit2735 q → hit2901 q → hit3237 q → hit3358 q → hit3541 q → False :=
  fun h2688 h2735 h2901 h3237 h3358 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up2901 h2901))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3358 h3358))) (Strict.weak (up3541 h3541))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_2901_3237_3349_3541 (_rows : Prices q) : hit2688 q → hit2735 q → hit2901 q → hit3237 q → hit3349 q → hit3541 q → False :=
  fun h2688 h2735 h2901 h3237 h3349 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up2901 h2901))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3349 h3349))) (Strict.weak (up3541 h3541))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_2901_3044_3344_3355_3522_3541 (_rows : Prices q) : hit2688 q → hit2735 q → hit2901 q → hit3044 q → hit3344 q → hit3355 q → hit3522 q → hit3541 q → False :=
  fun _h2688 h2735 _h2901 h3044 _h3344 h3355 h3522 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (Strict.weak (up3044 h3044))) (Strict.weak (up3355 h3355))) (Strict.weak (up3522 h3522))) (Strict.weak (up3541 h3541))) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) rfl

theorem ban2688_2735_2901_3044_3344_3346_3522_3541 (_rows : Prices q) : hit2688 q → hit2735 q → hit2901 q → hit3044 q → hit3344 q → hit3346 q → hit3522 q → hit3541 q → False :=
  fun h2688 h2735 h2901 h3044 h3344 h3346 h3522 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2901 h2901))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) rfl

theorem ban2688_2735_2823_2952_3541 (_rows : Prices q) : hit2688 q → hit2735 q → hit2823 q → hit2952 q → hit3541 q → False :=
  fun h2688 _h2735 h2823 _h2952 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2823 h2823))) (Strict.weak (up3541 h3541))) (rowBound215 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban2688_2735_2759_2907_3223_3344 (_rows : Prices q) : hit2688 q → hit2735 q → hit2759 q → hit2907 q → hit3223 q → hit3344 q → False :=
  fun h2688 h2735 h2759 h2907 h3223 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2759 h2759))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_2756_2952_3026_3549 (_rows : Prices q) : hit2688 q → hit2735 q → hit2756 q → hit2952 q → hit3026 q → hit3549 q → False :=
  fun _h2688 h2735 h2756 h2952 h3026 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2756 h2756))) (Strict.weak (up2952 h2952))) (Strict.weak (up3026 h3026))) (Strict.weak (up3549 h3549))) (rowBound220 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2735_2756_2952_3020_3549 (_rows : Prices q) : hit2688 q → hit2735 q → hit2756 q → hit2952 q → hit3020 q → hit3549 q → False :=
  fun h2688 h2735 h2756 h2952 h3020 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3020 h3020))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2688_2719_3044_3452_3549 (_rows : Prices q) : hit2688 q → hit2719 q → hit3044 q → hit3452 q → hit3549 q → False :=
  fun h2688 h2719 h3044 h3452 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2719 h2719))) (Strict.weak (up3044 h3044))) (Strict.weak (up3452 h3452))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound216 _rows)) rfl

theorem ban2678_3212_3308_3549 (_rows : Prices q) : hit2678 q → hit3212 q → hit3308 q → hit3549 q → False :=
  fun h2678 h3212 h3308 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3212 h3212))) (Strict.weak (up3308 h3308))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2677_3212_3308_3549_3553 (_rows : Prices q) : hit2677 q → hit3212 q → hit3308 q → hit3549 q → hit3553 q → False :=
  fun h2677 h3212 h3308 h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3212 h3212))) (Strict.weak (up3308 h3308))) (Strict.weak (up3549 h3549))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2675_3553 (_rows : Prices q) : hit2675 q → hit3553 q → False :=
  fun h2675 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem ban2675_3469 (_rows : Prices q) : hit2675 q → hit3469 q → False :=
  fun h2675 h3469 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3469 h3469))) (rowBound220 _rows)) rfl

theorem ban2675_3464 (_rows : Prices q) : hit2675 q → hit3464 q → False :=
  fun h2675 h3464 => Strict.close (Strict.combine (up2675 h2675) (Strict.weak (up3464 h3464))) rfl

theorem ban2675_3455 (_rows : Prices q) : hit2675 q → hit3455 q → False :=
  fun h2675 h3455 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3455 h3455))) (rowBound216 _rows)) rfl

theorem ban2675_3004 (_rows : Prices q) : hit2675 q → hit3004 q → False :=
  fun h2675 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3004 h3004))) (rowBound225 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2674_3212 (_rows : Prices q) : hit2674 q → hit3212 q → False :=
  fun h2674 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3212 h3212))) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2674_2688_2826_2952_3553 (_rows : Prices q) : hit2674 q → hit2688 q → hit2826 q → hit2952 q → hit3553 q → False :=
  fun h2674 h2688 _h2826 h2952 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2688 h2688))) (Strict.weak (up2952 h2952))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2672_2688_2826_2952_3553 (_rows : Prices q) : hit2672 q → hit2688 q → hit2826 q → hit2952 q → hit3553 q → False :=
  fun h2672 h2688 _h2826 h2952 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2688 h2688))) (Strict.weak (up2952 h2952))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2670_3212_3553 (_rows : Prices q) : hit2670 q → hit3212 q → hit3553 q → False :=
  fun h2670 h3212 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3212 h3212))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem ban2669_3237_3344_3553 (_rows : Prices q) : hit2669 q → hit3237 q → hit3344 q → hit3553 q → False :=
  fun h2669 h3237 h3344 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3237 h3237))) (Strict.weak (up3344 h3344))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem ban2668_3212_3549 (_rows : Prices q) : hit2668 q → hit3212 q → hit3549 q → False :=
  fun h2668 h3212 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3212 h3212))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) rfl

theorem ban2668_2735_3469 (_rows : Prices q) : hit2668 q → hit2735 q → hit3469 q → False :=
  fun h2668 _h2735 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3469 h3469))) (rowBound239 _rows)) (rowBound220 _rows)) (rowBound212 _rows)) rfl

theorem ban2668_2735_2952_3553 (_rows : Prices q) : hit2668 q → hit2735 q → hit2952 q → hit3553 q → False :=
  fun h2668 h2735 h2952 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound221 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2665_3553 (_rows : Prices q) : hit2665 q → hit3553 q → False :=
  fun h2665 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem ban2664_2688_3212_3549_3553 (_rows : Prices q) : hit2664 q → hit2688 q → hit3212 q → hit3549 q → hit3553 q → False :=
  fun h2664 _h2688 _h3212 _h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound221 _rows)) (rowBound215 _rows)) (rowBound212 _rows)) rfl

theorem ban2663_2952_3553 (_rows : Prices q) : hit2663 q → hit2952 q → hit3553 q → False :=
  fun h2663 _h2952 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban2662_3549 (_rows : Prices q) : hit2662 q → hit3549 q → False :=
  fun h2662 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) rfl

theorem ban2661_3237_3549 (_rows : Prices q) : hit2661 q → hit3237 q → hit3549 q → False :=
  fun h2661 h3237 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3237 h3237))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem ban2660_3212_3344_3549 (_rows : Prices q) : hit2660 q → hit3212 q → hit3344 q → hit3549 q → False :=
  fun h2660 h3212 h3344 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3212 h3212))) (Strict.weak (up3344 h3344))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem ban2660_2952_3549_3553 (_rows : Prices q) : hit2660 q → hit2952 q → hit3549 q → hit3553 q → False :=
  fun h2660 h2952 h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2952 h2952))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2659_3549 (_rows : Prices q) : hit2659 q → hit3549 q → False :=
  fun h2659 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound210 _rows)) rfl

theorem ban2658_3549 (_rows : Prices q) : hit2658 q → hit3549 q → False :=
  fun h2658 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem ban2657_3212_3549 (_rows : Prices q) : hit2657 q → hit3212 q → hit3549 q → False :=
  fun h2657 _h3212 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound213 _rows)) rfl

theorem ban2654_3212 (_rows : Prices q) : hit2654 q → hit3212 q → False :=
  fun h2654 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3212 h3212))) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2645_3290 (_rows : Prices q) : hit2645 q → hit3290 q → False :=
  fun h2645 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3290 h3290))) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2643_3344 (_rows : Prices q) : hit2643 q → hit3344 q → False :=
  fun h2643 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3344 h3344))) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound212 _rows)) rfl

theorem ban2636_2688_2900_3344 (_rows : Prices q) : hit2636 q → hit2688 q → hit2900 q → hit3344 q → False :=
  fun h2636 h2688 h2900 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2688 h2688))) (Strict.weak (up2900 h2900))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2635_3269 (_rows : Prices q) : hit2635 q → hit3269 q → False :=
  fun h2635 h3269 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3269 h3269))) (rowBound213 _rows)) rfl

theorem ban2635_3268 (_rows : Prices q) : hit2635 q → hit3268 q → False :=
  fun h2635 h3268 => Strict.close (Strict.combine (up2635 h2635) (Strict.weak (up3268 h3268))) rfl

theorem ban2635_3267 (_rows : Prices q) : hit2635 q → hit3267 q → False :=
  fun h2635 h3267 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3267 h3267))) (rowBound216 _rows)) rfl

theorem ban2635_3266 (_rows : Prices q) : hit2635 q → hit3266 q → False :=
  fun h2635 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3266 h3266))) (rowBound218 _rows)) (rowBound210 _rows)) rfl

theorem ban2635_3264 (_rows : Prices q) : hit2635 q → hit3264 q → False :=
  fun h2635 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3264 h3264))) (rowBound225 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound213 _rows)) rfl

theorem ban2635_3258 (_rows : Prices q) : hit2635 q → hit3258 q → False :=
  fun h2635 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3258 h3258))) (rowBound225 _rows)) (rowBound225 _rows)) rfl

theorem ban2635_3257 (_rows : Prices q) : hit2635 q → hit3257 q → False :=
  fun h2635 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3257 h3257))) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) rfl

theorem ban2635_2910_3265_3517 (_rows : Prices q) : hit2635 q → hit2910 q → hit3265 q → hit3517 q → False :=
  fun h2635 h2910 h3265 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2910 h2910))) (Strict.weak (up3265 h3265))) (Strict.weak (up3517 h3517))) rfl

theorem ban2635_2908 (_rows : Prices q) : hit2635 q → hit2908 q → False :=
  fun h2635 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound257 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) rfl

theorem ban2635_2735_3044_3518 (_rows : Prices q) : hit2635 q → hit2735 q → hit3044 q → hit3518 q → False :=
  fun h2635 h2735 h3044 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3044 h3044))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban2635_2718_3044 (_rows : Prices q) : hit2635 q → hit2718 q → hit3044 q → False :=
  fun h2635 h2718 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3044 h3044))) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban2632_2735_2900_3344 (_rows : Prices q) : hit2632 q → hit2735 q → hit2900 q → hit3344 q → False :=
  fun h2632 h2735 h2900 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2900 h2900))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2625_2735_3044 (_rows : Prices q) : hit2625 q → hit2735 q → hit3044 q → False :=
  fun h2625 h2735 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2735 h2735))) (Strict.weak (up3044 h3044))) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2624_3114_3344 (_rows : Prices q) : hit2624 q → hit3114 q → hit3344 q → False :=
  fun h2624 h3114 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3114 h3114))) (Strict.weak (up3344 h3344))) (rowBound221 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2624_3044 (_rows : Prices q) : hit2624 q → hit3044 q → False :=
  fun h2624 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3044 h3044))) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) rfl

theorem ban2624_2688_3549 (_rows : Prices q) : hit2624 q → hit2688 q → hit3549 q → False :=
  fun h2624 h2688 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up2688 h2688))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2623_2735_3044 (_rows : Prices q) : hit2623 q → hit2735 q → hit3044 q → False :=
  fun h2623 h2735 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2735 h2735))) (Strict.weak (up3044 h3044))) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2618_3462 (_rows : Prices q) : hit2618 q → hit3462 q → False :=
  fun h2618 h3462 => Strict.close (Strict.combine (up2618 h2618) (Strict.weak (up3462 h3462))) rfl

theorem ban2616_3462 (_rows : Prices q) : hit2616 q → hit3462 q → False :=
  fun h2616 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up3462 h3462))) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem ban2615_3462 (_rows : Prices q) : hit2615 q → hit3462 q → False :=
  fun h2615 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3462 h3462))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) rfl

theorem ban2614_3212_3462_3549 (_rows : Prices q) : hit2614 q → hit3212 q → hit3462 q → hit3549 q → False :=
  fun h2614 _h3212 h3462 _h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3462 h3462))) (rowBound257 _rows)) (rowBound225 _rows)) rfl

theorem ban2611_3212_3462_3549 (_rows : Prices q) : hit2611 q → hit3212 q → hit3462 q → hit3549 q → False :=
  fun h2611 _h3212 h3462 _h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3462 h3462))) (rowBound234 _rows)) (rowBound209 _rows)) rfl

theorem ban2611_3028 (_rows : Prices q) : hit2611 q → hit3028 q → False :=
  fun h2611 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3028 h3028))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2611_3026 (_rows : Prices q) : hit2611 q → hit3026 q → False :=
  fun h2611 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up3026 h3026))) (rowBound234 _rows)) (rowBound217 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2611_3023 (_rows : Prices q) : hit2611 q → hit3023 q → False :=
  fun h2611 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up3023 h3023))) (rowBound234 _rows)) (rowBound217 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2611_3020 (_rows : Prices q) : hit2611 q → hit3020 q → False :=
  fun h2611 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up3020 h3020))) (rowBound234 _rows)) (rowBound218 _rows)) (rowBound217 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2611_2873_3344 (_rows : Prices q) : hit2611 q → hit2873 q → hit3344 q → False :=
  fun h2611 h2873 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2873 h2873))) (Strict.weak (up3344 h3344))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban2611_2836 (_rows : Prices q) : hit2611 q → hit2836 q → False :=
  fun h2611 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2836 h2836))) (rowBound224 _rows)) (rowBound215 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban2611_2787 (_rows : Prices q) : hit2611 q → hit2787 q → False :=
  fun h2611 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2787 h2787))) (rowBound218 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2611_2688_2735_2952_3462 (_rows : Prices q) : hit2611 q → hit2688 q → hit2735 q → hit2952 q → hit3462 q → False :=
  fun h2611 _h2688 _h2735 _h2952 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3462 h3462))) (rowBound234 _rows)) (rowBound209 _rows)) rfl

theorem ban2606_3549 (_rows : Prices q) : hit2606 q → hit3549 q → False :=
  fun h2606 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem ban2605_3541 (_rows : Prices q) : hit2605 q → hit3541 q → False :=
  fun h2605 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up3541 h3541))) (rowBound257 _rows)) (rowBound223 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem ban2605_2756_2903 (_rows : Prices q) : hit2605 q → hit2756 q → hit2903 q → False :=
  fun h2605 h2756 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2756 h2756))) (Strict.weak (up2903 h2903))) (rowBound257 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2601_3549 (_rows : Prices q) : hit2601 q → hit3549 q → False :=
  fun h2601 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2600_3549 (_rows : Prices q) : hit2600 q → hit3549 q → False :=
  fun h2600 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem ban2599_3549 (_rows : Prices q) : hit2599 q → hit3549 q → False :=
  fun h2599 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2597_3549 (_rows : Prices q) : hit2597 q → hit3549 q → False :=
  fun h2597 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3549 h3549))) (rowBound239 _rows)) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2596_3071_3549_3553 (_rows : Prices q) : hit2596 q → hit3071 q → hit3549 q → hit3553 q → False :=
  fun h2596 _h3071 h3549 _h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2595_3251 (_rows : Prices q) : hit2595 q → hit3251 q → False :=
  fun h2595 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up3251 h3251))) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2595_2844 (_rows : Prices q) : hit2595 q → hit2844 q → False :=
  fun h2595 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2844 h2844))) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban2594_2735_2901_3344 (_rows : Prices q) : hit2594 q → hit2735 q → hit2901 q → hit3344 q → False :=
  fun h2594 h2735 h2901 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2735 h2735))) (Strict.weak (up2901 h2901))) (Strict.weak (up3344 h3344))) (rowBound241 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2594_2688_2735_2952_2956 (_rows : Prices q) : hit2594 q → hit2688 q → hit2735 q → hit2952 q → hit2956 q → False :=
  fun h2594 h2688 h2735 h2952 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up2956 h2956))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2592_2735_2958_3344 (_rows : Prices q) : hit2592 q → hit2735 q → hit2958 q → hit3344 q → False :=
  fun h2592 h2735 h2958 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2958 h2958))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2592_2735_2907_3251_3344 (_rows : Prices q) : hit2592 q → hit2735 q → hit2907 q → hit3251 q → hit3344 q → False :=
  fun h2592 h2735 h2907 h3251 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2735 h2735))) (Strict.weak (up2907 h2907))) (Strict.weak (up3251 h3251))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2592_2735_2901_3344 (_rows : Prices q) : hit2592 q → hit2735 q → hit2901 q → hit3344 q → False :=
  fun h2592 h2735 h2901 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2901 h2901))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2592_2688_2735_2952_2956_3344 (_rows : Prices q) : hit2592 q → hit2688 q → hit2735 q → hit2952 q → hit2956 q → hit3344 q → False :=
  fun h2592 h2688 h2735 h2952 h2956 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up2956 h2956))) (Strict.weak (up3344 h3344))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2590_3114_3344 (_rows : Prices q) : hit2590 q → hit3114 q → hit3344 q → False :=
  fun h2590 h3114 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3114 h3114))) (Strict.weak (up3344 h3344))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2589_2719_2907_3344_3424 (_rows : Prices q) : hit2589 q → hit2719 q → hit2907 q → hit3344 q → hit3424 q → False :=
  fun h2589 h2719 h2907 h3344 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2719 h2719))) (Strict.weak (up2907 h2907))) (Strict.weak (up3344 h3344))) (Strict.weak (up3424 h3424))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2587_2900_3344 (_rows : Prices q) : hit2587 q → hit2900 q → hit3344 q → False :=
  fun h2587 h2900 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2900 h2900))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2585_2969_3254 (_rows : Prices q) : hit2585 q → hit2969 q → hit3254 q → False :=
  fun h2585 h2969 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2969 h2969))) (Strict.weak (up3254 h3254))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem ban2584_2874_3325 (_rows : Prices q) : hit2584 q → hit2874 q → hit3325 q → False :=
  fun h2584 h2874 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2874 h2874))) (Strict.weak (up3325 h3325))) (rowBound225 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2583_3258 (_rows : Prices q) : hit2583 q → hit3258 q → False :=
  fun h2583 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3258 h3258))) (rowBound224 _rows)) (rowBound214 _rows)) rfl

theorem ban2582_3258 (_rows : Prices q) : hit2582 q → hit3258 q → False :=
  fun h2582 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3258 h3258))) (rowBound225 _rows)) (rowBound214 _rows)) rfl

theorem ban2582_2867_2907_2969_3254 (_rows : Prices q) : hit2582 q → hit2867 q → hit2907 q → hit2969 q → hit3254 q → False :=
  fun h2582 h2867 h2907 h2969 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2867 h2867))) (Strict.weak (up2907 h2907))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3254 h3254))) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2582_2797_2867_2900_2969_3212 (_rows : Prices q) : hit2582 q → hit2797 q → hit2867 q → hit2900 q → hit2969 q → hit3212 q → False :=
  fun h2582 h2797 h2867 h2900 h2969 _h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2797 h2797))) (Strict.weak (up2867 h2867))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2582_2704_2797_2867_2900_2969 (_rows : Prices q) : hit2582 q → hit2704 q → hit2797 q → hit2867 q → hit2900 q → hit2969 q → False :=
  fun h2582 _h2704 h2797 h2867 h2900 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2797 h2797))) (Strict.weak (up2867 h2867))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2581_3258 (_rows : Prices q) : hit2581 q → hit3258 q → False :=
  fun h2581 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3258 h3258))) (rowBound226 _rows)) (rowBound214 _rows)) rfl

theorem ban2581_2797_2900_2969 (_rows : Prices q) : hit2581 q → hit2797 q → hit2900 q → hit2969 q → False :=
  fun h2581 h2797 h2900 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2581_2735_2955_3344 (_rows : Prices q) : hit2581 q → hit2735 q → hit2955 q → hit3344 q → False :=
  fun h2581 h2735 h2955 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2955 h2955))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2575_2836_2901 (_rows : Prices q) : hit2575 q → hit2836 q → hit2901 q → False :=
  fun h2575 h2836 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound248 _rows)) (rowBound248 _rows)) (rowBound248 _rows)) (rowBound248 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2574_2972_3251 (_rows : Prices q) : hit2574 q → hit2972 q → hit3251 q → False :=
  fun h2574 h2972 _h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound256 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) rfl

theorem ban2572_3344_3549_3553 (_rows : Prices q) : hit2572 q → hit3344 q → hit3549 q → hit3553 q → False :=
  fun h2572 h3344 h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up3344 h3344))) (Strict.weak (up3549 h3549))) (Strict.weak (up3553 h3553))) (rowBound250 _rows)) (rowBound210 _rows)) rfl

theorem ban2572_2691_2903 (_rows : Prices q) : hit2572 q → hit2691 q → hit2903 q → False :=
  fun h2572 h2691 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2691 h2691))) (Strict.weak (up2903 h2903))) (rowBound241 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2570_2719_2903 (_rows : Prices q) : hit2570 q → hit2719 q → hit2903 q → False :=
  fun h2570 h2719 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (Strict.weak (up2719 h2719))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2569_2735_2838_2952_3549 (_rows : Prices q) : hit2569 q → hit2735 q → hit2838 q → hit2952 q → hit3549 q → False :=
  fun h2569 h2735 h2838 h2952 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2735 h2735))) (Strict.weak (up2838 h2838))) (Strict.weak (up2952 h2952))) (Strict.weak (up3549 h3549))) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban2569_2719_2836_2903 (_rows : Prices q) : hit2569 q → hit2719 q → hit2836 q → hit2903 q → False :=
  fun h2569 h2719 h2836 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2836 h2836))) (Strict.weak (up2903 h2903))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound220 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2569_2585_2836 (_rows : Prices q) : hit2569 q → hit2585 q → hit2836 q → False :=
  fun h2569 h2585 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2585 h2585))) (Strict.weak (up2836 h2836))) (rowBound252 _rows)) (rowBound223 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2568_2688_2719_3549 (_rows : Prices q) : hit2568 q → hit2688 q → hit2719 q → hit3549 q → False :=
  fun h2568 h2688 h2719 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2688 h2688))) (Strict.weak (up2719 h2719))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) rfl

theorem ban2565_3254 (_rows : Prices q) : hit2565 q → hit3254 q → False :=
  fun h2565 h3254 => Strict.close (Strict.combine (up2565 h2565) (Strict.weak (up3254 h3254))) rfl

theorem ban2564_2969_3254 (_rows : Prices q) : hit2564 q → hit2969 q → hit3254 q → False :=
  fun h2564 h2969 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2969 h2969))) (Strict.weak (up3254 h3254))) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) rfl

theorem ban2563_2907_2969_3254_3394 (_rows : Prices q) : hit2563 q → hit2907 q → hit2969 q → hit3254 q → hit3394 q → False :=
  fun h2563 h2907 h2969 h3254 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3394 h3394))) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2563_2875_2900_3254 (_rows : Prices q) : hit2563 q → hit2875 q → hit2900 q → hit3254 q → False :=
  fun h2563 h2875 h2900 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2875 h2875))) (Strict.weak (up2900 h2900))) (Strict.weak (up3254 h3254))) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem ban2563_2797_2875_2900_2969_3237 (_rows : Prices q) : hit2563 q → hit2797 q → hit2875 q → hit2900 q → hit2969 q → hit3237 q → False :=
  fun h2563 h2797 h2875 h2900 h2969 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2797 h2797))) (Strict.weak (up2875 h2875))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up3237 h3237))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem ban2562_2867_2907_2969_3254 (_rows : Prices q) : hit2562 q → hit2867 q → hit2907 q → hit2969 q → hit3254 q → False :=
  fun h2562 h2867 _h2907 h2969 _h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2867 h2867))) (Strict.weak (up2969 h2969))) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) rfl

theorem ban2562_2867_2900_2969_3212 (_rows : Prices q) : hit2562 q → hit2867 q → hit2900 q → hit2969 q → hit3212 q → False :=
  fun h2562 h2867 _h2900 h2969 _h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2867 h2867))) (Strict.weak (up2969 h2969))) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) rfl

theorem ban2561_3254_3432 (_rows : Prices q) : hit2561 q → hit3254 q → hit3432 q → False :=
  fun h2561 h3254 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3254 h3254))) (Strict.weak (up3432 h3432))) (rowBound230 _rows)) (rowBound214 _rows)) rfl

theorem ban2561_2797_2952_2969 (_rows : Prices q) : hit2561 q → hit2797 q → hit2952 q → hit2969 q → False :=
  fun h2561 h2797 _h2952 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2797 h2797))) (Strict.weak (up2969 h2969))) (rowBound223 _rows)) (rowBound219 _rows)) rfl

theorem ban2560_2952_2969 (_rows : Prices q) : hit2560 q → hit2952 q → hit2969 q → False :=
  fun h2560 _h2952 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2969 h2969))) (rowBound239 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem ban2559_2713_2867_2969 (_rows : Prices q) : hit2559 q → hit2713 q → hit2867 q → hit2969 q → False :=
  fun h2559 h2713 h2867 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2713 h2713))) (Strict.weak (up2867 h2867))) (Strict.weak (up2969 h2969))) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem ban2559_2712_3254 (_rows : Prices q) : hit2559 q → hit2712 q → hit3254 q → False :=
  fun h2559 h2712 h3254 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2712 h2712))) (Strict.weak (up3254 h3254))) rfl

theorem ban2559_2704 (_rows : Prices q) : hit2559 q → hit2704 q → False :=
  fun h2559 h2704 => Strict.close (Strict.combine (up2559 h2559) (Strict.weak (up2704 h2704))) rfl

theorem ban2557_2923 (_rows : Prices q) : hit2557 q → hit2923 q → False :=
  fun h2557 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2923 h2923))) (rowBound257 _rows)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem ban2556_2969 (_rows : Prices q) : hit2556 q → hit2969 q → False :=
  fun h2556 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound239 _rows)) (rowBound230 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem ban2555_2969 (_rows : Prices q) : hit2555 q → hit2969 q → False :=
  fun h2555 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2969 h2969))) (rowBound257 _rows)) (rowBound239 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem ban2554_2969 (_rows : Prices q) : hit2554 q → hit2969 q → False :=
  fun h2554 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2969 h2969))) (rowBound257 _rows)) (rowBound239 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem ban2553_2923 (_rows : Prices q) : hit2553 q → hit2923 q → False :=
  fun h2553 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2923 h2923))) (rowBound257 _rows)) (rowBound239 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem ban2552_2923 (_rows : Prices q) : hit2552 q → hit2923 q → False :=
  fun h2552 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2923 h2923))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem ban2551_2969 (_rows : Prices q) : hit2551 q → hit2969 q → False :=
  fun h2551 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound237 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2550_2826_3553 (_rows : Prices q) : hit2550 q → hit2826 q → hit3553 q → False :=
  fun h2550 h2826 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2826 h2826))) (Strict.weak (up3553 h3553))) (rowBound211 _rows)) rfl

theorem ban2550_2719 (_rows : Prices q) : hit2550 q → hit2719 q → False :=
  fun h2550 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (Strict.weak (up2719 h2719))) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2549_2735 (_rows : Prices q) : hit2549 q → hit2735 q → False :=
  fun h2549 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2735 h2735))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2548_2826_3071_3553 (_rows : Prices q) : hit2548 q → hit2826 q → hit3071 q → hit3553 q → False :=
  fun h2548 h2826 h3071 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2826 h2826))) (Strict.weak (up3071 h3071))) (Strict.weak (up3553 h3553))) (rowBound226 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2547_2592_2735_3344 (_rows : Prices q) : hit2547 q → hit2592 q → hit2735 q → hit3344 q → False :=
  fun h2547 _h2592 h2735 _h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2735 h2735))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2546_3254 (_rows : Prices q) : hit2546 q → hit3254 q → False :=
  fun h2546 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3254 h3254))) (rowBound220 _rows)) (rowBound215 _rows)) rfl

theorem ban2546_2969_3259_3462 (_rows : Prices q) : hit2546 q → hit2969 q → hit3259 q → hit3462 q → False :=
  fun h2546 h2969 h3259 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2969 h2969))) (Strict.weak (up3259 h3259))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem ban2546_2969_3258 (_rows : Prices q) : hit2546 q → hit2969 q → hit3258 q → False :=
  fun h2546 h2969 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2969 h2969))) (Strict.weak (up3258 h3258))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem ban2546_2930 (_rows : Prices q) : hit2546 q → hit2930 q → False :=
  fun h2546 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2930 h2930))) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem ban2546_2826_3553 (_rows : Prices q) : hit2546 q → hit2826 q → hit3553 q → False :=
  fun h2546 h2826 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2826 h2826))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound211 _rows)) rfl

theorem ban2546_2735 (_rows : Prices q) : hit2546 q → hit2735 q → False :=
  fun h2546 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2735 h2735))) (rowBound257 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2545_2826_3553 (_rows : Prices q) : hit2545 q → hit2826 q → hit3553 q → False :=
  fun h2545 h2826 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound250 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2545_2735_3044 (_rows : Prices q) : hit2545 q → hit2735 q → hit3044 q → False :=
  fun h2545 h2735 _h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2735 h2735))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2544_2735 (_rows : Prices q) : hit2544 q → hit2735 q → False :=
  fun h2544 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2735 h2735))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2543_3308_3549_3553 (_rows : Prices q) : hit2543 q → hit3308 q → hit3549 q → hit3553 q → False :=
  fun h2543 h3308 h3549 _h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3308 h3308))) (Strict.weak (up3549 h3549))) (rowBound215 _rows)) (rowBound209 _rows)) rfl

theorem ban2543_2735_3325 (_rows : Prices q) : hit2543 q → hit2735 q → hit3325 q → False :=
  fun h2543 h2735 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2735 h2735))) (Strict.weak (up3325 h3325))) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2542_3254 (_rows : Prices q) : hit2542 q → hit3254 q → False :=
  fun h2542 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up3254 h3254))) (rowBound224 _rows)) (rowBound215 _rows)) rfl

theorem ban2542_2875_2900_2969_3258 (_rows : Prices q) : hit2542 q → hit2875 q → hit2900 q → hit2969 q → hit3258 q → False :=
  fun h2542 h2875 h2900 h2969 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2875 h2875))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up3258 h3258))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem ban2541_2735_3290 (_rows : Prices q) : hit2541 q → hit2735 q → hit3290 q → False :=
  fun h2541 h2735 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2735 h2735))) (Strict.weak (up3290 h3290))) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2540_3254 (_rows : Prices q) : hit2540 q → hit3254 q → False :=
  fun h2540 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3254 h3254))) (rowBound225 _rows)) (rowBound215 _rows)) rfl

theorem ban2539_3254 (_rows : Prices q) : hit2539 q → hit3254 q → False :=
  fun h2539 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3254 h3254))) (rowBound226 _rows)) (rowBound215 _rows)) rfl

theorem ban2539_2797_2952_2969 (_rows : Prices q) : hit2539 q → hit2797 q → hit2952 q → hit2969 q → False :=
  fun h2539 h2797 _h2952 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2797 h2797))) (Strict.weak (up2969 h2969))) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) rfl

theorem ban2538_2735_2952_3344 (_rows : Prices q) : hit2538 q → hit2735 q → hit2952 q → hit3344 q → False :=
  fun h2538 h2735 h2952 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2536_2826_3212_3549 (_rows : Prices q) : hit2536 q → hit2826 q → hit3212 q → hit3549 q → False :=
  fun h2536 h2826 h3212 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2826 h2826))) (Strict.weak (up3212 h3212))) (Strict.weak (up3549 h3549))) (rowBound211 _rows)) rfl

theorem ban2535_2735_3223 (_rows : Prices q) : hit2535 q → hit2735 q → hit3223 q → False :=
  fun h2535 h2735 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2735 h2735))) (Strict.weak (up3223 h3223))) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2534_2735_3553 (_rows : Prices q) : hit2534 q → hit2735 q → hit3553 q → False :=
  fun h2534 h2735 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2735 h2735))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban2534_2735_3286 (_rows : Prices q) : hit2534 q → hit2735 q → hit3286 q → False :=
  fun h2534 h2735 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2735 h2735))) (Strict.weak (up3286 h3286))) (rowBound220 _rows)) (rowBound211 _rows)) rfl

theorem ban2533_2735_3549 (_rows : Prices q) : hit2533 q → hit2735 q → hit3549 q → False :=
  fun h2533 h2735 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2735 h2735))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) rfl

theorem ban2533_2735_2952_3044_3541 (_rows : Prices q) : hit2533 q → hit2735 q → hit2952 q → hit3044 q → hit3541 q → False :=
  fun h2533 h2735 h2952 h3044 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3044 h3044))) (Strict.weak (up3541 h3541))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2532_2826_2952_3553 (_rows : Prices q) : hit2532 q → hit2826 q → hit2952 q → hit3553 q → False :=
  fun h2532 h2826 h2952 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2826 h2826))) (Strict.weak (up2952 h2952))) (Strict.weak (up3553 h3553))) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2530_2826_3071_3553 (_rows : Prices q) : hit2530 q → hit2826 q → hit3071 q → hit3553 q → False :=
  fun h2530 h2826 h3071 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2826 h2826))) (Strict.weak (up3071 h3071))) (Strict.weak (up3553 h3553))) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2530_2735_3223 (_rows : Prices q) : hit2530 q → hit2735 q → hit3223 q → False :=
  fun h2530 h2735 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2735 h2735))) (Strict.weak (up3223 h3223))) (rowBound250 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2530_2735_3044 (_rows : Prices q) : hit2530 q → hit2735 q → hit3044 q → False :=
  fun h2530 h2735 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3044 h3044))) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2529_2826_3057_3553 (_rows : Prices q) : hit2529 q → hit2826 q → hit3057 q → hit3553 q → False :=
  fun h2529 h2826 h3057 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2826 h2826))) (Strict.weak (up3057 h3057))) (Strict.weak (up3553 h3553))) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2529_2735_3044 (_rows : Prices q) : hit2529 q → hit2735 q → hit3044 q → False :=
  fun h2529 h2735 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3044 h3044))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2529_2735_3019_3344 (_rows : Prices q) : hit2529 q → hit2735 q → hit3019 q → hit3344 q → False :=
  fun h2529 h2735 h3019 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2735 h2735))) (Strict.weak (up3019 h3019))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2529_2735_3008_3237_3344 (_rows : Prices q) : hit2529 q → hit2735 q → hit3008 q → hit3237 q → hit3344 q → False :=
  fun h2529 h2735 h3008 h3237 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up2735 h2735))) (Strict.weak (up3008 h3008))) (Strict.weak (up3237 h3237))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2528_2756_2952_3344 (_rows : Prices q) : hit2528 q → hit2756 q → hit2952 q → hit3344 q → False :=
  fun h2528 h2756 h2952 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2756 h2756))) (Strict.weak (up2952 h2952))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2528_2735_3044 (_rows : Prices q) : hit2528 q → hit2735 q → hit3044 q → False :=
  fun h2528 h2735 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3044 h3044))) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2526_2826_3190_3553 (_rows : Prices q) : hit2526 q → hit2826 q → hit3190 q → hit3553 q → False :=
  fun h2526 _h2826 h3190 _h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3190 h3190))) (rowBound224 _rows)) (rowBound223 _rows)) (rowBound216 _rows)) (rowBound209 _rows)) rfl

theorem ban2524_2952 (_rows : Prices q) : hit2524 q → hit2952 q → False :=
  fun h2524 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2952 h2952))) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2522_2594_2688_2735_2952 (_rows : Prices q) : hit2522 q → hit2594 q → hit2688 q → hit2735 q → hit2952 q → False :=
  fun h2522 h2594 h2688 h2735 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2594 h2594))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2522_2592_2735_2952_3344 (_rows : Prices q) : hit2522 q → hit2592 q → hit2735 q → hit2952 q → hit3344 q → False :=
  fun h2522 h2592 h2735 h2952 _h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up2592 h2592))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2521_2826_3071_3553 (_rows : Prices q) : hit2521 q → hit2826 q → hit3071 q → hit3553 q → False :=
  fun h2521 h2826 h3071 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2826 h2826))) (Strict.weak (up3071 h3071))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound241 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2521_2735_2756 (_rows : Prices q) : hit2521 q → hit2735 q → hit2756 q → False :=
  fun h2521 h2735 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2756 h2756))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2520_2719_3044_3517 (_rows : Prices q) : hit2520 q → hit2719 q → hit3044 q → hit3517 q → False :=
  fun h2520 h2719 _h3044 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2719 h2719))) (Strict.weak (up3517 h3517))) (rowBound257 _rows)) (rowBound226 _rows)) rfl

theorem ban2520_2719_2934 (_rows : Prices q) : hit2520 q → hit2719 q → hit2934 q → False :=
  fun h2520 h2719 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2719 h2719))) (Strict.weak (up2934 h2934))) (rowBound226 _rows)) (rowBound225 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem ban2520_2581_3088_3344 (_rows : Prices q) : hit2520 q → hit2581 q → hit3088 q → hit3344 q → False :=
  fun h2520 h2581 h3088 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2581 h2581))) (Strict.weak (up3088 h3088))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem ban2519_2735 (_rows : Prices q) : hit2519 q → hit2735 q → False :=
  fun h2519 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2735 h2735))) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound209 _rows)) rfl

theorem ban2519_2688_2826_2952_3553 (_rows : Prices q) : hit2519 q → hit2688 q → hit2826 q → hit2952 q → hit3553 q → False :=
  fun h2519 h2688 h2826 h2952 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2688 h2688))) (Strict.weak (up2826 h2826))) (Strict.weak (up2952 h2952))) (Strict.weak (up3553 h3553))) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2517_2826_3553 (_rows : Prices q) : hit2517 q → hit2826 q → hit3553 q → False :=
  fun h2517 h2826 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2826 h2826))) (Strict.weak (up3553 h3553))) (rowBound239 _rows)) (rowBound211 _rows)) rfl

theorem ban2517_2735 (_rows : Prices q) : hit2517 q → hit2735 q → False :=
  fun h2517 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2735 h2735))) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2517_2703 (_rows : Prices q) : hit2517 q → hit2703 q → False :=
  fun h2517 h2703 => Strict.close (Strict.combine (up2517 h2517) (Strict.weak (up2703 h2703))) rfl

theorem ban2517_2701 (_rows : Prices q) : hit2517 q → hit2701 q → False :=
  fun h2517 h2701 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2701 h2701))) (rowBound216 _rows)) rfl

theorem ban2512_2719_3044 (_rows : Prices q) : hit2512 q → hit2719 q → hit3044 q → False :=
  fun h2512 h2719 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3044 h3044))) (rowBound257 _rows)) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2511_2735_3044 (_rows : Prices q) : hit2511 q → hit2735 q → hit3044 q → False :=
  fun h2511 h2735 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3044 h3044))) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2510_2735_2952_3424 (_rows : Prices q) : hit2510 q → hit2735 q → hit2952 q → hit3424 q → False :=
  fun h2510 h2735 h2952 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3424 h3424))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2509_2719_3344 (_rows : Prices q) : hit2509 q → hit2719 q → hit3344 q → False :=
  fun h2509 h2719 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2719 h2719))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem ban2508_2735_2952 (_rows : Prices q) : hit2508 q → hit2735 q → hit2952 q → False :=
  fun h2508 h2735 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2507_2719_3044 (_rows : Prices q) : hit2507 q → hit2719 q → hit3044 q → False :=
  fun h2507 h2719 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2719 h2719))) (Strict.weak (up3044 h3044))) (rowBound224 _rows)) (rowBound214 _rows)) rfl

theorem ban2506_2719_3044 (_rows : Prices q) : hit2506 q → hit2719 q → hit3044 q → False :=
  fun h2506 h2719 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2719 h2719))) (Strict.weak (up3044 h3044))) (rowBound225 _rows)) (rowBound214 _rows)) rfl

theorem ban2505_2719_3044 (_rows : Prices q) : hit2505 q → hit2719 q → hit3044 q → False :=
  fun h2505 h2719 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2719 h2719))) (Strict.weak (up3044 h3044))) (rowBound226 _rows)) (rowBound214 _rows)) rfl

theorem ban2504_2756_2907_2937_3044 (_rows : Prices q) : hit2504 q → hit2756 q → hit2907 q → hit2937 q → hit3044 q → False :=
  fun h2504 h2756 h2907 h2937 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2504 h2504))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2907 h2907))) (Strict.weak (up2937 h2937))) (Strict.weak (up3044 h3044))) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2503_2688_2826_2952_3553 (_rows : Prices q) : hit2503 q → hit2688 q → hit2826 q → hit2952 q → hit3553 q → False :=
  fun h2503 h2688 h2826 h2952 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2688 h2688))) (Strict.weak (up2826 h2826))) (Strict.weak (up2952 h2952))) (Strict.weak (up3553 h3553))) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2501_2719 (_rows : Prices q) : hit2501 q → hit2719 q → False :=
  fun h2501 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2719 h2719))) (rowBound220 _rows)) (rowBound214 _rows)) rfl

theorem ban2500_2688_2756_2910 (_rows : Prices q) : hit2500 q → hit2688 q → hit2756 q → hit2910 q → False :=
  fun h2500 h2688 h2756 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2688 h2688))) (Strict.weak (up2756 h2756))) (Strict.weak (up2910 h2910))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2499_2585_2719_3044 (_rows : Prices q) : hit2499 q → hit2585 q → hit2719 q → hit3044 q → False :=
  fun h2499 h2585 h2719 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3044 h3044))) (rowBound257 _rows)) (rowBound257 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2496_3452 (_rows : Prices q) : hit2496 q → hit3452 q → False :=
  fun h2496 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3452 h3452))) (rowBound257 _rows)) (rowBound248 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound210 _rows)) rfl

theorem ban2496_3290 (_rows : Prices q) : hit2496 q → hit3290 q → False :=
  fun h2496 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3290 h3290))) (rowBound248 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2496_3212 (_rows : Prices q) : hit2496 q → hit3212 q → False :=
  fun h2496 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3212 h3212))) (rowBound219 _rows)) (rowBound212 _rows)) (rowBound209 _rows)) rfl

theorem ban2496_2797 (_rows : Prices q) : hit2496 q → hit2797 q → False :=
  fun h2496 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2797 h2797))) (rowBound248 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2494_2952 (_rows : Prices q) : hit2494 q → hit2952 q → False :=
  fun h2494 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2952 h2952))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2490_3065 (_rows : Prices q) : hit2490 q → hit3065 q → False :=
  fun h2490 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3065 h3065))) (rowBound226 _rows)) (rowBound212 _rows)) (rowBound210 _rows)) rfl

theorem ban2490_2952_3212 (_rows : Prices q) : hit2490 q → hit2952 q → hit3212 q → False :=
  fun h2490 h2952 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2952 h2952))) (Strict.weak (up3212 h3212))) (rowBound250 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2490_2952_3071 (_rows : Prices q) : hit2490 q → hit2952 q → hit3071 q → False :=
  fun h2490 h2952 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2952 h2952))) (Strict.weak (up3071 h3071))) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2490_2952_3062 (_rows : Prices q) : hit2490 q → hit2952 q → hit3062 q → False :=
  fun h2490 h2952 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2952 h2952))) (Strict.weak (up3062 h3062))) (rowBound239 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem ban2490_2952_3060 (_rows : Prices q) : hit2490 q → hit2952 q → hit3060 q → False :=
  fun h2490 _h2952 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3060 h3060))) (rowBound226 _rows)) (rowBound212 _rows)) rfl

theorem ban2490_2923_2952 (_rows : Prices q) : hit2490 q → hit2923 q → hit2952 q → False :=
  fun h2490 h2923 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2923 h2923))) (Strict.weak (up2952 h2952))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem ban2489_2699_2952 (_rows : Prices q) : hit2489 q → hit2699 q → hit2952 q → False :=
  fun h2489 h2699 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2699 h2699))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2486_2952 (_rows : Prices q) : hit2486 q → hit2952 q → False :=
  fun h2486 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound221 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2483_2969 (_rows : Prices q) : hit2483 q → hit2969 q → False :=
  fun h2483 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2969 h2969))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem ban2482_2969 (_rows : Prices q) : hit2482 q → hit2969 q → False :=
  fun h2482 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2969 h2969))) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem ban2481_2969 (_rows : Prices q) : hit2481 q → hit2969 q → False :=
  fun h2481 h2969 => Strict.close (Strict.combine (up2481 h2481) (Strict.weak (up2969 h2969))) rfl

theorem ban2480_2923 (_rows : Prices q) : hit2480 q → hit2923 q → False :=
  fun h2480 h2923 => Strict.close (Strict.combine (up2480 h2480) (Strict.weak (up2923 h2923))) rfl

theorem ban2480_2688_2756_2913 (_rows : Prices q) : hit2480 q → hit2688 q → hit2756 q → hit2913 q → False :=
  fun h2480 h2688 h2756 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2688 h2688))) (Strict.weak (up2756 h2756))) (Strict.weak (up2913 h2913))) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2480_2610_2688_2952_3462 (_rows : Prices q) : hit2480 q → hit2610 q → hit2688 q → hit2952 q → hit3462 q → False :=
  fun _h2480 h2610 _h2688 _h2952 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3462 h3462))) (rowBound233 _rows)) (rowBound209 _rows)) rfl

theorem ban2480_2592_2901_3344 (_rows : Prices q) : hit2480 q → hit2592 q → hit2901 q → hit3344 q → False :=
  fun h2480 h2592 h2901 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up2592 h2592))) (Strict.weak (up2901 h2901))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2480_2532_2735_2952 (_rows : Prices q) : hit2480 q → hit2532 q → hit2735 q → hit2952 q → False :=
  fun _h2480 h2532 h2735 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound219 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2480_2503_2688_2735_2952 (_rows : Prices q) : hit2480 q → hit2503 q → hit2688 q → hit2735 q → hit2952 q → False :=
  fun _h2480 h2503 _h2688 h2735 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound250 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2479_2923 (_rows : Prices q) : hit2479 q → hit2923 q → False :=
  fun h2479 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound237 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2478_2952_2969 (_rows : Prices q) : hit2478 q → hit2952 q → hit2969 q → False :=
  fun h2478 _h2952 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound230 _rows)) (rowBound223 _rows)) (rowBound222 _rows)) (rowBound222 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem ban2476_3480 (_rows : Prices q) : hit2476 q → hit3480 q → False :=
  fun h2476 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3480 h3480))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_3478 (_rows : Prices q) : hit2476 q → hit3478 q → False :=
  fun h2476 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3478 h3478))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_3424 (_rows : Prices q) : hit2476 q → hit3424 q → False :=
  fun h2476 h3424 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3424 h3424))) (rowBound211 _rows)) rfl

theorem ban2476_3310 (_rows : Prices q) : hit2476 q → hit3310 q → False :=
  fun h2476 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3310 h3310))) (rowBound234 _rows)) (rowBound221 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_3292_3549 (_rows : Prices q) : hit2476 q → hit3292 q → hit3549 q → False :=
  fun h2476 h3292 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3292 h3292))) (Strict.weak (up3549 h3549))) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_3237_3413 (_rows : Prices q) : hit2476 q → hit3237 q → hit3413 q → False :=
  fun h2476 h3237 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up3237 h3237))) (Strict.weak (up3413 h3413))) (rowBound241 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_3237_3344_3530 (_rows : Prices q) : hit2476 q → hit3237 q → hit3344 q → hit3530 q → False :=
  fun h2476 h3237 h3344 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3237 h3237))) (Strict.weak (up3344 h3344))) (Strict.weak (up3530 h3530))) (rowBound211 _rows)) rfl

theorem ban2476_3150_3324 (_rows : Prices q) : hit2476 q → hit3150 q → hit3324 q → False :=
  fun h2476 h3150 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3150 h3150))) (Strict.weak (up3324 h3324))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound217 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_3130 (_rows : Prices q) : hit2476 q → hit3130 q → False :=
  fun h2476 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3130 h3130))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_3071_3468 (_rows : Prices q) : hit2476 q → hit3071 q → hit3468 q → False :=
  fun h2476 h3071 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3071 h3071))) (Strict.weak (up3468 h3468))) (rowBound241 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_3058 (_rows : Prices q) : hit2476 q → hit3058 q → False :=
  fun h2476 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3058 h3058))) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_3028 (_rows : Prices q) : hit2476 q → hit3028 q → False :=
  fun h2476 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3028 h3028))) (rowBound257 _rows)) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2969_3237_3462 (_rows : Prices q) : hit2476 q → hit2969 q → hit3237 q → hit3462 q → False :=
  fun h2476 h2969 h3237 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2969 h2969))) (Strict.weak (up3237 h3237))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound241 _rows)) (rowBound239 _rows)) (rowBound219 _rows)) rfl

theorem ban2476_2923_3468 (_rows : Prices q) : hit2476 q → hit2923 q → hit3468 q → False :=
  fun h2476 h2923 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2923 h2923))) (Strict.weak (up3468 h3468))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem ban2476_2826_2923_3119 (_rows : Prices q) : hit2476 q → hit2826 q → hit2923 q → hit3119 q → False :=
  fun h2476 h2826 h2923 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2923 h2923))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem ban2476_2821_2923_3119 (_rows : Prices q) : hit2476 q → hit2821 q → hit2923 q → hit3119 q → False :=
  fun h2476 h2821 h2923 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (rowBound257 _rows)) (rowBound257 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) rfl

theorem ban2476_2819_2952 (_rows : Prices q) : hit2476 q → hit2819 q → hit2952 q → False :=
  fun h2476 h2819 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2819 h2819))) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2688_3308_3549 (_rows : Prices q) : hit2476 q → hit2688 q → hit3308 q → hit3549 q → False :=
  fun h2476 h2688 h3308 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2688 h2688))) (Strict.weak (up3308 h3308))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2688_3114 (_rows : Prices q) : hit2476 q → hit2688 q → hit3114 q → False :=
  fun h2476 h2688 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2688 h2688))) (Strict.weak (up3114 h3114))) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2688_2952_3525 (_rows : Prices q) : hit2476 q → hit2688 q → hit2952 q → hit3525 q → False :=
  fun h2476 h2688 h2952 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2688 h2688))) (Strict.weak (up2952 h2952))) (Strict.weak (up3525 h3525))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2688_2826_3212_3301_3549 (_rows : Prices q) : hit2476 q → hit2688 q → hit2826 q → hit3212 q → hit3301 q → hit3549 q → False :=
  fun h2476 h2688 _h2826 _h3212 h3301 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2688 h2688))) (Strict.weak (up3301 h3301))) (Strict.weak (up3549 h3549))) (rowBound248 _rows)) (rowBound234 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2688_2826_3212_3296_3549 (_rows : Prices q) : hit2476 q → hit2688 q → hit2826 q → hit3212 q → hit3296 q → hit3549 q → False :=
  fun h2476 h2688 h2826 _h3212 h3296 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3296 h3296))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2688_2826_2952_3070_3344_3549 (_rows : Prices q) : hit2476 q → hit2688 q → hit2826 q → hit2952 q → hit3070 q → hit3344 q → hit3549 q → False :=
  fun h2476 _h2688 h2826 _h2952 h3070 h3344 _h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2826 h2826))) (Strict.weak (up3070 h3070))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2688_2825_2952 (_rows : Prices q) : hit2476 q → hit2688 q → hit2825 q → hit2952 q → False :=
  fun h2476 h2688 h2825 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2688 h2688))) (Strict.weak (up2825 h2825))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2688_2824_2952 (_rows : Prices q) : hit2476 q → hit2688 q → hit2824 q → hit2952 q → False :=
  fun h2476 h2688 h2824 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2688 h2688))) (Strict.weak (up2824 h2824))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2688_2823_2952 (_rows : Prices q) : hit2476 q → hit2688 q → hit2823 q → hit2952 q → False :=
  fun h2476 h2688 h2823 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2688 h2688))) (Strict.weak (up2823 h2823))) (rowBound234 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2688_2821_2952_3237 (_rows : Prices q) : hit2476 q → hit2688 q → hit2821 q → hit2952 q → hit3237 q → False :=
  fun h2476 h2688 h2821 _h2952 _h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2688 h2688))) (Strict.weak (up2821 h2821))) (rowBound220 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2688_2735_2952_3399_3549 (_rows : Prices q) : hit2476 q → hit2688 q → hit2735 q → hit2952 q → hit3399 q → hit3549 q → False :=
  fun h2476 h2688 h2735 h2952 h3399 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3399 h3399))) (Strict.weak (up3549 h3549))) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2675 (_rows : Prices q) : hit2476 q → hit2675 q → False :=
  fun h2476 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2675 h2675))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2673 (_rows : Prices q) : hit2476 q → hit2673 q → False :=
  fun h2476 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2673 h2673))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem ban2476_2672 (_rows : Prices q) : hit2476 q → hit2672 q → False :=
  fun h2476 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2672 h2672))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem ban2476_2668_2952_3549 (_rows : Prices q) : hit2476 q → hit2668 q → hit2952 q → hit3549 q → False :=
  fun h2476 h2668 _h2952 _h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2668 h2668))) (rowBound239 _rows)) (rowBound234 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2476_2665 (_rows : Prices q) : hit2476 q → hit2665 q → False :=
  fun h2476 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2665 h2665))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_3347 (_rows : Prices q) : hit2473 q → hit3347 q → False :=
  fun h2473 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up3347 h3347))) (rowBound224 _rows)) (rowBound220 _rows)) rfl

theorem ban2473_3247 (_rows : Prices q) : hit2473 q → hit3247 q → False :=
  fun h2473 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up3247 h3247))) (rowBound250 _rows)) (rowBound224 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_3099 (_rows : Prices q) : hit2473 q → hit3099 q → False :=
  fun h2473 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up3099 h3099))) (rowBound250 _rows)) (rowBound241 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_3063_3308_3432_3553 (_rows : Prices q) : hit2473 q → hit3063 q → hit3308 q → hit3432 q → hit3553 q → False :=
  fun h2473 h3063 h3308 h3432 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up3063 h3063))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3432 h3432))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_3032 (_rows : Prices q) : hit2473 q → hit3032 q → False :=
  fun h2473 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up3032 h3032))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_3029 (_rows : Prices q) : hit2473 q → hit3029 q → False :=
  fun h2473 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up3029 h3029))) (rowBound257 _rows)) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2952_3248_3530 (_rows : Prices q) : hit2473 q → hit2952 q → hit3248 q → hit3530 q → False :=
  fun h2473 h2952 h3248 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2952 h2952))) (Strict.weak (up3248 h3248))) (Strict.weak (up3530 h3530))) (rowBound239 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2923_3469 (_rows : Prices q) : hit2473 q → hit2923 q → hit3469 q → False :=
  fun h2473 h2923 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2923 h2923))) (Strict.weak (up3469 h3469))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem ban2473_2818_2923 (_rows : Prices q) : hit2473 q → hit2818 q → hit2923 q → False :=
  fun h2473 h2818 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2818 h2818))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2473_2816 (_rows : Prices q) : hit2473 q → hit2816 q → False :=
  fun h2473 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2816 h2816))) (rowBound256 _rows)) (rowBound250 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2815_2923_2952 (_rows : Prices q) : hit2473 q → hit2815 q → hit2923 q → hit2952 q → False :=
  fun h2473 h2815 h2923 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2815 h2815))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2952 h2952))) (rowBound241 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2473_2814_2923_2952 (_rows : Prices q) : hit2473 q → hit2814 q → hit2923 q → hit2952 q → False :=
  fun h2473 h2814 h2923 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2814 h2814))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound256 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2473_2813_2923_2952 (_rows : Prices q) : hit2473 q → hit2813 q → hit2923 q → hit2952 q → False :=
  fun h2473 h2813 h2923 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2813 h2813))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound256 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2473_2812_2923_3290 (_rows : Prices q) : hit2473 q → hit2812 q → hit2923 q → hit3290 q → False :=
  fun h2473 h2812 h2923 _h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2812 h2812))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound237 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2473_2810_2923 (_rows : Prices q) : hit2473 q → hit2810 q → hit2923 q → False :=
  fun h2473 h2810 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2810 h2810))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem ban2473_2809 (_rows : Prices q) : hit2473 q → hit2809 q → False :=
  fun h2473 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2809 h2809))) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2808 (_rows : Prices q) : hit2473 q → hit2808 q → False :=
  fun h2473 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2808 h2808))) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2797_2952_3530 (_rows : Prices q) : hit2473 q → hit2797 q → hit2952 q → hit3530 q → False :=
  fun h2473 h2797 h2952 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2797 h2797))) (Strict.weak (up2952 h2952))) (Strict.weak (up3530 h3530))) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2796 (_rows : Prices q) : hit2473 q → hit2796 q → False :=
  fun h2473 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2796 h2796))) (rowBound257 _rows)) (rowBound250 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2795_2952_2972_3251_3530 (_rows : Prices q) : hit2473 q → hit2795 q → hit2952 q → hit2972 q → hit3251 q → hit3530 q → False :=
  fun h2473 h2795 _h2952 _h2972 _h3251 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2795 h2795))) (rowBound250 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2793_2952_2972_3251_3530 (_rows : Prices q) : hit2473 q → hit2793 q → hit2952 q → hit2972 q → hit3251 q → hit3530 q → False :=
  fun _h2473 h2793 h2952 h2972 _h3251 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2952 h2952))) (Strict.weak (up2972 h2972))) (rowBound224 _rows)) (rowBound220 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2792_2952_2972_3251_3530 (_rows : Prices q) : hit2473 q → hit2792 q → hit2952 q → hit2972 q → hit3251 q → hit3530 q → False :=
  fun h2473 h2792 h2952 h2972 h3251 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2792 h2792))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2972 h2972))) (Strict.weak (up3251 h3251))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2790_2952_3530 (_rows : Prices q) : hit2473 q → hit2790 q → hit2952 q → hit3530 q → False :=
  fun h2473 h2790 h2952 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2790 h2790))) (Strict.weak (up2952 h2952))) (Strict.weak (up3530 h3530))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2788_2952_3251_3530 (_rows : Prices q) : hit2473 q → hit2788 q → hit2952 q → hit3251 q → hit3530 q → False :=
  fun h2473 h2788 h2952 h3251 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2788 h2788))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (rowBound239 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2688_3286 (_rows : Prices q) : hit2473 q → hit2688 q → hit3286 q → False :=
  fun h2473 h2688 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2688 h2688))) (Strict.weak (up3286 h3286))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2688_3212_3283 (_rows : Prices q) : hit2473 q → hit2688 q → hit3212 q → hit3283 q → False :=
  fun h2473 h2688 h3212 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2688 h2688))) (Strict.weak (up3212 h3212))) (Strict.weak (up3283 h3283))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2657 (_rows : Prices q) : hit2473 q → hit2657 q → False :=
  fun h2473 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2657 h2657))) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2600_2688_2735 (_rows : Prices q) : hit2473 q → hit2600 q → hit2688 q → hit2735 q → False :=
  fun h2473 h2600 _h2688 _h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2600 h2600))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem ban2473_2578_2952_2972_3251_3530 (_rows : Prices q) : hit2473 q → hit2578 q → hit2952 q → hit2972 q → hit3251 q → hit3530 q → False :=
  fun _h2473 h2578 h2952 h2972 _h3251 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2952 h2952))) (Strict.weak (up2972 h2972))) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) rfl

theorem ban2473_2577_2972_3251_3530 (_rows : Prices q) : hit2473 q → hit2577 q → hit2972 q → hit3251 q → hit3530 q → False :=
  fun _h2473 h2577 h2972 _h3251 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound256 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) rfl

theorem ban2473_2572_2972_3251_3530 (_rows : Prices q) : hit2473 q → hit2572 q → hit2972 q → hit3251 q → hit3530 q → False :=
  fun _h2473 h2572 h2972 _h3251 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound256 _rows)) (rowBound226 _rows)) (rowBound222 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) rfl

theorem ban2473_2571_2952_2972_3251_3530 (_rows : Prices q) : hit2473 q → hit2571 q → hit2952 q → hit2972 q → hit3251 q → hit3530 q → False :=
  fun _h2473 h2571 _h2952 h2972 _h3251 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2972 h2972))) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound210 _rows)) rfl

theorem ban2473_2570_2952_2972_3251_3530 (_rows : Prices q) : hit2473 q → hit2570 q → hit2952 q → hit2972 q → hit3251 q → hit3530 q → False :=
  fun _h2473 h2570 _h2952 h2972 _h3251 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2972 h2972))) (rowBound237 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem ban2473_2568_2972_3251_3530 (_rows : Prices q) : hit2473 q → hit2568 q → hit2972 q → hit3251 q → hit3530 q → False :=
  fun _h2473 h2568 h2972 _h3251 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2972 h2972))) (rowBound239 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem ban2473_2532_2952_3308_3553 (_rows : Prices q) : hit2473 q → hit2532 q → hit2952 q → hit3308 q → hit3553 q → False :=
  fun h2473 h2532 h2952 h3308 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2532 h2532))) (Strict.weak (up2952 h2952))) (Strict.weak (up3308 h3308))) (Strict.weak (up3553 h3553))) (rowBound241 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2473_2476_3020 (_rows : Prices q) : hit2473 q → hit2476 q → hit3020 q → False :=
  fun h2473 h2476 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up3020 h3020))) (rowBound257 _rows)) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2469_3344 (_rows : Prices q) : hit2469 q → hit3344 q → False :=
  fun h2469 h3344 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3344 h3344))) (rowBound211 _rows)) rfl

theorem ban2466_3237 (_rows : Prices q) : hit2466 q → hit3237 q → False :=
  fun h2466 h3237 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3237 h3237))) (rowBound211 _rows)) rfl

theorem ban2465_3212 (_rows : Prices q) : hit2465 q → hit3212 q → False :=
  fun h2465 h3212 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3212 h3212))) (rowBound211 _rows)) rfl

theorem ban2464_3169 (_rows : Prices q) : hit2464 q → hit3169 q → False :=
  fun h2464 h3169 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up3169 h3169))) (rowBound211 _rows)) rfl

theorem ban2464_2735_2952_3044_3541 (_rows : Prices q) : hit2464 q → hit2735 q → hit2952 q → hit3044 q → hit3541 q → False :=
  fun h2464 h2735 h2952 h3044 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3044 h3044))) (Strict.weak (up3541 h3541))) (rowBound225 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_3370_3553 (_rows : Prices q) : hit2463 q → hit3370 q → hit3553 q → False :=
  fun h2463 h3370 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound239 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound221 _rows)) (rowBound216 _rows)) rfl

theorem ban2463_3237_3407_3469 (_rows : Prices q) : hit2463 q → hit3237 q → hit3407 q → hit3469 q → False :=
  fun h2463 h3237 h3407 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3237 h3237))) (Strict.weak (up3407 h3407))) (Strict.weak (up3469 h3469))) (rowBound226 _rows)) (rowBound220 _rows)) rfl

theorem ban2463_3237_3344_3418_3553 (_rows : Prices q) : hit2463 q → hit3237 q → hit3344 q → hit3418 q → hit3553 q → False :=
  fun h2463 _h3237 h3344 h3418 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3344 h3344))) (Strict.weak (up3418 h3418))) (Strict.weak (up3553 h3553))) (rowBound248 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_3145_3212 (_rows : Prices q) : hit2463 q → hit3145 q → hit3212 q → False :=
  fun h2463 h3145 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up3145 h3145))) (Strict.weak (up3212 h3212))) (rowBound250 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_3139_3549 (_rows : Prices q) : hit2463 q → hit3139 q → hit3549 q → False :=
  fun h2463 h3139 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3139 h3139))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_3130_3241 (_rows : Prices q) : hit2463 q → hit3130 q → hit3241 q → False :=
  fun h2463 h3130 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3130 h3130))) (Strict.weak (up3241 h3241))) (rowBound224 _rows)) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound215 _rows)) rfl

theorem ban2463_3130_3178 (_rows : Prices q) : hit2463 q → hit3130 q → hit3178 q → False :=
  fun h2463 h3130 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3178 h3178))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_3129_3469 (_rows : Prices q) : hit2463 q → hit3129 q → hit3469 q → False :=
  fun h2463 h3129 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3129 h3129))) (Strict.weak (up3469 h3469))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound220 _rows)) rfl

theorem ban2463_3127 (_rows : Prices q) : hit2463 q → hit3127 q → False :=
  fun h2463 h3127 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3127 h3127))) (rowBound212 _rows)) rfl

theorem ban2463_3125 (_rows : Prices q) : hit2463 q → hit3125 q → False :=
  fun h2463 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3125 h3125))) (rowBound215 _rows)) (rowBound213 _rows)) rfl

theorem ban2463_3124 (_rows : Prices q) : hit2463 q → hit3124 q → False :=
  fun h2463 h3124 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3124 h3124))) (rowBound213 _rows)) rfl

theorem ban2463_3122 (_rows : Prices q) : hit2463 q → hit3122 q → False :=
  fun h2463 h3122 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3122 h3122))) (rowBound215 _rows)) rfl

theorem ban2463_3121 (_rows : Prices q) : hit2463 q → hit3121 q → False :=
  fun h2463 h3121 => Strict.close (Strict.combine (up2463 h2463) (Strict.weak (up3121 h3121))) rfl

theorem ban2463_3110_3469 (_rows : Prices q) : hit2463 q → hit3110 q → hit3469 q → False :=
  fun h2463 h3110 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3110 h3110))) (Strict.weak (up3469 h3469))) (rowBound250 _rows)) (rowBound241 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_3063_3237_3469_3549 (_rows : Prices q) : hit2463 q → hit3063 q → hit3237 q → hit3469 q → hit3549 q → False :=
  fun h2463 h3063 _h3237 h3469 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3063 h3063))) (Strict.weak (up3469 h3469))) (Strict.weak (up3549 h3549))) (rowBound252 _rows)) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_3063_3145 (_rows : Prices q) : hit2463 q → hit3063 q → hit3145 q → False :=
  fun h2463 h3063 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up3063 h3063))) (Strict.weak (up3145 h3145))) (rowBound252 _rows)) (rowBound241 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_3061_3469 (_rows : Prices q) : hit2463 q → hit3061 q → hit3469 q → False :=
  fun h2463 h3061 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3061 h3061))) (Strict.weak (up3469 h3469))) (rowBound241 _rows)) (rowBound239 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_3036_3522 (_rows : Prices q) : hit2463 q → hit3036 q → hit3522 q → False :=
  fun h2463 h3036 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound252 _rows)) (rowBound234 _rows)) (rowBound216 _rows)) (rowBound213 _rows)) rfl

theorem ban2463_3015_3237_3469 (_rows : Prices q) : hit2463 q → hit3015 q → hit3237 q → hit3469 q → False :=
  fun h2463 h3015 _h3237 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3015 h3015))) (Strict.weak (up3469 h3469))) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem ban2463_3010_3469 (_rows : Prices q) : hit2463 q → hit3010 q → hit3469 q → False :=
  fun h2463 h3010 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3010 h3010))) (Strict.weak (up3469 h3469))) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_3007_3237_3469 (_rows : Prices q) : hit2463 q → hit3007 q → hit3237 q → hit3469 q → False :=
  fun h2463 h3007 _h3237 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3007 h3007))) (Strict.weak (up3469 h3469))) (rowBound241 _rows)) (rowBound220 _rows)) (rowBound215 _rows)) rfl

theorem ban2463_2982_3325 (_rows : Prices q) : hit2463 q → hit2982 q → hit3325 q → False :=
  fun h2463 h2982 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2982 h2982))) (Strict.weak (up3325 h3325))) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2978_3237 (_rows : Prices q) : hit2463 q → hit2978 q → hit3237 q → False :=
  fun h2463 h2978 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2978 h2978))) (Strict.weak (up3237 h3237))) (rowBound241 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2972_3177_3290 (_rows : Prices q) : hit2463 q → hit2972 q → hit3177 q → hit3290 q → False :=
  fun h2463 h2972 h3177 _h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2972 h2972))) (Strict.weak (up3177 h3177))) (rowBound252 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem ban2463_2971_3468 (_rows : Prices q) : hit2463 q → hit2971 q → hit3468 q → False :=
  fun h2463 h2971 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2971 h2971))) (Strict.weak (up3468 h3468))) (rowBound256 _rows)) (rowBound239 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2958_3549 (_rows : Prices q) : hit2463 q → hit2958 q → hit3549 q → False :=
  fun h2463 h2958 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2958 h2958))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3424_3541 (_rows : Prices q) : hit2463 q → hit2952 q → hit3424 q → hit3541 q → False :=
  fun h2463 h2952 h3424 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2952 h2952))) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3401_3539 (_rows : Prices q) : hit2463 q → hit2952 q → hit3401 q → hit3539 q → False :=
  fun h2463 h2952 h3401 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3401 h3401))) (Strict.weak (up3539 h3539))) (rowBound226 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3378_3553 (_rows : Prices q) : hit2463 q → hit2952 q → hit3378 q → hit3553 q → False :=
  fun h2463 h2952 h3378 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2952 h2952))) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3553 h3553))) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound213 _rows)) (rowBound210 _rows)) rfl

theorem ban2463_2952_3374_3553 (_rows : Prices q) : hit2463 q → hit2952 q → hit3374 q → hit3553 q → False :=
  fun h2463 h2952 h3374 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2952 h2952))) (Strict.weak (up3374 h3374))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3372_3553 (_rows : Prices q) : hit2463 q → hit2952 q → hit3372 q → hit3553 q → False :=
  fun h2463 h2952 h3372 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2952 h2952))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound221 _rows)) (rowBound220 _rows)) (rowBound213 _rows)) rfl

theorem ban2463_2952_3351_3549 (_rows : Prices q) : hit2463 q → hit2952 q → hit3351 q → hit3549 q → False :=
  fun h2463 h2952 h3351 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2952 h2952))) (Strict.weak (up3351 h3351))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3306_3541 (_rows : Prices q) : hit2463 q → hit2952 q → hit3306 q → hit3541 q → False :=
  fun h2463 h2952 h3306 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2952 h2952))) (Strict.weak (up3306 h3306))) (Strict.weak (up3541 h3541))) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3150_3321 (_rows : Prices q) : hit2463 q → hit2952 q → hit3150 q → hit3321 q → False :=
  fun h2463 h2952 h3150 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up3150 h3150))) (Strict.weak (up3321 h3321))) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3150_3318 (_rows : Prices q) : hit2463 q → hit2952 q → hit3150 q → hit3318 q → False :=
  fun h2463 h2952 h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3150_3315 (_rows : Prices q) : hit2463 q → hit2952 q → hit3150 q → hit3315 q → False :=
  fun h2463 h2952 h3150 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3315 h3315))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3150_3303 (_rows : Prices q) : hit2463 q → hit2952 q → hit3150 q → hit3303 q → False :=
  fun h2463 h2952 h3150 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3303 h3303))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3150_3237_3312 (_rows : Prices q) : hit2463 q → hit2952 q → hit3150 q → hit3237 q → hit3312 q → False :=
  fun h2463 h2952 h3150 h3237 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3237 h3237))) (Strict.weak (up3312 h3312))) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3150_3237_3310 (_rows : Prices q) : hit2463 q → hit2952 q → hit3150 q → hit3237 q → hit3310 q → False :=
  fun h2463 h2952 h3150 h3237 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3237 h3237))) (Strict.weak (up3310 h3310))) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3150_3237_3309 (_rows : Prices q) : hit2463 q → hit2952 q → hit3150 q → hit3237 q → hit3309 q → False :=
  fun h2463 h2952 h3150 h3237 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3237 h3237))) (Strict.weak (up3309 h3309))) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3149_3469 (_rows : Prices q) : hit2463 q → hit2952 q → hit3149 q → hit3469 q → False :=
  fun h2463 h2952 h3149 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up3149 h3149))) (Strict.weak (up3469 h3469))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3110_3541 (_rows : Prices q) : hit2463 q → hit2952 q → hit3110 q → hit3541 q → False :=
  fun h2463 h2952 h3110 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3110 h3110))) (Strict.weak (up3541 h3541))) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3068_3237_3469 (_rows : Prices q) : hit2463 q → hit2952 q → hit3068 q → hit3237 q → hit3469 q → False :=
  fun h2463 h2952 h3068 _h3237 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2952 h2952))) (Strict.weak (up3068 h3068))) (Strict.weak (up3469 h3469))) (rowBound241 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3067_3237_3469_3549 (_rows : Prices q) : hit2463 q → hit2952 q → hit3067 q → hit3237 q → hit3469 q → hit3549 q → False :=
  fun h2463 h2952 h3067 h3237 h3469 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2952 h2952))) (Strict.weak (up3067 h3067))) (Strict.weak (up3237 h3237))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (Strict.weak (up3549 h3549))) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3063_3468_3553 (_rows : Prices q) : hit2463 q → hit2952 q → hit3063 q → hit3468 q → hit3553 q → False :=
  fun h2463 h2952 h3063 h3468 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2952 h2952))) (Strict.weak (up3063 h3063))) (Strict.weak (up3468 h3468))) (Strict.weak (up3553 h3553))) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3016_3469 (_rows : Prices q) : hit2463 q → hit2952 q → hit3016 q → hit3469 q → False :=
  fun h2463 h2952 h3016 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up3016 h3016))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound225 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3013_3237_3344_3469 (_rows : Prices q) : hit2463 q → hit2952 q → hit3013 q → hit3237 q → hit3344 q → hit3469 q → False :=
  fun h2463 h2952 h3013 h3237 h3344 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up3013 h3013))) (Strict.weak (up3237 h3237))) (Strict.weak (up3344 h3344))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2952_3012_3237_3469 (_rows : Prices q) : hit2463 q → hit2952 q → hit3012 q → hit3237 q → hit3469 q → False :=
  fun h2463 h2952 h3012 h3237 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3012 h3012))) (Strict.weak (up3237 h3237))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2923 (_rows : Prices q) : hit2463 q → hit2923 q → False :=
  fun h2463 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2923 h2923))) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem ban2463_2885_2952_3549 (_rows : Prices q) : hit2463 q → hit2885 q → hit2952 q → hit3549 q → False :=
  fun h2463 h2885 h2952 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2885 h2885))) (Strict.weak (up2952 h2952))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2838_2952_3019_3522 (_rows : Prices q) : hit2463 q → hit2838 q → hit2952 q → hit3019 q → hit3522 q → False :=
  fun h2463 h2838 h2952 h3019 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2838 h2838))) (Strict.weak (up2952 h2952))) (Strict.weak (up3019 h3019))) (Strict.weak (up3522 h3522))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2834_2952 (_rows : Prices q) : hit2463 q → hit2834 q → hit2952 q → False :=
  fun h2463 h2834 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2834 h2834))) (Strict.weak (up2952 h2952))) (rowBound224 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2826_2952_3063_3527 (_rows : Prices q) : hit2463 q → hit2826 q → hit2952 q → hit3063 q → hit3527 q → False :=
  fun h2463 _h2826 h2952 h3063 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2952 h2952))) (Strict.weak (up3063 h3063))) (Strict.weak (up3527 h3527))) (rowBound241 _rows)) (rowBound225 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2825_3212_3469 (_rows : Prices q) : hit2463 q → hit2825 q → hit3212 q → hit3469 q → False :=
  fun h2463 h2825 h3212 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2825 h2825))) (Strict.weak (up3212 h3212))) (Strict.weak (up3469 h3469))) (rowBound250 _rows)) (rowBound221 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2821_2952_3553 (_rows : Prices q) : hit2463 q → hit2821 q → hit2952 q → hit3553 q → False :=
  fun h2463 h2821 h2952 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2821 h2821))) (Strict.weak (up2952 h2952))) (Strict.weak (up3553 h3553))) (rowBound250 _rows)) (rowBound234 _rows)) (rowBound221 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2821_2952_3469 (_rows : Prices q) : hit2463 q → hit2821 q → hit2952 q → hit3469 q → False :=
  fun h2463 h2821 h2952 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2821 h2821))) (Strict.weak (up2952 h2952))) (Strict.weak (up3469 h3469))) (rowBound250 _rows)) (rowBound221 _rows)) (rowBound221 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2776_3344_3479 (_rows : Prices q) : hit2463 q → hit2776 q → hit3344 q → hit3479 q → False :=
  fun h2463 h2776 h3344 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2776 h2776))) (Strict.weak (up3344 h3344))) (Strict.weak (up3479 h3479))) (rowBound211 _rows)) rfl

theorem ban2463_2776_2958_3364 (_rows : Prices q) : hit2463 q → hit2776 q → hit2958 q → hit3364 q → False :=
  fun h2463 h2776 h2958 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2776 h2776))) (Strict.weak (up2958 h2958))) (Strict.weak (up3364 h3364))) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2776_2843_2901 (_rows : Prices q) : hit2463 q → hit2776 q → hit2843 q → hit2901 q → False :=
  fun h2463 h2776 h2843 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2776 h2776))) (Strict.weak (up2843 h2843))) (Strict.weak (up2901 h2901))) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2767_3344_3479 (_rows : Prices q) : hit2463 q → hit2767 q → hit3344 q → hit3479 q → False :=
  fun h2463 h2767 h3344 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2767 h2767))) (Strict.weak (up3344 h3344))) (Strict.weak (up3479 h3479))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound210 _rows)) rfl

theorem ban2463_2756_3494 (_rows : Prices q) : hit2463 q → hit2756 q → hit3494 q → False :=
  fun h2463 h2756 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2756 h2756))) (Strict.weak (up3494 h3494))) (rowBound250 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2756_2998_3344_3523 (_rows : Prices q) : hit2463 q → hit2756 q → hit2998 q → hit3344 q → hit3523 q → False :=
  fun h2463 _h2756 h2998 h3344 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2998 h2998))) (Strict.weak (up3344 h3344))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound256 _rows)) (rowBound252 _rows)) (rowBound250 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2756_2843_2900 (_rows : Prices q) : hit2463 q → hit2756 q → hit2843 q → hit2900 q → False :=
  fun h2463 h2756 h2843 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2756 h2756))) (Strict.weak (up2843 h2843))) (Strict.weak (up2900 h2900))) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2738 (_rows : Prices q) : hit2463 q → hit2738 q → False :=
  fun h2463 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2738 h2738))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban2463_2735_3373_3553 (_rows : Prices q) : hit2463 q → hit2735 q → hit3373 q → hit3553 q → False :=
  fun h2463 h2735 h3373 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up3373 h3373))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3348_3549 (_rows : Prices q) : hit2463 q → hit2735 q → hit3348 q → hit3549 q → False :=
  fun h2463 h2735 h3348 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up3348 h3348))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3312_3541 (_rows : Prices q) : hit2463 q → hit2735 q → hit3312 q → hit3541 q → False :=
  fun h2463 h2735 h3312 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3312 h3312))) (Strict.weak (up3541 h3541))) (rowBound250 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3309_3541 (_rows : Prices q) : hit2463 q → hit2735 q → hit3309 q → hit3541 q → False :=
  fun h2463 h2735 h3309 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up3309 h3309))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3237_3462_3541 (_rows : Prices q) : hit2463 q → hit2735 q → hit3237 q → hit3462 q → hit3541 q → False :=
  fun h2463 h2735 h3237 h3462 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up3237 h3237))) (Strict.weak (up3462 h3462))) (Strict.weak (up3541 h3541))) (rowBound250 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3075_3553 (_rows : Prices q) : hit2463 q → hit2735 q → hit3075 q → hit3553 q → False :=
  fun h2463 h2735 h3075 _h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up3075 h3075))) (rowBound226 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3074_3553 (_rows : Prices q) : hit2463 q → hit2735 q → hit3074 q → hit3553 q → False :=
  fun h2463 h2735 h3074 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3074 h3074))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3073_3553 (_rows : Prices q) : hit2463 q → hit2735 q → hit3073 q → hit3553 q → False :=
  fun h2463 h2735 h3073 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3073 h3073))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3072_3553 (_rows : Prices q) : hit2463 q → hit2735 q → hit3072 q → hit3553 q → False :=
  fun h2463 h2735 h3072 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3072 h3072))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound221 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3057_3293_3541 (_rows : Prices q) : hit2463 q → hit2735 q → hit3057 q → hit3293 q → hit3541 q → False :=
  fun h2463 h2735 _h3057 h3293 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up3293 h3293))) (Strict.weak (up3541 h3541))) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound220 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3052_3541 (_rows : Prices q) : hit2463 q → hit2735 q → hit3052 q → hit3541 q → False :=
  fun h2463 h2735 h3052 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3052 h3052))) (Strict.weak (up3541 h3541))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3049_3541 (_rows : Prices q) : hit2463 q → hit2735 q → hit3049 q → hit3541 q → False :=
  fun h2463 h2735 h3049 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3049 h3049))) (Strict.weak (up3541 h3541))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3044_3078_3553 (_rows : Prices q) : hit2463 q → hit2735 q → hit3044 q → hit3078 q → hit3553 q → False :=
  fun h2463 h2735 h3044 h3078 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3044 h3044))) (Strict.weak (up3078 h3078))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3044_3076_3553 (_rows : Prices q) : hit2463 q → hit2735 q → hit3044 q → hit3076 q → hit3553 q → False :=
  fun h2463 h2735 h3044 h3076 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3044 h3044))) (Strict.weak (up3076 h3076))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3040_3223 (_rows : Prices q) : hit2463 q → hit2735 q → hit3040 q → hit3223 q → False :=
  fun h2463 h2735 h3040 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up3040 h3040))) (Strict.weak (up3223 h3223))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3035_3522 (_rows : Prices q) : hit2463 q → hit2735 q → hit3035 q → hit3522 q → False :=
  fun h2463 h2735 h3035 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up3035 h3035))) (Strict.weak (up3522 h3522))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3019_3039_3522 (_rows : Prices q) : hit2463 q → hit2735 q → hit3019 q → hit3039 q → hit3522 q → False :=
  fun h2463 h2735 h3019 h3039 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up3019 h3019))) (Strict.weak (up3039 h3039))) (Strict.weak (up3522 h3522))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3019_3034_3541 (_rows : Prices q) : hit2463 q → hit2735 q → hit3019 q → hit3034 q → hit3541 q → False :=
  fun h2463 h2735 h3019 h3034 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3019 h3019))) (Strict.weak (up3034 h3034))) (Strict.weak (up3541 h3541))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3018_3393 (_rows : Prices q) : hit2463 q → hit2735 q → hit3018 q → hit3393 q → False :=
  fun h2463 h2735 h3018 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up3018 h3018))) (Strict.weak (up3393 h3393))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_3016_3344 (_rows : Prices q) : hit2463 q → hit2735 q → hit3016 q → hit3344 q → False :=
  fun h2463 h2735 h3016 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up3016 h3016))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_2952_3420_3469 (_rows : Prices q) : hit2463 q → hit2735 q → hit2952 q → hit3420 q → hit3469 q → False :=
  fun h2463 h2735 h2952 h3420 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3420 h3420))) (Strict.weak (up3469 h3469))) (rowBound220 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_2952_3419_3469 (_rows : Prices q) : hit2463 q → hit2735 q → hit2952 q → hit3419 q → hit3469 q → False :=
  fun h2463 h2735 h2952 h3419 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3419 h3419))) (Strict.weak (up3469 h3469))) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_2952_3405_3539 (_rows : Prices q) : hit2463 q → hit2735 q → hit2952 q → hit3405 q → hit3539 q → False :=
  fun h2463 h2735 h2952 h3405 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3405 h3405))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_2952_3401_3539 (_rows : Prices q) : hit2463 q → hit2735 q → hit2952 q → hit3401 q → hit3539 q → False :=
  fun h2463 h2735 h2952 h3401 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3401 h3401))) (Strict.weak (up3539 h3539))) (rowBound226 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_2952_3399_3539 (_rows : Prices q) : hit2463 q → hit2735 q → hit2952 q → hit3399 q → hit3539 q → False :=
  fun h2463 h2735 h2952 h3399 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3399 h3399))) (Strict.weak (up3539 h3539))) (rowBound226 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_2848_2907_3044 (_rows : Prices q) : hit2463 q → hit2735 q → hit2848 q → hit2907 q → hit3044 q → False :=
  fun h2463 _h2735 h2848 h2907 _h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2848 h2848))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_2847_2900 (_rows : Prices q) : hit2463 q → hit2735 q → hit2847 q → hit2900 q → False :=
  fun h2463 h2735 h2847 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2735 h2735))) (Strict.weak (up2847 h2847))) (Strict.weak (up2900 h2900))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_2784_3071_3549_3553 (_rows : Prices q) : hit2463 q → hit2735 q → hit2784 q → hit3071 q → hit3549 q → hit3553 q → False :=
  fun _h2463 _h2735 h2784 _h3071 _h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound221 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem ban2463_2735_2781_3071_3344_3549_3553 (_rows : Prices q) : hit2463 q → hit2735 q → hit2781 q → hit3071 q → hit3344 q → hit3549 q → hit3553 q → False :=
  fun h2463 h2735 h2781 h3071 h3344 h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2781 h2781))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3344 h3344))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound250 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_2771_3071_3432 (_rows : Prices q) : hit2463 q → hit2735 q → hit2771 q → hit3071 q → hit3432 q → False :=
  fun h2463 h2735 h2771 h3071 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2771 h2771))) (Strict.weak (up3071 h3071))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_2771_3033_3044_3553 (_rows : Prices q) : hit2463 q → hit2735 q → hit2771 q → hit3033 q → hit3044 q → hit3553 q → False :=
  fun h2463 h2735 h2771 h3033 h3044 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2771 h2771))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3044 h3044))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2735_2769_2901_3344 (_rows : Prices q) : hit2463 q → hit2735 q → hit2769 q → hit2901 q → hit3344 q → False :=
  fun h2463 h2735 h2769 h2901 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2769 h2769))) (Strict.weak (up2901 h2901))) (Strict.weak (up3344 h3344))) (rowBound250 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2719_2901_3019_3361_3522 (_rows : Prices q) : hit2463 q → hit2719 q → hit2901 q → hit3019 q → hit3361 q → hit3522 q → False :=
  fun _h2463 h2719 h2901 h3019 h3361 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2901 h2901))) (Strict.weak (up3019 h3019))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3522 h3522))) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) rfl

theorem ban2463_2688_3212_3347_3549 (_rows : Prices q) : hit2463 q → hit2688 q → hit3212 q → hit3347 q → hit3549 q → False :=
  fun _h2463 _h2688 _h3212 h3347 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3549 h3549))) (rowBound230 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) rfl

theorem ban2463_2688_3114_3452 (_rows : Prices q) : hit2463 q → hit2688 q → hit3114 q → hit3452 q → False :=
  fun h2463 h2688 h3114 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2688 h2688))) (Strict.weak (up3114 h3114))) (Strict.weak (up3452 h3452))) (rowBound230 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2955_3541 (_rows : Prices q) : hit2463 q → hit2688 q → hit2955 q → hit3541 q → False :=
  fun h2463 h2688 h2955 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2688 h2688))) (Strict.weak (up2955 h2955))) (Strict.weak (up3541 h3541))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2952_3523_3553 (_rows : Prices q) : hit2463 q → hit2688 q → hit2952 q → hit3523 q → hit3553 q → False :=
  fun h2463 h2688 h2952 h3523 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2688 h2688))) (Strict.weak (up2952 h2952))) (Strict.weak (up3523 h3523))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2952_3397_3553 (_rows : Prices q) : hit2463 q → hit2688 q → hit2952 q → hit3397 q → hit3553 q → False :=
  fun h2463 h2688 h2952 h3397 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2688 h2688))) (Strict.weak (up2952 h2952))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound210 _rows)) rfl

theorem ban2463_2688_2952_3397_3549 (_rows : Prices q) : hit2463 q → hit2688 q → hit2952 q → hit3397 q → hit3549 q → False :=
  fun h2463 h2688 h2952 h3397 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2688 h2688))) (Strict.weak (up2952 h2952))) (Strict.weak (up3397 h3397))) (Strict.weak (up3549 h3549))) (rowBound226 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2952_3001_3212_3344_3523 (_rows : Prices q) : hit2463 q → hit2688 q → hit2952 q → hit3001 q → hit3212 q → hit3344 q → hit3523 q → False :=
  fun h2463 h2688 h2952 h3001 h3212 h3344 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2952 h2952))) (Strict.weak (up3001 h3001))) (Strict.weak (up3212 h3212))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2952_3000_3212_3344_3523 (_rows : Prices q) : hit2463 q → hit2688 q → hit2952 q → hit3000 q → hit3212 q → hit3344 q → hit3523 q → False :=
  fun h2463 h2688 h2952 h3000 h3212 h3344 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3000 h3000))) (Strict.weak (up3212 h3212))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2776_2956 (_rows : Prices q) : hit2463 q → hit2688 q → hit2776 q → hit2956 q → False :=
  fun h2463 h2688 h2776 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2776 h2776))) (Strict.weak (up2956 h2956))) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_3523_3541 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit3523 q → hit3541 q → False :=
  fun h2463 h2688 h2735 h3523 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up3523 h3523))) (Strict.weak (up3541 h3541))) (rowBound257 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_3044_3347_3549_3553 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit3044 q → hit3347 q → hit3549 q → hit3553 q → False :=
  fun _h2463 _h2688 _h2735 _h3044 h3347 h3549 _h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3549 h3549))) (rowBound230 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) rfl

theorem ban2463_2688_2735_3044_3289_3549 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit3044 q → hit3289 q → hit3549 q → False :=
  fun _h2463 h2688 h2735 h3044 h3289 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2735 h2735))) (Strict.weak (up3044 h3044))) (Strict.weak (up3289 h3289))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_3029_3044_3549_3553 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit3029 q → hit3044 q → hit3549 q → hit3553 q → False :=
  fun h2463 _h2688 h2735 h3029 h3044 h3549 _h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3029 h3029))) (Strict.weak (up3044 h3044))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2952_3405_3553 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2952 q → hit3405 q → hit3553 q → False :=
  fun h2463 h2688 h2735 h2952 h3405 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3405 h3405))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2952_3398_3549_3553 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2952 q → hit3398 q → hit3549 q → hit3553 q → False :=
  fun h2463 h2688 h2735 _h2952 h3398 h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3398 h3398))) (Strict.weak (up3549 h3549))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2952_3237_3315_3541 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2952 q → hit3237 q → hit3315 q → hit3541 q → False :=
  fun h2463 h2688 h2735 h2952 h3237 h3315 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3237 h3237))) (Strict.weak (up3315 h3315))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2952_3027_3044_3549_3553 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2952 q → hit3027 q → hit3044 q → hit3549 q → hit3553 q → False :=
  fun h2463 h2688 h2735 h2952 h3027 h3044 h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3027 h3027))) (Strict.weak (up3044 h3044))) (Strict.weak (up3549 h3549))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound221 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2910_2959_3223_3517 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2910 q → hit2959 q → hit3223 q → hit3517 q → False :=
  fun _h2463 _h2688 h2735 _h2910 h2959 h3223 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2959 h2959))) (Strict.weak (up3223 h3223))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (rowBound250 _rows)) (rowBound219 _rows)) rfl

theorem ban2463_2688_2735_2901_3044_3539 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2901 q → hit3044 q → hit3539 q → False :=
  fun h2463 h2688 h2735 h2901 h3044 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2901 h2901))) (Strict.weak (up3044 h3044))) (Strict.weak (up3539 h3539))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2842_2901_3019 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2842 q → hit2901 q → hit3019 q → False :=
  fun h2463 h2688 h2735 h2842 h2901 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2842 h2842))) (Strict.weak (up2901 h2901))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2775_2901 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2775 q → hit2901 q → False :=
  fun h2463 h2688 h2735 h2775 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2775 h2775))) (Strict.weak (up2901 h2901))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2772_3237_3344_3479 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2772 q → hit3237 q → hit3344 q → hit3479 q → False :=
  fun h2463 h2688 h2735 h2772 h3237 h3344 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2772 h2772))) (Strict.weak (up3237 h3237))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2772_2901_3344 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2772 q → hit2901 q → hit3344 q → False :=
  fun h2463 h2688 h2735 h2772 h2901 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2772 h2772))) (Strict.weak (up2901 h2901))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2771_3237_3344_3479 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2771 q → hit3237 q → hit3344 q → hit3479 q → False :=
  fun h2463 h2688 h2735 h2771 h3237 h3344 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2771 h2771))) (Strict.weak (up3237 h3237))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2769_3237_3344_3479 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2769 q → hit3237 q → hit3344 q → hit3479 q → False :=
  fun h2463 h2688 h2735 h2769 h3237 h3344 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2769 h2769))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2767_2901_3344 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2767 q → hit2901 q → hit3344 q → False :=
  fun h2463 h2688 h2735 h2767 h2901 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2767 h2767))) (Strict.weak (up2901 h2901))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2756_2952_3023_3549 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2756 q → hit2952 q → hit3023 q → hit3549 q → False :=
  fun h2463 h2688 h2735 h2756 h2952 h3023 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2952 h2952))) (Strict.weak (up3023 h3023))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2756_2841_2900 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2756 q → hit2841 q → hit2900 q → False :=
  fun h2463 h2688 h2735 h2756 h2841 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2841 h2841))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2735_2756_2775_3019_3344_3479 (_rows : Prices q) : hit2463 q → hit2688 q → hit2735 q → hit2756 q → hit2775 q → hit3019 q → hit3344 q → hit3479 q → False :=
  fun h2463 h2688 h2735 h2756 h2775 h3019 h3344 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2756 h2756))) (Strict.weak (up2775 h2775))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2688_2718_3237_3541 (_rows : Prices q) : hit2463 q → hit2688 q → hit2718 q → hit3237 q → hit3541 q → False :=
  fun h2463 h2688 h2718 h3237 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2718 h2718))) (Strict.weak (up3237 h3237))) (Strict.weak (up3541 h3541))) (rowBound234 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2664_3237_3469 (_rows : Prices q) : hit2463 q → hit2664 q → hit3237 q → hit3469 q → False :=
  fun h2463 h2664 _h3237 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2664 h2664))) (Strict.weak (up3469 h3469))) (rowBound239 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2664_2952_3553 (_rows : Prices q) : hit2463 q → hit2664 q → hit2952 q → hit3553 q → False :=
  fun h2463 h2664 h2952 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2664 h2664))) (Strict.weak (up2952 h2952))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound221 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2646_3435 (_rows : Prices q) : hit2463 q → hit2646 q → hit3435 q → False :=
  fun h2463 h2646 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2646 h2646))) (Strict.weak (up3435 h3435))) (rowBound234 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2646_3431 (_rows : Prices q) : hit2463 q → hit2646 q → hit3431 q → False :=
  fun h2463 h2646 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2646 h2646))) (Strict.weak (up3431 h3431))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2646_3429 (_rows : Prices q) : hit2463 q → hit2646 q → hit3429 q → False :=
  fun h2463 h2646 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2646 h2646))) (Strict.weak (up3429 h3429))) (rowBound234 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2644_3431 (_rows : Prices q) : hit2463 q → hit2644 q → hit3431 q → False :=
  fun h2463 h2644 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2644 h2644))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) rfl

theorem ban2463_2642_2688_2735_2958_3344 (_rows : Prices q) : hit2463 q → hit2642 q → hit2688 q → hit2735 q → hit2958 q → hit3344 q → False :=
  fun h2463 h2642 h2688 h2735 h2958 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2642 h2642))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2958 h2958))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2642_2688_2735_2955_3344 (_rows : Prices q) : hit2463 q → hit2642 q → hit2688 q → hit2735 q → hit2955 q → hit3344 q → False :=
  fun h2463 h2642 h2688 h2735 h2955 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2642 h2642))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2955 h2955))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2642_2688_2735_2901_3344 (_rows : Prices q) : hit2463 q → hit2642 q → hit2688 q → hit2735 q → hit2901 q → hit3344 q → False :=
  fun h2463 h2642 h2688 h2735 h2901 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2642 h2642))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2901 h2901))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2641_3223_3431 (_rows : Prices q) : hit2463 q → hit2641 q → hit3223 q → hit3431 q → False :=
  fun h2463 h2641 h3223 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2641 h2641))) (Strict.weak (up3223 h3223))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem ban2463_2641_2688_2735_2955_3344 (_rows : Prices q) : hit2463 q → hit2641 q → hit2688 q → hit2735 q → hit2955 q → hit3344 q → False :=
  fun h2463 h2641 h2688 h2735 h2955 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2641 h2641))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2955 h2955))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2640_2735_2958_3344 (_rows : Prices q) : hit2463 q → hit2640 q → hit2735 q → hit2958 q → hit3344 q → False :=
  fun h2463 h2640 h2735 h2958 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2640 h2640))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2958 h2958))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2640_2735_2901_3344 (_rows : Prices q) : hit2463 q → hit2640 q → hit2735 q → hit2901 q → hit3344 q → False :=
  fun h2463 h2640 h2735 h2901 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2640 h2640))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2901 h2901))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2639_2735_2901_3344 (_rows : Prices q) : hit2463 q → hit2639 q → hit2735 q → hit2901 q → hit3344 q → False :=
  fun h2463 h2639 _h2735 h2901 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2639 h2639))) (Strict.weak (up2901 h2901))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound224 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2636_2956_3424 (_rows : Prices q) : hit2463 q → hit2636 q → hit2956 q → hit3424 q → False :=
  fun h2463 h2636 h2956 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2636 h2636))) (Strict.weak (up2956 h2956))) (Strict.weak (up3424 h3424))) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2636_2735_3033 (_rows : Prices q) : hit2463 q → hit2636 q → hit2735 q → hit3033 q → False :=
  fun h2463 h2636 h2735 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2636 h2636))) (Strict.weak (up2735 h2735))) (Strict.weak (up3033 h3033))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2636_2735_3029 (_rows : Prices q) : hit2463 q → hit2636 q → hit2735 q → hit3029 q → False :=
  fun h2463 h2636 h2735 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2636 h2636))) (Strict.weak (up2735 h2735))) (Strict.weak (up3029 h3029))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2636_2735_2910_3025 (_rows : Prices q) : hit2463 q → hit2636 q → hit2735 q → hit2910 q → hit3025 q → False :=
  fun h2463 h2636 h2735 h2910 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2910 h2910))) (Strict.weak (up3025 h3025))) (rowBound250 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2636_2688_2735_2955_3344 (_rows : Prices q) : hit2463 q → hit2636 q → hit2688 q → hit2735 q → hit2955 q → hit3344 q → False :=
  fun h2463 h2636 h2688 h2735 h2955 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2636 h2636))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2955 h2955))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2636_2688_2719_2958_3032_3114_3344 (_rows : Prices q) : hit2463 q → hit2636 q → hit2688 q → hit2719 q → hit2958 q → hit3032 q → hit3114 q → hit3344 q → False :=
  fun h2463 h2636 _h2688 h2719 _h2958 h3032 h3114 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2719 h2719))) (Strict.weak (up3032 h3032))) (Strict.weak (up3114 h3114))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2635_2688_2735_2958_3270 (_rows : Prices q) : hit2463 q → hit2635 q → hit2688 q → hit2735 q → hit2958 q → hit3270 q → False :=
  fun h2463 h2635 h2688 h2735 h2958 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2635 h2635))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2958 h2958))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2635_2644_2958_3114_3344_3522 (_rows : Prices q) : hit2463 q → hit2635 q → hit2644 q → hit2958 q → hit3114 q → hit3344 q → hit3522 q → False :=
  fun h2463 h2635 h2644 h2958 h3114 h3344 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2635 h2635))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2958 h2958))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2635_2641_2688_2735_2958_3114_3344 (_rows : Prices q) : hit2463 q → hit2635 q → hit2641 q → hit2688 q → hit2735 q → hit2958 q → hit3114 q → hit3344 q → False :=
  fun h2463 _h2635 h2641 _h2688 _h2735 h2958 _h3114 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2641 h2641))) (Strict.weak (up2958 h2958))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound224 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2635_2639_2688_2735_2958_3114_3344 (_rows : Prices q) : hit2463 q → hit2635 q → hit2639 q → hit2688 q → hit2735 q → hit2958 q → hit3114 q → hit3344 q → False :=
  fun h2463 _h2635 h2639 _h2688 _h2735 h2958 _h3114 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2639 h2639))) (Strict.weak (up2958 h2958))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2633_2688_2956_3114 (_rows : Prices q) : hit2463 q → hit2633 q → hit2688 q → hit2956 q → hit3114 q → False :=
  fun h2463 h2633 h2688 h2956 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2633 h2633))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2956 h2956))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2632_2956_3344_3424 (_rows : Prices q) : hit2463 q → hit2632 q → hit2956 q → hit3344 q → hit3424 q → False :=
  fun h2463 h2632 h2956 h3344 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2632 h2632))) (Strict.weak (up2956 h2956))) (Strict.weak (up3344 h3344))) (Strict.weak (up3424 h3424))) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2632_2955_3344 (_rows : Prices q) : hit2463 q → hit2632 q → hit2955 q → hit3344 q → False :=
  fun h2463 h2632 h2955 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2632 h2632))) (Strict.weak (up2955 h2955))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2625_2756_3424 (_rows : Prices q) : hit2463 q → hit2625 q → hit2756 q → hit3424 q → False :=
  fun h2463 h2625 h2756 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2625 h2625))) (Strict.weak (up2756 h2756))) (Strict.weak (up3424 h3424))) (rowBound234 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2623_2756_3344 (_rows : Prices q) : hit2463 q → hit2623 q → hit2756 q → hit3344 q → False :=
  fun h2463 h2623 h2756 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2623 h2623))) (Strict.weak (up2756 h2756))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2618_2957_3344_3517 (_rows : Prices q) : hit2463 q → hit2618 q → hit2957 q → hit3344 q → hit3517 q → False :=
  fun h2463 h2618 h2957 h3344 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2618 h2618))) (Strict.weak (up2957 h2957))) (Strict.weak (up3344 h3344))) (Strict.weak (up3517 h3517))) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2617_3325 (_rows : Prices q) : hit2463 q → hit2617 q → hit3325 q → False :=
  fun h2463 h2617 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2617 h2617))) (Strict.weak (up3325 h3325))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2614_3212_3468 (_rows : Prices q) : hit2463 q → hit2614 q → hit3212 q → hit3468 q → False :=
  fun h2463 h2614 _h3212 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2614 h2614))) (Strict.weak (up3468 h3468))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem ban2463_2613_3237_3469 (_rows : Prices q) : hit2463 q → hit2613 q → hit3237 q → hit3469 q → False :=
  fun h2463 h2613 h3237 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2613 h2613))) (Strict.weak (up3237 h3237))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (rowBound257 _rows)) (rowBound250 _rows)) (rowBound241 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2612_3212_3468 (_rows : Prices q) : hit2463 q → hit2612 q → hit3212 q → hit3468 q → False :=
  fun h2463 h2612 _h3212 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2612 h2612))) (Strict.weak (up3468 h3468))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem ban2463_2611_2952_3462 (_rows : Prices q) : hit2463 q → hit2611 q → hit2952 q → hit3462 q → False :=
  fun _h2463 h2611 _h2952 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3462 h3462))) (rowBound241 _rows)) (rowBound212 _rows)) rfl

theorem ban2463_2611_2826_3469 (_rows : Prices q) : hit2463 q → hit2611 q → hit2826 q → hit3469 q → False :=
  fun h2463 h2611 h2826 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2611 h2611))) (Strict.weak (up2826 h2826))) (Strict.weak (up3469 h3469))) (rowBound250 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2610_3237_3462_3469 (_rows : Prices q) : hit2463 q → hit2610 q → hit3237 q → hit3462 q → hit3469 q → False :=
  fun h2463 h2610 _h3237 h3462 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3469 h3469))) (rowBound257 _rows)) (rowBound252 _rows)) (rowBound252 _rows)) (rowBound250 _rows)) (rowBound241 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem ban2463_2610_2952_3212_3462_3549 (_rows : Prices q) : hit2463 q → hit2610 q → hit2952 q → hit3212 q → hit3462 q → hit3549 q → False :=
  fun h2463 h2610 _h2952 h3212 h3462 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up3212 h3212))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3549 h3549))) (rowBound252 _rows)) (rowBound252 _rows)) (rowBound250 _rows)) (rowBound241 _rows)) (rowBound227 _rows)) (rowBound209 _rows)) rfl

end Submission.Eleven.Thinr42311kbc
