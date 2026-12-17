import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3379_3369_3977_4158 (_rows : Prices q) : ¬ hit3379 q → hit3369 q → hit3977 q → hit4158 q → False :=
  fun h3379 h3369 h3977 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3379 h3379)) (Strict.weak (up3977 h3977))) (Strict.weak (up4158 h4158))) rfl

theorem bann3379_3364 (_rows : Prices q) : ¬ hit3379 q → hit3364 q → False :=
  fun h3379 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3379 h3379)) (rowBound186 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann3379_3196_3425_3941_4043 (_rows : Prices q) : ¬ hit3379 q → hit3196 q → hit3425 q → hit3941 q → hit4043 q → False :=
  fun h3379 _h3196 h3425 _h3941 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3379 h3379)) (Strict.weak (up4043 h4043))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3379_3143_3369_3704 (_rows : Prices q) : ¬ hit3379 q → hit3143 q → hit3369 q → hit3704 q → False :=
  fun h3379 h3143 h3369 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3379 h3379)) (down3379 h3379)) (Strict.weak (up3369 h3369))) (Strict.weak (up3704 h3704))) (rowBound154 _rows)) rfl

theorem bann3379_3123_3369_3704 (_rows : Prices q) : ¬ hit3379 q → hit3123 q → hit3369 q → hit3704 q → False :=
  fun h3379 h3123 h3369 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3379 h3379)) (down3379 h3379)) (Strict.weak (up3369 h3369))) (Strict.weak (up3704 h3704))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3379_3119_3541_4038 (_rows : Prices q) : ¬ hit3379 q → hit3119 q → hit3541 q → hit4038 q → False :=
  fun h3379 h3119 h3541 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3379 h3379)) (Strict.weak (up3541 h3541))) (Strict.weak (up4038 h4038))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3379_n3124_3134_3369 (_rows : Prices q) : ¬ hit3379 q → ¬ hit3124 q → hit3134 q → hit3369 q → False :=
  fun h3379 h3124 h3134 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3379 h3379)) (down3124 h3124)) (Strict.weak (up3369 h3369))) rfl

theorem bann3379_n3124_3122_3369_3988 (_rows : Prices q) : ¬ hit3379 q → ¬ hit3124 q → hit3122 q → hit3369 q → hit3988 q → False :=
  fun h3379 h3124 h3122 h3369 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3379 h3379)) (down3379 h3379)) (down3124 h3124)) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3988 h3988))) (rowBound160 _rows)) rfl

theorem bann3379_n3125_3135_3369 (_rows : Prices q) : ¬ hit3379 q → ¬ hit3125 q → hit3135 q → hit3369 q → False :=
  fun h3379 h3125 h3135 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3379 h3379)) (down3125 h3125)) (Strict.weak (up3369 h3369))) rfl

theorem bann3379_n3131_3141_3369 (_rows : Prices q) : ¬ hit3379 q → ¬ hit3131 q → hit3141 q → hit3369 q → False :=
  fun h3379 h3131 h3141 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3379 h3379)) (down3379 h3379)) (down3131 h3131)) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) rfl

theorem bann3379_n3131_3121_3369 (_rows : Prices q) : ¬ hit3379 q → ¬ hit3131 q → hit3121 q → hit3369 q → False :=
  fun h3379 h3131 h3121 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3379 h3379)) (down3379 h3379)) (down3131 h3131)) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound159 _rows)) rfl

theorem bann3379_n3132_3143_3369 (_rows : Prices q) : ¬ hit3379 q → ¬ hit3132 q → hit3143 q → hit3369 q → False :=
  fun h3379 h3132 h3143 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3379 h3379)) (down3379 h3379)) (down3132 h3132)) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) rfl

theorem bann3379_n3133_3142_3369 (_rows : Prices q) : ¬ hit3379 q → ¬ hit3133 q → hit3142 q → hit3369 q → False :=
  fun h3379 h3133 h3142 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3379 h3379)) (down3133 h3133)) (Strict.weak (up3369 h3369))) rfl

theorem bann3379_n3164_3122_3369 (_rows : Prices q) : ¬ hit3379 q → ¬ hit3164 q → hit3122 q → hit3369 q → False :=
  fun h3379 h3164 h3122 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3379 h3379)) (down3164 h3164)) (Strict.weak (up3369 h3369))) (rowBound157 _rows)) rfl

theorem bann3379_n3168_3137_3196_3369 (_rows : Prices q) : ¬ hit3379 q → ¬ hit3168 q → hit3137 q → hit3196 q → hit3369 q → False :=
  fun h3379 h3168 h3137 _h3196 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3379 h3379)) (down3379 h3379)) (down3379 h3379)) (down3168 h3168)) (Strict.weak (up3137 h3137))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound186 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3379_n3170_3135_3369 (_rows : Prices q) : ¬ hit3379 q → ¬ hit3170 q → hit3135 q → hit3369 q → False :=
  fun h3379 h3170 h3135 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3379 h3379)) (down3170 h3170)) (Strict.weak (up3369 h3369))) (rowBound157 _rows)) rfl

theorem bann3379_n3172_3137_3369 (_rows : Prices q) : ¬ hit3379 q → ¬ hit3172 q → hit3137 q → hit3369 q → False :=
  fun h3379 h3172 h3137 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3379 h3379)) (down3172 h3172)) (Strict.weak (up3369 h3369))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3379_n3198_3122_3369_3988 (_rows : Prices q) : ¬ hit3379 q → ¬ hit3198 q → hit3122 q → hit3369 q → hit3988 q → False :=
  fun h3379 h3198 h3122 h3369 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3379 h3379)) (down3198 h3198)) (Strict.weak (up3369 h3369))) (Strict.weak (up3988 h3988))) (rowBound157 _rows)) rfl

theorem bann3390_3183_3584_3981 (_rows : Prices q) : ¬ hit3390 q → hit3183 q → hit3584 q → hit3981 q → False :=
  fun h3390 h3183 h3584 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3390 h3390)) (Strict.weak (up3584 h3584))) (Strict.weak (up3981 h3981))) (rowBound161 _rows)) rfl

theorem bann3405_3411_3987_4075 (_rows : Prices q) : ¬ hit3405 q → hit3411 q → hit3987 q → hit4075 q → False :=
  fun h3405 h3411 h3987 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3405 h3405)) (Strict.weak (up3987 h3987))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3405_3402_3987_4075 (_rows : Prices q) : ¬ hit3405 q → hit3402 q → hit3987 q → hit4075 q → False :=
  fun h3405 h3402 h3987 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3405 h3405)) (Strict.weak (up3987 h3987))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem bann3405_3156_3406_3544 (_rows : Prices q) : ¬ hit3405 q → hit3156 q → hit3406 q → hit3544 q → False :=
  fun h3405 h3156 h3406 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3405 h3405)) (down3405 h3405)) (Strict.weak (up3156 h3156))) (Strict.weak (up3406 h3406))) (Strict.weak (up3544 h3544))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3406_3721_4100 (_rows : Prices q) : ¬ hit3406 q → hit3721 q → hit4100 q → False :=
  fun _h3406 h3721 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann3406_3411_3989_4075 (_rows : Prices q) : ¬ hit3406 q → hit3411 q → hit3989 q → hit4075 q → False :=
  fun h3406 h3411 h3989 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3406 h3406)) (Strict.weak (up3989 h3989))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3406_3199_3658_4038 (_rows : Prices q) : ¬ hit3406 q → hit3199 q → hit3658 q → hit4038 q → False :=
  fun h3406 h3199 h3658 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3406 h3406)) (Strict.weak (up3199 h3199))) (Strict.weak (up3658 h3658))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3406_3197_3544_4075 (_rows : Prices q) : ¬ hit3406 q → hit3197 q → hit3544 q → hit4075 q → False :=
  fun h3406 h3197 h3544 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3406 h3406)) (Strict.weak (up3197 h3197))) (Strict.weak (up3544 h3544))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3413_3411 (_rows : Prices q) : ¬ hit3413 q → hit3411 q → False :=
  fun h3413 h3411 => Strict.close (Strict.combine (Strict.combine (up3411 h3411) (down3413 h3413)) (rowBound195 _rows)) rfl

theorem bann3413_3408 (_rows : Prices q) : ¬ hit3413 q → hit3408 q → False :=
  fun h3413 h3408 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3413 h3413)) (rowBound185 _rows)) rfl

theorem bann3413_3407_3647_4099 (_rows : Prices q) : ¬ hit3413 q → hit3407 q → hit3647 q → hit4099 q → False :=
  fun h3413 h3407 _h3647 _h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3413 h3413)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3413_3406 (_rows : Prices q) : ¬ hit3413 q → hit3406 q → False :=
  fun h3413 h3406 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down3413 h3413)) (rowBound176 _rows)) rfl

theorem bann3413_3405 (_rows : Prices q) : ¬ hit3413 q → hit3405 q → False :=
  fun h3413 h3405 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (down3413 h3413)) (rowBound175 _rows)) rfl

theorem bann3413_3402_3977_4075 (_rows : Prices q) : ¬ hit3413 q → hit3402 q → hit3977 q → hit4075 q → False :=
  fun h3413 h3402 h3977 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3413 h3413)) (Strict.weak (up3977 h3977))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) rfl

theorem bann3413_3369_4106 (_rows : Prices q) : ¬ hit3413 q → hit3369 q → hit4106 q → False :=
  fun h3413 h3369 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3413 h3413)) (Strict.weak (up4106 h4106))) (rowBound186 _rows)) rfl

theorem bann3413_3170_3536 (_rows : Prices q) : ¬ hit3413 q → hit3170 q → hit3536 q → False :=
  fun h3413 h3170 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3413 h3413)) (Strict.weak (up3536 h3536))) (rowBound154 _rows)) rfl

theorem bann3424_3419 (_rows : Prices q) : ¬ hit3424 q → hit3419 q → False :=
  fun h3424 h3419 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (down3424 h3424)) (rowBound180 _rows)) rfl

theorem bann3424_3418 (_rows : Prices q) : ¬ hit3424 q → hit3418 q → False :=
  fun h3424 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3424 h3424)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3424_3416 (_rows : Prices q) : ¬ hit3424 q → hit3416 q → False :=
  fun h3424 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3424 h3424)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3424_3414 (_rows : Prices q) : ¬ hit3424 q → hit3414 q → False :=
  fun h3424 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3424 h3424)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3424_3369_4099 (_rows : Prices q) : ¬ hit3424 q → hit3369 q → hit4099 q → False :=
  fun h3424 h3369 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3424 h3424)) (Strict.weak (up4099 h4099))) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3435_4099 (_rows : Prices q) : ¬ hit3435 q → hit4099 q → False :=
  fun h3435 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down3435 h3435)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3435_3434 (_rows : Prices q) : ¬ hit3435 q → hit3434 q → False :=
  fun h3435 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3435 h3435)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3435_3433 (_rows : Prices q) : ¬ hit3435 q → hit3433 q → False :=
  fun h3435 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3435 h3435)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3435_3431 (_rows : Prices q) : ¬ hit3435 q → hit3431 q → False :=
  fun h3435 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3435 h3435)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3435_3430 (_rows : Prices q) : ¬ hit3435 q → hit3430 q → False :=
  fun h3435 h3430 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3435 h3435)) (rowBound180 _rows)) rfl

theorem bann3435_3428 (_rows : Prices q) : ¬ hit3435 q → hit3428 q → False :=
  fun h3435 h3428 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down3435 h3435)) (rowBound175 _rows)) rfl

theorem bann3435_3427 (_rows : Prices q) : ¬ hit3435 q → hit3427 q → False :=
  fun h3435 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3435 h3435)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3435_3425 (_rows : Prices q) : ¬ hit3435 q → hit3425 q → False :=
  fun h3435 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3435 h3435)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3435_3258_3429 (_rows : Prices q) : ¬ hit3435 q → hit3258 q → hit3429 q → False :=
  fun h3435 h3258 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3435 h3435)) (Strict.weak (up3429 h3429))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3439_3198 (_rows : Prices q) : ¬ hit3439 q → hit3198 q → False :=
  fun h3439 h3198 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3439 h3439)) (rowBound154 _rows)) rfl

theorem bann3448_3447 (_rows : Prices q) : ¬ hit3448 q → hit3447 q → False :=
  fun h3448 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3448 h3448)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3448_3446 (_rows : Prices q) : ¬ hit3448 q → hit3446 q → False :=
  fun h3448 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3448 h3448)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3448_3445 (_rows : Prices q) : ¬ hit3448 q → hit3445 q → False :=
  fun h3448 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3448 h3448)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3448_3444 (_rows : Prices q) : ¬ hit3448 q → hit3444 q → False :=
  fun h3448 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3448 h3448)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3448_3443 (_rows : Prices q) : ¬ hit3448 q → hit3443 q → False :=
  fun h3448 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3448 h3448)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3448_3442 (_rows : Prices q) : ¬ hit3448 q → hit3442 q → False :=
  fun h3448 h3442 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down3448 h3448)) (rowBound180 _rows)) rfl

theorem bann3448_3441 (_rows : Prices q) : ¬ hit3448 q → hit3441 q → False :=
  fun h3448 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3448 h3448)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem bann3448_3440 (_rows : Prices q) : ¬ hit3448 q → hit3440 q → False :=
  fun h3448 h3440 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down3448 h3448)) (rowBound176 _rows)) rfl

theorem bann3448_3439 (_rows : Prices q) : ¬ hit3448 q → hit3439 q → False :=
  fun h3448 h3439 => Strict.close (Strict.combine (Strict.combine (up3439 h3439) (down3448 h3448)) (rowBound175 _rows)) rfl

theorem bann3448_3437 (_rows : Prices q) : ¬ hit3448 q → hit3437 q → False :=
  fun h3448 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3448 h3448)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3448_3196_4063 (_rows : Prices q) : ¬ hit3448 q → hit3196 q → hit4063 q → False :=
  fun h3448 h3196 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3448 h3448)) (Strict.weak (up4063 h4063))) (rowBound190 _rows)) rfl

theorem bann3448_3196_3258_3436 (_rows : Prices q) : ¬ hit3448 q → hit3196 q → hit3258 q → hit3436 q → False :=
  fun h3448 h3196 h3258 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3448 h3448)) (down3448 h3448)) (Strict.weak (up3258 h3258))) (Strict.weak (up3436 h3436))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3459_3456 (_rows : Prices q) : ¬ hit3459 q → hit3456 q → False :=
  fun h3459 h3456 => Strict.close (Strict.combine (Strict.combine (up3456 h3456) (down3459 h3459)) (rowBound190 _rows)) rfl

theorem bann3459_3455 (_rows : Prices q) : ¬ hit3459 q → hit3455 q → False :=
  fun h3459 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3459 h3459)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3459_3258_3451 (_rows : Prices q) : ¬ hit3459 q → hit3258 q → hit3451 q → False :=
  fun h3459 h3258 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3459 h3459)) (Strict.weak (up3451 h3451))) (rowBound157 _rows)) rfl

theorem bann3460_3849_3859_3986_4070 (_rows : Prices q) : ¬ hit3460 q → hit3849 q → hit3859 q → hit3986 q → hit4070 q → False :=
  fun h3460 h3849 h3859 h3986 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3460 h3460)) (down3460 h3460)) (Strict.weak (up3859 h3859))) (Strict.weak (up3986 h3986))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann3473_3986_4070 (_rows : Prices q) : ¬ hit3473 q → hit3986 q → hit4070 q → False :=
  fun h3473 h3986 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3473 h3473)) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann3473_n3359_3986 (_rows : Prices q) : ¬ hit3473 q → ¬ hit3359 q → hit3986 q → False :=
  fun h3473 h3359 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3473 h3473)) (down3359 h3359)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann3482_3481 (_rows : Prices q) : ¬ hit3482 q → hit3481 q → False :=
  fun h3482 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3482 h3482)) (down3482 h3482)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3482_3480_3960 (_rows : Prices q) : ¬ hit3482 q → hit3480 q → hit3960 q → False :=
  fun h3482 h3480 _h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3482 h3482)) (down3482 h3482)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3482_3478 (_rows : Prices q) : ¬ hit3482 q → hit3478 q → False :=
  fun h3482 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3482 h3482)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3482_3476 (_rows : Prices q) : ¬ hit3482 q → hit3476 q → False :=
  fun h3482 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3482 h3482)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3482_3475 (_rows : Prices q) : ¬ hit3482 q → hit3475 q → False :=
  fun h3482 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3482 h3482)) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem bann3482_3473 (_rows : Prices q) : ¬ hit3482 q → hit3473 q → False :=
  fun h3482 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3482 h3482)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3482_3472 (_rows : Prices q) : ¬ hit3482 q → hit3472 q → False :=
  fun h3482 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3482 h3482)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3482_3471 (_rows : Prices q) : ¬ hit3482 q → hit3471 q → False :=
  fun h3482 h3471 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down3482 h3482)) (rowBound182 _rows)) rfl

theorem bann3482_3470_3977 (_rows : Prices q) : ¬ hit3482 q → hit3470 q → hit3977 q → False :=
  fun h3482 h3470 _h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down3482 h3482)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3482_3468_3719 (_rows : Prices q) : ¬ hit3482 q → hit3468 q → hit3719 q → False :=
  fun h3482 h3468 _h3719 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3482 h3482)) (rowBound177 _rows)) rfl

theorem bann3482_3467 (_rows : Prices q) : ¬ hit3482 q → hit3467 q → False :=
  fun h3482 h3467 => Strict.close (Strict.combine (Strict.combine (up3467 h3467) (down3482 h3482)) (rowBound176 _rows)) rfl

theorem bann3482_3466 (_rows : Prices q) : ¬ hit3482 q → hit3466 q → False :=
  fun h3482 h3466 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3482 h3482)) (rowBound175 _rows)) rfl

