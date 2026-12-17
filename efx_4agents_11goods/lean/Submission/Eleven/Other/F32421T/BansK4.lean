import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3071_n2959 (_rows : Prices q) : hit3071 q → ¬ hit2959 q → False :=
  fun h3071 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2959 h2959)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3071_n3073 (_rows : Prices q) : hit3071 q → ¬ hit3073 q → False :=
  fun h3071 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3073 h3073)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3071_n3076 (_rows : Prices q) : hit3071 q → ¬ hit3076 q → False :=
  fun h3071 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3076 h3076)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3071_n3415 (_rows : Prices q) : hit3071 q → ¬ hit3415 q → False :=
  fun h3071 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3415 h3415)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3070_3641 (_rows : Prices q) : hit3070 q → hit3641 q → False :=
  fun h3070 h3641 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3641 h3641))) (rowBound149 _rows)) rfl

theorem ban3070_3293_3640 (_rows : Prices q) : hit3070 q → hit3293 q → hit3640 q → False :=
  fun h3070 h3293 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3293 h3293))) (Strict.weak (up3640 h3640))) (rowBound142 _rows)) rfl

theorem ban3070_3243 (_rows : Prices q) : hit3070 q → hit3243 q → False :=
  fun h3070 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3243 h3243))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3070_3236_3297_3415 (_rows : Prices q) : hit3070 q → hit3236 q → hit3297 q → hit3415 q → False :=
  fun h3070 h3236 h3297 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3236 h3236))) (Strict.weak (up3297 h3297))) (Strict.weak (up3415 h3415))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3070_3120_3228_3273 (_rows : Prices q) : hit3070 q → hit3120 q → hit3228 q → hit3273 q → False :=
  fun h3070 h3120 h3228 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3120 h3120))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3070_n3050 (_rows : Prices q) : hit3070 q → ¬ hit3050 q → False :=
  fun h3070 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3050 h3050)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3070_n3064 (_rows : Prices q) : hit3070 q → ¬ hit3064 q → False :=
  fun h3070 h3064 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (down3064 h3064)) (rowBound143 _rows)) rfl

theorem ban3070_n3076 (_rows : Prices q) : hit3070 q → ¬ hit3076 q → False :=
  fun h3070 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3076 h3076)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3069_n2887 (_rows : Prices q) : hit3069 q → ¬ hit2887 q → False :=
  fun h3069 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2887 h2887)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3069_n3050 (_rows : Prices q) : hit3069 q → ¬ hit3050 q → False :=
  fun h3069 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3050 h3050)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3069_n3064 (_rows : Prices q) : hit3069 q → ¬ hit3064 q → False :=
  fun h3069 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3064 h3064)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3069_n3070 (_rows : Prices q) : hit3069 q → ¬ hit3070 q → False :=
  fun h3069 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3070 h3070)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3069_n3076 (_rows : Prices q) : hit3069 q → ¬ hit3076 q → False :=
  fun h3069 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3076 h3076)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3068_n2873 (_rows : Prices q) : hit3068 q → ¬ hit2873 q → False :=
  fun h3068 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down2873 h2873)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3068_n2886 (_rows : Prices q) : hit3068 q → ¬ hit2886 q → False :=
  fun h3068 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down2886 h2886)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3068_n3048 (_rows : Prices q) : hit3068 q → ¬ hit3048 q → False :=
  fun h3068 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3048 h3048)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3068_n3064 (_rows : Prices q) : hit3068 q → ¬ hit3064 q → False :=
  fun h3068 h3064 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (down3064 h3064)) (rowBound141 _rows)) rfl

theorem ban3068_n3070 (_rows : Prices q) : hit3068 q → ¬ hit3070 q → False :=
  fun h3068 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3070 h3070)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3068_n3076 (_rows : Prices q) : hit3068 q → ¬ hit3076 q → False :=
  fun h3068 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3076 h3076)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban3067_n3050 (_rows : Prices q) : hit3067 q → ¬ hit3050 q → False :=
  fun h3067 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3050 h3050)) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3067_n3064 (_rows : Prices q) : hit3067 q → ¬ hit3064 q → False :=
  fun h3067 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3064 h3064)) (down3064 h3064)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3067_n3065 (_rows : Prices q) : hit3067 q → ¬ hit3065 q → False :=
  fun h3067 h3065 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (down3065 h3065)) (rowBound142 _rows)) rfl

theorem ban3067_n3070 (_rows : Prices q) : hit3067 q → ¬ hit3070 q → False :=
  fun h3067 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3070 h3070)) (down3070 h3070)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban3067_n3076 (_rows : Prices q) : hit3067 q → ¬ hit3076 q → False :=
  fun h3067 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3076 h3076)) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3066_n2873 (_rows : Prices q) : hit3066 q → ¬ hit2873 q → False :=
  fun h3066 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2873 h2873)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3066_n2886 (_rows : Prices q) : hit3066 q → ¬ hit2886 q → False :=
  fun h3066 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2886 h2886)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3066_n3048 (_rows : Prices q) : hit3066 q → ¬ hit3048 q → False :=
  fun h3066 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3048 h3048)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3066_n3058 (_rows : Prices q) : hit3066 q → ¬ hit3058 q → False :=
  fun h3066 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3058 h3058)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3066_n3060 (_rows : Prices q) : hit3066 q → ¬ hit3060 q → False :=
  fun h3066 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3060 h3060)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3066_n3061 (_rows : Prices q) : hit3066 q → ¬ hit3061 q → False :=
  fun h3066 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3061 h3061)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3066_n3062 (_rows : Prices q) : hit3066 q → ¬ hit3062 q → False :=
  fun h3066 h3062 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3062 h3062)) (rowBound142 _rows)) rfl

theorem ban3066_n3064 (_rows : Prices q) : hit3066 q → ¬ hit3064 q → False :=
  fun h3066 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down3064 h3064)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3066_n3070 (_rows : Prices q) : hit3066 q → ¬ hit3070 q → False :=
  fun h3066 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down3070 h3070)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3066_n3076 (_rows : Prices q) : hit3066 q → ¬ hit3076 q → False :=
  fun h3066 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down3076 h3076)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3066_n3180 (_rows : Prices q) : hit3066 q → ¬ hit3180 q → False :=
  fun h3066 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3180 h3180)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3066_n3361 (_rows : Prices q) : hit3066 q → ¬ hit3361 q → False :=
  fun h3066 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3361 h3361)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3066_n3392 (_rows : Prices q) : hit3066 q → ¬ hit3392 q → False :=
  fun h3066 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3392 h3392)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3065_3297 (_rows : Prices q) : hit3065 q → hit3297 q → False :=
  fun h3065 h3297 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3297 h3297))) (rowBound140 _rows)) rfl

theorem ban3065_3287 (_rows : Prices q) : hit3065 q → hit3287 q → False :=
  fun h3065 h3287 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3287 h3287))) (rowBound149 _rows)) rfl

theorem ban3065_3226_3273 (_rows : Prices q) : hit3065 q → hit3226 q → hit3273 q → False :=
  fun h3065 h3226 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3226 h3226))) (Strict.weak (up3273 h3273))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3065_3135_3290_3415 (_rows : Prices q) : hit3065 q → hit3135 q → hit3290 q → hit3415 q → False :=
  fun h3065 h3135 h3290 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3135 h3135))) (Strict.weak (up3290 h3290))) (Strict.weak (up3415 h3415))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3065_n3050 (_rows : Prices q) : hit3065 q → ¬ hit3050 q → False :=
  fun h3065 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3050 h3050)) (down3050 h3050)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3065_n3064 (_rows : Prices q) : hit3065 q → ¬ hit3064 q → False :=
  fun h3065 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3064 h3064)) (down3064 h3064)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3065_n3070 (_rows : Prices q) : hit3065 q → ¬ hit3070 q → False :=
  fun h3065 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3070 h3070)) (down3070 h3070)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban3065_n3076 (_rows : Prices q) : hit3065 q → ¬ hit3076 q → False :=
  fun h3065 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3076 h3076)) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3064_3243 (_rows : Prices q) : hit3064 q → hit3243 q → False :=
  fun h3064 h3243 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3243 h3243))) (rowBound145 _rows)) rfl

theorem ban3064_3240_3321_3539 (_rows : Prices q) : hit3064 q → hit3240 q → hit3321 q → hit3539 q → False :=
  fun h3064 h3240 h3321 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3321 h3321))) (Strict.weak (up3539 h3539))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3064_3237 (_rows : Prices q) : hit3064 q → hit3237 q → False :=
  fun h3064 h3237 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3237 h3237))) (rowBound149 _rows)) rfl

theorem ban3064_3236_3297_3484 (_rows : Prices q) : hit3064 q → hit3236 q → hit3297 q → hit3484 q → False :=
  fun h3064 h3236 h3297 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3236 h3236))) (Strict.weak (up3297 h3297))) (Strict.weak (up3484 h3484))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3064_n3050 (_rows : Prices q) : hit3064 q → ¬ hit3050 q → False :=
  fun h3064 h3050 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3050 h3050)) (rowBound149 _rows)) rfl

theorem ban3064_n3076 (_rows : Prices q) : hit3064 q → ¬ hit3076 q → False :=
  fun h3064 h3076 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3076 h3076)) (rowBound148 _rows)) rfl

theorem ban3063_3135 (_rows : Prices q) : hit3063 q → hit3135 q → False :=
  fun h3063 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3135 h3135))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3063_n3050 (_rows : Prices q) : hit3063 q → ¬ hit3050 q → False :=
  fun h3063 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3050 h3050)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3063_n3064 (_rows : Prices q) : hit3063 q → ¬ hit3064 q → False :=
  fun h3063 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3064 h3064)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban3063_n3070 (_rows : Prices q) : hit3063 q → ¬ hit3070 q → False :=
  fun h3063 h3070 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down3070 h3070)) (rowBound164 _rows)) rfl

theorem ban3063_n3076 (_rows : Prices q) : hit3063 q → ¬ hit3076 q → False :=
  fun h3063 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3076 h3076)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3062_3240_3303 (_rows : Prices q) : hit3062 q → hit3240 q → hit3303 q → False :=
  fun h3062 h3240 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3062 h3062))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3303 h3303))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3062_3236_3296 (_rows : Prices q) : hit3062 q → hit3236 q → hit3296 q → False :=
  fun h3062 h3236 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3062 h3062))) (Strict.weak (up3236 h3236))) (Strict.weak (up3296 h3296))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3062_n3047 (_rows : Prices q) : hit3062 q → ¬ hit3047 q → False :=
  fun h3062 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3047 h3047)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3062_n3050 (_rows : Prices q) : hit3062 q → ¬ hit3050 q → False :=
  fun h3062 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3050 h3050)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3062_n3060 (_rows : Prices q) : hit3062 q → ¬ hit3060 q → False :=
  fun h3062 h3060 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3060 h3060)) (rowBound139 _rows)) rfl

theorem ban3062_n3064 (_rows : Prices q) : hit3062 q → ¬ hit3064 q → False :=
  fun h3062 h3064 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3064 h3064)) (rowBound146 _rows)) rfl

theorem ban3062_n3070 (_rows : Prices q) : hit3062 q → ¬ hit3070 q → False :=
  fun h3062 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3070 h3070)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban3062_n3076 (_rows : Prices q) : hit3062 q → ¬ hit3076 q → False :=
  fun h3062 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3076 h3076)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3236_3280 (_rows : Prices q) : hit3061 q → hit3236 q → hit3280 q → False :=
  fun h3061 h3236 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3236 h3236))) (Strict.weak (up3280 h3280))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3061_n3048 (_rows : Prices q) : hit3061 q → ¬ hit3048 q → False :=
  fun h3061 h3048 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (down3048 h3048)) (rowBound149 _rows)) rfl

theorem ban3061_n3050 (_rows : Prices q) : hit3061 q → ¬ hit3050 q → False :=
  fun h3061 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3050 h3050)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3061_n3064 (_rows : Prices q) : hit3061 q → ¬ hit3064 q → False :=
  fun h3061 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3064 h3064)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3061_n3076 (_rows : Prices q) : hit3061 q → ¬ hit3076 q → False :=
  fun h3061 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3076 h3076)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3060_3243_3351 (_rows : Prices q) : hit3060 q → hit3243 q → hit3351 q → False :=
  fun h3060 h3243 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3243 h3243))) (Strict.weak (up3351 h3351))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3060_3243_3289 (_rows : Prices q) : hit3060 q → hit3243 q → hit3289 q → False :=
  fun h3060 h3243 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3243 h3243))) (Strict.weak (up3289 h3289))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3060_n3047 (_rows : Prices q) : hit3060 q → ¬ hit3047 q → False :=
  fun h3060 h3047 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3047 h3047)) (rowBound149 _rows)) rfl

