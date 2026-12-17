import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3087_3236_3385_3491 (_rows : Prices q) : hit3087 q → hit3236 q → hit3385 q → hit3491 q → False :=
  fun h3087 h3236 h3385 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3236 h3236))) (Strict.weak (up3385 h3385))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban3087_3234_3256_3383_3491 (_rows : Prices q) : hit3087 q → hit3234 q → hit3256 q → hit3383 q → hit3491 q → False :=
  fun h3087 h3234 h3256 h3383 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3234 h3234))) (Strict.weak (up3256 h3256))) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3086_3491 (_rows : Prices q) : hit3086 q → hit3491 q → False :=
  fun h3086 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3085_n3575 (_rows : Prices q) : hit3085 q → ¬ hit3575 q → False :=
  fun h3085 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3575 h3575)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3085_n3694 (_rows : Prices q) : hit3085 q → ¬ hit3694 q → False :=
  fun h3085 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3694 h3694)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3084_n3087 (_rows : Prices q) : hit3084 q → ¬ hit3087 q → False :=
  fun h3084 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3087 h3087)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3083_n3694 (_rows : Prices q) : hit3083 q → ¬ hit3694 q → False :=
  fun h3083 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3694 h3694)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3082_n3087 (_rows : Prices q) : hit3082 q → ¬ hit3087 q → False :=
  fun h3082 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3087 h3087)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3081_n3694 (_rows : Prices q) : hit3081 q → ¬ hit3694 q → False :=
  fun h3081 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3694 h3694)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3080_n3694 (_rows : Prices q) : hit3080 q → ¬ hit3694 q → False :=
  fun h3080 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3694 h3694)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3073_n3500 (_rows : Prices q) : hit3073 q → ¬ hit3500 q → False :=
  fun h3073 h3500 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3500 h3500)) (rowBound143 _rows)) rfl

theorem ban3073_n3575 (_rows : Prices q) : hit3073 q → ¬ hit3575 q → False :=
  fun h3073 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3575 h3575)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3072_n3058 (_rows : Prices q) : hit3072 q → ¬ hit3058 q → False :=
  fun h3072 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3058 h3058)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3068_n3086 (_rows : Prices q) : hit3068 q → ¬ hit3086 q → False :=
  fun h3068 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3086 h3086)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3067_n3360 (_rows : Prices q) : hit3067 q → ¬ hit3360 q → False :=
  fun h3067 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3360 h3360)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3066_3243 (_rows : Prices q) : hit3066 q → hit3243 q → False :=
  fun h3066 h3243 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3243 h3243))) (rowBound143 _rows)) rfl

theorem ban3065_3243_3880 (_rows : Prices q) : hit3065 q → hit3243 q → hit3880 q → False :=
  fun h3065 h3243 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3243 h3243))) (Strict.weak (up3880 h3880))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3065_3243_3475 (_rows : Prices q) : hit3065 q → hit3243 q → hit3475 q → False :=
  fun h3065 h3243 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3243 h3243))) (Strict.weak (up3475 h3475))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3063_n3360 (_rows : Prices q) : hit3063 q → ¬ hit3360 q → False :=
  fun h3063 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3360 h3360)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3058_3876 (_rows : Prices q) : hit3058 q → hit3876 q → False :=
  fun h3058 h3876 => Strict.close (Strict.combine (up3058 h3058) (Strict.weak (up3876 h3876))) rfl

theorem ban3058_3493_3758 (_rows : Prices q) : hit3058 q → hit3493 q → hit3758 q → False :=
  fun h3058 h3493 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3493 h3493))) (Strict.weak (up3758 h3758))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3058_3491_3671 (_rows : Prices q) : hit3058 q → hit3491 q → hit3671 q → False :=
  fun h3058 h3491 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3491 h3491))) (Strict.weak (up3671 h3671))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3058_3474_3729 (_rows : Prices q) : hit3058 q → hit3474 q → hit3729 q → False :=
  fun h3058 h3474 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3474 h3474))) (Strict.weak (up3729 h3729))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3058_3400_3908 (_rows : Prices q) : hit3058 q → hit3400 q → hit3908 q → False :=
  fun h3058 h3400 h3908 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3400 h3400))) (Strict.weak (up3908 h3908))) rfl

theorem ban3058_3400_3494 (_rows : Prices q) : hit3058 q → hit3400 q → hit3494 q → False :=
  fun h3058 h3400 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3400 h3400))) (Strict.weak (up3494 h3494))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3057_n3048 (_rows : Prices q) : hit3057 q → ¬ hit3048 q → False :=
  fun h3057 h3048 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3048 h3048)) (rowBound145 _rows)) rfl

theorem ban3057_n3058 (_rows : Prices q) : hit3057 q → ¬ hit3058 q → False :=
  fun h3057 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3058 h3058)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3057_n3575 (_rows : Prices q) : hit3057 q → ¬ hit3575 q → False :=
  fun h3057 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3575 h3575)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban3056_n3058 (_rows : Prices q) : hit3056 q → ¬ hit3058 q → False :=
  fun h3056 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3058 h3058)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban3056_n3575 (_rows : Prices q) : hit3056 q → ¬ hit3575 q → False :=
  fun h3056 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3575 h3575)) (rowBound177 _rows)) (rowBound143 _rows)) rfl

theorem ban3055_n3047 (_rows : Prices q) : hit3055 q → ¬ hit3047 q → False :=
  fun h3055 h3047 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3047 h3047)) (rowBound145 _rows)) rfl

theorem ban3055_n3053 (_rows : Prices q) : hit3055 q → ¬ hit3053 q → False :=
  fun h3055 h3053 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3053 h3053)) (rowBound151 _rows)) rfl

theorem ban3055_n3152 (_rows : Prices q) : hit3055 q → ¬ hit3152 q → False :=
  fun h3055 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3152 h3152)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3055_n3360 (_rows : Prices q) : hit3055 q → ¬ hit3360 q → False :=
  fun h3055 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3360 h3360)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3055_n3643 (_rows : Prices q) : hit3055 q → ¬ hit3643 q → False :=
  fun h3055 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3643 h3643)) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban3054_n3058 (_rows : Prices q) : hit3054 q → ¬ hit3058 q → False :=
  fun h3054 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3058 h3058)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban3053_n3058 (_rows : Prices q) : hit3053 q → ¬ hit3058 q → False :=
  fun h3053 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3058 h3058)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban3052_n3046 (_rows : Prices q) : hit3052 q → ¬ hit3046 q → False :=
  fun h3052 h3046 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down3046 h3046)) (rowBound145 _rows)) rfl

theorem ban3052_n3058 (_rows : Prices q) : hit3052 q → ¬ hit3058 q → False :=
  fun h3052 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3058 h3058)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3052_n3643 (_rows : Prices q) : hit3052 q → ¬ hit3643 q → False :=
  fun h3052 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3643 h3643)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban3051_n2984 (_rows : Prices q) : hit3051 q → ¬ hit2984 q → False :=
  fun h3051 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down2984 h2984)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3051_n3058 (_rows : Prices q) : hit3051 q → ¬ hit3058 q → False :=
  fun h3051 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3058 h3058)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3050_n3058 (_rows : Prices q) : hit3050 q → ¬ hit3058 q → False :=
  fun h3050 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3058 h3058)) (down3058 h3058)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3048_3758 (_rows : Prices q) : hit3048 q → hit3758 q → False :=
  fun h3048 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3758 h3758))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3048_3400 (_rows : Prices q) : hit3048 q → hit3400 q → False :=
  fun h3048 h3400 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) rfl

theorem ban3048_n3087 (_rows : Prices q) : hit3048 q → ¬ hit3087 q → False :=
  fun h3048 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3087 h3087)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3047_3400 (_rows : Prices q) : hit3047 q → hit3400 q → False :=
  fun h3047 h3400 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3400 h3400))) (rowBound153 _rows)) rfl

theorem ban3047_3161_3876 (_rows : Prices q) : hit3047 q → hit3161 q → hit3876 q → False :=
  fun h3047 h3161 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (Strict.weak (up3161 h3161))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban3047_n3087 (_rows : Prices q) : hit3047 q → ¬ hit3087 q → False :=
  fun h3047 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3087 h3087)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3046_3758 (_rows : Prices q) : hit3046 q → hit3758 q → False :=
  fun h3046 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3758 h3758))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3046_3671 (_rows : Prices q) : hit3046 q → hit3671 q → False :=
  fun h3046 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3671 h3671))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban3046_3349_3496 (_rows : Prices q) : hit3046 q → hit3349 q → hit3496 q → False :=
  fun h3046 h3349 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3349 h3349))) (Strict.weak (up3496 h3496))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3046_3088_3876 (_rows : Prices q) : hit3046 q → hit3088 q → hit3876 q → False :=
  fun h3046 h3088 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (Strict.weak (up3088 h3088))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban3046_n3160 (_rows : Prices q) : hit3046 q → ¬ hit3160 q → False :=
  fun h3046 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3160 h3160)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3044_n3058 (_rows : Prices q) : hit3044 q → ¬ hit3058 q → False :=
  fun h3044 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3058 h3058)) (down3058 h3058)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban3043_n2984 (_rows : Prices q) : hit3043 q → ¬ hit2984 q → False :=
  fun h3043 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2984 h2984)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3043_n3058 (_rows : Prices q) : hit3043 q → ¬ hit3058 q → False :=
  fun h3043 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3058 h3058)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3041_n3058 (_rows : Prices q) : hit3041 q → ¬ hit3058 q → False :=
  fun h3041 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3058 h3058)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3040_n3058 (_rows : Prices q) : hit3040 q → ¬ hit3058 q → False :=
  fun h3040 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3058 h3058)) (down3058 h3058)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban3039_n3058 (_rows : Prices q) : hit3039 q → ¬ hit3058 q → False :=
  fun h3039 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3058 h3058)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3038_n3058 (_rows : Prices q) : hit3038 q → ¬ hit3058 q → False :=
  fun h3038 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3058 h3058)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3037_n3058 (_rows : Prices q) : hit3037 q → ¬ hit3058 q → False :=
  fun h3037 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3058 h3058)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3034_3874 (_rows : Prices q) : hit3034 q → hit3874 q → False :=
  fun h3034 h3874 => Strict.close (Strict.combine (up3034 h3034) (Strict.weak (up3874 h3874))) rfl

theorem ban3034_3642_3714 (_rows : Prices q) : hit3034 q → hit3642 q → hit3714 q → False :=
  fun h3034 h3642 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3642 h3642))) (Strict.weak (up3714 h3714))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3034_3611_3875 (_rows : Prices q) : hit3034 q → hit3611 q → hit3875 q → False :=
  fun h3034 h3611 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3611 h3611))) (Strict.weak (up3875 h3875))) (rowBound148 _rows)) rfl

theorem ban3034_3606_3757 (_rows : Prices q) : hit3034 q → hit3606 q → hit3757 q → False :=
  fun h3034 h3606 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3606 h3606))) (Strict.weak (up3757 h3757))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3034_3491_3882 (_rows : Prices q) : hit3034 q → hit3491 q → hit3882 q → False :=
  fun h3034 h3491 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3491 h3491))) (Strict.weak (up3882 h3882))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3034_3491_3540 (_rows : Prices q) : hit3034 q → hit3491 q → hit3540 q → False :=
  fun h3034 h3491 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3540 h3540))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3034_3491_3538 (_rows : Prices q) : hit3034 q → hit3491 q → hit3538 q → False :=
  fun h3034 h3491 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3491 h3491))) (Strict.weak (up3538 h3538))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3034_3471_3643 (_rows : Prices q) : hit3034 q → hit3471 q → hit3643 q → False :=
  fun h3034 h3471 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3471 h3471))) (Strict.weak (up3643 h3643))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3034_3470_3611 (_rows : Prices q) : hit3034 q → hit3470 q → hit3611 q → False :=
  fun h3034 h3470 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3470 h3470))) (Strict.weak (up3611 h3611))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3034_3469_3575 (_rows : Prices q) : hit3034 q → hit3469 q → hit3575 q → False :=
  fun h3034 h3469 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3469 h3469))) (Strict.weak (up3575 h3575))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3034_3433_3611_3876 (_rows : Prices q) : hit3034 q → hit3433 q → hit3611 q → hit3876 q → False :=
  fun h3034 h3433 h3611 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3433 h3433))) (Strict.weak (up3611 h3611))) (Strict.weak (up3876 h3876))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3034_3400_3611_3643_3908 (_rows : Prices q) : hit3034 q → hit3400 q → hit3611 q → hit3643 q → hit3908 q → False :=
  fun h3034 h3400 h3611 h3643 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3400 h3400))) (Strict.weak (up3611 h3611))) (Strict.weak (up3643 h3643))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound148 _rows)) rfl

theorem ban3034_3254_3469_3556 (_rows : Prices q) : hit3034 q → hit3254 q → hit3469 q → hit3556 q → False :=
  fun h3034 h3254 h3469 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3254 h3254))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (Strict.weak (up3556 h3556))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3034_3233_3255_3491 (_rows : Prices q) : hit3034 q → hit3233 q → hit3255 q → hit3491 q → False :=
  fun h3034 h3233 h3255 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3233 h3233))) (Strict.weak (up3255 h3255))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3233_3254_3491 (_rows : Prices q) : hit3034 q → hit3233 q → hit3254 q → hit3491 q → False :=
  fun h3034 h3233 h3254 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3254 h3254))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3233_3252_3491 (_rows : Prices q) : hit3034 q → hit3233 q → hit3252 q → hit3491 q → False :=
  fun h3034 h3233 h3252 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3233 h3233))) (Strict.weak (up3252 h3252))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3046_3400_3540 (_rows : Prices q) : hit3034 q → hit3046 q → hit3400 q → hit3540 q → False :=
  fun h3034 h3046 h3400 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3046 h3046))) (Strict.weak (up3400 h3400))) (Strict.weak (up3540 h3540))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3033_n3034 (_rows : Prices q) : hit3033 q → ¬ hit3034 q → False :=
  fun h3033 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3034 h3034)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3032_n3034 (_rows : Prices q) : hit3032 q → ¬ hit3034 q → False :=
  fun h3032 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3034 h3034)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban3031_n3034 (_rows : Prices q) : hit3031 q → ¬ hit3034 q → False :=
  fun h3031 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3034 h3034)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3030_n3034 (_rows : Prices q) : hit3030 q → ¬ hit3034 q → False :=
  fun h3030 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3034 h3034)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban3029_n3034 (_rows : Prices q) : hit3029 q → ¬ hit3034 q → False :=
  fun h3029 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3034 h3034)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban3028_n3034 (_rows : Prices q) : hit3028 q → ¬ hit3034 q → False :=
  fun h3028 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3034 h3034)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3026_n3034 (_rows : Prices q) : hit3026 q → ¬ hit3034 q → False :=
  fun h3026 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3034 h3034)) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban3025_n3034 (_rows : Prices q) : hit3025 q → ¬ hit3034 q → False :=
  fun h3025 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3034 h3034)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3024_n3034 (_rows : Prices q) : hit3024 q → ¬ hit3034 q → False :=
  fun h3024 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3034 h3034)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3023_n3572 (_rows : Prices q) : hit3023 q → ¬ hit3572 q → False :=
  fun h3023 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (down3572 h3572)) (rowBound177 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3022_n3058 (_rows : Prices q) : hit3022 q → ¬ hit3058 q → False :=
  fun h3022 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3058 h3058)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3021_n3058 (_rows : Prices q) : hit3021 q → ¬ hit3058 q → False :=
  fun h3021 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3058 h3058)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_n3058 (_rows : Prices q) : hit3020 q → ¬ hit3058 q → False :=
  fun h3020 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3058 h3058)) (down3058 h3058)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3019_n3058 (_rows : Prices q) : hit3019 q → ¬ hit3058 q → False :=
  fun h3019 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3058 h3058)) (down3058 h3058)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3018_n3058 (_rows : Prices q) : hit3018 q → ¬ hit3058 q → False :=
  fun h3018 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3058 h3058)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3017_n3058 (_rows : Prices q) : hit3017 q → ¬ hit3058 q → False :=
  fun h3017 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3058 h3058)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3016_n3087 (_rows : Prices q) : hit3016 q → ¬ hit3087 q → False :=
  fun h3016 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3087 h3087)) (down3087 h3087)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3016_n3138 (_rows : Prices q) : hit3016 q → ¬ hit3138 q → False :=
  fun h3016 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3138 h3138)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3016_n3236 (_rows : Prices q) : hit3016 q → ¬ hit3236 q → False :=
  fun h3016 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3236 h3236)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3015_n3144 (_rows : Prices q) : hit3015 q → ¬ hit3144 q → False :=
  fun h3015 h3144 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3144 h3144)) (rowBound144 _rows)) rfl