theorem bann3482_3465_3977 (_rows : Prices q) : ¬ hit3482 q → hit3465 q → hit3977 q → False :=
  fun h3482 h3465 _h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3482 h3482)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3482_3464 (_rows : Prices q) : ¬ hit3482 q → hit3464 q → False :=
  fun h3482 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3482 h3482)) (down3482 h3482)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem bann3482_3463_3719 (_rows : Prices q) : ¬ hit3482 q → hit3463 q → hit3719 q → False :=
  fun h3482 h3463 _h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3482 h3482)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann3482_3461_3719 (_rows : Prices q) : ¬ hit3482 q → hit3461 q → hit3719 q → False :=
  fun h3482 h3461 _h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3482 h3482)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3482_3379_3947 (_rows : Prices q) : ¬ hit3482 q → hit3379 q → hit3947 q → False :=
  fun h3482 h3379 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3482 h3482)) (Strict.weak (up3947 h3947))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3482_3258_3462 (_rows : Prices q) : ¬ hit3482 q → hit3258 q → hit3462 q → False :=
  fun h3482 h3258 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3482 h3482)) (Strict.weak (up3462 h3462))) (rowBound160 _rows)) rfl

theorem bann3482_3198_3469_3570 (_rows : Prices q) : ¬ hit3482 q → hit3198 q → hit3469 q → hit3570 q → False :=
  fun h3482 _h3198 h3469 _h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3482 h3482)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann3482_3196_3479_3977 (_rows : Prices q) : ¬ hit3482 q → hit3196 q → hit3479 q → hit3977 q → False :=
  fun h3482 _h3196 h3479 _h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3482 h3482)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3482_3196_3460 (_rows : Prices q) : ¬ hit3482 q → hit3196 q → hit3460 q → False :=
  fun h3482 h3196 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3482 h3482)) (Strict.weak (up3460 h3460))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3482_3122_3719_3986_4075 (_rows : Prices q) : ¬ hit3482 q → hit3122 q → hit3719 q → hit3986 q → hit4075 q → False :=
  fun h3482 h3122 h3719 h3986 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3482 h3482)) (Strict.weak (up3719 h3719))) (Strict.weak (up3986 h3986))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3482_n3121_3123_3508 (_rows : Prices q) : ¬ hit3482 q → ¬ hit3121 q → hit3123 q → hit3508 q → False :=
  fun h3482 h3121 h3123 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3482 h3482)) (down3121 h3121)) (Strict.weak (up3508 h3508))) rfl

theorem bann3482_n3129_3170_3379 (_rows : Prices q) : ¬ hit3482 q → ¬ hit3129 q → hit3170 q → hit3379 q → False :=
  fun h3482 h3129 h3170 _h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3482 h3482)) (down3129 h3129)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3489_3488 (_rows : Prices q) : ¬ hit3489 q → hit3488 q → False :=
  fun h3489 h3488 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3489 h3489)) (rowBound157 _rows)) rfl

theorem bann3490_3124_3593_3985 (_rows : Prices q) : ¬ hit3490 q → hit3124 q → hit3593 q → hit3985 q → False :=
  fun h3490 h3124 h3593 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3490 h3490)) (Strict.weak (up3593 h3593))) (Strict.weak (up3985 h3985))) (rowBound162 _rows)) rfl

theorem bann3497_3836_4069 (_rows : Prices q) : ¬ hit3497 q → hit3836 q → hit4069 q → False :=
  fun h3497 h3836 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3497 h3497)) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3508_4069 (_rows : Prices q) : ¬ hit3508 q → hit4069 q → False :=
  fun h3508 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down3508 h3508)) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3508_3960_4100 (_rows : Prices q) : ¬ hit3508 q → hit3960 q → hit4100 q → False :=
  fun h3508 h3960 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3508 h3508)) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3508_3949 (_rows : Prices q) : ¬ hit3508 q → hit3949 q → False :=
  fun h3508 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3508 h3508)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3508_3507 (_rows : Prices q) : ¬ hit3508 q → hit3507 q → False :=
  fun h3508 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3508 h3508)) (down3508 h3508)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3508_3506 (_rows : Prices q) : ¬ hit3508 q → hit3506 q → False :=
  fun h3508 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3508 h3508)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3508_3505 (_rows : Prices q) : ¬ hit3508 q → hit3505 q → False :=
  fun h3508 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3508 h3508)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3508_3504 (_rows : Prices q) : ¬ hit3508 q → hit3504 q → False :=
  fun h3508 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3508 h3508)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann3508_3503 (_rows : Prices q) : ¬ hit3508 q → hit3503 q → False :=
  fun h3508 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3508 h3508)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann3508_3501 (_rows : Prices q) : ¬ hit3508 q → hit3501 q → False :=
  fun h3508 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3508 h3508)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3508_3500 (_rows : Prices q) : ¬ hit3508 q → hit3500 q → False :=
  fun h3508 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3508 h3508)) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem bann3508_3498 (_rows : Prices q) : ¬ hit3508 q → hit3498 q → False :=
  fun h3508 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3508 h3508)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3508_3497 (_rows : Prices q) : ¬ hit3508 q → hit3497 q → False :=
  fun h3508 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3508 h3508)) (rowBound187 _rows)) (rowBound160 _rows)) rfl

theorem bann3508_3494 (_rows : Prices q) : ¬ hit3508 q → hit3494 q → False :=
  fun h3508 h3494 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3508 h3508)) (rowBound180 _rows)) rfl

theorem bann3508_3491 (_rows : Prices q) : ¬ hit3508 q → hit3491 q → False :=
  fun h3508 h3491 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3508 h3508)) (rowBound176 _rows)) rfl

theorem bann3508_3490 (_rows : Prices q) : ¬ hit3508 q → hit3490 q → False :=
  fun h3508 h3490 => Strict.close (Strict.combine (Strict.combine (up3490 h3490) (down3508 h3508)) (rowBound175 _rows)) rfl

theorem bann3508_3489 (_rows : Prices q) : ¬ hit3508 q → hit3489 q → False :=
  fun h3508 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3508 h3508)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3508_3488_3960 (_rows : Prices q) : ¬ hit3508 q → hit3488 q → hit3960 q → False :=
  fun h3508 h3488 _h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3508 h3508)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3508_3486 (_rows : Prices q) : ¬ hit3508 q → hit3486 q → False :=
  fun h3508 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3508 h3508)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann3508_3485 (_rows : Prices q) : ¬ hit3508 q → hit3485 q → False :=
  fun h3508 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3508 h3508)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3508_3484 (_rows : Prices q) : ¬ hit3508 q → hit3484 q → False :=
  fun h3508 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3508 h3508)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3508_3448_4158 (_rows : Prices q) : ¬ hit3508 q → hit3448 q → hit4158 q → False :=
  fun h3508 h3448 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3508 h3508)) (Strict.weak (up4158 h4158))) (rowBound195 _rows)) (rowBound161 _rows)) rfl

theorem bann3508_3448_3495_3584 (_rows : Prices q) : ¬ hit3508 q → hit3448 q → hit3495 q → hit3584 q → False :=
  fun h3508 _h3448 h3495 _h3584 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3508 h3508)) (rowBound182 _rows)) rfl

theorem bann3508_3344 (_rows : Prices q) : ¬ hit3508 q → hit3344 q → False :=
  fun h3508 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3508 h3508)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3508_3258_3493 (_rows : Prices q) : ¬ hit3508 q → hit3258 q → hit3493 q → False :=
  fun h3508 h3258 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3508 h3508)) (Strict.weak (up3493 h3493))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3508_3196_3584_4054 (_rows : Prices q) : ¬ hit3508 q → hit3196 q → hit3584 q → hit4054 q → False :=
  fun h3508 h3196 h3584 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3508 h3508)) (Strict.weak (up3584 h3584))) (Strict.weak (up4054 h4054))) (rowBound157 _rows)) rfl

theorem bann3508_3196_3487 (_rows : Prices q) : ¬ hit3508 q → hit3196 q → hit3487 q → False :=
  fun h3508 h3196 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3508 h3508)) (down3508 h3508)) (Strict.weak (up3487 h3487))) (rowBound195 _rows)) (rowBound161 _rows)) rfl

theorem bann3508_3196_3483 (_rows : Prices q) : ¬ hit3508 q → hit3196 q → hit3483 q → False :=
  fun h3508 h3196 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3508 h3508)) (Strict.weak (up3483 h3483))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3508_n3122_3121_3448_4038 (_rows : Prices q) : ¬ hit3508 q → ¬ hit3122 q → hit3121 q → hit3448 q → hit4038 q → False :=
  fun h3508 h3122 h3121 h3448 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3508 h3508)) (down3122 h3122)) (Strict.weak (up3448 h3448))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3508_n3218_3196_3584 (_rows : Prices q) : ¬ hit3508 q → ¬ hit3218 q → hit3196 q → hit3584 q → False :=
  fun h3508 h3218 h3196 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3508 h3508)) (down3218 h3218)) (Strict.weak (up3584 h3584))) rfl

theorem bann3510_n3172_4040 (_rows : Prices q) : ¬ hit3510 q → ¬ hit3172 q → hit4040 q → False :=
  fun h3510 h3172 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down3510 h3510)) (down3172 h3172)) (rowBound167 _rows)) rfl

theorem bann3516_3882_4069_4095 (_rows : Prices q) : ¬ hit3516 q → hit3882 q → hit4069 q → hit4095 q → False :=
  fun h3516 h3882 h4069 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3516 h3516)) (Strict.weak (up4069 h4069))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem bann3516_3726_4040 (_rows : Prices q) : ¬ hit3516 q → hit3726 q → hit4040 q → False :=
  fun h3516 h3726 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3516 h3516)) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann3516_3172_3510_3726 (_rows : Prices q) : ¬ hit3516 q → hit3172 q → hit3510 q → hit3726 q → False :=
  fun h3516 h3172 h3510 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3516 h3516)) (Strict.weak (up3172 h3172))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) rfl

theorem bann3520_3369_3882_4095_4158 (_rows : Prices q) : ¬ hit3520 q → hit3369 q → hit3882 q → hit4095 q → hit4158 q → False :=
  fun h3520 h3369 h3882 h4095 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3520 h3520)) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4158 h4158))) (rowBound163 _rows)) rfl

theorem bann3521_3856_4069_4095 (_rows : Prices q) : ¬ hit3521 q → hit3856 q → hit4069 q → hit4095 q → False :=
  fun h3521 h3856 h4069 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3521 h3521)) (Strict.weak (up4069 h4069))) (Strict.weak (up4095 h4095))) (rowBound195 _rows)) (rowBound174 _rows)) rfl

theorem bann3521_3721_4042 (_rows : Prices q) : ¬ hit3521 q → hit3721 q → hit4042 q → False :=
  fun h3521 h3721 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3521 h3521)) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) rfl

theorem bann3521_3570_3851_4069_4095 (_rows : Prices q) : ¬ hit3521 q → hit3570 q → hit3851 q → hit4069 q → hit4095 q → False :=
  fun h3521 h3570 h3851 h4069 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3521 h3521)) (Strict.weak (up3851 h3851))) (Strict.weak (up4069 h4069))) (Strict.weak (up4095 h4095))) (rowBound168 _rows)) rfl

theorem bann3521_3570_3850_4069_4095 (_rows : Prices q) : ¬ hit3521 q → hit3570 q → hit3850 q → hit4069 q → hit4095 q → False :=
  fun h3521 h3570 h3850 h4069 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3521 h3521)) (Strict.weak (up3850 h3850))) (Strict.weak (up4069 h4069))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann3521_3369_3858_4096 (_rows : Prices q) : ¬ hit3521 q → hit3369 q → hit3858 q → hit4096 q → False :=
  fun h3521 h3369 h3858 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3521 h3521)) (Strict.weak (up3858 h3858))) (Strict.weak (up4096 h4096))) rfl

theorem bann3521_3369_3851_4095 (_rows : Prices q) : ¬ hit3521 q → hit3369 q → hit3851 q → hit4095 q → False :=
  fun h3521 h3369 h3851 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3521 h3521)) (Strict.weak (up3851 h3851))) (Strict.weak (up4095 h4095))) rfl

theorem bann3521_3369_3724_4042 (_rows : Prices q) : ¬ hit3521 q → hit3369 q → hit3724 q → hit4042 q → False :=
  fun h3521 h3369 h3724 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3521 h3521)) (Strict.weak (up3724 h3724))) (Strict.weak (up4042 h4042))) rfl

theorem bann3521_3369_3570_3852_4095 (_rows : Prices q) : ¬ hit3521 q → hit3369 q → hit3570 q → hit3852 q → hit4095 q → False :=
  fun h3521 h3369 h3570 h3852 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3521 h3521)) (Strict.weak (up3570 h3570))) (Strict.weak (up3852 h3852))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound156 _rows)) rfl

theorem bann3521_3369_3379_3853_4038_4095 (_rows : Prices q) : ¬ hit3521 q → hit3369 q → hit3379 q → hit3853 q → hit4038 q → hit4095 q → False :=
  fun h3521 h3369 h3379 h3853 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3521 h3521)) (Strict.weak (up3379 h3379))) (Strict.weak (up3853 h3853))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) rfl

theorem bann3521_3273_3857_4070 (_rows : Prices q) : ¬ hit3521 q → hit3273 q → hit3857 q → hit4070 q → False :=
  fun h3521 h3273 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3521 h3521)) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann3521_3271_3584_3857_4052_4070 (_rows : Prices q) : ¬ hit3521 q → hit3271 q → hit3584 q → hit3857 q → hit4052 q → hit4070 q → False :=
  fun h3521 h3271 h3584 h3857 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3521 h3521)) (Strict.weak (up3584 h3584))) (Strict.weak (up3857 h3857))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann3521_3258_3584_3860_4070 (_rows : Prices q) : ¬ hit3521 q → hit3258 q → hit3584 q → hit3860 q → hit4070 q → False :=
  fun h3521 h3258 h3584 h3860 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3521 h3521)) (Strict.weak (up3584 h3584))) (Strict.weak (up3860 h3860))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) rfl

theorem bann3521_3258_3570_3853_4069 (_rows : Prices q) : ¬ hit3521 q → hit3258 q → hit3570 q → hit3853 q → hit4069 q → False :=
  fun h3521 h3258 h3570 h3853 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3521 h3521)) (Strict.weak (up3570 h3570))) (Strict.weak (up3853 h3853))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) rfl

theorem bann3521_3218_3850_4038_4069 (_rows : Prices q) : ¬ hit3521 q → hit3218 q → hit3850 q → hit4038 q → hit4069 q → False :=
  fun h3521 h3218 h3850 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3521 h3521)) (Strict.weak (up3850 h3850))) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) rfl

theorem bann3523_3724_4042 (_rows : Prices q) : ¬ hit3523 q → hit3724 q → hit4042 q → False :=
  fun h3523 h3724 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3523 h3523)) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) rfl

theorem bann3524_3726_4042 (_rows : Prices q) : ¬ hit3524 q → hit3726 q → hit4042 q → False :=
  fun h3524 h3726 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3524 h3524)) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann3524_3258_3853_4069 (_rows : Prices q) : ¬ hit3524 q → hit3258 q → hit3853 q → hit4069 q → False :=
  fun h3524 h3258 h3853 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3524 h3524)) (Strict.weak (up3853 h3853))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann3525_3861_4096 (_rows : Prices q) : ¬ hit3525 q → hit3861 q → hit4096 q → False :=
  fun h3525 h3861 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3525 h3525)) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3525_3859_4038_4096 (_rows : Prices q) : ¬ hit3525 q → hit3859 q → hit4038 q → hit4096 q → False :=
  fun h3525 h3859 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3525 h3525)) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3525_3727_4042 (_rows : Prices q) : ¬ hit3525 q → hit3727 q → hit4042 q → False :=
  fun h3525 h3727 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3525 h3525)) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann3525_3584_4156 (_rows : Prices q) : ¬ hit3525 q → hit3584 q → hit4156 q → False :=
  fun h3525 h3584 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3525 h3525)) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound186 _rows)) rfl

theorem bann3525_3271_3859_4070 (_rows : Prices q) : ¬ hit3525 q → hit3271 q → hit3859 q → hit4070 q → False :=
  fun h3525 h3271 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3525 h3525)) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3525_3258_3584_3857_4070_4161 (_rows : Prices q) : ¬ hit3525 q → hit3258 q → hit3584 q → hit3857 q → hit4070 q → hit4161 q → False :=
  fun h3525 h3258 _h3584 h3857 h4070 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3525 h3525)) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (Strict.weak (up4161 h4161))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann3525_3229_3861_4070 (_rows : Prices q) : ¬ hit3525 q → hit3229 q → hit3861 q → hit4070 q → False :=
  fun h3525 _h3229 h3861 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3525 h3525)) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3525_3182_3724_4042 (_rows : Prices q) : ¬ hit3525 q → hit3182 q → hit3724 q → hit4042 q → False :=
  fun h3525 h3182 h3724 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3525 h3525)) (Strict.weak (up3724 h3724))) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3526_3524_4116 (_rows : Prices q) : ¬ hit3526 q → hit3524 q → hit4116 q → False :=
  fun h3526 h3524 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3526 h3526)) (Strict.weak (up4116 h4116))) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann3536_3584_4139 (_rows : Prices q) : ¬ hit3536 q → hit3584 q → hit4139 q → False :=
  fun h3536 h3584 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3536 h3536)) (Strict.weak (up4139 h4139))) (rowBound186 _rows)) rfl

theorem bann3536_3535 (_rows : Prices q) : ¬ hit3536 q → hit3535 q → False :=
  fun h3536 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3536 h3536)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3536_3534 (_rows : Prices q) : ¬ hit3536 q → hit3534 q → False :=
  fun h3536 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3536 h3536)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3536_3532 (_rows : Prices q) : ¬ hit3536 q → hit3532 q → False :=
  fun h3536 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3536 h3536)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3536_3531 (_rows : Prices q) : ¬ hit3536 q → hit3531 q → False :=
  fun h3536 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3536 h3536)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3536_3530 (_rows : Prices q) : ¬ hit3536 q → hit3530 q → False :=
  fun h3536 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3536 h3536)) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem bann3536_3528 (_rows : Prices q) : ¬ hit3536 q → hit3528 q → False :=
  fun h3536 h3528 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3536 h3536)) (rowBound166 _rows)) rfl

