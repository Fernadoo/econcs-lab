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

theorem ban3063_3395_3402_3841 (_rows : Prices q) : hit3063 q → hit3395 q → hit3402 q → hit3841 q → False :=
  fun h3063 h3395 h3402 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3395 h3395))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3395_3402_3836 (_rows : Prices q) : hit3063 q → hit3395 q → hit3402 q → hit3836 q → False :=
  fun h3063 h3395 h3402 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3836 h3836))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3063_3333_3401 (_rows : Prices q) : hit3063 q → hit3333 q → hit3401 q → False :=
  fun h3063 h3333 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3333 h3333))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3327_3400 (_rows : Prices q) : hit3063 q → hit3327 q → hit3400 q → False :=
  fun h3063 h3327 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3327 h3327))) (Strict.weak (up3400 h3400))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3242_3559_3897 (_rows : Prices q) : hit3063 q → hit3242 q → hit3559 q → hit3897 q → False :=
  fun h3063 h3242 h3559 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3559 h3559))) (Strict.weak (up3897 h3897))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3242_3400_3578_3835 (_rows : Prices q) : hit3063 q → hit3242 q → hit3400 q → hit3578 q → hit3835 q → False :=
  fun h3063 h3242 h3400 h3578 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3578 h3578))) (Strict.weak (up3835 h3835))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3063_3188_3966 (_rows : Prices q) : hit3063 q → hit3188 q → hit3966 q → False :=
  fun h3063 h3188 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3188 h3188))) (Strict.weak (up3966 h3966))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3188_3658 (_rows : Prices q) : hit3063 q → hit3188 q → hit3658 q → False :=
  fun h3063 h3188 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3188 h3188))) (Strict.weak (up3658 h3658))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3188_3625 (_rows : Prices q) : hit3063 q → hit3188 q → hit3625 q → False :=
  fun h3063 h3188 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3188 h3188))) (Strict.weak (up3625 h3625))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3063_3184 (_rows : Prices q) : hit3063 q → hit3184 q → False :=
  fun h3063 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3184 h3184))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3180_3242 (_rows : Prices q) : hit3063 q → hit3180 q → hit3242 q → False :=
  fun h3063 h3180 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3180 h3180))) (Strict.weak (up3242 h3242))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3135_3402_3836 (_rows : Prices q) : hit3063 q → hit3135 q → hit3402 q → hit3836 q → False :=
  fun h3063 h3135 h3402 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3836 h3836))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3135_3402_3835 (_rows : Prices q) : hit3063 q → hit3135 q → hit3402 q → hit3835 q → False :=
  fun h3063 h3135 h3402 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3135 h3135))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3835 h3835))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3121_3242_3481 (_rows : Prices q) : hit3063 q → hit3121 q → hit3242 q → hit3481 q → False :=
  fun h3063 h3121 h3242 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3121 h3121))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3481 h3481))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3118_3242_3400_3481 (_rows : Prices q) : hit3063 q → hit3118 q → hit3242 q → hit3400 q → hit3481 q → False :=
  fun h3063 h3118 h3242 h3400 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3118 h3118))) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3481 h3481))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3116_3340_3402 (_rows : Prices q) : hit3063 q → hit3116 q → hit3340 q → hit3402 q → False :=
  fun h3063 h3116 h3340 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3116 h3116))) (Strict.weak (up3340 h3340))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3111_3218_3399_3977 (_rows : Prices q) : hit3063 q → hit3111 q → hit3218 q → hit3399 q → hit3977 q → False :=
  fun h3063 h3111 h3218 h3399 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3111 h3111))) (Strict.weak (up3218 h3218))) (Strict.weak (up3399 h3399))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_n3033 (_rows : Prices q) : hit3063 q → ¬ hit3033 q → False :=
  fun h3063 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3033 h3033)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3063_n3039 (_rows : Prices q) : hit3063 q → ¬ hit3039 q → False :=
  fun h3063 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3039 h3039)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3063_n3048 (_rows : Prices q) : hit3063 q → ¬ hit3048 q → False :=
  fun h3063 h3048 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down3048 h3048)) (rowBound156 _rows)) rfl

theorem ban3063_n3051 (_rows : Prices q) : hit3063 q → ¬ hit3051 q → False :=
  fun h3063 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3051 h3051)) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3063_n3070 (_rows : Prices q) : hit3063 q → ¬ hit3070 q → False :=
  fun h3063 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3070 h3070)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3063_n3074 (_rows : Prices q) : hit3063 q → ¬ hit3074 q → False :=
  fun h3063 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3074 h3074)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3063_n3078 (_rows : Prices q) : hit3063 q → ¬ hit3078 q → False :=
  fun h3063 h3078 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down3078 h3078)) (rowBound155 _rows)) rfl

theorem ban3063_n3081 (_rows : Prices q) : hit3063 q → ¬ hit3081 q → False :=
  fun h3063 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3081 h3081)) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3063_n3088 (_rows : Prices q) : hit3063 q → ¬ hit3088 q → False :=
  fun h3063 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3088 h3088)) (rowBound174 _rows)) (rowBound155 _rows)) rfl

theorem ban3063_n3867 (_rows : Prices q) : hit3063 q → ¬ hit3867 q → False :=
  fun h3063 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3867 h3867)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3063_n3870 (_rows : Prices q) : hit3063 q → ¬ hit3870 q → False :=
  fun h3063 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3870 h3870)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3062_n3031 (_rows : Prices q) : hit3062 q → ¬ hit3031 q → False :=
  fun h3062 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3031 h3031)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_n3039 (_rows : Prices q) : hit3062 q → ¬ hit3039 q → False :=
  fun h3062 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3039 h3039)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3062_n3050 (_rows : Prices q) : hit3062 q → ¬ hit3050 q → False :=
  fun h3062 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3050 h3050)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3062_n3051 (_rows : Prices q) : hit3062 q → ¬ hit3051 q → False :=
  fun h3062 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3051 h3051)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3062_n3061 (_rows : Prices q) : hit3062 q → ¬ hit3061 q → False :=
  fun h3062 h3061 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3061 h3061)) (rowBound150 _rows)) rfl

theorem ban3062_n3064 (_rows : Prices q) : hit3062 q → ¬ hit3064 q → False :=
  fun h3062 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3064 h3064)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3062_n3074 (_rows : Prices q) : hit3062 q → ¬ hit3074 q → False :=
  fun h3062 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3074 h3074)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3062_n3080 (_rows : Prices q) : hit3062 q → ¬ hit3080 q → False :=
  fun h3062 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3080 h3080)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3062_n3088 (_rows : Prices q) : hit3062 q → ¬ hit3088 q → False :=
  fun h3062 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3088 h3088)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3062_n3866 (_rows : Prices q) : hit3062 q → ¬ hit3866 q → False :=
  fun h3062 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3866 h3866)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_n3872 (_rows : Prices q) : hit3062 q → ¬ hit3872 q → False :=
  fun h3062 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3872 h3872)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3062_n3874 (_rows : Prices q) : hit3062 q → ¬ hit3874 q → False :=
  fun h3062 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3874 h3874)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3062_n3875 (_rows : Prices q) : hit3062 q → ¬ hit3875 q → False :=
  fun h3062 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3875 h3875)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3062_n3878 (_rows : Prices q) : hit3062 q → ¬ hit3878 q → False :=
  fun h3062 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3878 h3878)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3062_n3880 (_rows : Prices q) : hit3062 q → ¬ hit3880 q → False :=
  fun h3062 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3880 h3880)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3637 (_rows : Prices q) : hit3061 q → hit3637 q → False :=
  fun h3061 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3637 h3637))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3061_3402_3986 (_rows : Prices q) : hit3061 q → hit3402 q → hit3986 q → False :=
  fun h3061 h3402 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3402 h3402))) (Strict.weak (up3986 h3986))) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3288 (_rows : Prices q) : hit3061 q → hit3288 q → False :=
  fun h3061 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3288 h3288))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3061_3238_3949 (_rows : Prices q) : hit3061 q → hit3238 q → hit3949 q → False :=
  fun h3061 h3238 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3238 h3238))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3061_3238_3402_3927 (_rows : Prices q) : hit3061 q → hit3238 q → hit3402 q → hit3927 q → False :=
  fun h3061 h3238 h3402 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3238 h3238))) (Strict.weak (up3402 h3402))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3237_3949 (_rows : Prices q) : hit3061 q → hit3237 q → hit3949 q → False :=
  fun h3061 h3237 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3237 h3237))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3061_3237_3459_3845 (_rows : Prices q) : hit3061 q → hit3237 q → hit3459 q → hit3845 q → False :=
  fun h3061 h3237 h3459 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3237 h3237))) (Strict.weak (up3459 h3459))) (Strict.weak (up3845 h3845))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3061_3237_3402_3908 (_rows : Prices q) : hit3061 q → hit3237 q → hit3402 q → hit3908 q → False :=
  fun h3061 h3237 h3402 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3237 h3237))) (Strict.weak (up3402 h3402))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3237_3402_3518 (_rows : Prices q) : hit3061 q → hit3237 q → hit3402 q → hit3518 q → False :=
  fun h3061 h3237 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3237_3317 (_rows : Prices q) : hit3061 q → hit3237 q → hit3317 q → False :=
  fun h3061 h3237 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3237 h3237))) (Strict.weak (up3317 h3317))) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3236_3949 (_rows : Prices q) : hit3061 q → hit3236 q → hit3949 q → False :=
  fun h3061 h3236 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3236 h3236))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3061_3236_3402_3518 (_rows : Prices q) : hit3061 q → hit3236 q → hit3402 q → hit3518 q → False :=
  fun h3061 h3236 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3061_3236_3340_3400 (_rows : Prices q) : hit3061 q → hit3236 q → hit3340 q → hit3400 q → False :=
  fun h3061 h3236 h3340 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3236 h3236))) (Strict.weak (up3340 h3340))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3236_3317_3559 (_rows : Prices q) : hit3061 q → hit3236 q → hit3317 q → hit3559 q → False :=
  fun h3061 h3236 h3317 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3236 h3236))) (Strict.weak (up3317 h3317))) (Strict.weak (up3559 h3559))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3159_3238 (_rows : Prices q) : hit3061 q → hit3159 q → hit3238 q → False :=
  fun h3061 h3159 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3238 h3238))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3159_3237 (_rows : Prices q) : hit3061 q → hit3159 q → hit3237 q → False :=
  fun h3061 h3159 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3159 h3159))) (Strict.weak (up3237 h3237))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3159_3236 (_rows : Prices q) : hit3061 q → hit3159 q → hit3236 q → False :=
  fun h3061 h3159 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (Strict.weak (up3159 h3159))) (Strict.weak (up3236 h3236))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3149_3977 (_rows : Prices q) : hit3061 q → hit3149 q → hit3977 q → False :=
  fun h3061 h3149 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3149 h3149))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3149_3666 (_rows : Prices q) : hit3061 q → hit3149 q → hit3666 q → False :=
  fun h3061 h3149 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3149 h3149))) (Strict.weak (up3666 h3666))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3149_3665 (_rows : Prices q) : hit3061 q → hit3149 q → hit3665 q → False :=
  fun h3061 h3149 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3149 h3149))) (Strict.weak (up3665 h3665))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3149_3247_3400_3972 (_rows : Prices q) : hit3061 q → hit3149 q → hit3247 q → hit3400 q → hit3972 q → False :=
  fun h3061 h3149 h3247 h3400 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3149 h3149))) (Strict.weak (up3247 h3247))) (Strict.weak (up3400 h3400))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3124_3317_3402 (_rows : Prices q) : hit3061 q → hit3124 q → hit3317 q → hit3402 q → False :=
  fun h3061 h3124 h3317 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3124 h3124))) (Strict.weak (up3317 h3317))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_3111_3317_3402 (_rows : Prices q) : hit3061 q → hit3111 q → hit3317 q → hit3402 q → False :=
  fun h3061 h3111 h3317 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3111 h3111))) (Strict.weak (up3317 h3317))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_n3041 (_rows : Prices q) : hit3061 q → ¬ hit3041 q → False :=
  fun h3061 h3041 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (down3041 h3041)) (rowBound156 _rows)) rfl

theorem ban3061_n3088 (_rows : Prices q) : hit3061 q → ¬ hit3088 q → False :=
  fun h3061 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3088 h3088)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban3061_n3872 (_rows : Prices q) : hit3061 q → ¬ hit3872 q → False :=
  fun h3061 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3872 h3872)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3061_n3874 (_rows : Prices q) : hit3061 q → ¬ hit3874 q → False :=
  fun h3061 h3874 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (down3874 h3874)) (rowBound146 _rows)) rfl

theorem ban3061_n3875 (_rows : Prices q) : hit3061 q → ¬ hit3875 q → False :=
  fun h3061 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3875 h3875)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3060_3637 (_rows : Prices q) : hit3060 q → hit3637 q → False :=
  fun h3060 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3637 h3637))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3060_n2986 (_rows : Prices q) : hit3060 q → ¬ hit2986 q → False :=
  fun h3060 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down2986 h2986)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3060_n3031 (_rows : Prices q) : hit3060 q → ¬ hit3031 q → False :=
  fun h3060 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3031 h3031)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3060_n3033 (_rows : Prices q) : hit3060 q → ¬ hit3033 q → False :=
  fun h3060 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3033 h3033)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3060_n3058 (_rows : Prices q) : hit3060 q → ¬ hit3058 q → False :=
  fun h3060 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3058 h3058)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3060_n3068 (_rows : Prices q) : hit3060 q → ¬ hit3068 q → False :=
  fun h3060 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3068 h3068)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3060_n3070 (_rows : Prices q) : hit3060 q → ¬ hit3070 q → False :=
  fun h3060 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3070 h3070)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3060_n3071 (_rows : Prices q) : hit3060 q → ¬ hit3071 q → False :=
  fun h3060 h3071 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3071 h3071)) (rowBound155 _rows)) rfl

theorem ban3060_n3865 (_rows : Prices q) : hit3060 q → ¬ hit3865 q → False :=
  fun h3060 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3865 h3865)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3060_n3866 (_rows : Prices q) : hit3060 q → ¬ hit3866 q → False :=
  fun h3060 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3866 h3866)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3060_n3867 (_rows : Prices q) : hit3060 q → ¬ hit3867 q → False :=
  fun h3060 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3867 h3867)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3060_n3868 (_rows : Prices q) : hit3060 q → ¬ hit3868 q → False :=
  fun h3060 h3868 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3868 h3868)) (rowBound146 _rows)) rfl