theorem ban3015_n3242 (_rows : Prices q) : hit3015 q → ¬ hit3242 q → False :=
  fun h3015 h3242 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3242 h3242)) (rowBound143 _rows)) rfl

theorem ban3014_n3233 (_rows : Prices q) : hit3014 q → ¬ hit3233 q → False :=
  fun h3014 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3233 h3233)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3013_n3087 (_rows : Prices q) : hit3013 q → ¬ hit3087 q → False :=
  fun h3013 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3087 h3087)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3013_n3140 (_rows : Prices q) : hit3013 q → ¬ hit3140 q → False :=
  fun h3013 h3140 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3140 h3140)) (rowBound144 _rows)) rfl

theorem ban3013_n3238 (_rows : Prices q) : hit3013 q → ¬ hit3238 q → False :=
  fun h3013 h3238 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3238 h3238)) (rowBound143 _rows)) rfl

theorem ban3010_3889_3906_3917 (_rows : Prices q) : hit3010 q → hit3889 q → hit3906 q → hit3917 q → False :=
  fun h3010 h3889 h3906 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3889 h3889))) (Strict.weak (up3906 h3906))) (Strict.weak (up3917 h3917))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban3010_3887 (_rows : Prices q) : hit3010 q → hit3887 q → False :=
  fun h3010 h3887 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3887 h3887))) (rowBound143 _rows)) rfl

theorem ban3010_3876_3902 (_rows : Prices q) : hit3010 q → hit3876 q → hit3902 q → False :=
  fun h3010 h3876 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3876 h3876))) (Strict.weak (up3902 h3902))) (rowBound173 _rows)) (rowBound144 _rows)) rfl

theorem ban3010_3639_3712 (_rows : Prices q) : hit3010 q → hit3639 q → hit3712 q → False :=
  fun h3010 h3639 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3639 h3639))) (Strict.weak (up3712 h3712))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3010_3632_3670 (_rows : Prices q) : hit3010 q → hit3632 q → hit3670 q → False :=
  fun h3010 h3632 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3632 h3632))) (Strict.weak (up3670 h3670))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3010_3539_3821_3913 (_rows : Prices q) : hit3010 q → hit3539 q → hit3821 q → hit3913 q → False :=
  fun h3010 h3539 h3821 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3539 h3539))) (Strict.weak (up3821 h3821))) (Strict.weak (up3913 h3913))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3010_3491_3876_3915 (_rows : Prices q) : hit3010 q → hit3491 q → hit3876 q → hit3915 q → False :=
  fun h3010 h3491 h3876 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3491 h3491))) (Strict.weak (up3876 h3876))) (Strict.weak (up3915 h3915))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3010_3491_3712 (_rows : Prices q) : hit3010 q → hit3491 q → hit3712 q → False :=
  fun h3010 h3491 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3712 h3712))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3010_3462_3643 (_rows : Prices q) : hit3010 q → hit3462 q → hit3643 q → False :=
  fun h3010 h3462 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3462 h3462))) (Strict.weak (up3643 h3643))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3010_3462_3492 (_rows : Prices q) : hit3010 q → hit3462 q → hit3492 q → False :=
  fun h3010 h3462 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3462 h3462))) (Strict.weak (up3492 h3492))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3010_3244_3254_3906 (_rows : Prices q) : hit3010 q → hit3244 q → hit3254 q → hit3906 q → False :=
  fun h3010 h3244 h3254 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3244 h3244))) (Strict.weak (up3254 h3254))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3010_3236_3491_3737 (_rows : Prices q) : hit3010 q → hit3236 q → hit3491 q → hit3737 q → False :=
  fun h3010 h3236 h3491 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3236 h3236))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3737 h3737))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3009_n3694 (_rows : Prices q) : hit3009 q → ¬ hit3694 q → False :=
  fun h3009 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3694 h3694)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3008_n3694 (_rows : Prices q) : hit3008 q → ¬ hit3694 q → False :=
  fun h3008 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3694 h3694)) (rowBound177 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3007_n3360 (_rows : Prices q) : hit3007 q → ¬ hit3360 q → False :=
  fun h3007 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3360 h3360)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3007_n3694 (_rows : Prices q) : hit3007 q → ¬ hit3694 q → False :=
  fun h3007 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3694 h3694)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3006_n3010 (_rows : Prices q) : hit3006 q → ¬ hit3010 q → False :=
  fun h3006 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3010 h3010)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban3005_n3010 (_rows : Prices q) : hit3005 q → ¬ hit3010 q → False :=
  fun h3005 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3010 h3010)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban3004_n3010 (_rows : Prices q) : hit3004 q → ¬ hit3010 q → False :=
  fun h3004 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3010 h3010)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3002_n3010 (_rows : Prices q) : hit3002 q → ¬ hit3010 q → False :=
  fun h3002 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3010 h3010)) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban3001_n3010 (_rows : Prices q) : hit3001 q → ¬ hit3010 q → False :=
  fun h3001 h3010 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down3010 h3010)) (rowBound155 _rows)) rfl

theorem ban3001_n3349 (_rows : Prices q) : hit3001 q → ¬ hit3349 q → False :=
  fun h3001 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3349 h3349)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3000_3325_3491 (_rows : Prices q) : hit3000 q → hit3325 q → hit3491 q → False :=
  fun h3000 h3325 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3325 h3325))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3000_n2984 (_rows : Prices q) : hit3000 q → ¬ hit2984 q → False :=
  fun h3000 h2984 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down2984 h2984)) (rowBound153 _rows)) rfl

theorem ban2999_3325_3492_3611 (_rows : Prices q) : hit2999 q → hit3325 q → hit3492 q → hit3611 q → False :=
  fun h2999 h3325 h3492 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3611 h3611))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2999_n2982 (_rows : Prices q) : hit2999 q → ¬ hit2982 q → False :=
  fun h2999 h2982 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down2982 h2982)) (rowBound153 _rows)) rfl

theorem ban2998_n2984 (_rows : Prices q) : hit2998 q → ¬ hit2984 q → False :=
  fun h2998 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2984 h2984)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2998_n3000 (_rows : Prices q) : hit2998 q → ¬ hit3000 q → False :=
  fun h2998 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3000 h3000)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2998_n3360 (_rows : Prices q) : hit2998 q → ¬ hit3360 q → False :=
  fun h2998 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3360 h3360)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2997_n2984 (_rows : Prices q) : hit2997 q → ¬ hit2984 q → False :=
  fun h2997 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2984 h2984)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2997_n3000 (_rows : Prices q) : hit2997 q → ¬ hit3000 q → False :=
  fun h2997 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3000 h3000)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban2996_3088_3325_3491 (_rows : Prices q) : hit2996 q → hit3088 q → hit3325 q → hit3491 q → False :=
  fun h2996 h3088 h3325 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3088 h3088))) (Strict.weak (up3325 h3325))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3010_3561_3889 (_rows : Prices q) : hit2996 q → hit3010 q → hit3561 q → hit3889 q → False :=
  fun h2996 h3010 h3561 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (Strict.weak (up3561 h3561))) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2996_n2979 (_rows : Prices q) : hit2996 q → ¬ hit2979 q → False :=
  fun h2996 h2979 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down2979 h2979)) (rowBound153 _rows)) rfl

theorem ban2995_n2978 (_rows : Prices q) : hit2995 q → ¬ hit2978 q → False :=
  fun h2995 h2978 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2978 h2978)) (rowBound153 _rows)) rfl

theorem ban2995_n2984 (_rows : Prices q) : hit2995 q → ¬ hit2984 q → False :=
  fun h2995 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2984 h2984)) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban2995_n3638 (_rows : Prices q) : hit2995 q → ¬ hit3638 q → False :=
  fun h2995 h3638 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down3638 h3638)) (rowBound142 _rows)) rfl

theorem ban2994_n2984 (_rows : Prices q) : hit2994 q → ¬ hit2984 q → False :=
  fun h2994 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2984 h2984)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2994_n3000 (_rows : Prices q) : hit2994 q → ¬ hit3000 q → False :=
  fun h2994 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3000 h3000)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2994_n3626 (_rows : Prices q) : hit2994 q → ¬ hit3626 q → False :=
  fun h2994 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3626 h3626)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2992_n2984 (_rows : Prices q) : hit2992 q → ¬ hit2984 q → False :=
  fun h2992 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2984 h2984)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2990_n2984 (_rows : Prices q) : hit2990 q → ¬ hit2984 q → False :=
  fun h2990 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2984 h2984)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2990_n3000 (_rows : Prices q) : hit2990 q → ¬ hit3000 q → False :=
  fun h2990 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3000 h3000)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2990_n3626 (_rows : Prices q) : hit2990 q → ¬ hit3626 q → False :=
  fun h2990 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3626 h3626)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2989_n3887 (_rows : Prices q) : hit2989 q → ¬ hit3887 q → False :=
  fun h2989 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3887 h3887)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2987_n2984 (_rows : Prices q) : hit2987 q → ¬ hit2984 q → False :=
  fun h2987 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2984 h2984)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2987_n3000 (_rows : Prices q) : hit2987 q → ¬ hit3000 q → False :=
  fun h2987 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3000 h3000)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2987_n3626 (_rows : Prices q) : hit2987 q → ¬ hit3626 q → False :=
  fun h2987 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3626 h3626)) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2987_n3878 (_rows : Prices q) : hit2987 q → ¬ hit3878 q → False :=
  fun h2987 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3878 h3878)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2984_3491_3661 (_rows : Prices q) : hit2984 q → hit3491 q → hit3661 q → False :=
  fun h2984 h3491 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3491 h3491))) (Strict.weak (up3661 h3661))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2984_3457_3801 (_rows : Prices q) : hit2984 q → hit3457 q → hit3801 q → False :=
  fun h2984 h3457 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3457 h3457))) (Strict.weak (up3801 h3801))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2984_3456_3694 (_rows : Prices q) : hit2984 q → hit3456 q → hit3694 q → False :=
  fun h2984 h3456 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3456 h3456))) (Strict.weak (up3694 h3694))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2984_3349_3496 (_rows : Prices q) : hit2984 q → hit3349 q → hit3496 q → False :=
  fun h2984 h3349 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3349 h3349))) (Strict.weak (up3496 h3496))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2984_3349_3493 (_rows : Prices q) : hit2984 q → hit3349 q → hit3493 q → False :=
  fun h2984 h3349 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3349 h3349))) (Strict.weak (up3493 h3493))) (rowBound148 _rows)) rfl

theorem ban2984_3325_3492 (_rows : Prices q) : hit2984 q → hit3325 q → hit3492 q → False :=
  fun h2984 h3325 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3325 h3325))) (Strict.weak (up3492 h3492))) (rowBound148 _rows)) rfl

theorem ban2983_n3575 (_rows : Prices q) : hit2983 q → ¬ hit3575 q → False :=
  fun h2983 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3575 h3575)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2982_3773_3781 (_rows : Prices q) : hit2982 q → hit3773 q → hit3781 q → False :=
  fun h2982 h3773 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3773 h3773))) (Strict.weak (up3781 h3781))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2982_3707 (_rows : Prices q) : hit2982 q → hit3707 q → False :=
  fun h2982 h3707 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3707 h3707))) (rowBound151 _rows)) rfl

theorem ban2982_3491_3661 (_rows : Prices q) : hit2982 q → hit3491 q → hit3661 q → False :=
  fun h2982 h3491 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2982_3325_3491 (_rows : Prices q) : hit2982 q → hit3325 q → hit3491 q → False :=
  fun h2982 h3325 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3325 h3325))) (Strict.weak (up3491 h3491))) (rowBound146 _rows)) rfl

theorem ban2981_n3087 (_rows : Prices q) : hit2981 q → ¬ hit3087 q → False :=
  fun h2981 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3087 h3087)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2981_n3230 (_rows : Prices q) : hit2981 q → ¬ hit3230 q → False :=
  fun h2981 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up2981 h2981))) (down3230 h3230)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2981_n3575 (_rows : Prices q) : hit2981 q → ¬ hit3575 q → False :=
  fun h2981 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3575 h3575)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2980_n2984 (_rows : Prices q) : hit2980 q → ¬ hit2984 q → False :=
  fun h2980 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2984 h2984)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban2980_n3000 (_rows : Prices q) : hit2980 q → ¬ hit3000 q → False :=
  fun h2980 h3000 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down3000 h3000)) (rowBound177 _rows)) rfl

theorem ban2979_3661 (_rows : Prices q) : hit2979 q → hit3661 q → False :=
  fun h2979 h3661 => Strict.close (Strict.combine (up2979 h2979) (Strict.weak (up3661 h3661))) rfl

theorem ban2979_3456_3773 (_rows : Prices q) : hit2979 q → hit3456 q → hit3773 q → False :=
  fun h2979 h3456 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3456 h3456))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2979_3349_3447 (_rows : Prices q) : hit2979 q → hit3349 q → hit3447 q → False :=
  fun h2979 h3349 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3349 h3349))) (Strict.weak (up3447 h3447))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2979_3244_3325_3491 (_rows : Prices q) : hit2979 q → hit3244 q → hit3325 q → hit3491 q → False :=
  fun h2979 h3244 h3325 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3244 h3244))) (Strict.weak (up3325 h3325))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2979_3227_3491_3678 (_rows : Prices q) : hit2979 q → hit3227 q → hit3491 q → hit3678 q → False :=
  fun h2979 h3227 h3491 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3227 h3227))) (Strict.weak (up3491 h3491))) (Strict.weak (up3678 h3678))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2979_3146_3325_3491 (_rows : Prices q) : hit2979 q → hit3146 q → hit3325 q → hit3491 q → False :=
  fun h2979 h3146 h3325 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3146 h3146))) (Strict.weak (up3325 h3325))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2979_3129_3491_3671 (_rows : Prices q) : hit2979 q → hit3129 q → hit3491 q → hit3671 q → False :=
  fun h2979 h3129 h3491 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3129 h3129))) (Strict.weak (up3491 h3491))) (Strict.weak (up3671 h3671))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2979_3010_3225_3889 (_rows : Prices q) : hit2979 q → hit3010 q → hit3225 q → hit3889 q → False :=
  fun h2979 h3010 h3225 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3010 h3010))) (Strict.weak (up3225 h3225))) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2978_3325 (_rows : Prices q) : hit2978 q → hit3325 q → False :=
  fun h2978 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3325 h3325))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2978_3129 (_rows : Prices q) : hit2978 q → hit3129 q → False :=
  fun h2978 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2978_n2979 (_rows : Prices q) : hit2978 q → ¬ hit2979 q → False :=
  fun h2978 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2979 h2979)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2977_n2979 (_rows : Prices q) : hit2977 q → ¬ hit2979 q → False :=
  fun h2977 h2979 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2979 h2979)) (rowBound151 _rows)) rfl

theorem ban2977_n2982 (_rows : Prices q) : hit2977 q → ¬ hit2982 q → False :=
  fun h2977 h2982 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2982 h2982)) (rowBound152 _rows)) rfl

theorem ban2977_n2984 (_rows : Prices q) : hit2977 q → ¬ hit2984 q → False :=
  fun h2977 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2984 h2984)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2974_n2984 (_rows : Prices q) : hit2974 q → ¬ hit2984 q → False :=
  fun h2974 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2984 h2984)) (down2984 h2984)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban2972_n2984 (_rows : Prices q) : hit2972 q → ¬ hit2984 q → False :=
  fun h2972 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2984 h2984)) (down2984 h2984)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban2971_n2984 (_rows : Prices q) : hit2971 q → ¬ hit2984 q → False :=
  fun h2971 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2984 h2984)) (rowBound158 _rows)) (rowBound142 _rows)) rfl