theorem ban3060_n3073 (_rows : Prices q) : hit3060 q → ¬ hit3073 q → False :=
  fun h3060 h3073 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3073 h3073)) (rowBound148 _rows)) rfl

theorem ban3059_n3046 (_rows : Prices q) : hit3059 q → ¬ hit3046 q → False :=
  fun h3059 h3046 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3046 h3046)) (rowBound149 _rows)) rfl

theorem ban3059_n3047 (_rows : Prices q) : hit3059 q → ¬ hit3047 q → False :=
  fun h3059 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3047 h3047)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3059_n3048 (_rows : Prices q) : hit3059 q → ¬ hit3048 q → False :=
  fun h3059 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3048 h3048)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3059_n3060 (_rows : Prices q) : hit3059 q → ¬ hit3060 q → False :=
  fun h3059 h3060 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3060 h3060)) (rowBound141 _rows)) rfl

theorem ban3059_n3064 (_rows : Prices q) : hit3059 q → ¬ hit3064 q → False :=
  fun h3059 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3064 h3064)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3059_n3070 (_rows : Prices q) : hit3059 q → ¬ hit3070 q → False :=
  fun h3059 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3070 h3070)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3059_n3076 (_rows : Prices q) : hit3059 q → ¬ hit3076 q → False :=
  fun h3059 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3076 h3076)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3059_n3130 (_rows : Prices q) : hit3059 q → ¬ hit3130 q → False :=
  fun h3059 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3130 h3130)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3059_n3415 (_rows : Prices q) : hit3059 q → ¬ hit3415 q → False :=
  fun h3059 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3415 h3415)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3059_n3484 (_rows : Prices q) : hit3059 q → ¬ hit3484 q → False :=
  fun h3059 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3484 h3484)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3058_3135_3632 (_rows : Prices q) : hit3058 q → hit3135 q → hit3632 q → False :=
  fun h3058 h3135 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3135 h3135))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3058_3114_3240_3306 (_rows : Prices q) : hit3058 q → hit3114 q → hit3240 q → hit3306 q → False :=
  fun h3058 h3114 h3240 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3058_n2873 (_rows : Prices q) : hit3058 q → ¬ hit2873 q → False :=
  fun h3058 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down2873 h2873)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3058_n2886 (_rows : Prices q) : hit3058 q → ¬ hit2886 q → False :=
  fun h3058 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down2886 h2886)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3058_n3050 (_rows : Prices q) : hit3058 q → ¬ hit3050 q → False :=
  fun h3058 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3050 h3050)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3058_n3064 (_rows : Prices q) : hit3058 q → ¬ hit3064 q → False :=
  fun h3058 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3064 h3064)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3057_n3047 (_rows : Prices q) : hit3057 q → ¬ hit3047 q → False :=
  fun h3057 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3047 h3047)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3057_n3050 (_rows : Prices q) : hit3057 q → ¬ hit3050 q → False :=
  fun h3057 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3050 h3050)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3057_n3063 (_rows : Prices q) : hit3057 q → ¬ hit3063 q → False :=
  fun h3057 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3063 h3063)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3057_n3064 (_rows : Prices q) : hit3057 q → ¬ hit3064 q → False :=
  fun h3057 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3064 h3064)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3057_n3065 (_rows : Prices q) : hit3057 q → ¬ hit3065 q → False :=
  fun h3057 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3065 h3065)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3057_n3076 (_rows : Prices q) : hit3057 q → ¬ hit3076 q → False :=
  fun h3057 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3076 h3076)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3057_n3415 (_rows : Prices q) : hit3057 q → ¬ hit3415 q → False :=
  fun h3057 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3415 h3415)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3056_n2835 (_rows : Prices q) : hit3056 q → ¬ hit2835 q → False :=
  fun h3056 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down2835 h2835)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3056_n2870 (_rows : Prices q) : hit3056 q → ¬ hit2870 q → False :=
  fun h3056 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down2870 h2870)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3056_n2872 (_rows : Prices q) : hit3056 q → ¬ hit2872 q → False :=
  fun h3056 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down2872 h2872)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3056_n2886 (_rows : Prices q) : hit3056 q → ¬ hit2886 q → False :=
  fun h3056 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down2886 h2886)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3056_n2948 (_rows : Prices q) : hit3056 q → ¬ hit2948 q → False :=
  fun h3056 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down2948 h2948)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3056_n2959 (_rows : Prices q) : hit3056 q → ¬ hit2959 q → False :=
  fun h3056 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down2959 h2959)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3056_n3047 (_rows : Prices q) : hit3056 q → ¬ hit3047 q → False :=
  fun h3056 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3047 h3047)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3056_n3050 (_rows : Prices q) : hit3056 q → ¬ hit3050 q → False :=
  fun h3056 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3050 h3050)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3056_n3064 (_rows : Prices q) : hit3056 q → ¬ hit3064 q → False :=
  fun h3056 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3064 h3064)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3056_n3070 (_rows : Prices q) : hit3056 q → ¬ hit3070 q → False :=
  fun h3056 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3070 h3070)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3056_n3073 (_rows : Prices q) : hit3056 q → ¬ hit3073 q → False :=
  fun h3056 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3073 h3073)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3056_n3076 (_rows : Prices q) : hit3056 q → ¬ hit3076 q → False :=
  fun h3056 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3076 h3076)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3056_n3130 (_rows : Prices q) : hit3056 q → ¬ hit3130 q → False :=
  fun h3056 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3130 h3130)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3056_n3415 (_rows : Prices q) : hit3056 q → ¬ hit3415 q → False :=
  fun h3056 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3415 h3415)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3056_n3621 (_rows : Prices q) : hit3056 q → ¬ hit3621 q → False :=
  fun h3056 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3621 h3621)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3055_n3050 (_rows : Prices q) : hit3055 q → ¬ hit3050 q → False :=
  fun h3055 h3050 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3050 h3050)) (rowBound143 _rows)) rfl

theorem ban3054_n3050 (_rows : Prices q) : hit3054 q → ¬ hit3050 q → False :=
  fun h3054 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3050 h3050)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3053_n3050 (_rows : Prices q) : hit3053 q → ¬ hit3050 q → False :=
  fun h3053 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3050 h3050)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3053_n3064 (_rows : Prices q) : hit3053 q → ¬ hit3064 q → False :=
  fun h3053 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3064 h3064)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3053_n3070 (_rows : Prices q) : hit3053 q → ¬ hit3070 q → False :=
  fun h3053 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3070 h3070)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3053_n3076 (_rows : Prices q) : hit3053 q → ¬ hit3076 q → False :=
  fun h3053 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3076 h3076)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3052_n2873 (_rows : Prices q) : hit3052 q → ¬ hit2873 q → False :=
  fun h3052 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down2873 h2873)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3052_n3048 (_rows : Prices q) : hit3052 q → ¬ hit3048 q → False :=
  fun h3052 h3048 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down3048 h3048)) (rowBound139 _rows)) rfl

theorem ban3052_n3050 (_rows : Prices q) : hit3052 q → ¬ hit3050 q → False :=
  fun h3052 h3050 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down3050 h3050)) (rowBound141 _rows)) rfl

theorem ban3051_n3027 (_rows : Prices q) : hit3051 q → ¬ hit3027 q → False :=
  fun h3051 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3027 h3027)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3051_n3047 (_rows : Prices q) : hit3051 q → ¬ hit3047 q → False :=
  fun h3051 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3047 h3047)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3051_n3048 (_rows : Prices q) : hit3051 q → ¬ hit3048 q → False :=
  fun h3051 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3048 h3048)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3051_n3180 (_rows : Prices q) : hit3051 q → ¬ hit3180 q → False :=
  fun h3051 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3180 h3180)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3051_n3204 (_rows : Prices q) : hit3051 q → ¬ hit3204 q → False :=
  fun h3051 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3204 h3204)) (rowBound164 _rows)) (rowBound140 _rows)) rfl

theorem ban3051_n3361 (_rows : Prices q) : hit3051 q → ¬ hit3361 q → False :=
  fun h3051 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3361 h3361)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3050_3240_3321_3539 (_rows : Prices q) : hit3050 q → hit3240 q → hit3321 q → hit3539 q → False :=
  fun h3050 h3240 h3321 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3321 h3321))) (Strict.weak (up3539 h3539))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3050_3237 (_rows : Prices q) : hit3050 q → hit3237 q → False :=
  fun h3050 h3237 => Strict.close (Strict.combine (up3050 h3050) (Strict.weak (up3237 h3237))) rfl

theorem ban3049_n3047 (_rows : Prices q) : hit3049 q → ¬ hit3047 q → False :=
  fun h3049 h3047 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3047 h3047)) (rowBound139 _rows)) rfl

theorem ban3049_n3050 (_rows : Prices q) : hit3049 q → ¬ hit3050 q → False :=
  fun h3049 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3050 h3050)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3048_3240_3586 (_rows : Prices q) : hit3048 q → hit3240 q → hit3586 q → False :=
  fun h3048 h3240 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3240 h3240))) (Strict.weak (up3586 h3586))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3048_3237 (_rows : Prices q) : hit3048 q → hit3237 q → False :=
  fun h3048 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3237 h3237))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3048_n3050 (_rows : Prices q) : hit3048 q → ¬ hit3050 q → False :=
  fun h3048 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3050 h3050)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3047_3243_3321 (_rows : Prices q) : hit3047 q → hit3243 q → hit3321 q → False :=
  fun h3047 h3243 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3243 h3243))) (Strict.weak (up3321 h3321))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3046_n3047 (_rows : Prices q) : hit3046 q → ¬ hit3047 q → False :=
  fun h3046 h3047 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3047 h3047)) (rowBound141 _rows)) rfl

theorem ban3046_n3048 (_rows : Prices q) : hit3046 q → ¬ hit3048 q → False :=
  fun h3046 h3048 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3048 h3048)) (rowBound146 _rows)) rfl

theorem ban3046_n3130 (_rows : Prices q) : hit3046 q → ¬ hit3130 q → False :=
  fun h3046 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3130 h3130)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3046_n3415 (_rows : Prices q) : hit3046 q → ¬ hit3415 q → False :=
  fun h3046 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3415 h3415)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3046_n3484 (_rows : Prices q) : hit3046 q → ¬ hit3484 q → False :=
  fun h3046 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3484 h3484)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3045_n2835 (_rows : Prices q) : hit3045 q → ¬ hit2835 q → False :=
  fun h3045 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down2835 h2835)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3045_n2870 (_rows : Prices q) : hit3045 q → ¬ hit2870 q → False :=
  fun h3045 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down2870 h2870)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3045_n2872 (_rows : Prices q) : hit3045 q → ¬ hit2872 q → False :=
  fun h3045 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down2872 h2872)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3045_n2948 (_rows : Prices q) : hit3045 q → ¬ hit2948 q → False :=
  fun h3045 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down2948 h2948)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3045_n3047 (_rows : Prices q) : hit3045 q → ¬ hit3047 q → False :=
  fun h3045 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3047 h3047)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3045_n3050 (_rows : Prices q) : hit3045 q → ¬ hit3050 q → False :=
  fun h3045 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3050 h3050)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3045_n3130 (_rows : Prices q) : hit3045 q → ¬ hit3130 q → False :=
  fun h3045 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3130 h3130)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3045_n3415 (_rows : Prices q) : hit3045 q → ¬ hit3415 q → False :=
  fun h3045 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3415 h3415)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3045_n3484 (_rows : Prices q) : hit3045 q → ¬ hit3484 q → False :=
  fun h3045 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3484 h3484)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3044_n3040 (_rows : Prices q) : hit3044 q → ¬ hit3040 q → False :=
  fun h3044 h3040 => Strict.close (Strict.combine (Strict.combine (up3044 h3044) (down3040 h3040)) (rowBound143 _rows)) rfl