theorem ban3059_n3002 (_rows : Prices q) : hit3059 q → ¬ hit3002 q → False :=
  fun h3059 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3002 h3002)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3059_n3030 (_rows : Prices q) : hit3059 q → ¬ hit3030 q → False :=
  fun h3059 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3030 h3030)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3059_n3031 (_rows : Prices q) : hit3059 q → ¬ hit3031 q → False :=
  fun h3059 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3031 h3031)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3059_n3060 (_rows : Prices q) : hit3059 q → ¬ hit3060 q → False :=
  fun h3059 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3060 h3060)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3059_n3070 (_rows : Prices q) : hit3059 q → ¬ hit3070 q → False :=
  fun h3059 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3070 h3070)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3059_n3366 (_rows : Prices q) : hit3059 q → ¬ hit3366 q → False :=
  fun h3059 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3366 h3366)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3059_n3369 (_rows : Prices q) : hit3059 q → ¬ hit3369 q → False :=
  fun h3059 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3369 h3369)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3059_n3373 (_rows : Prices q) : hit3059 q → ¬ hit3373 q → False :=
  fun h3059 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3373 h3373)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3059_n3865 (_rows : Prices q) : hit3059 q → ¬ hit3865 q → False :=
  fun h3059 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3865 h3865)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3059_n3866 (_rows : Prices q) : hit3059 q → ¬ hit3866 q → False :=
  fun h3059 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3866 h3866)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3059_n3867 (_rows : Prices q) : hit3059 q → ¬ hit3867 q → False :=
  fun h3059 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3867 h3867)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3059_n3868 (_rows : Prices q) : hit3059 q → ¬ hit3868 q → False :=
  fun h3059 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3868 h3868)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3059_n3872 (_rows : Prices q) : hit3059 q → ¬ hit3872 q → False :=
  fun h3059 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3872 h3872)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3059_n3877 (_rows : Prices q) : hit3059 q → ¬ hit3877 q → False :=
  fun h3059 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3877 h3877)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3059_n3878 (_rows : Prices q) : hit3059 q → ¬ hit3878 q → False :=
  fun h3059 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3878 h3878)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3058_3952 (_rows : Prices q) : hit3058 q → hit3952 q → False :=
  fun h3058 h3952 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3952 h3952))) (rowBound155 _rows)) rfl

theorem ban3058_3765_3984 (_rows : Prices q) : hit3058 q → hit3765 q → hit3984 q → False :=
  fun h3058 h3765 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3765 h3765))) (Strict.weak (up3984 h3984))) (rowBound154 _rows)) rfl

theorem ban3058_3494_3665 (_rows : Prices q) : hit3058 q → hit3494 q → hit3665 q → False :=
  fun h3058 h3494 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3494 h3494))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3058_3470_3837_3980 (_rows : Prices q) : hit3058 q → hit3470 q → hit3837 q → hit3980 q → False :=
  fun h3058 h3470 h3837 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3837 h3837))) (Strict.weak (up3980 h3980))) (Strict.weak (up3980 h3980))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3058_3459_3852_3992 (_rows : Prices q) : hit3058 q → hit3459 q → hit3852 q → hit3992 q → False :=
  fun h3058 h3459 h3852 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3459 h3459))) (Strict.weak (up3852 h3852))) (Strict.weak (up3992 h3992))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3058_3402_3891_3992 (_rows : Prices q) : hit3058 q → hit3402 q → hit3891 q → hit3992 q → False :=
  fun h3058 h3402 h3891 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3402 h3402))) (Strict.weak (up3891 h3891))) (Strict.weak (up3992 h3992))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3058_3402_3597_3949 (_rows : Prices q) : hit3058 q → hit3402 q → hit3597 q → hit3949 q → False :=
  fun h3058 h3402 h3597 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3058 h3058))) (Strict.weak (up3402 h3402))) (Strict.weak (up3597 h3597))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3058_3376_3399_3987 (_rows : Prices q) : hit3058 q → hit3376 q → hit3399 q → hit3987 q → False :=
  fun h3058 h3376 h3399 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3376 h3376))) (Strict.weak (up3399 h3399))) (Strict.weak (up3987 h3987))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3058_3320_3949 (_rows : Prices q) : hit3058 q → hit3320 q → hit3949 q → False :=
  fun h3058 h3320 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3320 h3320))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3058_3317_3402_3949 (_rows : Prices q) : hit3058 q → hit3317 q → hit3402 q → hit3949 q → False :=
  fun h3058 h3317 h3402 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3058 h3058))) (Strict.weak (up3317 h3317))) (Strict.weak (up3402 h3402))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3058_3316_3400_3949 (_rows : Prices q) : hit3058 q → hit3316 q → hit3400 q → hit3949 q → False :=
  fun h3058 h3316 h3400 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3058 h3058))) (Strict.weak (up3316 h3316))) (Strict.weak (up3400 h3400))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3058_3242_3518_3645 (_rows : Prices q) : hit3058 q → hit3242 q → hit3518 q → hit3645 q → False :=
  fun h3058 h3242 h3518 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3645 h3645))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3058_3242_3316_3949 (_rows : Prices q) : hit3058 q → hit3242 q → hit3316 q → hit3949 q → False :=
  fun h3058 h3242 h3316 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3058 h3058))) (Strict.weak (up3242 h3242))) (Strict.weak (up3316 h3316))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3058_3241_3949 (_rows : Prices q) : hit3058 q → hit3241 q → hit3949 q → False :=
  fun h3058 h3241 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3241 h3241))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3058_3236_3399_3949 (_rows : Prices q) : hit3058 q → hit3236 q → hit3399 q → hit3949 q → False :=
  fun h3058 h3236 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3058 h3058))) (Strict.weak (up3236 h3236))) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3058_3219_3623_3977 (_rows : Prices q) : hit3058 q → hit3219 q → hit3623 q → hit3977 q → False :=
  fun h3058 h3219 h3623 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3219 h3219))) (Strict.weak (up3623 h3623))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) rfl

theorem ban3058_3177_3838 (_rows : Prices q) : hit3058 q → hit3177 q → hit3838 q → False :=
  fun h3058 h3177 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3838 h3838))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3058_3154_3835_3987 (_rows : Prices q) : hit3058 q → hit3154 q → hit3835 q → hit3987 q → False :=
  fun h3058 h3154 h3835 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3835 h3835))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3058_3149_3645_3837 (_rows : Prices q) : hit3058 q → hit3149 q → hit3645 q → hit3837 q → False :=
  fun h3058 h3149 h3645 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3837 h3837))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3058_3144_3949 (_rows : Prices q) : hit3058 q → hit3144 q → hit3949 q → False :=
  fun h3058 h3144 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3144 h3144))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3058_3144_3835 (_rows : Prices q) : hit3058 q → hit3144 q → hit3835 q → False :=
  fun h3058 h3144 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3835 h3835))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3058_3121_3312_3400_3949 (_rows : Prices q) : hit3058 q → hit3121 q → hit3312 q → hit3400 q → hit3949 q → False :=
  fun h3058 h3121 h3312 h3400 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3121 h3121))) (Strict.weak (up3312 h3312))) (Strict.weak (up3400 h3400))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3058_3088_3237_3399_3949 (_rows : Prices q) : hit3058 q → hit3088 q → hit3237 q → hit3399 q → hit3949 q → False :=
  fun h3058 h3088 h3237 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3088 h3088))) (Strict.weak (up3237 h3237))) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3058_n2993 (_rows : Prices q) : hit3058 q → ¬ hit2993 q → False :=
  fun h3058 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down2993 h2993)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3058_n2995 (_rows : Prices q) : hit3058 q → ¬ hit2995 q → False :=
  fun h3058 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down2995 h2995)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3058_n3002 (_rows : Prices q) : hit3058 q → ¬ hit3002 q → False :=
  fun h3058 h3002 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down3002 h3002)) (rowBound155 _rows)) rfl

theorem ban3058_n3037 (_rows : Prices q) : hit3058 q → ¬ hit3037 q → False :=
  fun h3058 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3037 h3037)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3058_n3042 (_rows : Prices q) : hit3058 q → ¬ hit3042 q → False :=
  fun h3058 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3042 h3042)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3058_n3047 (_rows : Prices q) : hit3058 q → ¬ hit3047 q → False :=
  fun h3058 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3047 h3047)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3058_n3051 (_rows : Prices q) : hit3058 q → ¬ hit3051 q → False :=
  fun h3058 h3051 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down3051 h3051)) (rowBound151 _rows)) rfl

theorem ban3058_n3100 (_rows : Prices q) : hit3058 q → ¬ hit3100 q → False :=
  fun h3058 h3100 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down3100 h3100)) (rowBound154 _rows)) rfl

theorem ban3057_n2993 (_rows : Prices q) : hit3057 q → ¬ hit2993 q → False :=
  fun h3057 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down2993 h2993)) (down2993 h2993)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3057_n2995 (_rows : Prices q) : hit3057 q → ¬ hit2995 q → False :=
  fun h3057 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down2995 h2995)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3057_n3001 (_rows : Prices q) : hit3057 q → ¬ hit3001 q → False :=
  fun h3057 h3001 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3001 h3001)) (rowBound155 _rows)) rfl

theorem ban3057_n3002 (_rows : Prices q) : hit3057 q → ¬ hit3002 q → False :=
  fun h3057 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3002 h3002)) (down3002 h3002)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3057_n3037 (_rows : Prices q) : hit3057 q → ¬ hit3037 q → False :=
  fun h3057 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3037 h3037)) (down3037 h3037)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3057_n3042 (_rows : Prices q) : hit3057 q → ¬ hit3042 q → False :=
  fun h3057 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3042 h3042)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3057_n3047 (_rows : Prices q) : hit3057 q → ¬ hit3047 q → False :=
  fun h3057 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3047 h3047)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3057_n3051 (_rows : Prices q) : hit3057 q → ¬ hit3051 q → False :=
  fun h3057 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3051 h3051)) (down3051 h3051)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3057_n3058 (_rows : Prices q) : hit3057 q → ¬ hit3058 q → False :=
  fun h3057 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3058 h3058)) (down3058 h3058)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3056_n2993 (_rows : Prices q) : hit3056 q → ¬ hit2993 q → False :=
  fun h3056 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down2993 h2993)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3056_n2994 (_rows : Prices q) : hit3056 q → ¬ hit2994 q → False :=
  fun h3056 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down2994 h2994)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3056_n2995 (_rows : Prices q) : hit3056 q → ¬ hit2995 q → False :=
  fun h3056 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (down2995 h2995)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_n3000 (_rows : Prices q) : hit3056 q → ¬ hit3000 q → False :=
  fun h3056 h3000 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3000 h3000)) (rowBound155 _rows)) rfl

theorem ban3056_n3002 (_rows : Prices q) : hit3056 q → ¬ hit3002 q → False :=
  fun h3056 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3002 h3002)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3056_n3037 (_rows : Prices q) : hit3056 q → ¬ hit3037 q → False :=
  fun h3056 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3037 h3037)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3056_n3051 (_rows : Prices q) : hit3056 q → ¬ hit3051 q → False :=
  fun h3056 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3051 h3051)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3056_n3052 (_rows : Prices q) : hit3056 q → ¬ hit3052 q → False :=
  fun h3056 h3052 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3052 h3052)) (rowBound149 _rows)) rfl

theorem ban3056_n3054 (_rows : Prices q) : hit3056 q → ¬ hit3054 q → False :=
  fun h3056 h3054 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3054 h3054)) (rowBound152 _rows)) rfl

theorem ban3056_n3058 (_rows : Prices q) : hit3056 q → ¬ hit3058 q → False :=
  fun h3056 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3058 h3058)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3056_n3100 (_rows : Prices q) : hit3056 q → ¬ hit3100 q → False :=
  fun h3056 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3100 h3100)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3056_n3350 (_rows : Prices q) : hit3056 q → ¬ hit3350 q → False :=
  fun h3056 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3350 h3350)) (down3350 h3350)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_n3354 (_rows : Prices q) : hit3056 q → ¬ hit3354 q → False :=
  fun h3056 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3354 h3354)) (down3354 h3354)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_n3496 (_rows : Prices q) : hit3056 q → ¬ hit3496 q → False :=
  fun h3056 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3496 h3496)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_n3503 (_rows : Prices q) : hit3056 q → ¬ hit3503 q → False :=
  fun h3056 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3503 h3503)) (down3503 h3503)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_n3504 (_rows : Prices q) : hit3056 q → ¬ hit3504 q → False :=
  fun h3056 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3504 h3504)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_n3510 (_rows : Prices q) : hit3056 q → ¬ hit3510 q → False :=
  fun h3056 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3510 h3510)) (down3510 h3510)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3055_n2995 (_rows : Prices q) : hit3055 q → ¬ hit2995 q → False :=
  fun h3055 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2995 h2995)) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3055_n3001 (_rows : Prices q) : hit3055 q → ¬ hit3001 q → False :=
  fun h3055 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3001 h3001)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3055_n3002 (_rows : Prices q) : hit3055 q → ¬ hit3002 q → False :=
  fun h3055 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3002 h3002)) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3055_n3031 (_rows : Prices q) : hit3055 q → ¬ hit3031 q → False :=
  fun h3055 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3031 h3031)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_n3033 (_rows : Prices q) : hit3055 q → ¬ hit3033 q → False :=
  fun h3055 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3033 h3033)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_n3037 (_rows : Prices q) : hit3055 q → ¬ hit3037 q → False :=
  fun h3055 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3037 h3037)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3055_n3039 (_rows : Prices q) : hit3055 q → ¬ hit3039 q → False :=
  fun h3055 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3039 h3039)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3055_n3042 (_rows : Prices q) : hit3055 q → ¬ hit3042 q → False :=
  fun h3055 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3042 h3042)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3055_n3047 (_rows : Prices q) : hit3055 q → ¬ hit3047 q → False :=
  fun h3055 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3047 h3047)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3055_n3048 (_rows : Prices q) : hit3055 q → ¬ hit3048 q → False :=
  fun h3055 h3048 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3048 h3048)) (rowBound148 _rows)) rfl