theorem ban2970_n2984 (_rows : Prices q) : hit2970 q → ¬ hit2984 q → False :=
  fun h2970 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2984 h2984)) (down2984 h2984)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban2968_3857 (_rows : Prices q) : hit2968 q → hit3857 q → False :=
  fun h2968 h3857 => Strict.close (Strict.combine (up2968 h2968) (Strict.weak (up3857 h3857))) rfl

theorem ban2968_3643_3859 (_rows : Prices q) : hit2968 q → hit3643 q → hit3859 q → False :=
  fun h2968 h3643 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3643 h3643))) (Strict.weak (up3859 h3859))) (rowBound148 _rows)) rfl

theorem ban2968_3620_3859 (_rows : Prices q) : hit2968 q → hit3620 q → hit3859 q → False :=
  fun h2968 h3620 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3620 h3620))) (Strict.weak (up3859 h3859))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2968_3611_3858 (_rows : Prices q) : hit2968 q → hit3611 q → hit3858 q → False :=
  fun h2968 h3611 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3611 h3611))) (Strict.weak (up3858 h3858))) (rowBound148 _rows)) rfl

theorem ban2968_3606_3750 (_rows : Prices q) : hit2968 q → hit3606 q → hit3750 q → False :=
  fun h2968 h3606 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3606 h3606))) (Strict.weak (up3750 h3750))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3529_3906 (_rows : Prices q) : hit2968 q → hit3529 q → hit3906 q → False :=
  fun h2968 h3529 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3529 h3529))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2968_3526_3906 (_rows : Prices q) : hit2968 q → hit3526 q → hit3906 q → False :=
  fun h2968 h3526 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3526 h3526))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2968_3494_3588 (_rows : Prices q) : hit2968 q → hit3494 q → hit3588 q → False :=
  fun h2968 h3494 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3588 h3588))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2968_3494_3585 (_rows : Prices q) : hit2968 q → hit3494 q → hit3585 q → False :=
  fun h2968 h3494 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3585 h3585))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2968_3491_3859 (_rows : Prices q) : hit2968 q → hit3491 q → hit3859 q → False :=
  fun h2968 h3491 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3491 h3491))) (Strict.weak (up3859 h3859))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3491_3660 (_rows : Prices q) : hit2968 q → hit3491 q → hit3660 q → False :=
  fun h2968 h3491 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3660 h3660))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3491_3529 (_rows : Prices q) : hit2968 q → hit3491 q → hit3529 q → False :=
  fun h2968 h3491 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3529 h3529))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2968_3491_3521 (_rows : Prices q) : hit2968 q → hit3491 q → hit3521 q → False :=
  fun h2968 h3491 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3491 h3491))) (Strict.weak (up3521 h3521))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2968_3456_3491_3564 (_rows : Prices q) : hit2968 q → hit3456 q → hit3491 q → hit3564 q → False :=
  fun h2968 h3456 h3491 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3456 h3456))) (Strict.weak (up3491 h3491))) (Strict.weak (up3564 h3564))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2968_3454_3643 (_rows : Prices q) : hit2968 q → hit3454 q → hit3643 q → False :=
  fun h2968 h3454 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3454 h3454))) (Strict.weak (up3643 h3643))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3453_3611 (_rows : Prices q) : hit2968 q → hit3453 q → hit3611 q → False :=
  fun h2968 h3453 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3453 h3453))) (Strict.weak (up3611 h3611))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3441_3621 (_rows : Prices q) : hit2968 q → hit3441 q → hit3621 q → False :=
  fun h2968 h3441 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3441 h3441))) (Strict.weak (up3621 h3621))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3349_3491_3915 (_rows : Prices q) : hit2968 q → hit3349 q → hit3491 q → hit3915 q → False :=
  fun h2968 h3349 h3491 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3349 h3349))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3915 h3915))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3349_3491_3902 (_rows : Prices q) : hit2968 q → hit3349 q → hit3491 q → hit3902 q → False :=
  fun h2968 h3349 h3491 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3349 h3349))) (Strict.weak (up3491 h3491))) (Strict.weak (up3902 h3902))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3325_3491_3902 (_rows : Prices q) : hit2968 q → hit3325 q → hit3491 q → hit3902 q → False :=
  fun h2968 h3325 h3491 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3325 h3325))) (Strict.weak (up3491 h3491))) (Strict.weak (up3902 h3902))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3229_3491 (_rows : Prices q) : hit2968 q → hit3229 q → hit3491 q → False :=
  fun h2968 h3229 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3229 h3229))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2968_3225_3486 (_rows : Prices q) : hit2968 q → hit3225 q → hit3486 q → False :=
  fun h2968 h3225 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3225 h3225))) (Strict.weak (up3486 h3486))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3138_3202_3491 (_rows : Prices q) : hit2968 q → hit3138 q → hit3202 q → hit3491 q → False :=
  fun h2968 h3138 h3202 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3138 h3138))) (Strict.weak (up3202 h3202))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2968_3136_3202_3277_3491 (_rows : Prices q) : hit2968 q → hit3136 q → hit3202 q → hit3277 q → hit3491 q → False :=
  fun h2968 h3136 h3202 h3277 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3136 h3136))) (Strict.weak (up3202 h3202))) (Strict.weak (up3277 h3277))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2968_3132_3419_3491_3736 (_rows : Prices q) : hit2968 q → hit3132 q → hit3419 q → hit3491 q → hit3736 q → False :=
  fun h2968 h3132 h3419 h3491 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3419 h3419))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3736 h3736))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2968_3132_3207_3419_3491 (_rows : Prices q) : hit2968 q → hit3132 q → hit3207 q → hit3419 q → hit3491 q → False :=
  fun h2968 h3132 h3207 h3419 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3207 h3207))) (Strict.weak (up3419 h3419))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2968_3132_3207_3415_3491 (_rows : Prices q) : hit2968 q → hit3132 q → hit3207 q → hit3415 q → hit3491 q → False :=
  fun h2968 h3132 h3207 h3415 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3207 h3207))) (Strict.weak (up3415 h3415))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2968_3128_3880 (_rows : Prices q) : hit2968 q → hit3128 q → hit3880 q → False :=
  fun h2968 h3128 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3128 h3128))) (Strict.weak (up3880 h3880))) (rowBound153 _rows)) rfl

theorem ban2968_3127_3475 (_rows : Prices q) : hit2968 q → hit3127 q → hit3475 q → False :=
  fun h2968 h3127 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3127 h3127))) (Strict.weak (up3475 h3475))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3125_3207_3491 (_rows : Prices q) : hit2968 q → hit3125 q → hit3207 q → hit3491 q → False :=
  fun h2968 h3125 h3207 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3125 h3125))) (Strict.weak (up3207 h3207))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2968_3108_3457_3913 (_rows : Prices q) : hit2968 q → hit3108 q → hit3457 q → hit3913 q → False :=
  fun h2968 h3108 h3457 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3108 h3108))) (Strict.weak (up3457 h3457))) (Strict.weak (up3913 h3913))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2968_3108_3252_3492 (_rows : Prices q) : hit2968 q → hit3108 q → hit3252 q → hit3492 q → False :=
  fun h2968 h3108 h3252 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3108 h3108))) (Strict.weak (up3252 h3252))) (Strict.weak (up3492 h3492))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3104_3230_3368_3491 (_rows : Prices q) : hit2968 q → hit3104 q → hit3230 q → hit3368 q → hit3491 q → False :=
  fun h2968 h3104 h3230 h3368 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3104 h3104))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3368 h3368))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3104_3202_3383_3491 (_rows : Prices q) : hit2968 q → hit3104 q → hit3202 q → hit3383 q → hit3491 q → False :=
  fun h2968 h3104 h3202 h3383 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3104 h3104))) (Strict.weak (up3202 h3202))) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3104_3202_3277_3491 (_rows : Prices q) : hit2968 q → hit3104 q → hit3202 q → hit3277 q → hit3491 q → False :=
  fun h2968 h3104 h3202 h3277 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3104 h3104))) (Strict.weak (up3202 h3202))) (Strict.weak (up3277 h3277))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2968_3100_3880 (_rows : Prices q) : hit2968 q → hit3100 q → hit3880 q → False :=
  fun h2968 h3100 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3100 h3100))) (Strict.weak (up3880 h3880))) (rowBound152 _rows)) rfl

theorem ban2968_3098_3244_3491 (_rows : Prices q) : hit2968 q → hit3098 q → hit3244 q → hit3491 q → False :=
  fun h2968 h3098 h3244 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3098 h3098))) (Strict.weak (up3244 h3244))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2968_3098_3234_3385_3491 (_rows : Prices q) : hit2968 q → hit3098 q → hit3234 q → hit3385 q → hit3491 q → False :=
  fun h2968 h3098 h3234 h3385 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3098 h3098))) (Strict.weak (up3234 h3234))) (Strict.weak (up3385 h3385))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3098_3207_3277_3491 (_rows : Prices q) : hit2968 q → hit3098 q → hit3207 q → hit3277 q → hit3491 q → False :=
  fun h2968 h3098 h3207 h3277 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3098 h3098))) (Strict.weak (up3207 h3207))) (Strict.weak (up3277 h3277))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2968_3098_3202_3491 (_rows : Prices q) : hit2968 q → hit3098 q → hit3202 q → hit3491 q → False :=
  fun h2968 h3098 h3202 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3098 h3098))) (Strict.weak (up3202 h3202))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3012_3491 (_rows : Prices q) : hit2968 q → hit3012 q → hit3491 q → False :=
  fun h2968 h3012 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3012 h3012))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2968_3011_3491 (_rows : Prices q) : hit2968 q → hit3011 q → hit3491 q → False :=
  fun h2968 h3011 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3011 h3011))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2968_3010_3491_3704_3878 (_rows : Prices q) : hit2968 q → hit3010 q → hit3491 q → hit3704 q → hit3878 q → False :=
  fun h2968 h3010 h3491 h3704 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3010 h3010))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3704 h3704))) (Strict.weak (up3878 h3878))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2968_3010_3421_3491_3904 (_rows : Prices q) : hit2968 q → hit3010 q → hit3421 q → hit3491 q → hit3904 q → False :=
  fun h2968 h3010 h3421 h3491 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3010 h3010))) (Strict.weak (up3421 h3421))) (Strict.weak (up3491 h3491))) (Strict.weak (up3904 h3904))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2967_n2968 (_rows : Prices q) : hit2967 q → ¬ hit2968 q → False :=
  fun h2967 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2968 h2968)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2966_n2968 (_rows : Prices q) : hit2966 q → ¬ hit2968 q → False :=
  fun h2966 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2968 h2968)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban2965_n2968 (_rows : Prices q) : hit2965 q → ¬ hit2968 q → False :=
  fun h2965 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2968 h2968)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2964_n2968 (_rows : Prices q) : hit2964 q → ¬ hit2968 q → False :=
  fun h2964 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2968 h2968)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban2963_3734 (_rows : Prices q) : hit2963 q → hit3734 q → False :=
  fun h2963 h3734 => Strict.close (Strict.combine (up2963 h2963) (Strict.weak (up3734 h3734))) rfl

theorem ban2963_3226_3491_3737 (_rows : Prices q) : hit2963 q → hit3226 q → hit3491 q → hit3737 q → False :=
  fun h2963 h3226 h3491 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3226 h3226))) (Strict.weak (up3491 h3491))) (Strict.weak (up3737 h3737))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2963_3204_3648_3737 (_rows : Prices q) : hit2963 q → hit3204 q → hit3648 q → hit3737 q → False :=
  fun h2963 h3204 h3648 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3648 h3648))) (Strict.weak (up3737 h3737))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2963_3152_3202_3648 (_rows : Prices q) : hit2963 q → hit3152 q → hit3202 q → hit3648 q → False :=
  fun h2963 h3152 h3202 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3152 h3152))) (Strict.weak (up3202 h3202))) (Strict.weak (up3648 h3648))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2963_3138_3204_3387_3469 (_rows : Prices q) : hit2963 q → hit3138 q → hit3204 q → hit3387 q → hit3469 q → False :=
  fun h2963 h3138 h3204 h3387 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3138 h3138))) (Strict.weak (up3204 h3204))) (Strict.weak (up3387 h3387))) (Strict.weak (up3469 h3469))) (rowBound148 _rows)) rfl

theorem ban2963_3136_3204_3277 (_rows : Prices q) : hit2963 q → hit3136 q → hit3204 q → hit3277 q → False :=
  fun h2963 h3136 h3204 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3136 h3136))) (Strict.weak (up3204 h3204))) (Strict.weak (up3277 h3277))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3136_3202_3491 (_rows : Prices q) : hit2963 q → hit3136 q → hit3202 q → hit3491 q → False :=
  fun h2963 h3136 h3202 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3136 h3136))) (Strict.weak (up3202 h3202))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2963_3132_3390_3648_3736 (_rows : Prices q) : hit2963 q → hit3132 q → hit3390 q → hit3648 q → hit3736 q → False :=
  fun h2963 h3132 h3390 h3648 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3132 h3132))) (Strict.weak (up3390 h3390))) (Strict.weak (up3648 h3648))) (Strict.weak (up3736 h3736))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2963_3128_3277_3736 (_rows : Prices q) : hit2963 q → hit3128 q → hit3277 q → hit3736 q → False :=
  fun h2963 h3128 h3277 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3128 h3128))) (Strict.weak (up3277 h3277))) (Strict.weak (up3736 h3736))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2963_3128_3256_3736_3795 (_rows : Prices q) : hit2963 q → hit3128 q → hit3256 q → hit3736 q → hit3795 q → False :=
  fun h2963 h3128 h3256 h3736 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3256 h3256))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3795 h3795))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2963_3128_3202_3491 (_rows : Prices q) : hit2963 q → hit3128 q → hit3202 q → hit3491 q → False :=
  fun h2963 h3128 h3202 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3128 h3128))) (Strict.weak (up3202 h3202))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2963_3124_3204_3491 (_rows : Prices q) : hit2963 q → hit3124 q → hit3204 q → hit3491 q → False :=
  fun h2963 h3124 h3204 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3124 h3124))) (Strict.weak (up3204 h3204))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3104_3236_3387_3491 (_rows : Prices q) : hit2963 q → hit3104 q → hit3236 q → hit3387 q → hit3491 q → False :=
  fun h2963 h3104 h3236 h3387 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3104 h3104))) (Strict.weak (up3236 h3236))) (Strict.weak (up3387 h3387))) (Strict.weak (up3491 h3491))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2963_3104_3226_3385 (_rows : Prices q) : hit2963 q → hit3104 q → hit3226 q → hit3385 q → False :=
  fun h2963 h3104 h3226 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3104 h3104))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3385 h3385))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3104_3226_3255_3819 (_rows : Prices q) : hit2963 q → hit3104 q → hit3226 q → hit3255 q → hit3819 q → False :=
  fun h2963 h3104 h3226 h3255 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3104 h3104))) (Strict.weak (up3226 h3226))) (Strict.weak (up3255 h3255))) (Strict.weak (up3819 h3819))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3104_3222_3491 (_rows : Prices q) : hit2963 q → hit3104 q → hit3222 q → hit3491 q → False :=
  fun h2963 h3104 h3222 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3104 h3104))) (Strict.weak (up3222 h3222))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2963_3104_3204_3419 (_rows : Prices q) : hit2963 q → hit3104 q → hit3204 q → hit3419 q → False :=
  fun h2963 h3104 h3204 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3104 h3104))) (Strict.weak (up3204 h3204))) (Strict.weak (up3419 h3419))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3104_3204_3383_3648 (_rows : Prices q) : hit2963 q → hit3104 q → hit3204 q → hit3383 q → hit3648 q → False :=
  fun h2963 h3104 h3204 h3383 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3104 h3104))) (Strict.weak (up3204 h3204))) (Strict.weak (up3383 h3383))) (Strict.weak (up3648 h3648))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3100_3419_3736 (_rows : Prices q) : hit2963 q → hit3100 q → hit3419 q → hit3736 q → False :=
  fun h2963 h3100 h3419 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3419 h3419))) (Strict.weak (up3736 h3736))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2963_3100_3418_3648_3736 (_rows : Prices q) : hit2963 q → hit3100 q → hit3418 q → hit3648 q → hit3736 q → False :=
  fun h2963 h3100 h3418 h3648 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3418 h3418))) (Strict.weak (up3648 h3648))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2963_3100_3415_3648_3736 (_rows : Prices q) : hit2963 q → hit3100 q → hit3415 q → hit3648 q → hit3736 q → False :=
  fun h2963 h3100 h3415 h3648 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3415 h3415))) (Strict.weak (up3648 h3648))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2963_3100_3277_3736 (_rows : Prices q) : hit2963 q → hit3100 q → hit3277 q → hit3736 q → False :=
  fun h2963 h3100 h3277 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3100 h3100))) (Strict.weak (up3277 h3277))) (Strict.weak (up3736 h3736))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2963_3100_3255_3736_3796 (_rows : Prices q) : hit2963 q → hit3100 q → hit3255 q → hit3736 q → hit3796 q → False :=
  fun h2963 h3100 h3255 h3736 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3100 h3100))) (Strict.weak (up3255 h3255))) (Strict.weak (up3736 h3736))) (Strict.weak (up3796 h3796))) (rowBound152 _rows)) rfl