theorem ban3044_n3076 (_rows : Prices q) : hit3044 q → ¬ hit3076 q → False :=
  fun h3044 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3076 h3076)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3043_n2862 (_rows : Prices q) : hit3043 q → ¬ hit2862 q → False :=
  fun h3043 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2862 h2862)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3043_n2916 (_rows : Prices q) : hit3043 q → ¬ hit2916 q → False :=
  fun h3043 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2916 h2916)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3043_n3040 (_rows : Prices q) : hit3043 q → ¬ hit3040 q → False :=
  fun h3043 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3040 h3040)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3043_n3076 (_rows : Prices q) : hit3043 q → ¬ hit3076 q → False :=
  fun h3043 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3076 h3076)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3042_n2839 (_rows : Prices q) : hit3042 q → ¬ hit2839 q → False :=
  fun h3042 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2839 h2839)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3042_n2844 (_rows : Prices q) : hit3042 q → ¬ hit2844 q → False :=
  fun h3042 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2844 h2844)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3042_n2852 (_rows : Prices q) : hit3042 q → ¬ hit2852 q → False :=
  fun h3042 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2852 h2852)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3042_n2886 (_rows : Prices q) : hit3042 q → ¬ hit2886 q → False :=
  fun h3042 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2886 h2886)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3042_n2893 (_rows : Prices q) : hit3042 q → ¬ hit2893 q → False :=
  fun h3042 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2893 h2893)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3042_n2915 (_rows : Prices q) : hit3042 q → ¬ hit2915 q → False :=
  fun h3042 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2915 h2915)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3042_n3040 (_rows : Prices q) : hit3042 q → ¬ hit3040 q → False :=
  fun h3042 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3040 h3040)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3042_n3076 (_rows : Prices q) : hit3042 q → ¬ hit3076 q → False :=
  fun h3042 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3076 h3076)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3041_n2839 (_rows : Prices q) : hit3041 q → ¬ hit2839 q → False :=
  fun h3041 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2839 h2839)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3041_n2844 (_rows : Prices q) : hit3041 q → ¬ hit2844 q → False :=
  fun h3041 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2844 h2844)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3041_n2852 (_rows : Prices q) : hit3041 q → ¬ hit2852 q → False :=
  fun h3041 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2852 h2852)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3041_n2886 (_rows : Prices q) : hit3041 q → ¬ hit2886 q → False :=
  fun h3041 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2886 h2886)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3041_n2893 (_rows : Prices q) : hit3041 q → ¬ hit2893 q → False :=
  fun h3041 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2893 h2893)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3041_n2915 (_rows : Prices q) : hit3041 q → ¬ hit2915 q → False :=
  fun h3041 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2915 h2915)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3041_n3013 (_rows : Prices q) : hit3041 q → ¬ hit3013 q → False :=
  fun h3041 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3013 h3013)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3041_n3037 (_rows : Prices q) : hit3041 q → ¬ hit3037 q → False :=
  fun h3041 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3037 h3037)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3041_n3038 (_rows : Prices q) : hit3041 q → ¬ hit3038 q → False :=
  fun h3041 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3038 h3038)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3041_n3040 (_rows : Prices q) : hit3041 q → ¬ hit3040 q → False :=
  fun h3041 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3041 h3041))) (down3040 h3040)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3041_n3076 (_rows : Prices q) : hit3041 q → ¬ hit3076 q → False :=
  fun h3041 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3041 h3041))) (down3076 h3076)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3041_n3180 (_rows : Prices q) : hit3041 q → ¬ hit3180 q → False :=
  fun h3041 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3180 h3180)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3041_n3306 (_rows : Prices q) : hit3041 q → ¬ hit3306 q → False :=
  fun h3041 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3306 h3306)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3041_n3326 (_rows : Prices q) : hit3041 q → ¬ hit3326 q → False :=
  fun h3041 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3326 h3326)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3041_n3392 (_rows : Prices q) : hit3041 q → ¬ hit3392 q → False :=
  fun h3041 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3392 h3392)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3040_3241 (_rows : Prices q) : hit3040 q → hit3241 q → False :=
  fun h3040 h3241 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3241 h3241))) (rowBound145 _rows)) rfl

theorem ban3040_3236 (_rows : Prices q) : hit3040 q → hit3236 q → False :=
  fun h3040 h3236 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) rfl

theorem ban3040_3135_3228 (_rows : Prices q) : hit3040 q → hit3135 q → hit3228 q → False :=
  fun h3040 h3135 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3135 h3135))) (Strict.weak (up3228 h3228))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3040_3130_3240_3284 (_rows : Prices q) : hit3040 q → hit3130 q → hit3240 q → hit3284 q → False :=
  fun h3040 h3130 h3240 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3284 h3284))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3040_n3076 (_rows : Prices q) : hit3040 q → ¬ hit3076 q → False :=
  fun h3040 h3076 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3076 h3076)) (rowBound147 _rows)) rfl

theorem ban3039_n3037 (_rows : Prices q) : hit3039 q → ¬ hit3037 q → False :=
  fun h3039 h3037 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3037 h3037)) (rowBound139 _rows)) rfl

theorem ban3039_n3040 (_rows : Prices q) : hit3039 q → ¬ hit3040 q → False :=
  fun h3039 h3040 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3040 h3040)) (rowBound146 _rows)) rfl

theorem ban3039_n3076 (_rows : Prices q) : hit3039 q → ¬ hit3076 q → False :=
  fun h3039 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3076 h3076)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3038_n3040 (_rows : Prices q) : hit3038 q → ¬ hit3040 q → False :=
  fun h3038 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3040 h3040)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3038_n3076 (_rows : Prices q) : hit3038 q → ¬ hit3076 q → False :=
  fun h3038 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3076 h3076)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3037_3241_3652 (_rows : Prices q) : hit3037 q → hit3241 q → hit3652 q → False :=
  fun h3037 h3241 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3241 h3241))) (Strict.weak (up3652 h3652))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban3037_3202_3236_3291 (_rows : Prices q) : hit3037 q → hit3202 q → hit3236 q → hit3291 q → False :=
  fun h3037 h3202 h3236 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (Strict.weak (up3202 h3202))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3291 h3291))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3037_3196_3236_3321 (_rows : Prices q) : hit3037 q → hit3196 q → hit3236 q → hit3321 q → False :=
  fun h3037 h3196 h3236 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3196 h3196))) (Strict.weak (up3236 h3236))) (Strict.weak (up3321 h3321))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3037_3191_3236 (_rows : Prices q) : hit3037 q → hit3191 q → hit3236 q → False :=
  fun h3037 h3191 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (Strict.weak (up3191 h3191))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3037_3178_3561_3640 (_rows : Prices q) : hit3037 q → hit3178 q → hit3561 q → hit3640 q → False :=
  fun h3037 h3178 h3561 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3178 h3178))) (Strict.weak (up3561 h3561))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban3037_3178_3236_3445 (_rows : Prices q) : hit3037 q → hit3178 q → hit3236 q → hit3445 q → False :=
  fun h3037 h3178 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3178 h3178))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3037_3135_3240 (_rows : Prices q) : hit3037 q → hit3135 q → hit3240 q → False :=
  fun h3037 h3135 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3135 h3135))) (Strict.weak (up3240 h3240))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3037_3101_3180_3236 (_rows : Prices q) : hit3037 q → hit3101 q → hit3180 q → hit3236 q → False :=
  fun h3037 h3101 h3180 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3101 h3101))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3037_3101_3158_3236 (_rows : Prices q) : hit3037 q → hit3101 q → hit3158 q → hit3236 q → False :=
  fun h3037 h3101 h3158 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3101 h3101))) (Strict.weak (up3158 h3158))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3037_3070_3241_3296 (_rows : Prices q) : hit3037 q → hit3070 q → hit3241 q → hit3296 q → False :=
  fun h3037 h3070 h3241 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3070 h3070))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3296 h3296))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3037_3058_3236_3273 (_rows : Prices q) : hit3037 q → hit3058 q → hit3236 q → hit3273 q → False :=
  fun h3037 h3058 h3236 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (Strict.weak (up3058 h3058))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3273 h3273))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3037_n3073 (_rows : Prices q) : hit3037 q → ¬ hit3073 q → False :=
  fun h3037 h3073 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (down3073 h3073)) (rowBound147 _rows)) rfl

theorem ban3036_3361_3643 (_rows : Prices q) : hit3036 q → hit3361 q → hit3643 q → False :=
  fun h3036 h3361 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3361 h3361))) (Strict.weak (up3643 h3643))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3036_n3037 (_rows : Prices q) : hit3036 q → ¬ hit3037 q → False :=
  fun h3036 h3037 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3037 h3037)) (rowBound141 _rows)) rfl

theorem ban3036_n3038 (_rows : Prices q) : hit3036 q → ¬ hit3038 q → False :=
  fun h3036 h3038 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3038 h3038)) (rowBound146 _rows)) rfl

theorem ban3036_n3040 (_rows : Prices q) : hit3036 q → ¬ hit3040 q → False :=
  fun h3036 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3040 h3040)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3036_n3072 (_rows : Prices q) : hit3036 q → ¬ hit3072 q → False :=
  fun h3036 h3072 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3072 h3072)) (rowBound147 _rows)) rfl

theorem ban3036_n3073 (_rows : Prices q) : hit3036 q → ¬ hit3073 q → False :=
  fun h3036 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (down3073 h3073)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3036_n3076 (_rows : Prices q) : hit3036 q → ¬ hit3076 q → False :=
  fun h3036 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3076 h3076)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3036_n3415 (_rows : Prices q) : hit3036 q → ¬ hit3415 q → False :=
  fun h3036 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3415 h3415)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3036_n3442 (_rows : Prices q) : hit3036 q → ¬ hit3442 q → False :=
  fun h3036 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3442 h3442)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3036_n3522 (_rows : Prices q) : hit3036 q → ¬ hit3522 q → False :=
  fun h3036 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3522 h3522)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3036_n3605 (_rows : Prices q) : hit3036 q → ¬ hit3605 q → False :=
  fun h3036 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3605 h3605)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3035_n2835 (_rows : Prices q) : hit3035 q → ¬ hit2835 q → False :=
  fun h3035 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2835 h2835)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n2843 (_rows : Prices q) : hit3035 q → ¬ hit2843 q → False :=
  fun h3035 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2843 h2843)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n2844 (_rows : Prices q) : hit3035 q → ¬ hit2844 q → False :=
  fun h3035 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2844 h2844)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n2852 (_rows : Prices q) : hit3035 q → ¬ hit2852 q → False :=
  fun h3035 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2852 h2852)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n2862 (_rows : Prices q) : hit3035 q → ¬ hit2862 q → False :=
  fun h3035 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2862 h2862)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n2886 (_rows : Prices q) : hit3035 q → ¬ hit2886 q → False :=
  fun h3035 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2886 h2886)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n2904 (_rows : Prices q) : hit3035 q → ¬ hit2904 q → False :=
  fun h3035 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2904 h2904)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n2913 (_rows : Prices q) : hit3035 q → ¬ hit2913 q → False :=
  fun h3035 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2913 h2913)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n2914 (_rows : Prices q) : hit3035 q → ¬ hit2914 q → False :=
  fun h3035 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2914 h2914)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n2915 (_rows : Prices q) : hit3035 q → ¬ hit2915 q → False :=
  fun h3035 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2915 h2915)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n2930 (_rows : Prices q) : hit3035 q → ¬ hit2930 q → False :=
  fun h3035 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2930 h2930)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n2959 (_rows : Prices q) : hit3035 q → ¬ hit2959 q → False :=
  fun h3035 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2959 h2959)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_n3037 (_rows : Prices q) : hit3035 q → ¬ hit3037 q → False :=
  fun h3035 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3037 h3037)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3035_n3040 (_rows : Prices q) : hit3035 q → ¬ hit3040 q → False :=
  fun h3035 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3040 h3040)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3035_n3076 (_rows : Prices q) : hit3035 q → ¬ hit3076 q → False :=
  fun h3035 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3076 h3076)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3035_n3089 (_rows : Prices q) : hit3035 q → ¬ hit3089 q → False :=
  fun h3035 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3089 h3089)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban3035_n3415 (_rows : Prices q) : hit3035 q → ¬ hit3415 q → False :=
  fun h3035 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3415 h3415)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3035_n3522 (_rows : Prices q) : hit3035 q → ¬ hit3522 q → False :=
  fun h3035 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3522 h3522)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3035_n3605 (_rows : Prices q) : hit3035 q → ¬ hit3605 q → False :=
  fun h3035 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3605 h3605)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3034_3554 (_rows : Prices q) : hit3034 q → hit3554 q → False :=
  fun h3034 h3554 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3554 h3554))) (rowBound140 _rows)) rfl