theorem ban3055_n3051 (_rows : Prices q) : hit3055 q → ¬ hit3051 q → False :=
  fun h3055 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3051 h3051)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3055_n3058 (_rows : Prices q) : hit3055 q → ¬ hit3058 q → False :=
  fun h3055 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3058 h3058)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban3055_n3100 (_rows : Prices q) : hit3055 q → ¬ hit3100 q → False :=
  fun h3055 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3100 h3100)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3055_n3350 (_rows : Prices q) : hit3055 q → ¬ hit3350 q → False :=
  fun h3055 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3350 h3350)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3055_n3354 (_rows : Prices q) : hit3055 q → ¬ hit3354 q → False :=
  fun h3055 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3354 h3354)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban3055_n3503 (_rows : Prices q) : hit3055 q → ¬ hit3503 q → False :=
  fun h3055 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3503 h3503)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3055_n3510 (_rows : Prices q) : hit3055 q → ¬ hit3510 q → False :=
  fun h3055 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3510 h3510)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban3054_n2993 (_rows : Prices q) : hit3054 q → ¬ hit2993 q → False :=
  fun h3054 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down2993 h2993)) (down2993 h2993)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n2994 (_rows : Prices q) : hit3054 q → ¬ hit2994 q → False :=
  fun h3054 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down2994 h2994)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3054_n2995 (_rows : Prices q) : hit3054 q → ¬ hit2995 q → False :=
  fun h3054 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down2995 h2995)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3054_n3001 (_rows : Prices q) : hit3054 q → ¬ hit3001 q → False :=
  fun h3054 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3001 h3001)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3054_n3002 (_rows : Prices q) : hit3054 q → ¬ hit3002 q → False :=
  fun h3054 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3002 h3002)) (down3002 h3002)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n3037 (_rows : Prices q) : hit3054 q → ¬ hit3037 q → False :=
  fun h3054 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3037 h3037)) (down3037 h3037)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n3038 (_rows : Prices q) : hit3054 q → ¬ hit3038 q → False :=
  fun h3054 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3038 h3038)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3054_n3042 (_rows : Prices q) : hit3054 q → ¬ hit3042 q → False :=
  fun h3054 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (down3042 h3042)) (down3042 h3042)) (down3042 h3042)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3054_n3051 (_rows : Prices q) : hit3054 q → ¬ hit3051 q → False :=
  fun h3054 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3051 h3051)) (down3051 h3051)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n3052 (_rows : Prices q) : hit3054 q → ¬ hit3052 q → False :=
  fun h3054 h3052 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3052 h3052)) (rowBound150 _rows)) rfl

theorem ban3054_n3058 (_rows : Prices q) : hit3054 q → ¬ hit3058 q → False :=
  fun h3054 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3058 h3058)) (down3058 h3058)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3053_n2964 (_rows : Prices q) : hit3053 q → ¬ hit2964 q → False :=
  fun h3053 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2964 h2964)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3053_n2989 (_rows : Prices q) : hit3053 q → ¬ hit2989 q → False :=
  fun h3053 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2989 h2989)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3053_n2992 (_rows : Prices q) : hit3053 q → ¬ hit2992 q → False :=
  fun h3053 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2992 h2992)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3053_n3002 (_rows : Prices q) : hit3053 q → ¬ hit3002 q → False :=
  fun h3053 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3002 h3002)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3053_n3031 (_rows : Prices q) : hit3053 q → ¬ hit3031 q → False :=
  fun h3053 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3031 h3031)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3053_n3033 (_rows : Prices q) : hit3053 q → ¬ hit3033 q → False :=
  fun h3053 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3033 h3033)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3053_n3039 (_rows : Prices q) : hit3053 q → ¬ hit3039 q → False :=
  fun h3053 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3039 h3039)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3053_n3049 (_rows : Prices q) : hit3053 q → ¬ hit3049 q → False :=
  fun h3053 h3049 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3049 h3049)) (rowBound150 _rows)) rfl

theorem ban3053_n3050 (_rows : Prices q) : hit3053 q → ¬ hit3050 q → False :=
  fun h3053 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3050 h3050)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3053_n3051 (_rows : Prices q) : hit3053 q → ¬ hit3051 q → False :=
  fun h3053 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3051 h3051)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3053_n3052 (_rows : Prices q) : hit3053 q → ¬ hit3052 q → False :=
  fun h3053 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3052 h3052)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3053_n3058 (_rows : Prices q) : hit3053 q → ¬ hit3058 q → False :=
  fun h3053 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3058 h3058)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3053_n3100 (_rows : Prices q) : hit3053 q → ¬ hit3100 q → False :=
  fun h3053 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down3100 h3100)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3053_n3350 (_rows : Prices q) : hit3053 q → ¬ hit3350 q → False :=
  fun h3053 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3350 h3350)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3053_n3354 (_rows : Prices q) : hit3053 q → ¬ hit3354 q → False :=
  fun h3053 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3354 h3354)) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3053_n3502 (_rows : Prices q) : hit3053 q → ¬ hit3502 q → False :=
  fun h3053 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3502 h3502)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3053_n3503 (_rows : Prices q) : hit3053 q → ¬ hit3503 q → False :=
  fun h3053 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3503 h3503)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3053_n3510 (_rows : Prices q) : hit3053 q → ¬ hit3510 q → False :=
  fun h3053 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3510 h3510)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3053_n3712 (_rows : Prices q) : hit3053 q → ¬ hit3712 q → False :=
  fun h3053 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3712 h3712)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3053_n3737 (_rows : Prices q) : hit3053 q → ¬ hit3737 q → False :=
  fun h3053 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3737 h3737)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3052_3949_3977 (_rows : Prices q) : hit3052 q → hit3949 q → hit3977 q → False :=
  fun h3052 h3949 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3949 h3949))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3052_3777 (_rows : Prices q) : hit3052 q → hit3777 q → False :=
  fun h3052 h3777 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) rfl

theorem ban3052_3765 (_rows : Prices q) : hit3052 q → hit3765 q → False :=
  fun h3052 h3765 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3765 h3765))) (rowBound154 _rows)) rfl

theorem ban3052_3764 (_rows : Prices q) : hit3052 q → hit3764 q → False :=
  fun h3052 h3764 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3764 h3764))) (rowBound155 _rows)) rfl

theorem ban3052_3634_3866 (_rows : Prices q) : hit3052 q → hit3634 q → hit3866 q → False :=
  fun h3052 h3634 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3866 h3866))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3052_3597_3949 (_rows : Prices q) : hit3052 q → hit3597 q → hit3949 q → False :=
  fun h3052 h3597 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3597 h3597))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban3052_3595_3949 (_rows : Prices q) : hit3052 q → hit3595 q → hit3949 q → False :=
  fun h3052 h3595 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3595 h3595))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound152 _rows)) rfl

theorem ban3052_3518_3977 (_rows : Prices q) : hit3052 q → hit3518 q → hit3977 q → False :=
  fun h3052 h3518 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3518 h3518))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban3052_3518_3965 (_rows : Prices q) : hit3052 q → hit3518 q → hit3965 q → False :=
  fun h3052 h3518 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3518 h3518))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban3052_3494_3977 (_rows : Prices q) : hit3052 q → hit3494 q → hit3977 q → False :=
  fun h3052 h3494 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3494 h3494))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3052_3470_3628 (_rows : Prices q) : hit3052 q → hit3470 q → hit3628 q → False :=
  fun h3052 h3470 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3470 h3470))) (Strict.weak (up3628 h3628))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3052_3467 (_rows : Prices q) : hit3052 q → hit3467 q → False :=
  fun h3052 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3467 h3467))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3052_3466_3634 (_rows : Prices q) : hit3052 q → hit3466 q → hit3634 q → False :=
  fun h3052 h3466 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (Strict.weak (up3466 h3466))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3052_3459 (_rows : Prices q) : hit3052 q → hit3459 q → False :=
  fun h3052 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3459 h3459))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3052_3376_3987 (_rows : Prices q) : hit3052 q → hit3376 q → hit3987 q → False :=
  fun h3052 h3376 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3376 h3376))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3376_3672 (_rows : Prices q) : hit3052 q → hit3376 q → hit3672 q → False :=
  fun h3052 h3376 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3376 h3376))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3376_3466_3655 (_rows : Prices q) : hit3052 q → hit3376 q → hit3466 q → hit3655 q → False :=
  fun h3052 h3376 h3466 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3376 h3376))) (Strict.weak (up3466 h3466))) (Strict.weak (up3655 h3655))) (rowBound148 _rows)) rfl

theorem ban3052_3376_3402_3593 (_rows : Prices q) : hit3052 q → hit3376 q → hit3402 q → hit3593 q → False :=
  fun h3052 h3376 h3402 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3376 h3376))) (Strict.weak (up3402 h3402))) (Strict.weak (up3593 h3593))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3052_3345_3965 (_rows : Prices q) : hit3052 q → hit3345 q → hit3965 q → False :=
  fun h3052 h3345 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3345 h3345))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban3052_3322_3952 (_rows : Prices q) : hit3052 q → hit3322 q → hit3952 q → False :=
  fun h3052 h3322 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3322 h3322))) (Strict.weak (up3952 h3952))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3322_3623 (_rows : Prices q) : hit3052 q → hit3322 q → hit3623 q → False :=
  fun h3052 h3322 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3322 h3322))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3052_3322_3414 (_rows : Prices q) : hit3052 q → hit3322 q → hit3414 q → False :=
  fun h3052 h3322 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3322 h3322))) (Strict.weak (up3414 h3414))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3052_3320 (_rows : Prices q) : hit3052 q → hit3320 q → False :=
  fun h3052 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3320 h3320))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3052_3316_3962 (_rows : Prices q) : hit3052 q → hit3316 q → hit3962 q → False :=
  fun h3052 h3316 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3316 h3316))) (Strict.weak (up3962 h3962))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban3052_3316_3949 (_rows : Prices q) : hit3052 q → hit3316 q → hit3949 q → False :=
  fun h3052 h3316 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3316 h3316))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3313_3645 (_rows : Prices q) : hit3052 q → hit3313 q → hit3645 q → False :=
  fun h3052 h3313 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3313 h3313))) (Strict.weak (up3645 h3645))) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban3052_3312_3578_3966 (_rows : Prices q) : hit3052 q → hit3312 q → hit3578 q → hit3966 q → False :=
  fun h3052 h3312 h3578 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3312 h3312))) (Strict.weak (up3578 h3578))) (Strict.weak (up3966 h3966))) (rowBound155 _rows)) rfl

theorem ban3052_3295_3546_3645 (_rows : Prices q) : hit3052 q → hit3295 q → hit3546 q → hit3645 q → False :=
  fun h3052 h3295 h3546 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3295 h3295))) (Strict.weak (up3546 h3546))) (Strict.weak (up3645 h3645))) (rowBound146 _rows)) rfl

theorem ban3052_3242_3399_3518_3877 (_rows : Prices q) : hit3052 q → hit3242 q → hit3399 q → hit3518 q → hit3877 q → False :=
  fun h3052 h3242 h3399 h3518 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3052_3242_3317_3927 (_rows : Prices q) : hit3052 q → hit3242 q → hit3317 q → hit3927 q → False :=
  fun h3052 h3242 h3317 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3242 h3242))) (Strict.weak (up3317 h3317))) (Strict.weak (up3927 h3927))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3052_3236_3470_3949 (_rows : Prices q) : hit3052 q → hit3236 q → hit3470 q → hit3949 q → False :=
  fun h3052 h3236 h3470 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3236 h3236))) (Strict.weak (up3470 h3470))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3236_3359_3399 (_rows : Prices q) : hit3052 q → hit3236 q → hit3359 q → hit3399 q → False :=
  fun h3052 h3236 h3359 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3236 h3236))) (Strict.weak (up3359 h3359))) (Strict.weak (up3399 h3399))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3233_3576 (_rows : Prices q) : hit3052 q → hit3233 q → hit3576 q → False :=
  fun h3052 h3233 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3233 h3233))) (Strict.weak (up3576 h3576))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3220_3441_3977 (_rows : Prices q) : hit3052 q → hit3220 q → hit3441 q → hit3977 q → False :=
  fun h3052 h3220 h3441 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3220 h3220))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3052_3220_3242_3435_3518 (_rows : Prices q) : hit3052 q → hit3220 q → hit3242 q → hit3435 q → hit3518 q → False :=
  fun h3052 h3220 h3242 h3435 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3219_3635_3965 (_rows : Prices q) : hit3052 q → hit3219 q → hit3635 q → hit3965 q → False :=
  fun h3052 h3219 h3635 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3219 h3219))) (Strict.weak (up3635 h3635))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban3052_3177 (_rows : Prices q) : hit3052 q → hit3177 q → False :=
  fun h3052 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3177 h3177))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3052_3175_3237_3382 (_rows : Prices q) : hit3052 q → hit3175 q → hit3237 q → hit3382 q → False :=
  fun h3052 h3175 h3237 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3175 h3175))) (Strict.weak (up3237 h3237))) (Strict.weak (up3382 h3382))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3052_3153_3645 (_rows : Prices q) : hit3052 q → hit3153 q → hit3645 q → False :=
  fun h3052 h3153 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3153 h3153))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3052_3149_3593_3949 (_rows : Prices q) : hit3052 q → hit3149 q → hit3593 q → hit3949 q → False :=
  fun h3052 h3149 h3593 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3149 h3149))) (Strict.weak (up3593 h3593))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3052_3149_3470_3645_3835 (_rows : Prices q) : hit3052 q → hit3149 q → hit3470 q → hit3645 q → hit3835 q → False :=
  fun h3052 h3149 h3470 h3645 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3470 h3470))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3835 h3835))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3052_3149_3359_3645 (_rows : Prices q) : hit3052 q → hit3149 q → hit3359 q → hit3645 q → False :=
  fun h3052 h3149 h3359 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3359 h3359))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3144_3977 (_rows : Prices q) : hit3052 q → hit3144 q → hit3977 q → False :=
  fun h3052 h3144 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3144 h3144))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3052_3144_3965 (_rows : Prices q) : hit3052 q → hit3144 q → hit3965 q → False :=
  fun h3052 h3144 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3144 h3144))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3052_3144_3832 (_rows : Prices q) : hit3052 q → hit3144 q → hit3832 q → False :=
  fun h3052 h3144 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3832 h3832))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3140_3665 (_rows : Prices q) : hit3052 q → hit3140 q → hit3665 q → False :=
  fun h3052 h3140 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3140 h3140))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3135_3234_3634 (_rows : Prices q) : hit3052 q → hit3135 q → hit3234 q → hit3634 q → False :=
  fun h3052 h3135 h3234 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3135 h3135))) (Strict.weak (up3234 h3234))) (Strict.weak (up3634 h3634))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3088_3237_3399_3949 (_rows : Prices q) : hit3052 q → hit3088 q → hit3237 q → hit3399 q → hit3949 q → False :=
  fun h3052 h3088 h3237 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3052_3082_3628 (_rows : Prices q) : hit3052 q → hit3082 q → hit3628 q → False :=
  fun h3052 h3082 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3082 h3082))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3052_n2994 (_rows : Prices q) : hit3052 q → ¬ hit2994 q → False :=
  fun h3052 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down2994 h2994)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3052_n2995 (_rows : Prices q) : hit3052 q → ¬ hit2995 q → False :=
  fun h3052 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down2995 h2995)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3052_n3038 (_rows : Prices q) : hit3052 q → ¬ hit3038 q → False :=
  fun h3052 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3038 h3038)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_n3042 (_rows : Prices q) : hit3052 q → ¬ hit3042 q → False :=
  fun h3052 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3042 h3042)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_n3047 (_rows : Prices q) : hit3052 q → ¬ hit3047 q → False :=
  fun h3052 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3047 h3047)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3051_3785_3949 (_rows : Prices q) : hit3051 q → hit3785 q → hit3949 q → False :=
  fun h3051 h3785 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3785 h3785))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3051_3775_3793 (_rows : Prices q) : hit3051 q → hit3775 q → hit3793 q → False :=
  fun h3051 h3775 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3793 h3793))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3051_3748_3949 (_rows : Prices q) : hit3051 q → hit3748 q → hit3949 q → False :=
  fun h3051 h3748 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3748 h3748))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3051_3635_3773 (_rows : Prices q) : hit3051 q → hit3635 q → hit3773 q → False :=
  fun h3051 h3635 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3635 h3635))) (Strict.weak (up3773 h3773))) (rowBound150 _rows)) rfl