theorem ban2963_3100_3234_3415_3491 (_rows : Prices q) : hit2963 q → hit3100 q → hit3234 q → hit3415 q → hit3491 q → False :=
  fun h2963 h3100 h3234 h3415 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3234 h3234))) (Strict.weak (up3415 h3415))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2963_3100_3222_3491 (_rows : Prices q) : hit2963 q → hit3100 q → hit3222 q → hit3491 q → False :=
  fun h2963 h3100 h3222 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up3100 h3100))) (Strict.weak (up3222 h3222))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2963_3100_3207_3419 (_rows : Prices q) : hit2963 q → hit3100 q → hit3207 q → hit3419 q → False :=
  fun h2963 h3100 h3207 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3100 h3100))) (Strict.weak (up3207 h3207))) (Strict.weak (up3419 h3419))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2963_3098_3243_3491 (_rows : Prices q) : hit2963 q → hit3098 q → hit3243 q → hit3491 q → False :=
  fun h2963 h3098 h3243 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3098 h3098))) (Strict.weak (up3243 h3243))) (Strict.weak (up3491 h3491))) (rowBound143 _rows)) rfl

theorem ban2963_3010_3128_3368_3491_3736 (_rows : Prices q) : hit2963 q → hit3010 q → hit3128 q → hit3368 q → hit3491 q → hit3736 q → False :=
  fun h2963 h3010 h3128 h3368 h3491 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3010 h3010))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3368 h3368))) (Strict.weak (up3491 h3491))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2963_3010_3104_3234_3368_3491 (_rows : Prices q) : hit2963 q → hit3010 q → hit3104 q → hit3234 q → hit3368 q → hit3491 q → False :=
  fun h2963 h3010 h3104 h3234 h3368 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3010 h3010))) (Strict.weak (up3104 h3104))) (Strict.weak (up3234 h3234))) (Strict.weak (up3368 h3368))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2962_n2968 (_rows : Prices q) : hit2962 q → ¬ hit2968 q → False :=
  fun h2962 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2968 h2968)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban2961_n2968 (_rows : Prices q) : hit2961 q → ¬ hit2968 q → False :=
  fun h2961 h2968 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2968 h2968)) (rowBound176 _rows)) rfl

theorem ban2959_3432_3575 (_rows : Prices q) : hit2959 q → hit3432 q → hit3575 q → False :=
  fun h2959 h3432 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3432 h3432))) (Strict.weak (up3575 h3575))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2959_3255_3734 (_rows : Prices q) : hit2959 q → hit3255 q → hit3734 q → False :=
  fun h2959 h3255 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3255 h3255))) (Strict.weak (up3734 h3734))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2959_3243_3253_3491 (_rows : Prices q) : hit2959 q → hit3243 q → hit3253 q → hit3491 q → False :=
  fun h2959 h3243 h3253 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3243 h3243))) (Strict.weak (up3253 h3253))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2959_3230_3256_3491 (_rows : Prices q) : hit2959 q → hit3230 q → hit3256 q → hit3491 q → False :=
  fun h2959 h3230 h3256 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3230_3254_3491 (_rows : Prices q) : hit2959 q → hit3230 q → hit3254 q → hit3491 q → False :=
  fun h2959 h3230 h3254 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3230 h3230))) (Strict.weak (up3254 h3254))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2959_3226_3256 (_rows : Prices q) : hit2959 q → hit3226 q → hit3256 q → False :=
  fun h2959 h3226 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3226 h3226))) (Strict.weak (up3256 h3256))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2959_3226_3255_3491 (_rows : Prices q) : hit2959 q → hit3226 q → hit3255 q → hit3491 q → False :=
  fun h2959 h3226 h3255 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3226 h3226))) (Strict.weak (up3255 h3255))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2959_3204_3256_3491 (_rows : Prices q) : hit2959 q → hit3204 q → hit3256 q → hit3491 q → False :=
  fun h2959 h3204 h3256 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3204 h3204))) (Strict.weak (up3256 h3256))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2959_3204_3255 (_rows : Prices q) : hit2959 q → hit3204 q → hit3255 q → False :=
  fun h2959 h3204 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3204 h3204))) (Strict.weak (up3255 h3255))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2959_3204_3252_3491 (_rows : Prices q) : hit2959 q → hit3204 q → hit3252 q → hit3491 q → False :=
  fun h2959 h3204 h3252 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3204 h3204))) (Strict.weak (up3252 h3252))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2959_3152_3217_3254_3491 (_rows : Prices q) : hit2959 q → hit3152 q → hit3217 q → hit3254 q → hit3491 q → False :=
  fun h2959 h3152 h3217 h3254 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3152 h3152))) (Strict.weak (up3217 h3217))) (Strict.weak (up3254 h3254))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2959_3145_3202_3255_3648 (_rows : Prices q) : hit2959 q → hit3145 q → hit3202 q → hit3255 q → hit3648 q → False :=
  fun h2959 h3145 h3202 h3255 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3145 h3145))) (Strict.weak (up3202 h3202))) (Strict.weak (up3255 h3255))) (Strict.weak (up3648 h3648))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2959_3138_3252_3906 (_rows : Prices q) : hit2959 q → hit3138 q → hit3252 q → hit3906 q → False :=
  fun h2959 h3138 h3252 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up3138 h3138))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2959_3132_3256_3491 (_rows : Prices q) : hit2959 q → hit3132 q → hit3256 q → hit3491 q → False :=
  fun h2959 h3132 h3256 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3132 h3132))) (Strict.weak (up3256 h3256))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3132_3254_3491 (_rows : Prices q) : hit2959 q → hit3132 q → hit3254 q → hit3491 q → False :=
  fun h2959 h3132 h3254 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3132 h3132))) (Strict.weak (up3254 h3254))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2959_3132_3252_3491 (_rows : Prices q) : hit2959 q → hit3132 q → hit3252 q → hit3491 q → False :=
  fun h2959 h3132 h3252 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3128_3256 (_rows : Prices q) : hit2959 q → hit3128 q → hit3256 q → False :=
  fun h2959 h3128 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3128 h3128))) (Strict.weak (up3256 h3256))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3124_3243_3256_3491 (_rows : Prices q) : hit2959 q → hit3124 q → hit3243 q → hit3256 q → hit3491 q → False :=
  fun h2959 h3124 h3243 h3256 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3124 h3124))) (Strict.weak (up3243 h3243))) (Strict.weak (up3256 h3256))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3113_3243_3254_3491 (_rows : Prices q) : hit2959 q → hit3113 q → hit3243 q → hit3254 q → hit3491 q → False :=
  fun h2959 h3113 h3243 h3254 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3113 h3113))) (Strict.weak (up3243 h3243))) (Strict.weak (up3254 h3254))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2959_3104_3243_3256_3492 (_rows : Prices q) : hit2959 q → hit3104 q → hit3243 q → hit3256 q → hit3492 q → False :=
  fun h2959 h3104 h3243 h3256 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3104 h3104))) (Strict.weak (up3243 h3243))) (Strict.weak (up3256 h3256))) (Strict.weak (up3492 h3492))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2959_3104_3207_3255 (_rows : Prices q) : hit2959 q → hit3104 q → hit3207 q → hit3255 q → False :=
  fun h2959 h3104 h3207 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up3104 h3104))) (Strict.weak (up3207 h3207))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2959_3100_3255 (_rows : Prices q) : hit2959 q → hit3100 q → hit3255 q → False :=
  fun h2959 h3100 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3100 h3100))) (Strict.weak (up3255 h3255))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3100_3254_3491 (_rows : Prices q) : hit2959 q → hit3100 q → hit3254 q → hit3491 q → False :=
  fun h2959 h3100 h3254 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3100 h3100))) (Strict.weak (up3254 h3254))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2959_3100_3253_3491 (_rows : Prices q) : hit2959 q → hit3100 q → hit3253 q → hit3491 q → False :=
  fun h2959 h3100 h3253 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3100 h3100))) (Strict.weak (up3253 h3253))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3098_3250_3256_3492 (_rows : Prices q) : hit2959 q → hit3098 q → hit3250 q → hit3256 q → hit3492 q → False :=
  fun h2959 h3098 h3250 h3256 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3250 h3250))) (Strict.weak (up3256 h3256))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2959_3098_3243_3255_3491 (_rows : Prices q) : hit2959 q → hit3098 q → hit3243 q → hit3255 q → hit3491 q → False :=
  fun h2959 h3098 h3243 h3255 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3243 h3243))) (Strict.weak (up3255 h3255))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2958_n2968 (_rows : Prices q) : hit2958 q → ¬ hit2968 q → False :=
  fun h2958 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2968 h2968)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban2957_3243_3491 (_rows : Prices q) : hit2957 q → hit3243 q → hit3491 q → False :=
  fun h2957 h3243 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3243 h3243))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2957_3217_3632 (_rows : Prices q) : hit2957 q → hit3217 q → hit3632 q → False :=
  fun h2957 h3217 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3217 h3217))) (Strict.weak (up3632 h3632))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2956_3230_3491 (_rows : Prices q) : hit2956 q → hit3230 q → hit3491 q → False :=
  fun h2956 h3230 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3230 h3230))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2956_3226 (_rows : Prices q) : hit2956 q → hit3226 q → False :=
  fun h2956 h3226 => Strict.close (Strict.combine (up2956 h2956) (Strict.weak (up3226 h3226))) rfl

theorem ban2956_3204_3244_3638 (_rows : Prices q) : hit2956 q → hit3204 q → hit3244 q → hit3638 q → False :=
  fun h2956 h3204 h3244 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2956 h2956))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3244 h3244))) (Strict.weak (up3638 h3638))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2956_3152_3202_3491 (_rows : Prices q) : hit2956 q → hit3152 q → hit3202 q → hit3491 q → False :=
  fun h2956 h3152 h3202 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3152 h3152))) (Strict.weak (up3202 h3202))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2956_3145_3202_3491 (_rows : Prices q) : hit2956 q → hit3145 q → hit3202 q → hit3491 q → False :=
  fun h2956 h3145 h3202 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3145 h3145))) (Strict.weak (up3202 h3202))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) rfl

theorem ban2956_3128_3234_3277 (_rows : Prices q) : hit2956 q → hit3128 q → hit3234 q → hit3277 q → False :=
  fun h2956 h3128 h3234 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3128 h3128))) (Strict.weak (up3234 h3234))) (Strict.weak (up3277 h3277))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2956_3128_3234_3256_3820 (_rows : Prices q) : hit2956 q → hit3128 q → hit3234 q → hit3256 q → hit3820 q → False :=
  fun h2956 h3128 h3234 h3256 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3128 h3128))) (Strict.weak (up3234 h3234))) (Strict.weak (up3256 h3256))) (Strict.weak (up3820 h3820))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2956_3100_3244_3491 (_rows : Prices q) : hit2956 q → hit3100 q → hit3244 q → hit3491 q → False :=
  fun h2956 h3100 h3244 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3100 h3100))) (Strict.weak (up3244 h3244))) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2956_3100_3234_3419 (_rows : Prices q) : hit2956 q → hit3100 q → hit3234 q → hit3419 q → False :=
  fun h2956 h3100 h3234 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3100 h3100))) (Strict.weak (up3234 h3234))) (Strict.weak (up3419 h3419))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2956_3100_3234_3255_3383 (_rows : Prices q) : hit2956 q → hit3100 q → hit3234 q → hit3255 q → hit3383 q → False :=
  fun h2956 h3100 h3234 h3255 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3100 h3100))) (Strict.weak (up3234 h3234))) (Strict.weak (up3255 h3255))) (Strict.weak (up3383 h3383))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2956_3098_3185_3234_3491 (_rows : Prices q) : hit2956 q → hit3098 q → hit3185 q → hit3234 q → hit3491 q → False :=
  fun h2956 h3098 h3185 h3234 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3098 h3098))) (Strict.weak (up3185 h3185))) (Strict.weak (up3234 h3234))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2956_3098_3185_3207_3648 (_rows : Prices q) : hit2956 q → hit3098 q → hit3185 q → hit3207 q → hit3648 q → False :=
  fun h2956 h3098 h3185 h3207 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3098 h3098))) (Strict.weak (up3185 h3185))) (Strict.weak (up3207 h3207))) (Strict.weak (up3648 h3648))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2956_3087_3202_3648 (_rows : Prices q) : hit2956 q → hit3087 q → hit3202 q → hit3648 q → False :=
  fun h2956 h3087 h3202 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3087 h3087))) (Strict.weak (up3202 h3202))) (Strict.weak (up3648 h3648))) (rowBound152 _rows)) rfl

theorem ban2956_3010_3100_3234_3253_3648_3795 (_rows : Prices q) : hit2956 q → hit3010 q → hit3100 q → hit3234 q → hit3253 q → hit3648 q → hit3795 q → False :=
  fun h2956 h3010 h3100 h3234 h3253 h3648 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2956 h2956))) (Strict.weak (up3010 h3010))) (Strict.weak (up3100 h3100))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3253 h3253))) (Strict.weak (up3648 h3648))) (Strict.weak (up3795 h3795))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2956_2968_3132_3204_3469 (_rows : Prices q) : hit2956 q → hit2968 q → hit3132 q → hit3204 q → hit3469 q → False :=
  fun h2956 h2968 h3132 h3204 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2968 h2968))) (Strict.weak (up3132 h3132))) (Strict.weak (up3204 h3204))) (Strict.weak (up3469 h3469))) (rowBound148 _rows)) rfl

theorem ban2955_3204 (_rows : Prices q) : hit2955 q → hit3204 q → False :=
  fun h2955 h3204 => Strict.close (Strict.combine (up2955 h2955) (Strict.weak (up3204 h3204))) rfl