theorem ban3034_3546 (_rows : Prices q) : hit3034 q → hit3546 q → False :=
  fun h3034 h3546 => Strict.close (Strict.combine (up3034 h3034) (Strict.weak (up3546 h3546))) rfl

theorem ban3034_3238_3415 (_rows : Prices q) : hit3034 q → hit3238 q → hit3415 q → False :=
  fun h3034 h3238 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3415 h3415))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3034_3137_3419_3452 (_rows : Prices q) : hit3034 q → hit3137 q → hit3419 q → hit3452 q → False :=
  fun h3034 h3137 h3419 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3137 h3137))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3034_3137_3418 (_rows : Prices q) : hit3034 q → hit3137 q → hit3418 q → False :=
  fun h3034 h3137 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3137 h3137))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3034_3136_3436_3561 (_rows : Prices q) : hit3034 q → hit3136 q → hit3436 q → hit3561 q → False :=
  fun h3034 h3136 h3436 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3136 h3136))) (Strict.weak (up3436 h3436))) (Strict.weak (up3561 h3561))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3034_3136_3419_3605 (_rows : Prices q) : hit3034 q → hit3136 q → hit3419 q → hit3605 q → False :=
  fun h3034 h3136 h3419 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3136 h3136))) (Strict.weak (up3419 h3419))) (Strict.weak (up3605 h3605))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3034_3134_3419 (_rows : Prices q) : hit3034 q → hit3134 q → hit3419 q → False :=
  fun h3034 h3134 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3033_3136_3224_3442 (_rows : Prices q) : hit3033 q → hit3136 q → hit3224 q → hit3442 q → False :=
  fun h3033 h3136 h3224 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3136 h3136))) (Strict.weak (up3224 h3224))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3033_3048_3240_3546 (_rows : Prices q) : hit3033 q → hit3048 q → hit3240 q → hit3546 q → False :=
  fun h3033 h3048 h3240 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3048 h3048))) (Strict.weak (up3240 h3240))) (Strict.weak (up3546 h3546))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3033_3037_3160_3236_3445 (_rows : Prices q) : hit3033 q → hit3037 q → hit3160 q → hit3236 q → hit3445 q → False :=
  fun h3033 h3037 h3160 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3037 h3037))) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3032_3361_3437 (_rows : Prices q) : hit3032 q → hit3361 q → hit3437 q → False :=
  fun h3032 h3361 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3361 h3361))) (Strict.weak (up3437 h3437))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3032_3361_3426 (_rows : Prices q) : hit3032 q → hit3361 q → hit3426 q → False :=
  fun h3032 h3361 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3361 h3361))) (Strict.weak (up3426 h3426))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3032_3353_3418 (_rows : Prices q) : hit3032 q → hit3353 q → hit3418 q → False :=
  fun h3032 h3353 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (Strict.weak (up3353 h3353))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3032_3243_3561 (_rows : Prices q) : hit3032 q → hit3243 q → hit3561 q → False :=
  fun h3032 h3243 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3243 h3243))) (Strict.weak (up3561 h3561))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3032_3174_3546 (_rows : Prices q) : hit3032 q → hit3174 q → hit3546 q → False :=
  fun h3032 h3174 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (Strict.weak (up3174 h3174))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3032_3137_3442 (_rows : Prices q) : hit3032 q → hit3137 q → hit3442 q → False :=
  fun h3032 h3137 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3137 h3137))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3032_3136_3442 (_rows : Prices q) : hit3032 q → hit3136 q → hit3442 q → False :=
  fun h3032 h3136 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3136 h3136))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3031_3437 (_rows : Prices q) : hit3031 q → hit3437 q → False :=
  fun h3031 h3437 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3437 h3437))) (rowBound140 _rows)) rfl

theorem ban3031_3426 (_rows : Prices q) : hit3031 q → hit3426 q → False :=
  fun h3031 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3426 h3426))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3031_3419 (_rows : Prices q) : hit3031 q → hit3419 q → False :=
  fun h3031 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3419 h3419))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3031_3418 (_rows : Prices q) : hit3031 q → hit3418 q → False :=
  fun h3031 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3418 h3418))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban3031_3136_3436 (_rows : Prices q) : hit3031 q → hit3136 q → hit3436 q → False :=
  fun h3031 h3136 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3031 h3031))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3031_3047_3243 (_rows : Prices q) : hit3031 q → hit3047 q → hit3243 q → False :=
  fun h3031 h3047 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3047 h3047))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3030_3240_3546 (_rows : Prices q) : hit3030 q → hit3240 q → hit3546 q → False :=
  fun h3030 h3240 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (Strict.weak (up3240 h3240))) (Strict.weak (up3546 h3546))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3030_3143_3561 (_rows : Prices q) : hit3030 q → hit3143 q → hit3561 q → False :=
  fun h3030 h3143 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3143 h3143))) (Strict.weak (up3561 h3561))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3030_3134_3426 (_rows : Prices q) : hit3030 q → hit3134 q → hit3426 q → False :=
  fun h3030 h3134 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (Strict.weak (up3134 h3134))) (Strict.weak (up3426 h3426))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3030_3134_3418 (_rows : Prices q) : hit3030 q → hit3134 q → hit3418 q → False :=
  fun h3030 h3134 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (Strict.weak (up3134 h3134))) (Strict.weak (up3418 h3418))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3030_n3373 (_rows : Prices q) : hit3030 q → ¬ hit3373 q → False :=
  fun h3030 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3373 h3373)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3030_n3392 (_rows : Prices q) : hit3030 q → ¬ hit3392 q → False :=
  fun h3030 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3392 h3392)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3029_3240_3546 (_rows : Prices q) : hit3029 q → hit3240 q → hit3546 q → False :=
  fun h3029 h3240 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3240 h3240))) (Strict.weak (up3546 h3546))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3029_n2730 (_rows : Prices q) : hit3029 q → ¬ hit2730 q → False :=
  fun h3029 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2730 h2730)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3029_n2777 (_rows : Prices q) : hit3029 q → ¬ hit2777 q → False :=
  fun h3029 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2777 h2777)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3027_3517_3643 (_rows : Prices q) : hit3027 q → hit3517 q → hit3643 q → False :=
  fun h3027 h3517 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (Strict.weak (up3517 h3517))) (Strict.weak (up3643 h3643))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3027_3437_3643 (_rows : Prices q) : hit3027 q → hit3437 q → hit3643 q → False :=
  fun h3027 h3437 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (Strict.weak (up3437 h3437))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3240_3599 (_rows : Prices q) : hit3027 q → hit3240 q → hit3599 q → False :=
  fun h3027 h3240 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3599 h3599))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3240_3522 (_rows : Prices q) : hit3027 q → hit3240 q → hit3522 q → False :=
  fun h3027 h3240 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3240 h3240))) (Strict.weak (up3522 h3522))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3237_3500 (_rows : Prices q) : hit3027 q → hit3237 q → hit3500 q → False :=
  fun h3027 h3237 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3237 h3237))) (Strict.weak (up3500 h3500))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3220 (_rows : Prices q) : hit3027 q → hit3220 q → False :=
  fun h3027 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3220 h3220))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3027_3180_3236_3600 (_rows : Prices q) : hit3027 q → hit3180 q → hit3236 q → hit3600 q → False :=
  fun h3027 h3180 h3236 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3600 h3600))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3144_3421 (_rows : Prices q) : hit3027 q → hit3144 q → hit3421 q → False :=
  fun h3027 h3144 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3144 h3144))) (Strict.weak (up3421 h3421))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3027_3144_3419 (_rows : Prices q) : hit3027 q → hit3144 q → hit3419 q → False :=
  fun h3027 h3144 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3144 h3144))) (Strict.weak (up3419 h3419))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3027_3144_3418 (_rows : Prices q) : hit3027 q → hit3144 q → hit3418 q → False :=
  fun h3027 h3144 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3144 h3144))) (Strict.weak (up3418 h3418))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3143_3436_3553 (_rows : Prices q) : hit3027 q → hit3143 q → hit3436 q → hit3553 q → False :=
  fun h3027 h3143 h3436 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3436 h3436))) (Strict.weak (up3553 h3553))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3143_3435 (_rows : Prices q) : hit3027 q → hit3143 q → hit3435 q → False :=
  fun h3027 h3143 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3143 h3143))) (Strict.weak (up3435 h3435))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3143_3419 (_rows : Prices q) : hit3027 q → hit3143 q → hit3419 q → False :=
  fun h3027 h3143 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3143 h3143))) (Strict.weak (up3419 h3419))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3142_3435 (_rows : Prices q) : hit3027 q → hit3142 q → hit3435 q → False :=
  fun h3027 h3142 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3142 h3142))) (Strict.weak (up3435 h3435))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3142_3419 (_rows : Prices q) : hit3027 q → hit3142 q → hit3419 q → False :=
  fun h3027 h3142 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3142 h3142))) (Strict.weak (up3419 h3419))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3141_3436 (_rows : Prices q) : hit3027 q → hit3141 q → hit3436 q → False :=
  fun h3027 h3141 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3141 h3141))) (Strict.weak (up3436 h3436))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3136_3144_3436 (_rows : Prices q) : hit3027 q → hit3136 q → hit3144 q → hit3436 q → False :=
  fun h3027 h3136 h3144 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (Strict.weak (up3136 h3136))) (Strict.weak (up3144 h3144))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3027_3136_3143_3436 (_rows : Prices q) : hit3027 q → hit3136 q → hit3143 q → hit3436 q → False :=
  fun h3027 h3136 h3143 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (Strict.weak (up3136 h3136))) (Strict.weak (up3143 h3143))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3136_3142_3436 (_rows : Prices q) : hit3027 q → hit3136 q → hit3142 q → hit3436 q → False :=
  fun h3027 h3136 h3142 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (Strict.weak (up3136 h3136))) (Strict.weak (up3142 h3142))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3135_3144_3436 (_rows : Prices q) : hit3027 q → hit3135 q → hit3144 q → hit3436 q → False :=
  fun h3027 h3135 h3144 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (Strict.weak (up3135 h3135))) (Strict.weak (up3144 h3144))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3027_3135_3143_3436 (_rows : Prices q) : hit3027 q → hit3135 q → hit3143 q → hit3436 q → False :=
  fun h3027 h3135 h3143 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (Strict.weak (up3135 h3135))) (Strict.weak (up3143 h3143))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3135_3142_3436 (_rows : Prices q) : hit3027 q → hit3135 q → hit3142 q → hit3436 q → False :=
  fun h3027 h3135 h3142 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (Strict.weak (up3135 h3135))) (Strict.weak (up3142 h3142))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_3047_3180_3237 (_rows : Prices q) : hit3027 q → hit3047 q → hit3180 q → hit3237 q → False :=
  fun h3027 h3047 h3180 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3047 h3047))) (Strict.weak (up3180 h3180))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3027_n3361 (_rows : Prices q) : hit3027 q → ¬ hit3361 q → False :=
  fun h3027 h3361 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3361 h3361)) (rowBound140 _rows)) rfl

