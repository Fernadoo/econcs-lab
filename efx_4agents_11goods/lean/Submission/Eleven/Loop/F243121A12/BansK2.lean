import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3072_3218 (_rows : Prices q) : hit3072 q → hit3218 q → False :=
  fun h3072 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3218 h3218))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban3072_n3084 (_rows : Prices q) : hit3072 q → ¬ hit3084 q → False :=
  fun h3072 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3084 h3084)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3072_n3400 (_rows : Prices q) : hit3072 q → ¬ hit3400 q → False :=
  fun h3072 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3400 h3400)) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban3071_n3084 (_rows : Prices q) : hit3071 q → ¬ hit3084 q → False :=
  fun h3071 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3084 h3084)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3069_n3084 (_rows : Prices q) : hit3069 q → ¬ hit3084 q → False :=
  fun h3069 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3084 h3084)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3068_n3056 (_rows : Prices q) : hit3068 q → ¬ hit3056 q → False :=
  fun h3068 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3056 h3056)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3068_n3084 (_rows : Prices q) : hit3068 q → ¬ hit3084 q → False :=
  fun h3068 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3084 h3084)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3068_n3383 (_rows : Prices q) : hit3068 q → ¬ hit3383 q → False :=
  fun h3068 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3383 h3383)) (rowBound132 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3068_n3471 (_rows : Prices q) : hit3068 q → ¬ hit3471 q → False :=
  fun h3068 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3471 h3471)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3067_3203 (_rows : Prices q) : hit3067 q → hit3203 q → False :=
  fun h3067 h3203 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3203 h3203))) (rowBound134 _rows)) rfl

theorem ban3067_3188_3364 (_rows : Prices q) : hit3067 q → hit3188 q → hit3364 q → False :=
  fun h3067 h3188 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3188 h3188))) (Strict.weak (up3364 h3364))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3067_3171 (_rows : Prices q) : hit3067 q → hit3171 q → False :=
  fun h3067 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3171 h3171))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3067_3168_3364 (_rows : Prices q) : hit3067 q → hit3168 q → hit3364 q → False :=
  fun h3067 h3168 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3168 h3168))) (Strict.weak (up3364 h3364))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3067_3140 (_rows : Prices q) : hit3067 q → hit3140 q → False :=
  fun h3067 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3140 h3140))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3067_3087_3157 (_rows : Prices q) : hit3067 q → hit3087 q → hit3157 q → False :=
  fun h3067 h3087 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3087 h3087))) (Strict.weak (up3157 h3157))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3067_n3084 (_rows : Prices q) : hit3067 q → ¬ hit3084 q → False :=
  fun h3067 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3084 h3084)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3065_n3084 (_rows : Prices q) : hit3065 q → ¬ hit3084 q → False :=
  fun h3065 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3084 h3084)) (rowBound132 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3063_n3084 (_rows : Prices q) : hit3063 q → ¬ hit3084 q → False :=
  fun h3063 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3084 h3084)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3062_n3084 (_rows : Prices q) : hit3062 q → ¬ hit3084 q → False :=
  fun h3062 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3084 h3084)) (rowBound127 _rows)) (rowBound142 _rows)) rfl

theorem ban3059_3253_3385_3577 (_rows : Prices q) : hit3059 q → hit3253 q → hit3385 q → hit3577 q → False :=
  fun h3059 h3253 h3385 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3253 h3253))) (Strict.weak (up3385 h3385))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_n2945 (_rows : Prices q) : hit3059 q → ¬ hit2945 q → False :=
  fun h3059 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down2945 h2945)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban3059_n2995 (_rows : Prices q) : hit3059 q → ¬ hit2995 q → False :=
  fun h3059 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down2995 h2995)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban3058_3566 (_rows : Prices q) : hit3058 q → hit3566 q → False :=
  fun h3058 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound142 _rows)) (rowBound148 _rows)) rfl

theorem ban3058_3560 (_rows : Prices q) : hit3058 q → hit3560 q → False :=
  fun h3058 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3560 h3560))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) rfl

theorem ban3058_3553 (_rows : Prices q) : hit3058 q → hit3553 q → False :=
  fun h3058 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3553 h3553))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) rfl

theorem ban3056_3578_3650 (_rows : Prices q) : hit3056 q → hit3578 q → hit3650 q → False :=
  fun h3056 h3578 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3578 h3578))) (Strict.weak (up3650 h3650))) (rowBound154 _rows)) rfl

theorem ban3056_3561_3622 (_rows : Prices q) : hit3056 q → hit3561 q → hit3622 q → False :=
  fun h3056 h3561 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3561 h3561))) (Strict.weak (up3622 h3622))) (rowBound143 _rows)) rfl

theorem ban3056_3558 (_rows : Prices q) : hit3056 q → hit3558 q → False :=
  fun h3056 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3558 h3558))) (rowBound132 _rows)) (rowBound144 _rows)) rfl

theorem ban3056_3545 (_rows : Prices q) : hit3056 q → hit3545 q → False :=
  fun h3056 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3545 h3545))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3056_3540 (_rows : Prices q) : hit3056 q → hit3540 q → False :=
  fun h3056 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3540 h3540))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3056_3364_3649 (_rows : Prices q) : hit3056 q → hit3364 q → hit3649 q → False :=
  fun h3056 h3364 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3364 h3364))) (Strict.weak (up3649 h3649))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3056_3318_3640 (_rows : Prices q) : hit3056 q → hit3318 q → hit3640 q → False :=
  fun h3056 h3318 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3318 h3318))) (Strict.weak (up3640 h3640))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3056_3280_3628 (_rows : Prices q) : hit3056 q → hit3280 q → hit3628 q → False :=
  fun h3056 h3280 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3280 h3280))) (Strict.weak (up3628 h3628))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3056_3261_3649 (_rows : Prices q) : hit3056 q → hit3261 q → hit3649 q → False :=
  fun h3056 h3261 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3261 h3261))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) rfl

theorem ban3056_3255_3649 (_rows : Prices q) : hit3056 q → hit3255 q → hit3649 q → False :=
  fun h3056 h3255 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3255 h3255))) (Strict.weak (up3649 h3649))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3056_3173 (_rows : Prices q) : hit3056 q → hit3173 q → False :=
  fun h3056 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3173 h3173))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3056_3152_3271_3649 (_rows : Prices q) : hit3056 q → hit3152 q → hit3271 q → hit3649 q → False :=
  fun h3056 h3152 h3271 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3152 h3152))) (Strict.weak (up3271 h3271))) (Strict.weak (up3649 h3649))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3056_3089_3578 (_rows : Prices q) : hit3056 q → hit3089 q → hit3578 q → False :=
  fun h3056 h3089 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3089 h3089))) (Strict.weak (up3578 h3578))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3056_n3084 (_rows : Prices q) : hit3056 q → ¬ hit3084 q → False :=
  fun h3056 h3084 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3084 h3084)) (rowBound127 _rows)) rfl

theorem ban3056_n3400 (_rows : Prices q) : hit3056 q → ¬ hit3400 q → False :=
  fun h3056 h3400 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3400 h3400)) (rowBound123 _rows)) rfl

theorem ban3053_n3041 (_rows : Prices q) : hit3053 q → ¬ hit3041 q → False :=
  fun h3053 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3041 h3041)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_n3056 (_rows : Prices q) : hit3053 q → ¬ hit3056 q → False :=
  fun h3053 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3056 h3056)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban3053_n3084 (_rows : Prices q) : hit3053 q → ¬ hit3084 q → False :=
  fun h3053 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3084 h3084)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban3053_n3400 (_rows : Prices q) : hit3053 q → ¬ hit3400 q → False :=
  fun h3053 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3400 h3400)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3051_n3056 (_rows : Prices q) : hit3051 q → ¬ hit3056 q → False :=
  fun h3051 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3056 h3056)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3051_n3363 (_rows : Prices q) : hit3051 q → ¬ hit3363 q → False :=
  fun h3051 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3363 h3363)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban3051_n3400 (_rows : Prices q) : hit3051 q → ¬ hit3400 q → False :=
  fun h3051 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3400 h3400)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban3050_3540 (_rows : Prices q) : hit3050 q → hit3540 q → False :=
  fun h3050 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3540 h3540))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban3050_3255_3548 (_rows : Prices q) : hit3050 q → hit3255 q → hit3548 q → False :=
  fun h3050 h3255 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3255 h3255))) (Strict.weak (up3548 h3548))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3050_n3056 (_rows : Prices q) : hit3050 q → ¬ hit3056 q → False :=
  fun h3050 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3056 h3056)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3050_n3084 (_rows : Prices q) : hit3050 q → ¬ hit3084 q → False :=
  fun h3050 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3084 h3084)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3047_n3056 (_rows : Prices q) : hit3047 q → ¬ hit3056 q → False :=
  fun h3047 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3056 h3056)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3047_n3363 (_rows : Prices q) : hit3047 q → ¬ hit3363 q → False :=
  fun h3047 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3363 h3363)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3047_n3400 (_rows : Prices q) : hit3047 q → ¬ hit3400 q → False :=
  fun h3047 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3400 h3400)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban3046_3540 (_rows : Prices q) : hit3046 q → hit3540 q → False :=
  fun h3046 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3540 h3540))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban3046_3211_3650 (_rows : Prices q) : hit3046 q → hit3211 q → hit3650 q → False :=
  fun h3046 h3211 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3211 h3211))) (Strict.weak (up3650 h3650))) (rowBound123 _rows)) rfl

theorem ban3046_3185_3261 (_rows : Prices q) : hit3046 q → hit3185 q → hit3261 q → False :=
  fun h3046 h3185 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3185 h3185))) (Strict.weak (up3261 h3261))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3046_3183_3214_3548 (_rows : Prices q) : hit3046 q → hit3183 q → hit3214 q → hit3548 q → False :=
  fun h3046 h3183 h3214 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3183 h3183))) (Strict.weak (up3214 h3214))) (Strict.weak (up3548 h3548))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3046_3174_3534 (_rows : Prices q) : hit3046 q → hit3174 q → hit3534 q → False :=
  fun h3046 h3174 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3174 h3174))) (Strict.weak (up3534 h3534))) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3046_3162_3255 (_rows : Prices q) : hit3046 q → hit3162 q → hit3255 q → False :=
  fun h3046 h3162 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3162 h3162))) (Strict.weak (up3255 h3255))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3046_n3056 (_rows : Prices q) : hit3046 q → ¬ hit3056 q → False :=
  fun h3046 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3056 h3056)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3046_n3084 (_rows : Prices q) : hit3046 q → ¬ hit3084 q → False :=
  fun h3046 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3084 h3084)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3041_3640 (_rows : Prices q) : hit3041 q → hit3640 q → False :=
  fun h3041 h3640 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3640 h3640))) (rowBound123 _rows)) rfl

theorem ban3041_3579_3641 (_rows : Prices q) : hit3041 q → hit3579 q → hit3641 q → False :=
  fun h3041 h3579 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3579 h3579))) (Strict.weak (up3641 h3641))) (rowBound154 _rows)) rfl

theorem ban3041_3578_3642 (_rows : Prices q) : hit3041 q → hit3578 q → hit3642 q → False :=
  fun h3041 h3578 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3578 h3578))) (Strict.weak (up3642 h3642))) (rowBound154 _rows)) rfl

theorem ban3041_3571 (_rows : Prices q) : hit3041 q → hit3571 q → False :=
  fun h3041 h3571 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3571 h3571))) (rowBound131 _rows)) rfl

theorem ban3041_3564 (_rows : Prices q) : hit3041 q → hit3564 q → False :=
  fun h3041 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3564 h3564))) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban3041_3558 (_rows : Prices q) : hit3041 q → hit3558 q → False :=
  fun h3041 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3558 h3558))) (rowBound132 _rows)) (rowBound145 _rows)) rfl

theorem ban3041_3554 (_rows : Prices q) : hit3041 q → hit3554 q → False :=
  fun h3041 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3554 h3554))) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban3041_3435_3641 (_rows : Prices q) : hit3041 q → hit3435 q → hit3641 q → False :=
  fun h3041 h3435 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3435 h3435))) (Strict.weak (up3641 h3641))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3041_3420_3641 (_rows : Prices q) : hit3041 q → hit3420 q → hit3641 q → False :=
  fun h3041 h3420 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3420 h3420))) (Strict.weak (up3641 h3641))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban3041_3419_3641 (_rows : Prices q) : hit3041 q → hit3419 q → hit3641 q → False :=
  fun h3041 h3419 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3419 h3419))) (Strict.weak (up3641 h3641))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) rfl

theorem ban3041_3418_3641 (_rows : Prices q) : hit3041 q → hit3418 q → hit3641 q → False :=
  fun h3041 h3418 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3418 h3418))) (Strict.weak (up3641 h3641))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban3041_3416_3578 (_rows : Prices q) : hit3041 q → hit3416 q → hit3578 q → False :=
  fun h3041 h3416 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3416 h3416))) (Strict.weak (up3578 h3578))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3041_3386_3648 (_rows : Prices q) : hit3041 q → hit3386 q → hit3648 q → False :=
  fun h3041 h3386 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3386 h3386))) (Strict.weak (up3648 h3648))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3041_3295_3636 (_rows : Prices q) : hit3041 q → hit3295 q → hit3636 q → False :=
  fun h3041 h3295 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3295 h3295))) (Strict.weak (up3636 h3636))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3041_3256_3627 (_rows : Prices q) : hit3041 q → hit3256 q → hit3627 q → False :=
  fun h3041 h3256 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3256 h3256))) (Strict.weak (up3627 h3627))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3041_3256_3385_3649 (_rows : Prices q) : hit3041 q → hit3256 q → hit3385 q → hit3649 q → False :=
  fun h3041 h3256 h3385 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3256 h3256))) (Strict.weak (up3385 h3385))) (Strict.weak (up3649 h3649))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3041_3255_3641 (_rows : Prices q) : hit3041 q → hit3255 q → hit3641 q → False :=
  fun h3041 h3255 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3255 h3255))) (Strict.weak (up3641 h3641))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3041_3181 (_rows : Prices q) : hit3041 q → hit3181 q → False :=
  fun h3041 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3181 h3181))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3041_3152_3265_3641 (_rows : Prices q) : hit3041 q → hit3152 q → hit3265 q → hit3641 q → False :=
  fun h3041 h3152 h3265 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3152 h3152))) (Strict.weak (up3265 h3265))) (Strict.weak (up3641 h3641))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3041_n3084 (_rows : Prices q) : hit3041 q → ¬ hit3084 q → False :=
  fun h3041 h3084 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3084 h3084)) (rowBound126 _rows)) rfl