theorem ban2955_3152_3202_3491 (_rows : Prices q) : hit2955 q → hit3152 q → hit3202 q → hit3491 q → False :=
  fun h2955 h3152 h3202 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3152 h3152))) (Strict.weak (up3202 h3202))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2955_3146_3217_3252_3491 (_rows : Prices q) : hit2955 q → hit3146 q → hit3217 q → hit3252 q → hit3491 q → False :=
  fun h2955 h3146 h3217 h3252 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3146 h3146))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3252 h3252))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2955_3128_3207_3277 (_rows : Prices q) : hit2955 q → hit3128 q → hit3207 q → hit3277 q → False :=
  fun h2955 h3128 h3207 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3128 h3128))) (Strict.weak (up3207 h3207))) (Strict.weak (up3277 h3277))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2955_3100_3207_3419 (_rows : Prices q) : hit2955 q → hit3100 q → hit3207 q → hit3419 q → False :=
  fun h2955 h3100 h3207 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3100 h3100))) (Strict.weak (up3207 h3207))) (Strict.weak (up3419 h3419))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2955_3100_3207_3277 (_rows : Prices q) : hit2955 q → hit3100 q → hit3207 q → hit3277 q → False :=
  fun h2955 h3100 h3207 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3100 h3100))) (Strict.weak (up3207 h3207))) (Strict.weak (up3277 h3277))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2955_3100_3207_3256_3418 (_rows : Prices q) : hit2955 q → hit3100 q → hit3207 q → hit3256 q → hit3418 q → False :=
  fun h2955 h3100 h3207 h3256 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3100 h3100))) (Strict.weak (up3207 h3207))) (Strict.weak (up3256 h3256))) (Strict.weak (up3418 h3418))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2955_3100_3207_3256_3415 (_rows : Prices q) : hit2955 q → hit3100 q → hit3207 q → hit3256 q → hit3415 q → False :=
  fun h2955 h3100 h3207 h3256 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3207 h3207))) (Strict.weak (up3207 h3207))) (Strict.weak (up3256 h3256))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2955_3010_3124_3207_3491 (_rows : Prices q) : hit2955 q → hit3010 q → hit3124 q → hit3207 q → hit3491 q → False :=
  fun h2955 h3010 h3124 h3207 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3010 h3010))) (Strict.weak (up3124 h3124))) (Strict.weak (up3207 h3207))) (Strict.weak (up3207 h3207))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2955_3010_3098_3207_3491 (_rows : Prices q) : hit2955 q → hit3010 q → hit3098 q → hit3207 q → hit3491 q → False :=
  fun h2955 h3010 h3098 h3207 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3010 h3010))) (Strict.weak (up3098 h3098))) (Strict.weak (up3207 h3207))) (Strict.weak (up3207 h3207))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2955_2968_3100_3222_3491 (_rows : Prices q) : hit2955 q → hit2968 q → hit3100 q → hit3222 q → hit3491 q → False :=
  fun h2955 h2968 h3100 h3222 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2968 h2968))) (Strict.weak (up3100 h3100))) (Strict.weak (up3222 h3222))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2954_n2968 (_rows : Prices q) : hit2954 q → ¬ hit2968 q → False :=
  fun h2954 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2968 h2968)) (down2968 h2968)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2953_n2952 (_rows : Prices q) : hit2953 q → ¬ hit2952 q → False :=
  fun h2953 h2952 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2952 h2952)) (rowBound147 _rows)) rfl

theorem ban2953_n2959 (_rows : Prices q) : hit2953 q → ¬ hit2959 q → False :=
  fun h2953 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2959 h2959)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2952_3145_3252_3491 (_rows : Prices q) : hit2952 q → hit3145 q → hit3252 q → hit3491 q → False :=
  fun h2952 h3145 h3252 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3252 h3252))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2952_3145_3204_3256_3491 (_rows : Prices q) : hit2952 q → hit3145 q → hit3204 q → hit3256 q → hit3491 q → False :=
  fun h2952 h3145 h3204 h3256 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3145 h3145))) (Strict.weak (up3204 h3204))) (Strict.weak (up3256 h3256))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2952_3138_3243_3392_3491 (_rows : Prices q) : hit2952 q → hit3138 q → hit3243 q → hit3392 q → hit3491 q → False :=
  fun h2952 h3138 h3243 h3392 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3138 h3138))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3392 h3392))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2952_3132_3491 (_rows : Prices q) : hit2952 q → hit3132 q → hit3491 q → False :=
  fun h2952 h3132 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3132 h3132))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2952_3128_3491 (_rows : Prices q) : hit2952 q → hit3128 q → hit3491 q → False :=
  fun h2952 h3128 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3128 h3128))) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2952_3124_3204_3491 (_rows : Prices q) : hit2952 q → hit3124 q → hit3204 q → hit3491 q → False :=
  fun h2952 h3124 h3204 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3204 h3204))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2952_3104_3217_3255_3491 (_rows : Prices q) : hit2952 q → hit3104 q → hit3217 q → hit3255 q → hit3491 q → False :=
  fun h2952 h3104 h3217 h3255 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3104 h3104))) (Strict.weak (up3217 h3217))) (Strict.weak (up3255 h3255))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2952_3104_3204_3277 (_rows : Prices q) : hit2952 q → hit3104 q → hit3204 q → hit3277 q → False :=
  fun h2952 h3104 h3204 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3104 h3104))) (Strict.weak (up3204 h3204))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2952_3100_3491 (_rows : Prices q) : hit2952 q → hit3100 q → hit3491 q → False :=
  fun h2952 h3100 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3100 h3100))) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2952_3098_3217_3491 (_rows : Prices q) : hit2952 q → hit3098 q → hit3217 q → hit3491 q → False :=
  fun h2952 h3098 h3217 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3098 h3098))) (Strict.weak (up3217 h3217))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2952_3087_3243_3253_3491 (_rows : Prices q) : hit2952 q → hit3087 q → hit3243 q → hit3253 q → hit3491 q → False :=
  fun h2952 h3087 h3243 h3253 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3087 h3087))) (Strict.weak (up3243 h3243))) (Strict.weak (up3253 h3253))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2952_3010_3104_3202_3491 (_rows : Prices q) : hit2952 q → hit3010 q → hit3104 q → hit3202 q → hit3491 q → False :=
  fun h2952 h3010 h3104 h3202 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up3010 h3010))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3202 h3202))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2951_n2968 (_rows : Prices q) : hit2951 q → ¬ hit2968 q → False :=
  fun h2951 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2968 h2968)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2950_3447_3456 (_rows : Prices q) : hit2950 q → hit3447 q → hit3456 q → False :=
  fun h2950 h3447 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3447 h3447))) (Strict.weak (up3456 h3456))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2950_3394_3908 (_rows : Prices q) : hit2950 q → hit3394 q → hit3908 q → False :=
  fun h2950 h3394 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3394 h3394))) (Strict.weak (up3908 h3908))) (rowBound145 _rows)) rfl

theorem ban2950_3394_3495 (_rows : Prices q) : hit2950 q → hit3394 q → hit3495 q → False :=
  fun h2950 h3394 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3394 h3394))) (Strict.weak (up3495 h3495))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2950_3383_3491_3734 (_rows : Prices q) : hit2950 q → hit3383 q → hit3491 q → hit3734 q → False :=
  fun h2950 h3383 h3491 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (Strict.weak (up3734 h3734))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2950_3349_3496 (_rows : Prices q) : hit2950 q → hit3349 q → hit3496 q → False :=
  fun h2950 h3349 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3349 h3349))) (Strict.weak (up3496 h3496))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2950_3204_3418_3491 (_rows : Prices q) : hit2950 q → hit3204 q → hit3418 q → hit3491 q → False :=
  fun h2950 h3204 h3418 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3204 h3204))) (Strict.weak (up3418 h3418))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2950_3140_3456 (_rows : Prices q) : hit2950 q → hit3140 q → hit3456 q → False :=
  fun h2950 h3140 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3140 h3140))) (Strict.weak (up3456 h3456))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2950_3129_3491 (_rows : Prices q) : hit2950 q → hit3129 q → hit3491 q → False :=
  fun h2950 h3129 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3129 h3129))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2950_3100_3383_3491 (_rows : Prices q) : hit2950 q → hit3100 q → hit3383 q → hit3491 q → False :=
  fun h2950 h3100 h3383 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3100 h3100))) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2950_n2984 (_rows : Prices q) : hit2950 q → ¬ hit2984 q → False :=
  fun h2950 h2984 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down2984 h2984)) (rowBound145 _rows)) rfl

theorem ban2949_n2946 (_rows : Prices q) : hit2949 q → ¬ hit2946 q → False :=
  fun h2949 h2946 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2946 h2946)) (rowBound151 _rows)) rfl

theorem ban2949_n2950 (_rows : Prices q) : hit2949 q → ¬ hit2950 q → False :=
  fun h2949 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2950 h2950)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2949_n2984 (_rows : Prices q) : hit2949 q → ¬ hit2984 q → False :=
  fun h2949 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2984 h2984)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2949_n3336 (_rows : Prices q) : hit2949 q → ¬ hit3336 q → False :=
  fun h2949 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3336 h3336)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2949_n3379 (_rows : Prices q) : hit2949 q → ¬ hit3379 q → False :=
  fun h2949 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3379 h3379)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2949_n3575 (_rows : Prices q) : hit2949 q → ¬ hit3575 q → False :=
  fun h2949 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3575 h3575)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2949_n3926 (_rows : Prices q) : hit2949 q → ¬ hit3926 q → False :=
  fun h2949 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3926 h3926)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2948_n2950 (_rows : Prices q) : hit2948 q → ¬ hit2950 q → False :=
  fun h2948 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2950 h2950)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban2948_n2984 (_rows : Prices q) : hit2948 q → ¬ hit2984 q → False :=
  fun h2948 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2984 h2984)) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2948_n3575 (_rows : Prices q) : hit2948 q → ¬ hit3575 q → False :=
  fun h2948 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3575 h3575)) (rowBound177 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2947_n2945 (_rows : Prices q) : hit2947 q → ¬ hit2945 q → False :=
  fun h2947 h2945 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2945 h2945)) (rowBound151 _rows)) rfl

theorem ban2946_3349 (_rows : Prices q) : hit2946 q → hit3349 q → False :=
  fun h2946 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3349 h3349))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_n2950 (_rows : Prices q) : hit2946 q → ¬ hit2950 q → False :=
  fun h2946 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2950 h2950)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban2946_n2984 (_rows : Prices q) : hit2946 q → ¬ hit2984 q → False :=
  fun h2946 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2984 h2984)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_3325 (_rows : Prices q) : hit2945 q → hit3325 q → False :=
  fun h2945 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3325 h3325))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_n2950 (_rows : Prices q) : hit2945 q → ¬ hit2950 q → False :=
  fun h2945 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2950 h2950)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban2945_n2984 (_rows : Prices q) : hit2945 q → ¬ hit2984 q → False :=
  fun h2945 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2984 h2984)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_n3643 (_rows : Prices q) : hit2945 q → ¬ hit3643 q → False :=
  fun h2945 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3643 h3643)) (rowBound177 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2944_3694 (_rows : Prices q) : hit2944 q → hit3694 q → False :=
  fun h2944 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3694 h3694))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2944_3349 (_rows : Prices q) : hit2944 q → hit3349 q → False :=
  fun h2944 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3349 h3349))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2944_3325 (_rows : Prices q) : hit2944 q → hit3325 q → False :=
  fun h2944 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3325 h3325))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2944_n2950 (_rows : Prices q) : hit2944 q → ¬ hit2950 q → False :=
  fun h2944 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2950 h2950)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2944_n2978 (_rows : Prices q) : hit2944 q → ¬ hit2978 q → False :=
  fun h2944 h2978 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2978 h2978)) (rowBound145 _rows)) rfl

theorem ban2944_n2984 (_rows : Prices q) : hit2944 q → ¬ hit2984 q → False :=
  fun h2944 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2984 h2984)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2944_n3307 (_rows : Prices q) : hit2944 q → ¬ hit3307 q → False :=
  fun h2944 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3307 h3307)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2944_n3407 (_rows : Prices q) : hit2944 q → ¬ hit3407 q → False :=
  fun h2944 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3407 h3407)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2944_n3643 (_rows : Prices q) : hit2944 q → ¬ hit3643 q → False :=
  fun h2944 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3643 h3643)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2943_n2950 (_rows : Prices q) : hit2943 q → ¬ hit2950 q → False :=
  fun h2943 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2950 h2950)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2943_n2984 (_rows : Prices q) : hit2943 q → ¬ hit2984 q → False :=
  fun h2943 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2984 h2984)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2942_3447_3456 (_rows : Prices q) : hit2942 q → hit3447 q → hit3456 q → False :=
  fun h2942 h3447 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3447 h3447))) (Strict.weak (up3456 h3456))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2942_3349_3496 (_rows : Prices q) : hit2942 q → hit3349 q → hit3496 q → False :=
  fun h2942 h3349 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3349 h3349))) (Strict.weak (up3496 h3496))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3132_3491_3819 (_rows : Prices q) : hit2942 q → hit3132 q → hit3491 q → hit3819 q → False :=
  fun h2942 h3132 h3491 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3132 h3132))) (Strict.weak (up3491 h3491))) (Strict.weak (up3819 h3819))) (Strict.weak (up3819 h3819))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2942_3129_3491 (_rows : Prices q) : hit2942 q → hit3129 q → hit3491 q → False :=
  fun h2942 h3129 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3129 h3129))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2942_3087_3418_3421_3491 (_rows : Prices q) : hit2942 q → hit3087 q → hit3418 q → hit3421 q → hit3491 q → False :=
  fun h2942 h3087 h3418 h3421 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3421 h3421))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2942_n2984 (_rows : Prices q) : hit2942 q → ¬ hit2984 q → False :=
  fun h2942 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2984 h2984)) (down2984 h2984)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2939_n2950 (_rows : Prices q) : hit2939 q → ¬ hit2950 q → False :=
  fun h2939 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2950 h2950)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2939_n2984 (_rows : Prices q) : hit2939 q → ¬ hit2984 q → False :=
  fun h2939 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2984 h2984)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2938_n2950 (_rows : Prices q) : hit2938 q → ¬ hit2950 q → False :=
  fun h2938 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2950 h2950)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2938_n2984 (_rows : Prices q) : hit2938 q → ¬ hit2984 q → False :=
  fun h2938 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2984 h2984)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2938_n3878 (_rows : Prices q) : hit2938 q → ¬ hit3878 q → False :=
  fun h2938 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3878 h3878)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2936_3491_3671 (_rows : Prices q) : hit2936 q → hit3491 q → hit3671 q → False :=
  fun h2936 h3491 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3491 h3491))) (Strict.weak (up3671 h3671))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2936_n2984 (_rows : Prices q) : hit2936 q → ¬ hit2984 q → False :=
  fun h2936 h2984 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2984 h2984)) (rowBound143 _rows)) rfl

theorem ban2936_n3058 (_rows : Prices q) : hit2936 q → ¬ hit3058 q → False :=
  fun h2936 h3058 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down3058 h3058)) (rowBound142 _rows)) rfl

theorem ban2935_n3336 (_rows : Prices q) : hit2935 q → ¬ hit3336 q → False :=
  fun h2935 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3336 h3336)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2935_n3575 (_rows : Prices q) : hit2935 q → ¬ hit3575 q → False :=
  fun h2935 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3575 h3575)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2934_3801_3876 (_rows : Prices q) : hit2934 q → hit3801 q → hit3876 q → False :=
  fun h2934 h3801 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3801 h3801))) (Strict.weak (up3876 h3876))) (rowBound142 _rows)) rfl

theorem ban2934_3491_3671 (_rows : Prices q) : hit2934 q → hit3491 q → hit3671 q → False :=
  fun h2934 h3491 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3671 h3671))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2934_2996_3325_3492 (_rows : Prices q) : hit2934 q → hit2996 q → hit3325 q → hit3492 q → False :=
  fun h2934 h2996 h3325 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2996 h2996))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2934_n2982 (_rows : Prices q) : hit2934 q → ¬ hit2982 q → False :=
  fun h2934 h2982 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2982 h2982)) (rowBound143 _rows)) rfl

theorem ban2933_n2984 (_rows : Prices q) : hit2933 q → ¬ hit2984 q → False :=
  fun h2933 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2984 h2984)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2933_n3360 (_rows : Prices q) : hit2933 q → ¬ hit3360 q → False :=
  fun h2933 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3360 h3360)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2932_n2984 (_rows : Prices q) : hit2932 q → ¬ hit2984 q → False :=
  fun h2932 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2984 h2984)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2932_n3000 (_rows : Prices q) : hit2932 q → ¬ hit3000 q → False :=
  fun h2932 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3000 h3000)) (rowBound177 _rows)) (rowBound143 _rows)) rfl

theorem ban2932_n3058 (_rows : Prices q) : hit2932 q → ¬ hit3058 q → False :=
  fun h2932 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3058 h3058)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2931_3671 (_rows : Prices q) : hit2931 q → hit3671 q → False :=
  fun h2931 h3671 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3671 h3671))) (rowBound142 _rows)) rfl