theorem ban3051_3634 (_rows : Prices q) : hit3051 q → hit3634 q → False :=
  fun h3051 h3634 => Strict.close (Strict.combine (up3051 h3051) (Strict.weak (up3634 h3634))) rfl

theorem ban3051_3551_3635_3977 (_rows : Prices q) : hit3051 q → hit3551 q → hit3635 q → hit3977 q → False :=
  fun h3051 h3551 h3635 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3551 h3551))) (Strict.weak (up3635 h3635))) (Strict.weak (up3977 h3977))) rfl

theorem ban3051_3494_3664 (_rows : Prices q) : hit3051 q → hit3494 q → hit3664 q → False :=
  fun h3051 h3494 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3494 h3494))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3051_3429_3891_3977 (_rows : Prices q) : hit3051 q → hit3429 q → hit3891 q → hit3977 q → False :=
  fun h3051 h3429 h3891 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3891 h3891))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3051_3345_3654 (_rows : Prices q) : hit3051 q → hit3345 q → hit3654 q → False :=
  fun h3051 h3345 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3345 h3345))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3051_3322_3838_3965 (_rows : Prices q) : hit3051 q → hit3322 q → hit3838 q → hit3965 q → False :=
  fun h3051 h3322 h3838 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3838 h3838))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound156 _rows)) rfl

theorem ban3051_3316_3359_3655 (_rows : Prices q) : hit3051 q → hit3316 q → hit3359 q → hit3655 q → False :=
  fun h3051 h3316 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3316 h3316))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3051_3308_3359_3655 (_rows : Prices q) : hit3051 q → hit3308 q → hit3359 q → hit3655 q → False :=
  fun h3051 h3308 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3308 h3308))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3051_3288_3805_3965 (_rows : Prices q) : hit3051 q → hit3288 q → hit3805 q → hit3965 q → False :=
  fun h3051 h3288 h3805 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3288 h3288))) (Strict.weak (up3805 h3805))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban3051_3263_3949 (_rows : Prices q) : hit3051 q → hit3263 q → hit3949 q → False :=
  fun h3051 h3263 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3263 h3263))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3051_3243_3551_3645_3949 (_rows : Prices q) : hit3051 q → hit3243 q → hit3551 q → hit3645 q → hit3949 q → False :=
  fun h3051 h3243 h3551 h3645 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3243 h3243))) (Strict.weak (up3551 h3551))) (Strict.weak (up3645 h3645))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) rfl

theorem ban3051_3241_3832 (_rows : Prices q) : hit3051 q → hit3241 q → hit3832 q → False :=
  fun h3051 h3241 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3832 h3832))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3051_3241_3399_3835 (_rows : Prices q) : hit3051 q → hit3241 q → hit3399 q → hit3835 q → False :=
  fun h3051 h3241 h3399 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3241 h3241))) (Strict.weak (up3399 h3399))) (Strict.weak (up3835 h3835))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3051_3241_3359_3655 (_rows : Prices q) : hit3051 q → hit3241 q → hit3359 q → hit3655 q → False :=
  fun h3051 h3241 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3241 h3241))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3051_3237_3459_3904 (_rows : Prices q) : hit3051 q → hit3237 q → hit3459 q → hit3904 q → False :=
  fun h3051 h3237 h3459 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3237 h3237))) (Strict.weak (up3459 h3459))) (Strict.weak (up3904 h3904))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3051_3236_3545_3623 (_rows : Prices q) : hit3051 q → hit3236 q → hit3545 q → hit3623 q → False :=
  fun h3051 h3236 h3545 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3236 h3236))) (Strict.weak (up3545 h3545))) (Strict.weak (up3623 h3623))) (rowBound156 _rows)) rfl

theorem ban3051_3220_3623_3977 (_rows : Prices q) : hit3051 q → hit3220 q → hit3623 q → hit3977 q → False :=
  fun h3051 h3220 h3623 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3220 h3220))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3977 h3977))) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem ban3051_3219_3635_3645 (_rows : Prices q) : hit3051 q → hit3219 q → hit3635 q → hit3645 q → False :=
  fun h3051 h3219 h3635 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3219 h3219))) (Strict.weak (up3635 h3635))) (Strict.weak (up3645 h3645))) rfl

theorem ban3051_3218_3236_3635 (_rows : Prices q) : hit3051 q → hit3218 q → hit3236 q → hit3635 q → False :=
  fun h3051 h3218 h3236 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3635 h3635))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3051_3215_3241_3291_3645 (_rows : Prices q) : hit3051 q → hit3215 q → hit3241 q → hit3291 q → hit3645 q → False :=
  fun h3051 h3215 h3241 h3291 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3241 h3241))) (Strict.weak (up3291 h3291))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3051_3177_3656_3949 (_rows : Prices q) : hit3051 q → hit3177 q → hit3656 q → hit3949 q → False :=
  fun h3051 h3177 h3656 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3177 h3177))) (Strict.weak (up3656 h3656))) (Strict.weak (up3949 h3949))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban3051_3175_3359_3655 (_rows : Prices q) : hit3051 q → hit3175 q → hit3359 q → hit3655 q → False :=
  fun h3051 h3175 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3175 h3175))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3051_3175_3215_3667 (_rows : Prices q) : hit3051 q → hit3175 q → hit3215 q → hit3667 q → False :=
  fun h3051 h3175 h3215 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3175 h3175))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3051_3154_3645_3949 (_rows : Prices q) : hit3051 q → hit3154 q → hit3645 q → hit3949 q → False :=
  fun h3051 h3154 h3645 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3154 h3154))) (Strict.weak (up3645 h3645))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3051_3149_3835_3965 (_rows : Prices q) : hit3051 q → hit3149 q → hit3835 q → hit3965 q → False :=
  fun h3051 h3149 h3835 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3835 h3835))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound148 _rows)) rfl

theorem ban3051_3145_3215_3644 (_rows : Prices q) : hit3051 q → hit3145 q → hit3215 q → hit3644 q → False :=
  fun h3051 h3145 h3215 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3145 h3145))) (Strict.weak (up3215 h3215))) (Strict.weak (up3644 h3644))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3051_3144_3645_3949 (_rows : Prices q) : hit3051 q → hit3144 q → hit3645 q → hit3949 q → False :=
  fun h3051 h3144 h3645 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3144 h3144))) (Strict.weak (up3645 h3645))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban3051_3144_3635_3805_3965 (_rows : Prices q) : hit3051 q → hit3144 q → hit3635 q → hit3805 q → hit3965 q → False :=
  fun h3051 h3144 h3635 h3805 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3805 h3805))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3051_n2993 (_rows : Prices q) : hit3051 q → ¬ hit2993 q → False :=
  fun h3051 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down2993 h2993)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3051_n2995 (_rows : Prices q) : hit3051 q → ¬ hit2995 q → False :=
  fun h3051 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down2995 h2995)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3051_n3037 (_rows : Prices q) : hit3051 q → ¬ hit3037 q → False :=
  fun h3051 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3037 h3037)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3051_n3042 (_rows : Prices q) : hit3051 q → ¬ hit3042 q → False :=
  fun h3051 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3042 h3042)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3051_n3047 (_rows : Prices q) : hit3051 q → ¬ hit3047 q → False :=
  fun h3051 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3047 h3047)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3050_3595_3949 (_rows : Prices q) : hit3050 q → hit3595 q → hit3949 q → False :=
  fun h3050 h3595 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3595 h3595))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem ban3050_3518_3665 (_rows : Prices q) : hit3050 q → hit3518 q → hit3665 q → False :=
  fun h3050 h3518 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3518 h3518))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3050_3399_3949 (_rows : Prices q) : hit3050 q → hit3399 q → hit3949 q → False :=
  fun h3050 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban3050_3242_3322_3949 (_rows : Prices q) : hit3050 q → hit3242 q → hit3322 q → hit3949 q → False :=
  fun h3050 h3242 h3322 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3242 h3242))) (Strict.weak (up3322 h3322))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3050_3241 (_rows : Prices q) : hit3050 q → hit3241 q → False :=
  fun h3050 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3241 h3241))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3050_3154_3977 (_rows : Prices q) : hit3050 q → hit3154 q → hit3977 q → False :=
  fun h3050 h3154 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3154 h3154))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3050_3153 (_rows : Prices q) : hit3050 q → hit3153 q → False :=
  fun h3050 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3153 h3153))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3050_n2993 (_rows : Prices q) : hit3050 q → ¬ hit2993 q → False :=
  fun h3050 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down2993 h2993)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3050_n2995 (_rows : Prices q) : hit3050 q → ¬ hit2995 q → False :=
  fun h3050 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down2995 h2995)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3050_n3002 (_rows : Prices q) : hit3050 q → ¬ hit3002 q → False :=
  fun h3050 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3002 h3002)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban3050_n3037 (_rows : Prices q) : hit3050 q → ¬ hit3037 q → False :=
  fun h3050 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3037 h3037)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3050_n3042 (_rows : Prices q) : hit3050 q → ¬ hit3042 q → False :=
  fun h3050 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3042 h3042)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3050_n3047 (_rows : Prices q) : hit3050 q → ¬ hit3047 q → False :=
  fun h3050 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3047 h3047)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3050_n3051 (_rows : Prices q) : hit3050 q → ¬ hit3051 q → False :=
  fun h3050 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3051 h3051)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3050_n3058 (_rows : Prices q) : hit3050 q → ¬ hit3058 q → False :=
  fun h3050 h3058 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (down3058 h3058)) (rowBound176 _rows)) rfl

theorem ban3049_3220_3237_3435 (_rows : Prices q) : hit3049 q → hit3220 q → hit3237 q → hit3435 q → False :=
  fun h3049 h3220 h3237 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3435 h3435))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3049_3149_3645 (_rows : Prices q) : hit3049 q → hit3149 q → hit3645 q → False :=
  fun h3049 h3149 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3149 h3149))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3049_n2992 (_rows : Prices q) : hit3049 q → ¬ hit2992 q → False :=
  fun h3049 h2992 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down2992 h2992)) (rowBound155 _rows)) rfl

theorem ban3049_n2993 (_rows : Prices q) : hit3049 q → ¬ hit2993 q → False :=
  fun h3049 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down2993 h2993)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3049_n2994 (_rows : Prices q) : hit3049 q → ¬ hit2994 q → False :=
  fun h3049 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down2994 h2994)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3049_n2995 (_rows : Prices q) : hit3049 q → ¬ hit2995 q → False :=
  fun h3049 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down2995 h2995)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3049_n3002 (_rows : Prices q) : hit3049 q → ¬ hit3002 q → False :=
  fun h3049 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3002 h3002)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3049_n3037 (_rows : Prices q) : hit3049 q → ¬ hit3037 q → False :=
  fun h3049 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3037 h3037)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3049_n3046 (_rows : Prices q) : hit3049 q → ¬ hit3046 q → False :=
  fun h3049 h3046 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3046 h3046)) (rowBound148 _rows)) rfl

theorem ban3049_n3050 (_rows : Prices q) : hit3049 q → ¬ hit3050 q → False :=
  fun h3049 h3050 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3050 h3050)) (rowBound152 _rows)) rfl

theorem ban3049_n3051 (_rows : Prices q) : hit3049 q → ¬ hit3051 q → False :=
  fun h3049 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3051 h3051)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3049_n3052 (_rows : Prices q) : hit3049 q → ¬ hit3052 q → False :=
  fun h3049 h3052 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3052 h3052)) (rowBound156 _rows)) rfl

theorem ban3049_n3058 (_rows : Prices q) : hit3049 q → ¬ hit3058 q → False :=
  fun h3049 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3058 h3058)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3049_n3100 (_rows : Prices q) : hit3049 q → ¬ hit3100 q → False :=
  fun h3049 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3100 h3100)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3049_n3354 (_rows : Prices q) : hit3049 q → ¬ hit3354 q → False :=
  fun h3049 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3354 h3354)) (rowBound168 _rows)) (rowBound146 _rows)) rfl