theorem ban3041_n3331 (_rows : Prices q) : hit3041 q → ¬ hit3331 q → False :=
  fun h3041 h3331 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3331 h3331)) (rowBound123 _rows)) rfl

theorem ban3040_3636_3641 (_rows : Prices q) : hit3040 q → hit3636 q → hit3641 q → False :=
  fun h3040 h3636 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3636 h3636))) (Strict.weak (up3641 h3641))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban3040_3235_3385_3548_3649 (_rows : Prices q) : hit3040 q → hit3235 q → hit3385 q → hit3548 q → hit3649 q → False :=
  fun h3040 h3235 h3385 h3548 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3235 h3235))) (Strict.weak (up3385 h3385))) (Strict.weak (up3548 h3548))) (Strict.weak (up3649 h3649))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3040_n3084 (_rows : Prices q) : hit3040 q → ¬ hit3084 q → False :=
  fun h3040 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3084 h3084)) (down3084 h3084)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3040_n3331 (_rows : Prices q) : hit3040 q → ¬ hit3331 q → False :=
  fun h3040 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3331 h3331)) (down3331 h3331)) (rowBound125 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban3038_n3331 (_rows : Prices q) : hit3038 q → ¬ hit3331 q → False :=
  fun h3038 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3331 h3331)) (down3331 h3331)) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3036_n3040 (_rows : Prices q) : hit3036 q → ¬ hit3040 q → False :=
  fun h3036 h3040 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3040 h3040)) (rowBound134 _rows)) rfl

theorem ban3036_n3041 (_rows : Prices q) : hit3036 q → ¬ hit3041 q → False :=
  fun h3036 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3041 h3041)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban3036_n3084 (_rows : Prices q) : hit3036 q → ¬ hit3084 q → False :=
  fun h3036 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3084 h3084)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3036_n3400 (_rows : Prices q) : hit3036 q → ¬ hit3400 q → False :=
  fun h3036 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3400 h3400)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3034_n3041 (_rows : Prices q) : hit3034 q → ¬ hit3041 q → False :=
  fun h3034 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3041 h3041)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3034_n3056 (_rows : Prices q) : hit3034 q → ¬ hit3056 q → False :=
  fun h3034 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3056 h3056)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban3034_n3433 (_rows : Prices q) : hit3034 q → ¬ hit3433 q → False :=
  fun h3034 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3433 h3433)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban3033_3183_3214_3221_3352 (_rows : Prices q) : hit3033 q → hit3183 q → hit3214 q → hit3221 q → hit3352 q → False :=
  fun h3033 h3183 h3214 h3221 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3214 h3214))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3033_3171_3221_3446 (_rows : Prices q) : hit3033 q → hit3171 q → hit3221 q → hit3446 q → False :=
  fun h3033 h3171 h3221 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3171 h3171))) (Strict.weak (up3221 h3221))) (Strict.weak (up3446 h3446))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3033_3171_3221_3368 (_rows : Prices q) : hit3033 q → hit3171 q → hit3221 q → hit3368 q → False :=
  fun h3033 h3171 h3221 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3171 h3171))) (Strict.weak (up3221 h3221))) (Strict.weak (up3368 h3368))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3033_n3041 (_rows : Prices q) : hit3033 q → ¬ hit3041 q → False :=
  fun h3033 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3041 h3041)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3033_n3084 (_rows : Prices q) : hit3033 q → ¬ hit3084 q → False :=
  fun h3033 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3084 h3084)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3030_n3041 (_rows : Prices q) : hit3030 q → ¬ hit3041 q → False :=
  fun h3030 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3041 h3041)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3030_n3056 (_rows : Prices q) : hit3030 q → ¬ hit3056 q → False :=
  fun h3030 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3056 h3056)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3030_n3084 (_rows : Prices q) : hit3030 q → ¬ hit3084 q → False :=
  fun h3030 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3084 h3084)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3030_n3363 (_rows : Prices q) : hit3030 q → ¬ hit3363 q → False :=
  fun h3030 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3363 h3363)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3030_n3433 (_rows : Prices q) : hit3030 q → ¬ hit3433 q → False :=
  fun h3030 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3433 h3433)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3029_n3383 (_rows : Prices q) : hit3029 q → ¬ hit3383 q → False :=
  fun h3029 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3383 h3383)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3028_3540 (_rows : Prices q) : hit3028 q → hit3540 q → False :=
  fun h3028 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3540 h3540))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban3028_3436_3641 (_rows : Prices q) : hit3028 q → hit3436 q → hit3641 q → False :=
  fun h3028 h3436 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3436 h3436))) (Strict.weak (up3641 h3641))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3028_3185_3255 (_rows : Prices q) : hit3028 q → hit3185 q → hit3255 q → False :=
  fun h3028 h3185 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3185 h3185))) (Strict.weak (up3255 h3255))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3028_3168_3365 (_rows : Prices q) : hit3028 q → hit3168 q → hit3365 q → False :=
  fun h3028 h3168 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3168 h3168))) (Strict.weak (up3365 h3365))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3028_3167_3341 (_rows : Prices q) : hit3028 q → hit3167 q → hit3341 q → False :=
  fun h3028 h3167 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3167 h3167))) (Strict.weak (up3341 h3341))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3028_3157_3436 (_rows : Prices q) : hit3028 q → hit3157 q → hit3436 q → False :=
  fun h3028 h3157 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3157 h3157))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3028_3149_3346 (_rows : Prices q) : hit3028 q → hit3149 q → hit3346 q → False :=
  fun h3028 h3149 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3346 h3346))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) rfl

theorem ban3028_3145_3341 (_rows : Prices q) : hit3028 q → hit3145 q → hit3341 q → False :=
  fun h3028 h3145 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3145 h3145))) (Strict.weak (up3341 h3341))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3028_3144 (_rows : Prices q) : hit3028 q → hit3144 q → False :=
  fun h3028 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3144 h3144))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3028_n3041 (_rows : Prices q) : hit3028 q → ¬ hit3041 q → False :=
  fun h3028 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3041 h3041)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3028_n3056 (_rows : Prices q) : hit3028 q → ¬ hit3056 q → False :=
  fun h3028 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3056 h3056)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3028_n3084 (_rows : Prices q) : hit3028 q → ¬ hit3084 q → False :=
  fun h3028 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3084 h3084)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban3025_3400_3640 (_rows : Prices q) : hit3025 q → hit3400 q → hit3640 q → False :=
  fun h3025 h3400 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3400 h3400))) (Strict.weak (up3640 h3640))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3025_3386 (_rows : Prices q) : hit3025 q → hit3386 q → False :=
  fun h3025 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3386 h3386))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3025_3235_3385 (_rows : Prices q) : hit3025 q → hit3235 q → hit3385 q → False :=
  fun h3025 h3235 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3235 h3235))) (Strict.weak (up3385 h3385))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3025_n3022 (_rows : Prices q) : hit3025 q → ¬ hit3022 q → False :=
  fun h3025 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3022 h3022)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban3025_n3318 (_rows : Prices q) : hit3025 q → ¬ hit3318 q → False :=
  fun h3025 h3318 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3318 h3318)) (rowBound123 _rows)) rfl

theorem ban3024_3557 (_rows : Prices q) : hit3024 q → hit3557 q → False :=
  fun h3024 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3557 h3557))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) rfl

theorem ban3024_3277_3641 (_rows : Prices q) : hit3024 q → hit3277 q → hit3641 q → False :=
  fun h3024 h3277 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3277 h3277))) (Strict.weak (up3641 h3641))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3024_3277_3386_3649 (_rows : Prices q) : hit3024 q → hit3277 q → hit3386 q → hit3649 q → False :=
  fun h3024 h3277 h3386 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3277 h3277))) (Strict.weak (up3386 h3386))) (Strict.weak (up3649 h3649))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3024_3256 (_rows : Prices q) : hit3024 q → hit3256 q → False :=
  fun h3024 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3256 h3256))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban3024_3253_3640 (_rows : Prices q) : hit3024 q → hit3253 q → hit3640 q → False :=
  fun h3024 h3253 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3253 h3253))) (Strict.weak (up3640 h3640))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3024_3253_3544 (_rows : Prices q) : hit3024 q → hit3253 q → hit3544 q → False :=
  fun h3024 h3253 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3253 h3253))) (Strict.weak (up3544 h3544))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3024_3253_3475 (_rows : Prices q) : hit3024 q → hit3253 q → hit3475 q → False :=
  fun h3024 h3253 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3253 h3253))) (Strict.weak (up3475 h3475))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3024_3236_3471_3640 (_rows : Prices q) : hit3024 q → hit3236 q → hit3471 q → hit3640 q → False :=
  fun h3024 h3236 h3471 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3236 h3236))) (Strict.weak (up3471 h3471))) (Strict.weak (up3640 h3640))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3024_3236_3400_3640 (_rows : Prices q) : hit3024 q → hit3236 q → hit3400 q → hit3640 q → False :=
  fun h3024 h3236 h3400 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3236 h3236))) (Strict.weak (up3400 h3400))) (Strict.weak (up3640 h3640))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3024_3236_3386 (_rows : Prices q) : hit3024 q → hit3236 q → hit3386 q → False :=
  fun h3024 h3236 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3236 h3236))) (Strict.weak (up3386 h3386))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3024_3235 (_rows : Prices q) : hit3024 q → hit3235 q → False :=
  fun h3024 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3235 h3235))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3022_3571 (_rows : Prices q) : hit3022 q → hit3571 q → False :=
  fun h3022 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3571 h3571))) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3022_3570 (_rows : Prices q) : hit3022 q → hit3570 q → False :=
  fun h3022 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3570 h3570))) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3022_3535_3660 (_rows : Prices q) : hit3022 q → hit3535 q → hit3660 q → False :=
  fun h3022 h3535 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3535 h3535))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban3022_3534_3663 (_rows : Prices q) : hit3022 q → hit3534 q → hit3663 q → False :=
  fun h3022 h3534 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3534 h3534))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound131 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban3022_3534_3660 (_rows : Prices q) : hit3022 q → hit3534 q → hit3660 q → False :=
  fun h3022 h3534 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3534 h3534))) (Strict.weak (up3660 h3660))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3022_3532_3663 (_rows : Prices q) : hit3022 q → hit3532 q → hit3663 q → False :=
  fun h3022 h3532 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3532 h3532))) (Strict.weak (up3663 h3663))) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban3022_3532_3660 (_rows : Prices q) : hit3022 q → hit3532 q → hit3660 q → False :=
  fun h3022 h3532 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3532 h3532))) (Strict.weak (up3660 h3660))) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3022_3455 (_rows : Prices q) : hit3022 q → hit3455 q → False :=
  fun h3022 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3455 h3455))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3022_3442_3649 (_rows : Prices q) : hit3022 q → hit3442 q → hit3649 q → False :=
  fun h3022 h3442 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (rowBound134 _rows)) rfl

theorem ban3022_3421 (_rows : Prices q) : hit3022 q → hit3421 q → False :=
  fun h3022 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3421 h3421))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) rfl

theorem ban3022_3253_3563 (_rows : Prices q) : hit3022 q → hit3253 q → hit3563 q → False :=
  fun h3022 h3253 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3253 h3253))) (Strict.weak (up3563 h3563))) (rowBound132 _rows)) rfl

theorem ban3018_n3022 (_rows : Prices q) : hit3018 q → ¬ hit3022 q → False :=
  fun h3018 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3022 h3022)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban3017_n3022 (_rows : Prices q) : hit3017 q → ¬ hit3022 q → False :=
  fun h3017 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3022 h3022)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3016_n3022 (_rows : Prices q) : hit3016 q → ¬ hit3022 q → False :=
  fun h3016 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3022 h3022)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3015_n3636 (_rows : Prices q) : hit3015 q → ¬ hit3636 q → False :=
  fun h3015 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3636 h3636)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3015_n3648 (_rows : Prices q) : hit3015 q → ¬ hit3648 q → False :=
  fun h3015 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3648 h3648)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3015_n3649 (_rows : Prices q) : hit3015 q → ¬ hit3649 q → False :=
  fun h3015 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3649 h3649)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban3014_n3022 (_rows : Prices q) : hit3014 q → ¬ hit3022 q → False :=
  fun h3014 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3022 h3022)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban3014_n3617 (_rows : Prices q) : hit3014 q → ¬ hit3617 q → False :=
  fun h3014 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3617 h3617)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3014_n3622 (_rows : Prices q) : hit3014 q → ¬ hit3622 q → False :=
  fun h3014 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3622 h3622)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3014_n3626 (_rows : Prices q) : hit3014 q → ¬ hit3626 q → False :=
  fun h3014 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3626 h3626)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3014_n3627 (_rows : Prices q) : hit3014 q → ¬ hit3627 q → False :=
  fun h3014 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3627 h3627)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban3014_n3628 (_rows : Prices q) : hit3014 q → ¬ hit3628 q → False :=
  fun h3014 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3628 h3628)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3013_n3022 (_rows : Prices q) : hit3013 q → ¬ hit3022 q → False :=
  fun h3013 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3022 h3022)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban3012_n3022 (_rows : Prices q) : hit3012 q → ¬ hit3022 q → False :=
  fun h3012 h3022 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3022 h3022)) (rowBound136 _rows)) rfl