theorem ban2931_3325_3492_3694 (_rows : Prices q) : hit2931 q → hit3325 q → hit3492 q → hit3694 q → False :=
  fun h2931 h3325 h3492 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3325 h3325))) (Strict.weak (up3492 h3492))) (Strict.weak (up3694 h3694))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2931_n2979 (_rows : Prices q) : hit2931 q → ¬ hit2979 q → False :=
  fun h2931 h2979 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2979 h2979)) (rowBound143 _rows)) rfl

theorem ban2930_n2931 (_rows : Prices q) : hit2930 q → ¬ hit2931 q → False :=
  fun h2930 h2931 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2931 h2931)) (rowBound150 _rows)) rfl

theorem ban2930_n2978 (_rows : Prices q) : hit2930 q → ¬ hit2978 q → False :=
  fun h2930 h2978 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2978 h2978)) (rowBound143 _rows)) rfl

theorem ban2930_n2979 (_rows : Prices q) : hit2930 q → ¬ hit2979 q → False :=
  fun h2930 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (down2979 h2979)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2930_n2984 (_rows : Prices q) : hit2930 q → ¬ hit2984 q → False :=
  fun h2930 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2984 h2984)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2930_n3058 (_rows : Prices q) : hit2930 q → ¬ hit3058 q → False :=
  fun h2930 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3058 h3058)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2929_n2931 (_rows : Prices q) : hit2929 q → ¬ hit2931 q → False :=
  fun h2929 h2931 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2931 h2931)) (rowBound151 _rows)) rfl

theorem ban2929_n2982 (_rows : Prices q) : hit2929 q → ¬ hit2982 q → False :=
  fun h2929 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2982 h2982)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2929_n2984 (_rows : Prices q) : hit2929 q → ¬ hit2984 q → False :=
  fun h2929 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2984 h2984)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2929_n3058 (_rows : Prices q) : hit2929 q → ¬ hit3058 q → False :=
  fun h2929 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3058 h3058)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2927_n2984 (_rows : Prices q) : hit2927 q → ¬ hit2984 q → False :=
  fun h2927 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2984 h2984)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2927_n3058 (_rows : Prices q) : hit2927 q → ¬ hit3058 q → False :=
  fun h2927 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3058 h3058)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2927_n3902 (_rows : Prices q) : hit2927 q → ¬ hit3902 q → False :=
  fun h2927 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3902 h3902)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2925_n2984 (_rows : Prices q) : hit2925 q → ¬ hit2984 q → False :=
  fun h2925 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2984 h2984)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2925_n3058 (_rows : Prices q) : hit2925 q → ¬ hit3058 q → False :=
  fun h2925 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3058 h3058)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2924_n3887 (_rows : Prices q) : hit2924 q → ¬ hit3887 q → False :=
  fun h2924 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3887 h3887)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2922_3639_3701 (_rows : Prices q) : hit2922 q → hit3639 q → hit3701 q → False :=
  fun h2922 h3639 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3639 h3639))) (Strict.weak (up3701 h3701))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2922_3492_3701 (_rows : Prices q) : hit2922 q → hit3492 q → hit3701 q → False :=
  fun h2922 h3492 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3701 h3701))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2922_3473_3491_3567 (_rows : Prices q) : hit2922 q → hit3473 q → hit3491 q → hit3567 q → False :=
  fun h2922 h3473 h3491 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3473 h3473))) (Strict.weak (up3491 h3491))) (Strict.weak (up3567 h3567))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2922_3456_3491_3567 (_rows : Prices q) : hit2922 q → hit3456 q → hit3491 q → hit3567 q → False :=
  fun h2922 h3456 h3491 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3456 h3456))) (Strict.weak (up3491 h3491))) (Strict.weak (up3567 h3567))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2922_3441_3643 (_rows : Prices q) : hit2922 q → hit3441 q → hit3643 q → False :=
  fun h2922 h3441 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3441 h3441))) (Strict.weak (up3643 h3643))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2922_3421_3491_3904 (_rows : Prices q) : hit2922 q → hit3421 q → hit3491 q → hit3904 q → False :=
  fun h2922 h3421 h3491 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3421 h3421))) (Strict.weak (up3491 h3491))) (Strict.weak (up3904 h3904))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2922_3325_3491_3554 (_rows : Prices q) : hit2922 q → hit3325 q → hit3491 q → hit3554 q → False :=
  fun h2922 h3325 h3491 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3554 h3554))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2922_3234_3486 (_rows : Prices q) : hit2922 q → hit3234 q → hit3486 q → False :=
  fun h2922 h3234 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3234 h3234))) (Strict.weak (up3486 h3486))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2922_3234_3349_3491 (_rows : Prices q) : hit2922 q → hit3234 q → hit3349 q → hit3491 q → False :=
  fun h2922 h3234 h3349 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3234 h3234))) (Strict.weak (up3349 h3349))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2922_3230_3491_3880 (_rows : Prices q) : hit2922 q → hit3230 q → hit3491 q → hit3880 q → False :=
  fun h2922 h3230 h3491 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3230 h3230))) (Strict.weak (up3491 h3491))) (Strict.weak (up3880 h3880))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2922_3230_3466_3496 (_rows : Prices q) : hit2922 q → hit3230 q → hit3466 q → hit3496 q → False :=
  fun h2922 h3230 h3466 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3230 h3230))) (Strict.weak (up3466 h3466))) (Strict.weak (up3496 h3496))) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2922_3226_3884 (_rows : Prices q) : hit2922 q → hit3226 q → hit3884 q → False :=
  fun h2922 h3226 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3226 h3226))) (Strict.weak (up3884 h3884))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2922_3226_3486 (_rows : Prices q) : hit2922 q → hit3226 q → hit3486 q → False :=
  fun h2922 h3226 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3226 h3226))) (Strict.weak (up3486 h3486))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2922_3226_3473 (_rows : Prices q) : hit2922 q → hit3226 q → hit3473 q → False :=
  fun h2922 h3226 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3226 h3226))) (Strict.weak (up3473 h3473))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2922_3223_3493 (_rows : Prices q) : hit2922 q → hit3223 q → hit3493 q → False :=
  fun h2922 h3223 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3223 h3223))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2922_3223_3491 (_rows : Prices q) : hit2922 q → hit3223 q → hit3491 q → False :=
  fun h2922 h3223 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3223 h3223))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2922_3222_3496 (_rows : Prices q) : hit2922 q → hit3222 q → hit3496 q → False :=
  fun h2922 h3222 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3222 h3222))) (Strict.weak (up3496 h3496))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2922_3222_3491 (_rows : Prices q) : hit2922 q → hit3222 q → hit3491 q → False :=
  fun h2922 h3222 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3222 h3222))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2922_3146_3456_3491_3913 (_rows : Prices q) : hit2922 q → hit3146 q → hit3456 q → hit3491 q → hit3913 q → False :=
  fun h2922 h3146 h3456 h3491 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3146 h3146))) (Strict.weak (up3456 h3456))) (Strict.weak (up3491 h3491))) (Strict.weak (up3913 h3913))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2922_3125_3252_3491 (_rows : Prices q) : hit2922 q → hit3125 q → hit3252 q → hit3491 q → False :=
  fun h2922 h3125 h3252 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3125 h3125))) (Strict.weak (up3252 h3252))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2922_3114_3443_3494_3913 (_rows : Prices q) : hit2922 q → hit3114 q → hit3443 q → hit3494 q → hit3913 q → False :=
  fun h2922 h3114 h3443 h3494 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3114 h3114))) (Strict.weak (up3443 h3443))) (Strict.weak (up3494 h3494))) (Strict.weak (up3913 h3913))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2922_3106_3132_3185_3491 (_rows : Prices q) : hit2922 q → hit3106 q → hit3132 q → hit3185 q → hit3491 q → False :=
  fun h2922 h3106 h3132 h3185 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3106 h3106))) (Strict.weak (up3132 h3132))) (Strict.weak (up3185 h3185))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2922_3102_3138_3185_3491 (_rows : Prices q) : hit2922 q → hit3102 q → hit3138 q → hit3185 q → hit3491 q → False :=
  fun h2922 h3102 h3138 h3185 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3102 h3102))) (Strict.weak (up3138 h3138))) (Strict.weak (up3185 h3185))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2922_3102_3132_3491 (_rows : Prices q) : hit2922 q → hit3102 q → hit3132 q → hit3491 q → False :=
  fun h2922 h3102 h3132 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3102 h3102))) (Strict.weak (up3132 h3132))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2921_n2922 (_rows : Prices q) : hit2921 q → ¬ hit2922 q → False :=
  fun h2921 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2922 h2922)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2920_n2922 (_rows : Prices q) : hit2920 q → ¬ hit2922 q → False :=
  fun h2920 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2922 h2922)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban2919_n2922 (_rows : Prices q) : hit2919 q → ¬ hit2922 q → False :=
  fun h2919 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2922 h2922)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2919_n3360 (_rows : Prices q) : hit2919 q → ¬ hit3360 q → False :=
  fun h2919 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3360 h3360)) (rowBound177 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2918_3233 (_rows : Prices q) : hit2918 q → hit3233 q → False :=
  fun h2918 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3233 h3233))) (rowBound173 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2918_n2922 (_rows : Prices q) : hit2918 q → ¬ hit2922 q → False :=
  fun h2918 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2922 h2922)) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban2917_n2922 (_rows : Prices q) : hit2917 q → ¬ hit2922 q → False :=
  fun h2917 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2922 h2922)) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban2916_n2922 (_rows : Prices q) : hit2916 q → ¬ hit2922 q → False :=
  fun h2916 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2922 h2922)) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2916_n3407 (_rows : Prices q) : hit2916 q → ¬ hit3407 q → False :=
  fun h2916 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down3407 h3407)) (rowBound177 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2914_n2922 (_rows : Prices q) : hit2914 q → ¬ hit2922 q → False :=
  fun h2914 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2922 h2922)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban2913_n2922 (_rows : Prices q) : hit2913 q → ¬ hit2922 q → False :=
  fun h2913 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2922 h2922)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2912_3732 (_rows : Prices q) : hit2912 q → hit3732 q → False :=
  fun h2912 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3732 h3732))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2912_3423_3824 (_rows : Prices q) : hit2912 q → hit3423 q → hit3824 q → False :=
  fun h2912 h3423 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3423 h3423))) (Strict.weak (up3824 h3824))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2912_3393 (_rows : Prices q) : hit2912 q → hit3393 q → False :=
  fun h2912 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3393 h3393))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2912_3254_3739 (_rows : Prices q) : hit2912 q → hit3254 q → hit3739 q → False :=
  fun h2912 h3254 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3254 h3254))) (Strict.weak (up3739 h3739))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2912_3253_3824 (_rows : Prices q) : hit2912 q → hit3253 q → hit3824 q → False :=
  fun h2912 h3253 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3253 h3253))) (Strict.weak (up3824 h3824))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2912_3253_3739 (_rows : Prices q) : hit2912 q → hit3253 q → hit3739 q → False :=
  fun h2912 h3253 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3253 h3253))) (Strict.weak (up3739 h3739))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2912_3252_3824 (_rows : Prices q) : hit2912 q → hit3252 q → hit3824 q → False :=
  fun h2912 h3252 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3252 h3252))) (Strict.weak (up3824 h3824))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2912_3252_3739 (_rows : Prices q) : hit2912 q → hit3252 q → hit3739 q → False :=
  fun h2912 h3252 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3252 h3252))) (Strict.weak (up3739 h3739))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2912_n2903 (_rows : Prices q) : hit2912 q → ¬ hit2903 q → False :=
  fun h2912 h2903 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2903 h2903)) (rowBound145 _rows)) rfl

theorem ban2912_n2910 (_rows : Prices q) : hit2912 q → ¬ hit2910 q → False :=
  fun h2912 h2910 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2910 h2910)) (rowBound151 _rows)) rfl

theorem ban2912_n3694 (_rows : Prices q) : hit2912 q → ¬ hit3694 q → False :=
  fun h2912 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3694 h3694)) (rowBound177 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2911_3732 (_rows : Prices q) : hit2911 q → hit3732 q → False :=
  fun h2911 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3732 h3732))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3421_3773 (_rows : Prices q) : hit2911 q → hit3421 q → hit3773 q → False :=
  fun h2911 h3421 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3421 h3421))) (Strict.weak (up3773 h3773))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3417_3554 (_rows : Prices q) : hit2911 q → hit3417 q → hit3554 q → False :=
  fun h2911 h3417 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3417 h3417))) (Strict.weak (up3554 h3554))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2911_3416_3736 (_rows : Prices q) : hit2911 q → hit3416 q → hit3736 q → False :=
  fun h2911 h3416 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3416 h3416))) (Strict.weak (up3736 h3736))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2911_3390_3554 (_rows : Prices q) : hit2911 q → hit3390 q → hit3554 q → False :=
  fun h2911 h3390 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3390 h3390))) (Strict.weak (up3554 h3554))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2911_3254_3773 (_rows : Prices q) : hit2911 q → hit3254 q → hit3773 q → False :=
  fun h2911 h3254 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3254 h3254))) (Strict.weak (up3773 h3773))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2911_3254_3739 (_rows : Prices q) : hit2911 q → hit3254 q → hit3739 q → False :=
  fun h2911 h3254 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3254 h3254))) (Strict.weak (up3739 h3739))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2911_3253_3773 (_rows : Prices q) : hit2911 q → hit3253 q → hit3773 q → False :=
  fun h2911 h3253 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3253 h3253))) (Strict.weak (up3773 h3773))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2911_3253_3739 (_rows : Prices q) : hit2911 q → hit3253 q → hit3739 q → False :=
  fun h2911 h3253 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3253 h3253))) (Strict.weak (up3739 h3739))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2911_3253_3736_3820 (_rows : Prices q) : hit2911 q → hit3253 q → hit3736 q → hit3820 q → False :=
  fun h2911 h3253 h3736 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3253 h3253))) (Strict.weak (up3736 h3736))) (Strict.weak (up3820 h3820))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2911_3252_3739 (_rows : Prices q) : hit2911 q → hit3252 q → hit3739 q → False :=
  fun h2911 h3252 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3252 h3252))) (Strict.weak (up3739 h3739))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3243_3253_3491_3737 (_rows : Prices q) : hit2911 q → hit3243 q → hit3253 q → hit3491 q → hit3737 q → False :=
  fun h2911 h3243 h3253 h3491 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3243 h3243))) (Strict.weak (up3253 h3253))) (Strict.weak (up3491 h3491))) (Strict.weak (up3737 h3737))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2911_3238_3290 (_rows : Prices q) : hit2911 q → hit3238 q → hit3290 q → False :=
  fun h2911 h3238 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3238 h3238))) (Strict.weak (up3290 h3290))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2911_3238_3289 (_rows : Prices q) : hit2911 q → hit3238 q → hit3289 q → False :=
  fun h2911 h3238 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3238 h3238))) (Strict.weak (up3289 h3289))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2911_3238_3288 (_rows : Prices q) : hit2911 q → hit3238 q → hit3288 q → False :=
  fun h2911 h3238 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3238 h3238))) (Strict.weak (up3288 h3288))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3238_3254 (_rows : Prices q) : hit2911 q → hit3238 q → hit3254 q → False :=
  fun h2911 h3238 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3238 h3238))) (Strict.weak (up3254 h3254))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2911_3234_3392 (_rows : Prices q) : hit2911 q → hit3234 q → hit3392 q → False :=
  fun h2911 h3234 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3234 h3234))) (Strict.weak (up3392 h3392))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3234_3383_3422 (_rows : Prices q) : hit2911 q → hit3234 q → hit3383 q → hit3422 q → False :=
  fun h2911 h3234 h3383 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3234 h3234))) (Strict.weak (up3383 h3383))) (Strict.weak (up3422 h3422))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3222 (_rows : Prices q) : hit2911 q → hit3222 q → False :=
  fun h2911 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3222 h3222))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3207_3416 (_rows : Prices q) : hit2911 q → hit3207 q → hit3416 q → False :=
  fun h2911 h3207 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3207 h3207))) (Strict.weak (up3416 h3416))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3207_3253_3820 (_rows : Prices q) : hit2911 q → hit3207 q → hit3253 q → hit3820 q → False :=
  fun h2911 h3207 h3253 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3207 h3207))) (Strict.weak (up3253 h3253))) (Strict.weak (up3820 h3820))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3152_3234_3252_3415 (_rows : Prices q) : hit2911 q → hit3152 q → hit3234 q → hit3252 q → hit3415 q → False :=
  fun h2911 h3152 h3234 h3252 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3152 h3152))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3252 h3252))) (Strict.weak (up3415 h3415))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2911_3152_3207_3252_3418_3491 (_rows : Prices q) : hit2911 q → hit3152 q → hit3207 q → hit3252 q → hit3418 q → hit3491 q → False :=
  fun h2911 h3152 h3207 h3252 h3418 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3152 h3152))) (Strict.weak (up3207 h3207))) (Strict.weak (up3252 h3252))) (Strict.weak (up3418 h3418))) (Strict.weak (up3491 h3491))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_3140_3290 (_rows : Prices q) : hit2911 q → hit3140 q → hit3290 q → False :=
  fun h2911 h3140 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3140 h3140))) (Strict.weak (up3290 h3290))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2911_3140_3289 (_rows : Prices q) : hit2911 q → hit3140 q → hit3289 q → False :=
  fun h2911 h3140 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3140 h3140))) (Strict.weak (up3289 h3289))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2911_3138_3456 (_rows : Prices q) : hit2911 q → hit3138 q → hit3456 q → False :=
  fun h2911 h3138 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3138 h3138))) (Strict.weak (up3456 h3456))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2911_3124 (_rows : Prices q) : hit2911 q → hit3124 q → False :=
  fun h2911 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3124 h3124))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2911_3104_3415 (_rows : Prices q) : hit2911 q → hit3104 q → hit3415 q → False :=
  fun h2911 h3104 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3104 h3104))) (Strict.weak (up3415 h3415))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2911_3104_3252_3820 (_rows : Prices q) : hit2911 q → hit3104 q → hit3252 q → hit3820 q → False :=
  fun h2911 h3104 h3252 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3104 h3104))) (Strict.weak (up3252 h3252))) (Strict.weak (up3820 h3820))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2911_3104_3207_3390 (_rows : Prices q) : hit2911 q → hit3104 q → hit3207 q → hit3390 q → False :=
  fun h2911 h3104 h3207 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up3104 h3104))) (Strict.weak (up3207 h3207))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2911_3098_3138_3185_3491 (_rows : Prices q) : hit2911 q → hit3098 q → hit3138 q → hit3185 q → hit3491 q → False :=
  fun h2911 h3098 h3138 h3185 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3098 h3098))) (Strict.weak (up3138 h3138))) (Strict.weak (up3185 h3185))) (Strict.weak (up3491 h3491))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2911_2968_3098_3132_3491 (_rows : Prices q) : hit2911 q → hit2968 q → hit3098 q → hit3132 q → hit3491 q → False :=
  fun h2911 h2968 h3098 h3132 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2968 h2968))) (Strict.weak (up3098 h3098))) (Strict.weak (up3132 h3132))) (Strict.weak (up3491 h3491))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2911_2963_3136_3226_3368 (_rows : Prices q) : hit2911 q → hit2963 q → hit3136 q → hit3226 q → hit3368 q → False :=
  fun h2911 h2963 h3136 h3226 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2963 h2963))) (Strict.weak (up3136 h3136))) (Strict.weak (up3226 h3226))) (Strict.weak (up3368 h3368))) (rowBound143 _rows)) rfl

