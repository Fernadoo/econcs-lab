import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3166_n3142 (_rows : Prices q) : hit3166 q → ¬ hit3142 q → False :=
  fun h3166 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3142 h3142)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3166_n3143 (_rows : Prices q) : hit3166 q → ¬ hit3143 q → False :=
  fun h3166 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3143 h3143)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3166_n3145 (_rows : Prices q) : hit3166 q → ¬ hit3145 q → False :=
  fun h3166 h3145 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3145 h3145)) (rowBound144 _rows)) rfl

theorem ban3166_n3147 (_rows : Prices q) : hit3166 q → ¬ hit3147 q → False :=
  fun h3166 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3147 h3147)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3166_n3151 (_rows : Prices q) : hit3166 q → ¬ hit3151 q → False :=
  fun h3166 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3151 h3151)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3166_n3158 (_rows : Prices q) : hit3166 q → ¬ hit3158 q → False :=
  fun h3166 h3158 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3158 h3158)) (rowBound147 _rows)) rfl

theorem ban3166_n3159 (_rows : Prices q) : hit3166 q → ¬ hit3159 q → False :=
  fun h3166 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3159 h3159)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3166_n3162 (_rows : Prices q) : hit3166 q → ¬ hit3162 q → False :=
  fun h3166 h3162 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3162 h3162)) (rowBound148 _rows)) rfl

theorem ban3166_n3168 (_rows : Prices q) : hit3166 q → ¬ hit3168 q → False :=
  fun h3166 h3168 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3168 h3168)) (rowBound154 _rows)) rfl

theorem ban3166_n3169 (_rows : Prices q) : hit3166 q → ¬ hit3169 q → False :=
  fun h3166 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3169 h3169)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3166_n3387 (_rows : Prices q) : hit3166 q → ¬ hit3387 q → False :=
  fun h3166 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3387 h3387)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3166_n3420 (_rows : Prices q) : hit3166 q → ¬ hit3420 q → False :=
  fun h3166 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3420 h3420)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3165_n3067 (_rows : Prices q) : hit3165 q → ¬ hit3067 q → False :=
  fun h3165 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3165_n3072 (_rows : Prices q) : hit3165 q → ¬ hit3072 q → False :=
  fun h3165 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3165_n3147 (_rows : Prices q) : hit3165 q → ¬ hit3147 q → False :=
  fun h3165 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3147 h3147)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3165_n3159 (_rows : Prices q) : hit3165 q → ¬ hit3159 q → False :=
  fun h3165 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3159 h3159)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3165_n3162 (_rows : Prices q) : hit3165 q → ¬ hit3162 q → False :=
  fun h3165 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3162 h3162)) (down3162 h3162)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3165_n3163 (_rows : Prices q) : hit3165 q → ¬ hit3163 q → False :=
  fun h3165 h3163 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3163 h3163)) (rowBound149 _rows)) rfl

theorem ban3165_n3168 (_rows : Prices q) : hit3165 q → ¬ hit3168 q → False :=
  fun h3165 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3168 h3168)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3165_n3169 (_rows : Prices q) : hit3165 q → ¬ hit3169 q → False :=
  fun h3165 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3169 h3169)) (down3169 h3169)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3164_n2997 (_rows : Prices q) : hit3164 q → ¬ hit2997 q → False :=
  fun h3164 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2997 h2997)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3164_n3048 (_rows : Prices q) : hit3164 q → ¬ hit3048 q → False :=
  fun h3164 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3048 h3048)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3164_n3066 (_rows : Prices q) : hit3164 q → ¬ hit3066 q → False :=
  fun h3164 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3066 h3066)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3164_n3067 (_rows : Prices q) : hit3164 q → ¬ hit3067 q → False :=
  fun h3164 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3067 h3067)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_n3072 (_rows : Prices q) : hit3164 q → ¬ hit3072 q → False :=
  fun h3164 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3072 h3072)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_n3142 (_rows : Prices q) : hit3164 q → ¬ hit3142 q → False :=
  fun h3164 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3142 h3142)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3164_n3143 (_rows : Prices q) : hit3164 q → ¬ hit3143 q → False :=
  fun h3164 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3143 h3143)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3164_n3149 (_rows : Prices q) : hit3164 q → ¬ hit3149 q → False :=
  fun h3164 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3149 h3149)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3164_n3151 (_rows : Prices q) : hit3164 q → ¬ hit3151 q → False :=
  fun h3164 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3151 h3151)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3164_n3153 (_rows : Prices q) : hit3164 q → ¬ hit3153 q → False :=
  fun h3164 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3153 h3153)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_n3157 (_rows : Prices q) : hit3164 q → ¬ hit3157 q → False :=
  fun h3164 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3157 h3157)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_n3160 (_rows : Prices q) : hit3164 q → ¬ hit3160 q → False :=
  fun h3164 h3160 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3160 h3160)) (rowBound149 _rows)) rfl

theorem ban3164_n3161 (_rows : Prices q) : hit3164 q → ¬ hit3161 q → False :=
  fun h3164 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3161 h3161)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_n3162 (_rows : Prices q) : hit3164 q → ¬ hit3162 q → False :=
  fun h3164 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3162 h3162)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_n3163 (_rows : Prices q) : hit3164 q → ¬ hit3163 q → False :=
  fun h3164 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3163 h3163)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3164_n3380 (_rows : Prices q) : hit3164 q → ¬ hit3380 q → False :=
  fun h3164 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3380 h3380)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_n3387 (_rows : Prices q) : hit3164 q → ¬ hit3387 q → False :=
  fun h3164 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3387 h3387)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_n3419 (_rows : Prices q) : hit3164 q → ¬ hit3419 q → False :=
  fun h3164 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3419 h3419)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_n3420 (_rows : Prices q) : hit3164 q → ¬ hit3420 q → False :=
  fun h3164 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3420 h3420)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_n3726 (_rows : Prices q) : hit3164 q → ¬ hit3726 q → False :=
  fun h3164 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3726 h3726)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3164_n3817 (_rows : Prices q) : hit3164 q → ¬ hit3817 q → False :=
  fun h3164 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3817 h3817)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_4014_4054 (_rows : Prices q) : hit3163 q → hit4014 q → hit4054 q → False :=
  fun h3163 h4014 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up4014 h4014))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3163_3938_4056 (_rows : Prices q) : hit3163 q → hit3938 q → hit4056 q → False :=
  fun h3163 h3938 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3938 h3938))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3163_3910_4054 (_rows : Prices q) : hit3163 q → hit3910 q → hit4054 q → False :=
  fun h3163 h3910 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3910 h3910))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3163_3839_4054 (_rows : Prices q) : hit3163 q → hit3839 q → hit4054 q → False :=
  fun h3163 h3839 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3839 h3839))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3163_3753_3984 (_rows : Prices q) : hit3163 q → hit3753 q → hit3984 q → False :=
  fun h3163 h3753 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3753 h3753))) (Strict.weak (up3984 h3984))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3163_3736 (_rows : Prices q) : hit3163 q → hit3736 q → False :=
  fun h3163 h3736 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3736 h3736))) (rowBound155 _rows)) rfl

theorem ban3163_3682_4014 (_rows : Prices q) : hit3163 q → hit3682 q → hit4014 q → False :=
  fun h3163 h3682 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3163_3677_3910 (_rows : Prices q) : hit3163 q → hit3677 q → hit3910 q → False :=
  fun h3163 h3677 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3910 h3910))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3163_3668_3910 (_rows : Prices q) : hit3163 q → hit3668 q → hit3910 q → False :=
  fun h3163 h3668 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3910 h3910))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3163_3655_3754 (_rows : Prices q) : hit3163 q → hit3655 q → hit3754 q → False :=
  fun h3163 h3655 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3655 h3655))) (Strict.weak (up3754 h3754))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3163_3652_3754 (_rows : Prices q) : hit3163 q → hit3652 q → hit3754 q → False :=
  fun h3163 h3652 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3652 h3652))) (Strict.weak (up3754 h3754))) (rowBound150 _rows)) rfl

theorem ban3163_3558_3651_3750 (_rows : Prices q) : hit3163 q → hit3558 q → hit3651 q → hit3750 q → False :=
  fun h3163 h3558 h3651 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3558 h3558))) (Strict.weak (up3651 h3651))) (Strict.weak (up3750 h3750))) (rowBound147 _rows)) rfl

theorem ban3163_3543_4018 (_rows : Prices q) : hit3163 q → hit3543 q → hit4018 q → False :=
  fun h3163 h3543 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3543 h3543))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3163_3513_3677 (_rows : Prices q) : hit3163 q → hit3513 q → hit3677 q → False :=
  fun h3163 h3513 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3513 h3513))) (Strict.weak (up3677 h3677))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_3513_3652 (_rows : Prices q) : hit3163 q → hit3513 q → hit3652 q → False :=
  fun h3163 h3513 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3513 h3513))) (Strict.weak (up3652 h3652))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3163_3513_3644 (_rows : Prices q) : hit3163 q → hit3513 q → hit3644 q → False :=
  fun h3163 h3513 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3513 h3513))) (Strict.weak (up3644 h3644))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3163_3510 (_rows : Prices q) : hit3163 q → hit3510 q → False :=
  fun h3163 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3510 h3510))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_3509_3668_3839 (_rows : Prices q) : hit3163 q → hit3509 q → hit3668 q → hit3839 q → False :=
  fun h3163 h3509 h3668 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3509 h3509))) (Strict.weak (up3668 h3668))) (Strict.weak (up3839 h3839))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3163_3506_3610 (_rows : Prices q) : hit3163 q → hit3506 q → hit3610 q → False :=
  fun h3163 h3506 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3610 h3610))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_3345_3668 (_rows : Prices q) : hit3163 q → hit3345 q → hit3668 q → False :=
  fun h3163 h3345 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3345 h3345))) (Strict.weak (up3668 h3668))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_3345_3478 (_rows : Prices q) : hit3163 q → hit3345 q → hit3478 q → False :=
  fun h3163 h3345 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3345 h3345))) (Strict.weak (up3478 h3478))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_3343 (_rows : Prices q) : hit3163 q → hit3343 q → False :=
  fun h3163 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3343 h3343))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_3342_3652 (_rows : Prices q) : hit3163 q → hit3342 q → hit3652 q → False :=
  fun h3163 h3342 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3163 h3163))) (Strict.weak (up3342 h3342))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3163_3335 (_rows : Prices q) : hit3163 q → hit3335 q → False :=
  fun h3163 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3335 h3335))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3163_3329_4018 (_rows : Prices q) : hit3163 q → hit3329 q → hit4018 q → False :=
  fun h3163 h3329 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3329 h3329))) (Strict.weak (up4018 h4018))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3163_3310_3513_3548 (_rows : Prices q) : hit3163 q → hit3310 q → hit3513 q → hit3548 q → False :=
  fun h3163 h3310 h3513 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3548 h3548))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3163_3296_3571 (_rows : Prices q) : hit3163 q → hit3296 q → hit3571 q → False :=
  fun h3163 h3296 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3163_3290_3452_3910 (_rows : Prices q) : hit3163 q → hit3290 q → hit3452 q → hit3910 q → False :=
  fun h3163 h3290 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3290 h3290))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3163_3289_3390_3668 (_rows : Prices q) : hit3163 q → hit3289 q → hit3390 q → hit3668 q → False :=
  fun h3163 h3289 h3390 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3289 h3289))) (Strict.weak (up3390 h3390))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3163_3254_4011 (_rows : Prices q) : hit3163 q → hit3254 q → hit4011 q → False :=
  fun h3163 h3254 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3254 h3254))) (Strict.weak (up4011 h4011))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3163_3254_3289_3839 (_rows : Prices q) : hit3163 q → hit3254 q → hit3289 q → hit3839 q → False :=
  fun h3163 h3254 h3289 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3163 h3163))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3289 h3289))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3163_3249_3938 (_rows : Prices q) : hit3163 q → hit3249 q → hit3938 q → False :=
  fun h3163 h3249 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3938 h3938))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3163_3248_4011_4054 (_rows : Prices q) : hit3163 q → hit3248 q → hit4011 q → hit4054 q → False :=
  fun h3163 h3248 h4011 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up4011 h4011))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3163_3244_3659_3839 (_rows : Prices q) : hit3163 q → hit3244 q → hit3659 q → hit3839 q → False :=
  fun h3163 h3244 h3659 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3163_3244_3638_4045 (_rows : Prices q) : hit3163 q → hit3244 q → hit3638 q → hit4045 q → False :=
  fun h3163 h3244 h3638 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3244 h3244))) (Strict.weak (up3638 h3638))) (Strict.weak (up4045 h4045))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3163_3244_3638_3677 (_rows : Prices q) : hit3163 q → hit3244 q → hit3638 q → hit3677 q → False :=
  fun h3163 h3244 h3638 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3244 h3244))) (Strict.weak (up3638 h3638))) (Strict.weak (up3677 h3677))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3163_3240_3785_3839 (_rows : Prices q) : hit3163 q → hit3240 q → hit3785 q → hit3839 q → False :=
  fun h3163 h3240 h3785 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3785 h3785))) (Strict.weak (up3839 h3839))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3163_3240_3750_3839 (_rows : Prices q) : hit3163 q → hit3240 q → hit3750 q → hit3839 q → False :=
  fun h3163 h3240 h3750 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3240 h3240))) (Strict.weak (up3750 h3750))) (Strict.weak (up3839 h3839))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3163_3235_4045 (_rows : Prices q) : hit3163 q → hit3235 q → hit4045 q → False :=
  fun h3163 h3235 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3235 h3235))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban3163_3230_3290_3506 (_rows : Prices q) : hit3163 q → hit3230 q → hit3290 q → hit3506 q → False :=
  fun h3163 h3230 h3290 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3230 h3230))) (Strict.weak (up3290 h3290))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_3195_3339_3457 (_rows : Prices q) : hit3163 q → hit3195 q → hit3339 q → hit3457 q → False :=
  fun h3163 h3195 h3339 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3195 h3195))) (Strict.weak (up3339 h3339))) (Strict.weak (up3457 h3457))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3163_3195_3247_3652 (_rows : Prices q) : hit3163 q → hit3195 q → hit3247 q → hit3652 q → False :=
  fun h3163 h3195 h3247 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3195 h3195))) (Strict.weak (up3247 h3247))) (Strict.weak (up3652 h3652))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3163_3191_3449_3644 (_rows : Prices q) : hit3163 q → hit3191 q → hit3449 q → hit3644 q → False :=
  fun h3163 h3191 h3449 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3191 h3191))) (Strict.weak (up3449 h3449))) (Strict.weak (up3644 h3644))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3162_3938_4045 (_rows : Prices q) : hit3162 q → hit3938 q → hit4045 q → False :=
  fun h3162 h3938 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3938 h3938))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban3162_3685_3938 (_rows : Prices q) : hit3162 q → hit3685 q → hit3938 q → False :=
  fun h3162 h3685 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up3938 h3938))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3162_3682_4014 (_rows : Prices q) : hit3162 q → hit3682 q → hit4014 q → False :=
  fun h3162 h3682 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3682 h3682))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban3162_3677_4014 (_rows : Prices q) : hit3162 q → hit3677 q → hit4014 q → False :=
  fun h3162 h3677 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3677 h3677))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) rfl