theorem ban3010_3604 (_rows : Prices q) : hit3010 q → hit3604 q → False :=
  fun h3010 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3604 h3604))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_3221_3435 (_rows : Prices q) : hit3010 q → hit3221 q → hit3435 q → False :=
  fun h3010 h3221 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3221 h3221))) (Strict.weak (up3435 h3435))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_3221_3341 (_rows : Prices q) : hit3010 q → hit3221 q → hit3341 q → False :=
  fun h3010 h3221 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3221 h3221))) (Strict.weak (up3341 h3341))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_3221_3277_3628 (_rows : Prices q) : hit3010 q → hit3221 q → hit3277 q → hit3628 q → False :=
  fun h3010 h3221 h3277 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3221 h3221))) (Strict.weak (up3277 h3277))) (Strict.weak (up3628 h3628))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_3221_3258 (_rows : Prices q) : hit3010 q → hit3221 q → hit3258 q → False :=
  fun h3010 h3221 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3221 h3221))) (Strict.weak (up3258 h3258))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_3218 (_rows : Prices q) : hit3010 q → hit3218 q → False :=
  fun h3010 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3218 h3218))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_3175_3221_3265 (_rows : Prices q) : hit3010 q → hit3175 q → hit3221 q → hit3265 q → False :=
  fun h3010 h3175 h3221 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3175 h3175))) (Strict.weak (up3221 h3221))) (Strict.weak (up3265 h3265))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_3173 (_rows : Prices q) : hit3010 q → hit3173 q → False :=
  fun h3010 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3173 h3173))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_3169_3214 (_rows : Prices q) : hit3010 q → hit3169 q → hit3214 q → False :=
  fun h3010 h3169 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3214 h3214))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3010_3157_3265_3593 (_rows : Prices q) : hit3010 q → hit3157 q → hit3265 q → hit3593 q → False :=
  fun h3010 h3157 h3265 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3157 h3157))) (Strict.weak (up3265 h3265))) (Strict.weak (up3593 h3593))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_3157_3232_3593 (_rows : Prices q) : hit3010 q → hit3157 q → hit3232 q → hit3593 q → False :=
  fun h3010 h3157 h3232 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3157 h3157))) (Strict.weak (up3232 h3232))) (Strict.weak (up3593 h3593))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_3157_3229 (_rows : Prices q) : hit3010 q → hit3157 q → hit3229 q → False :=
  fun h3010 h3157 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3157 h3157))) (Strict.weak (up3229 h3229))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban3010_3149_3346 (_rows : Prices q) : hit3010 q → hit3149 q → hit3346 q → False :=
  fun h3010 h3149 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3346 h3346))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_3146 (_rows : Prices q) : hit3010 q → hit3146 q → False :=
  fun h3010 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3146 h3146))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3010_3090_3221 (_rows : Prices q) : hit3010 q → hit3090 q → hit3221 q → False :=
  fun h3010 h3090 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3221 h3221))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban3010_3087_3221 (_rows : Prices q) : hit3010 q → hit3087 q → hit3221 q → False :=
  fun h3010 h3087 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3087 h3087))) (Strict.weak (up3221 h3221))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_n2936 (_rows : Prices q) : hit3010 q → ¬ hit2936 q → False :=
  fun h3010 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2936 h2936)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_n3033 (_rows : Prices q) : hit3010 q → ¬ hit3033 q → False :=
  fun h3010 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3033 h3033)) (rowBound127 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_n3041 (_rows : Prices q) : hit3010 q → ¬ hit3041 q → False :=
  fun h3010 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3041 h3041)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_n3050 (_rows : Prices q) : hit3010 q → ¬ hit3050 q → False :=
  fun h3010 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3050 h3050)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_n3056 (_rows : Prices q) : hit3010 q → ¬ hit3056 q → False :=
  fun h3010 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3056 h3056)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_n3072 (_rows : Prices q) : hit3010 q → ¬ hit3072 q → False :=
  fun h3010 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3072 h3072)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_n3122 (_rows : Prices q) : hit3010 q → ¬ hit3122 q → False :=
  fun h3010 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3122 h3122)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3010_n3127 (_rows : Prices q) : hit3010 q → ¬ hit3127 q → False :=
  fun h3010 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3127 h3127)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban3010_n3200 (_rows : Prices q) : hit3010 q → ¬ hit3200 q → False :=
  fun h3010 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3200 h3200)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3010_n3301 (_rows : Prices q) : hit3010 q → ¬ hit3301 q → False :=
  fun h3010 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3301 h3301)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_n3313 (_rows : Prices q) : hit3010 q → ¬ hit3313 q → False :=
  fun h3010 h3313 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down3313 h3313)) (rowBound123 _rows)) rfl

theorem ban3010_n3325 (_rows : Prices q) : hit3010 q → ¬ hit3325 q → False :=
  fun h3010 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3325 h3325)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_n3379 (_rows : Prices q) : hit3010 q → ¬ hit3379 q → False :=
  fun h3010 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3379 h3379)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3010_n3394 (_rows : Prices q) : hit3010 q → ¬ hit3394 q → False :=
  fun h3010 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3394 h3394)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3010_n3467 (_rows : Prices q) : hit3010 q → ¬ hit3467 q → False :=
  fun h3010 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3467 h3467)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3009_3622 (_rows : Prices q) : hit3009 q → hit3622 q → False :=
  fun h3009 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3622 h3622))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3203 (_rows : Prices q) : hit3009 q → hit3203 q → False :=
  fun h3009 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3203 h3203))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3189_3435 (_rows : Prices q) : hit3009 q → hit3189 q → hit3435 q → False :=
  fun h3009 h3189 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3189 h3189))) (Strict.weak (up3435 h3435))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3186_3228 (_rows : Prices q) : hit3009 q → hit3186 q → hit3228 q → False :=
  fun h3009 h3186 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3186 h3186))) (Strict.weak (up3228 h3228))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban3009_3186_3218_3271 (_rows : Prices q) : hit3009 q → hit3186 q → hit3218 q → hit3271 q → False :=
  fun h3009 h3186 h3218 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up3186 h3186))) (Strict.weak (up3186 h3186))) (Strict.weak (up3218 h3218))) (Strict.weak (up3271 h3271))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3186_3214_3548 (_rows : Prices q) : hit3009 q → hit3186 q → hit3214 q → hit3548 q → False :=
  fun h3009 h3186 h3214 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3186 h3186))) (Strict.weak (up3214 h3214))) (Strict.weak (up3548 h3548))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3186_3214_3218 (_rows : Prices q) : hit3009 q → hit3186 q → hit3214 q → hit3218 q → False :=
  fun h3009 h3186 h3214 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up3186 h3186))) (Strict.weak (up3186 h3186))) (Strict.weak (up3214 h3214))) (Strict.weak (up3218 h3218))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3183_3366 (_rows : Prices q) : hit3009 q → hit3183 q → hit3366 q → False :=
  fun h3009 h3183 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3183 h3183))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3179 (_rows : Prices q) : hit3009 q → hit3179 q → False :=
  fun h3009 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3179 h3179))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3178 (_rows : Prices q) : hit3009 q → hit3178 q → False :=
  fun h3009 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3178 h3178))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3174_3534 (_rows : Prices q) : hit3009 q → hit3174 q → hit3534 q → False :=
  fun h3009 h3174 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3174 h3174))) (Strict.weak (up3534 h3534))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3174_3255 (_rows : Prices q) : hit3009 q → hit3174 q → hit3255 q → False :=
  fun h3009 h3174 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3174 h3174))) (Strict.weak (up3255 h3255))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3172 (_rows : Prices q) : hit3009 q → hit3172 q → False :=
  fun h3009 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3168_3218_3369 (_rows : Prices q) : hit3009 q → hit3168 q → hit3218 q → hit3369 q → False :=
  fun h3009 h3168 h3218 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3168 h3168))) (Strict.weak (up3218 h3218))) (Strict.weak (up3369 h3369))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3162_3214_3221_3353 (_rows : Prices q) : hit3009 q → hit3162 q → hit3214 q → hit3221 q → hit3353 q → False :=
  fun h3009 h3162 h3214 h3221 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3214 h3214))) (Strict.weak (up3221 h3221))) (Strict.weak (up3353 h3353))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3162_3214_3221_3341 (_rows : Prices q) : hit3009 q → hit3162 q → hit3214 q → hit3221 q → hit3341 q → False :=
  fun h3009 h3162 h3214 h3221 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3214 h3214))) (Strict.weak (up3221 h3221))) (Strict.weak (up3341 h3341))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3162_3214_3218 (_rows : Prices q) : hit3009 q → hit3162 q → hit3214 q → hit3218 q → False :=
  fun h3009 h3162 h3214 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3214 h3214))) (Strict.weak (up3218 h3218))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3158 (_rows : Prices q) : hit3009 q → hit3158 q → False :=
  fun h3009 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3158 h3158))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3009_3157_3436 (_rows : Prices q) : hit3009 q → hit3157 q → hit3436 q → False :=
  fun h3009 h3157 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3157 h3157))) (Strict.weak (up3436 h3436))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3157_3342 (_rows : Prices q) : hit3009 q → hit3157 q → hit3342 q → False :=
  fun h3009 h3157 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3157 h3157))) (Strict.weak (up3342 h3342))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3157_3186_3265 (_rows : Prices q) : hit3009 q → hit3157 q → hit3186 q → hit3265 q → False :=
  fun h3009 h3157 h3186 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3157 h3157))) (Strict.weak (up3186 h3186))) (Strict.weak (up3265 h3265))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3009_3157_3175_3265 (_rows : Prices q) : hit3009 q → hit3157 q → hit3175 q → hit3265 q → False :=
  fun h3009 h3157 h3175 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3157 h3157))) (Strict.weak (up3175 h3175))) (Strict.weak (up3265 h3265))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3009_3150_3435 (_rows : Prices q) : hit3009 q → hit3150 q → hit3435 q → False :=
  fun h3009 h3150 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3150 h3150))) (Strict.weak (up3435 h3435))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3149_3343 (_rows : Prices q) : hit3009 q → hit3149 q → hit3343 q → False :=
  fun h3009 h3149 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3149 h3149))) (Strict.weak (up3343 h3343))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3009_3144 (_rows : Prices q) : hit3009 q → hit3144 q → False :=
  fun h3009 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3144 h3144))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_3090_3157 (_rows : Prices q) : hit3009 q → hit3090 q → hit3157 q → False :=
  fun h3009 h3090 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3090 h3090))) (Strict.weak (up3157 h3157))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3009_3088_3157 (_rows : Prices q) : hit3009 q → hit3088 q → hit3157 q → False :=
  fun h3009 h3088 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3088 h3088))) (Strict.weak (up3157 h3157))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3009_n3006 (_rows : Prices q) : hit3009 q → ¬ hit3006 q → False :=
  fun h3009 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3006 h3006)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_n3028 (_rows : Prices q) : hit3009 q → ¬ hit3028 q → False :=
  fun h3009 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3028 h3028)) (rowBound127 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_n3041 (_rows : Prices q) : hit3009 q → ¬ hit3041 q → False :=
  fun h3009 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3041 h3041)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_n3046 (_rows : Prices q) : hit3009 q → ¬ hit3046 q → False :=
  fun h3009 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3046 h3046)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_n3056 (_rows : Prices q) : hit3009 q → ¬ hit3056 q → False :=
  fun h3009 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3056 h3056)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_n3067 (_rows : Prices q) : hit3009 q → ¬ hit3067 q → False :=
  fun h3009 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3067 h3067)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_n3120 (_rows : Prices q) : hit3009 q → ¬ hit3120 q → False :=
  fun h3009 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3120 h3120)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3009_n3253 (_rows : Prices q) : hit3009 q → ¬ hit3253 q → False :=
  fun h3009 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3253 h3253)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_n3291 (_rows : Prices q) : hit3009 q → ¬ hit3291 q → False :=
  fun h3009 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3291 h3291)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3009_n3298 (_rows : Prices q) : hit3009 q → ¬ hit3298 q → False :=
  fun h3009 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3298 h3298)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_n3311 (_rows : Prices q) : hit3009 q → ¬ hit3311 q → False :=
  fun h3009 h3311 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3311 h3311)) (rowBound123 _rows)) rfl

theorem ban3009_n3316 (_rows : Prices q) : hit3009 q → ¬ hit3316 q → False :=
  fun h3009 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3316 h3316)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3009_n3323 (_rows : Prices q) : hit3009 q → ¬ hit3323 q → False :=
  fun h3009 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3323 h3323)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_n3377 (_rows : Prices q) : hit3009 q → ¬ hit3377 q → False :=
  fun h3009 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3377 h3377)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3009_n3390 (_rows : Prices q) : hit3009 q → ¬ hit3390 q → False :=
  fun h3009 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3390 h3390)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban3009_n3463 (_rows : Prices q) : hit3009 q → ¬ hit3463 q → False :=
  fun h3009 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3463 h3463)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3006_3578_3628 (_rows : Prices q) : hit3006 q → hit3578 q → hit3628 q → False :=
  fun h3006 h3578 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3578 h3578))) (Strict.weak (up3628 h3628))) (rowBound154 _rows)) rfl

theorem ban3006_3415_3627 (_rows : Prices q) : hit3006 q → hit3415 q → hit3627 q → False :=
  fun h3006 h3415 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3415 h3415))) (Strict.weak (up3627 h3627))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban3006_3363_3578_3617 (_rows : Prices q) : hit3006 q → hit3363 q → hit3578 q → hit3617 q → False :=
  fun h3006 h3363 h3578 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3363 h3363))) (Strict.weak (up3578 h3578))) (Strict.weak (up3617 h3617))) rfl

theorem ban3006_3157_3536 (_rows : Prices q) : hit3006 q → hit3157 q → hit3536 q → False :=
  fun h3006 h3157 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3157 h3157))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban3006_3094_3157 (_rows : Prices q) : hit3006 q → hit3094 q → hit3157 q → False :=
  fun h3006 h3094 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3094 h3094))) (Strict.weak (up3157 h3157))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3005_3578_3628 (_rows : Prices q) : hit3005 q → hit3578 q → hit3628 q → False :=
  fun h3005 h3578 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3628 h3628))) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3005_3435_3627 (_rows : Prices q) : hit3005 q → hit3435 q → hit3627 q → False :=
  fun h3005 h3435 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3005_3383_3617 (_rows : Prices q) : hit3005 q → hit3383 q → hit3617 q → False :=
  fun h3005 h3383 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3383 h3383))) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban3002_n3005 (_rows : Prices q) : hit3002 q → ¬ hit3005 q → False :=
  fun h3002 h3005 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down3005 h3005)) (rowBound134 _rows)) rfl