theorem ban3026_n2844 (_rows : Prices q) : hit3026 q → ¬ hit2844 q → False :=
  fun h3026 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2844 h2844)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3026_n3013 (_rows : Prices q) : hit3026 q → ¬ hit3013 q → False :=
  fun h3026 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3013 h3013)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3026_n3027 (_rows : Prices q) : hit3026 q → ¬ hit3027 q → False :=
  fun h3026 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3027 h3027)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3026_n3048 (_rows : Prices q) : hit3026 q → ¬ hit3048 q → False :=
  fun h3026 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3048 h3048)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3026_n3176 (_rows : Prices q) : hit3026 q → ¬ hit3176 q → False :=
  fun h3026 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3176 h3176)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3026_n3191 (_rows : Prices q) : hit3026 q → ¬ hit3191 q → False :=
  fun h3026 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3191 h3191)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3026_n3192 (_rows : Prices q) : hit3026 q → ¬ hit3192 q → False :=
  fun h3026 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3192 h3192)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3026_n3202 (_rows : Prices q) : hit3026 q → ¬ hit3202 q → False :=
  fun h3026 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3202 h3202)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3026_n3281 (_rows : Prices q) : hit3026 q → ¬ hit3281 q → False :=
  fun h3026 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3281 h3281)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3026_n3298 (_rows : Prices q) : hit3026 q → ¬ hit3298 q → False :=
  fun h3026 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3298 h3298)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3026_n3303 (_rows : Prices q) : hit3026 q → ¬ hit3303 q → False :=
  fun h3026 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3303 h3303)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3026_n3305 (_rows : Prices q) : hit3026 q → ¬ hit3305 q → False :=
  fun h3026 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3305 h3305)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3026_n3306 (_rows : Prices q) : hit3026 q → ¬ hit3306 q → False :=
  fun h3026 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3306 h3306)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3026_n3339 (_rows : Prices q) : hit3026 q → ¬ hit3339 q → False :=
  fun h3026 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3339 h3339)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3026_n3356 (_rows : Prices q) : hit3026 q → ¬ hit3356 q → False :=
  fun h3026 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3356 h3356)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3026_n3359 (_rows : Prices q) : hit3026 q → ¬ hit3359 q → False :=
  fun h3026 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3359 h3359)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3026_n3360 (_rows : Prices q) : hit3026 q → ¬ hit3360 q → False :=
  fun h3026 h3360 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3360 h3360)) (rowBound140 _rows)) rfl

theorem ban3026_n3361 (_rows : Prices q) : hit3026 q → ¬ hit3361 q → False :=
  fun h3026 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3361 h3361)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3025_n2873 (_rows : Prices q) : hit3025 q → ¬ hit2873 q → False :=
  fun h3025 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2873 h2873)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3025_n2886 (_rows : Prices q) : hit3025 q → ¬ hit2886 q → False :=
  fun h3025 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2886 h2886)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3025_n3021 (_rows : Prices q) : hit3025 q → ¬ hit3021 q → False :=
  fun h3025 h3021 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3021 h3021)) (rowBound144 _rows)) rfl

theorem ban3025_n3027 (_rows : Prices q) : hit3025 q → ¬ hit3027 q → False :=
  fun h3025 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3027 h3027)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3025_n3031 (_rows : Prices q) : hit3025 q → ¬ hit3031 q → False :=
  fun h3025 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down3031 h3031)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3025_n3034 (_rows : Prices q) : hit3025 q → ¬ hit3034 q → False :=
  fun h3025 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down3034 h3034)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3025_n3048 (_rows : Prices q) : hit3025 q → ¬ hit3048 q → False :=
  fun h3025 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3048 h3048)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3025_n3058 (_rows : Prices q) : hit3025 q → ¬ hit3058 q → False :=
  fun h3025 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3058 h3058)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3025_n3061 (_rows : Prices q) : hit3025 q → ¬ hit3061 q → False :=
  fun h3025 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3061 h3061)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3025_n3070 (_rows : Prices q) : hit3025 q → ¬ hit3070 q → False :=
  fun h3025 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3070 h3070)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3025_n3176 (_rows : Prices q) : hit3025 q → ¬ hit3176 q → False :=
  fun h3025 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down3176 h3176)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3025_n3180 (_rows : Prices q) : hit3025 q → ¬ hit3180 q → False :=
  fun h3025 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3025_n3202 (_rows : Prices q) : hit3025 q → ¬ hit3202 q → False :=
  fun h3025 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (down3202 h3202)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3025_n3347 (_rows : Prices q) : hit3025 q → ¬ hit3347 q → False :=
  fun h3025 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3347 h3347)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3025_n3361 (_rows : Prices q) : hit3025 q → ¬ hit3361 q → False :=
  fun h3025 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3024_n2730 (_rows : Prices q) : hit3024 q → ¬ hit2730 q → False :=
  fun h3024 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down2730 h2730)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban3024_n2777 (_rows : Prices q) : hit3024 q → ¬ hit2777 q → False :=
  fun h3024 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down2777 h2777)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3024_n3027 (_rows : Prices q) : hit3024 q → ¬ hit3027 q → False :=
  fun h3024 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3027 h3027)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3024_n3331 (_rows : Prices q) : hit3024 q → ¬ hit3331 q → False :=
  fun h3024 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3331 h3331)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3024_n3335 (_rows : Prices q) : hit3024 q → ¬ hit3335 q → False :=
  fun h3024 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3335 h3335)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3024_n3339 (_rows : Prices q) : hit3024 q → ¬ hit3339 q → False :=
  fun h3024 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3339 h3339)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3024_n3351 (_rows : Prices q) : hit3024 q → ¬ hit3351 q → False :=
  fun h3024 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3351 h3351)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3024_n3361 (_rows : Prices q) : hit3024 q → ¬ hit3361 q → False :=
  fun h3024 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3361 h3361)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3023_n3027 (_rows : Prices q) : hit3023 q → ¬ hit3027 q → False :=
  fun h3023 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3027 h3027)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3023_n3031 (_rows : Prices q) : hit3023 q → ¬ hit3031 q → False :=
  fun h3023 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (down3031 h3031)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3023_n3361 (_rows : Prices q) : hit3023 q → ¬ hit3361 q → False :=
  fun h3023 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3022_n2915 (_rows : Prices q) : hit3022 q → ¬ hit2915 q → False :=
  fun h3022 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3022_n3013 (_rows : Prices q) : hit3022 q → ¬ hit3013 q → False :=
  fun h3022 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3013 h3013)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3022_n3020 (_rows : Prices q) : hit3022 q → ¬ hit3020 q → False :=
  fun h3022 h3020 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3020 h3020)) (rowBound144 _rows)) rfl

theorem ban3022_n3027 (_rows : Prices q) : hit3022 q → ¬ hit3027 q → False :=
  fun h3022 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3027 h3027)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3022_n3101 (_rows : Prices q) : hit3022 q → ¬ hit3101 q → False :=
  fun h3022 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3101 h3101)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3022_n3102 (_rows : Prices q) : hit3022 q → ¬ hit3102 q → False :=
  fun h3022 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3102 h3102)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3022_n3306 (_rows : Prices q) : hit3022 q → ¬ hit3306 q → False :=
  fun h3022 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3022_n3334 (_rows : Prices q) : hit3022 q → ¬ hit3334 q → False :=
  fun h3022 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3334 h3334)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3022_n3344 (_rows : Prices q) : hit3022 q → ¬ hit3344 q → False :=
  fun h3022 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3344 h3344)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3022_n3351 (_rows : Prices q) : hit3022 q → ¬ hit3351 q → False :=
  fun h3022 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (down3351 h3351)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3022_n3361 (_rows : Prices q) : hit3022 q → ¬ hit3361 q → False :=
  fun h3022 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3021_3605_3643 (_rows : Prices q) : hit3021 q → hit3605 q → hit3643 q → False :=
  fun h3021 h3605 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (Strict.weak (up3643 h3643))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3021_3572 (_rows : Prices q) : hit3021 q → hit3572 q → False :=
  fun h3021 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3572 h3572))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3021_3522_3643 (_rows : Prices q) : hit3021 q → hit3522 q → hit3643 q → False :=
  fun h3021 h3522 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3643 h3643))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3021_3418 (_rows : Prices q) : hit3021 q → hit3418 q → False :=
  fun h3021 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3418 h3418))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3021_3371_3426 (_rows : Prices q) : hit3021 q → hit3371 q → hit3426 q → False :=
  fun h3021 h3371 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3371 h3371))) (Strict.weak (up3426 h3426))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3021_3285 (_rows : Prices q) : hit3021 q → hit3285 q → False :=
  fun h3021 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3285 h3285))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3021_3240_3442 (_rows : Prices q) : hit3021 q → hit3240 q → hit3442 q → False :=
  fun h3021 h3240 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3240 h3240))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3021_3144_3442 (_rows : Prices q) : hit3021 q → hit3144 q → hit3442 q → False :=
  fun h3021 h3144 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3144 h3144))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3021_3143_3522 (_rows : Prices q) : hit3021 q → hit3143 q → hit3522 q → False :=
  fun h3021 h3143 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3143 h3143))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3021_3142_3442 (_rows : Prices q) : hit3021 q → hit3142 q → hit3442 q → False :=
  fun h3021 h3142 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3142 h3142))) (Strict.weak (up3442 h3442))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3021_3141_3442 (_rows : Prices q) : hit3021 q → hit3141 q → hit3442 q → False :=
  fun h3021 h3141 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3141 h3141))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3021_3140_3554 (_rows : Prices q) : hit3021 q → hit3140 q → hit3554 q → False :=
  fun h3021 h3140 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3140 h3140))) (Strict.weak (up3554 h3554))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3021_3139_3419 (_rows : Prices q) : hit3021 q → hit3139 q → hit3419 q → False :=
  fun h3021 h3139 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3139 h3139))) (Strict.weak (up3419 h3419))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3021_3136_3581 (_rows : Prices q) : hit3021 q → hit3136 q → hit3581 q → False :=
  fun h3021 h3136 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3136 h3136))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3021_n3050 (_rows : Prices q) : hit3021 q → ¬ hit3050 q → False :=
  fun h3021 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3050 h3050)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3021_n3064 (_rows : Prices q) : hit3021 q → ¬ hit3064 q → False :=
  fun h3021 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3064 h3064)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3021_n3070 (_rows : Prices q) : hit3021 q → ¬ hit3070 q → False :=
  fun h3021 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3070 h3070)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3021_n3347 (_rows : Prices q) : hit3021 q → ¬ hit3347 q → False :=
  fun h3021 h3347 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3347 h3347)) (rowBound140 _rows)) rfl

theorem ban3021_n3353 (_rows : Prices q) : hit3021 q → ¬ hit3353 q → False :=
  fun h3021 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3353 h3353)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3021_n3359 (_rows : Prices q) : hit3021 q → ¬ hit3359 q → False :=
  fun h3021 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3359 h3359)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3021_n3361 (_rows : Prices q) : hit3021 q → ¬ hit3361 q → False :=
  fun h3021 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3361 h3361)) (down3361 h3361)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3020_3418 (_rows : Prices q) : hit3020 q → hit3418 q → False :=
  fun h3020 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3418 h3418))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3020_3243 (_rows : Prices q) : hit3020 q → hit3243 q → False :=
  fun h3020 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3243 h3243))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3020_3241 (_rows : Prices q) : hit3020 q → hit3241 q → False :=
  fun h3020 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3020_3240 (_rows : Prices q) : hit3020 q → hit3240 q → False :=
  fun h3020 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3020_3237_3415 (_rows : Prices q) : hit3020 q → hit3237 q → hit3415 q → False :=
  fun h3020 h3237 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3237 h3237))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3020_3144_3442 (_rows : Prices q) : hit3020 q → hit3144 q → hit3442 q → False :=
  fun h3020 h3144 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3144 h3144))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3020_3143_3415_3522 (_rows : Prices q) : hit3020 q → hit3143 q → hit3415 q → hit3522 q → False :=
  fun h3020 h3143 h3415 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3143 h3143))) (Strict.weak (up3415 h3415))) (Strict.weak (up3522 h3522))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3020_3142_3415 (_rows : Prices q) : hit3020 q → hit3142 q → hit3415 q → False :=
  fun h3020 h3142 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3142 h3142))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3020_3141_3442 (_rows : Prices q) : hit3020 q → hit3141 q → hit3442 q → False :=
  fun h3020 h3141 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3141 h3141))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3020_3140_3426 (_rows : Prices q) : hit3020 q → hit3140 q → hit3426 q → False :=
  fun h3020 h3140 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3140 h3140))) (Strict.weak (up3426 h3426))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3020_3139_3421 (_rows : Prices q) : hit3020 q → hit3139 q → hit3421 q → False :=
  fun h3020 h3139 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3139 h3139))) (Strict.weak (up3421 h3421))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3020_3139_3419 (_rows : Prices q) : hit3020 q → hit3139 q → hit3419 q → False :=
  fun h3020 h3139 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3139 h3139))) (Strict.weak (up3419 h3419))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3020_3047_3180_3641 (_rows : Prices q) : hit3020 q → hit3047 q → hit3180 q → hit3641 q → False :=
  fun h3020 h3047 h3180 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3020_n3344 (_rows : Prices q) : hit3020 q → ¬ hit3344 q → False :=
  fun h3020 h3344 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3344 h3344)) (rowBound140 _rows)) rfl