theorem ban3162_3675_3839 (_rows : Prices q) : hit3162 q → hit3675 q → hit3839 q → False :=
  fun h3162 h3675 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (Strict.weak (up3839 h3839))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3162_3652 (_rows : Prices q) : hit3162 q → hit3652 q → False :=
  fun h3162 h3652 => Strict.close (Strict.combine (up3162 h3162) (Strict.weak (up3652 h3652))) rfl

theorem ban3162_3638_4051 (_rows : Prices q) : hit3162 q → hit3638 q → hit4051 q → False :=
  fun h3162 h3638 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3638 h3638))) (Strict.weak (up4051 h4051))) (rowBound167 _rows)) rfl

theorem ban3162_3571_3677 (_rows : Prices q) : hit3162 q → hit3571 q → hit3677 q → False :=
  fun h3162 h3571 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3571 h3571))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3162_3537_3839_4045 (_rows : Prices q) : hit3162 q → hit3537 q → hit3839 q → hit4045 q → False :=
  fun h3162 h3537 h3839 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3839 h3839))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound155 _rows)) rfl

theorem ban3162_3513_3839_4044 (_rows : Prices q) : hit3162 q → hit3513 q → hit3839 q → hit4044 q → False :=
  fun h3162 h3513 h3839 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3839 h3839))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) rfl

theorem ban3162_3505_3839_4044 (_rows : Prices q) : hit3162 q → hit3505 q → hit3839 q → hit4044 q → False :=
  fun h3162 h3505 h3839 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3505 h3505))) (Strict.weak (up3839 h3839))) (Strict.weak (up4044 h4044))) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban3162_3501_3676_4014 (_rows : Prices q) : hit3162 q → hit3501 q → hit3676 q → hit4014 q → False :=
  fun h3162 h3501 h3676 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3501 h3501))) (Strict.weak (up3676 h3676))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3162_3483_3938 (_rows : Prices q) : hit3162 q → hit3483 q → hit3938 q → False :=
  fun h3162 h3483 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (Strict.weak (up3938 h3938))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3162_3483_3839 (_rows : Prices q) : hit3162 q → hit3483 q → hit3839 q → False :=
  fun h3162 h3483 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (Strict.weak (up3839 h3839))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3162_3458_3938 (_rows : Prices q) : hit3162 q → hit3458 q → hit3938 q → False :=
  fun h3162 h3458 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3938 h3938))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3162_3456_3505_3839 (_rows : Prices q) : hit3162 q → hit3456 q → hit3505 q → hit3839 q → False :=
  fun h3162 h3456 h3505 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3456 h3456))) (Strict.weak (up3505 h3505))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3162_3413_3668 (_rows : Prices q) : hit3162 q → hit3413 q → hit3668 q → False :=
  fun h3162 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3162_3345_3839_4034 (_rows : Prices q) : hit3162 q → hit3345 q → hit3839 q → hit4034 q → False :=
  fun h3162 h3345 h3839 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3839 h3839))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) rfl

theorem ban3162_3345_3667_3839 (_rows : Prices q) : hit3162 q → hit3345 q → hit3667 q → hit3839 q → False :=
  fun h3162 h3345 h3667 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3162_3343_3938 (_rows : Prices q) : hit3162 q → hit3343 q → hit3938 q → False :=
  fun h3162 h3343 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3938 h3938))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3162_3338_3839_4034 (_rows : Prices q) : hit3162 q → hit3338 q → hit3839 q → hit4034 q → False :=
  fun h3162 h3338 h3839 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3338 h3338))) (Strict.weak (up3839 h3839))) (Strict.weak (up4034 h4034))) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban3162_3338_3640 (_rows : Prices q) : hit3162 q → hit3338 q → hit3640 q → False :=
  fun h3162 h3338 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3338 h3338))) (Strict.weak (up3640 h3640))) (rowBound149 _rows)) rfl

theorem ban3162_3335_3668_3863 (_rows : Prices q) : hit3162 q → hit3335 q → hit3668 q → hit3863 q → False :=
  fun h3162 h3335 h3668 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3335 h3335))) (Strict.weak (up3668 h3668))) (Strict.weak (up3863 h3863))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3162_3335_3667_3863 (_rows : Prices q) : hit3162 q → hit3335 q → hit3667 q → hit3863 q → False :=
  fun h3162 h3335 h3667 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3335 h3335))) (Strict.weak (up3667 h3667))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3162_3335_3667_3844 (_rows : Prices q) : hit3162 q → hit3335 q → hit3667 q → hit3844 q → False :=
  fun h3162 h3335 h3667 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3162 h3162))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3667 h3667))) (Strict.weak (up3844 h3844))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3162_3313_3506_3938 (_rows : Prices q) : hit3162 q → hit3313 q → hit3506 q → hit3938 q → False :=
  fun h3162 h3313 h3506 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3313 h3313))) (Strict.weak (up3506 h3506))) (Strict.weak (up3938 h3938))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3162_3289_3558_3638 (_rows : Prices q) : hit3162 q → hit3289 q → hit3558 q → hit3638 q → False :=
  fun h3162 h3289 h3558 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3289 h3289))) (Strict.weak (up3558 h3558))) (Strict.weak (up3638 h3638))) (rowBound151 _rows)) rfl

theorem ban3162_3270_3736 (_rows : Prices q) : hit3162 q → hit3270 q → hit3736 q → False :=
  fun h3162 h3270 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3270 h3270))) (Strict.weak (up3736 h3736))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3162_3259_3548_3676 (_rows : Prices q) : hit3162 q → hit3259 q → hit3548 q → hit3676 q → False :=
  fun h3162 h3259 h3548 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3259 h3259))) (Strict.weak (up3548 h3548))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3162_3256_3863_4018 (_rows : Prices q) : hit3162 q → hit3256 q → hit3863 q → hit4018 q → False :=
  fun h3162 h3256 h3863 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3256 h3256))) (Strict.weak (up3863 h3863))) (Strict.weak (up4018 h4018))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3162_3254_3839_4034 (_rows : Prices q) : hit3162 q → hit3254 q → hit3839 q → hit4034 q → False :=
  fun h3162 h3254 h3839 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3254 h3254))) (Strict.weak (up3839 h3839))) (Strict.weak (up4034 h4034))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3162_3254_3458_3839 (_rows : Prices q) : hit3162 q → hit3254 q → hit3458 q → hit3839 q → False :=
  fun h3162 h3254 h3458 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3254 h3254))) (Strict.weak (up3458 h3458))) (Strict.weak (up3839 h3839))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3162_3250_3255_3938 (_rows : Prices q) : hit3162 q → hit3250 q → hit3255 q → hit3938 q → False :=
  fun h3162 h3250 h3255 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3250 h3250))) (Strict.weak (up3255 h3255))) (Strict.weak (up3938 h3938))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3162_3244_3845_4011_4026 (_rows : Prices q) : hit3162 q → hit3244 q → hit3845 q → hit4011 q → hit4026 q → False :=
  fun h3162 h3244 h3845 h4011 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3845 h3845))) (Strict.weak (up4011 h4011))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) rfl

theorem ban3162_3244_3659_3938 (_rows : Prices q) : hit3162 q → hit3244 q → hit3659 q → hit3938 q → False :=
  fun h3162 h3244 h3659 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3938 h3938))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3162_3240_3844_4018 (_rows : Prices q) : hit3162 q → hit3240 q → hit3844 q → hit4018 q → False :=
  fun h3162 h3240 h3844 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3844 h3844))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3162_3240_3839_4026 (_rows : Prices q) : hit3162 q → hit3240 q → hit3839 q → hit4026 q → False :=
  fun h3162 h3240 h3839 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3839 h3839))) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3162_3240_3775_3845 (_rows : Prices q) : hit3162 q → hit3240 q → hit3775 q → hit3845 q → False :=
  fun h3162 h3240 h3775 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3240 h3240))) (Strict.weak (up3775 h3775))) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3162_3240_3638_3863 (_rows : Prices q) : hit3162 q → hit3240 q → hit3638 q → hit3863 q → False :=
  fun h3162 h3240 h3638 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3240 h3240))) (Strict.weak (up3638 h3638))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3162_3240_3428 (_rows : Prices q) : hit3162 q → hit3240 q → hit3428 q → False :=
  fun h3162 h3240 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3428 h3428))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3162_3209_3289_3501_3938 (_rows : Prices q) : hit3162 q → hit3209 q → hit3289 q → hit3501 q → hit3938 q → False :=
  fun h3162 h3209 h3289 h3501 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (Strict.weak (up3938 h3938))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3162_n3067 (_rows : Prices q) : hit3162 q → ¬ hit3067 q → False :=
  fun h3162 h3067 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down3067 h3067)) (rowBound155 _rows)) rfl

theorem ban3161_3462_4045 (_rows : Prices q) : hit3161 q → hit3462 q → hit4045 q → False :=
  fun h3161 h3462 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3462 h3462))) (Strict.weak (up4045 h4045))) (rowBound145 _rows)) rfl

theorem ban3161_3456_3548_3754_4044 (_rows : Prices q) : hit3161 q → hit3456 q → hit3548 q → hit3754 q → hit4044 q → False :=
  fun h3161 h3456 h3548 h3754 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3456 h3456))) (Strict.weak (up3548 h3548))) (Strict.weak (up3754 h3754))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3161_3390_3451_3754_4044 (_rows : Prices q) : hit3161 q → hit3390 q → hit3451 q → hit3754 q → hit4044 q → False :=
  fun h3161 h3390 h3451 h3754 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3390 h3390))) (Strict.weak (up3451 h3451))) (Strict.weak (up3754 h3754))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) rfl

theorem ban3161_3300_3638 (_rows : Prices q) : hit3161 q → hit3300 q → hit3638 q → False :=
  fun h3161 h3300 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3300 h3300))) (Strict.weak (up3638 h3638))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3161_3294_3908_3964 (_rows : Prices q) : hit3161 q → hit3294 q → hit3908 q → hit3964 q → False :=
  fun h3161 h3294 h3908 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3908 h3908))) (Strict.weak (up3964 h3964))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3161_3266_3448 (_rows : Prices q) : hit3161 q → hit3266 q → hit3448 q → False :=
  fun h3161 h3266 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3266 h3266))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3161_3248_3736_3839 (_rows : Prices q) : hit3161 q → hit3248 q → hit3736 q → hit3839 q → False :=
  fun h3161 h3248 h3736 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3161_3248_3505_3910 (_rows : Prices q) : hit3161 q → hit3248 q → hit3505 q → hit3910 q → False :=
  fun h3161 h3248 h3505 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3505 h3505))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3161_3247_3682 (_rows : Prices q) : hit3161 q → hit3247 q → hit3682 q → False :=
  fun h3161 h3247 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3247 h3247))) (Strict.weak (up3682 h3682))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3161_3204_3287 (_rows : Prices q) : hit3161 q → hit3204 q → hit3287 q → False :=
  fun h3161 h3204 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3204 h3204))) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3161_n3067 (_rows : Prices q) : hit3161 q → ¬ hit3067 q → False :=
  fun h3161 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3067 h3067)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3161_n3072 (_rows : Prices q) : hit3161 q → ¬ hit3072 q → False :=
  fun h3161 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3072 h3072)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban3161_n3153 (_rows : Prices q) : hit3161 q → ¬ hit3153 q → False :=
  fun h3161 h3153 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3153 h3153)) (rowBound146 _rows)) rfl

theorem ban3161_n3157 (_rows : Prices q) : hit3161 q → ¬ hit3157 q → False :=
  fun h3161 h3157 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3157 h3157)) (rowBound147 _rows)) rfl

theorem ban3161_n3162 (_rows : Prices q) : hit3161 q → ¬ hit3162 q → False :=
  fun h3161 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3162 h3162)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3161_n3169 (_rows : Prices q) : hit3161 q → ¬ hit3169 q → False :=
  fun h3161 h3169 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3169 h3169)) (rowBound175 _rows)) rfl