theorem ban3002_n3006 (_rows : Prices q) : hit3002 q → ¬ hit3006 q → False :=
  fun h3002 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3006 h3006)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban2999_n3110 (_rows : Prices q) : hit2999 q → ¬ hit3110 q → False :=
  fun h2999 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3110 h3110)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound154 _rows)) rfl

theorem ban2998_n3006 (_rows : Prices q) : hit2998 q → ¬ hit3006 q → False :=
  fun h2998 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3006 h3006)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban2995_3567 (_rows : Prices q) : hit2995 q → hit3567 q → False :=
  fun h2995 h3567 => Strict.close (Strict.combine (up2995 h2995) (Strict.weak (up3567 h3567))) rfl

theorem ban2995_3535_3663 (_rows : Prices q) : hit2995 q → hit3535 q → hit3663 q → False :=
  fun h2995 h3535 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3535 h3535))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban2995_3533_3663 (_rows : Prices q) : hit2995 q → hit3533 q → hit3663 q → False :=
  fun h2995 h3533 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3533 h3533))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound131 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban2995_3533_3660 (_rows : Prices q) : hit2995 q → hit3533 q → hit3660 q → False :=
  fun h2995 h3533 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3533 h3533))) (Strict.weak (up3660 h3660))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban2995_3532_3660 (_rows : Prices q) : hit2995 q → hit3532 q → hit3660 q → False :=
  fun h2995 h3532 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3532 h3532))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban2995_3456_3622 (_rows : Prices q) : hit2995 q → hit3456 q → hit3622 q → False :=
  fun h2995 h3456 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3456 h3456))) (Strict.weak (up3622 h3622))) (rowBound134 _rows)) rfl

theorem ban2995_3448_3578 (_rows : Prices q) : hit2995 q → hit3448 q → hit3578 q → False :=
  fun h2995 h3448 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3448 h3448))) (Strict.weak (up3578 h3578))) (rowBound127 _rows)) (rowBound134 _rows)) rfl

theorem ban2995_3440_3649 (_rows : Prices q) : hit2995 q → hit3440 q → hit3649 q → False :=
  fun h2995 h3440 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3440 h3440))) (Strict.weak (up3649 h3649))) (rowBound134 _rows)) rfl

theorem ban2995_3306_3564 (_rows : Prices q) : hit2995 q → hit3306 q → hit3564 q → False :=
  fun h2995 h3306 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3306 h3306))) (Strict.weak (up3564 h3564))) (rowBound132 _rows)) rfl

theorem ban2995_3157_3368_3614 (_rows : Prices q) : hit2995 q → hit3157 q → hit3368 q → hit3614 q → False :=
  fun h2995 h3157 h3368 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3157 h3157))) (Strict.weak (up3368 h3368))) (Strict.weak (up3614 h3614))) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban2995_3157_3353_3614 (_rows : Prices q) : hit2995 q → hit3157 q → hit3353 q → hit3614 q → False :=
  fun h2995 h3157 h3353 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3157 h3157))) (Strict.weak (up3353 h3353))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (rowBound148 _rows)) rfl

theorem ban2995_3050_3157_3534 (_rows : Prices q) : hit2995 q → hit3050 q → hit3157 q → hit3534 q → False :=
  fun h2995 h3050 h3157 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3050 h3050))) (Strict.weak (up3157 h3157))) (Strict.weak (up3534 h3534))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban2995_3046_3157_3535 (_rows : Prices q) : hit2995 q → hit3046 q → hit3157 q → hit3535 q → False :=
  fun h2995 h3046 h3157 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3046 h3046))) (Strict.weak (up3157 h3157))) (Strict.weak (up3535 h3535))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban2991_3537 (_rows : Prices q) : hit2991 q → hit3537 q → False :=
  fun h2991 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3537 h3537))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban2991_n2995 (_rows : Prices q) : hit2991 q → ¬ hit2995 q → False :=
  fun h2991 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2995 h2995)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2990_3448 (_rows : Prices q) : hit2990 q → hit3448 q → False :=
  fun h2990 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3448 h3448))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2990_n2995 (_rows : Prices q) : hit2990 q → ¬ hit2995 q → False :=
  fun h2990 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2995 h2995)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban2989_n2995 (_rows : Prices q) : hit2989 q → ¬ hit2995 q → False :=
  fun h2989 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2995 h2995)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2988_n3636 (_rows : Prices q) : hit2988 q → ¬ hit3636 q → False :=
  fun h2988 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3636 h3636)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2988_n3648 (_rows : Prices q) : hit2988 q → ¬ hit3648 q → False :=
  fun h2988 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3648 h3648)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2987_n3636 (_rows : Prices q) : hit2987 q → ¬ hit3636 q → False :=
  fun h2987 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3636 h3636)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2987_n3640 (_rows : Prices q) : hit2987 q → ¬ hit3640 q → False :=
  fun h2987 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3640 h3640)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2987_n3642 (_rows : Prices q) : hit2987 q → ¬ hit3642 q → False :=
  fun h2987 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3642 h3642)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2986_n2995 (_rows : Prices q) : hit2986 q → ¬ hit2995 q → False :=
  fun h2986 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down2995 h2995)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban2985_n2995 (_rows : Prices q) : hit2985 q → ¬ hit2995 q → False :=
  fun h2985 h2995 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2995 h2995)) (rowBound136 _rows)) rfl

theorem ban2984_3573 (_rows : Prices q) : hit2984 q → hit3573 q → False :=
  fun h2984 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3573 h3573))) (rowBound125 _rows)) (rowBound154 _rows)) rfl

theorem ban2984_3537 (_rows : Prices q) : hit2984 q → hit3537 q → False :=
  fun h2984 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3537 h3537))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2984_3440 (_rows : Prices q) : hit2984 q → hit3440 q → False :=
  fun h2984 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3440 h3440))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2984_3394_3534 (_rows : Prices q) : hit2984 q → hit3394 q → hit3534 q → False :=
  fun h2984 h3394 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3394 h3394))) (Strict.weak (up3534 h3534))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) rfl

theorem ban2984_3369 (_rows : Prices q) : hit2984 q → hit3369 q → False :=
  fun h2984 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3369 h3369))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2984_3342_3467 (_rows : Prices q) : hit2984 q → hit3342 q → hit3467 q → False :=
  fun h2984 h3342 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3467 h3467))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban2984_3325_3365 (_rows : Prices q) : hit2984 q → hit3325 q → hit3365 q → False :=
  fun h2984 h3325 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3325 h3325))) (Strict.weak (up3365 h3365))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban2984_3325_3364 (_rows : Prices q) : hit2984 q → hit3325 q → hit3364 q → False :=
  fun h2984 h3325 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3325 h3325))) (Strict.weak (up3364 h3364))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban2984_3306_3535 (_rows : Prices q) : hit2984 q → hit3306 q → hit3535 q → False :=
  fun h2984 h3306 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3306 h3306))) (Strict.weak (up3535 h3535))) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban2984_3271_3364 (_rows : Prices q) : hit2984 q → hit3271 q → hit3364 q → False :=
  fun h2984 h3271 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3271 h3271))) (Strict.weak (up3364 h3364))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2984_3218_3429 (_rows : Prices q) : hit2984 q → hit3218 q → hit3429 q → False :=
  fun h2984 h3218 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3218 h3218))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound133 _rows)) rfl

theorem ban2984_3175_3214_3368 (_rows : Prices q) : hit2984 q → hit3175 q → hit3214 q → hit3368 q → False :=
  fun h2984 h3175 h3214 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3175 h3175))) (Strict.weak (up3214 h3214))) (Strict.weak (up3368 h3368))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2984_3158_3313_3368 (_rows : Prices q) : hit2984 q → hit3158 q → hit3313 q → hit3368 q → False :=
  fun h2984 h3158 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3158 h3158))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2984_3157_3271_3368 (_rows : Prices q) : hit2984 q → hit3157 q → hit3271 q → hit3368 q → False :=
  fun h2984 h3157 h3271 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3157 h3157))) (Strict.weak (up3271 h3271))) (Strict.weak (up3368 h3368))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2984_3127_3218_3230 (_rows : Prices q) : hit2984 q → hit3127 q → hit3218 q → hit3230 q → False :=
  fun h2984 h3127 h3218 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3218 h3218))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) rfl

theorem ban2984_3100_3364 (_rows : Prices q) : hit2984 q → hit3100 q → hit3364 q → False :=
  fun h2984 h3100 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3100 h3100))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2984_3100_3157_3368 (_rows : Prices q) : hit2984 q → hit3100 q → hit3157 q → hit3368 q → False :=
  fun h2984 h3100 h3157 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3100 h3100))) (Strict.weak (up3157 h3157))) (Strict.weak (up3368 h3368))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2984_3095_3183_3214 (_rows : Prices q) : hit2984 q → hit3095 q → hit3183 q → hit3214 q → False :=
  fun h2984 h3095 h3183 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3095 h3095))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban2984_3010_3255 (_rows : Prices q) : hit2984 q → hit3010 q → hit3255 q → False :=
  fun h2984 h3010 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3010 h3010))) (Strict.weak (up3255 h3255))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban2984_3010_3178_3266 (_rows : Prices q) : hit2984 q → hit3010 q → hit3178 q → hit3266 q → False :=
  fun h2984 h3010 h3178 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3266 h3266))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2983_n2960 (_rows : Prices q) : hit2983 q → ¬ hit2960 q → False :=
  fun h2983 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2960 h2960)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) rfl

theorem ban2983_n2973 (_rows : Prices q) : hit2983 q → ¬ hit2973 q → False :=
  fun h2983 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2973 h2973)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) rfl

theorem ban2983_n2981 (_rows : Prices q) : hit2983 q → ¬ hit2981 q → False :=
  fun h2983 h2981 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2981 h2981)) (rowBound131 _rows)) rfl

theorem ban2983_n2982 (_rows : Prices q) : hit2983 q → ¬ hit2982 q → False :=
  fun h2983 h2982 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2982 h2982)) (rowBound130 _rows)) rfl

theorem ban2983_n2984 (_rows : Prices q) : hit2983 q → ¬ hit2984 q → False :=
  fun h2983 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2984 h2984)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban2983_n3150 (_rows : Prices q) : hit2983 q → ¬ hit3150 q → False :=
  fun h2983 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3150 h3150)) (rowBound132 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban2982_3369 (_rows : Prices q) : hit2982 q → hit3369 q → False :=
  fun h2982 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3369 h3369))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban2982_3368_3660 (_rows : Prices q) : hit2982 q → hit3368 q → hit3660 q → False :=
  fun h2982 h3368 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3368 h3368))) (Strict.weak (up3660 h3660))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban2982_3345 (_rows : Prices q) : hit2982 q → hit3345 q → False :=
  fun h2982 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3345 h3345))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2982_3342_3447 (_rows : Prices q) : hit2982 q → hit3342 q → hit3447 q → False :=
  fun h2982 h3342 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3447 h3447))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2982_3218_3429 (_rows : Prices q) : hit2982 q → hit3218 q → hit3429 q → False :=
  fun h2982 h3218 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3218 h3218))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2982_3214 (_rows : Prices q) : hit2982 q → hit3214 q → False :=
  fun h2982 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3214 h3214))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2982_3175_3537 (_rows : Prices q) : hit2982 q → hit3175 q → hit3537 q → False :=
  fun h2982 h3175 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3175 h3175))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2982_3158_3537 (_rows : Prices q) : hit2982 q → hit3158 q → hit3537 q → False :=
  fun h2982 h3158 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3158 h3158))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2982_3157_3537 (_rows : Prices q) : hit2982 q → hit3157 q → hit3537 q → False :=
  fun h2982 h3157 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3157 h3157))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2982_3157_3271_3377 (_rows : Prices q) : hit2982 q → hit3157 q → hit3271 q → hit3377 q → False :=
  fun h2982 h3157 h3271 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3157 h3157))) (Strict.weak (up3271 h3271))) (Strict.weak (up3377 h3377))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2982_3127_3218_3230 (_rows : Prices q) : hit2982 q → hit3127 q → hit3218 q → hit3230 q → False :=
  fun h2982 h3127 h3218 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3218 h3218))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2982_3010 (_rows : Prices q) : hit2982 q → hit3010 q → False :=
  fun h2982 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3010 h3010))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2982_3009_3157_3440 (_rows : Prices q) : hit2982 q → hit3009 q → hit3157 q → hit3440 q → False :=
  fun h2982 h3009 h3157 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3009 h3009))) (Strict.weak (up3157 h3157))) (Strict.weak (up3440 h3440))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban2982_3009_3157_3233 (_rows : Prices q) : hit2982 q → hit3009 q → hit3157 q → hit3233 q → False :=
  fun h2982 h3009 h3157 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3009 h3009))) (Strict.weak (up3157 h3157))) (Strict.weak (up3233 h3233))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2982_3009_3100_3157 (_rows : Prices q) : hit2982 q → hit3009 q → hit3100 q → hit3157 q → False :=
  fun h2982 h3009 h3100 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3009 h3009))) (Strict.weak (up3100 h3100))) (Strict.weak (up3157 h3157))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2981_3366 (_rows : Prices q) : hit2981 q → hit3366 q → False :=
  fun h2981 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3366 h3366))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban2981_3364_3394 (_rows : Prices q) : hit2981 q → hit3364 q → hit3394 q → False :=
  fun h2981 h3364 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3364 h3364))) (Strict.weak (up3394 h3394))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2981_3356 (_rows : Prices q) : hit2981 q → hit3356 q → False :=
  fun h2981 h3356 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3356 h3356))) (rowBound123 _rows)) rfl