theorem ban3049_n3510 (_rows : Prices q) : hit3049 q → ¬ hit3510 q → False :=
  fun h3049 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3510 h3510)) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban3048_3494_3977 (_rows : Prices q) : hit3048 q → hit3494 q → hit3977 q → False :=
  fun h3048 h3494 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3048_3220_3559_3977_3987 (_rows : Prices q) : hit3048 q → hit3220 q → hit3559 q → hit3977 q → hit3987 q → False :=
  fun h3048 h3220 h3559 h3977 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3220 h3220))) (Strict.weak (up3559 h3559))) (Strict.weak (up3977 h3977))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3048_3220_3430_3559_3977 (_rows : Prices q) : hit3048 q → hit3220 q → hit3430 q → hit3559 q → hit3977 q → False :=
  fun h3048 h3220 h3430 h3559 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3220 h3220))) (Strict.weak (up3430 h3430))) (Strict.weak (up3559 h3559))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3048_3220_3399_3559_3977 (_rows : Prices q) : hit3048 q → hit3220 q → hit3399 q → hit3559 q → hit3977 q → False :=
  fun h3048 h3220 h3399 h3559 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3220 h3220))) (Strict.weak (up3399 h3399))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3048_3218_3402_3559_3977 (_rows : Prices q) : hit3048 q → hit3218 q → hit3402 q → hit3559 q → hit3977 q → False :=
  fun h3048 h3218 h3402 h3559 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3218 h3218))) (Strict.weak (up3402 h3402))) (Strict.weak (up3559 h3559))) (Strict.weak (up3977 h3977))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3048_n2993 (_rows : Prices q) : hit3048 q → ¬ hit2993 q → False :=
  fun h3048 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down2993 h2993)) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3048_n3002 (_rows : Prices q) : hit3048 q → ¬ hit3002 q → False :=
  fun h3048 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3002 h3002)) (rowBound174 _rows)) (rowBound155 _rows)) rfl

theorem ban3048_n3033 (_rows : Prices q) : hit3048 q → ¬ hit3033 q → False :=
  fun h3048 h3033 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3033 h3033)) (rowBound145 _rows)) rfl

theorem ban3048_n3039 (_rows : Prices q) : hit3048 q → ¬ hit3039 q → False :=
  fun h3048 h3039 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3039 h3039)) (rowBound147 _rows)) rfl

theorem ban3048_n3051 (_rows : Prices q) : hit3048 q → ¬ hit3051 q → False :=
  fun h3048 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3051 h3051)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban3048_n3058 (_rows : Prices q) : hit3048 q → ¬ hit3058 q → False :=
  fun h3048 h3058 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3058 h3058)) (rowBound174 _rows)) rfl

theorem ban3048_n3100 (_rows : Prices q) : hit3048 q → ¬ hit3100 q → False :=
  fun h3048 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3100 h3100)) (rowBound174 _rows)) (rowBound154 _rows)) rfl

theorem ban3047_3376_3414_3653 (_rows : Prices q) : hit3047 q → hit3376 q → hit3414 q → hit3653 q → False :=
  fun h3047 h3376 h3414 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3376 h3376))) (Strict.weak (up3414 h3414))) (Strict.weak (up3653 h3653))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3047_3376_3413 (_rows : Prices q) : hit3047 q → hit3376 q → hit3413 q → False :=
  fun h3047 h3376 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3376 h3376))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3047_3288_3904_3965 (_rows : Prices q) : hit3047 q → hit3288 q → hit3904 q → hit3965 q → False :=
  fun h3047 h3288 h3904 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3288 h3288))) (Strict.weak (up3904 h3904))) (Strict.weak (up3965 h3965))) (rowBound172 _rows)) rfl

theorem ban3047_3177_3838 (_rows : Prices q) : hit3047 q → hit3177 q → hit3838 q → False :=
  fun h3047 h3177 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3838 h3838))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3047_3177_3835 (_rows : Prices q) : hit3047 q → hit3177 q → hit3835 q → False :=
  fun h3047 h3177 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3835 h3835))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3047_3177_3832 (_rows : Prices q) : hit3047 q → hit3177 q → hit3832 q → False :=
  fun h3047 h3177 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3832 h3832))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3047_3175_3399_3835 (_rows : Prices q) : hit3047 q → hit3175 q → hit3399 q → hit3835 q → False :=
  fun h3047 h3175 h3399 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3175 h3175))) (Strict.weak (up3399 h3399))) (Strict.weak (up3835 h3835))) (rowBound155 _rows)) rfl

theorem ban3047_3174_3835_3965 (_rows : Prices q) : hit3047 q → hit3174 q → hit3835 q → hit3965 q → False :=
  fun h3047 h3174 h3835 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3835 h3835))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3047_3159_3218_3241_3835 (_rows : Prices q) : hit3047 q → hit3159 q → hit3218 q → hit3241 q → hit3835 q → False :=
  fun h3047 h3159 h3218 h3241 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3159 h3159))) (Strict.weak (up3218 h3218))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3835 h3835))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3047_3159_3218_3241_3832 (_rows : Prices q) : hit3047 q → hit3159 q → hit3218 q → hit3241 q → hit3832 q → False :=
  fun h3047 h3159 h3218 h3241 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3159 h3159))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3832 h3832))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3047_3154_3546_3645_3949 (_rows : Prices q) : hit3047 q → hit3154 q → hit3546 q → hit3645 q → hit3949 q → False :=
  fun h3047 h3154 h3546 h3645 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3546 h3546))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3047_3154_3215_3785 (_rows : Prices q) : hit3047 q → hit3154 q → hit3215 q → hit3785 q → False :=
  fun h3047 h3154 h3215 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3154 h3154))) (Strict.weak (up3215 h3215))) (Strict.weak (up3785 h3785))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3047_3153_3218_3633 (_rows : Prices q) : hit3047 q → hit3153 q → hit3218 q → hit3633 q → False :=
  fun h3047 h3153 h3218 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3153 h3153))) (Strict.weak (up3218 h3218))) (Strict.weak (up3633 h3633))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3047_3153_3215_3785 (_rows : Prices q) : hit3047 q → hit3153 q → hit3215 q → hit3785 q → False :=
  fun h3047 h3153 h3215 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3153 h3153))) (Strict.weak (up3215 h3215))) (Strict.weak (up3785 h3785))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3047_3144_3518_3645 (_rows : Prices q) : hit3047 q → hit3144 q → hit3518 q → hit3645 q → False :=
  fun h3047 h3144 h3518 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3144 h3144))) (Strict.weak (up3518 h3518))) (Strict.weak (up3645 h3645))) rfl

theorem ban3047_3140_3359_3654 (_rows : Prices q) : hit3047 q → hit3140 q → hit3359 q → hit3654 q → False :=
  fun h3047 h3140 h3359 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3140 h3140))) (Strict.weak (up3359 h3359))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3047_3116_3140_3835 (_rows : Prices q) : hit3047 q → hit3116 q → hit3140 q → hit3835 q → False :=
  fun h3047 h3116 h3140 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3835 h3835))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3046_n3051 (_rows : Prices q) : hit3046 q → ¬ hit3051 q → False :=
  fun h3046 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3051 h3051)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3045_n2964 (_rows : Prices q) : hit3045 q → ¬ hit2964 q → False :=
  fun h3045 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down2964 h2964)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3045_n2992 (_rows : Prices q) : hit3045 q → ¬ hit2992 q → False :=
  fun h3045 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down2992 h2992)) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3045_n3002 (_rows : Prices q) : hit3045 q → ¬ hit3002 q → False :=
  fun h3045 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3045 h3045))) (down3002 h3002)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3045_n3028 (_rows : Prices q) : hit3045 q → ¬ hit3028 q → False :=
  fun h3045 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3028 h3028)) (rowBound174 _rows)) (rowBound155 _rows)) rfl

theorem ban3045_n3031 (_rows : Prices q) : hit3045 q → ¬ hit3031 q → False :=
  fun h3045 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3031 h3031)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3045_n3033 (_rows : Prices q) : hit3045 q → ¬ hit3033 q → False :=
  fun h3045 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3045 h3045))) (down3033 h3033)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3045_n3039 (_rows : Prices q) : hit3045 q → ¬ hit3039 q → False :=
  fun h3045 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3045 h3045))) (down3039 h3039)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3045_n3050 (_rows : Prices q) : hit3045 q → ¬ hit3050 q → False :=
  fun h3045 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3050 h3050)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3045_n3051 (_rows : Prices q) : hit3045 q → ¬ hit3051 q → False :=
  fun h3045 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3045 h3045))) (down3051 h3051)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3045_n3052 (_rows : Prices q) : hit3045 q → ¬ hit3052 q → False :=
  fun h3045 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3052 h3052)) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3045_n3058 (_rows : Prices q) : hit3045 q → ¬ hit3058 q → False :=
  fun h3045 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3058 h3058)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3045_n3100 (_rows : Prices q) : hit3045 q → ¬ hit3100 q → False :=
  fun h3045 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3045 h3045))) (down3100 h3100)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3045_n3350 (_rows : Prices q) : hit3045 q → ¬ hit3350 q → False :=
  fun h3045 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3350 h3350)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3045_n3354 (_rows : Prices q) : hit3045 q → ¬ hit3354 q → False :=
  fun h3045 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3354 h3354)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3045_n3503 (_rows : Prices q) : hit3045 q → ¬ hit3503 q → False :=
  fun h3045 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3503 h3503)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3045_n3510 (_rows : Prices q) : hit3045 q → ¬ hit3510 q → False :=
  fun h3045 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3510 h3510)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3045_n3712 (_rows : Prices q) : hit3045 q → ¬ hit3712 q → False :=
  fun h3045 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3712 h3712)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3045_n3737 (_rows : Prices q) : hit3045 q → ¬ hit3737 q → False :=
  fun h3045 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3737 h3737)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3045_n3811 (_rows : Prices q) : hit3045 q → ¬ hit3811 q → False :=
  fun h3045 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3811 h3811)) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3045_n3861 (_rows : Prices q) : hit3045 q → ¬ hit3861 q → False :=
  fun h3045 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3861 h3861)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban3044_n2993 (_rows : Prices q) : hit3044 q → ¬ hit2993 q → False :=
  fun h3044 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down2993 h2993)) (down2993 h2993)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3044_n2995 (_rows : Prices q) : hit3044 q → ¬ hit2995 q → False :=
  fun h3044 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (down2995 h2995)) (down2995 h2995)) (down2995 h2995)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3044_n3002 (_rows : Prices q) : hit3044 q → ¬ hit3002 q → False :=
  fun h3044 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3002 h3002)) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3044_n3037 (_rows : Prices q) : hit3044 q → ¬ hit3037 q → False :=
  fun h3044 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3037 h3037)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3044_n3042 (_rows : Prices q) : hit3044 q → ¬ hit3042 q → False :=
  fun h3044 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (down3042 h3042)) (down3042 h3042)) (down3042 h3042)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3044_n3051 (_rows : Prices q) : hit3044 q → ¬ hit3051 q → False :=
  fun h3044 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3051 h3051)) (down3051 h3051)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3044_n3052 (_rows : Prices q) : hit3044 q → ¬ hit3052 q → False :=
  fun h3044 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3052 h3052)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3044_n3058 (_rows : Prices q) : hit3044 q → ¬ hit3058 q → False :=
  fun h3044 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3058 h3058)) (down3058 h3058)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3043_n2993 (_rows : Prices q) : hit3043 q → ¬ hit2993 q → False :=
  fun h3043 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2993 h2993)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3043_n2995 (_rows : Prices q) : hit3043 q → ¬ hit2995 q → False :=
  fun h3043 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2995 h2995)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3043_n3002 (_rows : Prices q) : hit3043 q → ¬ hit3002 q → False :=
  fun h3043 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3002 h3002)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem ban3043_n3031 (_rows : Prices q) : hit3043 q → ¬ hit3031 q → False :=
  fun h3043 h3031 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3031 h3031)) (rowBound145 _rows)) rfl

theorem ban3043_n3037 (_rows : Prices q) : hit3043 q → ¬ hit3037 q → False :=
  fun h3043 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3037 h3037)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3043_n3039 (_rows : Prices q) : hit3043 q → ¬ hit3039 q → False :=
  fun h3043 h3039 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3039 h3039)) (rowBound148 _rows)) rfl

theorem ban3043_n3051 (_rows : Prices q) : hit3043 q → ¬ hit3051 q → False :=
  fun h3043 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3051 h3051)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3043_n3058 (_rows : Prices q) : hit3043 q → ¬ hit3058 q → False :=
  fun h3043 h3058 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3058 h3058)) (rowBound170 _rows)) rfl

theorem ban3043_n3100 (_rows : Prices q) : hit3043 q → ¬ hit3100 q → False :=
  fun h3043 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3100 h3100)) (rowBound170 _rows)) (rowBound154 _rows)) rfl

theorem ban3042_3320_3832 (_rows : Prices q) : hit3042 q → hit3320 q → hit3832 q → False :=
  fun h3042 h3320 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3832 h3832))) (rowBound156 _rows)) rfl

theorem ban3042_3247_3462_3891_3977 (_rows : Prices q) : hit3042 q → hit3247 q → hit3462 q → hit3891 q → hit3977 q → False :=
  fun h3042 h3247 h3462 h3891 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3247 h3247))) (Strict.weak (up3462 h3462))) (Strict.weak (up3891 h3891))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) rfl

theorem ban3042_3247_3316_3793_3965 (_rows : Prices q) : hit3042 q → hit3247 q → hit3316 q → hit3793 q → hit3965 q → False :=
  fun h3042 h3247 h3316 h3793 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3247 h3247))) (Strict.weak (up3316 h3316))) (Strict.weak (up3793 h3793))) (Strict.weak (up3965 h3965))) rfl

theorem ban3042_3241_3838_3987 (_rows : Prices q) : hit3042 q → hit3241 q → hit3838 q → hit3987 q → False :=
  fun h3042 h3241 h3838 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3838 h3838))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3042_3241_3672_3949 (_rows : Prices q) : hit3042 q → hit3241 q → hit3672 q → hit3949 q → False :=
  fun h3042 h3241 h3672 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3241 h3241))) (Strict.weak (up3672 h3672))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban3042_3241_3376_3672 (_rows : Prices q) : hit3042 q → hit3241 q → hit3376 q → hit3672 q → False :=
  fun h3042 h3241 h3376 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3241 h3241))) (Strict.weak (up3376 h3376))) (Strict.weak (up3672 h3672))) (rowBound147 _rows)) rfl