theorem ban3160_3311 (_rows : Prices q) : hit3160 q → hit3311 q → False :=
  fun h3160 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3311 h3311))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3160_3244_3636 (_rows : Prices q) : hit3160 q → hit3244 q → hit3636 q → False :=
  fun h3160 h3244 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3244 h3244))) (Strict.weak (up3636 h3636))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3160_n2981 (_rows : Prices q) : hit3160 q → ¬ hit2981 q → False :=
  fun h3160 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down2981 h2981)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3160_n3062 (_rows : Prices q) : hit3160 q → ¬ hit3062 q → False :=
  fun h3160 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3062 h3062)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3160_n3066 (_rows : Prices q) : hit3160 q → ¬ hit3066 q → False :=
  fun h3160 h3066 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3066 h3066)) (rowBound155 _rows)) rfl

theorem ban3160_n3067 (_rows : Prices q) : hit3160 q → ¬ hit3067 q → False :=
  fun h3160 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3067 h3067)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3160_n3072 (_rows : Prices q) : hit3160 q → ¬ hit3072 q → False :=
  fun h3160 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3072 h3072)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3160_n3149 (_rows : Prices q) : hit3160 q → ¬ hit3149 q → False :=
  fun h3160 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3149 h3149)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3160_n3152 (_rows : Prices q) : hit3160 q → ¬ hit3152 q → False :=
  fun h3160 h3152 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3152 h3152)) (rowBound146 _rows)) rfl

theorem ban3160_n3153 (_rows : Prices q) : hit3160 q → ¬ hit3153 q → False :=
  fun h3160 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3153 h3153)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3160_n3156 (_rows : Prices q) : hit3160 q → ¬ hit3156 q → False :=
  fun h3160 h3156 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3156 h3156)) (rowBound147 _rows)) rfl

theorem ban3160_n3157 (_rows : Prices q) : hit3160 q → ¬ hit3157 q → False :=
  fun h3160 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3157 h3157)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3160_n3161 (_rows : Prices q) : hit3160 q → ¬ hit3161 q → False :=
  fun h3160 h3161 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3161 h3161)) (rowBound151 _rows)) rfl

theorem ban3160_n3162 (_rows : Prices q) : hit3160 q → ¬ hit3162 q → False :=
  fun h3160 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3162 h3162)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3160_n3163 (_rows : Prices q) : hit3160 q → ¬ hit3163 q → False :=
  fun h3160 h3163 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3163 h3163)) (rowBound154 _rows)) rfl

theorem ban3160_n3169 (_rows : Prices q) : hit3160 q → ¬ hit3169 q → False :=
  fun h3160 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3169 h3169)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3160_n3387 (_rows : Prices q) : hit3160 q → ¬ hit3387 q → False :=
  fun h3160 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3387 h3387)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3160_n3420 (_rows : Prices q) : hit3160 q → ¬ hit3420 q → False :=
  fun h3160 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3420 h3420)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3160_n3426 (_rows : Prices q) : hit3160 q → ¬ hit3426 q → False :=
  fun h3160 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3426 h3426)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3159_3457_3909_3968 (_rows : Prices q) : hit3159 q → hit3457 q → hit3909 q → hit3968 q → False :=
  fun h3159 h3457 h3909 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3909 h3909))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) rfl

theorem ban3159_3444_3839_4054 (_rows : Prices q) : hit3159 q → hit3444 q → hit3839 q → hit4054 q → False :=
  fun h3159 h3444 h3839 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3444 h3444))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3159_3440_3478 (_rows : Prices q) : hit3159 q → hit3440 q → hit3478 q → False :=
  fun h3159 h3440 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3440 h3440))) (Strict.weak (up3478 h3478))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3159_3413_3668 (_rows : Prices q) : hit3159 q → hit3413 q → hit3668 q → False :=
  fun h3159 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3159_3268_3908 (_rows : Prices q) : hit3159 q → hit3268 q → hit3908 q → False :=
  fun h3159 h3268 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3908 h3908))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3158_3272_3641 (_rows : Prices q) : hit3158 q → hit3272 q → hit3641 q → False :=
  fun h3158 h3272 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3272 h3272))) (Strict.weak (up3641 h3641))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3158_n3162 (_rows : Prices q) : hit3158 q → ¬ hit3162 q → False :=
  fun h3158 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3162 h3162)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3157_3458 (_rows : Prices q) : hit3157 q → hit3458 q → False :=
  fun h3157 h3458 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3458 h3458))) (rowBound145 _rows)) rfl

theorem ban3157_3449_3650 (_rows : Prices q) : hit3157 q → hit3449 q → hit3650 q → False :=
  fun h3157 h3449 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3449 h3449))) (Strict.weak (up3650 h3650))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3157_3444_4018 (_rows : Prices q) : hit3157 q → hit3444 q → hit4018 q → False :=
  fun h3157 h3444 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3444 h3444))) (Strict.weak (up4018 h4018))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3157_3444_3650 (_rows : Prices q) : hit3157 q → hit3444 q → hit3650 q → False :=
  fun h3157 h3444 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3444 h3444))) (Strict.weak (up3650 h3650))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3157_3444_3548_3675 (_rows : Prices q) : hit3157 q → hit3444 q → hit3548 q → hit3675 q → False :=
  fun h3157 h3444 h3548 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3548 h3548))) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3157_3335_3457_3910 (_rows : Prices q) : hit3157 q → hit3335 q → hit3457 q → hit3910 q → False :=
  fun h3157 h3335 h3457 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3157 h3157))) (Strict.weak (up3335 h3335))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3157_3268_3287 (_rows : Prices q) : hit3157 q → hit3268 q → hit3287 q → False :=
  fun h3157 h3268 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3268 h3268))) (Strict.weak (up3287 h3287))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3157_3248_4018 (_rows : Prices q) : hit3157 q → hit3248 q → hit4018 q → False :=
  fun h3157 h3248 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3248 h3248))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3157_3248_4011_4054 (_rows : Prices q) : hit3157 q → hit3248 q → hit4011 q → hit4054 q → False :=
  fun h3157 h3248 h4011 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up4011 h4011))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3157_3248_3773_4014 (_rows : Prices q) : hit3157 q → hit3248 q → hit3773 q → hit4014 q → False :=
  fun h3157 h3248 h3773 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3248 h3248))) (Strict.weak (up3773 h3773))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3157_3248_3659_4014 (_rows : Prices q) : hit3157 q → hit3248 q → hit3659 q → hit4014 q → False :=
  fun h3157 h3248 h3659 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3659 h3659))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3157_3248_3652 (_rows : Prices q) : hit3157 q → hit3248 q → hit3652 q → False :=
  fun h3157 h3248 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3248 h3248))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3157_3248_3517_4014 (_rows : Prices q) : hit3157 q → hit3248 q → hit3517 q → hit4014 q → False :=
  fun h3157 h3248 h3517 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3248 h3248))) (Strict.weak (up3517 h3517))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3157_3248_3496_4014 (_rows : Prices q) : hit3157 q → hit3248 q → hit3496 q → hit4014 q → False :=
  fun h3157 h3248 h3496 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3248 h3248))) (Strict.weak (up3496 h3496))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3157_3246_4018 (_rows : Prices q) : hit3157 q → hit3246 q → hit4018 q → False :=
  fun h3157 h3246 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3246 h3246))) (Strict.weak (up4018 h4018))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3156_3510 (_rows : Prices q) : hit3156 q → hit3510 q → False :=
  fun h3156 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3510 h3510))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3156_3502 (_rows : Prices q) : hit3156 q → hit3502 q → False :=
  fun h3156 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3502 h3502))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3156_3244_3452_4011 (_rows : Prices q) : hit3156 q → hit3244 q → hit3452 q → hit4011 q → False :=
  fun h3156 h3244 h3452 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3244 h3244))) (Strict.weak (up3452 h3452))) (Strict.weak (up4011 h4011))) (rowBound151 _rows)) rfl

theorem ban3156_n3162 (_rows : Prices q) : hit3156 q → ¬ hit3162 q → False :=
  fun h3156 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3162 h3162)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3155_n3048 (_rows : Prices q) : hit3155 q → ¬ hit3048 q → False :=
  fun h3155 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3048 h3048)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3155_n3062 (_rows : Prices q) : hit3155 q → ¬ hit3062 q → False :=
  fun h3155 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3062 h3062)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3155_n3066 (_rows : Prices q) : hit3155 q → ¬ hit3066 q → False :=
  fun h3155 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3066 h3066)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3155_n3067 (_rows : Prices q) : hit3155 q → ¬ hit3067 q → False :=
  fun h3155 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (down3067 h3067)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_n3072 (_rows : Prices q) : hit3155 q → ¬ hit3072 q → False :=
  fun h3155 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (down3072 h3072)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_n3100 (_rows : Prices q) : hit3155 q → ¬ hit3100 q → False :=
  fun h3155 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3100 h3100)) (rowBound173 _rows)) (rowBound155 _rows)) rfl

theorem ban3155_n3149 (_rows : Prices q) : hit3155 q → ¬ hit3149 q → False :=
  fun h3155 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (down3149 h3149)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_n3160 (_rows : Prices q) : hit3155 q → ¬ hit3160 q → False :=
  fun h3155 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3160 h3160)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3155_n3162 (_rows : Prices q) : hit3155 q → ¬ hit3162 q → False :=
  fun h3155 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (down3162 h3162)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_n3163 (_rows : Prices q) : hit3155 q → ¬ hit3163 q → False :=
  fun h3155 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3163 h3163)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3155_n3230 (_rows : Prices q) : hit3155 q → ¬ hit3230 q → False :=
  fun h3155 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3230 h3230)) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban3155_n3387 (_rows : Prices q) : hit3155 q → ¬ hit3387 q → False :=
  fun h3155 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3387 h3387)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3155_n3412 (_rows : Prices q) : hit3155 q → ¬ hit3412 q → False :=
  fun h3155 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3412 h3412)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_n3420 (_rows : Prices q) : hit3155 q → ¬ hit3420 q → False :=
  fun h3155 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3420 h3420)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3155_n3726 (_rows : Prices q) : hit3155 q → ¬ hit3726 q → False :=
  fun h3155 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3726 h3726)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_n3817 (_rows : Prices q) : hit3155 q → ¬ hit3817 q → False :=
  fun h3155 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3817 h3817)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_n3863 (_rows : Prices q) : hit3155 q → ¬ hit3863 q → False :=
  fun h3155 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3863 h3863)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_n3958 (_rows : Prices q) : hit3155 q → ¬ hit3958 q → False :=
  fun h3155 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3958 h3958)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban3154_n3062 (_rows : Prices q) : hit3154 q → ¬ hit3062 q → False :=
  fun h3154 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3062 h3062)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3154_n3067 (_rows : Prices q) : hit3154 q → ¬ hit3067 q → False :=
  fun h3154 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3067 h3067)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3154_n3072 (_rows : Prices q) : hit3154 q → ¬ hit3072 q → False :=
  fun h3154 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3072 h3072)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3154_n3149 (_rows : Prices q) : hit3154 q → ¬ hit3149 q → False :=
  fun h3154 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3149 h3149)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_n3152 (_rows : Prices q) : hit3154 q → ¬ hit3152 q → False :=
  fun h3154 h3152 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3152 h3152)) (rowBound149 _rows)) rfl

theorem ban3154_n3153 (_rows : Prices q) : hit3154 q → ¬ hit3153 q → False :=
  fun h3154 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3153 h3153)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3154_n3161 (_rows : Prices q) : hit3154 q → ¬ hit3161 q → False :=
  fun h3154 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3161 h3161)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3154_n3162 (_rows : Prices q) : hit3154 q → ¬ hit3162 q → False :=
  fun h3154 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3162 h3162)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3153_3300_3652 (_rows : Prices q) : hit3153 q → hit3300 q → hit3652 q → False :=
  fun h3153 h3300 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3300 h3300))) (Strict.weak (up3652 h3652))) (rowBound150 _rows)) rfl

theorem ban3153_3296 (_rows : Prices q) : hit3153 q → hit3296 q → False :=
  fun h3153 h3296 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3296 h3296))) (rowBound145 _rows)) rfl

theorem ban3153_3294_3548_3754_4044 (_rows : Prices q) : hit3153 q → hit3294 q → hit3548 q → hit3754 q → hit4044 q → False :=
  fun h3153 h3294 h3548 h3754 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3294 h3294))) (Strict.weak (up3548 h3548))) (Strict.weak (up3754 h3754))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) rfl

theorem ban3153_3290_4014 (_rows : Prices q) : hit3153 q → hit3290 q → hit4014 q → False :=
  fun h3153 h3290 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3290 h3290))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) rfl

theorem ban3153_3282_4018 (_rows : Prices q) : hit3153 q → hit3282 q → hit4018 q → False :=
  fun h3153 h3282 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3282 h3282))) (Strict.weak (up4018 h4018))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3153_3249 (_rows : Prices q) : hit3153 q → hit3249 q → False :=
  fun h3153 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3249 h3249))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3153_3248_4018 (_rows : Prices q) : hit3153 q → hit3248 q → hit4018 q → False :=
  fun h3153 h3248 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3248 h3248))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3248_3268_3547 (_rows : Prices q) : hit3153 q → hit3248 q → hit3268 q → hit3547 q → False :=
  fun h3153 h3248 h3268 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3248 h3248))) (Strict.weak (up3268 h3268))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3239_3289_3754_3884 (_rows : Prices q) : hit3153 q → hit3239 q → hit3289 q → hit3754 q → hit3884 q → False :=
  fun h3153 h3239 h3289 h3754 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3239 h3239))) (Strict.weak (up3289 h3289))) (Strict.weak (up3754 h3754))) (Strict.weak (up3884 h3884))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3152_3343 (_rows : Prices q) : hit3152 q → hit3343 q → False :=
  fun h3152 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3343 h3343))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3152_3244_4045 (_rows : Prices q) : hit3152 q → hit3244 q → hit4045 q → False :=
  fun h3152 h3244 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3244 h3244))) (Strict.weak (up4045 h4045))) (rowBound145 _rows)) rfl