theorem bann3536_3527 (_rows : Prices q) : ¬ hit3536 q → hit3527 q → False :=
  fun h3536 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3536 h3536)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3536_3448_3570_3941_4095_4158 (_rows : Prices q) : ¬ hit3536 q → hit3448 q → hit3570 q → hit3941 q → hit4095 q → hit4158 q → False :=
  fun h3536 h3448 h3570 h3941 h4095 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3536 h3536)) (Strict.weak (up3570 h3570))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (Strict.weak (up4158 h4158))) rfl

theorem bann3536_3379_3941_4095 (_rows : Prices q) : ¬ hit3536 q → hit3379 q → hit3941 q → hit4095 q → False :=
  fun h3536 h3379 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3536 h3536)) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) rfl

theorem bann3536_3258_3533 (_rows : Prices q) : ¬ hit3536 q → hit3258 q → hit3533 q → False :=
  fun h3536 h3258 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3536 h3536)) (Strict.weak (up3533 h3533))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3536_3258_3529 (_rows : Prices q) : ¬ hit3536 q → hit3258 q → hit3529 q → False :=
  fun h3536 h3258 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3536 h3536)) (Strict.weak (up3529 h3529))) (rowBound157 _rows)) rfl

theorem bann3536_3122_3704_3719_4038 (_rows : Prices q) : ¬ hit3536 q → hit3122 q → hit3704 q → hit3719 q → hit4038 q → False :=
  fun h3536 h3122 h3704 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3536 h3536)) (Strict.weak (up3704 h3704))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) rfl

theorem bann3536_3120 (_rows : Prices q) : ¬ hit3536 q → hit3120 q → False :=
  fun h3536 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3536 h3536)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3536_n3170_3172_3584_3727 (_rows : Prices q) : ¬ hit3536 q → ¬ hit3170 q → hit3172 q → hit3584 q → hit3727 q → False :=
  fun h3536 h3170 h3172 h3584 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3536 h3536)) (down3170 h3170)) (Strict.weak (up3584 h3584))) (Strict.weak (up3727 h3727))) rfl

theorem bann3540_3546_4076 (_rows : Prices q) : ¬ hit3540 q → hit3546 q → hit4076 q → False :=
  fun h3540 h3546 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3540 h3540)) (Strict.weak (up4076 h4076))) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem bann3540_3482_3544_3660_4038 (_rows : Prices q) : ¬ hit3540 q → hit3482 q → hit3544 q → hit3660 q → hit4038 q → False :=
  fun h3540 h3482 h3544 h3660 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3540 h3540)) (Strict.weak (up3544 h3544))) (Strict.weak (up3660 h3660))) (Strict.weak (up4038 h4038))) (rowBound163 _rows)) rfl

theorem bann3540_3121_3157_3229_3379_3544_4038 (_rows : Prices q) : ¬ hit3540 q → hit3121 q → hit3157 q → hit3229 q → hit3379 q → hit3544 q → hit4038 q → False :=
  fun h3540 h3121 h3157 h3229 _h3379 h3544 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3540 h3540)) (Strict.weak (up3157 h3157))) (Strict.weak (up3229 h3229))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3540_n3172_n3158_3546 (_rows : Prices q) : ¬ hit3540 q → ¬ hit3172 q → ¬ hit3158 q → hit3546 q → False :=
  fun h3540 h3172 h3158 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3540 h3540)) (down3540 h3540)) (down3172 h3172)) (down3158 h3158)) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3540_n3183_3549 (_rows : Prices q) : ¬ hit3540 q → ¬ hit3183 q → hit3549 q → False :=
  fun h3540 h3183 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3540 h3540)) (down3183 h3183)) (rowBound162 _rows)) rfl

theorem bann3540_n3183_3122_3546_4038 (_rows : Prices q) : ¬ hit3540 q → ¬ hit3183 q → hit3122 q → hit3546 q → hit4038 q → False :=
  fun h3540 h3183 h3122 h3546 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3540 h3540)) (down3183 h3183)) (Strict.weak (up3546 h3546))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3540_n3183_3122_3539_4038 (_rows : Prices q) : ¬ hit3540 q → ¬ hit3183 q → hit3122 q → hit3539 q → hit4038 q → False :=
  fun h3540 h3183 h3122 h3539 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3540 h3540)) (down3183 h3183)) (Strict.weak (up3539 h3539))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3540_n3183_3122_3229_3541_4038 (_rows : Prices q) : ¬ hit3540 q → ¬ hit3183 q → hit3122 q → hit3229 q → hit3541 q → hit4038 q → False :=
  fun h3540 h3183 h3122 h3229 h3541 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3540 h3540)) (down3183 h3183)) (Strict.weak (up3229 h3229))) (Strict.weak (up3541 h3541))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem bann3540_n3198_3122_3546_3988_4038 (_rows : Prices q) : ¬ hit3540 q → ¬ hit3198 q → hit3122 q → hit3546 q → hit3988 q → hit4038 q → False :=
  fun h3540 h3198 h3122 h3546 h3988 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3540 h3540)) (down3540 h3540)) (down3198 h3198)) (down3198 h3198)) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3540_n3198_n3183_3546_3727 (_rows : Prices q) : ¬ hit3540 q → ¬ hit3198 q → ¬ hit3183 q → hit3546 q → hit3727 q → False :=
  fun h3540 h3198 h3183 h3546 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3540 h3540)) (down3540 h3540)) (down3198 h3198)) (down3183 h3183)) (Strict.weak (up3546 h3546))) (Strict.weak (up3727 h3727))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3540_n3208_3122_3539 (_rows : Prices q) : ¬ hit3540 q → ¬ hit3208 q → hit3122 q → hit3539 q → False :=
  fun h3540 h3208 h3122 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3540 h3540)) (down3208 h3208)) (Strict.weak (up3539 h3539))) (rowBound157 _rows)) rfl

theorem bann3541_3405_3544_3593 (_rows : Prices q) : ¬ hit3541 q → hit3405 q → hit3544 q → hit3593 q → False :=
  fun h3541 h3405 h3544 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3541 h3541)) (Strict.weak (up3544 h3544))) (Strict.weak (up3593 h3593))) (rowBound157 _rows)) rfl

theorem bann3544_3218_3541_4075 (_rows : Prices q) : ¬ hit3544 q → hit3218 q → hit3541 q → hit4075 q → False :=
  fun h3544 h3218 h3541 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3544 h3544)) (Strict.weak (up3541 h3541))) (Strict.weak (up4075 h4075))) rfl

theorem bann3544_3119_3369_3540_4075 (_rows : Prices q) : ¬ hit3544 q → hit3119 q → hit3369 q → hit3540 q → hit4075 q → False :=
  fun _h3544 h3119 h3369 h3540 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3369 h3369))) (Strict.weak (up3540 h3540))) (Strict.weak (up4075 h4075))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3544_n3369_3539 (_rows : Prices q) : ¬ hit3544 q → ¬ hit3369 q → hit3539 q → False :=
  fun h3544 h3369 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3544 h3544)) (down3369 h3369)) (rowBound167 _rows)) rfl

theorem bann3549_3172_3546_3590_3727 (_rows : Prices q) : ¬ hit3549 q → hit3172 q → hit3546 q → hit3590 q → hit3727 q → False :=
  fun h3549 h3172 h3546 h3590 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3549 h3549)) (Strict.weak (up3546 h3546))) (Strict.weak (up3590 h3590))) (Strict.weak (up3727 h3727))) rfl

theorem bann3552_n3159_3660 (_rows : Prices q) : ¬ hit3552 q → ¬ hit3159 q → hit3660 q → False :=
  fun h3552 h3159 h3660 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down3552 h3552)) (down3159 h3159)) rfl

theorem bann3552_n3178_3555 (_rows : Prices q) : ¬ hit3552 q → ¬ hit3178 q → hit3555 q → False :=
  fun h3552 h3178 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3552 h3552)) (down3178 h3178)) (rowBound159 _rows)) rfl

theorem bann3553_3379_3554_4052 (_rows : Prices q) : ¬ hit3553 q → hit3379 q → hit3554 q → hit4052 q → False :=
  fun h3553 h3379 h3554 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3553 h3553)) (Strict.weak (up3554 h3554))) (Strict.weak (up4052 h4052))) rfl

theorem bann3561_3560 (_rows : Prices q) : ¬ hit3561 q → hit3560 q → False :=
  fun h3561 h3560 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (down3561 h3561)) (rowBound160 _rows)) rfl

theorem bann3570_4156 (_rows : Prices q) : ¬ hit3570 q → hit4156 q → False :=
  fun h3570 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3570 h3570)) (rowBound195 _rows)) (rowBound174 _rows)) rfl

theorem bann3570_4096 (_rows : Prices q) : ¬ hit3570 q → hit4096 q → False :=
  fun h3570 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down3570 h3570)) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3570_4070 (_rows : Prices q) : ¬ hit3570 q → hit4070 q → False :=
  fun h3570 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3570 h3570)) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3570_3941_4043 (_rows : Prices q) : ¬ hit3570 q → hit3941 q → hit4043 q → False :=
  fun h3570 h3941 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3570 h3570)) (Strict.weak (up4043 h4043))) (rowBound167 _rows)) rfl

theorem bann3570_3569 (_rows : Prices q) : ¬ hit3570 q → hit3569 q → False :=
  fun h3570 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3570 h3570)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3570_3567 (_rows : Prices q) : ¬ hit3570 q → hit3567 q → False :=
  fun h3570 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3570 h3570)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3570_3565 (_rows : Prices q) : ¬ hit3570 q → hit3565 q → False :=
  fun h3570 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3570 h3570)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann3570_3564 (_rows : Prices q) : ¬ hit3570 q → hit3564 q → False :=
  fun h3570 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3570 h3570)) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem bann3570_3563 (_rows : Prices q) : ¬ hit3570 q → hit3563 q → False :=
  fun h3570 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3570 h3570)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3570_3562 (_rows : Prices q) : ¬ hit3570 q → hit3562 q → False :=
  fun h3570 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3570 h3570)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3570_3561 (_rows : Prices q) : ¬ hit3570 q → hit3561 q → False :=
  fun h3570 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3570 h3570)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3570_3558 (_rows : Prices q) : ¬ hit3570 q → hit3558 q → False :=
  fun h3570 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3570 h3570)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3570_3258_3559 (_rows : Prices q) : ¬ hit3570 q → hit3258 q → hit3559 q → False :=
  fun h3570 _h3258 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3570 h3570)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann3570_3229_3849_4161 (_rows : Prices q) : ¬ hit3570 q → hit3229 q → hit3849 q → hit4161 q → False :=
  fun h3570 h3229 h3849 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3570 h3570)) (Strict.weak (up3849 h3849))) (Strict.weak (up4161 h4161))) (rowBound154 _rows)) rfl

theorem bann3570_3196_3568_3882_4095 (_rows : Prices q) : ¬ hit3570 q → hit3196 q → hit3568 q → hit3882 q → hit4095 q → False :=
  fun h3570 h3196 h3568 _h3882 _h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3570 h3570)) (Strict.weak (up3568 h3568))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3570_3196_3557 (_rows : Prices q) : ¬ hit3570 q → hit3196 q → hit3557 q → False :=
  fun h3570 h3196 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3570 h3570)) (Strict.weak (up3557 h3557))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3570_3172_3590_3727_3759 (_rows : Prices q) : ¬ hit3570 q → hit3172 q → hit3590 q → hit3727 q → hit3759 q → False :=
  fun h3570 h3172 h3590 h3727 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3570 h3570)) (Strict.weak (up3172 h3172))) (Strict.weak (up3590 h3590))) (Strict.weak (up3727 h3727))) (Strict.weak (up3759 h3759))) (rowBound174 _rows)) (rowBound155 _rows)) rfl

theorem bann3570_n3121_3123_3584 (_rows : Prices q) : ¬ hit3570 q → ¬ hit3121 q → hit3123 q → hit3584 q → False :=
  fun h3570 h3121 h3123 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3570 h3570)) (down3121 h3121)) (Strict.weak (up3584 h3584))) rfl

theorem bann3570_n3183_4116 (_rows : Prices q) : ¬ hit3570 q → ¬ hit3183 q → hit4116 q → False :=
  fun h3570 h3183 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down3570 h3570)) (down3183 h3183)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem bann3584_4153 (_rows : Prices q) : ¬ hit3584 q → hit4153 q → False :=
  fun h3584 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down3584 h3584)) (rowBound195 _rows)) (rowBound174 _rows)) rfl

theorem bann3584_4095 (_rows : Prices q) : ¬ hit3584 q → hit4095 q → False :=
  fun h3584 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3584 h3584)) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3584_4069 (_rows : Prices q) : ¬ hit3584 q → hit4069 q → False :=
  fun h3584 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down3584 h3584)) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3584_3978 (_rows : Prices q) : ¬ hit3584 q → hit3978 q → False :=
  fun h3584 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3584 h3584)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann3584_3849_4158 (_rows : Prices q) : ¬ hit3584 q → hit3849 q → hit4158 q → False :=
  fun h3584 h3849 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3584 h3584)) (Strict.weak (up4158 h4158))) (rowBound177 _rows)) rfl

theorem bann3584_3811_4042 (_rows : Prices q) : ¬ hit3584 q → hit3811 q → hit4042 q → False :=
  fun h3584 h3811 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3584 h3584)) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) rfl

theorem bann3584_3583 (_rows : Prices q) : ¬ hit3584 q → hit3583 q → False :=
  fun h3584 h3583 => Strict.close (Strict.combine (Strict.combine (up3583 h3583) (down3584 h3584)) (rowBound194 _rows)) rfl

theorem bann3584_3581 (_rows : Prices q) : ¬ hit3584 q → hit3581 q → False :=
  fun h3584 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3584 h3584)) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem bann3584_3580 (_rows : Prices q) : ¬ hit3584 q → hit3580 q → False :=
  fun h3584 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3584 h3584)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann3584_3579 (_rows : Prices q) : ¬ hit3584 q → hit3579 q → False :=
  fun h3584 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3584 h3584)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3584_3578 (_rows : Prices q) : ¬ hit3584 q → hit3578 q → False :=
  fun h3584 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3584 h3584)) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem bann3584_3577 (_rows : Prices q) : ¬ hit3584 q → hit3577 q → False :=
  fun h3584 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3584 h3584)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3584_3576 (_rows : Prices q) : ¬ hit3584 q → hit3576 q → False :=
  fun h3584 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3584 h3584)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3584_3575 (_rows : Prices q) : ¬ hit3584 q → hit3575 q → False :=
  fun h3584 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3584 h3584)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3584_3572 (_rows : Prices q) : ¬ hit3584 q → hit3572 q → False :=
  fun h3584 h3572 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3584 h3584)) (rowBound166 _rows)) rfl

theorem bann3584_3448_3802_4042_4075 (_rows : Prices q) : ¬ hit3584 q → hit3448 q → hit3802 q → hit4042 q → hit4075 q → False :=
  fun h3584 h3448 h3802 h4042 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3584 h3584)) (Strict.weak (up3802 h3802))) (Strict.weak (up4042 h4042))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3584_3258_3573 (_rows : Prices q) : ¬ hit3584 q → hit3258 q → hit3573 q → False :=
  fun h3584 h3258 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3584 h3584)) (Strict.weak (up3573 h3573))) (rowBound157 _rows)) rfl

theorem bann3584_3258_3571 (_rows : Prices q) : ¬ hit3584 q → hit3258 q → hit3571 q → False :=
  fun h3584 h3258 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3584 h3584)) (Strict.weak (up3571 h3571))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3584_3229_3830 (_rows : Prices q) : ¬ hit3584 q → hit3229 q → hit3830 q → False :=
  fun h3584 h3229 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3584 h3584)) (Strict.weak (up3830 h3830))) (rowBound162 _rows)) rfl

theorem bann3584_3196_3808_4042 (_rows : Prices q) : ¬ hit3584 q → hit3196 q → hit3808 q → hit4042 q → False :=
  fun h3584 _h3196 h3808 _h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3584 h3584)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem bann3584_3196_3801_4042_4075 (_rows : Prices q) : ¬ hit3584 q → hit3196 q → hit3801 q → hit4042 q → hit4075 q → False :=
  fun h3584 h3196 h3801 h4042 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3584 h3584)) (Strict.weak (up3801 h3801))) (Strict.weak (up4042 h4042))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3584_3196_3799_4042_4075 (_rows : Prices q) : ¬ hit3584 q → hit3196 q → hit3799 q → hit4042 q → hit4075 q → False :=
  fun h3584 _h3196 h3799 _h4042 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3584 h3584)) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3584_3196_3582 (_rows : Prices q) : ¬ hit3584 q → hit3196 q → hit3582 q → False :=
  fun h3584 h3196 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3584 h3584)) (Strict.weak (up3582 h3582))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3584_3196_3574 (_rows : Prices q) : ¬ hit3584 q → hit3196 q → hit3574 q → False :=
  fun h3584 h3196 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3584 h3584)) (Strict.weak (up3574 h3574))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3584_3118_3829 (_rows : Prices q) : ¬ hit3584 q → hit3118 q → hit3829 q → False :=
  fun h3584 h3118 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3584 h3584)) (Strict.weak (up3829 h3829))) (rowBound162 _rows)) rfl

theorem bann3586_3207_3482_3595_3656_4038 (_rows : Prices q) : ¬ hit3586 q → hit3207 q → hit3482 q → hit3595 q → hit3656 q → hit4038 q → False :=
  fun h3586 h3207 h3482 h3595 h3656 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3586 h3586)) (Strict.weak (up3482 h3482))) (Strict.weak (up3595 h3595))) (Strict.weak (up3656 h3656))) (Strict.weak (up4038 h4038))) rfl

theorem bann3586_3198_3203_3379_3482_3595_3656_4038 (_rows : Prices q) : ¬ hit3586 q → hit3198 q → hit3203 q → hit3379 q → hit3482 q → hit3595 q → hit3656 q → hit4038 q → False :=
  fun h3586 h3198 h3203 h3379 h3482 h3595 h3656 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3586 h3586)) (Strict.weak (up3203 h3203))) (Strict.weak (up3379 h3379))) (Strict.weak (up3482 h3482))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3656 h3656))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) rfl