theorem ban2981_3342_3447 (_rows : Prices q) : hit2981 q → hit3342 q → hit3447 q → False :=
  fun h2981 h3342 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3447 h3447))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2981_3313_3534 (_rows : Prices q) : hit2981 q → hit3313 q → hit3534 q → False :=
  fun h2981 h3313 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3313 h3313))) (Strict.weak (up3534 h3534))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2981_3255_3325 (_rows : Prices q) : hit2981 q → hit3255 q → hit3325 q → False :=
  fun h2981 h3255 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3255 h3255))) (Strict.weak (up3325 h3325))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban2981_3230_3316 (_rows : Prices q) : hit2981 q → hit3230 q → hit3316 q → False :=
  fun h2981 h3230 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3230 h3230))) (Strict.weak (up3316 h3316))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban2981_3218_3429 (_rows : Prices q) : hit2981 q → hit3218 q → hit3429 q → False :=
  fun h2981 h3218 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3218 h3218))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2981_3183_3214_3350 (_rows : Prices q) : hit2981 q → hit3183 q → hit3214 q → hit3350 q → False :=
  fun h2981 h3183 h3214 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3183 h3183))) (Strict.weak (up3214 h3214))) (Strict.weak (up3350 h3350))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound134 _rows)) rfl

theorem ban2981_3178_3325_3426 (_rows : Prices q) : hit2981 q → hit3178 q → hit3325 q → hit3426 q → False :=
  fun h2981 h3178 h3325 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3178 h3178))) (Strict.weak (up3325 h3325))) (Strict.weak (up3426 h3426))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban2981_3164_3537 (_rows : Prices q) : hit2981 q → hit3164 q → hit3537 q → False :=
  fun h2981 h3164 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3164 h3164))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2981_3157_3537 (_rows : Prices q) : hit2981 q → hit3157 q → hit3537 q → False :=
  fun h2981 h3157 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3157 h3157))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2981_3157_3353_3447 (_rows : Prices q) : hit2981 q → hit3157 q → hit3353 q → hit3447 q → False :=
  fun h2981 h3157 h3353 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3157 h3157))) (Strict.weak (up3353 h3353))) (Strict.weak (up3447 h3447))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound134 _rows)) rfl

theorem ban2981_3157_3233_3352 (_rows : Prices q) : hit2981 q → hit3157 q → hit3233 q → hit3352 q → False :=
  fun h2981 h3157 h3233 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3157 h3157))) (Strict.weak (up3233 h3233))) (Strict.weak (up3352 h3352))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2981_3100_3157_3368 (_rows : Prices q) : hit2981 q → hit3100 q → hit3157 q → hit3368 q → False :=
  fun h2981 h3100 h3157 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3100 h3100))) (Strict.weak (up3157 h3157))) (Strict.weak (up3368 h3368))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2981_3095_3157_3271 (_rows : Prices q) : hit2981 q → hit3095 q → hit3157 q → hit3271 q → False :=
  fun h2981 h3095 h3157 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3271 h3271))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2981_3072_3364 (_rows : Prices q) : hit2981 q → hit3072 q → hit3364 q → False :=
  fun h2981 h3072 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3072 h3072))) (Strict.weak (up3364 h3364))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2981_3010_3342 (_rows : Prices q) : hit2981 q → hit3010 q → hit3342 q → False :=
  fun h2981 h3010 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3010 h3010))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2981_3010_3158_3353 (_rows : Prices q) : hit2981 q → hit3010 q → hit3158 q → hit3353 q → False :=
  fun h2981 h3010 h3158 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3010 h3010))) (Strict.weak (up3158 h3158))) (Strict.weak (up3353 h3353))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2981_3009_3157_3233_3364 (_rows : Prices q) : hit2981 q → hit3009 q → hit3157 q → hit3233 q → hit3364 q → False :=
  fun h2981 h3009 h3157 h3233 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2980_n2981 (_rows : Prices q) : hit2980 q → ¬ hit2981 q → False :=
  fun h2980 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2981 h2981)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban2980_n2982 (_rows : Prices q) : hit2980 q → ¬ hit2982 q → False :=
  fun h2980 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2982 h2982)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban2980_n2984 (_rows : Prices q) : hit2980 q → ¬ hit2984 q → False :=
  fun h2980 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2984 h2984)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2980_n2990 (_rows : Prices q) : hit2980 q → ¬ hit2990 q → False :=
  fun h2980 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2990 h2990)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban2980_n3593 (_rows : Prices q) : hit2980 q → ¬ hit3593 q → False :=
  fun h2980 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3593 h3593)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2979_n2981 (_rows : Prices q) : hit2979 q → ¬ hit2981 q → False :=
  fun h2979 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2981 h2981)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2979_n2982 (_rows : Prices q) : hit2979 q → ¬ hit2982 q → False :=
  fun h2979 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2982 h2982)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2979_n2984 (_rows : Prices q) : hit2979 q → ¬ hit2984 q → False :=
  fun h2979 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2984 h2984)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2979_n2990 (_rows : Prices q) : hit2979 q → ¬ hit2990 q → False :=
  fun h2979 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2990 h2990)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2979_n2991 (_rows : Prices q) : hit2979 q → ¬ hit2991 q → False :=
  fun h2979 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2991 h2991)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2979_n3548 (_rows : Prices q) : hit2979 q → ¬ hit3548 q → False :=
  fun h2979 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3548 h3548)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2978_3561 (_rows : Prices q) : hit2978 q → hit3561 q → False :=
  fun h2978 h3561 => Strict.close (Strict.combine (up2978 h2978) (Strict.weak (up3561 h3561))) rfl

theorem ban2978_3483 (_rows : Prices q) : hit2978 q → hit3483 q → False :=
  fun h2978 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3483 h3483))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban2978_3456_3604 (_rows : Prices q) : hit2978 q → hit3456 q → hit3604 q → False :=
  fun h2978 h3456 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3456 h3456))) (Strict.weak (up3604 h3604))) (rowBound134 _rows)) rfl

theorem ban2978_3426_3578 (_rows : Prices q) : hit2978 q → hit3426 q → hit3578 q → False :=
  fun h2978 h3426 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3426 h3426))) (Strict.weak (up3578 h3578))) (rowBound127 _rows)) rfl

theorem ban2978_3306_3558 (_rows : Prices q) : hit2978 q → hit3306 q → hit3558 q → False :=
  fun h2978 h3306 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3306 h3306))) (Strict.weak (up3558 h3558))) (rowBound132 _rows)) rfl

theorem ban2978_3228_3590 (_rows : Prices q) : hit2978 q → hit3228 q → hit3590 q → False :=
  fun h2978 h3228 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3228 h3228))) (Strict.weak (up3590 h3590))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2978_3214_3607 (_rows : Prices q) : hit2978 q → hit3214 q → hit3607 q → False :=
  fun h2978 h3214 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3214 h3214))) (Strict.weak (up3607 h3607))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2978_3214_3593 (_rows : Prices q) : hit2978 q → hit3214 q → hit3593 q → False :=
  fun h2978 h3214 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3214 h3214))) (Strict.weak (up3593 h3593))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban2978_3157_3232_3590 (_rows : Prices q) : hit2978 q → hit3157 q → hit3232 q → hit3590 q → False :=
  fun h2978 h3157 h3232 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3157 h3157))) (Strict.weak (up3232 h3232))) (Strict.weak (up3590 h3590))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2978_3157_3232_3587 (_rows : Prices q) : hit2978 q → hit3157 q → hit3232 q → hit3587 q → False :=
  fun h2978 h3157 h3232 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3157 h3157))) (Strict.weak (up3232 h3232))) (Strict.weak (up3587 h3587))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2978_3095_3218_3261 (_rows : Prices q) : hit2978 q → hit3095 q → hit3218 q → hit3261 q → False :=
  fun h2978 h3095 h3218 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3095 h3095))) (Strict.weak (up3218 h3218))) (Strict.weak (up3261 h3261))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2978_3028_3218_3535 (_rows : Prices q) : hit2978 q → hit3028 q → hit3218 q → hit3535 q → False :=
  fun h2978 h3028 h3218 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3028 h3028))) (Strict.weak (up3218 h3218))) (Strict.weak (up3535 h3535))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2978_3009_3157_3228_3587 (_rows : Prices q) : hit2978 q → hit3009 q → hit3157 q → hit3228 q → hit3587 q → False :=
  fun h2978 h3009 h3157 h3228 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3009 h3009))) (Strict.weak (up3157 h3157))) (Strict.weak (up3228 h3228))) (Strict.weak (up3587 h3587))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2974_n2978 (_rows : Prices q) : hit2974 q → ¬ hit2978 q → False :=
  fun h2974 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2978 h2978)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2973_3438 (_rows : Prices q) : hit2973 q → hit3438 q → False :=
  fun h2973 h3438 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3438 h3438))) (rowBound127 _rows)) rfl

theorem ban2973_3390_3435 (_rows : Prices q) : hit2973 q → hit3390 q → hit3435 q → False :=
  fun h2973 h3390 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3390 h3390))) (Strict.weak (up3435 h3435))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban2973_3368 (_rows : Prices q) : hit2973 q → hit3368 q → False :=
  fun h2973 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3368 h3368))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2973_3323_3436 (_rows : Prices q) : hit2973 q → hit3323 q → hit3436 q → False :=
  fun h2973 h3323 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3323 h3323))) (Strict.weak (up3436 h3436))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban2973_3323_3364 (_rows : Prices q) : hit2973 q → hit3323 q → hit3364 q → False :=
  fun h2973 h3323 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3323 h3323))) (Strict.weak (up3364 h3364))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban2973_n2978 (_rows : Prices q) : hit2973 q → ¬ hit2978 q → False :=
  fun h2973 h2978 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2978 h2978)) (rowBound154 _rows)) rfl

theorem ban2972_n2978 (_rows : Prices q) : hit2972 q → ¬ hit2978 q → False :=
  fun h2972 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2978 h2978)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban2971_n2978 (_rows : Prices q) : hit2971 q → ¬ hit2978 q → False :=
  fun h2971 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2978 h2978)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2970_n3636 (_rows : Prices q) : hit2970 q → ¬ hit3636 q → False :=
  fun h2970 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3636 h3636)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2970_n3648 (_rows : Prices q) : hit2970 q → ¬ hit3648 q → False :=
  fun h2970 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3648 h3648)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2969_n3636 (_rows : Prices q) : hit2969 q → ¬ hit3636 q → False :=
  fun h2969 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3636 h3636)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2968_n3636 (_rows : Prices q) : hit2968 q → ¬ hit3636 q → False :=
  fun h2968 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3636 h3636)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2968_n3640 (_rows : Prices q) : hit2968 q → ¬ hit3640 q → False :=
  fun h2968 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3640 h3640)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2968_n3642 (_rows : Prices q) : hit2968 q → ¬ hit3642 q → False :=
  fun h2968 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3642 h3642)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2967_n2960 (_rows : Prices q) : hit2967 q → ¬ hit2960 q → False :=
  fun h2967 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2960 h2960)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban2967_n2966 (_rows : Prices q) : hit2967 q → ¬ hit2966 q → False :=
  fun h2967 h2966 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down2966 h2966)) (rowBound130 _rows)) rfl

theorem ban2967_n2973 (_rows : Prices q) : hit2967 q → ¬ hit2973 q → False :=
  fun h2967 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2973 h2973)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban2967_n3177 (_rows : Prices q) : hit2967 q → ¬ hit3177 q → False :=
  fun h2967 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3177 h3177)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban2966_3215 (_rows : Prices q) : hit2966 q → hit3215 q → False :=
  fun h2966 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3215 h3215))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2966_3214 (_rows : Prices q) : hit2966 q → hit3214 q → False :=
  fun h2966 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3214 h3214))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2966_3127_3561 (_rows : Prices q) : hit2966 q → hit3127 q → hit3561 q → False :=
  fun h2966 h3127 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3127 h3127))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (rowBound143 _rows)) rfl

theorem ban2966_3122_3157_3265 (_rows : Prices q) : hit2966 q → hit3122 q → hit3157 q → hit3265 q → False :=
  fun h2966 h3122 h3157 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3122 h3122))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2965_3298_3534 (_rows : Prices q) : hit2965 q → hit3298 q → hit3534 q → False :=
  fun h2965 h3298 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3298 h3298))) (Strict.weak (up3534 h3534))) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban2965_3261 (_rows : Prices q) : hit2965 q → hit3261 q → False :=
  fun h2965 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3261 h3261))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2965_3258_3311 (_rows : Prices q) : hit2965 q → hit3258 q → hit3311 q → False :=
  fun h2965 h3258 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3258 h3258))) (Strict.weak (up3311 h3311))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban2965_3255_3323 (_rows : Prices q) : hit2965 q → hit3255 q → hit3323 q → False :=
  fun h2965 h3255 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3255 h3255))) (Strict.weak (up3323 h3323))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban2965_3232 (_rows : Prices q) : hit2965 q → hit3232 q → False :=
  fun h2965 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3232 h3232))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2965_3230 (_rows : Prices q) : hit2965 q → hit3230 q → False :=
  fun h2965 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3230 h3230))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2965_3229_3463 (_rows : Prices q) : hit2965 q → hit3229 q → hit3463 q → False :=
  fun h2965 h3229 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3229 h3229))) (Strict.weak (up3463 h3463))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban2965_3218_3271_3354 (_rows : Prices q) : hit2965 q → hit3218 q → hit3271 q → hit3354 q → False :=
  fun h2965 h3218 h3271 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3218 h3218))) (Strict.weak (up3271 h3271))) (Strict.weak (up3354 h3354))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) rfl