theorem ban2911_2959_3226_3252 (_rows : Prices q) : hit2911 q → hit2959 q → hit3226 q → hit3252 q → False :=
  fun h2911 h2959 h3226 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2959 h2959))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3252 h3252))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2911_2956_3100_3234_3390 (_rows : Prices q) : hit2911 q → hit2956 q → hit3100 q → hit3234 q → hit3390 q → False :=
  fun h2911 h2956 h3100 h3234 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2956 h2956))) (Strict.weak (up3100 h3100))) (Strict.weak (up3234 h3234))) (Strict.weak (up3390 h3390))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2911_2956_3100_3234_3252_3819 (_rows : Prices q) : hit2911 q → hit2956 q → hit3100 q → hit3234 q → hit3252 q → hit3819 q → False :=
  fun h2911 h2956 h3100 h3234 h3252 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2956 h2956))) (Strict.weak (up3100 h3100))) (Strict.weak (up3234 h3234))) (Strict.weak (up3252 h3252))) (Strict.weak (up3819 h3819))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2911_2955_3100_3207_3390 (_rows : Prices q) : hit2911 q → hit2955 q → hit3100 q → hit3207 q → hit3390 q → False :=
  fun h2911 h2955 h3100 h3207 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2955 h2955))) (Strict.weak (up3100 h3100))) (Strict.weak (up3207 h3207))) (Strict.weak (up3390 h3390))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2911_2955_3098_3226 (_rows : Prices q) : hit2911 q → hit2955 q → hit3098 q → hit3226 q → False :=
  fun h2911 h2955 h3098 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2955 h2955))) (Strict.weak (up3098 h3098))) (Strict.weak (up3226 h3226))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2911_2952_3226_3254 (_rows : Prices q) : hit2911 q → hit2952 q → hit3226 q → hit3254 q → False :=
  fun h2911 h2952 h3226 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up2952 h2952))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3254 h3254))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2911_n2901 (_rows : Prices q) : hit2911 q → ¬ hit2901 q → False :=
  fun h2911 h2901 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2901 h2901)) (rowBound145 _rows)) rfl

theorem ban2911_n2910 (_rows : Prices q) : hit2911 q → ¬ hit2910 q → False :=
  fun h2911 h2910 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2910 h2910)) (rowBound152 _rows)) rfl

theorem ban2910_3735 (_rows : Prices q) : hit2910 q → hit3735 q → False :=
  fun h2910 h3735 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3735 h3735))) (rowBound142 _rows)) rfl

theorem ban2910_3733 (_rows : Prices q) : hit2910 q → hit3733 q → False :=
  fun h2910 h3733 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3733 h3733))) (rowBound143 _rows)) rfl

theorem ban2910_3732 (_rows : Prices q) : hit2910 q → hit3732 q → False :=
  fun h2910 h3732 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3732 h3732))) (rowBound144 _rows)) rfl

theorem ban2910_3643_3698 (_rows : Prices q) : hit2910 q → hit3643 q → hit3698 q → False :=
  fun h2910 h3643 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3643 h3643))) (Strict.weak (up3698 h3698))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2910_3621_3729 (_rows : Prices q) : hit2910 q → hit3621 q → hit3729 q → False :=
  fun h2910 h3621 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3621 h3621))) (Strict.weak (up3729 h3729))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2910_3429_3741 (_rows : Prices q) : hit2910 q → hit3429 q → hit3741 q → False :=
  fun h2910 h3429 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3429 h3429))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2910_3423_3741 (_rows : Prices q) : hit2910 q → hit3423 q → hit3741 q → False :=
  fun h2910 h3423 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3423 h3423))) (Strict.weak (up3741 h3741))) (rowBound142 _rows)) rfl

theorem ban2910_3423_3643_3724 (_rows : Prices q) : hit2910 q → hit3423 q → hit3643 q → hit3724 q → False :=
  fun h2910 h3423 h3643 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3423 h3423))) (Strict.weak (up3643 h3643))) (Strict.weak (up3724 h3724))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2910_3422_3741 (_rows : Prices q) : hit2910 q → hit3422 q → hit3741 q → False :=
  fun h2910 h3422 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3422 h3422))) (Strict.weak (up3741 h3741))) (rowBound143 _rows)) rfl

theorem ban2910_3307_3712 (_rows : Prices q) : hit2910 q → hit3307 q → hit3712 q → False :=
  fun h2910 h3307 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3712 h3712))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2910_3307_3704 (_rows : Prices q) : hit2910 q → hit3307 q → hit3704 q → False :=
  fun h2910 h3307 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3704 h3704))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2910_3307_3701 (_rows : Prices q) : hit2910 q → hit3307 q → hit3701 q → False :=
  fun h2910 h3307 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3701 h3701))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2910_3307_3699 (_rows : Prices q) : hit2910 q → hit3307 q → hit3699 q → False :=
  fun h2910 h3307 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3699 h3699))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2910_3307_3422_3724 (_rows : Prices q) : hit2910 q → hit3307 q → hit3422 q → hit3724 q → False :=
  fun h2910 h3307 h3422 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3307 h3307))) (Strict.weak (up3422 h3422))) (Strict.weak (up3724 h3724))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2910_3307_3421_3723 (_rows : Prices q) : hit2910 q → hit3307 q → hit3421 q → hit3723 q → False :=
  fun h2910 h3307 h3421 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3307 h3307))) (Strict.weak (up3421 h3421))) (Strict.weak (up3723 h3723))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2910_3302_3423_3729 (_rows : Prices q) : hit2910 q → hit3302 q → hit3423 q → hit3729 q → False :=
  fun h2910 h3302 h3423 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3302 h3302))) (Strict.weak (up3423 h3423))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2910_3302_3422_3729 (_rows : Prices q) : hit2910 q → hit3302 q → hit3422 q → hit3729 q → False :=
  fun h2910 h3302 h3422 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3302 h3302))) (Strict.weak (up3422 h3422))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2910_3302_3421_3729 (_rows : Prices q) : hit2910 q → hit3302 q → hit3421 q → hit3729 q → False :=
  fun h2910 h3302 h3421 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3302 h3302))) (Strict.weak (up3421 h3421))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2910_3301_3423_3729 (_rows : Prices q) : hit2910 q → hit3301 q → hit3423 q → hit3729 q → False :=
  fun h2910 h3301 h3423 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3301 h3301))) (Strict.weak (up3423 h3423))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2910_3301_3422_3729 (_rows : Prices q) : hit2910 q → hit3301 q → hit3422 q → hit3729 q → False :=
  fun h2910 h3301 h3422 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3301 h3301))) (Strict.weak (up3422 h3422))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2910_3301_3421_3729 (_rows : Prices q) : hit2910 q → hit3301 q → hit3421 q → hit3729 q → False :=
  fun h2910 h3301 h3421 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3301 h3301))) (Strict.weak (up3421 h3421))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2910_3298_3739 (_rows : Prices q) : hit2910 q → hit3298 q → hit3739 q → False :=
  fun h2910 h3298 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3298 h3298))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2910_3298_3729 (_rows : Prices q) : hit2910 q → hit3298 q → hit3729 q → False :=
  fun h2910 h3298 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3298 h3298))) (Strict.weak (up3729 h3729))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2910_3298_3433_3741_3801 (_rows : Prices q) : hit2910 q → hit3298 q → hit3433 q → hit3741 q → hit3801 q → False :=
  fun h2910 h3298 h3433 h3741 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3298 h3298))) (Strict.weak (up3433 h3433))) (Strict.weak (up3741 h3741))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2910_3296_3739 (_rows : Prices q) : hit2910 q → hit3296 q → hit3739 q → False :=
  fun h2910 h3296 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3296 h3296))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2910_3295_3739 (_rows : Prices q) : hit2910 q → hit3295 q → hit3739 q → False :=
  fun h2910 h3295 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3295 h3295))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2910_3295_3729 (_rows : Prices q) : hit2910 q → hit3295 q → hit3729 q → False :=
  fun h2910 h3295 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3295 h3295))) (Strict.weak (up3729 h3729))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2910_3253_3741 (_rows : Prices q) : hit2910 q → hit3253 q → hit3741 q → False :=
  fun h2910 h3253 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3253 h3253))) (Strict.weak (up3741 h3741))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2910_3238_3288 (_rows : Prices q) : hit2910 q → hit3238 q → hit3288 q → False :=
  fun h2910 h3238 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3238 h3238))) (Strict.weak (up3288 h3288))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2910_3140_3288 (_rows : Prices q) : hit2910 q → hit3140 q → hit3288 q → False :=
  fun h2910 h3140 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3140 h3140))) (Strict.weak (up3288 h3288))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3732 (_rows : Prices q) : hit2909 q → hit3732 q → False :=
  fun h2909 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3732 h3732))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3643_3704 (_rows : Prices q) : hit2909 q → hit3643 q → hit3704 q → False :=
  fun h2909 h3643 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3643 h3643))) (Strict.weak (up3704 h3704))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3454 (_rows : Prices q) : hit2909 q → hit3454 q → False :=
  fun h2909 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3454 h3454))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3429_3575_3795 (_rows : Prices q) : hit2909 q → hit3429 q → hit3575 q → hit3795 q → False :=
  fun h2909 h3429 h3575 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3429 h3429))) (Strict.weak (up3575 h3575))) (Strict.weak (up3795 h3795))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3423_3729 (_rows : Prices q) : hit2909 q → hit3423 q → hit3729 q → False :=
  fun h2909 h3423 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3423 h3423))) (Strict.weak (up3729 h3729))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_3422_3729 (_rows : Prices q) : hit2909 q → hit3422 q → hit3729 q → False :=
  fun h2909 h3422 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3422 h3422))) (Strict.weak (up3729 h3729))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3421_3741 (_rows : Prices q) : hit2909 q → hit3421 q → hit3741 q → False :=
  fun h2909 h3421 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3421 h3421))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3400_3561 (_rows : Prices q) : hit2909 q → hit3400 q → hit3561 q → False :=
  fun h2909 h3400 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3400 h3400))) (Strict.weak (up3561 h3561))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_3392_3736 (_rows : Prices q) : hit2909 q → hit3392 q → hit3736 q → False :=
  fun h2909 h3392 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3392 h3392))) (Strict.weak (up3736 h3736))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2909_3368_3554 (_rows : Prices q) : hit2909 q → hit3368 q → hit3554 q → False :=
  fun h2909 h3368 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3368 h3368))) (Strict.weak (up3554 h3554))) (rowBound147 _rows)) rfl