theorem bann3586_n3167_3168 (_rows : Prices q) : ¬ hit3586 q → ¬ hit3167 q → hit3168 q → False :=
  fun h3586 h3167 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3586 h3586)) (down3167 h3167)) (down3167 h3167)) rfl

theorem bann3586_n3198_n3119_3122_3989 (_rows : Prices q) : ¬ hit3586 q → ¬ hit3198 q → ¬ hit3119 q → hit3122 q → hit3989 q → False :=
  fun h3586 h3198 h3119 h3122 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3586 h3586)) (down3198 h3198)) (down3119 h3119)) (Strict.weak (up3989 h3989))) rfl

theorem bann3587_4045 (_rows : Prices q) : ¬ hit3587 q → hit4045 q → False :=
  fun h3587 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down3587 h3587)) (Strict.weak (up4045 h4045))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3588_3885_4096 (_rows : Prices q) : ¬ hit3588 q → hit3885 q → hit4096 q → False :=
  fun h3588 h3885 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3588 h3588)) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3588_3608 (_rows : Prices q) : ¬ hit3588 q → hit3608 q → False :=
  fun h3588 h3608 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3588 h3588)) (rowBound159 _rows)) rfl

theorem bann3588_3604_3756 (_rows : Prices q) : ¬ hit3588 q → hit3604 q → hit3756 q → False :=
  fun h3588 h3604 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3588 h3588)) (Strict.weak (up3756 h3756))) (rowBound157 _rows)) rfl

theorem bann3588_3596_4006_4070 (_rows : Prices q) : ¬ hit3588 q → hit3596 q → hit4006 q → hit4070 q → False :=
  fun h3588 h3596 h4006 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3588 h3588)) (Strict.weak (up4006 h4006))) (Strict.weak (up4070 h4070))) rfl

theorem bann3588_3594_3960_4070 (_rows : Prices q) : ¬ hit3588 q → hit3594 q → hit3960 q → hit4070 q → False :=
  fun h3588 h3594 h3960 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3588 h3588)) (Strict.weak (up3960 h3960))) (Strict.weak (up4070 h4070))) rfl

theorem bann3588_3516_3945 (_rows : Prices q) : ¬ hit3588 q → hit3516 q → hit3945 q → False :=
  fun h3588 h3516 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3588 h3588)) (Strict.weak (up3945 h3945))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem bann3588_3510 (_rows : Prices q) : ¬ hit3588 q → hit3510 q → False :=
  fun h3588 h3510 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3588 h3588)) (rowBound157 _rows)) rfl

theorem bann3588_3163_3584_4044 (_rows : Prices q) : ¬ hit3588 q → hit3163 q → hit3584 q → hit4044 q → False :=
  fun h3588 h3163 h3584 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3588 h3588)) (Strict.weak (up3584 h3584))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound186 _rows)) (rowBound157 _rows)) rfl

theorem bann3588_3121_3539_3726 (_rows : Prices q) : ¬ hit3588 q → hit3121 q → hit3539 q → hit3726 q → False :=
  fun h3588 h3121 h3539 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3588 h3588)) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3588_n3130_3727_4040 (_rows : Prices q) : ¬ hit3588 q → ¬ hit3130 q → hit3727 q → hit4040 q → False :=
  fun h3588 h3130 h3727 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3588 h3588)) (down3130 h3130)) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann3588_n3140_3727_4040 (_rows : Prices q) : ¬ hit3588 q → ¬ hit3140 q → hit3727 q → hit4040 q → False :=
  fun h3588 h3140 h3727 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3588 h3588)) (down3140 h3140)) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann3588_n3208_3645 (_rows : Prices q) : ¬ hit3588 q → ¬ hit3208 q → hit3645 q → False :=
  fun h3588 h3208 h3645 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (down3588 h3588)) (down3208 h3208)) rfl

theorem bann3590_3596 (_rows : Prices q) : ¬ hit3590 q → hit3596 q → False :=
  fun h3590 h3596 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3590 h3590)) (rowBound154 _rows)) rfl

theorem bann3590_3593 (_rows : Prices q) : ¬ hit3590 q → hit3593 q → False :=
  fun h3590 h3593 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (down3590 h3590)) (rowBound155 _rows)) rfl

theorem bann3590_3589 (_rows : Prices q) : ¬ hit3590 q → hit3589 q → False :=
  fun h3590 h3589 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3590 h3590)) (rowBound160 _rows)) rfl

theorem bann3590_3588 (_rows : Prices q) : ¬ hit3590 q → hit3588 q → False :=
  fun h3590 h3588 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (down3590 h3590)) (rowBound161 _rows)) rfl

theorem bann3590_n3124_4038 (_rows : Prices q) : ¬ hit3590 q → ¬ hit3124 q → hit4038 q → False :=
  fun h3590 h3124 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down3590 h3590)) (down3124 h3124)) (rowBound167 _rows)) rfl

theorem bann3590_n3129_3516 (_rows : Prices q) : ¬ hit3590 q → ¬ hit3129 q → hit3516 q → False :=
  fun h3590 h3129 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3590 h3590)) (down3129 h3129)) (rowBound161 _rows)) rfl

theorem bann3590_n3300_3882_4095 (_rows : Prices q) : ¬ hit3590 q → ¬ hit3300 q → hit3882 q → hit4095 q → False :=
  fun h3590 h3300 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3590 h3590)) (down3300 h3300)) (Strict.weak (up4095 h4095))) rfl

theorem bann3593_3513 (_rows : Prices q) : ¬ hit3593 q → hit3513 q → False :=
  fun h3593 h3513 => Strict.close (Strict.combine (Strict.combine (up3513 h3513) (down3593 h3593)) (rowBound157 _rows)) rfl

theorem bann3594_3369_3704_3727_4081 (_rows : Prices q) : ¬ hit3594 q → hit3369 q → hit3704 q → hit3727 q → hit4081 q → False :=
  fun h3594 h3369 h3704 h3727 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3594 h3594)) (Strict.weak (up3704 h3704))) (Strict.weak (up3727 h3727))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3596_3515 (_rows : Prices q) : ¬ hit3596 q → hit3515 q → False :=
  fun h3596 h3515 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (down3596 h3596)) (rowBound157 _rows)) rfl

theorem bann3596_3229_3593_4076 (_rows : Prices q) : ¬ hit3596 q → hit3229 q → hit3593 q → hit4076 q → False :=
  fun h3596 h3229 h3593 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3596 h3596)) (Strict.weak (up3593 h3593))) (Strict.weak (up4076 h4076))) rfl

theorem bann3598_3517 (_rows : Prices q) : ¬ hit3598 q → hit3517 q → False :=
  fun h3598 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3598 h3598)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3600_3229_3611_4100 (_rows : Prices q) : ¬ hit3600 q → hit3229 q → hit3611 q → hit4100 q → False :=
  fun h3600 h3229 h3611 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3600 h3600)) (Strict.weak (up3611 h3611))) (Strict.weak (up4100 h4100))) (rowBound163 _rows)) rfl

theorem bann3600_3229_3610_4109 (_rows : Prices q) : ¬ hit3600 q → hit3229 q → hit3610 q → hit4109 q → False :=
  fun h3600 h3229 h3610 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3600 h3600)) (Strict.weak (up3610 h3610))) (Strict.weak (up4109 h4109))) (rowBound163 _rows)) rfl

theorem bann3602_n3124_3183 (_rows : Prices q) : ¬ hit3602 q → ¬ hit3124 q → hit3183 q → False :=
  fun h3602 h3124 h3183 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3602 h3602)) (down3124 h3124)) rfl

theorem bann3602_n3156_3164 (_rows : Prices q) : ¬ hit3602 q → ¬ hit3156 q → hit3164 q → False :=
  fun h3602 h3156 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3602 h3602)) (down3156 h3156)) (rowBound157 _rows)) rfl

theorem bann3605_3602_4038 (_rows : Prices q) : ¬ hit3605 q → hit3602 q → hit4038 q → False :=
  fun h3605 h3602 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3605 h3605)) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3605_n3134_3142 (_rows : Prices q) : ¬ hit3605 q → ¬ hit3134 q → hit3142 q → False :=
  fun h3605 h3134 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3605 h3605)) (down3134 h3134)) (rowBound161 _rows)) rfl

theorem bann3607_3369_3858_4096 (_rows : Prices q) : ¬ hit3607 q → hit3369 q → hit3858 q → hit4096 q → False :=
  fun h3607 h3369 h3858 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3607 h3607)) (Strict.weak (up3858 h3858))) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3607_3229_3859_4070 (_rows : Prices q) : ¬ hit3607 q → hit3229 q → hit3859 q → hit4070 q → False :=
  fun h3607 h3229 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3607 h3607)) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (rowBound155 _rows)) rfl

theorem bann3607_3229_3857_4070 (_rows : Prices q) : ¬ hit3607 q → hit3229 q → hit3857 q → hit4070 q → False :=
  fun h3607 h3229 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3607 h3607)) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) rfl

theorem bann3608_3860_4096 (_rows : Prices q) : ¬ hit3608 q → hit3860 q → hit4096 q → False :=
  fun h3608 h3860 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3608 h3608)) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3608_3859_4070 (_rows : Prices q) : ¬ hit3608 q → hit3859 q → hit4070 q → False :=
  fun h3608 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3608 h3608)) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3608_3857_4070 (_rows : Prices q) : ¬ hit3608 q → hit3857 q → hit4070 q → False :=
  fun h3608 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3608 h3608)) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3608_3853_4095 (_rows : Prices q) : ¬ hit3608 q → hit3853 q → hit4095 q → False :=
  fun h3608 h3853 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3608 h3608)) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3608_3612_4063 (_rows : Prices q) : ¬ hit3608 q → hit3612 q → hit4063 q → False :=
  fun h3608 h3612 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3608 h3608)) (Strict.weak (up4063 h4063))) (rowBound181 _rows)) rfl

theorem bann3608_3612_3849_4069 (_rows : Prices q) : ¬ hit3608 q → hit3612 q → hit3849 q → hit4069 q → False :=
  fun h3608 h3612 h3849 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3608 h3608)) (Strict.weak (up3849 h3849))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) rfl

theorem bann3608_3379_3612_4038 (_rows : Prices q) : ¬ hit3608 q → hit3379 q → hit3612 q → hit4038 q → False :=
  fun h3608 h3379 h3612 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3608 h3608)) (Strict.weak (up3612 h3612))) (Strict.weak (up4038 h4038))) rfl

theorem bann3609_3607_4038 (_rows : Prices q) : ¬ hit3609 q → hit3607 q → hit4038 q → False :=
  fun h3609 h3607 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3609 h3609)) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3610_3617_3981 (_rows : Prices q) : ¬ hit3610 q → hit3617 q → hit3981 q → False :=
  fun h3610 h3617 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3610 h3610)) (Strict.weak (up3981 h3981))) (rowBound162 _rows)) rfl

theorem bann3613_3612_4038 (_rows : Prices q) : ¬ hit3613 q → hit3612 q → hit4038 q → False :=
  fun h3613 h3612 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3613 h3613)) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3613_n3379_3608 (_rows : Prices q) : ¬ hit3613 q → ¬ hit3379 q → hit3608 q → False :=
  fun h3613 h3379 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3613 h3613)) (down3379 h3379)) (rowBound167 _rows)) rfl

theorem bann3616_3369_3448_3726_4084 (_rows : Prices q) : ¬ hit3616 q → hit3369 q → hit3448 q → hit3726 q → hit4084 q → False :=
  fun h3616 h3369 h3448 h3726 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3616 h3616)) (Strict.weak (up3369 h3369))) (Strict.weak (up3448 h3448))) (Strict.weak (up3726 h3726))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) rfl

theorem bann3618_3855_4095 (_rows : Prices q) : ¬ hit3618 q → hit3855 q → hit4095 q → False :=
  fun h3618 h3855 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3618 h3618)) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3618_3855_4069 (_rows : Prices q) : ¬ hit3618 q → hit3855 q → hit4069 q → False :=
  fun h3618 h3855 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (down3618 h3618)) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3618_3258_3853_4069 (_rows : Prices q) : ¬ hit3618 q → hit3258 q → hit3853 q → hit4069 q → False :=
  fun h3618 h3258 h3853 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3618 h3618)) (Strict.weak (up3853 h3853))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem bann3618_3229_3862_4070 (_rows : Prices q) : ¬ hit3618 q → hit3229 q → hit3862 q → hit4070 q → False :=
  fun h3618 h3229 h3862 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3618 h3618)) (Strict.weak (up3229 h3229))) (Strict.weak (up3862 h3862))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3618_3196_3730_4042 (_rows : Prices q) : ¬ hit3618 q → hit3196 q → hit3730 q → hit4042 q → False :=
  fun h3618 h3196 h3730 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3618 h3618)) (Strict.weak (up3730 h3730))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) rfl

theorem bann3618_3164_3588 (_rows : Prices q) : ¬ hit3618 q → hit3164 q → hit3588 q → False :=
  fun h3618 h3164 h3588 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3618 h3618)) (Strict.weak (up3588 h3588))) rfl

theorem bann3618_n3167_3164 (_rows : Prices q) : ¬ hit3618 q → ¬ hit3167 q → hit3164 q → False :=
  fun h3618 h3167 h3164 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3618 h3618)) (down3167 h3167)) rfl

theorem bann3618_n3168_3183 (_rows : Prices q) : ¬ hit3618 q → ¬ hit3168 q → hit3183 q → False :=
  fun h3618 h3168 h3183 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3618 h3618)) (down3168 h3168)) rfl

theorem bann3624_n3183_3142_3229_3857_4038_4070 (_rows : Prices q) : ¬ hit3624 q → ¬ hit3183 q → hit3142 q → hit3229 q → hit3857 q → hit4038 q → hit4070 q → False :=
  fun h3624 h3183 h3142 h3229 h3857 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3624 h3624)) (down3183 h3183)) (Strict.weak (up3142 h3142))) (Strict.weak (up3229 h3229))) (Strict.weak (up3857 h3857))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3629_n3183_3645 (_rows : Prices q) : ¬ hit3629 q → ¬ hit3183 q → hit3645 q → False :=
  fun h3629 h3183 h3645 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (down3629 h3629)) (down3183 h3183)) rfl

theorem bann3641_3726_4040 (_rows : Prices q) : ¬ hit3641 q → hit3726 q → hit4040 q → False :=
  fun h3641 h3726 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3641 h3641)) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3647_4040 (_rows : Prices q) : ¬ hit3647 q → hit4040 q → False :=
  fun h3647 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down3647 h3647)) (rowBound186 _rows)) (rowBound167 _rows)) rfl

theorem bann3647_3721 (_rows : Prices q) : ¬ hit3647 q → hit3721 q → False :=
  fun h3647 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3647 h3647)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3647_3646 (_rows : Prices q) : ¬ hit3647 q → hit3646 q → False :=
  fun h3647 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3647 h3647)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3647_3644 (_rows : Prices q) : ¬ hit3647 q → hit3644 q → False :=
  fun h3647 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3647 h3647)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3647_3636 (_rows : Prices q) : ¬ hit3647 q → hit3636 q → False :=
  fun h3647 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3647 h3647)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3647_3626 (_rows : Prices q) : ¬ hit3647 q → hit3626 q → False :=
  fun h3647 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3647 h3647)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3647_3379_4082 (_rows : Prices q) : ¬ hit3647 q → hit3379 q → hit4082 q → False :=
  fun h3647 h3379 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3647 h3647)) (Strict.weak (up4082 h4082))) (rowBound187 _rows)) rfl

theorem bann3647_3258_3637 (_rows : Prices q) : ¬ hit3647 q → hit3258 q → hit3637 q → False :=
  fun h3647 _h3258 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3647 h3647)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3647_3229_4064 (_rows : Prices q) : ¬ hit3647 q → hit3229 q → hit4064 q → False :=
  fun h3647 h3229 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3647 h3647)) (Strict.weak (up4064 h4064))) (rowBound186 _rows)) rfl

theorem bann3656_3660_3719_4076 (_rows : Prices q) : ¬ hit3656 q → hit3660 q → hit3719 q → hit4076 q → False :=
  fun h3656 h3660 h3719 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3656 h3656)) (Strict.weak (up3719 h3719))) (Strict.weak (up4076 h4076))) (rowBound154 _rows)) rfl

theorem bann3656_3540_3660_4038 (_rows : Prices q) : ¬ hit3656 q → hit3540 q → hit3660 q → hit4038 q → False :=
  fun h3656 h3540 h3660 _h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3656 h3656)) (Strict.weak (up3660 h3660))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3656_3379_3943_4095 (_rows : Prices q) : ¬ hit3656 q → hit3379 q → hit3943 q → hit4095 q → False :=
  fun h3656 h3379 h3943 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3656 h3656)) (Strict.weak (up3943 h3943))) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) rfl

theorem bann3656_3379_3658_4038 (_rows : Prices q) : ¬ hit3656 q → hit3379 q → hit3658 q → hit4038 q → False :=
  fun h3656 h3379 h3658 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3656 h3656)) (Strict.weak (up3658 h3658))) (Strict.weak (up4038 h4038))) rfl

theorem bann3656_3122_3197_3658_3719_4077 (_rows : Prices q) : ¬ hit3656 q → hit3122 q → hit3197 q → hit3658 q → hit3719 q → hit4077 q → False :=
  fun _h3656 h3122 h3197 h3658 h3719 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3197 h3197))) (Strict.weak (up3658 h3658))) (Strict.weak (up3719 h3719))) (Strict.weak (up4077 h4077))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3658_3570_3660_4076 (_rows : Prices q) : ¬ hit3658 q → hit3570 q → hit3660 q → hit4076 q → False :=
  fun h3658 h3570 h3660 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3658 h3658)) (Strict.weak (up3660 h3660))) (Strict.weak (up4076 h4076))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3658_3218_3657_4075 (_rows : Prices q) : ¬ hit3658 q → hit3218 q → hit3657 q → hit4075 q → False :=
  fun h3658 h3218 h3657 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3658 h3658)) (Strict.weak (up3657 h3657))) (Strict.weak (up4075 h4075))) rfl