theorem ban2965_3215_3342 (_rows : Prices q) : hit2965 q → hit3215 q → hit3342 q → False :=
  fun h2965 h3215 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3215 h3215))) (Strict.weak (up3342 h3342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2965_3214_3342 (_rows : Prices q) : hit2965 q → hit3214 q → hit3342 q → False :=
  fun h2965 h3214 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3214 h3214))) (Strict.weak (up3342 h3342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2965_3214_3258 (_rows : Prices q) : hit2965 q → hit3214 q → hit3258 q → False :=
  fun h2965 h3214 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3214 h3214))) (Strict.weak (up3258 h3258))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban2965_3164_3214_3265 (_rows : Prices q) : hit2965 q → hit3164 q → hit3214 q → hit3265 q → False :=
  fun h2965 h3164 h3214 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3164 h3164))) (Strict.weak (up3214 h3214))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2965_3157_3265_3353 (_rows : Prices q) : hit2965 q → hit3157 q → hit3265 q → hit3353 q → False :=
  fun h2965 h3157 h3265 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3353 h3353))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2965_3110_3561 (_rows : Prices q) : hit2965 q → hit3110 q → hit3561 q → False :=
  fun h2965 h3110 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3110 h3110))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (rowBound143 _rows)) rfl

theorem ban2965_3095_3157_3266 (_rows : Prices q) : hit2965 q → hit3095 q → hit3157 q → hit3266 q → False :=
  fun h2965 h3095 h3157 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3095 h3095))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2965_3095_3157_3265 (_rows : Prices q) : hit2965 q → hit3095 q → hit3157 q → hit3265 q → False :=
  fun h2965 h3095 h3157 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3095 h3095))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2965_3067_3228 (_rows : Prices q) : hit2965 q → hit3067 q → hit3228 q → False :=
  fun h2965 h3067 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3067 h3067))) (Strict.weak (up3228 h3228))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban2965_3028_3233_3548 (_rows : Prices q) : hit2965 q → hit3028 q → hit3233 q → hit3548 q → False :=
  fun h2965 h3028 h3233 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3028 h3028))) (Strict.weak (up3233 h3233))) (Strict.weak (up3548 h3548))) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2964_n2978 (_rows : Prices q) : hit2964 q → ¬ hit2978 q → False :=
  fun h2964 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2978 h2978)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban2964_n3626 (_rows : Prices q) : hit2964 q → ¬ hit3626 q → False :=
  fun h2964 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3626 h3626)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2964_n3628 (_rows : Prices q) : hit2964 q → ¬ hit3628 q → False :=
  fun h2964 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3628 h3628)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2963_3390 (_rows : Prices q) : hit2963 q → hit3390 q → False :=
  fun h2963 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3390 h3390))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban2963_3298 (_rows : Prices q) : hit2963 q → hit3298 q → False :=
  fun h2963 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3298 h3298))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban2963_3215 (_rows : Prices q) : hit2963 q → hit3215 q → False :=
  fun h2963 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3215 h3215))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2963_3214 (_rows : Prices q) : hit2963 q → hit3214 q → False :=
  fun h2963 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3214 h3214))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2963_3009 (_rows : Prices q) : hit2963 q → hit3009 q → False :=
  fun h2963 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3009 h3009))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2963_n2978 (_rows : Prices q) : hit2963 q → ¬ hit2978 q → False :=
  fun h2963 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2978 h2978)) (down2978 h2978)) (rowBound137 _rows)) (rowBound145 _rows)) rfl

theorem ban2962_3323 (_rows : Prices q) : hit2962 q → hit3323 q → False :=
  fun h2962 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3323 h3323))) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban2962_n2978 (_rows : Prices q) : hit2962 q → ¬ hit2978 q → False :=
  fun h2962 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2978 h2978)) (down2978 h2978)) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban2961_n2978 (_rows : Prices q) : hit2961 q → ¬ hit2978 q → False :=
  fun h2961 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2978 h2978)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban2960_3573 (_rows : Prices q) : hit2960 q → hit3573 q → False :=
  fun h2960 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3573 h3573))) (rowBound124 _rows)) (rowBound154 _rows)) rfl

theorem ban2960_3561 (_rows : Prices q) : hit2960 q → hit3561 q → False :=
  fun h2960 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3561 h3561))) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban2960_3446 (_rows : Prices q) : hit2960 q → hit3446 q → False :=
  fun h2960 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3446 h3446))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2960_3368 (_rows : Prices q) : hit2960 q → hit3368 q → False :=
  fun h2960 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3368 h3368))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2960_3365_3377 (_rows : Prices q) : hit2960 q → hit3365 q → hit3377 q → False :=
  fun h2960 h3365 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3365 h3365))) (Strict.weak (up3377 h3377))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2960_3323_3365 (_rows : Prices q) : hit2960 q → hit3323 q → hit3365 q → False :=
  fun h2960 h3323 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3323 h3323))) (Strict.weak (up3365 h3365))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban2960_3218_3323_3357 (_rows : Prices q) : hit2960 q → hit3218 q → hit3323 q → hit3357 q → False :=
  fun h2960 h3218 h3323 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3218 h3218))) (Strict.weak (up3323 h3323))) (Strict.weak (up3357 h3357))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2960_3120_3341 (_rows : Prices q) : hit2960 q → hit3120 q → hit3341 q → False :=
  fun h2960 h3120 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3120 h3120))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2960_n2973 (_rows : Prices q) : hit2960 q → ¬ hit2973 q → False :=
  fun h2960 h2973 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2973 h2973)) (rowBound127 _rows)) rfl

theorem ban2959_n2957 (_rows : Prices q) : hit2959 q → ¬ hit2957 q → False :=
  fun h2959 h2957 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down2957 h2957)) (rowBound131 _rows)) rfl

theorem ban2959_n2958 (_rows : Prices q) : hit2959 q → ¬ hit2958 q → False :=
  fun h2959 h2958 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down2958 h2958)) (rowBound130 _rows)) rfl

theorem ban2959_n2960 (_rows : Prices q) : hit2959 q → ¬ hit2960 q → False :=
  fun h2959 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2960 h2960)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban2959_n2984 (_rows : Prices q) : hit2959 q → ¬ hit2984 q → False :=
  fun h2959 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2984 h2984)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) rfl

theorem ban2959_n3188 (_rows : Prices q) : hit2959 q → ¬ hit3188 q → False :=
  fun h2959 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3188 h3188)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2958_3377 (_rows : Prices q) : hit2958 q → hit3377 q → False :=
  fun h2958 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3377 h3377))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2958_3368 (_rows : Prices q) : hit2958 q → hit3368 q → False :=
  fun h2958 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3368 h3368))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban2958_3366 (_rows : Prices q) : hit2958 q → hit3366 q → False :=
  fun h2958 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3366 h3366))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) rfl

theorem ban2957_3363_3573 (_rows : Prices q) : hit2957 q → hit3363 q → hit3573 q → False :=
  fun h2957 h3363 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3363 h3363))) (Strict.weak (up3573 h3573))) (rowBound124 _rows)) rfl

theorem ban2957_3341_3390 (_rows : Prices q) : hit2957 q → hit3341 q → hit3390 q → False :=
  fun h2957 h3341 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3341 h3341))) (Strict.weak (up3390 h3390))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban2957_3323_3342 (_rows : Prices q) : hit2957 q → hit3323 q → hit3342 q → False :=
  fun h2957 h3323 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3323 h3323))) (Strict.weak (up3342 h3342))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban2957_3009_3535 (_rows : Prices q) : hit2957 q → hit3009 q → hit3535 q → False :=
  fun h2957 h3009 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3009 h3009))) (Strict.weak (up3535 h3535))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2957_3009_3218_3358 (_rows : Prices q) : hit2957 q → hit3009 q → hit3218 q → hit3358 q → False :=
  fun h2957 h3009 h3218 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3009 h3009))) (Strict.weak (up3218 h3218))) (Strict.weak (up3358 h3358))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2957_n3188 (_rows : Prices q) : hit2957 q → ¬ hit3188 q → False :=
  fun h2957 h3188 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down3188 h3188)) (rowBound123 _rows)) rfl

theorem ban2956_n2958 (_rows : Prices q) : hit2956 q → ¬ hit2958 q → False :=
  fun h2956 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2958 h2958)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban2956_n2973 (_rows : Prices q) : hit2956 q → ¬ hit2973 q → False :=
  fun h2956 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2973 h2973)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2956_n3158 (_rows : Prices q) : hit2956 q → ¬ hit3158 q → False :=
  fun h2956 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3158 h3158)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban2956_n3617 (_rows : Prices q) : hit2956 q → ¬ hit3617 q → False :=
  fun h2956 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3617 h3617)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2956_n3622 (_rows : Prices q) : hit2956 q → ¬ hit3622 q → False :=
  fun h2956 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3622 h3622)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2956_n3626 (_rows : Prices q) : hit2956 q → ¬ hit3626 q → False :=
  fun h2956 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3626 h3626)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2956_n3627 (_rows : Prices q) : hit2956 q → ¬ hit3627 q → False :=
  fun h2956 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3627 h3627)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban2956_n3628 (_rows : Prices q) : hit2956 q → ¬ hit3628 q → False :=
  fun h2956 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3628 h3628)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2955_n2957 (_rows : Prices q) : hit2955 q → ¬ hit2957 q → False :=
  fun h2955 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2957 h2957)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2955_n2958 (_rows : Prices q) : hit2955 q → ¬ hit2958 q → False :=
  fun h2955 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2958 h2958)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2955_n2962 (_rows : Prices q) : hit2955 q → ¬ hit2962 q → False :=
  fun h2955 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2962 h2962)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2955_n2963 (_rows : Prices q) : hit2955 q → ¬ hit2963 q → False :=
  fun h2955 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2963 h2963)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2955_n2966 (_rows : Prices q) : hit2955 q → ¬ hit2966 q → False :=
  fun h2955 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2966 h2966)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2955_n3188 (_rows : Prices q) : hit2955 q → ¬ hit3188 q → False :=
  fun h2955 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3188 h3188)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban2955_n3189 (_rows : Prices q) : hit2955 q → ¬ hit3189 q → False :=
  fun h2955 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3189 h3189)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2954_n2936 (_rows : Prices q) : hit2954 q → ¬ hit2936 q → False :=
  fun h2954 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2936 h2936)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) rfl

theorem ban2954_n2951 (_rows : Prices q) : hit2954 q → ¬ hit2951 q → False :=
  fun h2954 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2951 h2951)) (rowBound132 _rows)) (rowBound154 _rows)) rfl

theorem ban2954_n2952 (_rows : Prices q) : hit2954 q → ¬ hit2952 q → False :=
  fun h2954 h2952 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2952 h2952)) (rowBound131 _rows)) rfl

theorem ban2954_n3041 (_rows : Prices q) : hit2954 q → ¬ hit3041 q → False :=
  fun h2954 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3041 h3041)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) rfl

theorem ban2954_n3056 (_rows : Prices q) : hit2954 q → ¬ hit3056 q → False :=
  fun h2954 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3056 h3056)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) rfl

theorem ban2953_3536 (_rows : Prices q) : hit2953 q → hit3536 q → False :=
  fun h2953 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3536 h3536))) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban2953_3535 (_rows : Prices q) : hit2953 q → hit3535 q → False :=
  fun h2953 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3535 h3535))) (rowBound124 _rows)) (rowBound133 _rows)) rfl

theorem ban2953_3534 (_rows : Prices q) : hit2953 q → hit3534 q → False :=
  fun h2953 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3534 h3534))) (rowBound125 _rows)) (rowBound133 _rows)) rfl

theorem ban2953_3533 (_rows : Prices q) : hit2953 q → hit3533 q → False :=
  fun h2953 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3533 h3533))) (rowBound126 _rows)) (rowBound133 _rows)) rfl

theorem ban2953_3532 (_rows : Prices q) : hit2953 q → hit3532 q → False :=
  fun h2953 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3532 h3532))) (rowBound127 _rows)) (rowBound133 _rows)) rfl