theorem ban3042_3220_3288_3645 (_rows : Prices q) : hit3042 q → hit3220 q → hit3288 q → hit3645 q → False :=
  fun h3042 h3220 h3288 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3220 h3220))) (Strict.weak (up3288 h3288))) (Strict.weak (up3645 h3645))) rfl

theorem ban3042_3218_3439_3835_3977 (_rows : Prices q) : hit3042 q → hit3218 q → hit3439 q → hit3835 q → hit3977 q → False :=
  fun h3042 h3218 h3439 h3835 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3835 h3835))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3042_3218_3236_3633 (_rows : Prices q) : hit3042 q → hit3218 q → hit3236 q → hit3633 q → False :=
  fun h3042 h3218 h3236 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3633 h3633))) (rowBound147 _rows)) rfl

theorem ban3042_3177_3838 (_rows : Prices q) : hit3042 q → hit3177 q → hit3838 q → False :=
  fun h3042 h3177 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3838 h3838))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3042_3177_3832 (_rows : Prices q) : hit3042 q → hit3177 q → hit3832 q → False :=
  fun h3042 h3177 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3832 h3832))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3042_3154_3785_3949 (_rows : Prices q) : hit3042 q → hit3154 q → hit3785 q → hit3949 q → False :=
  fun h3042 h3154 h3785 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3154 h3154))) (Strict.weak (up3785 h3785))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3042_3154_3220_3291_3633 (_rows : Prices q) : hit3042 q → hit3154 q → hit3220 q → hit3291 q → hit3633 q → False :=
  fun h3042 h3154 h3220 h3291 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3291 h3291))) (Strict.weak (up3633 h3633))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3042_3153_3359_3654 (_rows : Prices q) : hit3042 q → hit3153 q → hit3359 q → hit3654 q → False :=
  fun h3042 h3153 h3359 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3153 h3153))) (Strict.weak (up3359 h3359))) (Strict.weak (up3654 h3654))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3042_3152_3785_3949 (_rows : Prices q) : hit3042 q → hit3152 q → hit3785 q → hit3949 q → False :=
  fun h3042 h3152 h3785 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3152 h3152))) (Strict.weak (up3785 h3785))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3042_3152_3785_3838 (_rows : Prices q) : hit3042 q → hit3152 q → hit3785 q → hit3838 q → False :=
  fun h3042 h3152 h3785 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3838 h3838))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3042_3149_3518_3665 (_rows : Prices q) : hit3042 q → hit3149 q → hit3518 q → hit3665 q → False :=
  fun h3042 h3149 h3518 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3149 h3149))) (Strict.weak (up3518 h3518))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (rowBound151 _rows)) rfl

theorem ban3042_3149_3376_3653_3976 (_rows : Prices q) : hit3042 q → hit3149 q → hit3376 q → hit3653 q → hit3976 q → False :=
  fun h3042 h3149 h3376 h3653 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3149 h3149))) (Strict.weak (up3376 h3376))) (Strict.weak (up3653 h3653))) (Strict.weak (up3976 h3976))) (rowBound155 _rows)) rfl

theorem ban3042_3149_3376_3653_3665 (_rows : Prices q) : hit3042 q → hit3149 q → hit3376 q → hit3653 q → hit3665 q → False :=
  fun h3042 h3149 h3376 h3653 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3149 h3149))) (Strict.weak (up3376 h3376))) (Strict.weak (up3653 h3653))) (Strict.weak (up3665 h3665))) (rowBound151 _rows)) rfl

theorem ban3042_3149_3345_3413_3976 (_rows : Prices q) : hit3042 q → hit3149 q → hit3345 q → hit3413 q → hit3976 q → False :=
  fun h3042 h3149 h3345 h3413 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3149 h3149))) (Strict.weak (up3345 h3345))) (Strict.weak (up3413 h3413))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3042_3145_3597_3891 (_rows : Prices q) : hit3042 q → hit3145 q → hit3597 q → hit3891 q → False :=
  fun h3042 h3145 h3597 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3145 h3145))) (Strict.weak (up3597 h3597))) (Strict.weak (up3891 h3891))) (rowBound152 _rows)) rfl

theorem ban3042_3145_3220_3359_3645 (_rows : Prices q) : hit3042 q → hit3145 q → hit3220 q → hit3359 q → hit3645 q → False :=
  fun h3042 h3145 h3220 h3359 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3359 h3359))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3042_3144_3359_3645 (_rows : Prices q) : hit3042 q → hit3144 q → hit3359 q → hit3645 q → False :=
  fun h3042 h3144 h3359 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3144 h3144))) (Strict.weak (up3359 h3359))) (Strict.weak (up3645 h3645))) rfl

theorem ban3041_n2993 (_rows : Prices q) : hit3041 q → ¬ hit2993 q → False :=
  fun h3041 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2993 h2993)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3041_n2995 (_rows : Prices q) : hit3041 q → ¬ hit2995 q → False :=
  fun h3041 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2995 h2995)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3041_n3002 (_rows : Prices q) : hit3041 q → ¬ hit3002 q → False :=
  fun h3041 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3002 h3002)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban3041_n3037 (_rows : Prices q) : hit3041 q → ¬ hit3037 q → False :=
  fun h3041 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3037 h3037)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3041_n3042 (_rows : Prices q) : hit3041 q → ¬ hit3042 q → False :=
  fun h3041 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3042 h3042)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3041_n3051 (_rows : Prices q) : hit3041 q → ¬ hit3051 q → False :=
  fun h3041 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3051 h3051)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3041_n3058 (_rows : Prices q) : hit3041 q → ¬ hit3058 q → False :=
  fun h3041 h3058 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3058 h3058)) (rowBound168 _rows)) rfl

theorem ban3041_n3100 (_rows : Prices q) : hit3041 q → ¬ hit3100 q → False :=
  fun h3041 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3100 h3100)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem ban3040_n3037 (_rows : Prices q) : hit3040 q → ¬ hit3037 q → False :=
  fun h3040 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3037 h3037)) (down3037 h3037)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3040_n3042 (_rows : Prices q) : hit3040 q → ¬ hit3042 q → False :=
  fun h3040 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3042 h3042)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban3040_n3047 (_rows : Prices q) : hit3040 q → ¬ hit3047 q → False :=
  fun h3040 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3047 h3047)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3039_3188_3634 (_rows : Prices q) : hit3039 q → hit3188 q → hit3634 q → False :=
  fun h3039 h3188 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3188 h3188))) (Strict.weak (up3634 h3634))) (rowBound151 _rows)) rfl

theorem ban3039_3183 (_rows : Prices q) : hit3039 q → hit3183 q → False :=
  fun h3039 h3183 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3183 h3183))) (rowBound146 _rows)) rfl

theorem ban3039_3149_3777_3949 (_rows : Prices q) : hit3039 q → hit3149 q → hit3777 q → hit3949 q → False :=
  fun h3039 h3149 h3777 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3149 h3149))) (Strict.weak (up3777 h3777))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3039_3149_3345_3965 (_rows : Prices q) : hit3039 q → hit3149 q → hit3345 q → hit3965 q → False :=
  fun h3039 h3149 h3345 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3039_3144_3835 (_rows : Prices q) : hit3039 q → hit3144 q → hit3835 q → False :=
  fun h3039 h3144 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3835 h3835))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3039_3135_3242_3949 (_rows : Prices q) : hit3039 q → hit3135 q → hit3242 q → hit3949 q → False :=
  fun h3039 h3135 h3242 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3135 h3135))) (Strict.weak (up3242 h3242))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban3039_3121_3154 (_rows : Prices q) : hit3039 q → hit3121 q → hit3154 q → False :=
  fun h3039 h3121 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3121 h3121))) (Strict.weak (up3154 h3154))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3039_3116_3218_3242 (_rows : Prices q) : hit3039 q → hit3116 q → hit3218 q → hit3242 q → False :=
  fun h3039 h3116 h3218 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3116 h3116))) (Strict.weak (up3218 h3218))) (Strict.weak (up3242 h3242))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3039_3114_3215_3635 (_rows : Prices q) : hit3039 q → hit3114 q → hit3215 q → hit3635 q → False :=
  fun h3039 h3114 h3215 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3039_n3037 (_rows : Prices q) : hit3039 q → ¬ hit3037 q → False :=
  fun h3039 h3037 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3037 h3037)) (rowBound149 _rows)) rfl

theorem ban3039_n3042 (_rows : Prices q) : hit3039 q → ¬ hit3042 q → False :=
  fun h3039 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3042 h3042)) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3039_n3047 (_rows : Prices q) : hit3039 q → ¬ hit3047 q → False :=
  fun h3039 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3047 h3047)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3038_3241_3518 (_rows : Prices q) : hit3038 q → hit3241 q → hit3518 q → False :=
  fun h3038 h3241 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3038_3220_3243_3527_3645 (_rows : Prices q) : hit3038 q → hit3220 q → hit3243 q → hit3527 q → hit3645 q → False :=
  fun h3038 h3220 h3243 h3527 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3220 h3220))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3038_3175_3241_3376 (_rows : Prices q) : hit3038 q → hit3175 q → hit3241 q → hit3376 q → False :=
  fun h3038 h3175 h3241 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3175 h3175))) (Strict.weak (up3241 h3241))) (Strict.weak (up3376 h3376))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3038_3154_3459_3546 (_rows : Prices q) : hit3038 q → hit3154 q → hit3459 q → hit3546 q → False :=
  fun h3038 h3154 h3459 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3154 h3154))) (Strict.weak (up3459 h3459))) (Strict.weak (up3546 h3546))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3038_3145_3220_3633_3780 (_rows : Prices q) : hit3038 q → hit3145 q → hit3220 q → hit3633 q → hit3780 q → False :=
  fun h3038 h3145 h3220 h3633 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3780 h3780))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3038_3144_3832 (_rows : Prices q) : hit3038 q → hit3144 q → hit3832 q → False :=
  fun h3038 h3144 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3832 h3832))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3038_n3042 (_rows : Prices q) : hit3038 q → ¬ hit3042 q → False :=
  fun h3038 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3042 h3042)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3038_n3047 (_rows : Prices q) : hit3038 q → ¬ hit3047 q → False :=
  fun h3038 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3047 h3047)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3037_3220_3672_3949 (_rows : Prices q) : hit3037 q → hit3220 q → hit3672 q → hit3949 q → False :=
  fun h3037 h3220 h3672 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3220 h3220))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3037_3220_3288_3655 (_rows : Prices q) : hit3037 q → hit3220 q → hit3288 q → hit3655 q → False :=
  fun h3037 h3220 h3288 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3220 h3220))) (Strict.weak (up3288 h3288))) (Strict.weak (up3655 h3655))) rfl

theorem ban3037_3220_3243_3764_3841 (_rows : Prices q) : hit3037 q → hit3220 q → hit3243 q → hit3764 q → hit3841 q → False :=
  fun h3037 h3220 h3243 h3764 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3764 h3764))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3037_3218_3241_3633 (_rows : Prices q) : hit3037 q → hit3218 q → hit3241 q → hit3633 q → False :=
  fun h3037 h3218 h3241 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3218 h3218))) (Strict.weak (up3241 h3241))) (Strict.weak (up3633 h3633))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3037_3177_3838 (_rows : Prices q) : hit3037 q → hit3177 q → hit3838 q → False :=
  fun h3037 h3177 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3838 h3838))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3037_3177_3376_3656 (_rows : Prices q) : hit3037 q → hit3177 q → hit3376 q → hit3656 q → False :=
  fun h3037 h3177 h3376 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3177 h3177))) (Strict.weak (up3376 h3376))) (Strict.weak (up3656 h3656))) (rowBound156 _rows)) rfl

theorem ban3037_3175_3215_3243_3656 (_rows : Prices q) : hit3037 q → hit3175 q → hit3215 q → hit3243 q → hit3656 q → False :=
  fun h3037 h3175 h3215 h3243 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (Strict.weak (up3175 h3175))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3243 h3243))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3037_3154_3835_3987 (_rows : Prices q) : hit3037 q → hit3154 q → hit3835 q → hit3987 q → False :=
  fun h3037 h3154 h3835 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3835 h3835))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3037_3154_3672_3949 (_rows : Prices q) : hit3037 q → hit3154 q → hit3672 q → hit3949 q → False :=
  fun h3037 h3154 h3672 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3154 h3154))) (Strict.weak (up3672 h3672))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3037_3154_3435_3546_3635 (_rows : Prices q) : hit3037 q → hit3154 q → hit3435 q → hit3546 q → hit3635 q → False :=
  fun h3037 h3154 h3435 h3546 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3154 h3154))) (Strict.weak (up3435 h3435))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3635 h3635))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3037_3153_3376_3748 (_rows : Prices q) : hit3037 q → hit3153 q → hit3376 q → hit3748 q → False :=
  fun h3037 h3153 h3376 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3153 h3153))) (Strict.weak (up3376 h3376))) (Strict.weak (up3748 h3748))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3037_3153_3345_3654 (_rows : Prices q) : hit3037 q → hit3153 q → hit3345 q → hit3654 q → False :=
  fun h3037 h3153 h3345 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3153 h3153))) (Strict.weak (up3345 h3345))) (Strict.weak (up3654 h3654))) (rowBound152 _rows)) rfl

theorem ban3037_3153_3220_3633 (_rows : Prices q) : hit3037 q → hit3153 q → hit3220 q → hit3633 q → False :=
  fun h3037 h3153 h3220 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (Strict.weak (up3153 h3153))) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3037_3153_3218_3635 (_rows : Prices q) : hit3037 q → hit3153 q → hit3218 q → hit3635 q → False :=
  fun h3037 h3153 h3218 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3153 h3153))) (Strict.weak (up3218 h3218))) (Strict.weak (up3635 h3635))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3037_3153_3215_3646 (_rows : Prices q) : hit3037 q → hit3153 q → hit3215 q → hit3646 q → False :=
  fun h3037 h3153 h3215 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3153 h3153))) (Strict.weak (up3215 h3215))) (Strict.weak (up3646 h3646))) (rowBound152 _rows)) rfl