theorem ban3152_n3062 (_rows : Prices q) : hit3152 q → ¬ hit3062 q → False :=
  fun h3152 h3062 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3062 h3062)) (rowBound155 _rows)) rfl

theorem ban3152_n3067 (_rows : Prices q) : hit3152 q → ¬ hit3067 q → False :=
  fun h3152 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3067 h3067)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3152_n3072 (_rows : Prices q) : hit3152 q → ¬ hit3072 q → False :=
  fun h3152 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3072 h3072)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban3152_n3149 (_rows : Prices q) : hit3152 q → ¬ hit3149 q → False :=
  fun h3152 h3149 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3149 h3149)) (rowBound147 _rows)) rfl

theorem ban3152_n3153 (_rows : Prices q) : hit3152 q → ¬ hit3153 q → False :=
  fun h3152 h3153 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3153 h3153)) (rowBound151 _rows)) rfl

theorem ban3152_n3162 (_rows : Prices q) : hit3152 q → ¬ hit3162 q → False :=
  fun h3152 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3162 h3162)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3151_3270_3736 (_rows : Prices q) : hit3151 q → hit3270 q → hit3736 q → False :=
  fun h3151 h3270 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3736 h3736))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3151_3268 (_rows : Prices q) : hit3151 q → hit3268 q → False :=
  fun h3151 h3268 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3268 h3268))) (rowBound145 _rows)) rfl

theorem ban3151_3256_4011 (_rows : Prices q) : hit3151 q → hit3256 q → hit4011 q → False :=
  fun h3151 h3256 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3256 h3256))) (Strict.weak (up4011 h4011))) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem ban3151_3249_3839 (_rows : Prices q) : hit3151 q → hit3249 q → hit3839 q → False :=
  fun h3151 h3249 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3249 h3249))) (Strict.weak (up3839 h3839))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3151_3240_4011 (_rows : Prices q) : hit3151 q → hit3240 q → hit4011 q → False :=
  fun h3151 h3240 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3240 h3240))) (Strict.weak (up4011 h4011))) (rowBound173 _rows)) rfl

theorem ban3151_3209_3295_3548 (_rows : Prices q) : hit3151 q → hit3209 q → hit3295 q → hit3548 q → False :=
  fun h3151 h3209 h3295 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3209 h3209))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3548 h3548))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3150_n3149 (_rows : Prices q) : hit3150 q → ¬ hit3149 q → False :=
  fun h3150 h3149 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3149 h3149)) (rowBound149 _rows)) rfl

theorem ban3150_n3151 (_rows : Prices q) : hit3150 q → ¬ hit3151 q → False :=
  fun h3150 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3151 h3151)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3150_n3153 (_rows : Prices q) : hit3150 q → ¬ hit3153 q → False :=
  fun h3150 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3153 h3153)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3150_n3157 (_rows : Prices q) : hit3150 q → ¬ hit3157 q → False :=
  fun h3150 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3157 h3157)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3149_3364_3440_3452 (_rows : Prices q) : hit3149 q → hit3364 q → hit3440 q → hit3452 q → False :=
  fun h3149 h3364 h3440 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3364 h3364))) (Strict.weak (up3440 h3440))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3149_3343_3571 (_rows : Prices q) : hit3149 q → hit3343 q → hit3571 q → False :=
  fun h3149 h3343 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3149_3338_3453 (_rows : Prices q) : hit3149 q → hit3338 q → hit3453 q → False :=
  fun h3149 h3338 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3338 h3338))) (Strict.weak (up3453 h3453))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3149_3291_3505 (_rows : Prices q) : hit3149 q → hit3291 q → hit3505 q → False :=
  fun h3149 h3291 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3291 h3291))) (Strict.weak (up3505 h3505))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3149_3290_3457_3571 (_rows : Prices q) : hit3149 q → hit3290 q → hit3457 q → hit3571 q → False :=
  fun h3149 h3290 h3457 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3290 h3290))) (Strict.weak (up3457 h3457))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3289_3506 (_rows : Prices q) : hit3149 q → hit3289 q → hit3506 q → False :=
  fun h3149 h3289 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3289 h3289))) (Strict.weak (up3506 h3506))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3149_3277_3339_3452 (_rows : Prices q) : hit3149 q → hit3277 q → hit3339 q → hit3452 q → False :=
  fun h3149 h3277 h3339 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3277 h3277))) (Strict.weak (up3339 h3339))) (Strict.weak (up3452 h3452))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3149_3277_3290_3506 (_rows : Prices q) : hit3149 q → hit3277 q → hit3290 q → hit3506 q → False :=
  fun h3149 h3277 h3290 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3506 h3506))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3149_3272_3349_3476 (_rows : Prices q) : hit3149 q → hit3272 q → hit3349 q → hit3476 q → False :=
  fun h3149 h3272 h3349 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3272 h3272))) (Strict.weak (up3349 h3349))) (Strict.weak (up3476 h3476))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3149_3255_3451 (_rows : Prices q) : hit3149 q → hit3255 q → hit3451 q → False :=
  fun h3149 h3255 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3255 h3255))) (Strict.weak (up3451 h3451))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3149_3249 (_rows : Prices q) : hit3149 q → hit3249 q → False :=
  fun h3149 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3249 h3249))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3149_3248_3505_3910 (_rows : Prices q) : hit3149 q → hit3248 q → hit3505 q → hit3910 q → False :=
  fun h3149 h3248 h3505 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3505 h3505))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3149_3244_3652 (_rows : Prices q) : hit3149 q → hit3244 q → hit3652 q → False :=
  fun h3149 h3244 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3244 h3244))) (Strict.weak (up3652 h3652))) (rowBound150 _rows)) rfl

theorem ban3149_3240 (_rows : Prices q) : hit3149 q → hit3240 q → False :=
  fun h3149 h3240 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3240 h3240))) (rowBound145 _rows)) rfl

theorem ban3149_3239_4018 (_rows : Prices q) : hit3149 q → hit3239 q → hit4018 q → False :=
  fun h3149 h3239 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3239 h3239))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3149_3239_3548_3675 (_rows : Prices q) : hit3149 q → hit3239 q → hit3548 q → hit3675 q → False :=
  fun h3149 h3239 h3548 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3548 h3548))) (Strict.weak (up3675 h3675))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3149_3195_3339_3457 (_rows : Prices q) : hit3149 q → hit3195 q → hit3339 q → hit3457 q → False :=
  fun h3149 h3195 h3339 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3195 h3195))) (Strict.weak (up3339 h3339))) (Strict.weak (up3457 h3457))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3148_n2995 (_rows : Prices q) : hit3148 q → ¬ hit2995 q → False :=
  fun h3148 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down2995 h2995)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3148_n3048 (_rows : Prices q) : hit3148 q → ¬ hit3048 q → False :=
  fun h3148 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3048 h3048)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3148_n3062 (_rows : Prices q) : hit3148 q → ¬ hit3062 q → False :=
  fun h3148 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3062 h3062)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3148_n3066 (_rows : Prices q) : hit3148 q → ¬ hit3066 q → False :=
  fun h3148 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3066 h3066)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3148_n3067 (_rows : Prices q) : hit3148 q → ¬ hit3067 q → False :=
  fun h3148 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3148 h3148))) (down3067 h3067)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3148_n3072 (_rows : Prices q) : hit3148 q → ¬ hit3072 q → False :=
  fun h3148 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3148 h3148))) (down3072 h3072)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3148_n3100 (_rows : Prices q) : hit3148 q → ¬ hit3100 q → False :=
  fun h3148 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3100 h3100)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban3148_n3149 (_rows : Prices q) : hit3148 q → ¬ hit3149 q → False :=
  fun h3148 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3148 h3148))) (down3149 h3149)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3148_n3160 (_rows : Prices q) : hit3148 q → ¬ hit3160 q → False :=
  fun h3148 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3160 h3160)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3148_n3162 (_rows : Prices q) : hit3148 q → ¬ hit3162 q → False :=
  fun h3148 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3148 h3148))) (down3162 h3162)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3148_n3163 (_rows : Prices q) : hit3148 q → ¬ hit3163 q → False :=
  fun h3148 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3163 h3163)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3148_n3230 (_rows : Prices q) : hit3148 q → ¬ hit3230 q → False :=
  fun h3148 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3230 h3230)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban3148_n3387 (_rows : Prices q) : hit3148 q → ¬ hit3387 q → False :=
  fun h3148 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3387 h3387)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3148_n3420 (_rows : Prices q) : hit3148 q → ¬ hit3420 q → False :=
  fun h3148 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3420 h3420)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3148_n3726 (_rows : Prices q) : hit3148 q → ¬ hit3726 q → False :=
  fun h3148 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3726 h3726)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3148_n3817 (_rows : Prices q) : hit3148 q → ¬ hit3817 q → False :=
  fun h3148 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3817 h3817)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3148_n3863 (_rows : Prices q) : hit3148 q → ¬ hit3863 q → False :=
  fun h3148 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3863 h3863)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3148_n3958 (_rows : Prices q) : hit3148 q → ¬ hit3958 q → False :=
  fun h3148 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3958 h3958)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3147_3335_3857 (_rows : Prices q) : hit3147 q → hit3335 q → hit3857 q → False :=
  fun h3147 h3335 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3857 h3857))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3147_3191_3287_3390_3667 (_rows : Prices q) : hit3147 q → hit3191 q → hit3287 q → hit3390 q → hit3667 q → False :=
  fun h3147 h3191 h3287 h3390 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3147_n3067 (_rows : Prices q) : hit3147 q → ¬ hit3067 q → False :=
  fun h3147 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3147_n3072 (_rows : Prices q) : hit3147 q → ¬ hit3072 q → False :=
  fun h3147 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3147_n3162 (_rows : Prices q) : hit3147 q → ¬ hit3162 q → False :=
  fun h3147 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3162 h3162)) (down3162 h3162)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3147_n3169 (_rows : Prices q) : hit3147 q → ¬ hit3169 q → False :=
  fun h3147 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3169 h3169)) (down3169 h3169)) (rowBound179 _rows)) (rowBound161 _rows)) rfl

theorem ban3146_3394_3638 (_rows : Prices q) : hit3146 q → hit3394 q → hit3638 q → False :=
  fun h3146 h3394 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3394 h3394))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3146_3394_3452_3682 (_rows : Prices q) : hit3146 q → hit3394 q → hit3452 q → hit3682 q → False :=
  fun h3146 h3394 h3452 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3394 h3394))) (Strict.weak (up3452 h3452))) (Strict.weak (up3682 h3682))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3146_n3067 (_rows : Prices q) : hit3146 q → ¬ hit3067 q → False :=
  fun h3146 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3146_n3072 (_rows : Prices q) : hit3146 q → ¬ hit3072 q → False :=
  fun h3146 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3146_n3144 (_rows : Prices q) : hit3146 q → ¬ hit3144 q → False :=
  fun h3146 h3144 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down3144 h3144)) (rowBound147 _rows)) rfl

theorem ban3146_n3162 (_rows : Prices q) : hit3146 q → ¬ hit3162 q → False :=
  fun h3146 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3162 h3162)) (down3162 h3162)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3146_n3163 (_rows : Prices q) : hit3146 q → ¬ hit3163 q → False :=
  fun h3146 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3163 h3163)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3145_n3060 (_rows : Prices q) : hit3145 q → ¬ hit3060 q → False :=
  fun h3145 h3060 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3060 h3060)) (rowBound155 _rows)) rfl

theorem ban3145_n3067 (_rows : Prices q) : hit3145 q → ¬ hit3067 q → False :=
  fun h3145 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3067 h3067)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3145_n3072 (_rows : Prices q) : hit3145 q → ¬ hit3072 q → False :=
  fun h3145 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3072 h3072)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3145_n3142 (_rows : Prices q) : hit3145 q → ¬ hit3142 q → False :=
  fun h3145 h3142 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3142 h3142)) (rowBound146 _rows)) rfl

theorem ban3145_n3143 (_rows : Prices q) : hit3145 q → ¬ hit3143 q → False :=
  fun h3145 h3143 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3143 h3143)) (rowBound147 _rows)) rfl