theorem ban2952_3536 (_rows : Prices q) : hit2952 q → hit3536 q → False :=
  fun h2952 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3536 h3536))) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2952_3535 (_rows : Prices q) : hit2952 q → hit3535 q → False :=
  fun h2952 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3535 h3535))) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban2952_3534 (_rows : Prices q) : hit2952 q → hit3534 q → False :=
  fun h2952 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3534 h3534))) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban2952_3533 (_rows : Prices q) : hit2952 q → hit3533 q → False :=
  fun h2952 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3533 h3533))) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban2952_3532 (_rows : Prices q) : hit2952 q → hit3532 q → False :=
  fun h2952 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3532 h3532))) (rowBound127 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3564 (_rows : Prices q) : hit2951 q → hit3564 q → False :=
  fun h2951 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3564 h3564))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban2951_3558 (_rows : Prices q) : hit2951 q → hit3558 q → False :=
  fun h2951 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3558 h3558))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban2951_3555 (_rows : Prices q) : hit2951 q → hit3555 q → False :=
  fun h2951 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3555 h3555))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2951_3554 (_rows : Prices q) : hit2951 q → hit3554 q → False :=
  fun h2951 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3554 h3554))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban2951_3536_3649 (_rows : Prices q) : hit2951 q → hit3536 q → hit3649 q → False :=
  fun h2951 h3536 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3536 h3536))) (Strict.weak (up3649 h3649))) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3536_3641 (_rows : Prices q) : hit2951 q → hit3536 q → hit3641 q → False :=
  fun h2951 h3536 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3641 h3641))) (Strict.weak (up3641 h3641))) (rowBound132 _rows)) (rowBound144 _rows)) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3536_3627 (_rows : Prices q) : hit2951 q → hit3536 q → hit3627 q → False :=
  fun h2951 h3536 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3536 h3536))) (Strict.weak (up3627 h3627))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3536_3622 (_rows : Prices q) : hit2951 q → hit3536 q → hit3622 q → False :=
  fun h2951 h3536 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3536 h3536))) (Strict.weak (up3622 h3622))) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3536_3604 (_rows : Prices q) : hit2951 q → hit3536 q → hit3604 q → False :=
  fun h2951 h3536 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3536 h3536))) (Strict.weak (up3604 h3604))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3536_3593 (_rows : Prices q) : hit2951 q → hit3536 q → hit3593 q → False :=
  fun h2951 h3536 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3536 h3536))) (Strict.weak (up3593 h3593))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3536_3578 (_rows : Prices q) : hit2951 q → hit3536 q → hit3578 q → False :=
  fun h2951 h3536 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3578 h3578))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3536_3548 (_rows : Prices q) : hit2951 q → hit3536 q → hit3548 q → False :=
  fun h2951 h3536 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3536 h3536))) (Strict.weak (up3548 h3548))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3535_3649 (_rows : Prices q) : hit2951 q → hit3535 q → hit3649 q → False :=
  fun h2951 h3535 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3535 h3535))) (Strict.weak (up3649 h3649))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3535_3641 (_rows : Prices q) : hit2951 q → hit3535 q → hit3641 q → False :=
  fun h2951 h3535 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3535 h3535))) (Strict.weak (up3641 h3641))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3535_3627 (_rows : Prices q) : hit2951 q → hit3535 q → hit3627 q → False :=
  fun h2951 h3535 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3535 h3535))) (Strict.weak (up3627 h3627))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3535_3622 (_rows : Prices q) : hit2951 q → hit3535 q → hit3622 q → False :=
  fun h2951 h3535 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3535 h3535))) (Strict.weak (up3622 h3622))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3535_3607 (_rows : Prices q) : hit2951 q → hit3535 q → hit3607 q → False :=
  fun h2951 h3535 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3535 h3535))) (Strict.weak (up3607 h3607))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban2951_3535_3604 (_rows : Prices q) : hit2951 q → hit3535 q → hit3604 q → False :=
  fun h2951 h3535 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3535 h3535))) (Strict.weak (up3604 h3604))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3535_3593 (_rows : Prices q) : hit2951 q → hit3535 q → hit3593 q → False :=
  fun h2951 h3535 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3535 h3535))) (Strict.weak (up3593 h3593))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3535_3578 (_rows : Prices q) : hit2951 q → hit3535 q → hit3578 q → False :=
  fun h2951 h3535 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3535 h3535))) (Strict.weak (up3578 h3578))) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3535_3548 (_rows : Prices q) : hit2951 q → hit3535 q → hit3548 q → False :=
  fun h2951 h3535 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3535 h3535))) (Strict.weak (up3548 h3548))) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3534_3649 (_rows : Prices q) : hit2951 q → hit3534 q → hit3649 q → False :=
  fun h2951 h3534 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3534 h3534))) (Strict.weak (up3649 h3649))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3534_3641 (_rows : Prices q) : hit2951 q → hit3534 q → hit3641 q → False :=
  fun h2951 h3534 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3534 h3534))) (Strict.weak (up3641 h3641))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3534_3622 (_rows : Prices q) : hit2951 q → hit3534 q → hit3622 q → False :=
  fun h2951 h3534 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3534 h3534))) (Strict.weak (up3622 h3622))) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3534_3607 (_rows : Prices q) : hit2951 q → hit3534 q → hit3607 q → False :=
  fun h2951 h3534 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3534 h3534))) (Strict.weak (up3607 h3607))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban2951_3534_3604 (_rows : Prices q) : hit2951 q → hit3534 q → hit3604 q → False :=
  fun h2951 h3534 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3534 h3534))) (Strict.weak (up3604 h3604))) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3534_3593 (_rows : Prices q) : hit2951 q → hit3534 q → hit3593 q → False :=
  fun h2951 h3534 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3534 h3534))) (Strict.weak (up3593 h3593))) (rowBound126 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3534_3548 (_rows : Prices q) : hit2951 q → hit3534 q → hit3548 q → False :=
  fun h2951 h3534 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3534 h3534))) (Strict.weak (up3548 h3548))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3533_3649 (_rows : Prices q) : hit2951 q → hit3533 q → hit3649 q → False :=
  fun h2951 h3533 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3533 h3533))) (Strict.weak (up3649 h3649))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3533_3641 (_rows : Prices q) : hit2951 q → hit3533 q → hit3641 q → False :=
  fun h2951 h3533 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3533 h3533))) (Strict.weak (up3641 h3641))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3533_3627 (_rows : Prices q) : hit2951 q → hit3533 q → hit3627 q → False :=
  fun h2951 h3533 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3533 h3533))) (Strict.weak (up3627 h3627))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3533_3593 (_rows : Prices q) : hit2951 q → hit3533 q → hit3593 q → False :=
  fun h2951 h3533 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3533 h3533))) (Strict.weak (up3593 h3593))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3532_3649 (_rows : Prices q) : hit2951 q → hit3532 q → hit3649 q → False :=
  fun h2951 h3532 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3532 h3532))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3532_3641 (_rows : Prices q) : hit2951 q → hit3532 q → hit3641 q → False :=
  fun h2951 h3532 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3532 h3532))) (Strict.weak (up3641 h3641))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3532_3627 (_rows : Prices q) : hit2951 q → hit3532 q → hit3627 q → False :=
  fun h2951 h3532 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3532 h3532))) (Strict.weak (up3627 h3627))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3532_3622 (_rows : Prices q) : hit2951 q → hit3532 q → hit3622 q → False :=
  fun h2951 h3532 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3532 h3532))) (Strict.weak (up3622 h3622))) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3532_3604 (_rows : Prices q) : hit2951 q → hit3532 q → hit3604 q → False :=
  fun h2951 h3532 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3532 h3532))) (Strict.weak (up3604 h3604))) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3532_3593 (_rows : Prices q) : hit2951 q → hit3532 q → hit3593 q → False :=
  fun h2951 h3532 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3532 h3532))) (Strict.weak (up3593 h3593))) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3532_3578 (_rows : Prices q) : hit2951 q → hit3532 q → hit3578 q → False :=
  fun h2951 h3532 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3532 h3532))) (Strict.weak (up3578 h3578))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3532_3548 (_rows : Prices q) : hit2951 q → hit3532 q → hit3548 q → False :=
  fun h2951 h3532 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3532 h3532))) (Strict.weak (up3548 h3548))) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3221_3533 (_rows : Prices q) : hit2951 q → hit3221 q → hit3533 q → False :=
  fun h2951 h3221 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3221 h3221))) (Strict.weak (up3533 h3533))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3221_3532 (_rows : Prices q) : hit2951 q → hit3221 q → hit3532 q → False :=
  fun h2951 h3221 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3221 h3221))) (Strict.weak (up3532 h3532))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3185_3534 (_rows : Prices q) : hit2951 q → hit3185 q → hit3534 q → False :=
  fun h2951 h3185 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3185 h3185))) (Strict.weak (up3534 h3534))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3178_3536 (_rows : Prices q) : hit2951 q → hit3178 q → hit3536 q → False :=
  fun h2951 h3178 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3178 h3178))) (Strict.weak (up3536 h3536))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_3175_3534 (_rows : Prices q) : hit2951 q → hit3175 q → hit3534 q → False :=
  fun h2951 h3175 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3175 h3175))) (Strict.weak (up3534 h3534))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) rfl

theorem ban2951_3168_3536 (_rows : Prices q) : hit2951 q → hit3168 q → hit3536 q → False :=
  fun h2951 h3168 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3168 h3168))) (Strict.weak (up3536 h3536))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2951_3168_3535 (_rows : Prices q) : hit2951 q → hit3168 q → hit3535 q → False :=
  fun h2951 h3168 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3168 h3168))) (Strict.weak (up3535 h3535))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2951_3168_3534 (_rows : Prices q) : hit2951 q → hit3168 q → hit3534 q → False :=
  fun h2951 h3168 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3168 h3168))) (Strict.weak (up3534 h3534))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2951_3168_3532 (_rows : Prices q) : hit2951 q → hit3168 q → hit3532 q → False :=
  fun h2951 h3168 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3168 h3168))) (Strict.weak (up3532 h3532))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2951_3158_3536 (_rows : Prices q) : hit2951 q → hit3158 q → hit3536 q → False :=
  fun h2951 h3158 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3158 h3158))) (Strict.weak (up3536 h3536))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) rfl

theorem ban2951_3157_3536 (_rows : Prices q) : hit2951 q → hit3157 q → hit3536 q → False :=
  fun h2951 h3157 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3157 h3157))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2984_3536 (_rows : Prices q) : hit2951 q → hit2984 q → hit3536 q → False :=
  fun h2951 h2984 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2984 h2984))) (Strict.weak (up3536 h3536))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2951_2984_3534 (_rows : Prices q) : hit2951 q → hit2984 q → hit3534 q → False :=
  fun h2951 h2984 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2984 h2984))) (Strict.weak (up3534 h3534))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2951_2984_3533 (_rows : Prices q) : hit2951 q → hit2984 q → hit3533 q → False :=
  fun h2951 h2984 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2984 h2984))) (Strict.weak (up3533 h3533))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2951_2984_3532 (_rows : Prices q) : hit2951 q → hit2984 q → hit3532 q → False :=
  fun h2951 h2984 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2984 h2984))) (Strict.weak (up3532 h3532))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2951_2982_3533 (_rows : Prices q) : hit2951 q → hit2982 q → hit3533 q → False :=
  fun h2951 h2982 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2982 h2982))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2982_3218_3535 (_rows : Prices q) : hit2951 q → hit2982 q → hit3218 q → hit3535 q → False :=
  fun h2951 h2982 h3218 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up2982 h2982))) (Strict.weak (up3218 h3218))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2982_3218_3532 (_rows : Prices q) : hit2951 q → hit2982 q → hit3218 q → hit3532 q → False :=
  fun h2951 h2982 h3218 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up2982 h2982))) (Strict.weak (up3218 h3218))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2982_3175_3532 (_rows : Prices q) : hit2951 q → hit2982 q → hit3175 q → hit3532 q → False :=
  fun h2951 h2982 h3175 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up2982 h2982))) (Strict.weak (up3175 h3175))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2982_3162_3536 (_rows : Prices q) : hit2951 q → hit2982 q → hit3162 q → hit3536 q → False :=
  fun h2951 h2982 h3162 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up2982 h2982))) (Strict.weak (up3162 h3162))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2982_3158_3535 (_rows : Prices q) : hit2951 q → hit2982 q → hit3158 q → hit3535 q → False :=
  fun h2951 h2982 h3158 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up2982 h2982))) (Strict.weak (up3158 h3158))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2951_2982_3157_3535 (_rows : Prices q) : hit2951 q → hit2982 q → hit3157 q → hit3535 q → False :=
  fun h2951 h2982 h3157 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up2982 h2982))) (Strict.weak (up3157 h3157))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2982_3152_3534 (_rows : Prices q) : hit2951 q → hit2982 q → hit3152 q → hit3534 q → False :=
  fun h2951 h2982 h3152 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up2982 h2982))) (Strict.weak (up3152 h3152))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2982_3152_3532 (_rows : Prices q) : hit2951 q → hit2982 q → hit3152 q → hit3532 q → False :=
  fun h2951 h2982 h3152 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up2982 h2982))) (Strict.weak (up3152 h3152))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2981_3533 (_rows : Prices q) : hit2951 q → hit2981 q → hit3533 q → False :=
  fun h2951 h2981 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2981 h2981))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2981_3163_3532 (_rows : Prices q) : hit2951 q → hit2981 q → hit3163 q → hit3532 q → False :=
  fun h2951 h2981 h3163 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up2981 h2981))) (Strict.weak (up3163 h3163))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2981_3162_3536 (_rows : Prices q) : hit2951 q → hit2981 q → hit3162 q → hit3536 q → False :=
  fun h2951 h2981 h3162 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up2981 h2981))) (Strict.weak (up3162 h3162))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2981_3162_3535 (_rows : Prices q) : hit2951 q → hit2981 q → hit3162 q → hit3535 q → False :=
  fun h2951 h2981 h3162 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up2981 h2981))) (Strict.weak (up3162 h3162))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2981_3157_3535 (_rows : Prices q) : hit2951 q → hit2981 q → hit3157 q → hit3535 q → False :=
  fun h2951 h2981 h3157 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up2981 h2981))) (Strict.weak (up3157 h3157))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2981_3157_3534 (_rows : Prices q) : hit2951 q → hit2981 q → hit3157 q → hit3534 q → False :=
  fun h2951 h2981 h3157 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up2981 h2981))) (Strict.weak (up3157 h3157))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2951_2981_3157_3532 (_rows : Prices q) : hit2951 q → hit2981 q → hit3157 q → hit3532 q → False :=
  fun h2951 h2981 h3157 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up2981 h2981))) (Strict.weak (up3157 h3157))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2950_3573 (_rows : Prices q) : hit2950 q → hit3573 q → False :=
  fun h2950 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3573 h3573))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban2950_n2944 (_rows : Prices q) : hit2950 q → ¬ hit2944 q → False :=
  fun h2950 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2944 h2944)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2950_n2947 (_rows : Prices q) : hit2950 q → ¬ hit2947 q → False :=
  fun h2950 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2947 h2947)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2950_n2952 (_rows : Prices q) : hit2950 q → ¬ hit2952 q → False :=
  fun h2950 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2952 h2952)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2950_n2953 (_rows : Prices q) : hit2950 q → ¬ hit2953 q → False :=
  fun h2950 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2953 h2953)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2949_n3041 (_rows : Prices q) : hit2949 q → ¬ hit3041 q → False :=
  fun h2949 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3041 h3041)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) rfl

theorem ban2949_n3253 (_rows : Prices q) : hit2949 q → ¬ hit3253 q → False :=
  fun h2949 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3253 h3253)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban2948_3532 (_rows : Prices q) : hit2948 q → hit3532 q → False :=
  fun h2948 h3532 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3532 h3532))) (rowBound133 _rows)) rfl

theorem ban2948_3418_3640 (_rows : Prices q) : hit2948 q → hit3418 q → hit3640 q → False :=
  fun h2948 h3418 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3418 h3418))) (Strict.weak (up3640 h3640))) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2947_3532 (_rows : Prices q) : hit2947 q → hit3532 q → False :=
  fun h2947 h3532 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3532 h3532))) (rowBound134 _rows)) rfl