theorem ban3037_3151_3435_3546_3635 (_rows : Prices q) : hit3037 q → hit3151 q → hit3435 q → hit3546 q → hit3635 q → False :=
  fun h3037 h3151 h3435 h3546 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3151 h3151))) (Strict.weak (up3435 h3435))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3037_3149_3345_3413_3977 (_rows : Prices q) : hit3037 q → hit3149 q → hit3345 q → hit3413 q → hit3977 q → False :=
  fun h3037 h3149 h3345 h3413 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3149 h3149))) (Strict.weak (up3345 h3345))) (Strict.weak (up3413 h3413))) (Strict.weak (up3977 h3977))) (rowBound155 _rows)) rfl

theorem ban3037_3149_3345_3413_3976 (_rows : Prices q) : hit3037 q → hit3149 q → hit3345 q → hit3413 q → hit3976 q → False :=
  fun h3037 h3149 h3345 h3413 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3149 h3149))) (Strict.weak (up3345 h3345))) (Strict.weak (up3413 h3413))) (Strict.weak (up3976 h3976))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3037_3149_3345_3413_3664 (_rows : Prices q) : hit3037 q → hit3149 q → hit3345 q → hit3413 q → hit3664 q → False :=
  fun h3037 h3149 h3345 h3413 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3149 h3149))) (Strict.weak (up3345 h3345))) (Strict.weak (up3413 h3413))) (Strict.weak (up3664 h3664))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3037_3145_3891_3965 (_rows : Prices q) : hit3037 q → hit3145 q → hit3891 q → hit3965 q → False :=
  fun h3037 h3145 h3891 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3891 h3891))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3037_3145_3546_3645_3949 (_rows : Prices q) : hit3037 q → hit3145 q → hit3546 q → hit3645 q → hit3949 q → False :=
  fun h3037 h3145 h3546 h3645 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3546 h3546))) (Strict.weak (up3645 h3645))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban3037_3145_3518_3546_3666_3992 (_rows : Prices q) : hit3037 q → hit3145 q → hit3518 q → hit3546 q → hit3666 q → hit3992 q → False :=
  fun h3037 h3145 h3518 h3546 h3666 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3145 h3145))) (Strict.weak (up3518 h3518))) (Strict.weak (up3546 h3546))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3992 h3992))) (rowBound180 _rows)) rfl

theorem ban3037_3145_3459_3804 (_rows : Prices q) : hit3037 q → hit3145 q → hit3459 q → hit3804 q → False :=
  fun h3037 h3145 h3459 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3145 h3145))) (Strict.weak (up3459 h3459))) (Strict.weak (up3804 h3804))) (rowBound148 _rows)) rfl

theorem ban3037_3145_3345_3546_3645 (_rows : Prices q) : hit3037 q → hit3145 q → hit3345 q → hit3546 q → hit3645 q → False :=
  fun h3037 h3145 h3345 h3546 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3345 h3345))) (Strict.weak (up3546 h3546))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3037_3145_3220_3633 (_rows : Prices q) : hit3037 q → hit3145 q → hit3220 q → hit3633 q → False :=
  fun h3037 h3145 h3220 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound155 _rows)) rfl

theorem ban3037_3145_3215_3644 (_rows : Prices q) : hit3037 q → hit3145 q → hit3215 q → hit3644 q → False :=
  fun h3037 h3145 h3215 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3145 h3145))) (Strict.weak (up3215 h3215))) (Strict.weak (up3644 h3644))) (rowBound155 _rows)) rfl

theorem ban3037_3144_3835 (_rows : Prices q) : hit3037 q → hit3144 q → hit3835 q → False :=
  fun h3037 h3144 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3835 h3835))) (rowBound147 _rows)) rfl

theorem ban3037_3144_3832 (_rows : Prices q) : hit3037 q → hit3144 q → hit3832 q → False :=
  fun h3037 h3144 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3832 h3832))) (rowBound148 _rows)) rfl

theorem ban3037_3144_3518_3666 (_rows : Prices q) : hit3037 q → hit3144 q → hit3518 q → hit3666 q → False :=
  fun h3037 h3144 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3144 h3144))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) rfl

theorem ban3037_3144_3345_3654 (_rows : Prices q) : hit3037 q → hit3144 q → hit3345 q → hit3654 q → False :=
  fun h3037 h3144 h3345 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3144 h3144))) (Strict.weak (up3345 h3345))) (Strict.weak (up3654 h3654))) rfl

theorem ban3037_3082_3144_3635 (_rows : Prices q) : hit3037 q → hit3082 q → hit3144 q → hit3635 q → False :=
  fun h3037 h3082 h3144 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3082 h3082))) (Strict.weak (up3144 h3144))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3036_n2964 (_rows : Prices q) : hit3036 q → ¬ hit2964 q → False :=
  fun h3036 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2964 h2964)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3036_n2992 (_rows : Prices q) : hit3036 q → ¬ hit2992 q → False :=
  fun h3036 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2992 h2992)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3036_n3002 (_rows : Prices q) : hit3036 q → ¬ hit3002 q → False :=
  fun h3036 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (down3002 h3002)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3036_n3028 (_rows : Prices q) : hit3036 q → ¬ hit3028 q → False :=
  fun h3036 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3028 h3028)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem ban3036_n3039 (_rows : Prices q) : hit3036 q → ¬ hit3039 q → False :=
  fun h3036 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (down3039 h3039)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3036_n3050 (_rows : Prices q) : hit3036 q → ¬ hit3050 q → False :=
  fun h3036 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3050 h3050)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3036_n3051 (_rows : Prices q) : hit3036 q → ¬ hit3051 q → False :=
  fun h3036 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (down3051 h3051)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3036_n3052 (_rows : Prices q) : hit3036 q → ¬ hit3052 q → False :=
  fun h3036 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3052 h3052)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3036_n3058 (_rows : Prices q) : hit3036 q → ¬ hit3058 q → False :=
  fun h3036 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3058 h3058)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3036_n3100 (_rows : Prices q) : hit3036 q → ¬ hit3100 q → False :=
  fun h3036 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (down3100 h3100)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3036_n3350 (_rows : Prices q) : hit3036 q → ¬ hit3350 q → False :=
  fun h3036 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3350 h3350)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3036_n3354 (_rows : Prices q) : hit3036 q → ¬ hit3354 q → False :=
  fun h3036 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3354 h3354)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3036_n3488 (_rows : Prices q) : hit3036 q → ¬ hit3488 q → False :=
  fun h3036 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3488 h3488)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3036_n3493 (_rows : Prices q) : hit3036 q → ¬ hit3493 q → False :=
  fun h3036 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3493 h3493)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3036_n3503 (_rows : Prices q) : hit3036 q → ¬ hit3503 q → False :=
  fun h3036 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3503 h3503)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3036_n3510 (_rows : Prices q) : hit3036 q → ¬ hit3510 q → False :=
  fun h3036 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3510 h3510)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3036_n3712 (_rows : Prices q) : hit3036 q → ¬ hit3712 q → False :=
  fun h3036 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3712 h3712)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3036_n3737 (_rows : Prices q) : hit3036 q → ¬ hit3737 q → False :=
  fun h3036 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3737 h3737)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3036_n3811 (_rows : Prices q) : hit3036 q → ¬ hit3811 q → False :=
  fun h3036 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3811 h3811)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3036_n3861 (_rows : Prices q) : hit3036 q → ¬ hit3861 q → False :=
  fun h3036 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3861 h3861)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban3035_n3051 (_rows : Prices q) : hit3035 q → ¬ hit3051 q → False :=
  fun h3035 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3051 h3051)) (down3051 h3051)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3035_n3058 (_rows : Prices q) : hit3035 q → ¬ hit3058 q → False :=
  fun h3035 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3058 h3058)) (down3058 h3058)) (rowBound180 _rows)) (rowBound159 _rows)) rfl

theorem ban3034_n3002 (_rows : Prices q) : hit3034 q → ¬ hit3002 q → False :=
  fun h3034 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3002 h3002)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3034_n3031 (_rows : Prices q) : hit3034 q → ¬ hit3031 q → False :=
  fun h3034 h3031 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down3031 h3031)) (rowBound147 _rows)) rfl

theorem ban3034_n3033 (_rows : Prices q) : hit3034 q → ¬ hit3033 q → False :=
  fun h3034 h3033 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down3033 h3033)) (rowBound148 _rows)) rfl

theorem ban3034_n3042 (_rows : Prices q) : hit3034 q → ¬ hit3042 q → False :=
  fun h3034 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3042 h3042)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3034_n3051 (_rows : Prices q) : hit3034 q → ¬ hit3051 q → False :=
  fun h3034 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3051 h3051)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3034_n3058 (_rows : Prices q) : hit3034 q → ¬ hit3058 q → False :=
  fun h3034 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3058 h3058)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3033_3459_3949 (_rows : Prices q) : hit3033 q → hit3459 q → hit3949 q → False :=
  fun h3033 h3459 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3459 h3459))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3033_3459_3811_3978 (_rows : Prices q) : hit3033 q → hit3459 q → hit3811 q → hit3978 q → False :=
  fun h3033 h3459 h3811 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up3978 h3978))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3033_3435_3949 (_rows : Prices q) : hit3033 q → hit3435 q → hit3949 q → False :=
  fun h3033 h3435 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3435 h3435))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3033_3435_3546_3635 (_rows : Prices q) : hit3033 q → hit3435 q → hit3546 q → hit3635 q → False :=
  fun h3033 h3435 h3546 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3435 h3435))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3033_3154_3780_3949 (_rows : Prices q) : hit3033 q → hit3154 q → hit3780 q → hit3949 q → False :=
  fun h3033 h3154 h3780 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3154 h3154))) (Strict.weak (up3780 h3780))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3033_3154_3470_3949 (_rows : Prices q) : hit3033 q → hit3154 q → hit3470 q → hit3949 q → False :=
  fun h3033 h3154 h3470 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3154 h3154))) (Strict.weak (up3470 h3470))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3033_3149_3949_3958 (_rows : Prices q) : hit3033 q → hit3149 q → hit3949 q → hit3958 q → False :=
  fun h3033 h3149 h3949 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3958 h3958))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3033_3144_3949 (_rows : Prices q) : hit3033 q → hit3144 q → hit3949 q → False :=
  fun h3033 h3144 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3144 h3144))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3033_3144_3835 (_rows : Prices q) : hit3033 q → hit3144 q → hit3835 q → False :=
  fun h3033 h3144 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3835 h3835))) (Strict.weak (up3835 h3835))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3033_n3037 (_rows : Prices q) : hit3033 q → ¬ hit3037 q → False :=
  fun h3033 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3037 h3037)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3033_n3047 (_rows : Prices q) : hit3033 q → ¬ hit3047 q → False :=
  fun h3033 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3047 h3047)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3032_n2993 (_rows : Prices q) : hit3032 q → ¬ hit2993 q → False :=
  fun h3032 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down2993 h2993)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3032_n3030 (_rows : Prices q) : hit3032 q → ¬ hit3030 q → False :=
  fun h3032 h3030 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3030 h3030)) (rowBound147 _rows)) rfl

theorem ban3032_n3031 (_rows : Prices q) : hit3032 q → ¬ hit3031 q → False :=
  fun h3032 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3031 h3031)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3032_n3033 (_rows : Prices q) : hit3032 q → ¬ hit3033 q → False :=
  fun h3032 h3033 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3033 h3033)) (rowBound153 _rows)) rfl