theorem bann3658_n3369_3659 (_rows : Prices q) : ¬ hit3658 q → ¬ hit3369 q → hit3659 q → False :=
  fun h3658 h3369 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3658 h3658)) (down3369 h3369)) (rowBound175 _rows)) rfl

theorem bann3658_n3369_3655 (_rows : Prices q) : ¬ hit3658 q → ¬ hit3369 q → hit3655 q → False :=
  fun h3658 h3369 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3658 h3658)) (down3369 h3369)) (rowBound167 _rows)) rfl

theorem bann3667_n3198_n3121_3120 (_rows : Prices q) : ¬ hit3667 q → ¬ hit3198 q → ¬ hit3121 q → hit3120 q → False :=
  fun h3667 h3198 h3121 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3667 h3667)) (down3198 h3198)) (down3121 h3121)) (Strict.weak (up3120 h3120))) (rowBound157 _rows)) rfl

theorem bann3671_3942 (_rows : Prices q) : ¬ hit3671 q → hit3942 q → False :=
  fun h3671 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3671 h3671)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem bann3671_3666 (_rows : Prices q) : ¬ hit3671 q → hit3666 q → False :=
  fun h3671 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3671 h3671)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3671_3665 (_rows : Prices q) : ¬ hit3671 q → hit3665 q → False :=
  fun h3671 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3671 h3671)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3671_3663 (_rows : Prices q) : ¬ hit3671 q → hit3663 q → False :=
  fun h3671 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3671 h3671)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann3671_3662 (_rows : Prices q) : ¬ hit3671 q → hit3662 q → False :=
  fun h3671 h3662 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3671 h3671)) (rowBound166 _rows)) rfl

theorem bann3671_3247_3661 (_rows : Prices q) : ¬ hit3671 q → hit3247 q → hit3661 q → False :=
  fun h3671 h3247 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3671 h3671)) (Strict.weak (up3661 h3661))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3682_3857 (_rows : Prices q) : ¬ hit3682 q → hit3857 q → False :=
  fun h3682 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3682 h3682)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem bann3682_3681_3941 (_rows : Prices q) : ¬ hit3682 q → hit3681 q → hit3941 q → False :=
  fun h3682 h3681 _h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3682 h3682)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3682_3448_3679_4038 (_rows : Prices q) : ¬ hit3682 q → hit3448 q → hit3679 q → hit4038 q → False :=
  fun h3682 h3448 h3679 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3682 h3682)) (Strict.weak (up3679 h3679))) (Strict.weak (up3679 h3679))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3682_3196_3675_4038 (_rows : Prices q) : ¬ hit3682 q → hit3196 q → hit3675 q → hit4038 q → False :=
  fun h3682 h3196 h3675 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3682 h3682)) (Strict.weak (up3675 h3675))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3682_3196_3674_3704_4038_4096 (_rows : Prices q) : ¬ hit3682 q → hit3196 q → hit3674 q → hit3704 q → hit4038 q → hit4096 q → False :=
  fun _h3682 h3196 h3674 _h3704 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3674 h3674))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem bann3682_3196_3673_4038 (_rows : Prices q) : ¬ hit3682 q → hit3196 q → hit3673 q → hit4038 q → False :=
  fun h3682 _h3196 h3673 _h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3682 h3682)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem bann3682_3196_3672_3704_4038_4096 (_rows : Prices q) : ¬ hit3682 q → hit3196 q → hit3672 q → hit3704 q → hit4038 q → hit4096 q → False :=
  fun h3682 h3196 h3672 _h3704 h4038 _h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3682 h3682)) (Strict.weak (up3672 h3672))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3693_3979 (_rows : Prices q) : ¬ hit3693 q → hit3979 q → False :=
  fun h3693 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3693 h3693)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem bann3693_3692_3795 (_rows : Prices q) : ¬ hit3693 q → hit3692 q → hit3795 q → False :=
  fun h3693 h3692 _h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3693 h3693)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3693_3690_3977 (_rows : Prices q) : ¬ hit3693 q → hit3690 q → hit3977 q → False :=
  fun h3693 h3690 _h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3693 h3693)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3693_3689 (_rows : Prices q) : ¬ hit3693 q → hit3689 q → False :=
  fun h3693 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3693 h3693)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3693_3687 (_rows : Prices q) : ¬ hit3693 q → hit3687 q → False :=
  fun h3693 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3693 h3693)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3693_3686 (_rows : Prices q) : ¬ hit3693 q → hit3686 q → False :=
  fun h3693 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3693 h3693)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3693_3540 (_rows : Prices q) : ¬ hit3693 q → hit3540 q → False :=
  fun h3693 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3693 h3693)) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem bann3693_3258_3691 (_rows : Prices q) : ¬ hit3693 q → hit3258 q → hit3691 q → False :=
  fun h3693 h3258 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3693 h3693)) (Strict.weak (up3691 h3691))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3693_3258_3685 (_rows : Prices q) : ¬ hit3693 q → hit3258 q → hit3685 q → False :=
  fun h3693 h3258 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3693 h3693)) (Strict.weak (up3685 h3685))) (rowBound157 _rows)) rfl

theorem bann3693_3258_3683_3719_3977_4158 (_rows : Prices q) : ¬ hit3693 q → hit3258 q → hit3683 q → hit3719 q → hit3977 q → hit4158 q → False :=
  fun h3693 h3258 h3683 _h3719 _h3977 _h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3693 h3693)) (Strict.weak (up3683 h3683))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3693_3229_3982 (_rows : Prices q) : ¬ hit3693 q → hit3229 q → hit3982 q → False :=
  fun h3693 h3229 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3693 h3693)) (Strict.weak (up3982 h3982))) (rowBound163 _rows)) rfl

theorem bann3693_n3121_3123_3704 (_rows : Prices q) : ¬ hit3693 q → ¬ hit3121 q → hit3123 q → hit3704 q → False :=
  fun h3693 h3121 h3123 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3693 h3693)) (down3121 h3121)) (Strict.weak (up3704 h3704))) rfl

theorem bann3704_3703 (_rows : Prices q) : ¬ hit3704 q → hit3703 q → False :=
  fun h3704 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3704 h3704)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3704_3702 (_rows : Prices q) : ¬ hit3704 q → hit3702 q → False :=
  fun h3704 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3704 h3704)) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem bann3704_3700 (_rows : Prices q) : ¬ hit3704 q → hit3700 q → False :=
  fun h3704 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3704 h3704)) (rowBound187 _rows)) (rowBound160 _rows)) rfl

theorem bann3704_3698 (_rows : Prices q) : ¬ hit3704 q → hit3698 q → False :=
  fun h3704 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3704 h3704)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3704_3697 (_rows : Prices q) : ¬ hit3704 q → hit3697 q → False :=
  fun h3704 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3704 h3704)) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem bann3704_3695 (_rows : Prices q) : ¬ hit3704 q → hit3695 q → False :=
  fun h3704 h3695 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (down3704 h3704)) (rowBound166 _rows)) rfl

theorem bann3704_3584_3701 (_rows : Prices q) : ¬ hit3704 q → hit3584 q → hit3701 q → False :=
  fun h3704 _h3584 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3704 h3704)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3704_3258_3696 (_rows : Prices q) : ¬ hit3704 q → hit3258 q → hit3696 q → False :=
  fun h3704 h3258 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3704 h3704)) (Strict.weak (up3696 h3696))) (rowBound157 _rows)) rfl

theorem bann3704_3247_4069 (_rows : Prices q) : ¬ hit3704 q → hit3247 q → hit4069 q → False :=
  fun h3704 h3247 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3704 h3704)) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) rfl

theorem bann3704_3196_3584_3699 (_rows : Prices q) : ¬ hit3704 q → hit3196 q → hit3584 q → hit3699 q → False :=
  fun h3704 h3196 h3584 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3704 h3704)) (down3704 h3704)) (Strict.weak (up3584 h3584))) (Strict.weak (up3699 h3699))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3704_3196_3584_3694 (_rows : Prices q) : ¬ hit3704 q → hit3196 q → hit3584 q → hit3694 q → False :=
  fun h3704 h3196 h3584 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3704 h3704)) (down3704 h3704)) (Strict.weak (up3584 h3584))) (Strict.weak (up3694 h3694))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3719_4129 (_rows : Prices q) : ¬ hit3719 q → hit4129 q → False :=
  fun h3719 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down3719 h3719)) (rowBound195 _rows)) (rowBound174 _rows)) rfl

theorem bann3719_4070 (_rows : Prices q) : ¬ hit3719 q → hit4070 q → False :=
  fun h3719 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3719 h3719)) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3719_3977_4042 (_rows : Prices q) : ¬ hit3719 q → hit3977 q → hit4042 q → False :=
  fun h3719 h3977 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3719 h3719)) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) rfl

theorem bann3719_3974 (_rows : Prices q) : ¬ hit3719 q → hit3974 q → False :=
  fun h3719 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3719 h3719)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem bann3719_3882_4085 (_rows : Prices q) : ¬ hit3719 q → hit3882 q → hit4085 q → False :=
  fun h3719 h3882 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3719 h3719)) (Strict.weak (up4085 h4085))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3719_3718_3941_4130 (_rows : Prices q) : ¬ hit3719 q → hit3718 q → hit3941 q → hit4130 q → False :=
  fun h3719 h3718 _h3941 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3719 h3719)) (down3719 h3719)) (Strict.weak (up4130 h4130))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3719_3715 (_rows : Prices q) : ¬ hit3719 q → hit3715 q → False :=
  fun h3719 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3719 h3719)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann3719_3714 (_rows : Prices q) : ¬ hit3719 q → hit3714 q → False :=
  fun h3719 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3719 h3719)) (down3719 h3719)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) rfl

theorem bann3719_3713 (_rows : Prices q) : ¬ hit3719 q → hit3713 q → False :=
  fun h3719 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3719 h3719)) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem bann3719_3712 (_rows : Prices q) : ¬ hit3719 q → hit3712 q → False :=
  fun h3719 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3719 h3719)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3719_3711 (_rows : Prices q) : ¬ hit3719 q → hit3711 q → False :=
  fun h3719 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3719 h3719)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3719_3710 (_rows : Prices q) : ¬ hit3719 q → hit3710 q → False :=
  fun h3719 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3719 h3719)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3719_3709 (_rows : Prices q) : ¬ hit3719 q → hit3709 q → False :=
  fun h3719 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3719 h3719)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3719_3708 (_rows : Prices q) : ¬ hit3719 q → hit3708 q → False :=
  fun h3719 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3719 h3719)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3719_3706 (_rows : Prices q) : ¬ hit3719 q → hit3706 q → False :=
  fun h3719 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3719 h3719)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem bann3719_3570 (_rows : Prices q) : ¬ hit3719 q → hit3570 q → False :=
  fun h3719 h3570 => Strict.close (Strict.combine (Strict.combine (up3570 h3570) (down3719 h3719)) (rowBound157 _rows)) rfl

theorem bann3719_3258_3716 (_rows : Prices q) : ¬ hit3719 q → hit3258 q → hit3716 q → False :=
  fun h3719 h3258 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3719 h3719)) (Strict.weak (up3716 h3716))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3719_3258_3707 (_rows : Prices q) : ¬ hit3719 q → hit3258 q → hit3707 q → False :=
  fun h3719 h3258 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3719 h3719)) (Strict.weak (up3707 h3707))) (rowBound157 _rows)) rfl

theorem bann3719_3258_3705 (_rows : Prices q) : ¬ hit3719 q → hit3258 q → hit3705 q → False :=
  fun h3719 h3258 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3719 h3719)) (Strict.weak (up3705 h3705))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3719_3196_3717 (_rows : Prices q) : ¬ hit3719 q → hit3196 q → hit3717 q → False :=
  fun h3719 h3196 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3719 h3719)) (Strict.weak (up3717 h3717))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3721_3730_3979_4038 (_rows : Prices q) : ¬ hit3721 q → hit3730 q → hit3979 q → hit4038 q → False :=
  fun h3721 h3730 h3979 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3721 h3721)) (Strict.weak (up3979 h3979))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3721_3730_3978 (_rows : Prices q) : ¬ hit3721 q → hit3730 q → hit3978 q → False :=
  fun h3721 h3730 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3721 h3721)) (Strict.weak (up3978 h3978))) (rowBound161 _rows)) rfl

theorem bann3722_3730_3981_4038 (_rows : Prices q) : ¬ hit3722 q → hit3730 q → hit3981 q → hit4038 q → False :=
  fun h3722 h3730 h3981 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3722 h3722)) (Strict.weak (up3981 h3981))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3722_3258_3610_3730_3796_4109 (_rows : Prices q) : ¬ hit3722 q → hit3258 q → hit3610 q → hit3730 q → hit3796 q → hit4109 q → False :=
  fun h3722 _h3258 h3610 h3730 h3796 _h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3722 h3722)) (Strict.weak (up3730 h3730))) (Strict.weak (up3796 h3796))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann3722_n3613_3611_3724 (_rows : Prices q) : ¬ hit3722 q → ¬ hit3613 q → hit3611 q → hit3724 q → False :=
  fun h3722 h3613 h3611 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3722 h3722)) (down3613 h3613)) (Strict.weak (up3724 h3724))) rfl

theorem bann3724_3730_3983_4038 (_rows : Prices q) : ¬ hit3724 q → hit3730 q → hit3983 q → hit4038 q → False :=
  fun h3724 h3730 h3983 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3724 h3724)) (Strict.weak (up3983 h3983))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3724_3676_3727 (_rows : Prices q) : ¬ hit3724 q → hit3676 q → hit3727 q → False :=
  fun h3724 h3676 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3724 h3724)) (Strict.weak (up3727 h3727))) (rowBound159 _rows)) rfl

theorem bann3724_3675_3727 (_rows : Prices q) : ¬ hit3724 q → hit3675 q → hit3727 q → False :=
  fun h3724 h3675 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3724 h3724)) (Strict.weak (up3727 h3727))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3726_3508_3727_4095 (_rows : Prices q) : ¬ hit3726 q → hit3508 q → hit3727 q → hit4095 q → False :=
  fun h3726 h3508 h3727 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3726 h3726)) (Strict.weak (up3727 h3727))) (Strict.weak (up4095 h4095))) rfl

theorem bann3726_3448_3566_3613_3796_4100_4158 (_rows : Prices q) : ¬ hit3726 q → hit3448 q → hit3566 q → hit3613 q → hit3796 q → hit4100 q → hit4158 q → False :=
  fun _h3726 _h3448 h3566 _h3613 _h3796 h4100 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4100 h4100))) (Strict.weak (up4158 h4158))) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann3726_3122_3704_3989_4038 (_rows : Prices q) : ¬ hit3726 q → hit3122 q → hit3704 q → hit3989 q → hit4038 q → False :=
  fun h3726 h3122 h3704 h3989 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3726 h3726)) (Strict.weak (up3122 h3122))) (Strict.weak (up3704 h3704))) (Strict.weak (up3989 h3989))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3726_3121_3167_3882_4095 (_rows : Prices q) : ¬ hit3726 q → hit3121 q → hit3167 q → hit3882 q → hit4095 q → False :=
  fun h3726 h3121 h3167 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3726 h3726)) (Strict.weak (up3167 h3167))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3726_3121_3167_3882_4069 (_rows : Prices q) : ¬ hit3726 q → hit3121 q → hit3167 q → hit3882 q → hit4069 q → False :=
  fun h3726 h3121 h3167 h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3726 h3726)) (Strict.weak (up3167 h3167))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3726_3121_3124_3882_4095 (_rows : Prices q) : ¬ hit3726 q → hit3121 q → hit3124 q → hit3882 q → hit4095 q → False :=
  fun h3726 h3121 h3124 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3726 h3726)) (Strict.weak (up3124 h3124))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3726_3119_3546_4038 (_rows : Prices q) : ¬ hit3726 q → hit3119 q → hit3546 q → hit4038 q → False :=
  fun h3726 h3119 h3546 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3726 h3726)) (Strict.weak (up3119 h3119))) (Strict.weak (up3546 h3546))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3726_n3123_3121_3727 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3123 q → hit3121 q → hit3727 q → False :=
  fun h3726 h3123 h3121 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3726 h3726)) (down3123 h3123)) (Strict.weak (up3727 h3727))) rfl

theorem bann3726_n3570_3730_3849 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3570 q → hit3730 q → hit3849 q → False :=
  fun h3726 h3570 h3730 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3726 h3726)) (down3570 h3570)) (Strict.weak (up3849 h3849))) rfl

theorem bann3726_n3570_3584_3727 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3570 q → hit3584 q → hit3727 q → False :=
  fun h3726 h3570 h3584 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3726 h3726)) (down3570 h3570)) (Strict.weak (up3727 h3727))) rfl

theorem bann3726_n3570_3258_3722 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3570 q → hit3258 q → hit3722 q → False :=
  fun h3726 h3570 h3258 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3726 h3726)) (down3570 h3570)) (Strict.weak (up3722 h3722))) rfl

theorem bann3727_3549_3726 (_rows : Prices q) : ¬ hit3727 q → hit3549 q → hit3726 q → False :=
  fun h3727 h3549 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3727 h3727)) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3727_n3121_3123_3726 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3121 q → hit3123 q → hit3726 q → False :=
  fun h3727 h3121 h3123 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3727 h3727)) (down3121 h3121)) (Strict.weak (up3726 h3726))) rfl

theorem bann3730_3790_4130 (_rows : Prices q) : ¬ hit3730 q → hit3790 q → hit4130 q → False :=
  fun _h3730 h3790 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up4130 h4130))) (rowBound195 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann3730_3731 (_rows : Prices q) : ¬ hit3730 q → hit3731 q → False :=
  fun h3730 h3731 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (down3730 h3730)) (rowBound162 _rows)) rfl

theorem bann3730_3729 (_rows : Prices q) : ¬ hit3730 q → hit3729 q → False :=
  fun h3730 h3729 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3730 h3730)) (rowBound163 _rows)) rfl