theorem ban2909_3313_3611 (_rows : Prices q) : hit2909 q → hit3313 q → hit3611 q → False :=
  fun h2909 h3313 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3313 h3313))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_3302_3431_3739_3801 (_rows : Prices q) : hit2909 q → hit3302 q → hit3431 q → hit3739 q → hit3801 q → False :=
  fun h2909 h3302 h3431 h3739 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3302 h3302))) (Strict.weak (up3431 h3431))) (Strict.weak (up3739 h3739))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_3302_3430_3739_3801 (_rows : Prices q) : hit2909 q → hit3302 q → hit3430 q → hit3739 q → hit3801 q → False :=
  fun h2909 h3302 h3430 h3739 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3302 h3302))) (Strict.weak (up3430 h3430))) (Strict.weak (up3739 h3739))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3302_3421_3739_3801 (_rows : Prices q) : hit2909 q → hit3302 q → hit3421 q → hit3739 q → hit3801 q → False :=
  fun h2909 h3302 h3421 h3739 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3302 h3302))) (Strict.weak (up3421 h3421))) (Strict.weak (up3739 h3739))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3301_3430_3694_3739 (_rows : Prices q) : hit2909 q → hit3301 q → hit3430 q → hit3694 q → hit3739 q → False :=
  fun h2909 h3301 h3430 h3694 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3301 h3301))) (Strict.weak (up3430 h3430))) (Strict.weak (up3694 h3694))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3301_3423_3694_3739 (_rows : Prices q) : hit2909 q → hit3301 q → hit3423 q → hit3694 q → hit3739 q → False :=
  fun h2909 h3301 h3423 h3694 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3301 h3301))) (Strict.weak (up3423 h3423))) (Strict.weak (up3694 h3694))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_3301_3421_3694_3739 (_rows : Prices q) : hit2909 q → hit3301 q → hit3421 q → hit3694 q → hit3739 q → False :=
  fun h2909 h3301 h3421 h3694 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3301 h3301))) (Strict.weak (up3421 h3421))) (Strict.weak (up3694 h3694))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3298_3739 (_rows : Prices q) : hit2909 q → hit3298 q → hit3739 q → False :=
  fun h2909 h3298 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3298 h3298))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_3298_3432_3694_3741 (_rows : Prices q) : hit2909 q → hit3298 q → hit3432 q → hit3694 q → hit3741 q → False :=
  fun h2909 h3298 h3432 h3694 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3298 h3298))) (Strict.weak (up3432 h3432))) (Strict.weak (up3694 h3694))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_3296_3739 (_rows : Prices q) : hit2909 q → hit3296 q → hit3739 q → False :=
  fun h2909 h3296 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3296 h3296))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3296_3433_3741_3801 (_rows : Prices q) : hit2909 q → hit3296 q → hit3433 q → hit3741 q → hit3801 q → False :=
  fun h2909 h3296 h3433 h3741 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3296 h3296))) (Strict.weak (up3433 h3433))) (Strict.weak (up3741 h3741))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3296_3432_3694_3741 (_rows : Prices q) : hit2909 q → hit3296 q → hit3432 q → hit3694 q → hit3741 q → False :=
  fun h2909 h3296 h3432 h3694 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3296 h3296))) (Strict.weak (up3432 h3432))) (Strict.weak (up3694 h3694))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3295_3739 (_rows : Prices q) : hit2909 q → hit3295 q → hit3739 q → False :=
  fun h2909 h3295 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3295 h3295))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3295_3433_3741_3801 (_rows : Prices q) : hit2909 q → hit3295 q → hit3433 q → hit3741 q → hit3801 q → False :=
  fun h2909 h3295 h3433 h3741 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3295 h3295))) (Strict.weak (up3433 h3433))) (Strict.weak (up3741 h3741))) (Strict.weak (up3801 h3801))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3295_3432_3694_3741 (_rows : Prices q) : hit2909 q → hit3295 q → hit3432 q → hit3694 q → hit3741 q → False :=
  fun h2909 h3295 h3432 h3694 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3295 h3295))) (Strict.weak (up3432 h3432))) (Strict.weak (up3694 h3694))) (Strict.weak (up3741 h3741))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3254_3739 (_rows : Prices q) : hit2909 q → hit3254 q → hit3739 q → False :=
  fun h2909 h3254 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3254 h3254))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_3253_3739 (_rows : Prices q) : hit2909 q → hit3253 q → hit3739 q → False :=
  fun h2909 h3253 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3253 h3253))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3253_3729 (_rows : Prices q) : hit2909 q → hit3253 q → hit3729 q → False :=
  fun h2909 h3253 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3253 h3253))) (Strict.weak (up3729 h3729))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3252_3739 (_rows : Prices q) : hit2909 q → hit3252 q → hit3739 q → False :=
  fun h2909 h3252 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3252 h3252))) (Strict.weak (up3739 h3739))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3238_3290 (_rows : Prices q) : hit2909 q → hit3238 q → hit3290 q → False :=
  fun h2909 h3238 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3238 h3238))) (Strict.weak (up3290 h3290))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_3238_3289 (_rows : Prices q) : hit2909 q → hit3238 q → hit3289 q → False :=
  fun h2909 h3238 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3238 h3238))) (Strict.weak (up3289 h3289))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3238_3288 (_rows : Prices q) : hit2909 q → hit3238 q → hit3288 q → False :=
  fun h2909 h3238 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3238 h3238))) (Strict.weak (up3288 h3288))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3234_3416 (_rows : Prices q) : hit2909 q → hit3234 q → hit3416 q → False :=
  fun h2909 h3234 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3234 h3234))) (Strict.weak (up3416 h3416))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3234_3253_3737_3805 (_rows : Prices q) : hit2909 q → hit3234 q → hit3253 q → hit3737 q → hit3805 q → False :=
  fun h2909 h3234 h3253 h3737 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3805 h3805))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3234_3253_3383 (_rows : Prices q) : hit2909 q → hit3234 q → hit3253 q → hit3383 q → False :=
  fun h2909 h3234 h3253 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3234 h3234))) (Strict.weak (up3253 h3253))) (Strict.weak (up3383 h3383))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3207_3416 (_rows : Prices q) : hit2909 q → hit3207 q → hit3416 q → False :=
  fun h2909 h3207 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3207 h3207))) (Strict.weak (up3416 h3416))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3204_3234_3252_3383 (_rows : Prices q) : hit2909 q → hit3204 q → hit3234 q → hit3252 q → hit3383 q → False :=
  fun h2909 h3204 h3234 h3252 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up3204 h3204))) (Strict.weak (up3234 h3234))) (Strict.weak (up3252 h3252))) (Strict.weak (up3383 h3383))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3202 (_rows : Prices q) : hit2909 q → hit3202 q → False :=
  fun h2909 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3202 h3202))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3145_3288_3383_3491_3736 (_rows : Prices q) : hit2909 q → hit3145 q → hit3288 q → hit3383 q → hit3491 q → hit3736 q → False :=
  fun h2909 h3145 h3288 h3383 h3491 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3145 h3145))) (Strict.weak (up3288 h3288))) (Strict.weak (up3383 h3383))) (Strict.weak (up3491 h3491))) (Strict.weak (up3736 h3736))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3140_3290 (_rows : Prices q) : hit2909 q → hit3140 q → hit3290 q → False :=
  fun h2909 h3140 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3140 h3140))) (Strict.weak (up3290 h3290))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_3140_3289 (_rows : Prices q) : hit2909 q → hit3140 q → hit3289 q → False :=
  fun h2909 h3140 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3140 h3140))) (Strict.weak (up3289 h3289))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3136_3252_3383 (_rows : Prices q) : hit2909 q → hit3136 q → hit3252 q → hit3383 q → False :=
  fun h2909 h3136 h3252 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3136 h3136))) (Strict.weak (up3252 h3252))) (Strict.weak (up3383 h3383))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3132_3207_3252_3796 (_rows : Prices q) : hit2909 q → hit3132 q → hit3207 q → hit3252 q → hit3796 q → False :=
  fun h2909 h3132 h3207 h3252 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3132 h3132))) (Strict.weak (up3207 h3207))) (Strict.weak (up3207 h3207))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3796 h3796))) (Strict.weak (up3796 h3796))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3128_3207_3252_3383 (_rows : Prices q) : hit2909 q → hit3128 q → hit3207 q → hit3252 q → hit3383 q → False :=
  fun h2909 h3128 h3207 h3252 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up3128 h3128))) (Strict.weak (up3207 h3207))) (Strict.weak (up3252 h3252))) (Strict.weak (up3383 h3383))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3124_3292_3736_3819 (_rows : Prices q) : hit2909 q → hit3124 q → hit3292 q → hit3736 q → hit3819 q → False :=
  fun h2909 h3124 h3292 h3736 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3292 h3292))) (Strict.weak (up3736 h3736))) (Strict.weak (up3819 h3819))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3124_3207_3415 (_rows : Prices q) : hit2909 q → hit3124 q → hit3207 q → hit3415 q → False :=
  fun h2909 h3124 h3207 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up3124 h3124))) (Strict.weak (up3207 h3207))) (Strict.weak (up3415 h3415))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3124_3207_3385 (_rows : Prices q) : hit2909 q → hit3124 q → hit3207 q → hit3385 q → False :=
  fun h2909 h3124 h3207 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3207 h3207))) (Strict.weak (up3385 h3385))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3106_3456 (_rows : Prices q) : hit2909 q → hit3106 q → hit3456 q → False :=
  fun h2909 h3106 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3106 h3106))) (Strict.weak (up3456 h3456))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3104_3415 (_rows : Prices q) : hit2909 q → hit3104 q → hit3415 q → False :=
  fun h2909 h3104 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3104 h3104))) (Strict.weak (up3415 h3415))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3104_3252_3796 (_rows : Prices q) : hit2909 q → hit3104 q → hit3252 q → hit3796 q → False :=
  fun h2909 h3104 h3252 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3104 h3104))) (Strict.weak (up3252 h3252))) (Strict.weak (up3796 h3796))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3104_3236_3390 (_rows : Prices q) : hit2909 q → hit3104 q → hit3236 q → hit3390 q → False :=
  fun h2909 h3104 h3236 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3236 h3236))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_3104_3222_3385 (_rows : Prices q) : hit2909 q → hit3104 q → hit3222 q → hit3385 q → False :=
  fun h2909 h3104 h3222 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up3104 h3104))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3385 h3385))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3104_3222_3368 (_rows : Prices q) : hit2909 q → hit3104 q → hit3222 q → hit3368 q → False :=
  fun h2909 h3104 h3222 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up3104 h3104))) (Strict.weak (up3222 h3222))) (Strict.weak (up3368 h3368))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3104_3207_3368 (_rows : Prices q) : hit2909 q → hit3104 q → hit3207 q → hit3368 q → False :=
  fun h2909 h3104 h3207 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up3104 h3104))) (Strict.weak (up3207 h3207))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2909_3104_3204_3253_3418 (_rows : Prices q) : hit2909 q → hit3104 q → hit3204 q → hit3253 q → hit3418 q → False :=
  fun h2909 h3104 h3204 h3253 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3204 h3204))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_3100_3290_3795 (_rows : Prices q) : hit2909 q → hit3100 q → hit3290 q → hit3795 q → False :=
  fun h2909 h3100 h3290 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3100 h3100))) (Strict.weak (up3290 h3290))) (Strict.weak (up3795 h3795))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_3100_3234_3256_3415 (_rows : Prices q) : hit2909 q → hit3100 q → hit3234 q → hit3256 q → hit3415 q → False :=
  fun h2909 h3100 h3234 h3256 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3100 h3100))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3256 h3256))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_3098 (_rows : Prices q) : hit2909 q → hit3098 q → False :=
  fun h2909 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3098 h3098))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_2968_3102_3124_3491 (_rows : Prices q) : hit2909 q → hit2968 q → hit3102 q → hit3124 q → hit3491 q → False :=
  fun h2909 h2968 h3102 h3124 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2968 h2968))) (Strict.weak (up3102 h3102))) (Strict.weak (up3124 h3124))) (Strict.weak (up3491 h3491))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_2963_3100_3390_3736 (_rows : Prices q) : hit2909 q → hit2963 q → hit3100 q → hit3390 q → hit3736 q → False :=
  fun h2909 h2963 h3100 h3390 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3390 h3390))) (Strict.weak (up3736 h3736))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_2963_3100_3368_3736 (_rows : Prices q) : hit2909 q → hit2963 q → hit3100 q → hit3368 q → hit3736 q → False :=
  fun h2909 h2963 h3100 h3368 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2963 h2963))) (Strict.weak (up3100 h3100))) (Strict.weak (up3368 h3368))) (Strict.weak (up3736 h3736))) (rowBound152 _rows)) rfl

theorem ban2909_2959_3204_3423 (_rows : Prices q) : hit2909 q → hit2959 q → hit3204 q → hit3423 q → False :=
  fun h2909 h2959 h3204 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2959 h2959))) (Strict.weak (up3204 h3204))) (Strict.weak (up3423 h3423))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_2959_3104_3421 (_rows : Prices q) : hit2909 q → hit2959 q → hit3104 q → hit3421 q → False :=
  fun h2909 h2959 h3104 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2959 h2959))) (Strict.weak (up3104 h3104))) (Strict.weak (up3421 h3421))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_2959_3100_3124_3256 (_rows : Prices q) : hit2909 q → hit2959 q → hit3100 q → hit3124 q → hit3256 q → False :=
  fun h2909 h2959 h3100 h3124 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up2959 h2959))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3124 h3124))) (Strict.weak (up3256 h3256))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_2956_3204_3222 (_rows : Prices q) : hit2909 q → hit2956 q → hit3204 q → hit3222 q → False :=
  fun h2909 h2956 h3204 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2956 h2956))) (Strict.weak (up3204 h3204))) (Strict.weak (up3222 h3222))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_2956_3124_3207 (_rows : Prices q) : hit2909 q → hit2956 q → hit3124 q → hit3207 q → False :=
  fun h2909 h2956 h3124 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2956 h2956))) (Strict.weak (up3124 h3124))) (Strict.weak (up3207 h3207))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_2956_3124_3204 (_rows : Prices q) : hit2909 q → hit2956 q → hit3124 q → hit3204 q → False :=
  fun h2909 h2956 h3124 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2956 h2956))) (Strict.weak (up3124 h3124))) (Strict.weak (up3204 h3204))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_2956_3100_3234_3415 (_rows : Prices q) : hit2909 q → hit2956 q → hit3100 q → hit3234 q → hit3415 q → False :=
  fun h2909 h2956 h3100 h3234 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3415 h3415))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_2956_3100_3234_3390 (_rows : Prices q) : hit2909 q → hit2956 q → hit3100 q → hit3234 q → hit3390 q → False :=
  fun h2909 h2956 h3100 h3234 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2956 h2956))) (Strict.weak (up3100 h3100))) (Strict.weak (up3234 h3234))) (Strict.weak (up3390 h3390))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2909_2956_3100_3222 (_rows : Prices q) : hit2909 q → hit2956 q → hit3100 q → hit3222 q → False :=
  fun h2909 h2956 h3100 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2956 h2956))) (Strict.weak (up3100 h3100))) (Strict.weak (up3222 h3222))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2909_2955_3100_3207_3368 (_rows : Prices q) : hit2909 q → hit2955 q → hit3100 q → hit3207 q → hit3368 q → False :=
  fun h2909 h2955 h3100 h3207 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2955 h2955))) (Strict.weak (up3100 h3100))) (Strict.weak (up3207 h3207))) (Strict.weak (up3368 h3368))) (rowBound152 _rows)) rfl

theorem ban2909_2952_3204_3277 (_rows : Prices q) : hit2909 q → hit2952 q → hit3204 q → hit3277 q → False :=
  fun h2909 h2952 h3204 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2952 h2952))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3277 h3277))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2909_2952_3204_3254 (_rows : Prices q) : hit2909 q → hit2952 q → hit3204 q → hit3254 q → False :=
  fun h2909 h2952 h3204 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up2952 h2952))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3254 h3254))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2909_n2900 (_rows : Prices q) : hit2909 q → ¬ hit2900 q → False :=
  fun h2909 h2900 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2900 h2900)) (rowBound145 _rows)) rfl

theorem ban2909_n2910 (_rows : Prices q) : hit2909 q → ¬ hit2910 q → False :=
  fun h2909 h2910 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2910 h2910)) (rowBound153 _rows)) rfl

theorem ban2908_n2906 (_rows : Prices q) : hit2908 q → ¬ hit2906 q → False :=
  fun h2908 h2906 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2906 h2906)) (rowBound147 _rows)) rfl

theorem ban2908_n3112 (_rows : Prices q) : hit2908 q → ¬ hit3112 q → False :=
  fun h2908 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down3112 h3112)) (rowBound177 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2906_3626 (_rows : Prices q) : hit2906 q → hit3626 q → False :=
  fun h2906 h3626 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3626 h3626))) (rowBound142 _rows)) rfl

theorem ban2906_3621 (_rows : Prices q) : hit2906 q → hit3621 q → False :=
  fun h2906 h3621 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3621 h3621))) (rowBound143 _rows)) rfl

theorem ban2906_3620 (_rows : Prices q) : hit2906 q → hit3620 q → False :=
  fun h2906 h3620 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3620 h3620))) (rowBound144 _rows)) rfl

theorem ban2906_3434_3735 (_rows : Prices q) : hit2906 q → hit3434 q → hit3735 q → False :=
  fun h2906 h3434 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3434 h3434))) (Strict.weak (up3735 h3735))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2906_3434_3733 (_rows : Prices q) : hit2906 q → hit3434 q → hit3733 q → False :=
  fun h2906 h3434 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3434 h3434))) (Strict.weak (up3733 h3733))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2906_3434_3732 (_rows : Prices q) : hit2906 q → hit3434 q → hit3732 q → False :=
  fun h2906 h3434 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3434 h3434))) (Strict.weak (up3732 h3732))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2906_3433_3698 (_rows : Prices q) : hit2906 q → hit3433 q → hit3698 q → False :=
  fun h2906 h3433 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3433 h3433))) (Strict.weak (up3698 h3698))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Other.F42331T