theorem ban3145_n3162 (_rows : Prices q) : hit3145 q → ¬ hit3162 q → False :=
  fun h3145 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3162 h3162)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3144_n3067 (_rows : Prices q) : hit3144 q → ¬ hit3067 q → False :=
  fun h3144 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3144_n3072 (_rows : Prices q) : hit3144 q → ¬ hit3072 q → False :=
  fun h3144 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3144_n3162 (_rows : Prices q) : hit3144 q → ¬ hit3162 q → False :=
  fun h3144 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3162 h3162)) (down3162 h3162)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3143_3839_4054 (_rows : Prices q) : hit3143 q → hit3839 q → hit4054 q → False :=
  fun h3143 h3839 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3143_3413_3668 (_rows : Prices q) : hit3143 q → hit3413 q → hit3668 q → False :=
  fun h3143 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3143_3390_3451_3650 (_rows : Prices q) : hit3143 q → hit3390 q → hit3451 q → hit3650 q → False :=
  fun h3143 h3390 h3451 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3390 h3390))) (Strict.weak (up3451 h3451))) (Strict.weak (up3650 h3650))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3143_3335_3390_3667 (_rows : Prices q) : hit3143 q → hit3335 q → hit3390 q → hit3667 q → False :=
  fun h3143 h3335 h3390 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3143 h3143))) (Strict.weak (up3335 h3335))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3143_3248_3329_4014 (_rows : Prices q) : hit3143 q → hit3248 q → hit3329 q → hit4014 q → False :=
  fun h3143 h3248 h3329 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3248 h3248))) (Strict.weak (up3329 h3329))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3143_3244_3938_4026 (_rows : Prices q) : hit3143 q → hit3244 q → hit3938 q → hit4026 q → False :=
  fun h3143 h3244 h3938 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3143_3240_3938 (_rows : Prices q) : hit3143 q → hit3240 q → hit3938 q → False :=
  fun h3143 h3240 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3938 h3938))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3143_3239_3785_4014 (_rows : Prices q) : hit3143 q → hit3239 q → hit3785 q → hit4014 q → False :=
  fun h3143 h3239 h3785 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3239 h3239))) (Strict.weak (up3785 h3785))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3143_3239_3785_3839_4059 (_rows : Prices q) : hit3143 q → hit3239 q → hit3785 q → hit3839 q → hit4059 q → False :=
  fun h3143 h3239 h3785 h3839 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3239 h3239))) (Strict.weak (up3785 h3785))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3142_3839_4054 (_rows : Prices q) : hit3142 q → hit3839 q → hit4054 q → False :=
  fun h3142 h3839 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3142_3682_3839 (_rows : Prices q) : hit3142 q → hit3682 q → hit3839 q → False :=
  fun h3142 h3682 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3142_3571_3677 (_rows : Prices q) : hit3142 q → hit3571 q → hit3677 q → False :=
  fun h3142 h3571 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3571 h3571))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3142_3513_3839_4044 (_rows : Prices q) : hit3142 q → hit3513 q → hit3839 q → hit4044 q → False :=
  fun h3142 h3513 h3839 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3142_3413_3668 (_rows : Prices q) : hit3142 q → hit3413 q → hit3668 q → False :=
  fun h3142 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3142_3343_3571_3659 (_rows : Prices q) : hit3142 q → hit3343 q → hit3571 q → hit3659 q → False :=
  fun h3142 h3343 h3571 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3659 h3659))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3142_3343_3548_3659_3910 (_rows : Prices q) : hit3142 q → hit3343 q → hit3548 q → hit3659 q → hit3910 q → False :=
  fun h3142 h3343 h3548 h3659 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3548 h3548))) (Strict.weak (up3659 h3659))) (Strict.weak (up3910 h3910))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3142_3342_3343_3451_3839 (_rows : Prices q) : hit3142 q → hit3342 q → hit3343 q → hit3451 q → hit3839 q → False :=
  fun h3142 h3342 h3343 h3451 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3342 h3342))) (Strict.weak (up3343 h3343))) (Strict.weak (up3451 h3451))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3142_3295_3785_4014 (_rows : Prices q) : hit3142 q → hit3295 q → hit3785 q → hit4014 q → False :=
  fun h3142 h3295 h3785 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3295 h3295))) (Strict.weak (up3785 h3785))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3142_3295_3754_4014 (_rows : Prices q) : hit3142 q → hit3295 q → hit3754 q → hit4014 q → False :=
  fun h3142 h3295 h3754 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3295 h3295))) (Strict.weak (up3754 h3754))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban3142_3295_3513_4014 (_rows : Prices q) : hit3142 q → hit3295 q → hit3513 q → hit4014 q → False :=
  fun h3142 h3295 h3513 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3295 h3295))) (Strict.weak (up3513 h3513))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3142_3290_4014 (_rows : Prices q) : hit3142 q → hit3290 q → hit4014 q → False :=
  fun h3142 h3290 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3290 h3290))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban3142_3254_4014 (_rows : Prices q) : hit3142 q → hit3254 q → hit4014 q → False :=
  fun h3142 h3254 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3254 h3254))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3141_n3067 (_rows : Prices q) : hit3141 q → ¬ hit3067 q → False :=
  fun h3141 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3067 h3067)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3141_n3072 (_rows : Prices q) : hit3141 q → ¬ hit3072 q → False :=
  fun h3141 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3072 h3072)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3141_n3142 (_rows : Prices q) : hit3141 q → ¬ hit3142 q → False :=
  fun h3141 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3142 h3142)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3141_n3143 (_rows : Prices q) : hit3141 q → ¬ hit3143 q → False :=
  fun h3141 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3143 h3143)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3141_n3149 (_rows : Prices q) : hit3141 q → ¬ hit3149 q → False :=
  fun h3141 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3149 h3149)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3141_n3162 (_rows : Prices q) : hit3141 q → ¬ hit3162 q → False :=
  fun h3141 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3162 h3162)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n2931 (_rows : Prices q) : hit3140 q → ¬ hit2931 q → False :=
  fun h3140 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down2931 h2931)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n2993 (_rows : Prices q) : hit3140 q → ¬ hit2993 q → False :=
  fun h3140 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down2993 h2993)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3140_n3062 (_rows : Prices q) : hit3140 q → ¬ hit3062 q → False :=
  fun h3140 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3062 h3062)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3066 (_rows : Prices q) : hit3140 q → ¬ hit3066 q → False :=
  fun h3140 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3066 h3066)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3067 (_rows : Prices q) : hit3140 q → ¬ hit3067 q → False :=
  fun h3140 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3067 h3067)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3072 (_rows : Prices q) : hit3140 q → ¬ hit3072 q → False :=
  fun h3140 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3072 h3072)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3100 (_rows : Prices q) : hit3140 q → ¬ hit3100 q → False :=
  fun h3140 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3100 h3100)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3142 (_rows : Prices q) : hit3140 q → ¬ hit3142 q → False :=
  fun h3140 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3142 h3142)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3140_n3149 (_rows : Prices q) : hit3140 q → ¬ hit3149 q → False :=
  fun h3140 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3149 h3149)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3160 (_rows : Prices q) : hit3140 q → ¬ hit3160 q → False :=
  fun h3140 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3160 h3160)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3161 (_rows : Prices q) : hit3140 q → ¬ hit3161 q → False :=
  fun h3140 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3161 h3161)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3162 (_rows : Prices q) : hit3140 q → ¬ hit3162 q → False :=
  fun h3140 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3162 h3162)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3163 (_rows : Prices q) : hit3140 q → ¬ hit3163 q → False :=
  fun h3140 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3163 h3163)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3230 (_rows : Prices q) : hit3140 q → ¬ hit3230 q → False :=
  fun h3140 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3230 h3230)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3387 (_rows : Prices q) : hit3140 q → ¬ hit3387 q → False :=
  fun h3140 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3387 h3387)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3408 (_rows : Prices q) : hit3140 q → ¬ hit3408 q → False :=
  fun h3140 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3408 h3408)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3420 (_rows : Prices q) : hit3140 q → ¬ hit3420 q → False :=
  fun h3140 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3420 h3420)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3863 (_rows : Prices q) : hit3140 q → ¬ hit3863 q → False :=
  fun h3140 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3863 h3863)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_n3958 (_rows : Prices q) : hit3140 q → ¬ hit3958 q → False :=
  fun h3140 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3958 h3958)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_3448_4044 (_rows : Prices q) : hit3139 q → hit3448 q → hit4044 q → False :=
  fun h3139 h3448 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3448 h3448))) (Strict.weak (up4044 h4044))) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban3139_3300_3668 (_rows : Prices q) : hit3139 q → hit3300 q → hit3668 q → False :=
  fun h3139 h3300 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3300 h3300))) (Strict.weak (up3668 h3668))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_3291_3453 (_rows : Prices q) : hit3139 q → hit3291 q → hit3453 q → False :=
  fun h3139 h3291 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3139 h3139))) (Strict.weak (up3291 h3291))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_3291_3452 (_rows : Prices q) : hit3139 q → hit3291 q → hit3452 q → False :=
  fun h3139 h3291 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3139 h3139))) (Strict.weak (up3291 h3291))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_3290_3453 (_rows : Prices q) : hit3139 q → hit3290 q → hit3453 q → False :=
  fun h3139 h3290 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3139 h3139))) (Strict.weak (up3290 h3290))) (Strict.weak (up3453 h3453))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_3290_3452 (_rows : Prices q) : hit3139 q → hit3290 q → hit3452 q → False :=
  fun h3139 h3290 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3139 h3139))) (Strict.weak (up3290 h3290))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_3290_3451 (_rows : Prices q) : hit3139 q → hit3290 q → hit3451 q → False :=
  fun h3139 h3290 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3139 h3139))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_3289_3453 (_rows : Prices q) : hit3139 q → hit3289 q → hit3453 q → False :=
  fun h3139 h3289 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3139 h3139))) (Strict.weak (up3289 h3289))) (Strict.weak (up3453 h3453))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_3289_3452 (_rows : Prices q) : hit3139 q → hit3289 q → hit3452 q → False :=
  fun h3139 h3289 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3139 h3139))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_3254_3291 (_rows : Prices q) : hit3139 q → hit3254 q → hit3291 q → False :=
  fun h3139 h3254 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3254 h3254))) (Strict.weak (up3291 h3291))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_3204_3291 (_rows : Prices q) : hit3139 q → hit3204 q → hit3291 q → False :=
  fun h3139 h3204 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3204 h3204))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_3191_3367_3453 (_rows : Prices q) : hit3139 q → hit3191 q → hit3367 q → hit3453 q → False :=
  fun h3139 h3191 h3367 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3191 h3191))) (Strict.weak (up3367 h3367))) (Strict.weak (up3453 h3453))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_n3067 (_rows : Prices q) : hit3139 q → ¬ hit3067 q → False :=
  fun h3139 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3067 h3067)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3139_n3120 (_rows : Prices q) : hit3139 q → ¬ hit3120 q → False :=
  fun h3139 h3120 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3120 h3120)) (rowBound155 _rows)) rfl

theorem ban3139_n3121 (_rows : Prices q) : hit3139 q → ¬ hit3121 q → False :=
  fun h3139 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3121 h3121)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3139_n3129 (_rows : Prices q) : hit3139 q → ¬ hit3129 q → False :=
  fun h3139 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3129 h3129)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban3139_n3153 (_rows : Prices q) : hit3139 q → ¬ hit3153 q → False :=
  fun h3139 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3153 h3153)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3139_n3157 (_rows : Prices q) : hit3139 q → ¬ hit3157 q → False :=
  fun h3139 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3157 h3157)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3139_n3161 (_rows : Prices q) : hit3139 q → ¬ hit3161 q → False :=
  fun h3139 h3161 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3161 h3161)) (rowBound154 _rows)) rfl

theorem ban3139_n3162 (_rows : Prices q) : hit3139 q → ¬ hit3162 q → False :=
  fun h3139 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3162 h3162)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3139_n3169 (_rows : Prices q) : hit3139 q → ¬ hit3169 q → False :=
  fun h3139 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3169 h3169)) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem ban3139_n3199 (_rows : Prices q) : hit3139 q → ¬ hit3199 q → False :=
  fun h3139 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3199 h3199)) (rowBound175 _rows)) (rowBound153 _rows)) rfl

theorem ban3139_n3917 (_rows : Prices q) : hit3139 q → ¬ hit3917 q → False :=
  fun h3139 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3917 h3917)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_n3920 (_rows : Prices q) : hit3139 q → ¬ hit3920 q → False :=
  fun h3139 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3920 h3920)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3139_n3922 (_rows : Prices q) : hit3139 q → ¬ hit3922 q → False :=
  fun h3139 h3922 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3922 h3922)) (rowBound145 _rows)) rfl

theorem ban3138_3590 (_rows : Prices q) : hit3138 q → hit3590 q → False :=
  fun h3138 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3590 h3590))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3138_3531_3937 (_rows : Prices q) : hit3138 q → hit3531 q → hit3937 q → False :=
  fun h3138 h3531 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3937 h3937))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3138_3457_3592_3949 (_rows : Prices q) : hit3138 q → hit3457 q → hit3592 q → hit3949 q → False :=
  fun h3138 h3457 h3592 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3592 h3592))) (Strict.weak (up3949 h3949))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3138_3440_3457_3949 (_rows : Prices q) : hit3138 q → hit3440 q → hit3457 q → hit3949 q → False :=
  fun h3138 h3440 h3457 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3440 h3440))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3949 h3949))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3138_3290_3451_3839 (_rows : Prices q) : hit3138 q → hit3290 q → hit3451 q → hit3839 q → False :=
  fun h3138 h3290 h3451 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3839 h3839))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3138_3272_3639 (_rows : Prices q) : hit3138 q → hit3272 q → hit3639 q → False :=
  fun h3138 h3272 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3272 h3272))) (Strict.weak (up3639 h3639))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3138_3272_3638 (_rows : Prices q) : hit3138 q → hit3272 q → hit3638 q → False :=
  fun h3138 h3272 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3272 h3272))) (Strict.weak (up3638 h3638))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3138_3264_3295 (_rows : Prices q) : hit3138 q → hit3264 q → hit3295 q → False :=
  fun h3138 h3264 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3264 h3264))) (Strict.weak (up3295 h3295))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3138_3239_3964 (_rows : Prices q) : hit3138 q → hit3239 q → hit3964 q → False :=
  fun h3138 h3239 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3239 h3239))) (Strict.weak (up3964 h3964))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3138_3227_3289_3452_3571 (_rows : Prices q) : hit3138 q → hit3227 q → hit3289 q → hit3452 q → hit3571 q → False :=
  fun h3138 h3227 h3289 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3138_3213_3457 (_rows : Prices q) : hit3138 q → hit3213 q → hit3457 q → False :=
  fun h3138 h3213 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3213 h3213))) (Strict.weak (up3457 h3457))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3138_3204_3277_3458 (_rows : Prices q) : hit3138 q → hit3204 q → hit3277 q → hit3458 q → False :=
  fun h3138 h3204 h3277 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3204 h3204))) (Strict.weak (up3277 h3277))) (Strict.weak (up3458 h3458))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3138_3195_3457_3891 (_rows : Prices q) : hit3138 q → hit3195 q → hit3457 q → hit3891 q → False :=
  fun h3138 h3195 h3457 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3195 h3195))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3891 h3891))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3138_3191_3457_3949 (_rows : Prices q) : hit3138 q → hit3191 q → hit3457 q → hit3949 q → False :=
  fun h3138 h3191 h3457 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3191 h3191))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3949 h3949))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3138_n3065 (_rows : Prices q) : hit3138 q → ¬ hit3065 q → False :=
  fun h3138 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3065 h3065)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3138_n3067 (_rows : Prices q) : hit3138 q → ¬ hit3067 q → False :=
  fun h3138 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3067 h3067)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3138_n3072 (_rows : Prices q) : hit3138 q → ¬ hit3072 q → False :=
  fun h3138 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3072 h3072)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3138_n3105 (_rows : Prices q) : hit3138 q → ¬ hit3105 q → False :=
  fun h3138 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3105 h3105)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3138_n3110 (_rows : Prices q) : hit3138 q → ¬ hit3110 q → False :=
  fun h3138 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3110 h3110)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3138_n3118 (_rows : Prices q) : hit3138 q → ¬ hit3118 q → False :=
  fun h3138 h3118 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3118 h3118)) (rowBound155 _rows)) rfl