theorem ban3020_n3361 (_rows : Prices q) : hit3020 q → ¬ hit3361 q → False :=
  fun h3020 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3361 h3361)) (down3361 h3361)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3018_n3027 (_rows : Prices q) : hit3018 q → ¬ hit3027 q → False :=
  fun h3018 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3027 h3027)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3018_n3335 (_rows : Prices q) : hit3018 q → ¬ hit3335 q → False :=
  fun h3018 h3335 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3335 h3335)) (rowBound140 _rows)) rfl

theorem ban3018_n3361 (_rows : Prices q) : hit3018 q → ¬ hit3361 q → False :=
  fun h3018 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3361 h3361)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3016_n2730 (_rows : Prices q) : hit3016 q → ¬ hit2730 q → False :=
  fun h3016 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2730 h2730)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3016_n2777 (_rows : Prices q) : hit3016 q → ¬ hit2777 q → False :=
  fun h3016 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2777 h2777)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3016_n3027 (_rows : Prices q) : hit3016 q → ¬ hit3027 q → False :=
  fun h3016 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3027 h3027)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3016_n3331 (_rows : Prices q) : hit3016 q → ¬ hit3331 q → False :=
  fun h3016 h3331 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3331 h3331)) (rowBound140 _rows)) rfl

theorem ban3016_n3361 (_rows : Prices q) : hit3016 q → ¬ hit3361 q → False :=
  fun h3016 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3361 h3361)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3013_3636 (_rows : Prices q) : hit3013 q → hit3636 q → False :=
  fun h3013 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3636 h3636))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3013_3484_3640 (_rows : Prices q) : hit3013 q → hit3484 q → hit3640 q → False :=
  fun h3013 h3484 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3484 h3484))) (Strict.weak (up3640 h3640))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3013_3415_3640 (_rows : Prices q) : hit3013 q → hit3415 q → hit3640 q → False :=
  fun h3013 h3415 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3415 h3415))) (Strict.weak (up3640 h3640))) (rowBound143 _rows)) rfl

theorem ban3013_3240_3484 (_rows : Prices q) : hit3013 q → hit3240 q → hit3484 q → False :=
  fun h3013 h3240 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3240 h3240))) (Strict.weak (up3484 h3484))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3013_3236_3478 (_rows : Prices q) : hit3013 q → hit3236 q → hit3478 q → False :=
  fun h3013 h3236 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3013_3236_3415 (_rows : Prices q) : hit3013 q → hit3236 q → hit3415 q → False :=
  fun h3013 h3236 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3236 h3236))) (Strict.weak (up3415 h3415))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3013_3136_3240_3539 (_rows : Prices q) : hit3013 q → hit3136 q → hit3240 q → hit3539 q → False :=
  fun h3013 h3136 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3136 h3136))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3013_3114_3137_3240 (_rows : Prices q) : hit3013 q → hit3114 q → hit3137 q → hit3240 q → False :=
  fun h3013 h3114 h3137 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3137 h3137))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3013_3048_3236_3445 (_rows : Prices q) : hit3013 q → hit3048 q → hit3236 q → hit3445 q → False :=
  fun h3013 h3048 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3048 h3048))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3013_n3306 (_rows : Prices q) : hit3013 q → ¬ hit3306 q → False :=
  fun h3013 h3306 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3306 h3306)) (rowBound140 _rows)) rfl

theorem ban3012_n2844 (_rows : Prices q) : hit3012 q → ¬ hit2844 q → False :=
  fun h3012 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2844 h2844)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3012_n2852 (_rows : Prices q) : hit3012 q → ¬ hit2852 q → False :=
  fun h3012 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3012_n3013 (_rows : Prices q) : hit3012 q → ¬ hit3013 q → False :=
  fun h3012 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3013 h3013)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3012_n3180 (_rows : Prices q) : hit3012 q → ¬ hit3180 q → False :=
  fun h3012 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3180 h3180)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3012_n3192 (_rows : Prices q) : hit3012 q → ¬ hit3192 q → False :=
  fun h3012 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (down3192 h3192)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3012_n3281 (_rows : Prices q) : hit3012 q → ¬ hit3281 q → False :=
  fun h3012 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (down3281 h3281)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3012_n3291 (_rows : Prices q) : hit3012 q → ¬ hit3291 q → False :=
  fun h3012 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3291 h3291)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3012_n3305 (_rows : Prices q) : hit3012 q → ¬ hit3305 q → False :=
  fun h3012 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (down3305 h3305)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3012_n3361 (_rows : Prices q) : hit3012 q → ¬ hit3361 q → False :=
  fun h3012 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3361 h3361)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3011_n2852 (_rows : Prices q) : hit3011 q → ¬ hit2852 q → False :=
  fun h3011 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3011_n3007 (_rows : Prices q) : hit3011 q → ¬ hit3007 q → False :=
  fun h3011 h3007 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3007 h3007)) (rowBound144 _rows)) rfl

theorem ban3011_n3013 (_rows : Prices q) : hit3011 q → ¬ hit3013 q → False :=
  fun h3011 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3013 h3013)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3011_n3040 (_rows : Prices q) : hit3011 q → ¬ hit3040 q → False :=
  fun h3011 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3040 h3040)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3011_n3180 (_rows : Prices q) : hit3011 q → ¬ hit3180 q → False :=
  fun h3011 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3011_n3192 (_rows : Prices q) : hit3011 q → ¬ hit3192 q → False :=
  fun h3011 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down3192 h3192)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3011_n3296 (_rows : Prices q) : hit3011 q → ¬ hit3296 q → False :=
  fun h3011 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3011_n3301 (_rows : Prices q) : hit3011 q → ¬ hit3301 q → False :=
  fun h3011 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down3301 h3301)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3011_n3391 (_rows : Prices q) : hit3011 q → ¬ hit3391 q → False :=
  fun h3011 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down3391 h3391)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3010_n2777 (_rows : Prices q) : hit3010 q → ¬ hit2777 q → False :=
  fun h3010 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2777 h2777)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3010_n3013 (_rows : Prices q) : hit3010 q → ¬ hit3013 q → False :=
  fun h3010 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3013 h3013)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3010_n3273 (_rows : Prices q) : hit3010 q → ¬ hit3273 q → False :=
  fun h3010 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3273 h3273)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3009_n2915 (_rows : Prices q) : hit3009 q → ¬ hit2915 q → False :=
  fun h3009 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2915 h2915)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3009_n3013 (_rows : Prices q) : hit3009 q → ¬ hit3013 q → False :=
  fun h3009 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3013 h3013)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3009_n3296 (_rows : Prices q) : hit3009 q → ¬ hit3296 q → False :=
  fun h3009 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3009_n3306 (_rows : Prices q) : hit3009 q → ¬ hit3306 q → False :=
  fun h3009 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3009_n3326 (_rows : Prices q) : hit3009 q → ¬ hit3326 q → False :=
  fun h3009 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3326 h3326)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3008_n3006 (_rows : Prices q) : hit3008 q → ¬ hit3006 q → False :=
  fun h3008 h3006 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3006 h3006)) (rowBound144 _rows)) rfl

theorem ban3008_n3013 (_rows : Prices q) : hit3008 q → ¬ hit3013 q → False :=
  fun h3008 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3013 h3013)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3008_n3033 (_rows : Prices q) : hit3008 q → ¬ hit3033 q → False :=
  fun h3008 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (down3033 h3033)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3008_n3102 (_rows : Prices q) : hit3008 q → ¬ hit3102 q → False :=
  fun h3008 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3102 h3102)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3008_n3306 (_rows : Prices q) : hit3008 q → ¬ hit3306 q → False :=
  fun h3008 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3008_n3326 (_rows : Prices q) : hit3008 q → ¬ hit3326 q → False :=
  fun h3008 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3326 h3326)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3008_n3361 (_rows : Prices q) : hit3008 q → ¬ hit3361 q → False :=
  fun h3008 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3361 h3361)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3007_3484_3643 (_rows : Prices q) : hit3007 q → hit3484 q → hit3643 q → False :=
  fun h3007 h3484 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3643 h3643))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3007_3236 (_rows : Prices q) : hit3007 q → hit3236 q → False :=
  fun h3007 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3007_n3040 (_rows : Prices q) : hit3007 q → ¬ hit3040 q → False :=
  fun h3007 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3040 h3040)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3007_n3279 (_rows : Prices q) : hit3007 q → ¬ hit3279 q → False :=
  fun h3007 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3279 h3279)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3007_n3296 (_rows : Prices q) : hit3007 q → ¬ hit3296 q → False :=
  fun h3007 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3296 h3296)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3007_n3301 (_rows : Prices q) : hit3007 q → ¬ hit3301 q → False :=
  fun h3007 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3301 h3301)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3007_n3306 (_rows : Prices q) : hit3007 q → ¬ hit3306 q → False :=
  fun h3007 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3306 h3306)) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3006_3241 (_rows : Prices q) : hit3006 q → hit3241 q → False :=
  fun h3006 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3006_3240 (_rows : Prices q) : hit3006 q → hit3240 q → False :=
  fun h3006 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3006_3236_3415 (_rows : Prices q) : hit3006 q → hit3236 q → hit3415 q → False :=
  fun h3006 h3236 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3236 h3236))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3006_3155_3236_3445 (_rows : Prices q) : hit3006 q → hit3155 q → hit3236 q → hit3445 q → False :=
  fun h3006 h3155 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3006_3143_3632 (_rows : Prices q) : hit3006 q → hit3143 q → hit3632 q → False :=
  fun h3006 h3143 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3143 h3143))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3006_3142_3484 (_rows : Prices q) : hit3006 q → hit3142 q → hit3484 q → False :=
  fun h3006 h3142 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3142 h3142))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3006_3141_3484 (_rows : Prices q) : hit3006 q → hit3141 q → hit3484 q → False :=
  fun h3006 h3141 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3141 h3141))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3006_3134_3415 (_rows : Prices q) : hit3006 q → hit3134 q → hit3415 q → False :=
  fun h3006 h3134 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3134 h3134))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3006_n3289 (_rows : Prices q) : hit3006 q → ¬ hit3289 q → False :=
  fun h3006 h3289 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3289 h3289)) (rowBound140 _rows)) rfl

theorem ban3006_n3290 (_rows : Prices q) : hit3006 q → ¬ hit3290 q → False :=
  fun h3006 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3290 h3290)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3006_n3291 (_rows : Prices q) : hit3006 q → ¬ hit3291 q → False :=
  fun h3006 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3291 h3291)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3006_n3296 (_rows : Prices q) : hit3006 q → ¬ hit3296 q → False :=
  fun h3006 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3296 h3296)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3006_n3298 (_rows : Prices q) : hit3006 q → ¬ hit3298 q → False :=
  fun h3006 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3298 h3298)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3006_n3306 (_rows : Prices q) : hit3006 q → ¬ hit3306 q → False :=
  fun h3006 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3306 h3306)) (down3306 h3306)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3004_n3013 (_rows : Prices q) : hit3004 q → ¬ hit3013 q → False :=
  fun h3004 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3013 h3013)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3004_n3277 (_rows : Prices q) : hit3004 q → ¬ hit3277 q → False :=
  fun h3004 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3277 h3277)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3004_n3281 (_rows : Prices q) : hit3004 q → ¬ hit3281 q → False :=
  fun h3004 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3281 h3281)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3002_n2777 (_rows : Prices q) : hit3002 q → ¬ hit2777 q → False :=
  fun h3002 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2777 h2777)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3002_n3013 (_rows : Prices q) : hit3002 q → ¬ hit3013 q → False :=
  fun h3002 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3013 h3013)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3002_n3273 (_rows : Prices q) : hit3002 q → ¬ hit3273 q → False :=
  fun h3002 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3273 h3273)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2985_n3007 (_rows : Prices q) : hit2985 q → ¬ hit3007 q → False :=
  fun h2985 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (down3007 h3007)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2985_n3180 (_rows : Prices q) : hit2985 q → ¬ hit3180 q → False :=
  fun h2985 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3180 h3180)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2985_n3250 (_rows : Prices q) : hit2985 q → ¬ hit3250 q → False :=
  fun h2985 h3250 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down3250 h3250)) (rowBound140 _rows)) rfl

theorem ban2983_n2977 (_rows : Prices q) : hit2983 q → ¬ hit2977 q → False :=
  fun h2983 h2977 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2977 h2977)) (rowBound145 _rows)) rfl