theorem bann3730_3727_4095 (_rows : Prices q) : ¬ hit3730 q → hit3727 q → hit4095 q → False :=
  fun h3730 h3727 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3730 h3730)) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3730_3727_4069 (_rows : Prices q) : ¬ hit3730 q → hit3727 q → hit4069 q → False :=
  fun h3730 h3727 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3730 h3730)) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3730_3726_4096 (_rows : Prices q) : ¬ hit3730 q → hit3726 q → hit4096 q → False :=
  fun h3730 h3726 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3730 h3730)) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3730_3726_4070 (_rows : Prices q) : ¬ hit3730 q → hit3726 q → hit4070 q → False :=
  fun h3730 h3726 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3730 h3730)) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3730_3722_4096 (_rows : Prices q) : ¬ hit3730 q → hit3722 q → hit4096 q → False :=
  fun h3730 h3722 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3730 h3730)) (Strict.weak (up4096 h4096))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem bann3730_3196_3855_4069 (_rows : Prices q) : ¬ hit3730 q → hit3196 q → hit3855 q → hit4069 q → False :=
  fun h3730 h3196 h3855 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3730 h3730)) (Strict.weak (up3855 h3855))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3730_3183_3724 (_rows : Prices q) : ¬ hit3730 q → hit3183 q → hit3724 q → False :=
  fun h3730 h3183 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3730 h3730)) (Strict.weak (up3724 h3724))) (rowBound154 _rows)) rfl

theorem bann3730_3183_3721 (_rows : Prices q) : ¬ hit3730 q → hit3183 q → hit3721 q → False :=
  fun h3730 h3183 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3730 h3730)) (Strict.weak (up3721 h3721))) (rowBound160 _rows)) rfl

theorem bann3730_3123_3229_3882_4069 (_rows : Prices q) : ¬ hit3730 q → hit3123 q → hit3229 q → hit3882 q → hit4069 q → False :=
  fun h3730 h3123 _h3229 _h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3730 h3730)) (Strict.weak (up4069 h4069))) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem bann3730_3122_3882_4095 (_rows : Prices q) : ¬ hit3730 q → hit3122 q → hit3882 q → hit4095 q → False :=
  fun h3730 h3122 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3730 h3730)) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (rowBound154 _rows)) rfl

theorem bann3730_3122_3882_4069 (_rows : Prices q) : ¬ hit3730 q → hit3122 q → hit3882 q → hit4069 q → False :=
  fun h3730 h3122 h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3730 h3730)) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (rowBound155 _rows)) rfl

theorem bann3730_n3719_3718_3913 (_rows : Prices q) : ¬ hit3730 q → ¬ hit3719 q → hit3718 q → hit3913 q → False :=
  fun _h3730 h3719 h3718 _h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3719 h3719)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3732_3731 (_rows : Prices q) : ¬ hit3732 q → hit3731 q → False :=
  fun h3732 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3732 h3732)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3732_3730 (_rows : Prices q) : ¬ hit3732 q → hit3730 q → False :=
  fun h3732 h3730 => Strict.close (Strict.combine (Strict.combine (up3730 h3730) (down3732 h3732)) (rowBound195 _rows)) rfl

theorem bann3732_3729 (_rows : Prices q) : ¬ hit3732 q → hit3729 q → False :=
  fun h3732 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3732 h3732)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3732_3725_4100 (_rows : Prices q) : ¬ hit3732 q → hit3725 q → hit4100 q → False :=
  fun h3732 h3725 _h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3732 h3732)) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann3732_3584_3727 (_rows : Prices q) : ¬ hit3732 q → hit3584 q → hit3727 q → False :=
  fun h3732 h3584 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3732 h3732)) (Strict.weak (up3727 h3727))) (rowBound157 _rows)) rfl

theorem bann3732_3258_3722 (_rows : Prices q) : ¬ hit3732 q → hit3258 q → hit3722 q → False :=
  fun h3732 h3258 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3732 h3732)) (Strict.weak (up3722 h3722))) (rowBound157 _rows)) rfl

theorem bann3735_3119_3229_4038 (_rows : Prices q) : ¬ hit3735 q → hit3119 q → hit3229 q → hit4038 q → False :=
  fun h3735 h3119 h3229 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3735 h3735)) (Strict.weak (up3229 h3229))) (Strict.weak (up4038 h4038))) (rowBound154 _rows)) rfl

theorem bann3743_3741 (_rows : Prices q) : ¬ hit3743 q → hit3741 q → False :=
  fun h3743 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3743 h3743)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3743_3737 (_rows : Prices q) : ¬ hit3743 q → hit3737 q → False :=
  fun h3743 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3743 h3743)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann3743_3736 (_rows : Prices q) : ¬ hit3743 q → hit3736 q → False :=
  fun h3743 h3736 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (down3743 h3743)) (rowBound175 _rows)) rfl

theorem bann3743_3735 (_rows : Prices q) : ¬ hit3743 q → hit3735 q → False :=
  fun h3743 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3743 h3743)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3743_3258_3733 (_rows : Prices q) : ¬ hit3743 q → hit3258 q → hit3733 q → False :=
  fun h3743 h3258 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3743 h3743)) (down3743 h3743)) (Strict.weak (up3733 h3733))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3743_3196_3734 (_rows : Prices q) : ¬ hit3743 q → hit3196 q → hit3734 q → False :=
  fun h3743 h3196 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3743 h3743)) (Strict.weak (up3734 h3734))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3756_3760 (_rows : Prices q) : ¬ hit3756 q → hit3760 q → False :=
  fun h3756 h3760 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (down3756 h3756)) (rowBound154 _rows)) rfl

theorem bann3756_3758 (_rows : Prices q) : ¬ hit3756 q → hit3758 q → False :=
  fun h3756 h3758 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3756 h3756)) (rowBound155 _rows)) rfl

theorem bann3756_3755 (_rows : Prices q) : ¬ hit3756 q → hit3755 q → False :=
  fun h3756 h3755 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3756 h3756)) (rowBound160 _rows)) rfl

theorem bann3757_3589_3763 (_rows : Prices q) : ¬ hit3757 q → hit3589 q → hit3763 q → False :=
  fun h3757 h3589 h3763 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3757 h3757)) (Strict.weak (up3763 h3763))) rfl

theorem bann3757_3511_3946 (_rows : Prices q) : ¬ hit3757 q → hit3511 q → hit3946 q → False :=
  fun h3757 h3511 h3946 => Strict.close (Strict.combine (Strict.combine (up3511 h3511) (down3757 h3757)) (Strict.weak (up3946 h3946))) rfl

theorem bann3757_n3554_3551_3761 (_rows : Prices q) : ¬ hit3757 q → ¬ hit3554 q → hit3551 q → hit3761 q → False :=
  fun h3757 h3554 h3551 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3757 h3757)) (down3554 h3554)) (Strict.weak (up3761 h3761))) rfl

theorem bann3759_3838_3857_4070 (_rows : Prices q) : ¬ hit3759 q → hit3838 q → hit3857 q → hit4070 q → False :=
  fun h3759 h3838 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3759 h3759)) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann3759_3593_3763 (_rows : Prices q) : ¬ hit3759 q → hit3593 q → hit3763 q → False :=
  fun h3759 h3593 h3763 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (down3759 h3759)) (Strict.weak (up3763 h3763))) rfl

theorem bann3759_n3554_3553_3761 (_rows : Prices q) : ¬ hit3759 q → ¬ hit3554 q → hit3553 q → hit3761 q → False :=
  fun h3759 h3554 h3553 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3759 h3759)) (down3554 h3554)) (Strict.weak (up3761 h3761))) rfl

theorem bann3761_3766_3882_4095 (_rows : Prices q) : ¬ hit3761 q → hit3766 q → hit3882 q → hit4095 q → False :=
  fun h3761 h3766 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3761 h3761)) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (rowBound160 _rows)) rfl

theorem bann3761_3760 (_rows : Prices q) : ¬ hit3761 q → hit3760 q → False :=
  fun h3761 h3760 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (down3761 h3761)) (rowBound161 _rows)) rfl

theorem bann3761_3756_4075 (_rows : Prices q) : ¬ hit3761 q → hit3756 q → hit4075 q → False :=
  fun h3761 h3756 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3761 h3761)) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) rfl

theorem bann3761_3596_3763 (_rows : Prices q) : ¬ hit3761 q → hit3596 q → hit3763 q → False :=
  fun h3761 h3596 h3763 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3761 h3761)) (Strict.weak (up3763 h3763))) rfl

theorem bann3761_3121_3172_3590_3727_3757 (_rows : Prices q) : ¬ hit3761 q → hit3121 q → hit3172 q → hit3590 q → hit3727 q → hit3757 q → False :=
  fun _h3761 h3121 h3172 h3590 h3727 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3590 h3590))) (Strict.weak (up3727 h3727))) (Strict.weak (up3757 h3757))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3761_n3604_3515 (_rows : Prices q) : ¬ hit3761 q → ¬ hit3604 q → hit3515 q → False :=
  fun h3761 h3604 h3515 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (down3761 h3761)) (down3604 h3604)) rfl

theorem bann3763_3766_4106 (_rows : Prices q) : ¬ hit3763 q → hit3766 q → hit4106 q → False :=
  fun h3763 h3766 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3763 h3763)) (Strict.weak (up4106 h4106))) (rowBound186 _rows)) rfl

theorem bann3763_3765 (_rows : Prices q) : ¬ hit3763 q → hit3765 q → False :=
  fun h3763 h3765 => Strict.close (Strict.combine (Strict.combine (up3765 h3765) (down3763 h3763)) (rowBound156 _rows)) rfl

theorem bann3763_3762 (_rows : Prices q) : ¬ hit3763 q → hit3762 q → False :=
  fun h3763 h3762 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down3763 h3763)) (rowBound158 _rows)) rfl

theorem bann3763_3198_3761 (_rows : Prices q) : ¬ hit3763 q → hit3198 q → hit3761 q → False :=
  fun h3763 h3198 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3763 h3763)) (Strict.weak (up3761 h3761))) (rowBound154 _rows)) rfl

theorem bann3763_3172_3727_3756 (_rows : Prices q) : ¬ hit3763 q → hit3172 q → hit3727 q → hit3756 q → False :=
  fun h3763 h3172 h3727 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3763 h3763)) (Strict.weak (up3172 h3172))) (Strict.weak (up3727 h3727))) (Strict.weak (up3756 h3756))) (Strict.weak (up3756 h3756))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann3763_3167_3758 (_rows : Prices q) : ¬ hit3763 q → hit3167 q → hit3758 q → False :=
  fun h3763 h3167 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3763 h3763)) (Strict.weak (up3758 h3758))) (rowBound155 _rows)) rfl

theorem bann3763_3167_3755 (_rows : Prices q) : ¬ hit3763 q → hit3167 q → hit3755 q → False :=
  fun h3763 h3167 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3763 h3763)) (Strict.weak (up3755 h3755))) (rowBound160 _rows)) rfl

theorem bann3763_3134_3757 (_rows : Prices q) : ¬ hit3763 q → hit3134 q → hit3757 q → False :=
  fun h3763 h3134 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3763 h3763)) (Strict.weak (up3757 h3757))) (rowBound157 _rows)) rfl

theorem bann3763_3124_3943 (_rows : Prices q) : ¬ hit3763 q → hit3124 q → hit3943 q → False :=
  fun h3763 h3124 h3943 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3763 h3763)) (Strict.weak (up3943 h3943))) rfl

theorem bann3763_n3122_n3121_3120_3726 (_rows : Prices q) : ¬ hit3763 q → ¬ hit3122 q → ¬ hit3121 q → hit3120 q → hit3726 q → False :=
  fun h3763 h3122 h3121 h3120 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3763 h3763)) (down3122 h3122)) (down3121 h3121)) (Strict.weak (up3120 h3120))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3763_n3124_3172_3540_3726_3759 (_rows : Prices q) : ¬ hit3763 q → ¬ hit3124 q → hit3172 q → hit3540 q → hit3726 q → hit3759 q → False :=
  fun _h3763 _h3124 h3172 h3540 h3726 _h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3540 h3540))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3763_n3588_3756 (_rows : Prices q) : ¬ hit3763 q → ¬ hit3588 q → hit3756 q → False :=
  fun h3763 h3588 h3756 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3763 h3763)) (down3588 h3588)) rfl

theorem bann3763_n3589_3757 (_rows : Prices q) : ¬ hit3763 q → ¬ hit3589 q → hit3757 q → False :=
  fun h3763 h3589 h3757 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3763 h3763)) (down3589 h3589)) rfl

theorem bann3763_n3590_3761 (_rows : Prices q) : ¬ hit3763 q → ¬ hit3590 q → hit3761 q → False :=
  fun h3763 h3590 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3763 h3763)) (down3590 h3590)) (rowBound154 _rows)) rfl

theorem bann3763_n3590_3759 (_rows : Prices q) : ¬ hit3763 q → ¬ hit3590 q → hit3759 q → False :=
  fun h3763 h3590 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3763 h3763)) (down3590 h3590)) (rowBound155 _rows)) rfl

theorem bann3763_n3590_3757 (_rows : Prices q) : ¬ hit3763 q → ¬ hit3590 q → hit3757 q → False :=
  fun h3763 h3590 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3763 h3763)) (down3590 h3590)) (rowBound160 _rows)) rfl

theorem bann3763_n3593_3759 (_rows : Prices q) : ¬ hit3763 q → ¬ hit3593 q → hit3759 q → False :=
  fun h3763 h3593 h3759 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3763 h3763)) (down3593 h3593)) rfl

theorem bann3763_n3596_3761 (_rows : Prices q) : ¬ hit3763 q → ¬ hit3596 q → hit3761 q → False :=
  fun h3763 h3596 h3761 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3763 h3763)) (down3596 h3596)) rfl

theorem bann3763_n3756_3590_3726_3766_3987 (_rows : Prices q) : ¬ hit3763 q → ¬ hit3756 q → hit3590 q → hit3726 q → hit3766 q → hit3987 q → False :=
  fun h3763 h3756 h3590 h3726 h3766 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3763 h3763)) (down3763 h3763)) (down3756 h3756)) (Strict.weak (up3726 h3726))) (Strict.weak (up3766 h3766))) (Strict.weak (up3766 h3766))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound163 _rows)) rfl

theorem bann3763_n3756_3123_3757_3988 (_rows : Prices q) : ¬ hit3763 q → ¬ hit3756 q → hit3123 q → hit3757 q → hit3988 q → False :=
  fun h3763 h3756 h3123 h3757 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3763 h3763)) (down3756 h3756)) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3988 h3988))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann3791_3978 (_rows : Prices q) : ¬ hit3791 q → hit3978 q → False :=
  fun h3791 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3791 h3791)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem bann3791_3787 (_rows : Prices q) : ¬ hit3791 q → hit3787 q → False :=
  fun h3791 h3787 => Strict.close (Strict.combine (Strict.combine (up3787 h3787) (down3791 h3791)) (rowBound185 _rows)) rfl

theorem bann3791_3786 (_rows : Prices q) : ¬ hit3791 q → hit3786 q → False :=
  fun h3791 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3791 h3791)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3791_3785_3941 (_rows : Prices q) : ¬ hit3791 q → hit3785 q → hit3941 q → False :=
  fun h3791 h3785 _h3941 => Strict.close (Strict.combine (Strict.combine (up3785 h3785) (down3791 h3791)) (rowBound176 _rows)) rfl

theorem bann3791_3784 (_rows : Prices q) : ¬ hit3791 q → hit3784 q → False :=
  fun h3791 h3784 => Strict.close (Strict.combine (Strict.combine (up3784 h3784) (down3791 h3791)) (rowBound175 _rows)) rfl

theorem bann3791_3783_3977 (_rows : Prices q) : ¬ hit3791 q → hit3783 q → hit3977 q → False :=
  fun h3791 h3783 _h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3791 h3791)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3791_3782 (_rows : Prices q) : ¬ hit3791 q → hit3782 q → False :=
  fun h3791 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3791 h3791)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3791_3778_3977 (_rows : Prices q) : ¬ hit3791 q → hit3778 q → hit3977 q → False :=
  fun h3791 h3778 _h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3791 h3791)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3791_3730_3790 (_rows : Prices q) : ¬ hit3791 q → hit3730 q → hit3790 q → False :=
  fun h3791 h3730 h3790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3791 h3791)) (down3791 h3791)) (Strict.weak (up3790 h3790))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3791_3719_3781_4158 (_rows : Prices q) : ¬ hit3791 q → hit3719 q → hit3781 q → hit4158 q → False :=
  fun h3791 _h3719 h3781 _h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3791 h3791)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3791_3258_3790_3977_4158 (_rows : Prices q) : ¬ hit3791 q → hit3258 q → hit3790 q → hit3977 q → hit4158 q → False :=
  fun h3791 _h3258 h3790 _h3977 _h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3791 h3791)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3791_3258_3789_3977 (_rows : Prices q) : ¬ hit3791 q → hit3258 q → hit3789 q → hit3977 q → False :=
  fun h3791 _h3258 h3789 _h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3791 h3791)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3791_3258_3788_3941_3977_4158 (_rows : Prices q) : ¬ hit3791 q → hit3258 q → hit3788 q → hit3941 q → hit3977 q → hit4158 q → False :=
  fun h3791 _h3258 h3788 _h3941 _h3977 _h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3791 h3791)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3791_3258_3780 (_rows : Prices q) : ¬ hit3791 q → hit3258 q → hit3780 q → False :=
  fun h3791 h3258 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3791 h3791)) (Strict.weak (up3780 h3780))) (rowBound157 _rows)) rfl

theorem bann3791_3196_3781_4075 (_rows : Prices q) : ¬ hit3791 q → hit3196 q → hit3781 q → hit4075 q → False :=
  fun h3791 h3196 h3781 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3791 h3791)) (Strict.weak (up3781 h3781))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3791_3196_3779_4075 (_rows : Prices q) : ¬ hit3791 q → hit3196 q → hit3779 q → hit4075 q → False :=
  fun h3791 h3196 h3779 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3791 h3791)) (Strict.weak (up3779 h3779))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3791_n3584_3849 (_rows : Prices q) : ¬ hit3791 q → ¬ hit3584 q → hit3849 q → False :=
  fun h3791 h3584 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3791 h3791)) (down3584 h3584)) (rowBound174 _rows)) rfl