theorem ban2947_3418 (_rows : Prices q) : hit2947 q → hit3418 q → False :=
  fun h2947 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3418 h3418))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2946_3532_3628 (_rows : Prices q) : hit2946 q → hit3532 q → hit3628 q → False :=
  fun h2946 h3532 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3532 h3532))) (Strict.weak (up3628 h3628))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban2946_3418_3548 (_rows : Prices q) : hit2946 q → hit3418 q → hit3548 q → False :=
  fun h2946 h3418 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3418 h3418))) (Strict.weak (up3548 h3548))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2945_3554 (_rows : Prices q) : hit2945 q → hit3554 q → False :=
  fun h2945 h3554 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3554 h3554))) (rowBound138 _rows)) rfl

theorem ban2945_3418_3636 (_rows : Prices q) : hit2945 q → hit3418 q → hit3636 q → False :=
  fun h2945 h3418 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3418 h3418))) (Strict.weak (up3636 h3636))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2944_3554 (_rows : Prices q) : hit2944 q → hit3554 q → False :=
  fun h2944 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound137 _rows)) (rowBound142 _rows)) rfl

theorem ban2944_3420 (_rows : Prices q) : hit2944 q → hit3420 q → False :=
  fun h2944 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3420 h3420))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2944_3418 (_rows : Prices q) : hit2944 q → hit3418 q → False :=
  fun h2944 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3418 h3418))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2943_3552 (_rows : Prices q) : hit2943 q → hit3552 q → False :=
  fun h2943 h3552 => Strict.close (Strict.combine (up2943 h2943) (Strict.weak (up3552 h3552))) rfl

theorem ban2943_3294_3640 (_rows : Prices q) : hit2943 q → hit3294 q → hit3640 q → False :=
  fun h2943 h3294 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3294 h3294))) (Strict.weak (up3640 h3640))) (rowBound127 _rows)) rfl

theorem ban2943_3294_3636 (_rows : Prices q) : hit2943 q → hit3294 q → hit3636 q → False :=
  fun h2943 h3294 h3636 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3294 h3294))) (Strict.weak (up3636 h3636))) rfl

theorem ban2942_n2943 (_rows : Prices q) : hit2942 q → ¬ hit2943 q → False :=
  fun h2942 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (down2943 h2943)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban2941_n2943 (_rows : Prices q) : hit2941 q → ¬ hit2943 q → False :=
  fun h2941 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (down2943 h2943)) (down2943 h2943)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban2940_n2943 (_rows : Prices q) : hit2940 q → ¬ hit2943 q → False :=
  fun h2940 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (down2943 h2943)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2939_n2943 (_rows : Prices q) : hit2939 q → ¬ hit2943 q → False :=
  fun h2939 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2943 h2943)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2938_n2943 (_rows : Prices q) : hit2938 q → ¬ hit2943 q → False :=
  fun h2938 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2943 h2943)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban2937_n2943 (_rows : Prices q) : hit2937 q → ¬ hit2943 q → False :=
  fun h2937 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2943 h2943)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2936_3555 (_rows : Prices q) : hit2936 q → hit3555 q → False :=
  fun h2936 h3555 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3555 h3555))) (rowBound148 _rows)) rfl

theorem ban2936_3554 (_rows : Prices q) : hit2936 q → hit3554 q → False :=
  fun h2936 h3554 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3554 h3554))) (rowBound147 _rows)) rfl

theorem ban2936_3483 (_rows : Prices q) : hit2936 q → hit3483 q → False :=
  fun h2936 h3483 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3483 h3483))) (rowBound130 _rows)) rfl

theorem ban2936_3221_3532 (_rows : Prices q) : hit2936 q → hit3221 q → hit3532 q → False :=
  fun h2936 h3221 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3221 h3221))) (Strict.weak (up3532 h3532))) (rowBound127 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2936_3094_3221 (_rows : Prices q) : hit2936 q → hit3094 q → hit3221 q → False :=
  fun h2936 h3094 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3094 h3094))) (Strict.weak (up3221 h3221))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2936_n2943 (_rows : Prices q) : hit2936 q → ¬ hit2943 q → False :=
  fun h2936 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2943 h2943)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban2935_n2943 (_rows : Prices q) : hit2935 q → ¬ hit2943 q → False :=
  fun h2935 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2943 h2943)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban2934_n2943 (_rows : Prices q) : hit2934 q → ¬ hit2943 q → False :=
  fun h2934 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2943 h2943)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban2933_n2943 (_rows : Prices q) : hit2933 q → ¬ hit2943 q → False :=
  fun h2933 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2943 h2943)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban2932_n2943 (_rows : Prices q) : hit2932 q → ¬ hit2943 q → False :=
  fun h2932 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2943 h2943)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban2931_3548 (_rows : Prices q) : hit2931 q → hit3548 q → False :=
  fun h2931 h3548 => Strict.close (Strict.combine (up2931 h2931) (Strict.weak (up3548 h3548))) rfl

theorem ban2931_3543 (_rows : Prices q) : hit2931 q → hit3543 q → False :=
  fun h2931 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3543 h3543))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban2931_3365_3628 (_rows : Prices q) : hit2931 q → hit3365 q → hit3628 q → False :=
  fun h2931 h3365 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3365 h3365))) (Strict.weak (up3628 h3628))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban2931_3342_3627 (_rows : Prices q) : hit2931 q → hit3342 q → hit3627 q → False :=
  fun h2931 h3342 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3342 h3342))) (Strict.weak (up3627 h3627))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban2931_3089_3578 (_rows : Prices q) : hit2931 q → hit3089 q → hit3578 q → False :=
  fun h2931 h3089 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3089 h3089))) (Strict.weak (up3578 h3578))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban2931_3086_3649 (_rows : Prices q) : hit2931 q → hit3086 q → hit3649 q → False :=
  fun h2931 h3086 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3086 h3086))) (Strict.weak (up3649 h3649))) (rowBound132 _rows)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban2931_3059_3577 (_rows : Prices q) : hit2931 q → hit3059 q → hit3577 q → False :=
  fun h2931 h3059 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3059 h3059))) (Strict.weak (up3577 h3577))) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound150 _rows)) rfl

theorem ban2931_3058_3577 (_rows : Prices q) : hit2931 q → hit3058 q → hit3577 q → False :=
  fun h2931 h3058 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3058 h3058))) (Strict.weak (up3577 h3577))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound150 _rows)) rfl

theorem ban2931_2984_3365 (_rows : Prices q) : hit2931 q → hit2984 q → hit3365 q → False :=
  fun h2931 h2984 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2984 h2984))) (Strict.weak (up3365 h3365))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2931_2984_3364 (_rows : Prices q) : hit2931 q → hit2984 q → hit3364 q → False :=
  fun h2931 h2984 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2984 h2984))) (Strict.weak (up3364 h3364))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban2931_2982_3365 (_rows : Prices q) : hit2931 q → hit2982 q → hit3365 q → False :=
  fun h2931 h2982 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2982 h2982))) (Strict.weak (up3365 h3365))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban2931_2982_3364 (_rows : Prices q) : hit2931 q → hit2982 q → hit3364 q → False :=
  fun h2931 h2982 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2982 h2982))) (Strict.weak (up3364 h3364))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) rfl

theorem ban2931_2981_3364 (_rows : Prices q) : hit2931 q → hit2981 q → hit3364 q → False :=
  fun h2931 h2981 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2981 h2981))) (Strict.weak (up3364 h3364))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban2931_2981_3342 (_rows : Prices q) : hit2931 q → hit2981 q → hit3342 q → False :=
  fun h2931 h2981 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2981 h2981))) (Strict.weak (up3342 h3342))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2930_n2931 (_rows : Prices q) : hit2930 q → ¬ hit2931 q → False :=
  fun h2930 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2931 h2931)) (down2931 h2931)) (rowBound138 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2928_n2931 (_rows : Prices q) : hit2928 q → ¬ hit2931 q → False :=
  fun h2928 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2931 h2931)) (down2931 h2931)) (rowBound128 _rows)) (rowBound138 _rows)) (rowBound154 _rows)) rfl

theorem ban2928_n3084 (_rows : Prices q) : hit2928 q → ¬ hit3084 q → False :=
  fun h2928 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3084 h3084)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) rfl

theorem ban2928_n3331 (_rows : Prices q) : hit2928 q → ¬ hit3331 q → False :=
  fun h2928 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3331 h3331)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban2928_n3400 (_rows : Prices q) : hit2928 q → ¬ hit3400 q → False :=
  fun h2928 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3400 h3400)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound154 _rows)) rfl

theorem ban2927_n2931 (_rows : Prices q) : hit2927 q → ¬ hit2931 q → False :=
  fun h2927 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2931 h2931)) (down2931 h2931)) (rowBound138 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban2925_n2931 (_rows : Prices q) : hit2925 q → ¬ hit2931 q → False :=
  fun h2925 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2931 h2931)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2925_n3084 (_rows : Prices q) : hit2925 q → ¬ hit3084 q → False :=
  fun h2925 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3084 h3084)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban2925_n3331 (_rows : Prices q) : hit2925 q → ¬ hit3331 q → False :=
  fun h2925 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3331 h3331)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban2925_n3400 (_rows : Prices q) : hit2925 q → ¬ hit3400 q → False :=
  fun h2925 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3400 h3400)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban2922_n2931 (_rows : Prices q) : hit2922 q → ¬ hit2931 q → False :=
  fun h2922 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2931 h2931)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban2920_n2931 (_rows : Prices q) : hit2920 q → ¬ hit2931 q → False :=
  fun h2920 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2931 h2931)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban2919_n2931 (_rows : Prices q) : hit2919 q → ¬ hit2931 q → False :=
  fun h2919 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2931 h2931)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban2919_n3331 (_rows : Prices q) : hit2919 q → ¬ hit3331 q → False :=
  fun h2919 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3331 h3331)) (rowBound122 _rows)) (rowBound142 _rows)) rfl

theorem ban2919_n3590 (_rows : Prices q) : hit2919 q → ¬ hit3590 q → False :=
  fun h2919 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3590 h3590)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban2918_n2931 (_rows : Prices q) : hit2918 q → ¬ hit2931 q → False :=
  fun h2918 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2931 h2931)) (rowBound127 _rows)) (rowBound142 _rows)) rfl

theorem ban2918_n3400 (_rows : Prices q) : hit2918 q → ¬ hit3400 q → False :=
  fun h2918 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3400 h3400)) (rowBound122 _rows)) (rowBound142 _rows)) rfl

theorem ban2915_3543 (_rows : Prices q) : hit2915 q → hit3543 q → False :=
  fun h2915 h3543 => Strict.close (Strict.combine (up2915 h2915) (Strict.weak (up3543 h3543))) rfl

theorem ban2914_n2931 (_rows : Prices q) : hit2914 q → ¬ hit2931 q → False :=
  fun h2914 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2931 h2931)) (rowBound125 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2913_n2931 (_rows : Prices q) : hit2913 q → ¬ hit2931 q → False :=
  fun h2913 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2931 h2931)) (rowBound125 _rows)) (rowBound154 _rows)) rfl

theorem ban2912_n2931 (_rows : Prices q) : hit2912 q → ¬ hit2931 q → False :=
  fun h2912 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2931 h2931)) (rowBound125 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban2911_n2915 (_rows : Prices q) : hit2911 q → ¬ hit2915 q → False :=
  fun h2911 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2915 h2915)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2910_3153_3353 (_rows : Prices q) : hit2910 q → hit3153 q → hit3353 q → False :=
  fun h2910 h3153 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3153 h3153))) (Strict.weak (up3353 h3353))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2910_n2915 (_rows : Prices q) : hit2910 q → ¬ hit2915 q → False :=
  fun h2910 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2915 h2915)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban2909_n2915 (_rows : Prices q) : hit2909 q → ¬ hit2915 q → False :=
  fun h2909 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2915 h2915)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban2908_n2915 (_rows : Prices q) : hit2908 q → ¬ hit2915 q → False :=
  fun h2908 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2915 h2915)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban2907_n2915 (_rows : Prices q) : hit2907 q → ¬ hit2915 q → False :=
  fun h2907 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2915 h2915)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound142 _rows)) rfl

theorem ban2906_n2915 (_rows : Prices q) : hit2906 q → ¬ hit2915 q → False :=
  fun h2906 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2915 h2915)) (down2915 h2915)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) rfl

theorem ban2905_n2915 (_rows : Prices q) : hit2905 q → ¬ hit2915 q → False :=
  fun h2905 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2915 h2915)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban2904_n2915 (_rows : Prices q) : hit2904 q → ¬ hit2915 q → False :=
  fun h2904 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2915 h2915)) (down2915 h2915)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) rfl

theorem ban2903_3153 (_rows : Prices q) : hit2903 q → hit3153 q → False :=
  fun h2903 h3153 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3153 h3153))) (rowBound127 _rows)) rfl

theorem ban2903_2965_3364 (_rows : Prices q) : hit2903 q → hit2965 q → hit3364 q → False :=
  fun h2903 h2965 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2965 h2965))) (Strict.weak (up3364 h3364))) (rowBound134 _rows)) rfl

theorem ban2903_n2915 (_rows : Prices q) : hit2903 q → ¬ hit2915 q → False :=
  fun h2903 h2915 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2915 h2915)) (rowBound144 _rows)) rfl

theorem ban2902_n2915 (_rows : Prices q) : hit2902 q → ¬ hit2915 q → False :=
  fun h2902 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2915 h2915)) (rowBound125 _rows)) (rowBound142 _rows)) rfl

theorem ban2901_n2915 (_rows : Prices q) : hit2901 q → ¬ hit2915 q → False :=
  fun h2901 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2915 h2915)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban2900_n2915 (_rows : Prices q) : hit2900 q → ¬ hit2915 q → False :=
  fun h2900 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2915 h2915)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban2899_n2894 (_rows : Prices q) : hit2899 q → ¬ hit2894 q → False :=
  fun h2899 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2894 h2894)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