theorem ban2983_n2980 (_rows : Prices q) : hit2983 q → ¬ hit2980 q → False :=
  fun h2983 h2980 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2980 h2980)) (rowBound147 _rows)) rfl

theorem ban2983_n2982 (_rows : Prices q) : hit2983 q → ¬ hit2982 q → False :=
  fun h2983 h2982 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2982 h2982)) (rowBound148 _rows)) rfl

theorem ban2983_n3095 (_rows : Prices q) : hit2983 q → ¬ hit3095 q → False :=
  fun h2983 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up2983 h2983))) (down3095 h3095)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2983_n3099 (_rows : Prices q) : hit2983 q → ¬ hit3099 q → False :=
  fun h2983 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3099 h3099)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2983_n3130 (_rows : Prices q) : hit2983 q → ¬ hit3130 q → False :=
  fun h2983 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3130 h3130)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2983_n3208 (_rows : Prices q) : hit2983 q → ¬ hit3208 q → False :=
  fun h2983 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3208 h3208)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2983_n3221 (_rows : Prices q) : hit2983 q → ¬ hit3221 q → False :=
  fun h2983 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3221 h3221)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2983_n3226 (_rows : Prices q) : hit2983 q → ¬ hit3226 q → False :=
  fun h2983 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3226 h3226)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2983_n3231 (_rows : Prices q) : hit2983 q → ¬ hit3231 q → False :=
  fun h2983 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3231 h3231)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2983_n3232 (_rows : Prices q) : hit2983 q → ¬ hit3232 q → False :=
  fun h2983 h3232 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down3232 h3232)) (rowBound140 _rows)) rfl

theorem ban2983_n3419 (_rows : Prices q) : hit2983 q → ¬ hit3419 q → False :=
  fun h2983 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up2983 h2983))) (down3419 h3419)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2983_n3437 (_rows : Prices q) : hit2983 q → ¬ hit3437 q → False :=
  fun h2983 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up2983 h2983))) (down3437 h3437)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2983_n3442 (_rows : Prices q) : hit2983 q → ¬ hit3442 q → False :=
  fun h2983 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3442 h3442)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2983_n3538 (_rows : Prices q) : hit2983 q → ¬ hit3538 q → False :=
  fun h2983 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up2983 h2983))) (down3538 h3538)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2983_n3554 (_rows : Prices q) : hit2983 q → ¬ hit3554 q → False :=
  fun h2983 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up2983 h2983))) (down3554 h3554)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2983_n3649 (_rows : Prices q) : hit2983 q → ¬ hit3649 q → False :=
  fun h2983 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3649 h3649)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2982_n2688 (_rows : Prices q) : hit2982 q → ¬ hit2688 q → False :=
  fun h2982 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2688 h2688)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2982_n3089 (_rows : Prices q) : hit2982 q → ¬ hit3089 q → False :=
  fun h2982 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3089 h3089)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2982_n3231 (_rows : Prices q) : hit2982 q → ¬ hit3231 q → False :=
  fun h2982 h3231 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down3231 h3231)) (rowBound140 _rows)) rfl

theorem ban2982_n3442 (_rows : Prices q) : hit2982 q → ¬ hit3442 q → False :=
  fun h2982 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3442 h3442)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2982_n3522 (_rows : Prices q) : hit2982 q → ¬ hit3522 q → False :=
  fun h2982 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2981_3118_3273 (_rows : Prices q) : hit2981 q → hit3118 q → hit3273 q → False :=
  fun h2981 h3118 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up2981 h2981))) (Strict.weak (up3118 h3118))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2981_n2688 (_rows : Prices q) : hit2981 q → ¬ hit2688 q → False :=
  fun h2981 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2688 h2688)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2981_n2690 (_rows : Prices q) : hit2981 q → ¬ hit2690 q → False :=
  fun h2981 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2690 h2690)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2981_n2976 (_rows : Prices q) : hit2981 q → ¬ hit2976 q → False :=
  fun h2981 h2976 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2976 h2976)) (rowBound145 _rows)) rfl

theorem ban2981_n2979 (_rows : Prices q) : hit2981 q → ¬ hit2979 q → False :=
  fun h2981 h2979 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2979 h2979)) (rowBound147 _rows)) rfl

theorem ban2981_n2982 (_rows : Prices q) : hit2981 q → ¬ hit2982 q → False :=
  fun h2981 h2982 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2982 h2982)) (rowBound149 _rows)) rfl

theorem ban2981_n3036 (_rows : Prices q) : hit2981 q → ¬ hit3036 q → False :=
  fun h2981 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3036 h3036)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban2981_n3037 (_rows : Prices q) : hit2981 q → ¬ hit3037 q → False :=
  fun h2981 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up2981 h2981))) (down3037 h3037)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2981_n3040 (_rows : Prices q) : hit2981 q → ¬ hit3040 q → False :=
  fun h2981 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3040 h3040)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2981_n3072 (_rows : Prices q) : hit2981 q → ¬ hit3072 q → False :=
  fun h2981 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3072 h3072)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2981_n3076 (_rows : Prices q) : hit2981 q → ¬ hit3076 q → False :=
  fun h2981 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3076 h3076)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2981_n3089 (_rows : Prices q) : hit2981 q → ¬ hit3089 q → False :=
  fun h2981 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3089 h3089)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2981_n3220 (_rows : Prices q) : hit2981 q → ¬ hit3220 q → False :=
  fun h2981 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3220 h3220)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2981_n3225 (_rows : Prices q) : hit2981 q → ¬ hit3225 q → False :=
  fun h2981 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3225 h3225)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2981_n3230 (_rows : Prices q) : hit2981 q → ¬ hit3230 q → False :=
  fun h2981 h3230 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down3230 h3230)) (rowBound140 _rows)) rfl

theorem ban2981_n3231 (_rows : Prices q) : hit2981 q → ¬ hit3231 q → False :=
  fun h2981 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3231 h3231)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2981_n3436 (_rows : Prices q) : hit2981 q → ¬ hit3436 q → False :=
  fun h2981 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up2981 h2981))) (down3436 h3436)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2981_n3442 (_rows : Prices q) : hit2981 q → ¬ hit3442 q → False :=
  fun h2981 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3442 h3442)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2981_n3522 (_rows : Prices q) : hit2981 q → ¬ hit3522 q → False :=
  fun h2981 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2981_n3648 (_rows : Prices q) : hit2981 q → ¬ hit3648 q → False :=
  fun h2981 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3648 h3648)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2980_n2687 (_rows : Prices q) : hit2980 q → ¬ hit2687 q → False :=
  fun h2980 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2687 h2687)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2980_n2690 (_rows : Prices q) : hit2980 q → ¬ hit2690 q → False :=
  fun h2980 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2690 h2690)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2980_n3046 (_rows : Prices q) : hit2980 q → ¬ hit3046 q → False :=
  fun h2980 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3046 h3046)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban2980_n3048 (_rows : Prices q) : hit2980 q → ¬ hit3048 q → False :=
  fun h2980 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3048 h3048)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2980_n3130 (_rows : Prices q) : hit2980 q → ¬ hit3130 q → False :=
  fun h2980 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3130 h3130)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2980_n3229 (_rows : Prices q) : hit2980 q → ¬ hit3229 q → False :=
  fun h2980 h3229 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down3229 h3229)) (rowBound140 _rows)) rfl

theorem ban2980_n3415 (_rows : Prices q) : hit2980 q → ¬ hit3415 q → False :=
  fun h2980 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2980_n3484 (_rows : Prices q) : hit2980 q → ¬ hit3484 q → False :=
  fun h2980 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3484 h3484)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2979_n2686 (_rows : Prices q) : hit2979 q → ¬ hit2686 q → False :=
  fun h2979 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2686 h2686)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2979_n2690 (_rows : Prices q) : hit2979 q → ¬ hit2690 q → False :=
  fun h2979 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2690 h2690)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2979_n3072 (_rows : Prices q) : hit2979 q → ¬ hit3072 q → False :=
  fun h2979 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3072 h3072)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban2979_n3073 (_rows : Prices q) : hit2979 q → ¬ hit3073 q → False :=
  fun h2979 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (down3073 h3073)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2979_n3074 (_rows : Prices q) : hit2979 q → ¬ hit3074 q → False :=
  fun h2979 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3074 h3074)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2979_n3228 (_rows : Prices q) : hit2979 q → ¬ hit3228 q → False :=
  fun h2979 h3228 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down3228 h3228)) (rowBound140 _rows)) rfl

theorem ban2979_n3415 (_rows : Prices q) : hit2979 q → ¬ hit3415 q → False :=
  fun h2979 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3285 (_rows : Prices q) : hit2978 q → hit3285 q → False :=
  fun h2978 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3285 h3285))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3273 (_rows : Prices q) : hit2978 q → hit3273 q → False :=
  fun h2978 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3033_3361_3426 (_rows : Prices q) : hit2978 q → hit3033 q → hit3361 q → hit3426 q → False :=
  fun h2978 h3033 h3361 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3033 h3033))) (Strict.weak (up3361 h3361))) (Strict.weak (up3426 h3426))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3033_3137_3442 (_rows : Prices q) : hit2978 q → hit3033 q → hit3137 q → hit3442 q → False :=
  fun h2978 h3033 h3137 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3033 h3033))) (Strict.weak (up3137 h3137))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3033_3134_3442 (_rows : Prices q) : hit2978 q → hit3033 q → hit3134 q → hit3442 q → False :=
  fun h2978 h3033 h3134 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3033 h3033))) (Strict.weak (up3134 h3134))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_3033_3133_3419 (_rows : Prices q) : hit2978 q → hit3033 q → hit3133 q → hit3419 q → False :=
  fun h2978 h3033 h3133 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3033 h3033))) (Strict.weak (up3133 h3133))) (Strict.weak (up3419 h3419))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_n2686 (_rows : Prices q) : hit2978 q → ¬ hit2686 q → False :=
  fun h2978 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2686 h2686)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2978_n2687 (_rows : Prices q) : hit2978 q → ¬ hit2687 q → False :=
  fun h2978 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2687 h2687)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2978_n2690 (_rows : Prices q) : hit2978 q → ¬ hit2690 q → False :=
  fun h2978 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2690 h2690)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2978_n2975 (_rows : Prices q) : hit2978 q → ¬ hit2975 q → False :=
  fun h2978 h2975 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2975 h2975)) (rowBound145 _rows)) rfl

theorem ban2978_n2979 (_rows : Prices q) : hit2978 q → ¬ hit2979 q → False :=
  fun h2978 h2979 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2979 h2979)) (rowBound148 _rows)) rfl

theorem ban2978_n2980 (_rows : Prices q) : hit2978 q → ¬ hit2980 q → False :=
  fun h2978 h2980 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2980 h2980)) (rowBound149 _rows)) rfl

theorem ban2978_n3046 (_rows : Prices q) : hit2978 q → ¬ hit3046 q → False :=
  fun h2978 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3046 h3046)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2978_n3047 (_rows : Prices q) : hit2978 q → ¬ hit3047 q → False :=
  fun h2978 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down3047 h3047)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_n3048 (_rows : Prices q) : hit2978 q → ¬ hit3048 q → False :=
  fun h2978 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3048 h3048)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2978_n3059 (_rows : Prices q) : hit2978 q → ¬ hit3059 q → False :=
  fun h2978 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3059 h3059)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban2978_n3061 (_rows : Prices q) : hit2978 q → ¬ hit3061 q → False :=
  fun h2978 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3061 h3061)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2978_n3062 (_rows : Prices q) : hit2978 q → ¬ hit3062 q → False :=
  fun h2978 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3062 h3062)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_n3070 (_rows : Prices q) : hit2978 q → ¬ hit3070 q → False :=
  fun h2978 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3070 h3070)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_n3072 (_rows : Prices q) : hit2978 q → ¬ hit3072 q → False :=
  fun h2978 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3072 h3072)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2978_n3073 (_rows : Prices q) : hit2978 q → ¬ hit3073 q → False :=
  fun h2978 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down3073 h3073)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_n3076 (_rows : Prices q) : hit2978 q → ¬ hit3076 q → False :=
  fun h2978 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3076 h3076)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_n3119 (_rows : Prices q) : hit2978 q → ¬ hit3119 q → False :=
  fun h2978 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down3119 h3119)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_n3130 (_rows : Prices q) : hit2978 q → ¬ hit3130 q → False :=
  fun h2978 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3130 h3130)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_n3219 (_rows : Prices q) : hit2978 q → ¬ hit3219 q → False :=
  fun h2978 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3219 h3219)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2978_n3224 (_rows : Prices q) : hit2978 q → ¬ hit3224 q → False :=
  fun h2978 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3224 h3224)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2978_n3227 (_rows : Prices q) : hit2978 q → ¬ hit3227 q → False :=
  fun h2978 h3227 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down3227 h3227)) (rowBound140 _rows)) rfl