theorem bann3791_n3726_3730_3849_3988 (_rows : Prices q) : ¬ hit3791 q → ¬ hit3726 q → hit3730 q → hit3849 q → hit3988 q → False :=
  fun h3791 h3726 h3730 h3849 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3791 h3791)) (down3791 h3791)) (down3726 h3726)) (down3726 h3726)) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3988 h3988))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3793_3858_3988_4070 (_rows : Prices q) : ¬ hit3793 q → hit3858 q → hit3988 q → hit4070 q → False :=
  fun h3793 h3858 h3988 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3793 h3793)) (Strict.weak (up3988 h3988))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) rfl

theorem bann3793_3682_3796_4070 (_rows : Prices q) : ¬ hit3793 q → hit3682 q → hit3796 q → hit4070 q → False :=
  fun h3793 h3682 h3796 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3793 h3793)) (Strict.weak (up3796 h3796))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) rfl

theorem bann3794_3851_3988_4095 (_rows : Prices q) : ¬ hit3794 q → hit3851 q → hit3988 q → hit4095 q → False :=
  fun h3794 h3851 h3988 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3794 h3794)) (Strict.weak (up3988 h3988))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) rfl

theorem bann3794_3121_3229_3540_3986_4038 (_rows : Prices q) : ¬ hit3794 q → hit3121 q → hit3229 q → hit3540 q → hit3986 q → hit4038 q → False :=
  fun h3794 h3121 h3229 h3540 h3986 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3794 h3794)) (Strict.weak (up3229 h3229))) (Strict.weak (up3540 h3540))) (Strict.weak (up3986 h3986))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3795_3946_3989_4095 (_rows : Prices q) : ¬ hit3795 q → hit3946 q → hit3989 q → hit4095 q → False :=
  fun h3795 h3946 h3989 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3795 h3795)) (Strict.weak (up3989 h3989))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem bann3795_3796_3960_4139 (_rows : Prices q) : ¬ hit3795 q → hit3796 q → hit3960 q → hit4139 q → False :=
  fun h3795 h3796 h3960 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3795 h3795)) (Strict.weak (up3960 h3960))) (Strict.weak (up4139 h4139))) rfl

theorem bann3795_3792_4099 (_rows : Prices q) : ¬ hit3795 q → hit3792 q → hit4099 q → False :=
  fun h3795 h3792 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3795 h3795)) (Strict.weak (up4099 h4099))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann3795_3726_3948_3991 (_rows : Prices q) : ¬ hit3795 q → hit3726 q → hit3948 q → hit3991 q → False :=
  fun h3795 h3726 h3948 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3795 h3795)) (Strict.weak (up3948 h3948))) (Strict.weak (up3991 h3991))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann3795_3726_3797_3946_3987 (_rows : Prices q) : ¬ hit3795 q → hit3726 q → hit3797 q → hit3946 q → hit3987 q → False :=
  fun h3795 h3726 h3797 h3946 _h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3795 h3795)) (down3795 h3795)) (down3795 h3795)) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann3795_3258_3793_4099 (_rows : Prices q) : ¬ hit3795 q → hit3258 q → hit3793 q → hit4099 q → False :=
  fun h3795 h3258 h3793 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3795 h3795)) (Strict.weak (up3793 h3793))) (Strict.weak (up4099 h4099))) rfl

theorem bann3795_3198_3828 (_rows : Prices q) : ¬ hit3795 q → hit3198 q → hit3828 q → False :=
  fun h3795 h3198 h3828 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3795 h3795)) (Strict.weak (up3828 h3828))) rfl

theorem bann3795_3167_3794 (_rows : Prices q) : ¬ hit3795 q → hit3167 q → hit3794 q → False :=
  fun h3795 h3167 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3795 h3795)) (Strict.weak (up3794 h3794))) (rowBound154 _rows)) rfl

theorem bann3795_3167_3793 (_rows : Prices q) : ¬ hit3795 q → hit3167 q → hit3793 q → False :=
  fun h3795 h3167 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3795 h3795)) (Strict.weak (up3793 h3793))) (rowBound155 _rows)) rfl

theorem bann3795_3167_3792 (_rows : Prices q) : ¬ hit3795 q → hit3167 q → hit3792 q → False :=
  fun h3795 h3167 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3795 h3795)) (Strict.weak (up3792 h3792))) (rowBound160 _rows)) rfl

theorem bann3795_3121_3229_3379_3692_3719_3988_4038_4052 (_rows : Prices q) : ¬ hit3795 q → hit3121 q → hit3229 q → hit3379 q → hit3692 q → hit3719 q → hit3988 q → hit4038 q → hit4052 q → False :=
  fun h3795 h3121 h3229 h3379 h3692 _h3719 h3988 h4038 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3795 h3795)) (Strict.weak (up3121 h3121))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3379 h3379))) (Strict.weak (up3692 h3692))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4052 h4052))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3795_n3129_3178_3726_3797 (_rows : Prices q) : ¬ hit3795 q → ¬ hit3129 q → hit3178 q → hit3726 q → hit3797 q → False :=
  fun h3795 h3129 h3178 h3726 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3795 h3795)) (down3129 h3129)) (Strict.weak (up3726 h3726))) (Strict.weak (up3797 h3797))) (rowBound161 _rows)) rfl

theorem bann3795_n3170_3167_3796 (_rows : Prices q) : ¬ hit3795 q → ¬ hit3170 q → hit3167 q → hit3796 q → False :=
  fun h3795 h3170 h3167 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3795 h3795)) (down3170 h3170)) (Strict.weak (up3796 h3796))) rfl

theorem bann3795_n3178_3167_3797 (_rows : Prices q) : ¬ hit3795 q → ¬ hit3178 q → hit3167 q → hit3797 q → False :=
  fun h3795 h3178 h3167 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3795 h3795)) (down3178 h3178)) (Strict.weak (up3797 h3797))) rfl

theorem bann3795_n3181_3124 (_rows : Prices q) : ¬ hit3795 q → ¬ hit3181 q → hit3124 q → False :=
  fun h3795 h3181 h3124 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3795 h3795)) (down3181 h3181)) rfl

theorem bann3795_n3516_3726_3797 (_rows : Prices q) : ¬ hit3795 q → ¬ hit3516 q → hit3726 q → hit3797 q → False :=
  fun h3795 h3516 h3726 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3795 h3795)) (down3795 h3795)) (down3516 h3516)) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (rowBound161 _rows)) rfl

theorem bann3795_n3588_n3172_3991 (_rows : Prices q) : ¬ hit3795 q → ¬ hit3588 q → ¬ hit3172 q → hit3991 q → False :=
  fun h3795 h3588 h3172 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3795 h3795)) (down3588 h3588)) (down3172 h3172)) rfl

theorem bann3795_n3641_3726_3797 (_rows : Prices q) : ¬ hit3795 q → ¬ hit3641 q → hit3726 q → hit3797 q → False :=
  fun h3795 h3641 h3726 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3795 h3795)) (down3795 h3795)) (down3641 h3641)) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (rowBound157 _rows)) rfl

theorem bann3796_3797_4109 (_rows : Prices q) : ¬ hit3796 q → hit3797 q → hit4109 q → False :=
  fun h3796 h3797 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3796 h3796)) (Strict.weak (up4109 h4109))) (rowBound186 _rows)) rfl

theorem bann3796_3448_3794_4109 (_rows : Prices q) : ¬ hit3796 q → hit3448 q → hit3794 q → hit4109 q → False :=
  fun h3796 h3448 h3794 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3796 h3796)) (Strict.weak (up3794 h3794))) (Strict.weak (up4109 h4109))) rfl

theorem bann3796_3258_3793_4100 (_rows : Prices q) : ¬ hit3796 q → hit3258 q → hit3793 q → hit4100 q → False :=
  fun h3796 h3258 h3793 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3796 h3796)) (Strict.weak (up3793 h3793))) (Strict.weak (up4100 h4100))) rfl

theorem bann3796_3196_3792_4109 (_rows : Prices q) : ¬ hit3796 q → hit3196 q → hit3792 q → hit4109 q → False :=
  fun h3796 h3196 h3792 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3796 h3796)) (Strict.weak (up3792 h3792))) (Strict.weak (up4109 h4109))) rfl

theorem bann3796_3170_3794 (_rows : Prices q) : ¬ hit3796 q → hit3170 q → hit3794 q → False :=
  fun h3796 h3170 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3796 h3796)) (Strict.weak (up3794 h3794))) (rowBound154 _rows)) rfl

theorem bann3796_3170_3793 (_rows : Prices q) : ¬ hit3796 q → hit3170 q → hit3793 q → False :=
  fun h3796 h3170 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3796 h3796)) (Strict.weak (up3793 h3793))) (rowBound155 _rows)) rfl

theorem bann3796_3170_3792 (_rows : Prices q) : ¬ hit3796 q → hit3170 q → hit3792 q → False :=
  fun h3796 h3170 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3796 h3796)) (Strict.weak (up3792 h3792))) (rowBound160 _rows)) rfl

theorem bann3796_n3167_3170_3795 (_rows : Prices q) : ¬ hit3796 q → ¬ hit3167 q → hit3170 q → hit3795 q → False :=
  fun h3796 h3167 h3170 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3796 h3796)) (down3167 h3167)) (Strict.weak (up3795 h3795))) rfl

theorem bann3796_n3178_3170_3797 (_rows : Prices q) : ¬ hit3796 q → ¬ hit3178 q → hit3170 q → hit3797 q → False :=
  fun h3796 h3178 h3170 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3796 h3796)) (down3178 h3178)) (Strict.weak (up3797 h3797))) rfl

theorem bann3797_3987_4043 (_rows : Prices q) : ¬ hit3797 q → hit3987 q → hit4043 q → False :=
  fun h3797 h3987 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3797 h3797)) (Strict.weak (up4043 h4043))) (rowBound167 _rows)) rfl

theorem bann3797_3570_3795_4124 (_rows : Prices q) : ¬ hit3797 q → hit3570 q → hit3795 q → hit4124 q → False :=
  fun h3797 h3570 h3795 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3797 h3797)) (Strict.weak (up3795 h3795))) (Strict.weak (up4124 h4124))) rfl

theorem bann3797_3178_3793 (_rows : Prices q) : ¬ hit3797 q → hit3178 q → hit3793 q → False :=
  fun h3797 h3178 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3797 h3797)) (Strict.weak (up3793 h3793))) (rowBound155 _rows)) rfl

theorem bann3797_3178_3792 (_rows : Prices q) : ¬ hit3797 q → hit3178 q → hit3792 q → False :=
  fun h3797 h3178 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3797 h3797)) (Strict.weak (up3792 h3792))) (rowBound160 _rows)) rfl

theorem bann3797_3167_3247_3513_3642_3985_4069 (_rows : Prices q) : ¬ hit3797 q → hit3167 q → hit3247 q → hit3513 q → hit3642 q → hit3985 q → hit4069 q → False :=
  fun h3797 h3167 h3247 h3513 h3642 h3985 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3797 h3797)) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3247 h3247))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3642 h3642))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (Strict.weak (up4069 h4069))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3797_3165_3584_3591_3795_4096 (_rows : Prices q) : ¬ hit3797 q → hit3165 q → hit3584 q → hit3591 q → hit3795 q → hit4096 q → False :=
  fun h3797 h3165 h3584 h3591 h3795 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3797 h3797)) (Strict.weak (up3584 h3584))) (Strict.weak (up3591 h3591))) (Strict.weak (up3795 h3795))) (Strict.weak (up4096 h4096))) rfl

theorem bann3797_n3167_3178_3795 (_rows : Prices q) : ¬ hit3797 q → ¬ hit3167 q → hit3178 q → hit3795 q → False :=
  fun h3797 h3167 h3178 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3797 h3797)) (down3167 h3167)) (Strict.weak (up3795 h3795))) rfl

theorem bann3797_n3206_3133_3991 (_rows : Prices q) : ¬ hit3797 q → ¬ hit3206 q → hit3133 q → hit3991 q → False :=
  fun _h3797 h3206 h3133 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3206 h3206)) (Strict.weak (up3991 h3991))) (rowBound157 _rows)) rfl

theorem bann3811_3810 (_rows : Prices q) : ¬ hit3811 q → hit3810 q → False :=
  fun h3811 h3810 => Strict.close (Strict.combine (Strict.combine (up3810 h3810) (down3811 h3811)) (rowBound194 _rows)) rfl

theorem bann3811_3809 (_rows : Prices q) : ¬ hit3811 q → hit3809 q → False :=
  fun h3811 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3811 h3811)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3811_3806 (_rows : Prices q) : ¬ hit3811 q → hit3806 q → False :=
  fun h3811 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down3811 h3811)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3811_3805 (_rows : Prices q) : ¬ hit3811 q → hit3805 q → False :=
  fun h3811 h3805 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3811 h3811)) (rowBound176 _rows)) rfl

theorem bann3811_3803 (_rows : Prices q) : ¬ hit3811 q → hit3803 q → False :=
  fun h3811 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3811 h3811)) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann3811_3802 (_rows : Prices q) : ¬ hit3811 q → hit3802 q → False :=
  fun h3811 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3811 h3811)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3811_3584_3807 (_rows : Prices q) : ¬ hit3811 q → hit3584 q → hit3807 q → False :=
  fun h3811 h3584 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3811 h3811)) (down3811 h3811)) (Strict.weak (up3807 h3807))) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem bann3811_3196_3584_3799 (_rows : Prices q) : ¬ hit3811 q → hit3196 q → hit3584 q → hit3799 q → False :=
  fun h3811 _h3196 _h3584 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3811 h3811)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3825_3824_3960 (_rows : Prices q) : ¬ hit3825 q → hit3824 q → hit3960 q → False :=
  fun h3825 h3824 _h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3825 h3825)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3825_3822 (_rows : Prices q) : ¬ hit3825 q → hit3822 q → False :=
  fun h3825 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3825 h3825)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3825_3821 (_rows : Prices q) : ¬ hit3825 q → hit3821 q → False :=
  fun h3825 h3821 => Strict.close (Strict.combine (Strict.combine (up3821 h3821) (down3825 h3825)) (rowBound185 _rows)) rfl

theorem bann3825_3745 (_rows : Prices q) : ¬ hit3825 q → hit3745 q → False :=
  fun h3825 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3825 h3825)) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem bann3825_3258_3814 (_rows : Prices q) : ¬ hit3825 q → hit3258 q → hit3814 q → False :=
  fun h3825 h3258 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3825 h3825)) (down3825 h3825)) (Strict.weak (up3814 h3814))) (rowBound195 _rows)) rfl

theorem bann3825_3196_3823 (_rows : Prices q) : ¬ hit3825 q → hit3196 q → hit3823 q → False :=
  fun h3825 _h3196 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3825 h3825)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3827_3118_3838_3857_3869_4070 (_rows : Prices q) : ¬ hit3827 q → hit3118 q → hit3838 q → hit3857 q → hit3869 q → hit4070 q → False :=
  fun h3827 h3118 h3838 h3857 h3869 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3827 h3827)) (down3827 h3827)) (down3827 h3827)) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3869 h3869))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3828_3830 (_rows : Prices q) : ¬ hit3828 q → hit3830 q → False :=
  fun h3828 h3830 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down3828 h3828)) (rowBound155 _rows)) rfl

theorem bann3828_3827 (_rows : Prices q) : ¬ hit3828 q → hit3827 q → False :=
  fun h3828 h3827 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3828 h3828)) (rowBound160 _rows)) rfl

theorem bann3828_3793 (_rows : Prices q) : ¬ hit3828 q → hit3793 q → False :=
  fun h3828 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3828 h3828)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3828_3792 (_rows : Prices q) : ¬ hit3828 q → hit3792 q → False :=
  fun h3828 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3828 h3828)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3828_3758 (_rows : Prices q) : ¬ hit3828 q → hit3758 q → False :=
  fun h3828 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3828 h3828)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3828_3756 (_rows : Prices q) : ¬ hit3828 q → hit3756 q → False :=
  fun h3828 h3756 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3828 h3828)) (rowBound159 _rows)) rfl

theorem bann3828_3755 (_rows : Prices q) : ¬ hit3828 q → hit3755 q → False :=
  fun h3828 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3828 h3828)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3828_3643_3838 (_rows : Prices q) : ¬ hit3828 q → hit3643 q → hit3838 q → False :=
  fun h3828 h3643 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3828 h3828)) (Strict.weak (up3838 h3838))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3828_3621_3840 (_rows : Prices q) : ¬ hit3828 q → hit3621 q → hit3840 q → False :=
  fun h3828 h3621 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3828 h3828)) (Strict.weak (up3840 h3840))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann3828_3620_3840 (_rows : Prices q) : ¬ hit3828 q → hit3620 q → hit3840 q → False :=
  fun h3828 h3620 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3828 h3828)) (Strict.weak (up3840 h3840))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann3828_3619_3840 (_rows : Prices q) : ¬ hit3828 q → hit3619 q → hit3840 q → False :=
  fun h3828 h3619 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3828 h3828)) (Strict.weak (up3840 h3840))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann3828_3608_3837 (_rows : Prices q) : ¬ hit3828 q → hit3608 q → hit3837 q → False :=
  fun h3828 h3608 h3837 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3828 h3828)) (Strict.weak (up3837 h3837))) rfl

theorem bann3828_n3118_3980 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3118 q → hit3980 q → False :=
  fun h3828 h3118 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3828 h3828)) (down3118 h3118)) (rowBound167 _rows)) rfl

theorem bann3828_n3156_3763 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3156 q → hit3763 q → False :=
  fun h3828 h3156 h3763 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3828 h3828)) (down3156 h3156)) rfl

theorem bann3828_n3168_3839 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3168 q → hit3839 q → False :=
  fun h3828 h3168 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3828 h3828)) (down3168 h3168)) (rowBound158 _rows)) rfl

theorem bann3828_n3168_3837 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3168 q → hit3837 q → False :=
  fun h3828 h3168 h3837 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down3828 h3828)) (down3168 h3168)) rfl

theorem bann3828_n3168_3836 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3168 q → hit3836 q → False :=
  fun h3828 h3168 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3828 h3828)) (down3168 h3168)) (rowBound159 _rows)) rfl