theorem ban3138_n3121 (_rows : Prices q) : hit3138 q → ¬ hit3121 q → False :=
  fun h3138 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3121 h3121)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3138_n3129 (_rows : Prices q) : hit3138 q → ¬ hit3129 q → False :=
  fun h3138 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3129 h3129)) (rowBound173 _rows)) (rowBound155 _rows)) rfl

theorem ban3138_n3143 (_rows : Prices q) : hit3138 q → ¬ hit3143 q → False :=
  fun h3138 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3143 h3143)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3138_n3151 (_rows : Prices q) : hit3138 q → ¬ hit3151 q → False :=
  fun h3138 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3151 h3151)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3138_n3158 (_rows : Prices q) : hit3138 q → ¬ hit3158 q → False :=
  fun h3138 h3158 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3158 h3158)) (rowBound154 _rows)) rfl

theorem ban3138_n3159 (_rows : Prices q) : hit3138 q → ¬ hit3159 q → False :=
  fun h3138 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3159 h3159)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3138_n3162 (_rows : Prices q) : hit3138 q → ¬ hit3162 q → False :=
  fun h3138 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3162 h3162)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3138_n3169 (_rows : Prices q) : hit3138 q → ¬ hit3169 q → False :=
  fun h3138 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3169 h3169)) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem ban3138_n3199 (_rows : Prices q) : hit3138 q → ¬ hit3199 q → False :=
  fun h3138 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3199 h3199)) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban3138_n3906 (_rows : Prices q) : hit3138 q → ¬ hit3906 q → False :=
  fun h3138 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3906 h3906)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3138_n3909 (_rows : Prices q) : hit3138 q → ¬ hit3909 q → False :=
  fun h3138 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3909 h3909)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3138_n3915 (_rows : Prices q) : hit3138 q → ¬ hit3915 q → False :=
  fun h3138 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3915 h3915)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3137_n3065 (_rows : Prices q) : hit3137 q → ¬ hit3065 q → False :=
  fun h3137 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3065 h3065)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3137_n3067 (_rows : Prices q) : hit3137 q → ¬ hit3067 q → False :=
  fun h3137 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3067 h3067)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3137_n3105 (_rows : Prices q) : hit3137 q → ¬ hit3105 q → False :=
  fun h3137 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3105 h3105)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3137_n3109 (_rows : Prices q) : hit3137 q → ¬ hit3109 q → False :=
  fun h3137 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3109 h3109)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3137_n3116 (_rows : Prices q) : hit3137 q → ¬ hit3116 q → False :=
  fun h3137 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3116 h3116)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3137_n3117 (_rows : Prices q) : hit3137 q → ¬ hit3117 q → False :=
  fun h3137 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3117 h3117)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3137_n3120 (_rows : Prices q) : hit3137 q → ¬ hit3120 q → False :=
  fun h3137 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3120 h3120)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3137_n3121 (_rows : Prices q) : hit3137 q → ¬ hit3121 q → False :=
  fun h3137 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3121 h3121)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3137_n3124 (_rows : Prices q) : hit3137 q → ¬ hit3124 q → False :=
  fun h3137 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3124 h3124)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3137_n3136 (_rows : Prices q) : hit3137 q → ¬ hit3136 q → False :=
  fun h3137 h3136 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (down3136 h3136)) (rowBound149 _rows)) rfl

theorem ban3137_n3138 (_rows : Prices q) : hit3137 q → ¬ hit3138 q → False :=
  fun h3137 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3138 h3138)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3137_n3139 (_rows : Prices q) : hit3137 q → ¬ hit3139 q → False :=
  fun h3137 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3139 h3139)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3137_n3143 (_rows : Prices q) : hit3137 q → ¬ hit3143 q → False :=
  fun h3137 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3143 h3143)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3137_n3149 (_rows : Prices q) : hit3137 q → ¬ hit3149 q → False :=
  fun h3137 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3149 h3149)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3137_n3156 (_rows : Prices q) : hit3137 q → ¬ hit3156 q → False :=
  fun h3137 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3156 h3156)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3137_n3161 (_rows : Prices q) : hit3137 q → ¬ hit3161 q → False :=
  fun h3137 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3161 h3161)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3137_n3162 (_rows : Prices q) : hit3137 q → ¬ hit3162 q → False :=
  fun h3137 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3162 h3162)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3137_n3199 (_rows : Prices q) : hit3137 q → ¬ hit3199 q → False :=
  fun h3137 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3199 h3199)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban3137_n3906 (_rows : Prices q) : hit3137 q → ¬ hit3906 q → False :=
  fun h3137 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3906 h3906)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3137_n3909 (_rows : Prices q) : hit3137 q → ¬ hit3909 q → False :=
  fun h3137 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3909 h3909)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3137_n3913 (_rows : Prices q) : hit3137 q → ¬ hit3913 q → False :=
  fun h3137 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3913 h3913)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3137_n3917 (_rows : Prices q) : hit3137 q → ¬ hit3917 q → False :=
  fun h3137 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3917 h3917)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3137_n3919 (_rows : Prices q) : hit3137 q → ¬ hit3919 q → False :=
  fun h3137 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3919 h3919)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3137_n3920 (_rows : Prices q) : hit3137 q → ¬ hit3920 q → False :=
  fun h3137 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (down3920 h3920)) (down3920 h3920)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3137_n3922 (_rows : Prices q) : hit3137 q → ¬ hit3922 q → False :=
  fun h3137 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3922 h3922)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3136_3571_3721 (_rows : Prices q) : hit3136 q → hit3571 q → hit3721 q → False :=
  fun h3136 h3571 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3571 h3571))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3136_3452_4064 (_rows : Prices q) : hit3136 q → hit3452 q → hit4064 q → False :=
  fun h3136 h3452 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3452 h3452))) (Strict.weak (up4064 h4064))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3136_3452_4015 (_rows : Prices q) : hit3136 q → hit3452 q → hit4015 q → False :=
  fun h3136 h3452 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3452 h3452))) (Strict.weak (up4015 h4015))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban3136_3452_3937 (_rows : Prices q) : hit3136 q → hit3452 q → hit3937 q → False :=
  fun h3136 h3452 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3937 h3937))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3136_3452_3532 (_rows : Prices q) : hit3136 q → hit3452 q → hit3532 q → False :=
  fun h3136 h3452 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3452 h3452))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3136_3449_3970 (_rows : Prices q) : hit3136 q → hit3449 q → hit3970 q → False :=
  fun h3136 h3449 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3449 h3449))) (Strict.weak (up3970 h3970))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3136_3343_3452_3910 (_rows : Prices q) : hit3136 q → hit3343 q → hit3452 q → hit3910 q → False :=
  fun h3136 h3343 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3343 h3343))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3136_3338_3453 (_rows : Prices q) : hit3136 q → hit3338 q → hit3453 q → False :=
  fun h3136 h3338 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3338 h3338))) (Strict.weak (up3453 h3453))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3136_3295_3571 (_rows : Prices q) : hit3136 q → hit3295 q → hit3571 q → False :=
  fun h3136 h3295 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3136_3290_3452_3571 (_rows : Prices q) : hit3136 q → hit3290 q → hit3452 q → hit3571 q → False :=
  fun h3136 h3290 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3290 h3290))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3136_3290_3451_3571 (_rows : Prices q) : hit3136 q → hit3290 q → hit3451 q → hit3571 q → False :=
  fun h3136 h3290 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3136_3289_3453_3571 (_rows : Prices q) : hit3136 q → hit3289 q → hit3453 q → hit3571 q → False :=
  fun h3136 h3289 h3453 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3289 h3289))) (Strict.weak (up3453 h3453))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3136_3289_3452_3839 (_rows : Prices q) : hit3136 q → hit3289 q → hit3452 q → hit3839 q → False :=
  fun h3136 h3289 h3452 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3839 h3839))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3136_3289_3451_3571 (_rows : Prices q) : hit3136 q → hit3289 q → hit3451 q → hit3571 q → False :=
  fun h3136 h3289 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3136_3277_3289_3452 (_rows : Prices q) : hit3136 q → hit3277 q → hit3289 q → hit3452 q → False :=
  fun h3136 h3277 h3289 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3136 h3136))) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3136_3276_3363_3451 (_rows : Prices q) : hit3136 q → hit3276 q → hit3363 q → hit3451 q → False :=
  fun h3136 h3276 h3363 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3276 h3276))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3136_3244_3571_4026 (_rows : Prices q) : hit3136 q → hit3244 q → hit3571 q → hit4026 q → False :=
  fun h3136 h3244 h3571 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3571 h3571))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3136_3244_3452_4011 (_rows : Prices q) : hit3136 q → hit3244 q → hit3452 q → hit4011 q → False :=
  fun h3136 h3244 h3452 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3244 h3244))) (Strict.weak (up3452 h3452))) (Strict.weak (up4011 h4011))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3136_3242 (_rows : Prices q) : hit3136 q → hit3242 q → False :=
  fun h3136 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3242 h3242))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3136_3212_3364_3451 (_rows : Prices q) : hit3136 q → hit3212 q → hit3364 q → hit3451 q → False :=
  fun h3136 h3212 h3364 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3212 h3212))) (Strict.weak (up3364 h3364))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3136_3172_3295_3532 (_rows : Prices q) : hit3136 q → hit3172 q → hit3295 q → hit3532 q → False :=
  fun h3136 h3172 h3295 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3172 h3172))) (Strict.weak (up3295 h3295))) (Strict.weak (up3532 h3532))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3136_n3067 (_rows : Prices q) : hit3136 q → ¬ hit3067 q → False :=
  fun h3136 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3067 h3067)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3136_n3109 (_rows : Prices q) : hit3136 q → ¬ hit3109 q → False :=
  fun h3136 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3109 h3109)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3136_n3116 (_rows : Prices q) : hit3136 q → ¬ hit3116 q → False :=
  fun h3136 h3116 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3116 h3116)) (rowBound155 _rows)) rfl

theorem ban3136_n3117 (_rows : Prices q) : hit3136 q → ¬ hit3117 q → False :=
  fun h3136 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3117 h3117)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3136_n3121 (_rows : Prices q) : hit3136 q → ¬ hit3121 q → False :=
  fun h3136 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3121 h3121)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3136_n3129 (_rows : Prices q) : hit3136 q → ¬ hit3129 q → False :=
  fun h3136 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3129 h3129)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3136_n3149 (_rows : Prices q) : hit3136 q → ¬ hit3149 q → False :=
  fun h3136 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3149 h3149)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3136_n3156 (_rows : Prices q) : hit3136 q → ¬ hit3156 q → False :=
  fun h3136 h3156 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3156 h3156)) (rowBound154 _rows)) rfl

theorem ban3136_n3157 (_rows : Prices q) : hit3136 q → ¬ hit3157 q → False :=
  fun h3136 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3157 h3157)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3136_n3162 (_rows : Prices q) : hit3136 q → ¬ hit3162 q → False :=
  fun h3136 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3162 h3162)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3136_n3169 (_rows : Prices q) : hit3136 q → ¬ hit3169 q → False :=
  fun h3136 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3169 h3169)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban3136_n3199 (_rows : Prices q) : hit3136 q → ¬ hit3199 q → False :=
  fun h3136 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3199 h3199)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban3136_n3913 (_rows : Prices q) : hit3136 q → ¬ hit3913 q → False :=
  fun h3136 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3913 h3913)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3136_n3919 (_rows : Prices q) : hit3136 q → ¬ hit3919 q → False :=
  fun h3136 h3919 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3919 h3919)) (rowBound145 _rows)) rfl