theorem ban3032_n3034 (_rows : Prices q) : hit3032 q → ¬ hit3034 q → False :=
  fun h3032 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3034 h3034)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3032_n3042 (_rows : Prices q) : hit3032 q → ¬ hit3042 q → False :=
  fun h3032 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3042 h3042)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3032_n3051 (_rows : Prices q) : hit3032 q → ¬ hit3051 q → False :=
  fun h3032 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3051 h3051)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3032_n3058 (_rows : Prices q) : hit3032 q → ¬ hit3058 q → False :=
  fun h3032 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3058 h3058)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3031_3494_3977 (_rows : Prices q) : hit3031 q → hit3494 q → hit3977 q → False :=
  fun h3031 h3494 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban3031_3359_3965 (_rows : Prices q) : hit3031 q → hit3359 q → hit3965 q → False :=
  fun h3031 h3359 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3031_3322_3402_3949 (_rows : Prices q) : hit3031 q → hit3322 q → hit3402 q → hit3949 q → False :=
  fun h3031 h3322 h3402 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3322 h3322))) (Strict.weak (up3402 h3402))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3031_3247_3435_3949 (_rows : Prices q) : hit3031 q → hit3247 q → hit3435 q → hit3949 q → False :=
  fun h3031 h3247 h3435 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3247 h3247))) (Strict.weak (up3435 h3435))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3031_3243_3470_3949 (_rows : Prices q) : hit3031 q → hit3243 q → hit3470 q → hit3949 q → False :=
  fun h3031 h3243 h3470 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3243 h3243))) (Strict.weak (up3470 h3470))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3031_3236_3949 (_rows : Prices q) : hit3031 q → hit3236 q → hit3949 q → False :=
  fun h3031 h3236 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3236 h3236))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban3031_3236_3891_3992 (_rows : Prices q) : hit3031 q → hit3236 q → hit3891 q → hit3992 q → False :=
  fun h3031 h3236 h3891 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3236 h3236))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3031_3236_3359_3655 (_rows : Prices q) : hit3031 q → hit3236 q → hit3359 q → hit3655 q → False :=
  fun h3031 h3236 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3236 h3236))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3031_3154_3470_3949 (_rows : Prices q) : hit3031 q → hit3154 q → hit3470 q → hit3949 q → False :=
  fun h3031 h3154 h3470 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3154 h3154))) (Strict.weak (up3470 h3470))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3031_3144_3635_3796 (_rows : Prices q) : hit3031 q → hit3144 q → hit3635 q → hit3796 q → False :=
  fun h3031 h3144 h3635 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3796 h3796))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3031_3116_3140_3793 (_rows : Prices q) : hit3031 q → hit3116 q → hit3140 q → hit3793 q → False :=
  fun h3031 h3116 h3140 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3031_3088_3237_3399_3949 (_rows : Prices q) : hit3031 q → hit3088 q → hit3237 q → hit3399 q → hit3949 q → False :=
  fun h3031 h3088 h3237 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3031_n3037 (_rows : Prices q) : hit3031 q → ¬ hit3037 q → False :=
  fun h3031 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3037 h3037)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3031_n3042 (_rows : Prices q) : hit3031 q → ¬ hit3042 q → False :=
  fun h3031 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3042 h3042)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3030_n2993 (_rows : Prices q) : hit3030 q → ¬ hit2993 q → False :=
  fun h3030 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down2993 h2993)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3030_n2995 (_rows : Prices q) : hit3030 q → ¬ hit2995 q → False :=
  fun h3030 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down2995 h2995)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3030_n3002 (_rows : Prices q) : hit3030 q → ¬ hit3002 q → False :=
  fun h3030 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3002 h3002)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3030_n3031 (_rows : Prices q) : hit3030 q → ¬ hit3031 q → False :=
  fun h3030 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3031 h3031)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3030_n3033 (_rows : Prices q) : hit3030 q → ¬ hit3033 q → False :=
  fun h3030 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3033 h3033)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3030_n3037 (_rows : Prices q) : hit3030 q → ¬ hit3037 q → False :=
  fun h3030 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3037 h3037)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3030_n3042 (_rows : Prices q) : hit3030 q → ¬ hit3042 q → False :=
  fun h3030 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3042 h3042)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3030_n3051 (_rows : Prices q) : hit3030 q → ¬ hit3051 q → False :=
  fun h3030 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3051 h3051)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3030_n3058 (_rows : Prices q) : hit3030 q → ¬ hit3058 q → False :=
  fun h3030 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3058 h3058)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n2984 (_rows : Prices q) : hit3029 q → ¬ hit2984 q → False :=
  fun h3029 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2984 h2984)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3029_n2992 (_rows : Prices q) : hit3029 q → ¬ hit2992 q → False :=
  fun h3029 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2992 h2992)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n2995 (_rows : Prices q) : hit3029 q → ¬ hit2995 q → False :=
  fun h3029 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2995 h2995)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3002 (_rows : Prices q) : hit3029 q → ¬ hit3002 q → False :=
  fun h3029 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3002 h3002)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3028 (_rows : Prices q) : hit3029 q → ¬ hit3028 q → False :=
  fun h3029 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3028 h3028)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3031 (_rows : Prices q) : hit3029 q → ¬ hit3031 q → False :=
  fun h3029 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3031 h3031)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3029_n3033 (_rows : Prices q) : hit3029 q → ¬ hit3033 q → False :=
  fun h3029 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3033 h3033)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3029_n3037 (_rows : Prices q) : hit3029 q → ¬ hit3037 q → False :=
  fun h3029 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3037 h3037)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3050 (_rows : Prices q) : hit3029 q → ¬ hit3050 q → False :=
  fun h3029 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3050 h3050)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3051 (_rows : Prices q) : hit3029 q → ¬ hit3051 q → False :=
  fun h3029 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3051 h3051)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3052 (_rows : Prices q) : hit3029 q → ¬ hit3052 q → False :=
  fun h3029 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3052 h3052)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3058 (_rows : Prices q) : hit3029 q → ¬ hit3058 q → False :=
  fun h3029 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3058 h3058)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3100 (_rows : Prices q) : hit3029 q → ¬ hit3100 q → False :=
  fun h3029 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3100 h3100)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3343 (_rows : Prices q) : hit3029 q → ¬ hit3343 q → False :=
  fun h3029 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3343 h3343)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3350 (_rows : Prices q) : hit3029 q → ¬ hit3350 q → False :=
  fun h3029 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3350 h3350)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3354 (_rows : Prices q) : hit3029 q → ¬ hit3354 q → False :=
  fun h3029 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3354 h3354)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3485 (_rows : Prices q) : hit3029 q → ¬ hit3485 q → False :=
  fun h3029 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3485 h3485)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3488 (_rows : Prices q) : hit3029 q → ¬ hit3488 q → False :=
  fun h3029 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3488 h3488)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3503 (_rows : Prices q) : hit3029 q → ¬ hit3503 q → False :=
  fun h3029 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3503 h3503)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3510 (_rows : Prices q) : hit3029 q → ¬ hit3510 q → False :=
  fun h3029 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3510 h3510)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3811 (_rows : Prices q) : hit3029 q → ¬ hit3811 q → False :=
  fun h3029 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3811 h3811)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3029_n3861 (_rows : Prices q) : hit3029 q → ¬ hit3861 q → False :=
  fun h3029 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3861 h3861)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_3952 (_rows : Prices q) : hit3028 q → hit3952 q → False :=
  fun h3028 h3952 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3952 h3952))) (rowBound153 _rows)) rfl

theorem ban3028_3776_3949 (_rows : Prices q) : hit3028 q → hit3776 q → hit3949 q → False :=
  fun h3028 h3776 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3776 h3776))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) rfl

theorem ban3028_3634_3733 (_rows : Prices q) : hit3028 q → hit3634 q → hit3733 q → False :=
  fun h3028 h3634 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (Strict.weak (up3634 h3634))) (Strict.weak (up3733 h3733))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_3631_3776 (_rows : Prices q) : hit3028 q → hit3631 q → hit3776 q → False :=
  fun h3028 h3631 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3631 h3631))) (Strict.weak (up3776 h3776))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3028_3628 (_rows : Prices q) : hit3028 q → hit3628 q → False :=
  fun h3028 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3628 h3628))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3028_3470_3978 (_rows : Prices q) : hit3028 q → hit3470 q → hit3978 q → False :=
  fun h3028 h3470 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3470 h3470))) (Strict.weak (up3978 h3978))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_3470_3949_3997 (_rows : Prices q) : hit3028 q → hit3470 q → hit3949 q → hit3997 q → False :=
  fun h3028 h3470 h3949 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3470 h3470))) (Strict.weak (up3949 h3949))) (Strict.weak (up3997 h3997))) (rowBound148 _rows)) rfl

theorem ban3028_3459 (_rows : Prices q) : hit3028 q → hit3459 q → False :=
  fun h3028 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3459 h3459))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3028_3435_3949 (_rows : Prices q) : hit3028 q → hit3435 q → hit3949 q → False :=
  fun h3028 h3435 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3435 h3435))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3028_3376_3402_3435 (_rows : Prices q) : hit3028 q → hit3376 q → hit3402 q → hit3435 q → False :=
  fun h3028 h3376 h3402 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3376 h3376))) (Strict.weak (up3402 h3402))) (Strict.weak (up3435 h3435))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3028_3313_3646 (_rows : Prices q) : hit3028 q → hit3313 q → hit3646 q → False :=
  fun h3028 h3313 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3313 h3313))) (Strict.weak (up3646 h3646))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3028_3298_3832_3994 (_rows : Prices q) : hit3028 q → hit3298 q → hit3832 q → hit3994 q → False :=
  fun h3028 h3298 h3832 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3298 h3298))) (Strict.weak (up3832 h3832))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) rfl

theorem ban3028_3295_3654 (_rows : Prices q) : hit3028 q → hit3295 q → hit3654 q → False :=
  fun h3028 h3295 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (Strict.weak (up3295 h3295))) (Strict.weak (up3654 h3654))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_3291_3999 (_rows : Prices q) : hit3028 q → hit3291 q → hit3999 q → False :=
  fun h3028 h3291 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3291 h3291))) (Strict.weak (up3999 h3999))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_3291_3400_3518 (_rows : Prices q) : hit3028 q → hit3291 q → hit3400 q → hit3518 q → False :=
  fun h3028 h3291 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3291 h3291))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3028_3291_3395_3401 (_rows : Prices q) : hit3028 q → hit3291 q → hit3395 q → hit3401 q → False :=
  fun h3028 h3291 h3395 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3291 h3291))) (Strict.weak (up3395 h3395))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_3288 (_rows : Prices q) : hit3028 q → hit3288 q → False :=
  fun h3028 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3288 h3288))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3028_3242_3462_3518 (_rows : Prices q) : hit3028 q → hit3242 q → hit3462 q → hit3518 q → False :=
  fun h3028 h3242 h3462 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3242 h3242))) (Strict.weak (up3462 h3462))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3028_3236_3562_3730 (_rows : Prices q) : hit3028 q → hit3236 q → hit3562 q → hit3730 q → False :=
  fun h3028 h3236 h3562 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3236 h3236))) (Strict.weak (up3562 h3562))) (Strict.weak (up3730 h3730))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3028_3233_3557 (_rows : Prices q) : hit3028 q → hit3233 q → hit3557 q → False :=
  fun h3028 h3233 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3233 h3233))) (Strict.weak (up3557 h3557))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3028_3220_3237_3291 (_rows : Prices q) : hit3028 q → hit3220 q → hit3237 q → hit3291 q → False :=
  fun h3028 h3220 h3237 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3291 h3291))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_3177_3734 (_rows : Prices q) : hit3028 q → hit3177 q → hit3734 q → False :=
  fun h3028 h3177 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (Strict.weak (up3177 h3177))) (Strict.weak (up3734 h3734))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_3176_3296 (_rows : Prices q) : hit3028 q → hit3176 q → hit3296 q → False :=
  fun h3028 h3176 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3176 h3176))) (Strict.weak (up3296 h3296))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_3175_3242_3494 (_rows : Prices q) : hit3028 q → hit3175 q → hit3242 q → hit3494 q → False :=
  fun h3028 h3175 h3242 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3175 h3175))) (Strict.weak (up3242 h3242))) (Strict.weak (up3494 h3494))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3028_3174_3891_3997 (_rows : Prices q) : hit3028 q → hit3174 q → hit3891 q → hit3997 q → False :=
  fun h3028 h3174 h3891 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (Strict.weak (up3174 h3174))) (Strict.weak (up3891 h3891))) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3028_3161_3322_3891 (_rows : Prices q) : hit3028 q → hit3161 q → hit3322 q → hit3891 q → False :=
  fun h3028 h3161 h3322 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3322 h3322))) (Strict.weak (up3891 h3891))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3028_3149_3644 (_rows : Prices q) : hit3028 q → hit3149 q → hit3644 q → False :=
  fun h3028 h3149 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3149 h3149))) (Strict.weak (up3644 h3644))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_3140_3559_3645 (_rows : Prices q) : hit3028 q → hit3140 q → hit3559 q → hit3645 q → False :=
  fun h3028 h3140 h3559 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3140 h3140))) (Strict.weak (up3559 h3559))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3028_3132_3144_3493 (_rows : Prices q) : hit3028 q → hit3132 q → hit3144 q → hit3493 q → False :=
  fun h3028 h3132 h3144 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3132 h3132))) (Strict.weak (up3144 h3144))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_3124_3233_3518_3655 (_rows : Prices q) : hit3028 q → hit3124 q → hit3233 q → hit3518 q → hit3655 q → False :=
  fun h3028 h3124 h3233 h3518 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3028_3123_3402_3529 (_rows : Prices q) : hit3028 q → hit3123 q → hit3402 q → hit3529 q → False :=
  fun h3028 h3123 h3402 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (Strict.weak (up3123 h3123))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3529 h3529))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_3121_3233_3242_3518 (_rows : Prices q) : hit3028 q → hit3121 q → hit3233 q → hit3242 q → hit3518 q → False :=
  fun h3028 h3121 h3233 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3121 h3121))) (Strict.weak (up3233 h3233))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3028_3118_3233_3402_3518 (_rows : Prices q) : hit3028 q → hit3118 q → hit3233 q → hit3402 q → hit3518 q → False :=
  fun h3028 h3118 h3233 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3028_3111_3174_3242_3949 (_rows : Prices q) : hit3028 q → hit3111 q → hit3174 q → hit3242 q → hit3949 q → False :=
  fun h3028 h3111 h3174 h3242 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3111 h3111))) (Strict.weak (up3174 h3174))) (Strict.weak (up3242 h3242))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3028_3108_3398 (_rows : Prices q) : hit3028 q → hit3108 q → hit3398 q → False :=
  fun h3028 h3108 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3108 h3108))) (Strict.weak (up3398 h3398))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_3063_3118_3402 (_rows : Prices q) : hit3028 q → hit3063 q → hit3118 q → hit3402 q → False :=
  fun h3028 h3063 h3118 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3063 h3063))) (Strict.weak (up3118 h3118))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3028_n2992 (_rows : Prices q) : hit3028 q → ¬ hit2992 q → False :=
  fun h3028 h2992 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down2992 h2992)) (rowBound151 _rows)) rfl

theorem ban3028_n2993 (_rows : Prices q) : hit3028 q → ¬ hit2993 q → False :=
  fun h3028 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2993 h2993)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3028_n2994 (_rows : Prices q) : hit3028 q → ¬ hit2994 q → False :=
  fun h3028 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2994 h2994)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3028_n2995 (_rows : Prices q) : hit3028 q → ¬ hit2995 q → False :=
  fun h3028 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2995 h2995)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3028_n3002 (_rows : Prices q) : hit3028 q → ¬ hit3002 q → False :=
  fun h3028 h3002 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3002 h3002)) (rowBound153 _rows)) rfl

theorem ban3028_n3811 (_rows : Prices q) : hit3028 q → ¬ hit3811 q → False :=
  fun h3028 h3811 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3811 h3811)) (rowBound146 _rows)) rfl

theorem ban3027_n2992 (_rows : Prices q) : hit3027 q → ¬ hit2992 q → False :=
  fun h3027 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down2992 h2992)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3027_n2993 (_rows : Prices q) : hit3027 q → ¬ hit2993 q → False :=
  fun h3027 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down2993 h2993)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3027_n3002 (_rows : Prices q) : hit3027 q → ¬ hit3002 q → False :=
  fun h3027 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3002 h3002)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3027_n3023 (_rows : Prices q) : hit3027 q → ¬ hit3023 q → False :=
  fun h3027 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down3023 h3023)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3027_n3026 (_rows : Prices q) : hit3027 q → ¬ hit3026 q → False :=
  fun h3027 h3026 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3026 h3026)) (rowBound155 _rows)) rfl

theorem ban3027_n3028 (_rows : Prices q) : hit3027 q → ¬ hit3028 q → False :=
  fun h3027 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3028 h3028)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3027_n3052 (_rows : Prices q) : hit3027 q → ¬ hit3052 q → False :=
  fun h3027 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down3052 h3052)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3027_n3058 (_rows : Prices q) : hit3027 q → ¬ hit3058 q → False :=
  fun h3027 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3058 h3058)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3027_n3100 (_rows : Prices q) : hit3027 q → ¬ hit3100 q → False :=
  fun h3027 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3100 h3100)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Other.F42321TK