theorem bann3828_n3169_3838 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3169 q → hit3838 q → False :=
  fun h3828 h3169 h3838 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down3828 h3828)) (down3169 h3169)) rfl

theorem bann3828_n3170_3839 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3170 q → hit3839 q → False :=
  fun h3828 h3170 h3839 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down3828 h3828)) (down3170 h3170)) rfl

theorem bann3828_n3171_3840 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3171 q → hit3840 q → False :=
  fun h3828 h3171 h3840 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (down3828 h3828)) (down3171 h3171)) rfl

theorem bann3828_n3179_3844 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3179 q → hit3844 q → False :=
  fun h3828 h3179 h3844 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (down3828 h3828)) (down3179 h3179)) rfl

theorem bann3828_n3181_4038 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3181 q → hit4038 q → False :=
  fun h3828 h3181 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down3828 h3828)) (down3181 h3181)) (rowBound167 _rows)) rfl

theorem bann3828_n3198_3795 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3198 q → hit3795 q → False :=
  fun h3828 h3198 h3795 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (down3828 h3828)) (down3198 h3198)) rfl

theorem bann3828_n3199_3796 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3199 q → hit3796 q → False :=
  fun h3828 h3199 h3796 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3828 h3828)) (down3199 h3199)) rfl

theorem bann3828_n3206_3797 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3206 q → hit3797 q → False :=
  fun h3828 h3206 h3797 => Strict.close (Strict.combine (Strict.combine (up3797 h3797) (down3828 h3828)) (down3206 h3206)) rfl

theorem bann3829_3979_4038 (_rows : Prices q) : ¬ hit3829 q → hit3979 q → hit4038 q → False :=
  fun h3829 h3979 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3829 h3829)) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann3829_3827 (_rows : Prices q) : ¬ hit3829 q → hit3827 q → False :=
  fun h3829 h3827 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3829 h3829)) (rowBound161 _rows)) rfl

theorem bann3829_3757 (_rows : Prices q) : ¬ hit3829 q → hit3757 q → False :=
  fun h3829 h3757 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3829 h3829)) (rowBound159 _rows)) rfl

theorem bann3829_3584_3947_4070 (_rows : Prices q) : ¬ hit3829 q → hit3584 q → hit3947 q → hit4070 q → False :=
  fun h3829 h3584 h3947 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3829 h3829)) (Strict.weak (up3947 h3947))) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3830_3196_3844_3851_4069 (_rows : Prices q) : ¬ hit3830 q → hit3196 q → hit3844 q → hit3851 q → hit4069 q → False :=
  fun h3830 h3196 h3844 h3851 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3830 h3830)) (Strict.weak (up3844 h3844))) (Strict.weak (up3851 h3851))) (Strict.weak (up4069 h4069))) rfl

theorem bann3831_3844_3857_4070 (_rows : Prices q) : ¬ hit3831 q → hit3844 q → hit3857 q → hit4070 q → False :=
  fun h3831 h3844 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3831 h3831)) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3831_3840_3857_4070 (_rows : Prices q) : ¬ hit3831 q → hit3840 q → hit3857 q → hit4070 q → False :=
  fun h3831 h3840 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3831 h3831)) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann3831_3838_3885_4070 (_rows : Prices q) : ¬ hit3831 q → hit3838 q → hit3885 q → hit4070 q → False :=
  fun h3831 h3838 h3885 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3831 h3831)) (Strict.weak (up3885 h3885))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) rfl

theorem bann3831_3838_3859_4070 (_rows : Prices q) : ¬ hit3831 q → hit3838 q → hit3859 q → hit4070 q → False :=
  fun h3831 h3838 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3831 h3831)) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3831_3830 (_rows : Prices q) : ¬ hit3831 q → hit3830 q → False :=
  fun h3831 h3830 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down3831 h3831)) (rowBound161 _rows)) rfl

theorem bann3831_3828_4052 (_rows : Prices q) : ¬ hit3831 q → hit3828 q → hit4052 q → False :=
  fun h3831 h3828 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3831 h3831)) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) rfl

theorem bann3831_3763_3828_3859_4070 (_rows : Prices q) : ¬ hit3831 q → hit3763 q → hit3828 q → hit3859 q → hit4070 q → False :=
  fun h3831 h3763 h3828 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3831 h3831)) (down3831 h3831)) (Strict.weak (up3828 h3828))) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3831_3759 (_rows : Prices q) : ¬ hit3831 q → hit3759 q → False :=
  fun h3831 h3759 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3831 h3831)) (rowBound159 _rows)) rfl

theorem bann3831_3758 (_rows : Prices q) : ¬ hit3831 q → hit3758 q → False :=
  fun h3831 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3831 h3831)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3831_n3301_3836 (_rows : Prices q) : ¬ hit3831 q → ¬ hit3301 q → hit3836 q → False :=
  fun h3831 h3301 h3836 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down3831 h3831)) (down3301 h3301)) rfl

theorem bann3833_3794 (_rows : Prices q) : ¬ hit3833 q → hit3794 q → False :=
  fun h3833 h3794 => Strict.close (Strict.combine (Strict.combine (up3794 h3794) (down3833 h3833)) (rowBound161 _rows)) rfl

theorem bann3834_3761 (_rows : Prices q) : ¬ hit3834 q → hit3761 q → False :=
  fun h3834 h3761 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3834 h3834)) (rowBound159 _rows)) rfl

theorem bann3836_3795 (_rows : Prices q) : ¬ hit3836 q → hit3795 q → False :=
  fun h3836 h3795 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (down3836 h3836)) (rowBound161 _rows)) rfl

theorem bann3836_3763 (_rows : Prices q) : ¬ hit3836 q → hit3763 q → False :=
  fun h3836 h3763 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3836 h3836)) (rowBound159 _rows)) rfl

theorem bann3836_3198_3834 (_rows : Prices q) : ¬ hit3836 q → hit3198 q → hit3834 q → False :=
  fun h3836 h3198 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3836 h3836)) (Strict.weak (up3834 h3834))) (rowBound154 _rows)) rfl

theorem bann3836_3198_3831 (_rows : Prices q) : ¬ hit3836 q → hit3198 q → hit3831 q → False :=
  fun h3836 h3198 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3836 h3836)) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) rfl

theorem bann3836_3198_3829 (_rows : Prices q) : ¬ hit3836 q → hit3198 q → hit3829 q → False :=
  fun h3836 h3198 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3836 h3836)) (Strict.weak (up3829 h3829))) (rowBound160 _rows)) rfl

theorem bann3836_3168_3756 (_rows : Prices q) : ¬ hit3836 q → hit3168 q → hit3756 q → False :=
  fun h3836 h3168 h3756 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3836 h3836)) (Strict.weak (up3756 h3756))) rfl

theorem bann3836_n3118_3987 (_rows : Prices q) : ¬ hit3836 q → ¬ hit3118 q → hit3987 q → False :=
  fun h3836 h3118 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3836 h3836)) (down3118 h3118)) (rowBound167 _rows)) rfl

theorem bann3836_n3206_3198_3843 (_rows : Prices q) : ¬ hit3836 q → ¬ hit3206 q → hit3198 q → hit3843 q → False :=
  fun h3836 h3206 h3198 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3836 h3836)) (down3206 h3206)) (Strict.weak (up3843 h3843))) rfl

theorem bann3837_3988_4038 (_rows : Prices q) : ¬ hit3837 q → hit3988 q → hit4038 q → False :=
  fun h3837 h3988 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3837 h3837)) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3837_3849_4106 (_rows : Prices q) : ¬ hit3837 q → hit3849 q → hit4106 q → False :=
  fun h3837 h3849 h4106 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3837 h3837)) (Strict.weak (up4106 h4106))) rfl

theorem bann3837_3844_4106 (_rows : Prices q) : ¬ hit3837 q → hit3844 q → hit4106 q → False :=
  fun h3837 h3844 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3837 h3837)) (Strict.weak (up4106 h4106))) (rowBound186 _rows)) rfl

theorem bann3837_3843 (_rows : Prices q) : ¬ hit3837 q → hit3843 q → False :=
  fun h3837 h3843 => Strict.close (Strict.combine (Strict.combine (up3843 h3843) (down3837 h3837)) (rowBound156 _rows)) rfl

theorem bann3837_3839 (_rows : Prices q) : ¬ hit3837 q → hit3839 q → False :=
  fun h3837 h3839 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down3837 h3837)) (rowBound158 _rows)) rfl

theorem bann3837_3836 (_rows : Prices q) : ¬ hit3837 q → hit3836 q → False :=
  fun h3837 h3836 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down3837 h3837)) (rowBound159 _rows)) rfl

theorem bann3837_3165_3838_3866_4070 (_rows : Prices q) : ¬ hit3837 q → hit3165 q → hit3838 q → hit3866 q → hit4070 q → False :=
  fun h3837 h3165 h3838 h3866 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3837 h3837)) (Strict.weak (up3838 h3838))) (Strict.weak (up3866 h3866))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3837_n3608_3828 (_rows : Prices q) : ¬ hit3837 q → ¬ hit3608 q → hit3828 q → False :=
  fun h3837 h3608 h3828 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down3837 h3837)) (down3608 h3608)) rfl

theorem bann3837_n3611_3831 (_rows : Prices q) : ¬ hit3837 q → ¬ hit3611 q → hit3831 q → False :=
  fun h3837 h3611 h3831 => Strict.close (Strict.combine (Strict.combine (up3831 h3831) (down3837 h3837)) (down3611 h3611)) rfl

theorem bann3837_n3613_3834 (_rows : Prices q) : ¬ hit3837 q → ¬ hit3613 q → hit3834 q → False :=
  fun h3837 h3613 h3834 => Strict.close (Strict.combine (Strict.combine (up3834 h3834) (down3837 h3837)) (down3613 h3613)) rfl

theorem bann3838_3985_4038 (_rows : Prices q) : ¬ hit3838 q → hit3985 q → hit4038 q → False :=
  fun h3838 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3838 h3838)) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann3838_3849_4107 (_rows : Prices q) : ¬ hit3838 q → hit3849 q → hit4107 q → False :=
  fun h3838 h3849 h4107 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3838 h3838)) (Strict.weak (up4107 h4107))) rfl

theorem bann3838_3836 (_rows : Prices q) : ¬ hit3838 q → hit3836 q → False :=
  fun h3838 h3836 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down3838 h3838)) (rowBound161 _rows)) rfl

theorem bann3839_3796 (_rows : Prices q) : ¬ hit3839 q → hit3796 q → False :=
  fun h3839 h3796 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3839 h3839)) (rowBound161 _rows)) rfl

theorem bann3840_3989_4038 (_rows : Prices q) : ¬ hit3840 q → hit3989 q → hit4038 q → False :=
  fun h3840 h3989 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3840 h3840)) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3840_3986_4038 (_rows : Prices q) : ¬ hit3840 q → hit3986 q → hit4038 q → False :=
  fun h3840 h3986 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3840 h3840)) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann3840_3849_4109 (_rows : Prices q) : ¬ hit3840 q → hit3849 q → hit4109 q → False :=
  fun h3840 h3849 h4109 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3840 h3840)) (Strict.weak (up4109 h4109))) rfl

theorem bann3840_3844_4109 (_rows : Prices q) : ¬ hit3840 q → hit3844 q → hit4109 q → False :=
  fun h3840 h3844 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3840 h3840)) (Strict.weak (up4109 h4109))) (rowBound186 _rows)) rfl

theorem bann3840_3839 (_rows : Prices q) : ¬ hit3840 q → hit3839 q → False :=
  fun h3840 h3839 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down3840 h3840)) (rowBound161 _rows)) rfl

theorem bann3840_3171_3828 (_rows : Prices q) : ¬ hit3840 q → hit3171 q → hit3828 q → False :=
  fun h3840 h3171 h3828 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3840 h3840)) (Strict.weak (up3828 h3828))) rfl

theorem bann3840_n3172_3166_3844 (_rows : Prices q) : ¬ hit3840 q → ¬ hit3172 q → hit3166 q → hit3844 q → False :=
  fun h3840 h3172 h3166 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3840 h3840)) (down3172 h3172)) (Strict.weak (up3844 h3844))) rfl

theorem bann3843_3991_4038 (_rows : Prices q) : ¬ hit3843 q → hit3991 q → hit4038 q → False :=
  fun h3843 h3991 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3843 h3843)) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3843_3797 (_rows : Prices q) : ¬ hit3843 q → hit3797 q → False :=
  fun h3843 h3797 => Strict.close (Strict.combine (Strict.combine (up3797 h3797) (down3843 h3843)) (rowBound161 _rows)) rfl

theorem bann3844_3730_3948 (_rows : Prices q) : ¬ hit3844 q → hit3730 q → hit3948 q → False :=
  fun h3844 h3730 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3844 h3844)) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3844_3229_3960_3980_4070_4109 (_rows : Prices q) : ¬ hit3844 q → hit3229 q → hit3960 q → hit3980 q → hit4070 q → hit4109 q → False :=
  fun h3844 h3229 h3960 h3980 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3844 h3844)) (Strict.weak (up3960 h3960))) (Strict.weak (up3980 h3980))) (Strict.weak (up4070 h4070))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem bann3844_3179_3828 (_rows : Prices q) : ¬ hit3844 q → hit3179 q → hit3828 q → False :=
  fun h3844 h3179 h3828 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3844 h3844)) (Strict.weak (up3828 h3828))) rfl

theorem bann3849_3987_4038 (_rows : Prices q) : ¬ hit3849 q → hit3987 q → hit4038 q → False :=
  fun h3849 h3987 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3849 h3849)) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem bann3849_3846_4042 (_rows : Prices q) : ¬ hit3849 q → hit3846 q → hit4042 q → False :=
  fun h3849 h3846 _h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down3849 h3849)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann3849_3844 (_rows : Prices q) : ¬ hit3849 q → hit3844 q → False :=
  fun h3849 h3844 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (down3849 h3849)) (rowBound186 _rows)) rfl

theorem bann3849_3843 (_rows : Prices q) : ¬ hit3849 q → hit3843 q → False :=
  fun h3849 h3843 => Strict.close (Strict.combine (Strict.combine (up3843 h3843) (down3849 h3849)) (rowBound185 _rows)) rfl

theorem bann3849_3839 (_rows : Prices q) : ¬ hit3849 q → hit3839 q → False :=
  fun h3849 h3839 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down3849 h3849)) (rowBound176 _rows)) rfl

theorem bann3849_3836 (_rows : Prices q) : ¬ hit3849 q → hit3836 q → False :=
  fun h3849 h3836 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down3849 h3849)) (rowBound175 _rows)) rfl

theorem bann3849_3833 (_rows : Prices q) : ¬ hit3849 q → hit3833 q → False :=
  fun h3849 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3849 h3849)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3849_3828 (_rows : Prices q) : ¬ hit3849 q → hit3828 q → False :=
  fun h3849 h3828 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down3849 h3849)) (rowBound168 _rows)) rfl

theorem bann3849_3647_3838 (_rows : Prices q) : ¬ hit3849 q → hit3647 q → hit3838 q → False :=
  fun h3849 h3647 h3838 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (down3849 h3849)) (Strict.weak (up3838 h3838))) rfl

theorem bann3849_3448_3834 (_rows : Prices q) : ¬ hit3849 q → hit3448 q → hit3834 q → False :=
  fun h3849 h3448 h3834 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (down3849 h3849)) (Strict.weak (up3834 h3834))) rfl

theorem bann3849_3448_3827_4075_4082 (_rows : Prices q) : ¬ hit3849 q → hit3448 q → hit3827 q → hit4075 q → hit4082 q → False :=
  fun h3849 h3448 h3827 h4075 _h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3849 h3849)) (Strict.weak (up3827 h3827))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann3849_3258_3830 (_rows : Prices q) : ¬ hit3849 q → hit3258 q → hit3830 q → False :=
  fun h3849 _h3258 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3849 h3849)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann3849_3196_3829 (_rows : Prices q) : ¬ hit3849 q → hit3196 q → hit3829 q → False :=
  fun h3849 h3196 h3829 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (down3849 h3849)) (Strict.weak (up3829 h3829))) rfl

theorem bann3850_3719_3855_4069_4095 (_rows : Prices q) : ¬ hit3850 q → hit3719 q → hit3855 q → hit4069 q → hit4095 q → False :=
  fun _h3850 _h3719 h3855 h4069 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (Strict.weak (up4069 h4069))) (Strict.weak (up4095 h4095))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann3850_3229_3855_3942_4069 (_rows : Prices q) : ¬ hit3850 q → hit3229 q → hit3855 q → hit3942 q → hit4069 q → False :=
  fun h3850 h3229 h3855 h3942 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3850 h3850)) (Strict.weak (up3855 h3855))) (Strict.weak (up3942 h3942))) (Strict.weak (up4069 h4069))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3851_3570_3853_4069 (_rows : Prices q) : ¬ hit3851 q → hit3570 q → hit3853 q → hit4069 q → False :=
  fun h3851 h3570 h3853 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3851 h3851)) (Strict.weak (up3853 h3853))) (Strict.weak (up4069 h4069))) (rowBound156 _rows)) rfl

theorem bann3851_3570_3852_4095 (_rows : Prices q) : ¬ hit3851 q → hit3570 q → hit3852 q → hit4095 q → False :=
  fun h3851 h3570 h3852 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3851 h3851)) (Strict.weak (up3852 h3852))) (Strict.weak (up4095 h4095))) (rowBound156 _rows)) rfl

theorem bann3851_3379_3853_4038 (_rows : Prices q) : ¬ hit3851 q → hit3379 q → hit3853 q → hit4038 q → False :=
  fun h3851 h3379 h3853 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3851 h3851)) (Strict.weak (up3853 h3853))) (Strict.weak (up4038 h4038))) rfl

theorem bann3851_3218_3852_4038 (_rows : Prices q) : ¬ hit3851 q → hit3218 q → hit3852 q → hit4038 q → False :=
  fun h3851 h3218 h3852 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3851 h3851)) (Strict.weak (up3852 h3852))) (Strict.weak (up4038 h4038))) rfl

end Submission.Eleven.Thinb43222a