theorem ban3136_n3920 (_rows : Prices q) : hit3136 q → ¬ hit3920 q → False :=
  fun h3136 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3920 h3920)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3135_3291_4015 (_rows : Prices q) : hit3135 q → hit3291 q → hit4015 q → False :=
  fun h3135 h3291 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3291 h3291))) (Strict.weak (up4015 h4015))) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban3135_3290_3571_4054 (_rows : Prices q) : hit3135 q → hit3290 q → hit3571 q → hit4054 q → False :=
  fun h3135 h3290 h3571 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4054 h4054))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3135_3206_3286_3421_3452 (_rows : Prices q) : hit3135 q → hit3206 q → hit3286 q → hit3421 q → hit3452 q → False :=
  fun h3135 h3206 h3286 h3421 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3135_3204_3289_3571 (_rows : Prices q) : hit3135 q → hit3204 q → hit3289 q → hit3571 q → False :=
  fun h3135 h3204 h3289 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3204 h3204))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3204_3277_3290 (_rows : Prices q) : hit3135 q → hit3204 q → hit3277 q → hit3290 q → False :=
  fun h3135 h3204 h3277 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3204 h3204))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3135_n3063 (_rows : Prices q) : hit3135 q → ¬ hit3063 q → False :=
  fun h3135 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3063 h3063)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3135_n3067 (_rows : Prices q) : hit3135 q → ¬ hit3067 q → False :=
  fun h3135 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3067 h3067)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3135_n3072 (_rows : Prices q) : hit3135 q → ¬ hit3072 q → False :=
  fun h3135 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3072 h3072)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3135_n3104 (_rows : Prices q) : hit3135 q → ¬ hit3104 q → False :=
  fun h3135 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3104 h3104)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban3135_n3110 (_rows : Prices q) : hit3135 q → ¬ hit3110 q → False :=
  fun h3135 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3110 h3110)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_n3114 (_rows : Prices q) : hit3135 q → ¬ hit3114 q → False :=
  fun h3135 h3114 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3114 h3114)) (rowBound155 _rows)) rfl

theorem ban3135_n3121 (_rows : Prices q) : hit3135 q → ¬ hit3121 q → False :=
  fun h3135 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3121 h3121)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3135_n3129 (_rows : Prices q) : hit3135 q → ¬ hit3129 q → False :=
  fun h3135 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3129 h3129)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban3135_n3142 (_rows : Prices q) : hit3135 q → ¬ hit3142 q → False :=
  fun h3135 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3142 h3142)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban3135_n3151 (_rows : Prices q) : hit3135 q → ¬ hit3151 q → False :=
  fun h3135 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3151 h3151)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_n3162 (_rows : Prices q) : hit3135 q → ¬ hit3162 q → False :=
  fun h3135 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3162 h3162)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3135_n3169 (_rows : Prices q) : hit3135 q → ¬ hit3169 q → False :=
  fun h3135 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3169 h3169)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3135_n3174 (_rows : Prices q) : hit3135 q → ¬ hit3174 q → False :=
  fun h3135 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3174 h3174)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3135_n3199 (_rows : Prices q) : hit3135 q → ¬ hit3199 q → False :=
  fun h3135 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3199 h3199)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban3135_n3905 (_rows : Prices q) : hit3135 q → ¬ hit3905 q → False :=
  fun h3135 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3905 h3905)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3135_n3908 (_rows : Prices q) : hit3135 q → ¬ hit3908 q → False :=
  fun h3135 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3908 h3908)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3135_n3915 (_rows : Prices q) : hit3135 q → ¬ hit3915 q → False :=
  fun h3135 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3915 h3915)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3134_n3062 (_rows : Prices q) : hit3134 q → ¬ hit3062 q → False :=
  fun h3134 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3062 h3062)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3134_n3104 (_rows : Prices q) : hit3134 q → ¬ hit3104 q → False :=
  fun h3134 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3104 h3104)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3134_n3109 (_rows : Prices q) : hit3134 q → ¬ hit3109 q → False :=
  fun h3134 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3109 h3109)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3134_n3120 (_rows : Prices q) : hit3134 q → ¬ hit3120 q → False :=
  fun h3134 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3120 h3120)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3134_n3121 (_rows : Prices q) : hit3134 q → ¬ hit3121 q → False :=
  fun h3134 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3121 h3121)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3134_n3124 (_rows : Prices q) : hit3134 q → ¬ hit3124 q → False :=
  fun h3134 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3124 h3124)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3134_n3133 (_rows : Prices q) : hit3134 q → ¬ hit3133 q → False :=
  fun h3134 h3133 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3133 h3133)) (rowBound149 _rows)) rfl

theorem ban3134_n3135 (_rows : Prices q) : hit3134 q → ¬ hit3135 q → False :=
  fun h3134 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3135 h3135)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3134_n3139 (_rows : Prices q) : hit3134 q → ¬ hit3139 q → False :=
  fun h3134 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3139 h3139)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3134_n3142 (_rows : Prices q) : hit3134 q → ¬ hit3142 q → False :=
  fun h3134 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3142 h3142)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3134_n3152 (_rows : Prices q) : hit3134 q → ¬ hit3152 q → False :=
  fun h3134 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3152 h3152)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban3134_n3153 (_rows : Prices q) : hit3134 q → ¬ hit3153 q → False :=
  fun h3134 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (down3153 h3153)) (down3153 h3153)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3134_n3162 (_rows : Prices q) : hit3134 q → ¬ hit3162 q → False :=
  fun h3134 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3162 h3162)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3134_n3905 (_rows : Prices q) : hit3134 q → ¬ hit3905 q → False :=
  fun h3134 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3905 h3905)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3134_n3908 (_rows : Prices q) : hit3134 q → ¬ hit3908 q → False :=
  fun h3134 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3908 h3908)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3134_n3916 (_rows : Prices q) : hit3134 q → ¬ hit3916 q → False :=
  fun h3134 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3916 h3916)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3134_n3917 (_rows : Prices q) : hit3134 q → ¬ hit3917 q → False :=
  fun h3134 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3917 h3917)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3134_n3920 (_rows : Prices q) : hit3134 q → ¬ hit3920 q → False :=
  fun h3134 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3920 h3920)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3134_n3922 (_rows : Prices q) : hit3134 q → ¬ hit3922 q → False :=
  fun h3134 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3922 h3922)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3457_4011 (_rows : Prices q) : hit3133 q → hit3457 q → hit4011 q → False :=
  fun h3133 h3457 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3457 h3457))) (Strict.weak (up4011 h4011))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban3133_3421_3458 (_rows : Prices q) : hit3133 q → hit3421 q → hit3458 q → False :=
  fun h3133 h3421 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3421 h3421))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3363_3453 (_rows : Prices q) : hit3133 q → hit3363 q → hit3453 q → False :=
  fun h3133 h3363 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3363 h3363))) (Strict.weak (up3453 h3453))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3343 (_rows : Prices q) : hit3133 q → hit3343 q → False :=
  fun h3133 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3343 h3343))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3338_3462_4011 (_rows : Prices q) : hit3133 q → hit3338 q → hit3462 q → hit4011 q → False :=
  fun h3133 h3338 h3462 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3338 h3338))) (Strict.weak (up3462 h3462))) (Strict.weak (up4011 h4011))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3133_3338_3381_3451 (_rows : Prices q) : hit3133 q → hit3338 q → hit3381 q → hit3451 q → False :=
  fun h3133 h3338 h3381 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3338 h3338))) (Strict.weak (up3381 h3381))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3335 (_rows : Prices q) : hit3133 q → hit3335 q → False :=
  fun h3133 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3335 h3335))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3133_3333_3476 (_rows : Prices q) : hit3133 q → hit3333 q → hit3476 q → False :=
  fun h3133 h3333 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3333 h3333))) (Strict.weak (up3476 h3476))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3133_3300_3682 (_rows : Prices q) : hit3133 q → hit3300 q → hit3682 q → False :=
  fun h3133 h3300 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3300 h3300))) (Strict.weak (up3682 h3682))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3300_3505_4011 (_rows : Prices q) : hit3133 q → hit3300 q → hit3505 q → hit4011 q → False :=
  fun h3133 h3300 h3505 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3300 h3300))) (Strict.weak (up3505 h3505))) (Strict.weak (up4011 h4011))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3133_3300_3338_3845_4059 (_rows : Prices q) : hit3133 q → hit3300 q → hit3338 q → hit3845 q → hit4059 q → False :=
  fun h3133 h3300 h3338 h3845 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3300 h3300))) (Strict.weak (up3338 h3338))) (Strict.weak (up3845 h3845))) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3300_3338_3558_3667 (_rows : Prices q) : hit3133 q → hit3300 q → hit3338 q → hit3558 q → hit3667 q → False :=
  fun h3133 h3300 h3338 h3558 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3300 h3300))) (Strict.weak (up3338 h3338))) (Strict.weak (up3558 h3558))) (Strict.weak (up3667 h3667))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3291_4015 (_rows : Prices q) : hit3133 q → hit3291 q → hit4015 q → False :=
  fun h3133 h3291 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3291 h3291))) (Strict.weak (up4015 h4015))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban3133_3291_3809 (_rows : Prices q) : hit3133 q → hit3291 q → hit3809 q → False :=
  fun h3133 h3291 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3291 h3291))) (Strict.weak (up3809 h3809))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3291_3505 (_rows : Prices q) : hit3133 q → hit3291 q → hit3505 q → False :=
  fun h3133 h3291 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3505 h3505))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3291_3440_3535 (_rows : Prices q) : hit3133 q → hit3291 q → hit3440 q → hit3535 q → False :=
  fun h3133 h3291 h3440 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3440 h3440))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3291_3440_3456 (_rows : Prices q) : hit3133 q → hit3291 q → hit3440 q → hit3456 q → False :=
  fun h3133 h3291 h3440 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3440 h3440))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3291_3440_3451 (_rows : Prices q) : hit3133 q → hit3291 q → hit3440 q → hit3451 q → False :=
  fun h3133 h3291 h3440 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3291 h3291))) (Strict.weak (up3440 h3440))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3291_3338 (_rows : Prices q) : hit3133 q → hit3291 q → hit3338 q → False :=
  fun h3133 h3291 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3291 h3291))) (Strict.weak (up3338 h3338))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3290_4053 (_rows : Prices q) : hit3133 q → hit3290 q → hit4053 q → False :=
  fun h3133 h3290 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3290 h3290))) (Strict.weak (up4053 h4053))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3290_4015 (_rows : Prices q) : hit3133 q → hit3290 q → hit4015 q → False :=
  fun h3133 h3290 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3290 h3290))) (Strict.weak (up4015 h4015))) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban3133_3290_3457_3958 (_rows : Prices q) : hit3133 q → hit3290 q → hit3457 q → hit3958 q → False :=
  fun h3133 h3290 h3457 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3290 h3290))) (Strict.weak (up3457 h3457))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3290_3457_3954 (_rows : Prices q) : hit3133 q → hit3290 q → hit3457 q → hit3954 q → False :=
  fun h3133 h3290 h3457 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3954 h3954))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3290_3457_3910 (_rows : Prices q) : hit3133 q → hit3290 q → hit3457 q → hit3910 q → False :=
  fun h3133 h3290 h3457 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3290 h3290))) (Strict.weak (up3457 h3457))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3133_3290_3451_3571 (_rows : Prices q) : hit3133 q → hit3290 q → hit3451 q → hit3571 q → False :=
  fun h3133 h3290 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3133_3290_3421_3452 (_rows : Prices q) : hit3133 q → hit3290 q → hit3421 q → hit3452 q → False :=
  fun h3133 h3290 h3421 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3290 h3290))) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3290_3413_3456 (_rows : Prices q) : hit3133 q → hit3290 q → hit3413 q → hit3456 q → False :=
  fun h3133 h3290 h3413 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3413 h3413))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3290_3413_3452 (_rows : Prices q) : hit3133 q → hit3290 q → hit3413 q → hit3452 q → False :=
  fun h3133 h3290 h3413 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3290 h3290))) (Strict.weak (up3413 h3413))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3133_3290_3413_3451 (_rows : Prices q) : hit3133 q → hit3290 q → hit3413 q → hit3451 q → False :=
  fun h3133 h3290 h3413 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3290 h3290))) (Strict.weak (up3413 h3413))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3133_3290_3338_3552 (_rows : Prices q) : hit3133 q → hit3290 q → hit3338 q → hit3552 q → False :=
  fun h3133 h3290 h3338 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3552 h3552))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3290_3338_3462_3558_3659 (_rows : Prices q) : hit3133 q → hit3290 q → hit3338 q → hit3462 q → hit3558 q → hit3659 q → False :=
  fun h3133 h3290 h3338 h3462 h3558 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3462 h3462))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3289_4015 (_rows : Prices q) : hit3133 q → hit3289 q → hit4015 q → False :=
  fun h3133 h3289 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3289 h3289))) (Strict.weak (up4015 h4015))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3133_3289_4014 (_rows : Prices q) : hit3133 q → hit3289 q → hit4014 q → False :=
  fun h3133 h3289 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3289 h3289))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3133_3289_3571_3814 (_rows : Prices q) : hit3133 q → hit3289 q → hit3571 q → hit3814 q → False :=
  fun h3133 h3289 h3571 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3814 h3814))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3133_3289_3531_3863 (_rows : Prices q) : hit3133 q → hit3289 q → hit3531 q → hit3863 q → False :=
  fun h3133 h3289 h3531 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3289 h3289))) (Strict.weak (up3531 h3531))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3289_3457_3910 (_rows : Prices q) : hit3133 q → hit3289 q → hit3457 q → hit3910 q → False :=
  fun h3133 h3289 h3457 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3289 h3289))) (Strict.weak (up3457 h3457))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3133_3289_3457_3899 (_rows : Prices q) : hit3133 q → hit3289 q → hit3457 q → hit3899 q → False :=
  fun h3133 h3289 h3457 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3289 h3289))) (Strict.weak (up3457 h3457))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3289_3457_3558 (_rows : Prices q) : hit3133 q → hit3289 q → hit3457 q → hit3558 q → False :=
  fun h3133 h3289 h3457 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3457 h3457))) (Strict.weak (up3558 h3558))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3289_3456_3558 (_rows : Prices q) : hit3133 q → hit3289 q → hit3456 q → hit3558 q → False :=
  fun h3133 h3289 h3456 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3456 h3456))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3289_3452_3571 (_rows : Prices q) : hit3133 q → hit3289 q → hit3452 q → hit3571 q → False :=
  fun h3133 h3289 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3133_3289_3451_3571 (_rows : Prices q) : hit3133 q → hit3289 q → hit3451 q → hit3571 q → False :=
  fun h3133 h3289 h3451 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3133_3289_3451_3558 (_rows : Prices q) : hit3133 q → hit3289 q → hit3451 q → hit3558 q → False :=
  fun h3133 h3289 h3451 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3289_3413_3452 (_rows : Prices q) : hit3133 q → hit3289 q → hit3413 q → hit3452 q → False :=
  fun h3133 h3289 h3413 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3289 h3289))) (Strict.weak (up3413 h3413))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3133_3289_3390_3457 (_rows : Prices q) : hit3133 q → hit3289 q → hit3390 q → hit3457 q → False :=
  fun h3133 h3289 h3390 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3390 h3390))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3289_3390_3452 (_rows : Prices q) : hit3133 q → hit3289 q → hit3390 q → hit3452 q → False :=
  fun h3133 h3289 h3390 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3289 h3289))) (Strict.weak (up3390 h3390))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3133_3289_3339 (_rows : Prices q) : hit3133 q → hit3289 q → hit3339 q → False :=
  fun h3133 h3289 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3289 h3289))) (Strict.weak (up3339 h3339))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3289_3338_3845 (_rows : Prices q) : hit3133 q → hit3289 q → hit3338 q → hit3845 q → False :=
  fun h3133 h3289 h3338 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3845 h3845))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3287_4034 (_rows : Prices q) : hit3133 q → hit3287 q → hit4034 q → False :=
  fun h3133 h3287 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3287 h3287))) (Strict.weak (up4034 h4034))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3133_3277_3452_3506 (_rows : Prices q) : hit3133 q → hit3277 q → hit3452 q → hit3506 q → False :=
  fun h3133 h3277 h3452 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3277_3345_4034 (_rows : Prices q) : hit3133 q → hit3277 q → hit3345 q → hit4034 q → False :=
  fun h3133 h3277 h3345 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3277 h3277))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3277_3290_4034 (_rows : Prices q) : hit3133 q → hit3277 q → hit3290 q → hit4034 q → False :=
  fun h3133 h3277 h3290 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up4034 h4034))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3277_3290_3451 (_rows : Prices q) : hit3133 q → hit3277 q → hit3290 q → hit3451 q → False :=
  fun h3133 h3277 h3290 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3277_3289_3338 (_rows : Prices q) : hit3133 q → hit3277 q → hit3289 q → hit3338 q → False :=
  fun h3133 h3277 h3289 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3276_3289_3510 (_rows : Prices q) : hit3133 q → hit3276 q → hit3289 q → hit3510 q → False :=
  fun h3133 h3276 h3289 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3510 h3510))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3276_3289_3338_3451 (_rows : Prices q) : hit3133 q → hit3276 q → hit3289 q → hit3338 q → hit3451 q → False :=
  fun h3133 h3276 h3289 h3338 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3275_3330_3670 (_rows : Prices q) : hit3133 q → hit3275 q → hit3330 q → hit3670 q → False :=
  fun h3133 h3275 h3330 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3275 h3275))) (Strict.weak (up3330 h3330))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3272_3333_4034 (_rows : Prices q) : hit3133 q → hit3272 q → hit3333 q → hit4034 q → False :=
  fun h3133 h3272 h3333 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3272 h3272))) (Strict.weak (up3333 h3333))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3133_3272_3330_3364_3670 (_rows : Prices q) : hit3133 q → hit3272 q → hit3330 q → hit3364 q → hit3670 q → False :=
  fun h3133 h3272 h3330 h3364 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3364 h3364))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3254_3291 (_rows : Prices q) : hit3133 q → hit3254 q → hit3291 q → False :=
  fun h3133 h3254 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3254 h3254))) (Strict.weak (up3291 h3291))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3254_3289 (_rows : Prices q) : hit3133 q → hit3254 q → hit3289 q → False :=
  fun h3133 h3254 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3254 h3254))) (Strict.weak (up3289 h3289))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3244_4045 (_rows : Prices q) : hit3133 q → hit3244 q → hit4045 q → False :=
  fun h3133 h3244 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3244 h3244))) (Strict.weak (up4045 h4045))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3244_4044 (_rows : Prices q) : hit3133 q → hit3244 q → hit4044 q → False :=
  fun h3133 h3244 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3244 h3244))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3244_3644 (_rows : Prices q) : hit3133 q → hit3244 q → hit3644 q → False :=
  fun h3133 h3244 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3244 h3244))) (Strict.weak (up3644 h3644))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3133_3244_3413_4026 (_rows : Prices q) : hit3133 q → hit3244 q → hit3413 q → hit4026 q → False :=
  fun h3133 h3244 h3413 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3413 h3413))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3133_3244_3413_3659 (_rows : Prices q) : hit3133 q → hit3244 q → hit3413 q → hit3659 q → False :=
  fun h3133 h3244 h3413 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3413 h3413))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3133_3244_3390_4026 (_rows : Prices q) : hit3133 q → hit3244 q → hit3390 q → hit4026 q → False :=
  fun h3133 h3244 h3390 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3390 h3390))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3133_3244_3290_4030 (_rows : Prices q) : hit3133 q → hit3244 q → hit3290 q → hit4030 q → False :=
  fun h3133 h3244 h3290 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3244 h3244))) (Strict.weak (up3290 h3290))) (Strict.weak (up4030 h4030))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3244_3290_3775_3845 (_rows : Prices q) : hit3133 q → hit3244 q → hit3290 q → hit3775 q → hit3845 q → False :=
  fun h3133 h3244 h3290 h3775 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3244 h3244))) (Strict.weak (up3290 h3290))) (Strict.weak (up3775 h3775))) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3133_3244_3290_3451_3949 (_rows : Prices q) : hit3133 q → hit3244 q → hit3290 q → hit3451 q → hit3949 q → False :=
  fun h3133 h3244 h3290 h3451 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3244 h3244))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3244_3290_3420_3845_4034 (_rows : Prices q) : hit3133 q → hit3244 q → hit3290 q → hit3420 q → hit3845 q → hit4034 q → False :=
  fun h3133 h3244 h3290 h3420 h3845 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3420 h3420))) (Strict.weak (up3845 h3845))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3244_3289_3775_3845 (_rows : Prices q) : hit3133 q → hit3244 q → hit3289 q → hit3775 q → hit3845 q → False :=
  fun h3133 h3244 h3289 h3775 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3775 h3775))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3133_3244_3289_3736_3845 (_rows : Prices q) : hit3133 q → hit3244 q → hit3289 q → hit3736 q → hit3845 q → False :=
  fun h3133 h3244 h3289 h3736 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3736 h3736))) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3133_3244_3289_3452_3895 (_rows : Prices q) : hit3133 q → hit3244 q → hit3289 q → hit3452 q → hit3895 q → False :=
  fun h3133 h3244 h3289 h3452 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3895 h3895))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_3204_3291 (_rows : Prices q) : hit3133 q → hit3204 q → hit3291 q → False :=
  fun h3133 h3204 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3204 h3204))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_n3062 (_rows : Prices q) : hit3133 q → ¬ hit3062 q → False :=
  fun h3133 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3062 h3062)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3133_n3067 (_rows : Prices q) : hit3133 q → ¬ hit3067 q → False :=
  fun h3133 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3067 h3067)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3133_n3072 (_rows : Prices q) : hit3133 q → ¬ hit3072 q → False :=
  fun h3133 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3072 h3072)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3133_n3109 (_rows : Prices q) : hit3133 q → ¬ hit3109 q → False :=
  fun h3133 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3109 h3109)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3133_n3112 (_rows : Prices q) : hit3133 q → ¬ hit3112 q → False :=
  fun h3133 h3112 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3112 h3112)) (rowBound155 _rows)) rfl