theorem ban2978_n3228 (_rows : Prices q) : hit2978 q → ¬ hit3228 q → False :=
  fun h2978 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3228 h3228)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2978_n3229 (_rows : Prices q) : hit2978 q → ¬ hit3229 q → False :=
  fun h2978 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3229 h3229)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2978_n3415 (_rows : Prices q) : hit2978 q → ¬ hit3415 q → False :=
  fun h2978 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_n3478 (_rows : Prices q) : hit2978 q → ¬ hit3478 q → False :=
  fun h2978 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down3478 h3478)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_n3484 (_rows : Prices q) : hit2978 q → ¬ hit3484 q → False :=
  fun h2978 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3484 h3484)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_n3500 (_rows : Prices q) : hit2978 q → ¬ hit3500 q → False :=
  fun h2978 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3500 h3500)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2978_n3636 (_rows : Prices q) : hit2978 q → ¬ hit3636 q → False :=
  fun h2978 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3636 h3636)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2977_n2688 (_rows : Prices q) : hit2977 q → ¬ hit2688 q → False :=
  fun h2977 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2688 h2688)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2977_n3089 (_rows : Prices q) : hit2977 q → ¬ hit3089 q → False :=
  fun h2977 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3089 h3089)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2977_n3099 (_rows : Prices q) : hit2977 q → ¬ hit3099 q → False :=
  fun h2977 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3099 h3099)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2977_n3130 (_rows : Prices q) : hit2977 q → ¬ hit3130 q → False :=
  fun h2977 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3130 h3130)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2977_n3226 (_rows : Prices q) : hit2977 q → ¬ hit3226 q → False :=
  fun h2977 h3226 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down3226 h3226)) (rowBound140 _rows)) rfl

theorem ban2977_n3522 (_rows : Prices q) : hit2977 q → ¬ hit3522 q → False :=
  fun h2977 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2977_n3561 (_rows : Prices q) : hit2977 q → ¬ hit3561 q → False :=
  fun h2977 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3561 h3561)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2976_3240_3621_3652 (_rows : Prices q) : hit2976 q → hit3240 q → hit3621 q → hit3652 q → False :=
  fun h2976 h3240 h3621 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3240 h3240))) (Strict.weak (up3621 h3621))) (Strict.weak (up3652 h3652))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2976_3240_3351 (_rows : Prices q) : hit2976 q → hit3240 q → hit3351 q → False :=
  fun h2976 h3240 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up2976 h2976))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3351 h3351))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2976_3156_3236_3277_3445 (_rows : Prices q) : hit2976 q → hit3156 q → hit3236 q → hit3277 q → hit3445 q → False :=
  fun h2976 h3156 h3236 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3156 h3156))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2976_n2686 (_rows : Prices q) : hit2976 q → ¬ hit2686 q → False :=
  fun h2976 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2686 h2686)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2976_n2688 (_rows : Prices q) : hit2976 q → ¬ hit2688 q → False :=
  fun h2976 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2688 h2688)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2976_n3089 (_rows : Prices q) : hit2976 q → ¬ hit3089 q → False :=
  fun h2976 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3089 h3089)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2976_n3225 (_rows : Prices q) : hit2976 q → ¬ hit3225 q → False :=
  fun h2976 h3225 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down3225 h3225)) (rowBound140 _rows)) rfl

theorem ban2976_n3522 (_rows : Prices q) : hit2976 q → ¬ hit3522 q → False :=
  fun h2976 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3522 h3522)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2976_n3605 (_rows : Prices q) : hit2976 q → ¬ hit3605 q → False :=
  fun h2976 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3605 h3605)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2975_3196_3296_3445 (_rows : Prices q) : hit2975 q → hit3196 q → hit3296 q → hit3445 q → False :=
  fun h2975 h3196 h3296 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3196 h3196))) (Strict.weak (up3296 h3296))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2975_3160_3236_3306_3445 (_rows : Prices q) : hit2975 q → hit3160 q → hit3236 q → hit3306 q → hit3445 q → False :=
  fun h2975 h3160 h3236 h3306 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3306 h3306))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2975_3156_3236_3326_3445 (_rows : Prices q) : hit2975 q → hit3156 q → hit3236 q → hit3326 q → hit3445 q → False :=
  fun h2975 h3156 h3236 h3326 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3156 h3156))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2975_n2686 (_rows : Prices q) : hit2975 q → ¬ hit2686 q → False :=
  fun h2975 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2686 h2686)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2975_n2687 (_rows : Prices q) : hit2975 q → ¬ hit2687 q → False :=
  fun h2975 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2687 h2687)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2975_n3130 (_rows : Prices q) : hit2975 q → ¬ hit3130 q → False :=
  fun h2975 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3130 h3130)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2975_n3224 (_rows : Prices q) : hit2975 q → ¬ hit3224 q → False :=
  fun h2975 h3224 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down3224 h3224)) (rowBound140 _rows)) rfl

theorem ban2974_3342 (_rows : Prices q) : hit2974 q → hit3342 q → False :=
  fun h2974 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3342 h3342))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2974_3195_3236_3306_3445 (_rows : Prices q) : hit2974 q → hit3195 q → hit3236 q → hit3306 q → hit3445 q → False :=
  fun h2974 h3195 h3236 h3306 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3195 h3195))) (Strict.weak (up3236 h3236))) (Strict.weak (up3306 h3306))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2974_3155_3236_3306_3445 (_rows : Prices q) : hit2974 q → hit3155 q → hit3236 q → hit3306 q → hit3445 q → False :=
  fun h2974 h3155 h3236 h3306 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3306 h3306))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2974_n2685 (_rows : Prices q) : hit2974 q → ¬ hit2685 q → False :=
  fun h2974 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2685 h2685)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2974_n2687 (_rows : Prices q) : hit2974 q → ¬ hit2687 q → False :=
  fun h2974 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2687 h2687)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2974_n2688 (_rows : Prices q) : hit2974 q → ¬ hit2688 q → False :=
  fun h2974 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2688 h2688)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2974_n2975 (_rows : Prices q) : hit2974 q → ¬ hit2975 q → False :=
  fun h2974 h2975 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2975 h2975)) (rowBound147 _rows)) rfl

theorem ban2974_n2976 (_rows : Prices q) : hit2974 q → ¬ hit2976 q → False :=
  fun h2974 h2976 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2976 h2976)) (rowBound148 _rows)) rfl

theorem ban2974_n2977 (_rows : Prices q) : hit2974 q → ¬ hit2977 q → False :=
  fun h2974 h2977 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2977 h2977)) (rowBound149 _rows)) rfl

theorem ban2974_n3089 (_rows : Prices q) : hit2974 q → ¬ hit3089 q → False :=
  fun h2974 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3089 h3089)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2974_n3099 (_rows : Prices q) : hit2974 q → ¬ hit3099 q → False :=
  fun h2974 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3099 h3099)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2974_n3102 (_rows : Prices q) : hit2974 q → ¬ hit3102 q → False :=
  fun h2974 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3102 h3102)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2974_n3130 (_rows : Prices q) : hit2974 q → ¬ hit3130 q → False :=
  fun h2974 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3130 h3130)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2974_n3218 (_rows : Prices q) : hit2974 q → ¬ hit3218 q → False :=
  fun h2974 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3218 h3218)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2974_n3223 (_rows : Prices q) : hit2974 q → ¬ hit3223 q → False :=
  fun h2974 h3223 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down3223 h3223)) (rowBound140 _rows)) rfl

theorem ban2974_n3224 (_rows : Prices q) : hit2974 q → ¬ hit3224 q → False :=
  fun h2974 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3224 h3224)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2974_n3225 (_rows : Prices q) : hit2974 q → ¬ hit3225 q → False :=
  fun h2974 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3225 h3225)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2974_n3226 (_rows : Prices q) : hit2974 q → ¬ hit3226 q → False :=
  fun h2974 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3226 h3226)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2974_n3553 (_rows : Prices q) : hit2974 q → ¬ hit3553 q → False :=
  fun h2974 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (down3553 h3553)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2974_n3561 (_rows : Prices q) : hit2974 q → ¬ hit3561 q → False :=
  fun h2974 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3561 h3561)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2974_n3570 (_rows : Prices q) : hit2974 q → ¬ hit3570 q → False :=
  fun h2974 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (down3570 h3570)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2974_n3599 (_rows : Prices q) : hit2974 q → ¬ hit3599 q → False :=
  fun h2974 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (down3599 h3599)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2974_n3605 (_rows : Prices q) : hit2974 q → ¬ hit3605 q → False :=
  fun h2974 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3605 h3605)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2974_n3634 (_rows : Prices q) : hit2974 q → ¬ hit3634 q → False :=
  fun h2974 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3634 h3634)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2971_n2904 (_rows : Prices q) : hit2971 q → ¬ hit2904 q → False :=
  fun h2971 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2904 h2904)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2971_n3050 (_rows : Prices q) : hit2971 q → ¬ hit3050 q → False :=
  fun h2971 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3050 h3050)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2971_n3208 (_rows : Prices q) : hit2971 q → ¬ hit3208 q → False :=
  fun h2971 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3208 h3208)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2971_n3210 (_rows : Prices q) : hit2971 q → ¬ hit3210 q → False :=
  fun h2971 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3210 h3210)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2971_n3437 (_rows : Prices q) : hit2971 q → ¬ hit3437 q → False :=
  fun h2971 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (down3437 h3437)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2971_n3554 (_rows : Prices q) : hit2971 q → ¬ hit3554 q → False :=
  fun h2971 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (down3554 h3554)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2971_n3561 (_rows : Prices q) : hit2971 q → ¬ hit3561 q → False :=
  fun h2971 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3561 h3561)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2971_n3649 (_rows : Prices q) : hit2971 q → ¬ hit3649 q → False :=
  fun h2971 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3649 h3649)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2970_n2904 (_rows : Prices q) : hit2970 q → ¬ hit2904 q → False :=
  fun h2970 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2904 h2904)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2970_n2948 (_rows : Prices q) : hit2970 q → ¬ hit2948 q → False :=
  fun h2970 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2948 h2948)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2970_n3099 (_rows : Prices q) : hit2970 q → ¬ hit3099 q → False :=
  fun h2970 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3099 h3099)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2970_n3101 (_rows : Prices q) : hit2970 q → ¬ hit3101 q → False :=
  fun h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3101 h3101)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2970_n3212 (_rows : Prices q) : hit2970 q → ¬ hit3212 q → False :=
  fun h2970 h3212 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down3212 h3212)) (rowBound140 _rows)) rfl

theorem ban2970_n3608 (_rows : Prices q) : hit2970 q → ¬ hit3608 q → False :=
  fun h2970 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (down3608 h3608)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2966_3577 (_rows : Prices q) : hit2966 q → hit3577 q → False :=
  fun h2966 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (Strict.weak (up3577 h3577))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2966_3522_3640 (_rows : Prices q) : hit2966 q → hit3522 q → hit3640 q → False :=
  fun h2966 h3522 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3522 h3522))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2966_3484_3605_3652 (_rows : Prices q) : hit2966 q → hit3484 q → hit3605 q → hit3652 q → False :=
  fun h2966 h3484 h3605 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3484 h3484))) (Strict.weak (up3605 h3605))) (Strict.weak (up3652 h3652))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2966_3456_3478_3517 (_rows : Prices q) : hit2966 q → hit3456 q → hit3478 q → hit3517 q → False :=
  fun h2966 h3456 h3478 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3478 h3478))) (Strict.weak (up3517 h3517))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2966_3455 (_rows : Prices q) : hit2966 q → hit3455 q → False :=
  fun h2966 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3455 h3455))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2966_3452 (_rows : Prices q) : hit2966 q → hit3452 q → False :=
  fun h2966 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3452 h3452))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Other.F32421T