theorem ban3133_n3113 (_rows : Prices q) : hit3133 q → ¬ hit3113 q → False :=
  fun h3133 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3113 h3113)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3133_n3121 (_rows : Prices q) : hit3133 q → ¬ hit3121 q → False :=
  fun h3133 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3121 h3121)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3133_n3129 (_rows : Prices q) : hit3133 q → ¬ hit3129 q → False :=
  fun h3133 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3129 h3129)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban3133_n3149 (_rows : Prices q) : hit3133 q → ¬ hit3149 q → False :=
  fun h3133 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3149 h3149)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3133_n3152 (_rows : Prices q) : hit3133 q → ¬ hit3152 q → False :=
  fun h3133 h3152 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3152 h3152)) (rowBound154 _rows)) rfl

theorem ban3133_n3153 (_rows : Prices q) : hit3133 q → ¬ hit3153 q → False :=
  fun h3133 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3153 h3153)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3133_n3162 (_rows : Prices q) : hit3133 q → ¬ hit3162 q → False :=
  fun h3133 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3162 h3162)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3133_n3169 (_rows : Prices q) : hit3133 q → ¬ hit3169 q → False :=
  fun h3133 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3169 h3169)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban3133_n3172 (_rows : Prices q) : hit3133 q → ¬ hit3172 q → False :=
  fun h3133 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3172 h3172)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3133_n3199 (_rows : Prices q) : hit3133 q → ¬ hit3199 q → False :=
  fun h3133 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3199 h3199)) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban3133_n3913 (_rows : Prices q) : hit3133 q → ¬ hit3913 q → False :=
  fun h3133 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3913 h3913)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3133_n3916 (_rows : Prices q) : hit3133 q → ¬ hit3916 q → False :=
  fun h3133 h3916 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3916 h3916)) (rowBound145 _rows)) rfl

theorem ban3133_n3917 (_rows : Prices q) : hit3133 q → ¬ hit3917 q → False :=
  fun h3133 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3917 h3917)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_n3060 (_rows : Prices q) : hit3132 q → ¬ hit3060 q → False :=
  fun h3132 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3060 h3060)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3132_n3067 (_rows : Prices q) : hit3132 q → ¬ hit3067 q → False :=
  fun h3132 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3067 h3067)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_n3072 (_rows : Prices q) : hit3132 q → ¬ hit3072 q → False :=
  fun h3132 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3072 h3072)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_n3104 (_rows : Prices q) : hit3132 q → ¬ hit3104 q → False :=
  fun h3132 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3104 h3104)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3132_n3105 (_rows : Prices q) : hit3132 q → ¬ hit3105 q → False :=
  fun h3132 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3105 h3105)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3132_n3107 (_rows : Prices q) : hit3132 q → ¬ hit3107 q → False :=
  fun h3132 h3107 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3107 h3107)) (rowBound155 _rows)) rfl

theorem ban3132_n3121 (_rows : Prices q) : hit3132 q → ¬ hit3121 q → False :=
  fun h3132 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3121 h3121)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_n3129 (_rows : Prices q) : hit3132 q → ¬ hit3129 q → False :=
  fun h3132 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3129 h3129)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_n3142 (_rows : Prices q) : hit3132 q → ¬ hit3142 q → False :=
  fun h3132 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3142 h3142)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3132_n3143 (_rows : Prices q) : hit3132 q → ¬ hit3143 q → False :=
  fun h3132 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3143 h3143)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3132_n3145 (_rows : Prices q) : hit3132 q → ¬ hit3145 q → False :=
  fun h3132 h3145 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3145 h3145)) (rowBound154 _rows)) rfl

theorem ban3132_n3147 (_rows : Prices q) : hit3132 q → ¬ hit3147 q → False :=
  fun h3132 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3147 h3147)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3132_n3162 (_rows : Prices q) : hit3132 q → ¬ hit3162 q → False :=
  fun h3132 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3162 h3162)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_n3199 (_rows : Prices q) : hit3132 q → ¬ hit3199 q → False :=
  fun h3132 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3199 h3199)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_n3903 (_rows : Prices q) : hit3132 q → ¬ hit3903 q → False :=
  fun h3132 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3903 h3903)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_n3905 (_rows : Prices q) : hit3132 q → ¬ hit3905 q → False :=
  fun h3132 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3905 h3905)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_n3906 (_rows : Prices q) : hit3132 q → ¬ hit3906 q → False :=
  fun h3132 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3906 h3906)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3132_n3907 (_rows : Prices q) : hit3132 q → ¬ hit3907 q → False :=
  fun h3132 h3907 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3907 h3907)) (rowBound145 _rows)) rfl

theorem ban3131_n3060 (_rows : Prices q) : hit3131 q → ¬ hit3060 q → False :=
  fun h3131 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3060 h3060)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3131_n3104 (_rows : Prices q) : hit3131 q → ¬ hit3104 q → False :=
  fun h3131 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3104 h3104)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3131_n3116 (_rows : Prices q) : hit3131 q → ¬ hit3116 q → False :=
  fun h3131 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3116 h3116)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3121 (_rows : Prices q) : hit3131 q → ¬ hit3121 q → False :=
  fun h3131 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3121 h3121)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3132 (_rows : Prices q) : hit3131 q → ¬ hit3132 q → False :=
  fun h3131 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3132 h3132)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3131_n3136 (_rows : Prices q) : hit3131 q → ¬ hit3136 q → False :=
  fun h3131 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3136 h3136)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3131_n3144 (_rows : Prices q) : hit3131 q → ¬ hit3144 q → False :=
  fun h3131 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3144 h3144)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Other.F42321T
