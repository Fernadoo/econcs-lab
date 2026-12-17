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

theorem bann4120_n3977_3719_4099 (_rows : Prices q) : ¬ hit4120 q → ¬ hit3977 q → hit3719 q → hit4099 q → False :=
  fun h4120 h3977 h3719 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4120 h4120)) (down3977 h3977)) (Strict.weak (up4099 h4099))) rfl

theorem bann4120_n4106_n3941_3570_4099 (_rows : Prices q) : ¬ hit4120 q → ¬ hit4106 q → ¬ hit3941 q → hit3570 q → hit4099 q → False :=
  fun _h4120 _h4106 h3941 h3570 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3941 h3941)) (Strict.weak (up4099 h4099))) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann4123_4083_4100 (_rows : Prices q) : ¬ hit4123 q → hit4083 q → hit4100 q → False :=
  fun h4123 h4083 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4123 h4123)) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4123_4060_4100 (_rows : Prices q) : ¬ hit4123 q → hit4060 q → hit4100 q → False :=
  fun h4123 h4060 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down4123 h4123)) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann4123_4042_4109_4119 (_rows : Prices q) : ¬ hit4123 q → hit4042 q → hit4109 q → hit4119 q → False :=
  fun h4123 h4042 h4109 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4123 h4123)) (Strict.weak (up4109 h4109))) (Strict.weak (up4119 h4119))) (rowBound186 _rows)) (rowBound167 _rows)) rfl

theorem bann4123_4042_4100 (_rows : Prices q) : ¬ hit4123 q → hit4042 q → hit4100 q → False :=
  fun h4123 h4042 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4123 h4123)) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) rfl

theorem bann4123_3775_3849_3960_4125 (_rows : Prices q) : ¬ hit4123 q → hit3775 q → hit3849 q → hit3960 q → hit4125 q → False :=
  fun _h4123 h3775 _h3849 _h3960 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4125 h4125))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4123_3609_4100 (_rows : Prices q) : ¬ hit4123 q → hit3609 q → hit4100 q → False :=
  fun h4123 h3609 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4123 h4123)) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem bann4123_3570_4100_4128 (_rows : Prices q) : ¬ hit4123 q → hit3570 q → hit4100 q → hit4128 q → False :=
  fun h4123 h3570 h4100 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4123 h4123)) (Strict.weak (up4100 h4100))) (Strict.weak (up4128 h4128))) rfl

theorem bann4123_3532_4100 (_rows : Prices q) : ¬ hit4123 q → hit3532 q → hit4100 q → False :=
  fun h4123 h3532 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down4123 h4123)) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann4123_3524_3719_4100 (_rows : Prices q) : ¬ hit4123 q → hit3524 q → hit3719 q → hit4100 q → False :=
  fun h4123 h3524 h3719 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down4123 h4123)) (Strict.weak (up3719 h3719))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound158 _rows)) rfl

theorem bann4123_3412_3448_3584_3612_4109 (_rows : Prices q) : ¬ hit4123 q → hit3412 q → hit3448 q → hit3584 q → hit3612 q → hit4109 q → False :=
  fun _h4123 h3412 _h3448 h3584 h3612 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3584 h3584))) (Strict.weak (up3612 h3612))) (Strict.weak (up4109 h4109))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4123_3410_3448_3570_3612_4109 (_rows : Prices q) : ¬ hit4123 q → hit3410 q → hit3448 q → hit3570 q → hit3612 q → hit4109 q → False :=
  fun _h4123 h3410 _h3448 _h3570 h3612 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3612 h3612))) (Strict.weak (up4109 h4109))) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann4123_3409_3448_3612_4109 (_rows : Prices q) : ¬ hit4123 q → hit3409 q → hit3448 q → hit3612 q → hit4109 q → False :=
  fun h4123 h3409 h3448 h3612 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down4123 h4123)) (Strict.weak (up3448 h3448))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4123_3408_3448_3612_4109 (_rows : Prices q) : ¬ hit4123 q → hit3408 q → hit3448 q → hit3612 q → hit4109 q → False :=
  fun h4123 h3408 h3448 h3612 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4123 h4123)) (Strict.weak (up3408 h3408))) (Strict.weak (up3448 h3448))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4123_3369_3613_4100 (_rows : Prices q) : ¬ hit4123 q → hit3369 q → hit3613 q → hit4100 q → False :=
  fun h4123 h3369 h3613 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4123 h4123)) (Strict.weak (up3613 h3613))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound158 _rows)) rfl

theorem bann4123_3199_3369_4084 (_rows : Prices q) : ¬ hit4123 q → hit3199 q → hit3369 q → hit4084 q → False :=
  fun h4123 h3199 h3369 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down4123 h4123)) (Strict.weak (up3369 h3369))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem bann4123_3168_3409_3448_3613_4100 (_rows : Prices q) : ¬ hit4123 q → hit3168 q → hit3409 q → hit3448 q → hit3613 q → hit4100 q → False :=
  fun _h4123 _h3168 h3409 _h3448 h3613 _h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3613 h3613))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4123_n3570_3448_3566_3612_4109 (_rows : Prices q) : ¬ hit4123 q → ¬ hit3570 q → hit3448 q → hit3566 q → hit3612 q → hit4109 q → False :=
  fun h4123 h3570 _h3448 h3566 _h3612 _h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down4123 h4123)) (down3570 h3570)) (rowBound157 _rows)) rfl

theorem bann4123_n3839_3829_4100 (_rows : Prices q) : ¬ hit4123 q → ¬ hit3839 q → hit3829 q → hit4100 q → False :=
  fun h4123 h3839 h3829 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down4123 h4123)) (down3839 h3839)) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) rfl

theorem bann4123_n3977_3719_4100 (_rows : Prices q) : ¬ hit4123 q → ¬ hit3977 q → hit3719 q → hit4100 q → False :=
  fun h4123 h3977 h3719 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4123 h4123)) (down3977 h3977)) (Strict.weak (up4100 h4100))) rfl

theorem bann4123_n4038_4083_4109 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4038 q → hit4083 q → hit4109 q → False :=
  fun h4123 h4038 h4083 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4123 h4123)) (down4038 h4038)) (Strict.weak (up4109 h4109))) (rowBound154 _rows)) rfl

theorem bann4123_n4038_4042_4109 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4038 q → hit4042 q → hit4109 q → False :=
  fun h4123 h4038 h4042 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4123 h4123)) (down4038 h4038)) (Strict.weak (up4109 h4109))) rfl

theorem bann4123_n4038_3213_4052 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4038 q → hit3213 q → hit4052 q → False :=
  fun _h4123 _h4038 h3213 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up4052 h4052))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann4123_n4064_n3154_3118_3146_4052 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4064 q → ¬ hit3154 q → hit3118 q → hit3146 q → hit4052 q → False :=
  fun _h4123 _h4064 h3154 h3118 h3146 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3154 h3154)) (Strict.weak (up3146 h3146))) (Strict.weak (up4052 h4052))) (rowBound174 _rows)) (rowBound155 _rows)) rfl

theorem bann4123_n4064_n3154_3118_3144_4052 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4064 q → ¬ hit3154 q → hit3118 q → hit3144 q → hit4052 q → False :=
  fun h4123 _h4064 h3154 h3118 h3144 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down4123 h4123)) (down3154 h3154)) (down3154 h3154)) (Strict.weak (up3118 h3118))) (Strict.weak (up3144 h3144))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4123_n4064_n4060_n3154_3118_3150_4052 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4064 q → ¬ hit4060 q → ¬ hit3154 q → hit3118 q → hit3150 q → hit4052 q → False :=
  fun h4123 h4064 h4060 h3154 h3118 h3150 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down4123 h4123)) (down4064 h4064)) (down4060 h4060)) (down3154 h3154)) (down3154 h3154)) (down3154 h3154)) (Strict.weak (up3118 h3118))) (Strict.weak (up3150 h3150))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4123_n4082_3409_3448_3612_4109 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4082 q → hit3409 q → hit3448 q → hit3612 q → hit4109 q → False :=
  fun h4123 _h4082 h3409 h3448 h3612 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down4123 h4123)) (Strict.weak (up3448 h3448))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4123_n4096_4083_4149 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4096 q → hit4083 q → hit4149 q → False :=
  fun h4123 h4096 h4083 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4123 h4123)) (down4096 h4096)) (Strict.weak (up4149 h4149))) rfl

theorem bann4123_n4096_n3960_4083 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4096 q → ¬ hit3960 q → hit4083 q → False :=
  fun h4123 h4096 h3960 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4123 h4123)) (down4096 h4096)) (down3960 h3960)) rfl

theorem bann4123_n4106_4109_4119 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4106 q → hit4109 q → hit4119 q → False :=
  fun h4123 h4106 h4109 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4123 h4123)) (down4106 h4106)) (Strict.weak (up4119 h4119))) rfl

theorem bann4123_n4109_3168_3613_4063_4100 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4109 q → hit3168 q → hit3613 q → hit4063 q → hit4100 q → False :=
  fun h4123 _h4109 h3168 h3613 h4063 _h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4123 h4123)) (Strict.weak (up3613 h3613))) (Strict.weak (up4063 h4063))) (rowBound157 _rows)) rfl

theorem bann4123_n4116_4100_4156 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4116 q → hit4100 q → hit4156 q → False :=
  fun h4123 h4116 h4100 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4123 h4123)) (down4116 h4116)) (Strict.weak (up4156 h4156))) rfl

theorem bann4124_4040_4158 (_rows : Prices q) : ¬ hit4124 q → hit4040 q → hit4158 q → False :=
  fun h4124 h4040 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4124 h4124)) (Strict.weak (up4158 h4158))) (rowBound168 _rows)) rfl

theorem bann4125_4040_4161 (_rows : Prices q) : ¬ hit4125 q → hit4040 q → hit4161 q → False :=
  fun h4125 h4040 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4125 h4125)) (Strict.weak (up4161 h4161))) (rowBound168 _rows)) rfl

theorem bann4125_n3844_3704_3985_4145 (_rows : Prices q) : ¬ hit4125 q → ¬ hit3844 q → hit3704 q → hit3985 q → hit4145 q → False :=
  fun h4125 h3844 h3704 h3985 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4125 h4125)) (down4125 h4125)) (down3844 h3844)) (Strict.weak (up3985 h3985))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) rfl

theorem bann4128_3369_4084_4103 (_rows : Prices q) : ¬ hit4128 q → hit3369 q → hit4084 q → hit4103 q → False :=
  fun h4128 h3369 h4084 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4128 h4128)) (Strict.weak (up4084 h4084))) (Strict.weak (up4103 h4103))) rfl

theorem bann4128_n4064_3759_4124 (_rows : Prices q) : ¬ hit4128 q → ¬ hit4064 q → hit3759 q → hit4124 q → False :=
  fun h4128 h4064 h3759 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down4128 h4128)) (down4064 h4064)) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound163 _rows)) rfl

theorem bann4129_4156 (_rows : Prices q) : ¬ hit4129 q → hit4156 q → False :=
  fun h4129 h4156 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4129 h4129)) (rowBound157 _rows)) rfl

theorem bann4129_4132 (_rows : Prices q) : ¬ hit4129 q → hit4132 q → False :=
  fun h4129 h4132 => Strict.close (Strict.combine (Strict.combine (up4132 h4132) (down4129 h4129)) (rowBound161 _rows)) rfl

theorem bann4129_4096_4120_4123 (_rows : Prices q) : ¬ hit4129 q → hit4096 q → hit4120 q → hit4123 q → False :=
  fun h4129 h4096 h4120 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4129 h4129)) (Strict.weak (up4120 h4120))) (Strict.weak (up4123 h4123))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4129_4042_4161 (_rows : Prices q) : ¬ hit4129 q → hit4042 q → hit4161 q → False :=
  fun h4129 h4042 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4129 h4129)) (Strict.weak (up4161 h4161))) (rowBound168 _rows)) rfl

theorem bann4129_3525_4106 (_rows : Prices q) : ¬ hit4129 q → hit3525 q → hit4106 q → False :=
  fun h4129 h3525 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4129 h4129)) (Strict.weak (up4106 h4106))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4129_3388_3448_4075_4096 (_rows : Prices q) : ¬ hit4129 q → hit3388 q → hit3448 q → hit4075 q → hit4096 q → False :=
  fun _h4129 h3388 h3448 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3448 h3448))) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann4129_3383_3448_4075_4096 (_rows : Prices q) : ¬ hit4129 q → hit3383 q → hit3448 q → hit4075 q → hit4096 q → False :=
  fun _h4129 h3383 _h3448 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4129_3382_3448_4075_4096 (_rows : Prices q) : ¬ hit4129 q → hit3382 q → hit3448 q → hit4075 q → hit4096 q → False :=
  fun _h4129 h3382 _h3448 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem bann4129_3380_3448_4075_4096 (_rows : Prices q) : ¬ hit4129 q → hit3380 q → hit3448 q → hit4075 q → hit4096 q → False :=
  fun _h4129 h3380 _h3448 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann4129_3163_4080 (_rows : Prices q) : ¬ hit4129 q → hit3163 q → hit4080 q → False :=
  fun h4129 h3163 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down4129 h4129)) (Strict.weak (up4080 h4080))) (rowBound154 _rows)) rfl

theorem bann4129_3163_4057 (_rows : Prices q) : ¬ hit4129 q → hit3163 q → hit4057 q → False :=
  fun h4129 h3163 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down4129 h4129)) (Strict.weak (up4057 h4057))) (rowBound155 _rows)) rfl

theorem bann4129_3163_4040 (_rows : Prices q) : ¬ hit4129 q → hit3163 q → hit4040 q → False :=
  fun h4129 h3163 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down4129 h4129)) (Strict.weak (up4040 h4040))) (rowBound160 _rows)) rfl

theorem bann4129_3143_4042 (_rows : Prices q) : ¬ hit4129 q → hit3143 q → hit4042 q → False :=
  fun h4129 h3143 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down4129 h4129)) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound168 _rows)) rfl

theorem bann4129_3123_3229_3552_4052 (_rows : Prices q) : ¬ hit4129 q → hit3123 q → hit3229 q → hit3552 q → hit4052 q → False :=
  fun h4129 h3123 h3229 h3552 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4129 h4129)) (Strict.weak (up3123 h3123))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3552 h3552))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann4129_n3584_4042 (_rows : Prices q) : ¬ hit4129 q → ¬ hit3584 q → hit4042 q → False :=
  fun h4129 h3584 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4129 h4129)) (down3584 h3584)) (rowBound167 _rows)) rfl

theorem bann4129_n3584_3229_4068 (_rows : Prices q) : ¬ hit4129 q → ¬ hit3584 q → hit3229 q → hit4068 q → False :=
  fun h4129 h3584 h3229 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4129 h4129)) (down3584 h3584)) (Strict.weak (up4068 h4068))) rfl

theorem bann4129_n3588_n3405_4070 (_rows : Prices q) : ¬ hit4129 q → ¬ hit3588 q → ¬ hit3405 q → hit4070 q → False :=
  fun h4129 h3588 h3405 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4129 h4129)) (down3588 h3588)) (down3405 h3405)) rfl

theorem bann4129_n4038_3123_3229_3551_3584_4052 (_rows : Prices q) : ¬ hit4129 q → ¬ hit4038 q → hit3123 q → hit3229 q → hit3551 q → hit3584 q → hit4052 q → False :=
  fun h4129 h4038 h3123 h3229 h3551 h3584 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4129 h4129)) (down4038 h4038)) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3551 h3551))) (Strict.weak (up3584 h3584))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4129_n4089_3123_4081 (_rows : Prices q) : ¬ hit4129 q → ¬ hit4089 q → hit3123 q → hit4081 q → False :=
  fun h4129 h4089 h3123 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4129 h4129)) (down4089 h4089)) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound154 _rows)) rfl

theorem bann4130_4119_4153 (_rows : Prices q) : ¬ hit4130 q → hit4119 q → hit4153 q → False :=
  fun h4130 h4119 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4130 h4130)) (Strict.weak (up4153 h4153))) (rowBound186 _rows)) rfl

theorem bann4130_3461_4095 (_rows : Prices q) : ¬ hit4130 q → hit3461 q → hit4095 q → False :=
  fun _h4130 h3461 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4130_3448_4083_4158 (_rows : Prices q) : ¬ hit4130 q → hit3448 q → hit4083 q → hit4158 q → False :=
  fun h4130 h3448 h4083 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4130 h4130)) (Strict.weak (up4083 h4083))) (Strict.weak (up4158 h4158))) rfl

theorem bann4130_3344_4069 (_rows : Prices q) : ¬ hit4130 q → hit3344 q → hit4069 q → False :=
  fun h4130 h3344 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down4130 h4130)) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) rfl

theorem bann4130_3196_4069_4083 (_rows : Prices q) : ¬ hit4130 q → hit3196 q → hit4069 q → hit4083 q → False :=
  fun h4130 h3196 h4069 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down4130 h4130)) (Strict.weak (up4069 h4069))) (Strict.weak (up4083 h4083))) rfl

theorem bann4130_3196_4060_4095 (_rows : Prices q) : ¬ hit4130 q → hit3196 q → hit4060 q → hit4095 q → False :=
  fun h4130 h3196 h4060 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down4130 h4130)) (Strict.weak (up4060 h4060))) (Strict.weak (up4095 h4095))) rfl

theorem bann4130_3131_3448_4082 (_rows : Prices q) : ¬ hit4130 q → hit3131 q → hit3448 q → hit4082 q → False :=
  fun h4130 h3131 h3448 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down4130 h4130)) (Strict.weak (up3448 h3448))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound154 _rows)) rfl

theorem bann4130_3118_3462_4095 (_rows : Prices q) : ¬ hit4130 q → hit3118 q → hit3462 q → hit4095 q → False :=
  fun _h4130 _h3118 h3462 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann4130_n3448_n3379_3438_3719_4095 (_rows : Prices q) : ¬ hit4130 q → ¬ hit3448 q → ¬ hit3379 q → hit3438 q → hit3719 q → hit4095 q → False :=
  fun _h4130 h3448 _h3379 h3438 _h3719 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3448 h3448)) (Strict.weak (up4095 h4095))) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4130_n3851_3853_4069 (_rows : Prices q) : ¬ hit4130 q → ¬ hit3851 q → hit3853 q → hit4069 q → False :=
  fun h4130 h3851 h3853 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4130 h4130)) (down3851 h3851)) (Strict.weak (up4069 h4069))) rfl

theorem bann4130_n3941_4083_4099 (_rows : Prices q) : ¬ hit4130 q → ¬ hit3941 q → hit4083 q → hit4099 q → False :=
  fun h4130 h3941 h4083 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4130 h4130)) (down3941 h3941)) (Strict.weak (up4099 h4099))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4130_n3943_3944_4095 (_rows : Prices q) : ¬ hit4130 q → ¬ hit3943 q → hit3944 q → hit4095 q → False :=
  fun h4130 h3943 h3944 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4130 h4130)) (down3943 h3943)) (Strict.weak (up4095 h4095))) rfl

theorem bann4130_n3977_4119 (_rows : Prices q) : ¬ hit4130 q → ¬ hit3977 q → hit4119 q → False :=
  fun h4130 h3977 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4130 h4130)) (down3977 h3977)) (rowBound186 _rows)) rfl

theorem bann4130_n3977_3647_4099 (_rows : Prices q) : ¬ hit4130 q → ¬ hit3977 q → hit3647 q → hit4099 q → False :=
  fun h4130 h3977 h3647 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4130 h4130)) (down3977 h3977)) (Strict.weak (up4099 h4099))) rfl

theorem bann4130_n4077_n3719_4083 (_rows : Prices q) : ¬ hit4130 q → ¬ hit4077 q → ¬ hit3719 q → hit4083 q → False :=
  fun h4130 h4077 h3719 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4130 h4130)) (down4077 h4077)) (down3719 h3719)) rfl

theorem bann4130_n4082_4083_4119_4158 (_rows : Prices q) : ¬ hit4130 q → ¬ hit4082 q → hit4083 q → hit4119 q → hit4158 q → False :=
  fun h4130 h4082 h4083 h4119 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4130 h4130)) (down4082 h4082)) (Strict.weak (up4119 h4119))) (Strict.weak (up4158 h4158))) (rowBound186 _rows)) rfl

theorem bann4130_n4083_3781_3977_4042_4158 (_rows : Prices q) : ¬ hit4130 q → ¬ hit4083 q → hit3781 q → hit3977 q → hit4042 q → hit4158 q → False :=
  fun _h4130 _h4083 h3781 _h3977 _h4042 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4158 h4158))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4130_n4094_4083_4158 (_rows : Prices q) : ¬ hit4130 q → ¬ hit4094 q → hit4083 q → hit4158 q → False :=
  fun h4130 h4094 h4083 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4130 h4130)) (down4094 h4094)) (Strict.weak (up4158 h4158))) rfl

theorem bann4130_n4094_3141_4083 (_rows : Prices q) : ¬ hit4130 q → ¬ hit4094 q → hit3141 q → hit4083 q → False :=
  fun h4130 h4094 h3141 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down4130 h4130)) (down4094 h4094)) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (rowBound154 _rows)) rfl

theorem bann4130_n4094_n3977_4082 (_rows : Prices q) : ¬ hit4130 q → ¬ hit4094 q → ¬ hit3977 q → hit4082 q → False :=
  fun h4130 h4094 h3977 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4130 h4130)) (down4094 h4094)) (down3977 h3977)) rfl

theorem bann4130_n4106_4099_4146 (_rows : Prices q) : ¬ hit4130 q → ¬ hit4106 q → hit4099 q → hit4146 q → False :=
  fun h4130 h4106 h4099 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4130 h4130)) (down4106 h4106)) (Strict.weak (up4146 h4146))) rfl

theorem bann4130_n4107_3524_4099 (_rows : Prices q) : ¬ hit4130 q → ¬ hit4107 q → hit3524 q → hit4099 q → False :=
  fun h4130 h4107 h3524 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down4130 h4130)) (down4107 h4107)) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound159 _rows)) rfl

theorem bann4130_n4107_n3719_4120 (_rows : Prices q) : ¬ hit4130 q → ¬ hit4107 q → ¬ hit3719 q → hit4120 q → False :=
  fun h4130 h4107 h3719 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4130 h4130)) (down4107 h4107)) (down3719 h3719)) rfl

theorem bann4130_n4109_4100_4153 (_rows : Prices q) : ¬ hit4130 q → ¬ hit4109 q → hit4100 q → hit4153 q → False :=
  fun h4130 h4109 h4100 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4130 h4130)) (down4109 h4109)) (Strict.weak (up4153 h4153))) rfl

theorem bann4132_4120_4149 (_rows : Prices q) : ¬ hit4132 q → hit4120 q → hit4149 q → False :=
  fun h4132 h4120 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4132 h4132)) (Strict.weak (up4149 h4149))) (rowBound186 _rows)) rfl

theorem bann4132_4119_4156 (_rows : Prices q) : ¬ hit4132 q → hit4119 q → hit4156 q → False :=
  fun h4132 h4119 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4132 h4132)) (Strict.weak (up4156 h4156))) (rowBound186 _rows)) rfl

theorem bann4132_4070_4082 (_rows : Prices q) : ¬ hit4132 q → hit4070 q → hit4082 q → False :=
  fun h4132 h4070 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4132 h4132)) (Strict.weak (up4082 h4082))) (rowBound168 _rows)) rfl

theorem bann4132_4058_4096_4099 (_rows : Prices q) : ¬ hit4132 q → hit4058 q → hit4096 q → hit4099 q → False :=
  fun h4132 h4058 h4096 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4132 h4132)) (Strict.weak (up4096 h4096))) (Strict.weak (up4099 h4099))) (rowBound186 _rows)) (rowBound167 _rows)) rfl

theorem bann4132_3647_4099_4156 (_rows : Prices q) : ¬ hit4132 q → hit3647 q → hit4099 q → hit4156 q → False :=
  fun h4132 h3647 h4099 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4132 h4132)) (Strict.weak (up4099 h4099))) (Strict.weak (up4156 h4156))) rfl

theorem bann4132_3615_4106 (_rows : Prices q) : ¬ hit4132 q → hit3615 q → hit4106 q → False :=
  fun h4132 h3615 h4106 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down4132 h4132)) (Strict.weak (up4106 h4106))) rfl

theorem bann4132_3525_4119 (_rows : Prices q) : ¬ hit4132 q → hit3525 q → hit4119 q → False :=
  fun h4132 h3525 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4132 h4132)) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem bann4132_3525_3623_4100 (_rows : Prices q) : ¬ hit4132 q → hit3525 q → hit3623 q → hit4100 q → False :=
  fun h4132 h3525 h3623 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4132 h4132)) (down4132 h4132)) (Strict.weak (up3623 h3623))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4132_3269_3448_4000_4083_4156 (_rows : Prices q) : ¬ hit4132 q → hit3269 q → hit3448 q → hit4000 q → hit4083 q → hit4156 q → False :=
  fun _h4132 h3269 _h3448 h4000 _h4083 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4000 h4000))) (Strict.weak (up4156 h4156))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann4132_3196_4070_4083 (_rows : Prices q) : ¬ hit4132 q → hit3196 q → hit4070 q → hit4083 q → False :=
  fun h4132 h3196 h4070 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down4132 h4132)) (Strict.weak (up4070 h4070))) (Strict.weak (up4083 h4083))) rfl

theorem bann4132_3196_4060_4096 (_rows : Prices q) : ¬ hit4132 q → hit3196 q → hit4060 q → hit4096 q → False :=
  fun h4132 h3196 h4060 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down4132 h4132)) (Strict.weak (up4060 h4060))) (Strict.weak (up4096 h4096))) rfl

theorem bann4132_n3902_4042_4100 (_rows : Prices q) : ¬ hit4132 q → ¬ hit3902 q → hit4042 q → hit4100 q → False :=
  fun h4132 h3902 h4042 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4132 h4132)) (down3902 h3902)) (Strict.weak (up4100 h4100))) (rowBound186 _rows)) (rowBound167 _rows)) rfl

theorem bann4132_n3960_4120 (_rows : Prices q) : ¬ hit4132 q → ¬ hit3960 q → hit4120 q → False :=
  fun h4132 h3960 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4132 h4132)) (down3960 h3960)) (rowBound186 _rows)) rfl

theorem bann4132_n4094_4082_4156 (_rows : Prices q) : ¬ hit4132 q → ¬ hit4094 q → hit4082 q → hit4156 q → False :=
  fun h4132 h4094 h4082 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4132 h4132)) (down4094 h4094)) (Strict.weak (up4156 h4156))) rfl

theorem bann4132_n4094_3143_4083 (_rows : Prices q) : ¬ hit4132 q → ¬ hit4094 q → hit3143 q → hit4083 q → False :=
  fun h4132 h4094 h3143 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down4132 h4132)) (down4094 h4094)) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (rowBound154 _rows)) rfl

theorem bann4132_n4094_n4032_4083 (_rows : Prices q) : ¬ hit4132 q → ¬ hit4094 q → ¬ hit4032 q → hit4083 q → False :=
  fun h4132 h4094 h4032 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4132 h4132)) (down4094 h4094)) (down4032 h4032)) rfl

theorem bann4132_n4106_4116_4119 (_rows : Prices q) : ¬ hit4132 q → ¬ hit4106 q → hit4116 q → hit4119 q → False :=
  fun h4132 h4106 h4116 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4132 h4132)) (down4106 h4106)) (Strict.weak (up4119 h4119))) rfl

theorem bann4132_n4106_n3960_4099 (_rows : Prices q) : ¬ hit4132 q → ¬ hit4106 q → ¬ hit3960 q → hit4099 q → False :=
  fun h4132 h4106 h3960 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4132 h4132)) (down4106 h4106)) (down3960 h3960)) rfl

theorem bann4132_n4107_4116_4120 (_rows : Prices q) : ¬ hit4132 q → ¬ hit4107 q → hit4116 q → hit4120 q → False :=
  fun h4132 h4107 h4116 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4132 h4132)) (down4107 h4107)) (Strict.weak (up4120 h4120))) rfl

theorem bann4132_n4109_4100_4156 (_rows : Prices q) : ¬ hit4132 q → ¬ hit4109 q → hit4100 q → hit4156 q → False :=
  fun h4132 h4109 h4100 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4132 h4132)) (down4109 h4109)) (Strict.weak (up4156 h4156))) rfl

theorem bann4138_4095_4099 (_rows : Prices q) : ¬ hit4138 q → hit4095 q → hit4099 q → False :=
  fun h4138 h4095 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4138 h4138)) (Strict.weak (up4099 h4099))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4138_3379_4095_4107 (_rows : Prices q) : ¬ hit4138 q → hit3379 q → hit4095 q → hit4107 q → False :=
  fun h4138 h3379 h4095 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down4138 h4138)) (Strict.weak (up4095 h4095))) (Strict.weak (up4107 h4107))) (rowBound157 _rows)) rfl

theorem bann4138_3124_3719_4069_4158 (_rows : Prices q) : ¬ hit4138 q → hit3124 q → hit3719 q → hit4069 q → hit4158 q → False :=
  fun h4138 h3124 h3719 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4138 h4138)) (Strict.weak (up3719 h3719))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4138_n4038_3124_4084_4095 (_rows : Prices q) : ¬ hit4138 q → ¬ hit4038 q → hit3124 q → hit4084 q → hit4095 q → False :=
  fun h4138 h4038 h3124 h4084 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4138 h4138)) (down4038 h4038)) (Strict.weak (up4084 h4084))) (Strict.weak (up4095 h4095))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4138_n4076_3121_3168_3540_4038_4095 (_rows : Prices q) : ¬ hit4138 q → ¬ hit4076 q → hit3121 q → hit3168 q → hit3540 q → hit4038 q → hit4095 q → False :=
  fun h4138 h4076 h3121 h3168 h3540 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4138 h4138)) (down4076 h4076)) (Strict.weak (up3168 h3168))) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_4070_4099 (_rows : Prices q) : ¬ hit4139 q → hit4070 q → hit4099 q → False :=
  fun h4139 h4070 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4139 h4139)) (Strict.weak (up4099 h4099))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3985_4070_4096 (_rows : Prices q) : ¬ hit4139 q → hit3985 q → hit4070 q → hit4096 q → False :=
  fun h4139 h3985 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4139 h4139)) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann4139_3960_4070_4096_4106 (_rows : Prices q) : ¬ hit4139 q → hit3960 q → hit4070 q → hit4096 q → hit4106 q → False :=
  fun h4139 h3960 h4070 h4096 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4139 h4139)) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (Strict.weak (up4106 h4106))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3836_4070_4096 (_rows : Prices q) : ¬ hit4139 q → hit3836 q → hit4070 q → hit4096 q → False :=
  fun h4139 h3836 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4139 h4139)) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3795_4070_4096 (_rows : Prices q) : ¬ hit4139 q → hit3795 q → hit4070 q → hit4096 q → False :=
  fun h4139 h3795 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down4139 h4139)) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3482_4096_4138 (_rows : Prices q) : ¬ hit4139 q → hit3482 q → hit4096 q → hit4138 q → False :=
  fun h4139 h3482 h4096 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down4139 h4139)) (Strict.weak (up4096 h4096))) (Strict.weak (up4138 h4138))) rfl

theorem bann4139_3472_4096 (_rows : Prices q) : ¬ hit4139 q → hit3472 q → hit4096 q → False :=
  fun h4139 h3472 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down4139 h4139)) (Strict.weak (up4096 h4096))) (rowBound162 _rows)) rfl

theorem bann4139_3439_4041_4096 (_rows : Prices q) : ¬ hit4139 q → hit3439 q → hit4041 q → hit4096 q → False :=
  fun h4139 h3439 h4041 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down4139 h4139)) (Strict.weak (up4041 h4041))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann4139_3379_3670_4038_4095_4106 (_rows : Prices q) : ¬ hit4139 q → hit3379 q → hit3670 q → hit4038 q → hit4095 q → hit4106 q → False :=
  fun h4139 h3379 h3670 h4038 h4095 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down4139 h4139)) (Strict.weak (up3670 h3670))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (Strict.weak (up4106 h4106))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4139_3369_4096_4099 (_rows : Prices q) : ¬ hit4139 q → hit3369 q → hit4096 q → hit4099 q → False :=
  fun h4139 _h3369 h4096 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4139 h4139)) (Strict.weak (up4099 h4099))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3369_3985_4096_4161 (_rows : Prices q) : ¬ hit4139 q → hit3369 q → hit3985 q → hit4096 q → hit4161 q → False :=
  fun h4139 h3369 h3985 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4139 h4139)) (Strict.weak (up3985 h3985))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann4139_3247_4070_4107 (_rows : Prices q) : ¬ hit4139 q → hit3247 q → hit4070 q → hit4107 q → False :=
  fun h4139 h3247 h4070 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down4139 h4139)) (Strict.weak (up4070 h4070))) (Strict.weak (up4107 h4107))) rfl

theorem bann4139_3247_3678_3727_4038_4070_4106 (_rows : Prices q) : ¬ hit4139 q → hit3247 q → hit3678 q → hit3727 q → hit4038 q → hit4070 q → hit4106 q → False :=
  fun h4139 h3247 h3678 h3727 _h4038 h4070 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down4139 h4139)) (Strict.weak (up3678 h3678))) (Strict.weak (up3727 h3727))) (Strict.weak (up4070 h4070))) (Strict.weak (up4106 h4106))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3229_3960_4070_4106_4161 (_rows : Prices q) : ¬ hit4139 q → hit3229 q → hit3960 q → hit4070 q → hit4106 q → hit4161 q → False :=
  fun h4139 h3229 h3960 h4070 h4106 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4139 h4139)) (Strict.weak (up3960 h3960))) (Strict.weak (up4070 h4070))) (Strict.weak (up4106 h4106))) (Strict.weak (up4161 h4161))) rfl

theorem bann4139_3229_3836_4070_4161 (_rows : Prices q) : ¬ hit4139 q → hit3229 q → hit3836 q → hit4070 q → hit4161 q → False :=
  fun h4139 h3229 h3836 h4070 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4139 h4139)) (Strict.weak (up3836 h3836))) (Strict.weak (up4070 h4070))) (Strict.weak (up4161 h4161))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3206_3960_4096_4161 (_rows : Prices q) : ¬ hit4139 q → hit3206 q → hit3960 q → hit4096 q → hit4161 q → False :=
  fun h4139 h3206 h3960 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down4139 h4139)) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3198_4084_4096 (_rows : Prices q) : ¬ hit4139 q → hit3198 q → hit4084 q → hit4096 q → False :=
  fun h4139 h3198 h4084 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4139 h4139)) (Strict.weak (up4084 h4084))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3178_3960_4070_4096 (_rows : Prices q) : ¬ hit4139 q → hit3178 q → hit3960 q → hit4070 q → hit4096 q → False :=
  fun h4139 h3178 h3960 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down4139 h4139)) (Strict.weak (up3960 h3960))) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) rfl

theorem bann4139_3172_3730_3765_4096 (_rows : Prices q) : ¬ hit4139 q → hit3172 q → hit3730 q → hit3765 q → hit4096 q → False :=
  fun h4139 h3172 h3730 h3765 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3172 h3172))) (Strict.weak (up3730 h3730))) (Strict.weak (up3765 h3765))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3169_3704_4070_4096 (_rows : Prices q) : ¬ hit4139 q → hit3169 q → hit3704 q → hit4070 q → hit4096 q → False :=
  fun h4139 h3169 h3704 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down4139 h4139)) (Strict.weak (up3704 h3704))) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) rfl

theorem bann4139_3168_3682_4096_4161 (_rows : Prices q) : ¬ hit4139 q → hit3168 q → hit3682 q → hit4096 q → hit4161 q → False :=
  fun h4139 h3168 h3682 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (Strict.weak (up3682 h3682))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (rowBound154 _rows)) rfl

theorem bann4139_3168_3682_4070_4161 (_rows : Prices q) : ¬ hit4139 q → hit3168 q → hit3682 q → hit4070 q → hit4161 q → False :=
  fun h4139 h3168 h3682 h4070 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (Strict.weak (up3682 h3682))) (Strict.weak (up4070 h4070))) (Strict.weak (up4161 h4161))) (rowBound155 _rows)) rfl

theorem bann4139_3168_3682_4070_4096 (_rows : Prices q) : ¬ hit4139 q → hit3168 q → hit3682 q → hit4070 q → hit4096 q → False :=
  fun h4139 h3168 h3682 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (Strict.weak (up3682 h3682))) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) rfl

theorem bann4139_3168_3673_3960_4070_4096 (_rows : Prices q) : ¬ hit4139 q → hit3168 q → hit3673 q → hit3960 q → hit4070 q → hit4096 q → False :=
  fun h4139 h3168 h3673 _h3960 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (Strict.weak (up3673 h3673))) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4139_3168_3584_3946_4070_4096 (_rows : Prices q) : ¬ hit4139 q → hit3168 q → hit3584 q → hit3946 q → hit4070 q → hit4096 q → False :=
  fun h4139 h3168 h3584 h3946 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3584 h3584))) (Strict.weak (up3946 h3946))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3168_3584_3678_3960_4070_4096 (_rows : Prices q) : ¬ hit4139 q → hit3168 q → hit3584 q → hit3678 q → hit3960 q → hit4070 q → hit4096 q → False :=
  fun h4139 h3168 h3584 h3678 _h3960 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3168 h3168))) (Strict.weak (up3584 h3584))) (Strict.weak (up3678 h3678))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3168_3584_3674_3960_4070_4096 (_rows : Prices q) : ¬ hit4139 q → hit3168 q → hit3584 q → hit3674 q → hit3960 q → hit4070 q → hit4096 q → False :=
  fun h4139 h3168 h3584 h3674 _h3960 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (Strict.weak (up3168 h3168))) (Strict.weak (up3584 h3584))) (Strict.weak (up3674 h3674))) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3168_3584_3672_3960_4070_4096 (_rows : Prices q) : ¬ hit4139 q → hit3168 q → hit3584 q → hit3672 q → hit3960 q → hit4070 q → hit4096 q → False :=
  fun h4139 h3168 h3584 h3672 _h3960 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (Strict.weak (up3168 h3168))) (Strict.weak (up3584 h3584))) (Strict.weak (up3672 h3672))) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3168_3369_3676_3960_4096_4161 (_rows : Prices q) : ¬ hit4139 q → hit3168 q → hit3369 q → hit3676 q → hit3960 q → hit4096 q → hit4161 q → False :=
  fun h4139 h3168 h3369 h3676 _h3960 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3369 h3369))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3168_3229_3674_3960_4070_4161 (_rows : Prices q) : ¬ hit4139 q → hit3168 q → hit3229 q → hit3674 q → hit3960 q → hit4070 q → hit4161 q → False :=
  fun h4139 h3168 h3229 h3674 h3960 h4070 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3168 h3168))) (Strict.weak (up3229 h3229))) (Strict.weak (up3674 h3674))) (Strict.weak (up3960 h3960))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3168_3229_3584_3678_3960_4070_4161 (_rows : Prices q) : ¬ hit4139 q → hit3168 q → hit3229 q → hit3584 q → hit3678 q → hit3960 q → hit4070 q → hit4161 q → False :=
  fun h4139 h3168 h3229 h3584 h3678 h3960 h4070 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3229 h3229))) (Strict.weak (up3584 h3584))) (Strict.weak (up3678 h3678))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3168_3229_3584_3672_3960_4070_4161 (_rows : Prices q) : ¬ hit4139 q → hit3168 q → hit3229 q → hit3584 q → hit3672 q → hit3960 q → hit4070 q → hit4161 q → False :=
  fun h4139 h3168 h3229 h3584 h3672 h3960 h4070 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3229 h3229))) (Strict.weak (up3584 h3584))) (Strict.weak (up3672 h3672))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3167_4041_4070 (_rows : Prices q) : ¬ hit4139 q → hit3167 q → hit4041 q → hit4070 q → False :=
  fun h4139 h3167 h4041 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4139 h4139)) (Strict.weak (up4041 h4041))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3165_3584_4096_4161 (_rows : Prices q) : ¬ hit4139 q → hit3165 q → hit3584 q → hit4096 q → hit4161 q → False :=
  fun h4139 h3165 h3584 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down4139 h4139)) (Strict.weak (up3584 h3584))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (rowBound154 _rows)) rfl

theorem bann4139_3165_3584_4070_4096 (_rows : Prices q) : ¬ hit4139 q → hit3165 q → hit3584 q → hit4070 q → hit4096 q → False :=
  fun h4139 h3165 h3584 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down4139 h4139)) (Strict.weak (up3584 h3584))) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) rfl

theorem bann4139_3142_3948_4070 (_rows : Prices q) : ¬ hit4139 q → hit3142 q → hit3948 q → hit4070 q → False :=
  fun h4139 h3142 h3948 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4139 h4139)) (Strict.weak (up3948 h3948))) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3142_3766_4070 (_rows : Prices q) : ¬ hit4139 q → hit3142 q → hit3766 q → hit4070 q → False :=
  fun h4139 h3142 h3766 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4139 h4139)) (Strict.weak (up3766 h3766))) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3142_3178_3944_4070 (_rows : Prices q) : ¬ hit4139 q → hit3142 q → hit3178 q → hit3944 q → hit4070 q → False :=
  fun h4139 h3142 h3178 h3944 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4139 h4139)) (Strict.weak (up3178 h3178))) (Strict.weak (up3944 h3944))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3142_3172_3943_4070 (_rows : Prices q) : ¬ hit4139 q → hit3142 q → hit3172 q → hit3943 q → hit4070 q → False :=
  fun h4139 h3142 h3172 h3943 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4139 h4139)) (Strict.weak (up3172 h3172))) (Strict.weak (up3943 h3943))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3140_3948_4070 (_rows : Prices q) : ¬ hit4139 q → hit3140 q → hit3948 q → hit4070 q → False :=
  fun h4139 h3140 h3948 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down4139 h4139)) (Strict.weak (up3948 h3948))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3138_3369_4038_4096 (_rows : Prices q) : ¬ hit4139 q → hit3138 q → hit3369 q → hit4038 q → hit4096 q → False :=
  fun h4139 h3138 h3369 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4139 h4139)) (Strict.weak (up3369 h3369))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3138_3229_4052_4070 (_rows : Prices q) : ¬ hit4139 q → hit3138 q → hit3229 q → hit4052 q → hit4070 q → False :=
  fun h4139 h3138 h3229 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4139 h4139)) (Strict.weak (up3229 h3229))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (rowBound155 _rows)) rfl

theorem bann4139_3138_3229_4038_4070 (_rows : Prices q) : ¬ hit4139 q → hit3138 q → hit3229 q → hit4038 q → hit4070 q → False :=
  fun h4139 h3138 h3229 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4139 h4139)) (Strict.weak (up3229 h3229))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound157 _rows)) rfl

theorem bann4139_3134_3369_4084_4096 (_rows : Prices q) : ¬ hit4139 q → hit3134 q → hit3369 q → hit4084 q → hit4096 q → False :=
  fun h4139 h3134 h3369 h4084 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4139 h4139)) (Strict.weak (up3369 h3369))) (Strict.weak (up4084 h4084))) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3134_3369_4048_4096 (_rows : Prices q) : ¬ hit4139 q → hit3134 q → hit3369 q → hit4048 q → hit4096 q → False :=
  fun h4139 h3134 h3369 h4048 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4139 h4139)) (Strict.weak (up3369 h3369))) (Strict.weak (up4048 h4048))) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3134_3369_3448_4084_4096 (_rows : Prices q) : ¬ hit4139 q → hit3134 q → hit3369 q → hit3448 q → hit4084 q → hit4096 q → False :=
  fun h4139 h3134 h3369 _h3448 h4084 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4139 h4139)) (Strict.weak (up3369 h3369))) (Strict.weak (up4084 h4084))) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3134_3229_4061_4070 (_rows : Prices q) : ¬ hit4139 q → hit3134 q → hit3229 q → hit4061 q → hit4070 q → False :=
  fun h4139 h3134 h3229 h4061 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4139 h4139)) (Strict.weak (up3229 h3229))) (Strict.weak (up4061 h4061))) (Strict.weak (up4070 h4070))) (rowBound155 _rows)) rfl

theorem bann4139_3134_3229_4048_4070 (_rows : Prices q) : ¬ hit4139 q → hit3134 q → hit3229 q → hit4048 q → hit4070 q → False :=
  fun h4139 h3134 h3229 h4048 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4139 h4139)) (Strict.weak (up3229 h3229))) (Strict.weak (up4048 h4048))) (Strict.weak (up4070 h4070))) (rowBound157 _rows)) rfl

theorem bann4139_3134_3229_4041_4052_4070 (_rows : Prices q) : ¬ hit4139 q → hit3134 q → hit3229 q → hit4041 q → hit4052 q → hit4070 q → False :=
  fun h4139 h3134 h3229 h4041 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4139 h4139)) (Strict.weak (up3229 h3229))) (Strict.weak (up4041 h4041))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3134_3229_3730_3946_4045_4070 (_rows : Prices q) : ¬ hit4139 q → hit3134 q → hit3229 q → hit3730 q → hit3946 q → hit4045 q → hit4070 q → False :=
  fun h4139 h3134 h3229 h3730 h3946 h4045 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4139 h4139)) (Strict.weak (up3229 h3229))) (Strict.weak (up3730 h3730))) (Strict.weak (up3946 h3946))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3134_3229_3274_3610_4052_4070 (_rows : Prices q) : ¬ hit4139 q → hit3134 q → hit3229 q → hit3274 q → hit3610 q → hit4052 q → hit4070 q → False :=
  fun h4139 h3134 h3229 h3274 h3610 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4139 h4139)) (Strict.weak (up3229 h3229))) (Strict.weak (up3274 h3274))) (Strict.weak (up3610 h3610))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3123_3229_3988_4069_4070 (_rows : Prices q) : ¬ hit4139 q → hit3123 q → hit3229 q → hit3988 q → hit4069 q → hit4070 q → False :=
  fun h4139 h3123 h3229 h3988 h4069 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4139 h4139)) (Strict.weak (up3229 h3229))) (Strict.weak (up3988 h3988))) (Strict.weak (up4069 h4069))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3123_3172_3765_4070 (_rows : Prices q) : ¬ hit4139 q → hit3123 q → hit3172 q → hit3765 q → hit4070 q → False :=
  fun h4139 h3123 h3172 h3765 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3765 h3765))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3123_3172_3761_4096 (_rows : Prices q) : ¬ hit4139 q → hit3123 q → hit3172 q → hit3761 q → hit4096 q → False :=
  fun h4139 h3123 h3172 h3761 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3761 h3761))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3123_3172_3759_4070 (_rows : Prices q) : ¬ hit4139 q → hit3123 q → hit3172 q → hit3759 q → hit4070 q → False :=
  fun h4139 h3123 h3172 h3759 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3759 h3759))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3123_3172_3757_4070 (_rows : Prices q) : ¬ hit4139 q → hit3123 q → hit3172 q → hit3757 q → hit4070 q → False :=
  fun h4139 h3123 h3172 h3757 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4139 h4139)) (Strict.weak (up3172 h3172))) (Strict.weak (up3757 h3757))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3123_3172_3756_4070 (_rows : Prices q) : ¬ hit4139 q → hit3123 q → hit3172 q → hit3756 q → hit4070 q → False :=
  fun h4139 h3123 h3172 h3756 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3756 h3756))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3123_3172_3590_3763_4096 (_rows : Prices q) : ¬ hit4139 q → hit3123 q → hit3172 q → hit3590 q → hit3763 q → hit4096 q → False :=
  fun h4139 h3123 h3172 h3590 h3763 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3590 h3590))) (Strict.weak (up3763 h3763))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3123_3168_3369_3556_4038_4096 (_rows : Prices q) : ¬ hit4139 q → hit3123 q → hit3168 q → hit3369 q → hit3556 q → hit4038 q → hit4096 q → False :=
  fun h4139 h3123 h3168 h3369 h3556 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4139 h4139)) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3168 h3168))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3123_3168_3369_3552_4038_4096 (_rows : Prices q) : ¬ hit4139 q → hit3123 q → hit3168 q → hit3369 q → hit3552 q → hit4038 q → hit4096 q → False :=
  fun h4139 h3123 h3168 h3369 h3552 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4139 h4139)) (Strict.weak (up3168 h3168))) (Strict.weak (up3369 h3369))) (Strict.weak (up3552 h3552))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3123_3168_3229_3656_4038_4070 (_rows : Prices q) : ¬ hit4139 q → hit3123 q → hit3168 q → hit3229 q → hit3656 q → hit4038 q → hit4070 q → False :=
  fun h4139 h3123 h3168 h3229 h3656 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4139 h4139)) (Strict.weak (up3168 h3168))) (Strict.weak (up3229 h3229))) (Strict.weak (up3656 h3656))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3123_3168_3229_3552_4038_4070 (_rows : Prices q) : ¬ hit4139 q → hit3123 q → hit3168 q → hit3229 q → hit3552 q → hit4038 q → hit4070 q → False :=
  fun h4139 h3123 h3168 h3229 h3552 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4139 h4139)) (Strict.weak (up3168 h3168))) (Strict.weak (up3229 h3229))) (Strict.weak (up3552 h3552))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3122_3991_4096 (_rows : Prices q) : ¬ hit4139 q → hit3122 q → hit3991 q → hit4096 q → False :=
  fun h4139 h3122 h3991 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4139 h4139)) (Strict.weak (up3991 h3991))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3122_3990_4070 (_rows : Prices q) : ¬ hit4139 q → hit3122 q → hit3990 q → hit4070 q → False :=
  fun h4139 h3122 h3990 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4139 h4139)) (Strict.weak (up3990 h3990))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3122_3948_4096 (_rows : Prices q) : ¬ hit4139 q → hit3122 q → hit3948 q → hit4096 q → False :=
  fun h4139 h3122 h3948 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4139 h4139)) (Strict.weak (up3948 h3948))) (Strict.weak (up4096 h4096))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3122_3843_4070 (_rows : Prices q) : ¬ hit4139 q → hit3122 q → hit3843 q → hit4070 q → False :=
  fun h4139 h3122 h3843 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4139 h4139)) (Strict.weak (up3843 h3843))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3122_3797_4070 (_rows : Prices q) : ¬ hit4139 q → hit3122 q → hit3797 q → hit4070 q → False :=
  fun h4139 h3122 h3797 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4139 h4139)) (Strict.weak (up3797 h3797))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3122_3172_3761_4096 (_rows : Prices q) : ¬ hit4139 q → hit3122 q → hit3172 q → hit3761 q → hit4096 q → False :=
  fun h4139 h3122 h3172 h3761 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4139 h4139)) (Strict.weak (up3172 h3172))) (Strict.weak (up3761 h3761))) (Strict.weak (up4096 h4096))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3121_3229_4070_4106 (_rows : Prices q) : ¬ hit4139 q → hit3121 q → hit3229 q → hit4070 q → hit4106 q → False :=
  fun h4139 h3121 h3229 h4070 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4139 h4139)) (Strict.weak (up3229 h3229))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4106 h4106))) (rowBound195 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3121_3229_3988_4070 (_rows : Prices q) : ¬ hit4139 q → hit3121 q → hit3229 q → hit3988 q → hit4070 q → False :=
  fun h4139 h3121 h3229 h3988 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4139 h4139)) (Strict.weak (up3229 h3229))) (Strict.weak (up3988 h3988))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3120_4096 (_rows : Prices q) : ¬ hit4139 q → hit3120 q → hit4096 q → False :=
  fun h4139 h3120 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down4139 h4139)) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3120_4070 (_rows : Prices q) : ¬ hit4139 q → hit3120 q → hit4070 q → False :=
  fun h4139 h3120 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down4139 h4139)) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3119_3229_3584_4070_4106 (_rows : Prices q) : ¬ hit4139 q → hit3119 q → hit3229 q → hit3584 q → hit4070 q → hit4106 q → False :=
  fun _h4139 h3119 _h3229 h3584 h4070 _h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3584 h3584))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3118_4070_4107 (_rows : Prices q) : ¬ hit4139 q → hit3118 q → hit4070 q → hit4107 q → False :=
  fun h4139 h3118 h4070 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down4139 h4139)) (Strict.weak (up4070 h4070))) (Strict.weak (up4107 h4107))) (rowBound155 _rows)) rfl

theorem bann4139_3098_3122_3369_3704_3988_4038_4096 (_rows : Prices q) : ¬ hit4139 q → hit3098 q → hit3122 q → hit3369 q → hit3704 q → hit3988 q → hit4038 q → hit4096 q → False :=
  fun h4139 h3098 h3122 h3369 h3704 h3988 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down4139 h4139)) (Strict.weak (up3098 h3098))) (Strict.weak (up3122 h3122))) (Strict.weak (up3369 h3369))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3097_3987_4075_4096 (_rows : Prices q) : ¬ hit4139 q → hit3097 q → hit3987 q → hit4075 q → hit4096 q → False :=
  fun h4139 h3097 h3987 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down4139 h4139)) (Strict.weak (up3987 h3987))) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3097_3987_4070 (_rows : Prices q) : ¬ hit4139 q → hit3097 q → hit3987 q → hit4070 q → False :=
  fun h4139 h3097 h3987 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down4139 h4139)) (Strict.weak (up3987 h3987))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3093_3123_3198_3369_3704_4038_4096 (_rows : Prices q) : ¬ hit4139 q → hit3093 q → hit3123 q → hit3198 q → hit3369 q → hit3704 q → hit4038 q → hit4096 q → False :=
  fun h4139 h3093 h3123 h3198 _h3369 h3704 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_3093_3122_3988_4070 (_rows : Prices q) : ¬ hit4139 q → hit3093 q → hit3122 q → hit3988 q → hit4070 q → False :=
  fun h4139 h3093 h3122 h3988 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3122 h3122))) (Strict.weak (up3988 h3988))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3093_3122_3987_4052_4070 (_rows : Prices q) : ¬ hit4139 q → hit3093 q → hit3122 q → hit3987 q → hit4052 q → hit4070 q → False :=
  fun h4139 h3093 h3122 h3987 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3122 h3122))) (Strict.weak (up3987 h3987))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3093_3122_3379_3988_4038_4096 (_rows : Prices q) : ¬ hit4139 q → hit3093 q → hit3122 q → hit3379 q → hit3988 q → hit4038 q → hit4096 q → False :=
  fun h4139 h3093 h3122 h3379 h3988 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3093 h3093))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_3093_3122_3229_3987_4038_4070 (_rows : Prices q) : ¬ hit4139 q → hit3093 q → hit3122 q → hit3229 q → hit3987 q → hit4038 q → hit4070 q → False :=
  fun h4139 h3093 h3122 _h3229 h3987 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3122 h3122))) (Strict.weak (up3987 h3987))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3092_3122_3987_4070 (_rows : Prices q) : ¬ hit4139 q → hit3092 q → hit3122 q → hit3987 q → hit4070 q → False :=
  fun h4139 h3092 h3122 h3987 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3122 h3122))) (Strict.weak (up3987 h3987))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_3092_3122_3369_3987_4075_4096 (_rows : Prices q) : ¬ hit4139 q → hit3092 q → hit3122 q → hit3369 q → hit3987 q → hit4075 q → hit4096 q → False :=
  fun h4139 h3092 h3122 h3369 h3987 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3122 h3122))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3987 h3987))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n3118_3098_3229_3987_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3118 q → hit3098 q → hit3229 q → hit3987 q → hit4070 q → False :=
  fun h4139 h3118 h3098 h3229 h3987 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down4139 h4139)) (down3118 h3118)) (Strict.weak (up3229 h3229))) (Strict.weak (up3987 h3987))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) rfl

theorem bann4139_n3140_3138_3258_4070_4081 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3140 q → hit3138 q → hit3258 q → hit4070 q → hit4081 q → False :=
  fun h4139 h3140 h3138 h3258 h4070 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4139 h4139)) (down4139 h4139)) (down3140 h3140)) (Strict.weak (up3138 h3138))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4081 h4081))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_n3170_3198_4145 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3170 q → hit3198 q → hit4145 q → False :=
  fun h4139 h3170 h3198 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4139 h4139)) (down3170 h3170)) (Strict.weak (up4145 h4145))) rfl

theorem bann4139_n3172_3122_3229_3759_4070_4106 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3172 q → hit3122 q → hit3229 q → hit3759 q → hit4070 q → hit4106 q → False :=
  fun h4139 _h3172 h3122 h3229 h3759 h4070 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4139 h4139)) (Strict.weak (up3229 h3229))) (Strict.weak (up3759 h3759))) (Strict.weak (up4070 h4070))) (Strict.weak (up4106 h4106))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_n3207_3123_3229_4070_4106 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3207 q → hit3123 q → hit3229 q → hit4070 q → hit4106 q → False :=
  fun h4139 h3207 h3123 h3229 h4070 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4139 h4139)) (down4139 h4139)) (down3207 h3207)) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_n3207_3121_3168_3369_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3207 q → hit3121 q → hit3168 q → hit3369 q → hit4096 q → False :=
  fun h4139 h3207 h3121 h3168 h3369 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4139 h4139)) (down3207 h3207)) (Strict.weak (up3168 h3168))) (Strict.weak (up3369 h3369))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n3208_3122_3172_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3208 q → hit3122 q → hit3172 q → hit4070 q → False :=
  fun h4139 h3208 h3122 h3172 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4139 h4139)) (down3208 h3208)) (Strict.weak (up3172 h3172))) (Strict.weak (up4070 h4070))) (rowBound155 _rows)) rfl

theorem bann4139_n3218_3138_3229_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3218 q → hit3138 q → hit3229 q → hit4070 q → False :=
  fun h4139 h3218 h3138 h3229 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4139 h4139)) (down3218 h3218)) (Strict.weak (up3229 h3229))) (Strict.weak (up4070 h4070))) (rowBound155 _rows)) rfl

theorem bann4139_n3379_3122_3369_3991_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3379 q → hit3122 q → hit3369 q → hit3991 q → hit4096 q → False :=
  fun h4139 _h3379 h3122 _h3369 h3991 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4139 h4139)) (Strict.weak (up3991 h3991))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n3460_3985_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3460 q → hit3985 q → hit4070 q → False :=
  fun h4139 h3460 h3985 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4139 h4139)) (down3460 h3460)) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann4139_n3553_3555_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3553 q → hit3555 q → hit4070 q → False :=
  fun h4139 h3553 h3555 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down4139 h4139)) (down3553 h3553)) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4139_n3588_3172_3584_3960_4096_4161 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3588 q → hit3172 q → hit3584 q → hit3960 q → hit4096 q → hit4161 q → False :=
  fun h4139 h3588 _h3172 h3584 _h3960 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4139 h4139)) (down3588 h3588)) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n3627_3704_4070_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3627 q → hit3704 q → hit4070 q → hit4096 q → False :=
  fun h4139 h3627 h3704 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4139 h4139)) (down3627 h3627)) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) rfl

theorem bann4139_n3673_3678_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3673 q → hit3678 q → hit4096 q → False :=
  fun h4139 h3673 h3678 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4139 h4139)) (down3673 h3673)) (Strict.weak (up4096 h4096))) (rowBound154 _rows)) rfl

theorem bann4139_n3730_3122_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3730 q → hit3122 q → hit4096 q → False :=
  fun h4139 h3730 h3122 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4139 h4139)) (down3730 h3730)) (Strict.weak (up4096 h4096))) (rowBound154 _rows)) rfl

theorem bann4139_n3730_3122_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3730 q → hit3122 q → hit4070 q → False :=
  fun h4139 h3730 h3122 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4139 h4139)) (down3730 h3730)) (Strict.weak (up4070 h4070))) (rowBound155 _rows)) rfl

theorem bann4139_n3759_3766_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3759 q → hit3766 q → hit4070 q → False :=
  fun h4139 h3759 h3766 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down4139 h4139)) (down3759 h3759)) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) rfl

theorem bann4139_n3761_3766_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3761 q → hit3766 q → hit4096 q → False :=
  fun h4139 h3761 h3766 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down4139 h4139)) (down3761 h3761)) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) rfl

theorem bann4139_n3761_3123_3172_3757_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3761 q → hit3123 q → hit3172 q → hit3757 q → hit4096 q → False :=
  fun h4139 _h3761 h3123 h3172 h3757 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4139 h4139)) (Strict.weak (up3172 h3172))) (Strict.weak (up3757 h3757))) (Strict.weak (up4096 h4096))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n3885_4041 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3885 q → hit4041 q → False :=
  fun h4139 h3885 h4041 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (down4139 h4139)) (down3885 h3885)) rfl

theorem bann4139_n3990_n3123_3098_3122_3987_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3990 q → ¬ hit3123 q → hit3098 q → hit3122 q → hit3987 q → hit4070 q → False :=
  fun h4139 _h3990 h3123 h3098 h3122 h3987 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down4139 h4139)) (down3123 h3123)) (Strict.weak (up3122 h3122))) (Strict.weak (up3987 h3987))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_n4038_4070_4107 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4038 q → hit4070 q → hit4107 q → False :=
  fun h4139 h4038 h4070 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4139 h4139)) (down4038 h4038)) (Strict.weak (up4107 h4107))) (rowBound155 _rows)) rfl

theorem bann4139_n4038_3124_4084_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4038 q → hit3124 q → hit4084 q → hit4096 q → False :=
  fun h4139 h4038 h3124 h4084 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4139 h4139)) (down4038 h4038)) (Strict.weak (up4084 h4084))) (Strict.weak (up4096 h4096))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4038_n3508_4107 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4038 q → ¬ hit3508 q → hit4107 q → False :=
  fun h4139 h4038 h3508 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4139 h4139)) (down4038 h4038)) (down3508 h3508)) (rowBound154 _rows)) rfl

theorem bann4139_n4038_n3594_4045_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4038 q → ¬ hit3594 q → hit4045 q → hit4096 q → False :=
  fun h4139 h4038 h3594 h4045 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4139 h4139)) (down4038 h4038)) (down3594 h3594)) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) rfl

theorem bann4139_n4042_4070_4087 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4042 q → hit4070 q → hit4087 q → False :=
  fun h4139 h4042 h4070 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4139 h4139)) (down4042 h4042)) (Strict.weak (up4087 h4087))) (rowBound157 _rows)) rfl

theorem bann4139_n4042_n3724_3674_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4042 q → ¬ hit3724 q → hit3674 q → hit4096 q → False :=
  fun _h4139 _h4042 _h3724 h3674 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4096 h4096))) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann4139_n4042_n3724_3672_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4042 q → ¬ hit3724 q → hit3672 q → hit4096 q → False :=
  fun _h4139 _h4042 _h3724 h3672 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann4139_n4043_4070_4086 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4043 q → hit4070 q → hit4086 q → False :=
  fun h4139 h4043 h4070 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4139 h4139)) (down4043 h4043)) (Strict.weak (up4086 h4086))) rfl

theorem bann4139_n4043_3990_4038_4070_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4043 q → hit3990 q → hit4038 q → hit4070 q → hit4096 q → False :=
  fun h4139 h4043 h3990 h4038 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down4139 h4139)) (down4043 h4043)) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann4139_n4045_3092_3379_4038_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4045 q → hit3092 q → hit3379 q → hit4038 q → hit4096 q → False :=
  fun h4139 h4045 h3092 h3379 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down4139 h4139)) (down4045 h4045)) (Strict.weak (up3379 h3379))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) rfl

theorem bann4139_n4052_4070_4107 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4052 q → hit4070 q → hit4107 q → False :=
  fun h4139 h4052 h4070 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4139 h4139)) (down4052 h4052)) (Strict.weak (up4107 h4107))) (rowBound157 _rows)) rfl

theorem bann4139_n4052_3167_4061_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4052 q → hit3167 q → hit4061 q → hit4070 q → False :=
  fun h4139 h4052 h3167 h4061 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4139 h4139)) (down4052 h4052)) (Strict.weak (up4061 h4061))) (Strict.weak (up4070 h4070))) (rowBound155 _rows)) rfl

theorem bann4139_n4052_3156_4058_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4052 q → hit3156 q → hit4058 q → hit4070 q → False :=
  fun h4139 h4052 h3156 h4058 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down4139 h4139)) (down4052 h4052)) (Strict.weak (up4058 h4058))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_n4054_4070_4107 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4054 q → hit4070 q → hit4107 q → False :=
  fun h4139 h4054 h4070 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4139 h4139)) (down4054 h4054)) (Strict.weak (up4107 h4107))) rfl

theorem bann4139_n4054_n3647_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4054 q → ¬ hit3647 q → hit4070 q → False :=
  fun h4139 h4054 h3647 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4139 h4139)) (down4054 h4054)) (down3647 h3647)) rfl

theorem bann4139_n4064_4041_4070_4106 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4064 q → hit4041 q → hit4070 q → hit4106 q → False :=
  fun h4139 h4064 h4041 h4070 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4139 h4139)) (down4064 h4064)) (Strict.weak (up4070 h4070))) (Strict.weak (up4106 h4106))) (rowBound167 _rows)) rfl

theorem bann4139_n4064_3229_3857_4070_4106 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4064 q → hit3229 q → hit3857 q → hit4070 q → hit4106 q → False :=
  fun h4139 h4064 h3229 h3857 h4070 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4139 h4139)) (down4064 h4064)) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann4139_n4064_3138_4058_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4064 q → hit3138 q → hit4058 q → hit4070 q → False :=
  fun h4139 h4064 h3138 h4058 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4139 h4139)) (down4064 h4064)) (Strict.weak (up4058 h4058))) (Strict.weak (up4070 h4070))) (rowBound155 _rows)) rfl

theorem bann4139_n4064_3138_4045_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4064 q → hit3138 q → hit4045 q → hit4070 q → False :=
  fun h4139 h4064 h3138 h4045 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4139 h4139)) (down4064 h4064)) (Strict.weak (up4045 h4045))) (Strict.weak (up4070 h4070))) (rowBound157 _rows)) rfl

theorem bann4139_n4064_3138_4040_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4064 q → hit3138 q → hit4040 q → hit4070 q → False :=
  fun h4139 h4064 h3138 h4040 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4139 h4139)) (down4064 h4064)) (Strict.weak (up4040 h4040))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) rfl

theorem bann4139_n4068_3168_3584_3680_3960_4070_4161 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4068 q → hit3168 q → hit3584 q → hit3680 q → hit3960 q → hit4070 q → hit4161 q → False :=
  fun _h4139 _h4068 h3168 _h3584 h3680 _h3960 h4070 _h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3680 h3680))) (Strict.weak (up4070 h4070))) (rowBound186 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann4139_n4069_n3588_3681_4070 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4069 q → ¬ hit3588 q → hit3681 q → hit4070 q → False :=
  fun _h4139 h4069 _h3588 h3681 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4069 h4069)) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann4139_n4075_3156_4081_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4075 q → hit3156 q → hit4081 q → hit4096 q → False :=
  fun h4139 h4075 h3156 h4081 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down4139 h4139)) (down4075 h4075)) (Strict.weak (up4081 h4081))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4076_3836_4096_4161 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4076 q → hit3836 q → hit4096 q → hit4161 q → False :=
  fun h4139 h4076 h3836 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4139 h4139)) (down4076 h4076)) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_n4076_3138_4038_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4076 q → hit3138 q → hit4038 q → hit4096 q → False :=
  fun h4139 h4076 h3138 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4139 h4139)) (down4076 h4076)) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) rfl

theorem bann4139_n4076_3121_3988_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4076 q → hit3121 q → hit3988 q → hit4096 q → False :=
  fun h4139 h4076 h3121 h3988 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4139 h4139)) (down4076 h4076)) (Strict.weak (up3988 h3988))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4076_3098_3122_3584_3987_4075_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4076 q → hit3098 q → hit3122 q → hit3584 q → hit3987 q → hit4075 q → hit4096 q → False :=
  fun h4139 h4076 h3098 h3122 h3584 h3987 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down4139 h4139)) (down4076 h4076)) (Strict.weak (up3122 h3122))) (Strict.weak (up3584 h3584))) (Strict.weak (up3987 h3987))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4077_4096_4107 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4077 q → hit4096 q → hit4107 q → False :=
  fun h4139 h4077 h4096 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4139 h4139)) (down4077 h4077)) (Strict.weak (up4107 h4107))) rfl

theorem bann4139_n4077_3098_3198_3584_4038_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4077 q → hit3098 q → hit3198 q → hit3584 q → hit4038 q → hit4096 q → False :=
  fun h4139 _h4077 h3098 h3198 h3584 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down4139 h4139)) (Strict.weak (up3198 h3198))) (Strict.weak (up3584 h3584))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4077_3097_3987_4038_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4077 q → hit3097 q → hit3987 q → hit4038 q → hit4096 q → False :=
  fun h4139 _h4077 h3097 h3987 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down4139 h4139)) (Strict.weak (up3987 h3987))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4077_n3647_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4077 q → ¬ hit3647 q → hit4096 q → False :=
  fun h4139 h4077 h3647 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4139 h4139)) (down4077 h4077)) (down3647 h3647)) rfl

theorem bann4139_n4082_3167_4041_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4082 q → hit3167 q → hit4041 q → hit4096 q → False :=
  fun h4139 _h4082 h3167 h4041 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4139 h4139)) (Strict.weak (up4041 h4041))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4089_3584_4096_4106_4161 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4089 q → hit3584 q → hit4096 q → hit4106 q → hit4161 q → False :=
  fun h4139 h4089 h3584 h4096 h4106 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4139 h4139)) (down4089 h4089)) (Strict.weak (up4096 h4096))) (Strict.weak (up4106 h4106))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) rfl

theorem bann4139_n4089_3168_3584_3679_3960_4096_4161 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4089 q → hit3168 q → hit3584 q → hit3679 q → hit3960 q → hit4096 q → hit4161 q → False :=
  fun h4139 h4089 h3168 h3584 h3679 _h3960 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (down4139 h4139)) (down4089 h4089)) (Strict.weak (up3168 h3168))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3679 h3679))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4089_3168_3584_3678_3960_4096_4161 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4089 q → hit3168 q → hit3584 q → hit3678 q → hit3960 q → hit4096 q → hit4161 q → False :=
  fun h4139 h4089 h3168 h3584 h3678 _h3960 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (down4089 h4089)) (Strict.weak (up3168 h3168))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3678 h3678))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4089_3168_3584_3677_3960_4096_4161 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4089 q → hit3168 q → hit3584 q → hit3677 q → hit3960 q → hit4096 q → hit4161 q → False :=
  fun h4139 h4089 h3168 h3584 h3677 _h3960 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (down4139 h4139)) (down4089 h4089)) (Strict.weak (up3168 h3168))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3677 h3677))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4089_3168_3584_3675_3960_4096_4161 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4089 q → hit3168 q → hit3584 q → hit3675 q → hit3960 q → hit4096 q → hit4161 q → False :=
  fun h4139 h4089 h3168 h3584 h3675 _h3960 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (down4139 h4139)) (down4089 h4089)) (Strict.weak (up3168 h3168))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3675 h3675))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4089_3168_3584_3674_3960_4096_4161 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4089 q → hit3168 q → hit3584 q → hit3674 q → hit3960 q → hit4096 q → hit4161 q → False :=
  fun h4139 h4089 h3168 h3584 h3674 _h3960 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (down4139 h4139)) (down4089 h4089)) (Strict.weak (up3168 h3168))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3674 h3674))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4089_3168_3584_3672_3960_4096_4161 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4089 q → hit3168 q → hit3584 q → hit3672 q → hit3960 q → hit4096 q → hit4161 q → False :=
  fun h4139 h4089 h3168 h3584 h3672 h3960 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (down4089 h4089)) (down4089 h4089)) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4095_4096_4138 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4095 q → hit4096 q → hit4138 q → False :=
  fun h4139 h4095 h4096 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4139 h4139)) (down4095 h4095)) (Strict.weak (up4138 h4138))) rfl

theorem bann4139_n4095_n3882_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4095 q → ¬ hit3882 q → hit4096 q → False :=
  fun h4139 h4095 h3882 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4139 h4139)) (down4095 h4095)) (down3882 h3882)) rfl

theorem bann4139_n4114_3122_3172_3369_3762_4075_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4114 q → hit3122 q → hit3172 q → hit3369 q → hit3762 q → hit4075 q → hit4096 q → False :=
  fun h4139 h4114 h3122 h3172 h3369 h3762 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4139 h4139)) (down4139 h4139)) (down4114 h4114)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3762 h3762))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4114_3098_3123_3168_3369_4038_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4114 q → hit3098 q → hit3123 q → hit3168 q → hit3369 q → hit4038 q → hit4096 q → False :=
  fun h4139 h4114 h3098 h3123 h3168 h3369 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down4139 h4139)) (down4114 h4114)) (down4114 h4114)) (Strict.weak (up3123 h3123))) (Strict.weak (up3168 h3168))) (Strict.weak (up3369 h3369))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_n4114_3095_3123_3168_3369_4038_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4114 q → hit3095 q → hit3123 q → hit3168 q → hit3369 q → hit4038 q → hit4096 q → False :=
  fun h4139 h4114 h3095 h3123 h3168 h3369 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down4139 h4139)) (down4139 h4139)) (down4114 h4114)) (down4114 h4114)) (down4114 h4114)) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3168 h3168))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_n4114_3094_3123_3168_3369_4038_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4114 q → hit3094 q → hit3123 q → hit3168 q → hit3369 q → hit4038 q → hit4096 q → False :=
  fun h4139 h4114 h3094 h3123 h3168 h3369 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down4139 h4139)) (down4139 h4139)) (down4114 h4114)) (down4114 h4114)) (down4114 h4114)) (down4114 h4114)) (down4114 h4114)) (down4114 h4114)) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_n4114_3092_3123_3168_3369_4038_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4114 q → hit3092 q → hit3123 q → hit3168 q → hit3369 q → hit4038 q → hit4096 q → False :=
  fun h4139 h4114 h3092 h3123 _h3168 _h3369 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down4139 h4139)) (down4114 h4114)) (Strict.weak (up3123 h3123))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann4139_n4114_n3122_3097_3123_3168_3369_4038_4096 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4114 q → ¬ hit3122 q → hit3097 q → hit3123 q → hit3168 q → hit3369 q → hit4038 q → hit4096 q → False :=
  fun h4139 h4114 h3122 h3097 h3123 h3168 h3369 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down4139 h4139)) (down4114 h4114)) (down4114 h4114)) (down3122 h3122)) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3168 h3168))) (Strict.weak (up3369 h3369))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4139_n4116_n3588_4096_4161 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4116 q → ¬ hit3588 q → hit4096 q → hit4161 q → False :=
  fun h4139 h4116 h3588 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4139 h4139)) (down4116 h4116)) (down3588 h3588)) (Strict.weak (up4161 h4161))) (rowBound154 _rows)) rfl

theorem bann4139_n4125_3172_4070_4161 (_rows : Prices q) : ¬ hit4139 q → ¬ hit4125 q → hit3172 q → hit4070 q → hit4161 q → False :=
  fun h4139 h4125 h3172 h4070 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4139 h4139)) (down4125 h4125)) (Strict.weak (up4070 h4070))) (Strict.weak (up4161 h4161))) (rowBound155 _rows)) rfl

theorem bann4144_3129_4048 (_rows : Prices q) : ¬ hit4144 q → hit3129 q → hit4048 q → False :=
  fun h4144 h3129 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down4144 h4144)) (Strict.weak (up4048 h4048))) (rowBound157 _rows)) rfl

theorem bann4145_4156 (_rows : Prices q) : ¬ hit4145 q → hit4156 q → False :=
  fun h4145 h4156 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4145 h4145)) (rowBound159 _rows)) rfl

theorem bann4146_4109_4130 (_rows : Prices q) : ¬ hit4146 q → hit4109 q → hit4130 q → False :=
  fun h4146 h4109 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4146 h4146)) (Strict.weak (up4130 h4130))) (rowBound174 _rows)) rfl

theorem bann4146_4100_4153 (_rows : Prices q) : ¬ hit4146 q → hit4100 q → hit4153 q → False :=
  fun h4146 h4100 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4146 h4146)) (Strict.weak (up4153 h4153))) (rowBound174 _rows)) rfl

theorem bann4146_4095_4100 (_rows : Prices q) : ¬ hit4146 q → hit4095 q → hit4100 q → False :=
  fun h4146 h4095 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4146 h4146)) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4146_4069_4100 (_rows : Prices q) : ¬ hit4146 q → hit4069 q → hit4100 q → False :=
  fun h4146 h4069 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4146 h4146)) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann4146_3840_4130 (_rows : Prices q) : ¬ hit4146 q → hit3840 q → hit4130 q → False :=
  fun h4146 h3840 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down4146 h4146)) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (rowBound174 _rows)) (rowBound163 _rows)) rfl

theorem bann4146_3402_3613_4100 (_rows : Prices q) : ¬ hit4146 q → hit3402 q → hit3613 q → hit4100 q → False :=
  fun h4146 h3402 h3613 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down4146 h4146)) (Strict.weak (up3613 h3613))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4146_n3570_3566 (_rows : Prices q) : ¬ hit4146 q → ¬ hit3570 q → hit3566 q → False :=
  fun _h4146 h3570 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3570 h3570)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann4147_3141_4045 (_rows : Prices q) : ¬ hit4147 q → hit3141 q → hit4045 q → False :=
  fun h4147 h3141 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down4147 h4147)) (Strict.weak (up4045 h4045))) (rowBound157 _rows)) rfl

theorem bann4147_n3164_3122_4144 (_rows : Prices q) : ¬ hit4147 q → ¬ hit3164 q → hit3122 q → hit4144 q → False :=
  fun h4147 h3164 h3122 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4147 h4147)) (down3164 h3164)) (Strict.weak (up4144 h4144))) (rowBound157 _rows)) rfl

theorem bann4147_n4045_n4042_3540_4038_4144 (_rows : Prices q) : ¬ hit4147 q → ¬ hit4045 q → ¬ hit4042 q → hit3540 q → hit4038 q → hit4144 q → False :=
  fun h4147 h4045 h4042 h3540 h4038 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down4147 h4147)) (down4045 h4045)) (down4042 h4042)) (Strict.weak (up4038 h4038))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_4149 (_rows : Prices q) : ¬ hit4148 q → hit4149 q → False :=
  fun h4148 h4149 => Strict.close (Strict.combine (Strict.combine (up4149 h4149) (down4148 h4148)) (rowBound162 _rows)) rfl

theorem bann4148_4096_4124 (_rows : Prices q) : ¬ hit4148 q → hit4096 q → hit4124 q → False :=
  fun h4148 h4096 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4148 h4148)) (Strict.weak (up4124 h4124))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4148_4096_4100 (_rows : Prices q) : ¬ hit4148 q → hit4096 q → hit4100 q → False :=
  fun h4148 h4096 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4148 h4148)) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann4148_4070_4074 (_rows : Prices q) : ¬ hit4148 q → hit4070 q → hit4074 q → False :=
  fun h4148 h4070 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4148 h4148)) (Strict.weak (up4074 h4074))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann4148_3730_4045_4106 (_rows : Prices q) : ¬ hit4148 q → hit3730 q → hit4045 q → hit4106 q → False :=
  fun h4148 h3730 h4045 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down4148 h4148)) (Strict.weak (up4045 h4045))) (Strict.weak (up4106 h4106))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_3606_4106 (_rows : Prices q) : ¬ hit4148 q → hit3606 q → hit4106 q → False :=
  fun h4148 h3606 h4106 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down4148 h4148)) (Strict.weak (up4106 h4106))) rfl

theorem bann4148_3584_3730_3960_4106_4125 (_rows : Prices q) : ¬ hit4148 q → hit3584 q → hit3730 q → hit3960 q → hit4106 q → hit4125 q → False :=
  fun h4148 h3584 h3730 _h3960 h4106 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4148 h4148)) (down4148 h4148)) (Strict.weak (up3730 h3730))) (Strict.weak (up4106 h4106))) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann4148_3584_3726_4125 (_rows : Prices q) : ¬ hit4148 q → hit3584 q → hit3726 q → hit4125 q → False :=
  fun h4148 h3584 h3726 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4148 h4148)) (Strict.weak (up3726 h3726))) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann4148_3520_4106 (_rows : Prices q) : ¬ hit4148 q → hit3520 q → hit4106 q → False :=
  fun h4148 h3520 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down4148 h4148)) (Strict.weak (up4106 h4106))) (rowBound157 _rows)) rfl

theorem bann4148_3369_4095_4125 (_rows : Prices q) : ¬ hit4148 q → hit3369 q → hit4095 q → hit4125 q → False :=
  fun h4148 h3369 h4095 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4148 h4148)) (Strict.weak (up4095 h4095))) (Strict.weak (up4125 h4125))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann4148_3275_4058 (_rows : Prices q) : ¬ hit4148 q → hit3275 q → hit4058 q → False :=
  fun h4148 h3275 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down4148 h4148)) (Strict.weak (up4058 h4058))) (rowBound160 _rows)) rfl

theorem bann4148_3258_4070_4124 (_rows : Prices q) : ¬ hit4148 q → hit3258 q → hit4070 q → hit4124 q → False :=
  fun h4148 h3258 h4070 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4148 h4148)) (Strict.weak (up4070 h4070))) (Strict.weak (up4124 h4124))) (rowBound160 _rows)) rfl

theorem bann4148_3229_4070_4147 (_rows : Prices q) : ¬ hit4148 q → hit3229 q → hit4070 q → hit4147 q → False :=
  fun h4148 h3229 h4070 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4148 h4148)) (Strict.weak (up4070 h4070))) (Strict.weak (up4147 h4147))) (rowBound156 _rows)) rfl

theorem bann4148_3208_4045 (_rows : Prices q) : ¬ hit4148 q → hit3208 q → hit4045 q → False :=
  fun h4148 h3208 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down4148 h4148)) (Strict.weak (up4045 h4045))) (rowBound160 _rows)) rfl

theorem bann4148_3208_4043 (_rows : Prices q) : ¬ hit4148 q → hit3208 q → hit4043 q → False :=
  fun h4148 h3208 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down4148 h4148)) (Strict.weak (up4043 h4043))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann4148_3207_4038_4041 (_rows : Prices q) : ¬ hit4148 q → hit3207 q → hit4038 q → hit4041 q → False :=
  fun h4148 h3207 h4038 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4148 h4148)) (Strict.weak (up4038 h4038))) (Strict.weak (up4041 h4041))) (rowBound167 _rows)) rfl

theorem bann4148_3183_4044 (_rows : Prices q) : ¬ hit4148 q → hit3183 q → hit4044 q → False :=
  fun h4148 h3183 h4044 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down4148 h4148)) (Strict.weak (up4044 h4044))) rfl

theorem bann4148_3172_3730_4045 (_rows : Prices q) : ¬ hit4148 q → hit3172 q → hit3730 q → hit4045 q → False :=
  fun h4148 h3172 h3730 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4148 h4148)) (Strict.weak (up3730 h3730))) (Strict.weak (up4045 h4045))) (rowBound160 _rows)) rfl

theorem bann4148_3172_3730_3946_3988_4040 (_rows : Prices q) : ¬ hit4148 q → hit3172 q → hit3730 q → hit3946 q → hit3988 q → hit4040 q → False :=
  fun _h4148 h3172 h3730 h3946 _h3988 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4148_3172_3369_3726_4081_4096 (_rows : Prices q) : ¬ hit4148 q → hit3172 q → hit3369 q → hit3726 q → hit4081 q → hit4096 q → False :=
  fun h4148 h3172 h3369 h3726 h4081 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4148 h4148)) (Strict.weak (up3369 h3369))) (Strict.weak (up3726 h3726))) (Strict.weak (up4081 h4081))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4148_3142_4081 (_rows : Prices q) : ¬ hit4148 q → hit3142 q → hit4081 q → False :=
  fun h4148 h3142 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4148 h4148)) (Strict.weak (up4081 h4081))) (rowBound154 _rows)) rfl

theorem bann4148_3142_4058 (_rows : Prices q) : ¬ hit4148 q → hit3142 q → hit4058 q → False :=
  fun h4148 h3142 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4148 h4148)) (Strict.weak (up4058 h4058))) (rowBound155 _rows)) rfl

theorem bann4148_3142_4045 (_rows : Prices q) : ¬ hit4148 q → hit3142 q → hit4045 q → False :=
  fun h4148 h3142 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4148 h4148)) (Strict.weak (up4045 h4045))) (rowBound157 _rows)) rfl

theorem bann4148_3142_4040 (_rows : Prices q) : ¬ hit4148 q → hit3142 q → hit4040 q → False :=
  fun h4148 h3142 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4148 h4148)) (Strict.weak (up4040 h4040))) (rowBound161 _rows)) rfl

theorem bann4148_3140_3379_4038_4095 (_rows : Prices q) : ¬ hit4148 q → hit3140 q → hit3379 q → hit4038 q → hit4095 q → False :=
  fun h4148 h3140 h3379 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down4148 h4148)) (Strict.weak (up3379 h3379))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_3140_3247_4038_4069 (_rows : Prices q) : ¬ hit4148 q → hit3140 q → hit3247 q → hit4038 q → hit4069 q → False :=
  fun h4148 h3140 h3247 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down4148 h4148)) (Strict.weak (up3247 h3247))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_3139_4070 (_rows : Prices q) : ¬ hit4148 q → hit3139 q → hit4070 q → False :=
  fun h4148 h3139 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down4148 h4148)) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4148_3139_3369_4075_4096 (_rows : Prices q) : ¬ hit4148 q → hit3139 q → hit3369 q → hit4075 q → hit4096 q → False :=
  fun h4148 h3139 h3369 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down4148 h4148)) (Strict.weak (up3369 h3369))) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4148_3133_4057 (_rows : Prices q) : ¬ hit4148 q → hit3133 q → hit4057 q → False :=
  fun h4148 h3133 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down4148 h4148)) (Strict.weak (up4057 h4057))) (rowBound155 _rows)) rfl

theorem bann4148_3133_4040 (_rows : Prices q) : ¬ hit4148 q → hit3133 q → hit4040 q → False :=
  fun h4148 h3133 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down4148 h4148)) (Strict.weak (up4040 h4040))) (rowBound160 _rows)) rfl

theorem bann4148_3129_4096 (_rows : Prices q) : ¬ hit4148 q → hit3129 q → hit4096 q → False :=
  fun h4148 h3129 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down4148 h4148)) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4148_3129_4070 (_rows : Prices q) : ¬ hit4148 q → hit3129 q → hit4070 q → False :=
  fun h4148 h3129 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down4148 h4148)) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4148_3124_3218_3882_4069_4145 (_rows : Prices q) : ¬ hit4148 q → hit3124 q → hit3218 q → hit3882 q → hit4069 q → hit4145 q → False :=
  fun h4148 h3124 h3218 h3882 h4069 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4148 h4148)) (Strict.weak (up3218 h3218))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4145 h4145))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4148_3122_3553_3882_3988_4038_4096 (_rows : Prices q) : ¬ hit4148 q → hit3122 q → hit3553 q → hit3882 q → hit3988 q → hit4038 q → hit4096 q → False :=
  fun h4148 h3122 h3553 _h3882 _h3988 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4148 h4148)) (Strict.weak (up3553 h3553))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_3122_3161_3198_3586_4038 (_rows : Prices q) : ¬ hit4148 q → hit3122 q → hit3161 q → hit3198 q → hit3586 q → hit4038 q → False :=
  fun h4148 h3122 h3161 h3198 h3586 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4148 h4148)) (Strict.weak (up3161 h3161))) (Strict.weak (up3198 h3198))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_3098_3168_3882_4095 (_rows : Prices q) : ¬ hit4148 q → hit3098 q → hit3168 q → hit3882 q → hit4095 q → False :=
  fun h4148 h3098 h3168 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down4148 h4148)) (Strict.weak (up3168 h3168))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4148_3098_3168_3218_3882_4038_4069 (_rows : Prices q) : ¬ hit4148 q → hit3098 q → hit3168 q → hit3218 q → hit3882 q → hit4038 q → hit4069 q → False :=
  fun h4148 h3098 h3168 h3218 h3882 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down4148 h4148)) (Strict.weak (up3168 h3168))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3882 h3882))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_3092_3730_4038 (_rows : Prices q) : ¬ hit4148 q → hit3092 q → hit3730 q → hit4038 q → False :=
  fun h4148 h3092 h3730 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down4148 h4148)) (Strict.weak (up3730 h3730))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) rfl

theorem bann4148_n3121_3122_4147 (_rows : Prices q) : ¬ hit4148 q → ¬ hit3121 q → hit3122 q → hit4147 q → False :=
  fun h4148 h3121 h3122 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4148 h4148)) (down3121 h3121)) (Strict.weak (up4147 h4147))) rfl

theorem bann4148_n3134_3142_3991_4052 (_rows : Prices q) : ¬ hit4148 q → ¬ hit3134 q → hit3142 q → hit3991 q → hit4052 q → False :=
  fun h4148 h3134 h3142 h3991 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4148 h4148)) (down3134 h3134)) (Strict.weak (up3142 h3142))) (Strict.weak (up3991 h3991))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4148_n3134_3142_3991_4038 (_rows : Prices q) : ¬ hit4148 q → ¬ hit3134 q → hit3142 q → hit3991 q → hit4038 q → False :=
  fun h4148 h3134 h3142 h3991 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4148 h4148)) (down3134 h3134)) (Strict.weak (up3142 h3142))) (Strict.weak (up3991 h3991))) (Strict.weak (up4038 h4038))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_n3134_3142_3843_4052 (_rows : Prices q) : ¬ hit4148 q → ¬ hit3134 q → hit3142 q → hit3843 q → hit4052 q → False :=
  fun h4148 h3134 h3142 h3843 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4148 h4148)) (down3134 h3134)) (Strict.weak (up3142 h3142))) (Strict.weak (up3843 h3843))) (Strict.weak (up4052 h4052))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4148_n3156_3122_3172_4038 (_rows : Prices q) : ¬ hit4148 q → ¬ hit3156 q → hit3122 q → hit3172 q → hit4038 q → False :=
  fun h4148 h3156 h3122 h3172 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4148 h4148)) (down3156 h3156)) (Strict.weak (up3172 h3172))) (Strict.weak (up4038 h4038))) rfl

theorem bann4148_n3198_3208_4106 (_rows : Prices q) : ¬ hit4148 q → ¬ hit3198 q → hit3208 q → hit4106 q → False :=
  fun h4148 h3198 h3208 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down4148 h4148)) (down3198 h3198)) (Strict.weak (up4106 h4106))) rfl

theorem bann4148_n3405_3411_4106 (_rows : Prices q) : ¬ hit4148 q → ¬ hit3405 q → hit3411 q → hit4106 q → False :=
  fun h4148 h3405 h3411 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down4148 h4148)) (down3405 h3405)) (Strict.weak (up4106 h4106))) rfl

theorem bann4148_n3540_3121_3161_3207_3379_3544_4038 (_rows : Prices q) : ¬ hit4148 q → ¬ hit3540 q → hit3121 q → hit3161 q → hit3207 q → hit3379 q → hit3544 q → hit4038 q → False :=
  fun _h4148 h3540 h3121 h3161 _h3207 h3379 h3544 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3540 h3540)) (Strict.weak (up3161 h3161))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_n3704_3218_4069 (_rows : Prices q) : ¬ hit4148 q → ¬ hit3704 q → hit3218 q → hit4069 q → False :=
  fun h4148 h3704 h3218 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down4148 h4148)) (down3704 h3704)) (Strict.weak (up4069 h4069))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_n3726_3172_3730_3839_4095 (_rows : Prices q) : ¬ hit4148 q → ¬ hit3726 q → hit3172 q → hit3730 q → hit3839 q → hit4095 q → False :=
  fun h4148 h3726 h3172 h3730 h3839 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4148 h4148)) (down3726 h3726)) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3839 h3839))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4148_n3726_3170_3730_4095 (_rows : Prices q) : ¬ hit4148 q → ¬ hit3726 q → hit3170 q → hit3730 q → hit4095 q → False :=
  fun h4148 h3726 h3170 h3730 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down4148 h4148)) (down3726 h3726)) (Strict.weak (up3730 h3730))) (Strict.weak (up4095 h4095))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4148_n3844_3134_4045 (_rows : Prices q) : ¬ hit4148 q → ¬ hit3844 q → hit3134 q → hit4045 q → False :=
  fun h4148 h3844 h3134 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4148 h4148)) (down3844 h3844)) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_n4040_3172_3379_3730_3836_4081 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4040 q → hit3172 q → hit3379 q → hit3730 q → hit3836 q → hit4081 q → False :=
  fun h4148 _h4040 h3172 h3379 h3730 h3836 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4148 h4148)) (down4148 h4148)) (Strict.weak (up3172 h3172))) (Strict.weak (up3379 h3379))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3836 h3836))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4148_n4042_3570_3912_3941_4038_4095_4124 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4042 q → hit3570 q → hit3912 q → hit3941 q → hit4038 q → hit4095 q → hit4124 q → False :=
  fun h4148 _h4042 _h3570 h3912 _h3941 h4038 _h4095 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4148 h4148)) (Strict.weak (up4038 h4038))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann4148_n4043_3730_4040_4106 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4043 q → hit3730 q → hit4040 q → hit4106 q → False :=
  fun h4148 h4043 h3730 h4040 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down4148 h4148)) (down4043 h4043)) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4106 h4106))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann4148_n4043_3379_3960_3988_4095_4145 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4043 q → hit3379 q → hit3960 q → hit3988 q → hit4095 q → hit4145 q → False :=
  fun h4148 _h4043 h3379 _h3960 _h3988 h4095 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down4148 h4148)) (Strict.weak (up4095 h4095))) (Strict.weak (up4145 h4145))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4148_n4045_n4040_n3170_3167_3218_3670_3726_3882_4058 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4045 q → ¬ hit4040 q → ¬ hit3170 q → hit3167 q → hit3218 q → hit3670 q → hit3726 q → hit3882 q → hit4058 q → False :=
  fun _h4148 h4045 h4040 _h3170 h3167 h3218 h3670 h3726 _h3882 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4045 h4045)) (down4040 h4040)) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3670 h3670))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (rowBound195 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4148_n4052_3130_4038_4069 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4052 q → hit3130 q → hit4038 q → hit4069 q → False :=
  fun h4148 h4052 h3130 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down4148 h4148)) (down4052 h4052)) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_n4070_3369_3681_3960_4037_4096_4161 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4070 q → hit3369 q → hit3681 q → hit3960 q → hit4037 q → hit4096 q → hit4161 q → False :=
  fun h4148 h4070 h3369 h3681 _h3960 h4037 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4148 h4148)) (down4070 h4070)) (Strict.weak (up3369 h3369))) (Strict.weak (up3681 h3681))) (Strict.weak (up4037 h4037))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann4148_n4077_3139_4038_4096 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4077 q → hit3139 q → hit4038 q → hit4096 q → False :=
  fun h4148 _h4077 h3139 _h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down4148 h4148)) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4148_n4089_n3507_4147 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4089 q → ¬ hit3507 q → hit4147 q → False :=
  fun h4148 h4089 h3507 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4148 h4148)) (down4089 h4089)) (down3507 h3507)) (Strict.weak (up4147 h4147))) rfl

theorem bann4148_n4107_n3124_3122_3172_3988_4038 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4107 q → ¬ hit3124 q → hit3122 q → hit3172 q → hit3988 q → hit4038 q → False :=
  fun h4148 h4107 h3124 h3122 h3172 h3988 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4148 h4148)) (down4107 h4107)) (down3124 h3124)) (down3124 h3124)) (Strict.weak (up3122 h3122))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann4148_n4109_3549_4113 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4109 q → hit3549 q → hit4113 q → False :=
  fun h4148 _h4109 h3549 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4148 h4148)) (Strict.weak (up4113 h4113))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_n4114_3726_4145 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4114 q → hit3726 q → hit4145 q → False :=
  fun h4148 h4114 h3726 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down4148 h4148)) (down4114 h4114)) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_n4139_3122_3229_3590_4070_4106 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4139 q → hit3122 q → hit3229 q → hit3590 q → hit4070 q → hit4106 q → False :=
  fun h4148 h4139 h3122 h3229 h3590 h4070 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4148 h4148)) (down4139 h4139)) (Strict.weak (up3229 h3229))) (Strict.weak (up3590 h3590))) (Strict.weak (up4070 h4070))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound157 _rows)) rfl

theorem bann4148_n4139_3122_3229_3584_3594_4070_4106 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4139 q → hit3122 q → hit3229 q → hit3584 q → hit3594 q → hit4070 q → hit4106 q → False :=
  fun h4148 h4139 h3122 h3229 _h3584 h3594 h4070 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4148 h4148)) (down4148 h4148)) (down4139 h4139)) (Strict.weak (up3229 h3229))) (Strict.weak (up3594 h3594))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_n4139_3096_3168_4070 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4139 q → hit3096 q → hit3168 q → hit4070 q → False :=
  fun h4148 h4139 h3096 h3168 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down4148 h4148)) (down4139 h4139)) (Strict.weak (up3168 h3168))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4148_n4139_n3183_3142_3179_3704_4038_4070_4096 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4139 q → ¬ hit3183 q → hit3142 q → hit3179 q → hit3704 q → hit4038 q → hit4070 q → hit4096 q → False :=
  fun h4148 h4139 h3183 h3142 h3179 _h3704 _h4038 h4070 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4148 h4148)) (down4139 h4139)) (down3183 h3183)) (Strict.weak (up3179 h3179))) (Strict.weak (up4070 h4070))) (Strict.weak (up4096 h4096))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann4148_n4139_n4043_3096_3229_4070_4106 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4139 q → ¬ hit4043 q → hit3096 q → hit3229 q → hit4070 q → hit4106 q → False :=
  fun h4148 h4139 _h4043 h3096 h3229 h4070 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down4148 h4148)) (down4139 h4139)) (Strict.weak (up3229 h3229))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4106 h4106))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann4148_n4139_n4089_3168_3584_3681_3960_4096_4161 (_rows : Prices q) : ¬ hit4148 q → ¬ hit4139 q → ¬ hit4089 q → hit3168 q → hit3584 q → hit3681 q → hit3960 q → hit4096 q → hit4161 q → False :=
  fun h4148 h4139 h4089 h3168 h3584 h3681 h3960 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4148 h4148)) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (down4089 h4089)) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3681 h3681))) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4149_4109_4132 (_rows : Prices q) : ¬ hit4149 q → hit4109 q → hit4132 q → False :=
  fun h4149 h4109 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4149 h4149)) (Strict.weak (up4132 h4132))) (rowBound174 _rows)) rfl

theorem bann4149_4096_4100 (_rows : Prices q) : ¬ hit4149 q → hit4096 q → hit4100 q → False :=
  fun h4149 h4096 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4149 h4149)) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4149_4070_4089 (_rows : Prices q) : ¬ hit4149 q → hit4070 q → hit4089 q → False :=
  fun h4149 h4070 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4149 h4149)) (Strict.weak (up4089 h4089))) (rowBound168 _rows)) rfl

theorem bann4149_4051_4096 (_rows : Prices q) : ¬ hit4149 q → hit4051 q → hit4096 q → False :=
  fun h4149 h4051 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4149 h4149)) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) rfl

theorem bann4149_3247_4070_4109 (_rows : Prices q) : ¬ hit4149 q → hit3247 q → hit4070 q → hit4109 q → False :=
  fun h4149 h3247 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down4149 h4149)) (Strict.weak (up4070 h4070))) (Strict.weak (up4109 h4109))) rfl

theorem bann4149_3130_4082 (_rows : Prices q) : ¬ hit4149 q → hit3130 q → hit4082 q → False :=
  fun h4149 h3130 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down4149 h4149)) (Strict.weak (up4082 h4082))) (rowBound154 _rows)) rfl

theorem bann4149_n3435_3196_4070 (_rows : Prices q) : ¬ hit4149 q → ¬ hit3435 q → hit3196 q → hit4070 q → False :=
  fun h4149 h3435 h3196 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down4149 h4149)) (down3435 h3435)) (Strict.weak (up4070 h4070))) rfl

theorem bann4149_n4054_4070_4109 (_rows : Prices q) : ¬ hit4149 q → ¬ hit4054 q → hit4070 q → hit4109 q → False :=
  fun h4149 h4054 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4149 h4149)) (down4054 h4054)) (Strict.weak (up4109 h4109))) rfl

theorem bann4149_n4077_4096_4109 (_rows : Prices q) : ¬ hit4149 q → ¬ hit4077 q → hit4096 q → hit4109 q → False :=
  fun h4149 h4077 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4149 h4149)) (down4077 h4077)) (Strict.weak (up4109 h4109))) rfl

theorem bann4153_4069_4083 (_rows : Prices q) : ¬ hit4153 q → hit4069 q → hit4083 q → False :=
  fun h4153 h4069 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4153 h4153)) (Strict.weak (up4083 h4083))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann4153_4052_4095 (_rows : Prices q) : ¬ hit4153 q → hit4052 q → hit4095 q → False :=
  fun h4153 h4052 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4153 h4153)) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) rfl

theorem bann4153_4038_4130 (_rows : Prices q) : ¬ hit4153 q → hit4038 q → hit4130 q → False :=
  fun h4153 h4038 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4153 h4153)) (Strict.weak (up4130 h4130))) (rowBound167 _rows)) rfl

theorem bann4153_3524_4119 (_rows : Prices q) : ¬ hit4153 q → hit3524 q → hit4119 q → False :=
  fun h4153 h3524 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down4153 h4153)) (Strict.weak (up4119 h4119))) (rowBound156 _rows)) rfl

theorem bann4153_3524_4100 (_rows : Prices q) : ¬ hit4153 q → hit3524 q → hit4100 q → False :=
  fun h4153 h3524 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down4153 h4153)) (Strict.weak (up4100 h4100))) (rowBound158 _rows)) rfl

theorem bann4153_3524_4099 (_rows : Prices q) : ¬ hit4153 q → hit3524 q → hit4099 q → False :=
  fun h4153 h3524 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down4153 h4153)) (Strict.weak (up4099 h4099))) (rowBound159 _rows)) rfl

theorem bann4153_3258_4069_4152 (_rows : Prices q) : ¬ hit4153 q → hit3258 q → hit4069 q → hit4152 q → False :=
  fun h4153 h3258 h4069 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4153 h4153)) (Strict.weak (up4069 h4069))) (Strict.weak (up4152 h4152))) (rowBound157 _rows)) rfl

theorem bann4153_3168_3402_3613_4100 (_rows : Prices q) : ¬ hit4153 q → hit3168 q → hit3402 q → hit3613 q → hit4100 q → False :=
  fun h4153 h3168 h3402 h3613 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4153 h4153)) (Strict.weak (up3402 h3402))) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (Strict.weak (up4100 h4100))) (rowBound158 _rows)) rfl

theorem bann4153_3131_4041 (_rows : Prices q) : ¬ hit4153 q → hit3131 q → hit4041 q → False :=
  fun h4153 h3131 h4041 => Strict.close (Strict.combine (Strict.combine (up3131 h3131) (down4153 h4153)) (Strict.weak (up4041 h4041))) rfl

theorem bann4153_n3118_4130 (_rows : Prices q) : ¬ hit4153 q → ¬ hit3118 q → hit4130 q → False :=
  fun h4153 h3118 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4153 h4153)) (down3118 h3118)) (rowBound167 _rows)) rfl

theorem bann4153_n3379_4069 (_rows : Prices q) : ¬ hit4153 q → ¬ hit3379 q → hit4069 q → False :=
  fun h4153 h3379 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4153 h4153)) (down3379 h3379)) (rowBound167 _rows)) rfl

theorem bann4153_n4099_n3647_4130 (_rows : Prices q) : ¬ hit4153 q → ¬ hit4099 q → ¬ hit3647 q → hit4130 q → False :=
  fun h4153 h4099 h3647 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4153 h4153)) (down4099 h4099)) (down3647 h3647)) rfl

theorem bann4153_n4119_n3941_4120 (_rows : Prices q) : ¬ hit4153 q → ¬ hit4119 q → ¬ hit3941 q → hit4120 q → False :=
  fun h4153 h4119 h3941 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4153 h4153)) (down4119 h4119)) (down3941 h3941)) rfl

theorem bann4154_3121_3719_4038_4144 (_rows : Prices q) : ¬ hit4154 q → hit3121 q → hit3719 q → hit4038 q → hit4144 q → False :=
  fun h4154 h3121 h3719 h4038 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4154 h4154)) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4144 h4144))) (rowBound157 _rows)) rfl

theorem bann4154_3121_3229_4075_4143 (_rows : Prices q) : ¬ hit4154 q → hit3121 q → hit3229 q → hit4075 q → hit4143 q → False :=
  fun h4154 h3121 h3229 h4075 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4154 h4154)) (Strict.weak (up3229 h3229))) (Strict.weak (up4075 h4075))) (Strict.weak (up4143 h4143))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_4156 (_rows : Prices q) : ¬ hit4155 q → hit4156 q → False :=
  fun h4155 h4156 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4155 h4155)) (rowBound162 _rows)) rfl

theorem bann4155_4153 (_rows : Prices q) : ¬ hit4155 q → hit4153 q → False :=
  fun h4155 h4153 => Strict.close (Strict.combine (Strict.combine (up4153 h4153) (down4155 h4155)) (rowBound163 _rows)) rfl

theorem bann4155_4128_4139 (_rows : Prices q) : ¬ hit4155 q → hit4128 q → hit4139 q → False :=
  fun h4155 h4128 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4155 h4155)) (Strict.weak (up4139 h4139))) (rowBound180 _rows)) rfl

theorem bann4155_4113_4139 (_rows : Prices q) : ¬ hit4155 q → hit4113 q → hit4139 q → False :=
  fun h4155 h4113 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4155 h4155)) (Strict.weak (up4139 h4139))) (rowBound175 _rows)) rfl

theorem bann4155_4096_4128 (_rows : Prices q) : ¬ hit4155 q → hit4096 q → hit4128 q → False :=
  fun h4155 h4096 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4155 h4155)) (Strict.weak (up4128 h4128))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_4096_4113 (_rows : Prices q) : ¬ hit4155 q → hit4096 q → hit4113 q → False :=
  fun h4155 h4096 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4155 h4155)) (Strict.weak (up4113 h4113))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_4095_4129 (_rows : Prices q) : ¬ hit4155 q → hit4095 q → hit4129 q → False :=
  fun h4155 h4095 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4155 h4155)) (Strict.weak (up4129 h4129))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_4070_4128 (_rows : Prices q) : ¬ hit4155 q → hit4070 q → hit4128 q → False :=
  fun h4155 h4070 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4155 h4155)) (Strict.weak (up4128 h4128))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann4155_4070_4075 (_rows : Prices q) : ¬ hit4155 q → hit4070 q → hit4075 q → False :=
  fun h4155 h4070 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4155 h4155)) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann4155_3618_4107 (_rows : Prices q) : ¬ hit4155 q → hit3618 q → hit4107 q → False :=
  fun h4155 h3618 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down4155 h4155)) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) rfl

theorem bann4155_3617_4106 (_rows : Prices q) : ¬ hit4155 q → hit3617 q → hit4106 q → False :=
  fun h4155 h3617 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down4155 h4155)) (Strict.weak (up4106 h4106))) (rowBound162 _rows)) rfl

theorem bann4155_3570_3727_4128 (_rows : Prices q) : ¬ hit4155 q → hit3570 q → hit3727 q → hit4128 q → False :=
  fun h4155 h3570 h3727 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4155 h4155)) (Strict.weak (up3727 h3727))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann4155_3525_4100 (_rows : Prices q) : ¬ hit4155 q → hit3525 q → hit4100 q → False :=
  fun h4155 h3525 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4155 h4155)) (Strict.weak (up4100 h4100))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann4155_3524_4100 (_rows : Prices q) : ¬ hit4155 q → hit3524 q → hit4100 q → False :=
  fun h4155 h3524 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down4155 h4155)) (Strict.weak (up4100 h4100))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann4155_3520_4107 (_rows : Prices q) : ¬ hit4155 q → hit3520 q → hit4107 q → False :=
  fun h4155 h3520 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down4155 h4155)) (Strict.weak (up4107 h4107))) (rowBound157 _rows)) rfl

theorem bann4155_3229_3861_4070_4106 (_rows : Prices q) : ¬ hit4155 q → hit3229 q → hit3861 q → hit4070 q → hit4106 q → False :=
  fun h4155 h3229 h3861 h4070 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4155 h4155)) (Strict.weak (up3229 h3229))) (Strict.weak (up3861 h3861))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4106 h4106))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann4155_3229_3730_4061_4109 (_rows : Prices q) : ¬ hit4155 q → hit3229 q → hit3730 q → hit4061 q → hit4109 q → False :=
  fun h4155 h3229 h3730 h4061 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4155 h4155)) (Strict.weak (up3730 h3730))) (Strict.weak (up4061 h4061))) (Strict.weak (up4109 h4109))) (rowBound158 _rows)) rfl

theorem bann4155_3196_3912_3941_4095_4109 (_rows : Prices q) : ¬ hit4155 q → hit3196 q → hit3912 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h4155 h3196 h3912 _h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down4155 h4155)) (Strict.weak (up3912 h3912))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_3196_3681_3960_4096_4109 (_rows : Prices q) : ¬ hit4155 q → hit3196 q → hit3681 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun h4155 _h3196 h3681 _h3960 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4155 h4155)) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_3183_4048 (_rows : Prices q) : ¬ hit4155 q → hit3183 q → hit4048 q → False :=
  fun h4155 h3183 h4048 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down4155 h4155)) (Strict.weak (up4048 h4048))) rfl

theorem bann4155_3180_4096 (_rows : Prices q) : ¬ hit4155 q → hit3180 q → hit4096 q → False :=
  fun h4155 h3180 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down4155 h4155)) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_3168_3856_4095 (_rows : Prices q) : ¬ hit4155 q → hit3168 q → hit3856 q → hit4095 q → False :=
  fun h4155 h3168 h3856 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4155 h4155)) (Strict.weak (up3856 h3856))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_3168_3229_3863_4070 (_rows : Prices q) : ¬ hit4155 q → hit3168 q → hit3229 q → hit3863 q → hit4070 q → False :=
  fun h4155 h3168 h3229 h3863 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4155 h4155)) (Strict.weak (up3229 h3229))) (Strict.weak (up3863 h3863))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann4155_3162_4096 (_rows : Prices q) : ¬ hit4155 q → hit3162 q → hit4096 q → False :=
  fun h4155 h3162 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down4155 h4155)) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_3162_4070 (_rows : Prices q) : ¬ hit4155 q → hit3162 q → hit4070 q → False :=
  fun h4155 h3162 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down4155 h4155)) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann4155_3134_3229_3863_4038_4070 (_rows : Prices q) : ¬ hit4155 q → hit3134 q → hit3229 q → hit3863 q → hit4038 q → hit4070 q → False :=
  fun h4155 h3134 h3229 h3863 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4155 h4155)) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3863 h3863))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4155_3133_4084 (_rows : Prices q) : ¬ hit4155 q → hit3133 q → hit4084 q → False :=
  fun h4155 h3133 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down4155 h4155)) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem bann4155_3133_4061 (_rows : Prices q) : ¬ hit4155 q → hit3133 q → hit4061 q → False :=
  fun h4155 h3133 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down4155 h4155)) (Strict.weak (up4061 h4061))) (rowBound155 _rows)) rfl

theorem bann4155_3132_4158 (_rows : Prices q) : ¬ hit4155 q → hit3132 q → hit4158 q → False :=
  fun h4155 h3132 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down4155 h4155)) (Strict.weak (up4158 h4158))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_3132_4095 (_rows : Prices q) : ¬ hit4155 q → hit3132 q → hit4095 q → False :=
  fun h4155 h3132 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down4155 h4155)) (Strict.weak (up4095 h4095))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_3132_4069 (_rows : Prices q) : ¬ hit4155 q → hit3132 q → hit4069 q → False :=
  fun h4155 h3132 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down4155 h4155)) (Strict.weak (up4069 h4069))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4155_3123_3369_4038_4095 (_rows : Prices q) : ¬ hit4155 q → hit3123 q → hit3369 q → hit4038 q → hit4095 q → False :=
  fun h4155 h3123 h3369 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4155 h4155)) (Strict.weak (up3369 h3369))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4155_3123_3229_4038_4069 (_rows : Prices q) : ¬ hit4155 q → hit3123 q → hit3229 q → hit4038 q → hit4069 q → False :=
  fun h4155 h3123 h3229 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4155 h4155)) (Strict.weak (up3229 h3229))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4155_3122_3719_4038_4144 (_rows : Prices q) : ¬ hit4155 q → hit3122 q → hit3719 q → hit4038 q → hit4144 q → False :=
  fun h4155 h3122 h3719 h4038 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4155 h4155)) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4144 h4144))) (rowBound157 _rows)) rfl

theorem bann4155_3122_3369_4075_4084 (_rows : Prices q) : ¬ hit4155 q → hit3122 q → hit3369 q → hit4075 q → hit4084 q → False :=
  fun h4155 h3122 h3369 h4075 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4155 h4155)) (Strict.weak (up3369 h3369))) (Strict.weak (up4075 h4075))) (Strict.weak (up4084 h4084))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_3122_3229_4038_4064 (_rows : Prices q) : ¬ hit4155 q → hit3122 q → hit3229 q → hit4038 q → hit4064 q → False :=
  fun h4155 h3122 h3229 h4038 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4155 h4155)) (Strict.weak (up3229 h3229))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4064 h4064))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4155_3122_3172_3590_4038 (_rows : Prices q) : ¬ hit4155 q → hit3122 q → hit3172 q → hit3590 q → hit4038 q → False :=
  fun h4155 h3122 h3172 h3590 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4155 h4155)) (Strict.weak (up3172 h3172))) (Strict.weak (up3590 h3590))) (Strict.weak (up4038 h4038))) rfl

theorem bann4155_3095_3730_4038 (_rows : Prices q) : ¬ hit4155 q → hit3095 q → hit3730 q → hit4038 q → False :=
  fun h4155 h3095 h3730 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down4155 h4155)) (Strict.weak (up3730 h3730))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem bann4155_3094_3730_4038 (_rows : Prices q) : ¬ hit4155 q → hit3094 q → hit3730 q → hit4038 q → False :=
  fun h4155 h3094 h3730 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down4155 h4155)) (Strict.weak (up3730 h3730))) (Strict.weak (up4038 h4038))) (rowBound158 _rows)) rfl

theorem bann4155_n3121_3122_4154 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3121 q → hit3122 q → hit4154 q → False :=
  fun h4155 h3121 h3122 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4155 h4155)) (down3121 h3121)) (Strict.weak (up4154 h4154))) rfl

theorem bann4155_n3198_3122_3172_4038 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3198 q → hit3122 q → hit3172 q → hit4038 q → False :=
  fun h4155 h3198 h3122 h3172 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4155 h4155)) (down3198 h3198)) (Strict.weak (up3172 h3172))) (Strict.weak (up4038 h4038))) rfl

theorem bann4155_n3379_3141_3369_4096 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3379 q → hit3141 q → hit3369 q → hit4096 q → False :=
  fun h4155 h3379 h3141 h3369 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down4155 h4155)) (down3379 h3379)) (down3379 h3379)) (Strict.weak (up3369 h3369))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_n3379_3122_3369_4048 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3379 q → hit3122 q → hit3369 q → hit4048 q → False :=
  fun h4155 h3379 h3122 h3369 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4155 h4155)) (down3379 h3379)) (Strict.weak (up3369 h3369))) (Strict.weak (up4048 h4048))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4155_n3411_3142_3229_3584_4052_4070 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3411 q → hit3142 q → hit3229 q → hit3584 q → hit4052 q → hit4070 q → False :=
  fun h4155 h3411 h3142 h3229 h3584 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4155 h4155)) (down3411 h3411)) (Strict.weak (up3142 h3142))) (Strict.weak (up3229 h3229))) (Strict.weak (up3584 h3584))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (rowBound155 _rows)) rfl

theorem bann4155_n3460_4052_4070 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3460 q → hit4052 q → hit4070 q → False :=
  fun h4155 h3460 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4155 h4155)) (down3460 h3460)) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) rfl

theorem bann4155_n3693_3369_4096 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3693 q → hit3369 q → hit4096 q → False :=
  fun h4155 h3693 h3369 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4155 h4155)) (down3693 h3693)) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4155_n3693_3229_4070 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3693 q → hit3229 q → hit4070 q → False :=
  fun h4155 h3693 h3229 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4155 h4155)) (down3693 h3693)) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) rfl

theorem bann4155_n3704_4095 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3704 q → hit4095 q → False :=
  fun h4155 h3704 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4155 h4155)) (down3704 h3704)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_n3724_3862_4096 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3724 q → hit3862 q → hit4096 q → False :=
  fun h4155 h3724 h3862 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4155 h4155)) (down3724 h3724)) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_n3727_n3704_3730 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3727 q → ¬ hit3704 q → hit3730 q → False :=
  fun h4155 h3727 h3704 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down4155 h4155)) (down3727 h3727)) (down3704 h3704)) rfl

theorem bann4155_n3849_4038 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3849 q → hit4038 q → False :=
  fun h4155 h3849 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4155 h4155)) (down3849 h3849)) (rowBound167 _rows)) rfl

theorem bann4155_n3852_3856_4069 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3852 q → hit3856 q → hit4069 q → False :=
  fun h4155 h3852 h3856 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down4155 h4155)) (down3852 h3852)) (Strict.weak (up4069 h4069))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4155_n3853_3856_4095 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3853 q → hit3856 q → hit4095 q → False :=
  fun h4155 h3853 h3856 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down4155 h4155)) (down3853 h3853)) (Strict.weak (up4095 h4095))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4155_n3857_3863_4096 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3857 q → hit3863 q → hit4096 q → False :=
  fun h4155 h3857 h3863 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4155 h4155)) (down3857 h3857)) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4155_n3858_3863_4070 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3858 q → hit3863 q → hit4070 q → False :=
  fun h4155 h3858 h3863 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4155 h4155)) (down3858 h3858)) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann4155_n3966_4116 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3966 q → hit4116 q → False :=
  fun h4155 h3966 h4116 => Strict.close (Strict.combine (Strict.combine (up4116 h4116) (down4155 h4155)) (down3966 h3966)) rfl

theorem bann4155_n3988_4106 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3988 q → hit4106 q → False :=
  fun h4155 h3988 h4106 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (down4155 h4155)) (down3988 h3988)) rfl

theorem bann4155_n4063_4069_4070_4109 (_rows : Prices q) : ¬ hit4155 q → ¬ hit4063 q → hit4069 q → hit4070 q → hit4109 q → False :=
  fun h4155 h4063 h4069 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4155 h4155)) (down4063 h4063)) (Strict.weak (up4070 h4070))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4155_n4068_n3693_3692_4158 (_rows : Prices q) : ¬ hit4155 q → ¬ hit4068 q → ¬ hit3693 q → hit3692 q → hit4158 q → False :=
  fun h4155 _h4068 h3693 h3692 _h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down4155 h4155)) (down3693 h3693)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann4155_n4068_n3941_n3409_3960_4070_4109 (_rows : Prices q) : ¬ hit4155 q → ¬ hit4068 q → ¬ hit3941 q → ¬ hit3409 q → hit3960 q → hit4070 q → hit4109 q → False :=
  fun h4155 h4068 h3941 h3409 h3960 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4155 h4155)) (down4068 h4068)) (down3941 h3941)) (down3409 h3409)) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) rfl

theorem bann4155_n4076_3121_4038_4096 (_rows : Prices q) : ¬ hit4155 q → ¬ hit4076 q → hit3121 q → hit4038 q → hit4096 q → False :=
  fun h4155 h4076 h3121 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4155 h4155)) (down4076 h4076)) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4155_n4095_3196_3458_4077_4138 (_rows : Prices q) : ¬ hit4155 q → ¬ hit4095 q → hit3196 q → hit3458 q → hit4077 q → hit4138 q → False :=
  fun h4155 h4095 _h3196 h3458 h4077 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down4155 h4155)) (down4095 h4095)) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann4155_n4106_4107_4148 (_rows : Prices q) : ¬ hit4155 q → ¬ hit4106 q → hit4107 q → hit4148 q → False :=
  fun h4155 h4106 h4107 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4155 h4155)) (down4106 h4106)) (Strict.weak (up4148 h4148))) rfl

theorem bann4155_n4106_3653_4109 (_rows : Prices q) : ¬ hit4155 q → ¬ hit4106 q → hit3653 q → hit4109 q → False :=
  fun h4155 h4106 h3653 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down4155 h4155)) (down4106 h4106)) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound162 _rows)) rfl

theorem bann4155_n4106_3652_4109 (_rows : Prices q) : ¬ hit4155 q → ¬ hit4106 q → hit3652 q → hit4109 q → False :=
  fun h4155 h4106 h3652 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4155 h4155)) (down4106 h4106)) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound163 _rows)) rfl

theorem bann4156_4070_4075 (_rows : Prices q) : ¬ hit4156 q → hit4070 q → hit4075 q → False :=
  fun h4156 h4070 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4156 h4156)) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) rfl

theorem bann4156_4068_4096 (_rows : Prices q) : ¬ hit4156 q → hit4068 q → hit4096 q → False :=
  fun h4156 h4068 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4156 h4156)) (Strict.weak (up4096 h4096))) (rowBound168 _rows)) rfl

theorem bann4156_4042_4116 (_rows : Prices q) : ¬ hit4156 q → hit4042 q → hit4116 q → False :=
  fun h4156 h4042 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4156 h4156)) (Strict.weak (up4116 h4116))) (rowBound167 _rows)) rfl

theorem bann4156_4038_4132 (_rows : Prices q) : ¬ hit4156 q → hit4038 q → hit4132 q → False :=
  fun h4156 h4038 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4156 h4156)) (Strict.weak (up4132 h4132))) (rowBound167 _rows)) rfl

theorem bann4156_3525_4119 (_rows : Prices q) : ¬ hit4156 q → hit3525 q → hit4119 q → False :=
  fun h4156 h3525 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4156 h4156)) (Strict.weak (up4119 h4119))) (rowBound156 _rows)) rfl

theorem bann4156_3525_4106 (_rows : Prices q) : ¬ hit4156 q → hit3525 q → hit4106 q → False :=
  fun h4156 h3525 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4156 h4156)) (Strict.weak (up4106 h4106))) (rowBound157 _rows)) rfl

theorem bann4156_3525_4100 (_rows : Prices q) : ¬ hit4156 q → hit3525 q → hit4100 q → False :=
  fun h4156 h3525 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4156 h4156)) (Strict.weak (up4100 h4100))) (rowBound158 _rows)) rfl

theorem bann4156_3525_4099 (_rows : Prices q) : ¬ hit4156 q → hit3525 q → hit4099 q → False :=
  fun h4156 h3525 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4156 h4156)) (Strict.weak (up4099 h4099))) (rowBound159 _rows)) rfl

theorem bann4156_3519_4099 (_rows : Prices q) : ¬ hit4156 q → hit3519 q → hit4099 q → False :=
  fun h4156 h3519 h4099 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down4156 h4156)) (Strict.weak (up4099 h4099))) rfl

theorem bann4156_3258_3800_4129 (_rows : Prices q) : ¬ hit4156 q → hit3258 q → hit3800 q → hit4129 q → False :=
  fun _h4156 h3258 h3800 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3800 h3800))) (Strict.weak (up4129 h4129))) (rowBound157 _rows)) rfl

theorem bann4156_3229_3696_4114 (_rows : Prices q) : ¬ hit4156 q → hit3229 q → hit3696 q → hit4114 q → False :=
  fun _h4156 h3229 h3696 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3696 h3696))) (Strict.weak (up4114 h4114))) (rowBound156 _rows)) rfl

theorem bann4156_3168_3412_3613_4051 (_rows : Prices q) : ¬ hit4156 q → hit3168 q → hit3412 q → hit3613 q → hit4051 q → False :=
  fun h4156 h3168 h3412 h3613 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4156 h4156)) (Strict.weak (up3412 h3412))) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (Strict.weak (up4051 h4051))) (rowBound158 _rows)) rfl

theorem bann4156_3132_4041 (_rows : Prices q) : ¬ hit4156 q → hit3132 q → hit4041 q → False :=
  fun h4156 h3132 h4041 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down4156 h4156)) (Strict.weak (up4041 h4041))) rfl

theorem bann4156_n3118_4132 (_rows : Prices q) : ¬ hit4156 q → ¬ hit3118 q → hit4132 q → False :=
  fun h4156 h3118 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4156 h4156)) (down3118 h3118)) (rowBound167 _rows)) rfl

theorem bann4156_n3218_4096 (_rows : Prices q) : ¬ hit4156 q → ¬ hit3218 q → hit4096 q → False :=
  fun h4156 h3218 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4156 h4156)) (down3218 h3218)) (rowBound167 _rows)) rfl

theorem bann4156_n3379_4070 (_rows : Prices q) : ¬ hit4156 q → ¬ hit3379 q → hit4070 q → False :=
  fun h4156 h3379 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4156 h4156)) (down3379 h3379)) (rowBound167 _rows)) rfl

theorem bann4156_n3882_3881 (_rows : Prices q) : ¬ hit4156 q → ¬ hit3882 q → hit3881 q → False :=
  fun h4156 h3882 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4156 h4156)) (down3882 h3882)) (rowBound161 _rows)) rfl

theorem bann4156_n4041_4070_4084 (_rows : Prices q) : ¬ hit4156 q → ¬ hit4041 q → hit4070 q → hit4084 q → False :=
  fun h4156 h4041 h4070 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4156 h4156)) (down4041 h4041)) (Strict.weak (up4084 h4084))) rfl

theorem bann4156_n4041_4061_4096 (_rows : Prices q) : ¬ hit4156 q → ¬ hit4041 q → hit4061 q → hit4096 q → False :=
  fun h4156 h4041 h4061 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4156 h4156)) (down4041 h4041)) (Strict.weak (up4096 h4096))) rfl

theorem bann4156_n4053_n3247_4161 (_rows : Prices q) : ¬ hit4156 q → ¬ hit4053 q → ¬ hit3247 q → hit4161 q → False :=
  fun h4156 h4053 h3247 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4156 h4156)) (down4053 h4053)) (down3247 h3247)) rfl

theorem bann4156_n4082_3143_4042_4083 (_rows : Prices q) : ¬ hit4156 q → ¬ hit4082 q → hit3143 q → hit4042 q → hit4083 q → False :=
  fun h4156 h4082 h3143 h4042 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down4156 h4156)) (down4082 h4082)) (Strict.weak (up4042 h4042))) (Strict.weak (up4083 h4083))) rfl

theorem bann4156_n4099_4116_4120 (_rows : Prices q) : ¬ hit4156 q → ¬ hit4099 q → hit4116 q → hit4120 q → False :=
  fun h4156 h4099 h4116 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4156 h4156)) (down4099 h4099)) (Strict.weak (up4120 h4120))) rfl

theorem bann4156_n4100_4116_4123 (_rows : Prices q) : ¬ hit4156 q → ¬ hit4100 q → hit4116 q → hit4123 q → False :=
  fun h4156 h4100 h4116 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4156 h4156)) (down4100 h4100)) (Strict.weak (up4123 h4123))) rfl

theorem bann4156_n4106_n3719_3718_4109 (_rows : Prices q) : ¬ hit4156 q → ¬ hit4106 q → ¬ hit3719 q → hit3718 q → hit4109 q → False :=
  fun _h4156 _h4106 h3719 h3718 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3719 h3719)) (down3719 h3719)) (Strict.weak (up4109 h4109))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann4156_n4115_4116_4153 (_rows : Prices q) : ¬ hit4156 q → ¬ hit4115 q → hit4116 q → hit4153 q → False :=
  fun _h4156 _h4115 h4116 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4153 h4153))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem bann4156_n4139_3229_3766_4037_4070_4161 (_rows : Prices q) : ¬ hit4156 q → ¬ hit4139 q → hit3229 q → hit3766 q → hit4037 q → hit4070 q → hit4161 q → False :=
  fun h4156 h4139 h3229 h3766 h4037 h4070 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4156 h4156)) (down4139 h4139)) (Strict.weak (up3766 h3766))) (Strict.weak (up4037 h4037))) (Strict.weak (up4070 h4070))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann4158_4095_4101 (_rows : Prices q) : ¬ hit4158 q → hit4095 q → hit4101 q → False :=
  fun h4158 h4095 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4158 h4158)) (Strict.weak (up4101 h4101))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4158_4069_4101 (_rows : Prices q) : ¬ hit4158 q → hit4069 q → hit4101 q → False :=
  fun h4158 h4069 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4158 h4158)) (Strict.weak (up4101 h4101))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann4158_4069_4082 (_rows : Prices q) : ¬ hit4158 q → hit4069 q → hit4082 q → False :=
  fun h4158 h4069 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4158 h4158)) (Strict.weak (up4082 h4082))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann4158_4069_4076 (_rows : Prices q) : ¬ hit4158 q → hit4069 q → hit4076 q → False :=
  fun h4158 h4069 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4158 h4158)) (Strict.weak (up4076 h4076))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann4158_3216_4052 (_rows : Prices q) : ¬ hit4158 q → hit3216 q → hit4052 q → False :=
  fun h4158 h3216 h4052 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down4158 h4158)) (Strict.weak (up4052 h4052))) rfl

theorem bann4158_3172_3540_3726_4041 (_rows : Prices q) : ¬ hit4158 q → hit3172 q → hit3540 q → hit3726 q → hit4041 q → False :=
  fun _h4158 h3172 h3540 h3726 _h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3540 h3540))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann4158_3141_4042 (_rows : Prices q) : ¬ hit4158 q → hit3141 q → hit4042 q → False :=
  fun h4158 h3141 h4042 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down4158 h4158)) (Strict.weak (up4042 h4042))) rfl

theorem bann4158_3123_3704_4038_4128 (_rows : Prices q) : ¬ hit4158 q → hit3123 q → hit3704 q → hit4038 q → hit4128 q → False :=
  fun h4158 h3123 h3704 h4038 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4158 h4158)) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4128 h4128))) (rowBound159 _rows)) rfl

theorem bann4158_3122_3704_4038_4143 (_rows : Prices q) : ¬ hit4158 q → hit3122 q → hit3704 q → hit4038 q → hit4143 q → False :=
  fun h4158 h3122 h3704 h4038 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4158 h4158)) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4143 h4143))) (rowBound157 _rows)) rfl

theorem bann4158_3121_4081 (_rows : Prices q) : ¬ hit4158 q → hit3121 q → hit4081 q → False :=
  fun h4158 h3121 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4158 h4158)) (Strict.weak (up4081 h4081))) (rowBound154 _rows)) rfl

theorem bann4158_3121_4045 (_rows : Prices q) : ¬ hit4158 q → hit3121 q → hit4045 q → False :=
  fun h4158 h3121 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4158 h4158)) (Strict.weak (up4045 h4045))) (rowBound157 _rows)) rfl

theorem bann4158_3121_4040_4075 (_rows : Prices q) : ¬ hit4158 q → hit3121 q → hit4040 q → hit4075 q → False :=
  fun h4158 h3121 h4040 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4158 h4158)) (Strict.weak (up4040 h4040))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4158_3121_3719_4038_4124 (_rows : Prices q) : ¬ hit4158 q → hit3121 q → hit3719 q → hit4038 q → hit4124 q → False :=
  fun h4158 h3121 h3719 h4038 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4158 h4158)) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4124 h4124))) rfl

theorem bann4158_3105_4075 (_rows : Prices q) : ¬ hit4158 q → hit3105 q → hit4075 q → False :=
  fun h4158 h3105 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down4158 h4158)) (Strict.weak (up4075 h4075))) (rowBound154 _rows)) rfl

theorem bann4158_3105_4052 (_rows : Prices q) : ¬ hit4158 q → hit3105 q → hit4052 q → False :=
  fun h4158 h3105 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down4158 h4158)) (Strict.weak (up4052 h4052))) (rowBound155 _rows)) rfl

theorem bann4158_3105_4038 (_rows : Prices q) : ¬ hit4158 q → hit3105 q → hit4038 q → False :=
  fun h4158 h3105 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down4158 h4158)) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem bann4158_n3218_3216 (_rows : Prices q) : ¬ hit4158 q → ¬ hit3218 q → hit3216 q → False :=
  fun h4158 h3218 h3216 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down4158 h4158)) (down3218 h3218)) rfl

theorem bann4158_n3369_4069 (_rows : Prices q) : ¬ hit4158 q → ¬ hit3369 q → hit4069 q → False :=
  fun h4158 h3369 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4158 h4158)) (down3369 h3369)) (rowBound167 _rows)) rfl

theorem bann4158_n3482_4101 (_rows : Prices q) : ¬ hit4158 q → ¬ hit3482 q → hit4101 q → False :=
  fun h4158 h3482 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4158 h4158)) (down3482 h3482)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4158_n4038_n3172_4099_4144 (_rows : Prices q) : ¬ hit4158 q → ¬ hit4038 q → ¬ hit3172 q → hit4099 q → hit4144 q → False :=
  fun h4158 h4038 h3172 h4099 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4158 h4158)) (down4038 h4038)) (down3172 h3172)) (Strict.weak (up4144 h4144))) rfl

theorem bann4158_n4042_4069_4084 (_rows : Prices q) : ¬ hit4158 q → ¬ hit4042 q → hit4069 q → hit4084 q → False :=
  fun h4158 h4042 h4069 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4158 h4158)) (down4042 h4042)) (Strict.weak (up4084 h4084))) rfl

theorem bann4158_n4042_4061_4095 (_rows : Prices q) : ¬ hit4158 q → ¬ hit4042 q → hit4061 q → hit4095 q → False :=
  fun h4158 h4042 h4061 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4158 h4158)) (down4042 h4042)) (Strict.weak (up4095 h4095))) rfl

theorem bann4158_n4042_3782_4128 (_rows : Prices q) : ¬ hit4158 q → ¬ hit4042 q → hit3782 q → hit4128 q → False :=
  fun _h4158 _h4042 h3782 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up4128 h4128))) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann4158_n4042_n3173_4128 (_rows : Prices q) : ¬ hit4158 q → ¬ hit4042 q → ¬ hit3173 q → hit4128 q → False :=
  fun _h4158 _h4042 h3173 h4128 => Strict.close (Strict.combine (Strict.combine (up4128 h4128) (down3173 h3173)) (rowBound168 _rows)) rfl

theorem bann4161_4070_4101 (_rows : Prices q) : ¬ hit4161 q → hit4070 q → hit4101 q → False :=
  fun h4161 h4070 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4161 h4161)) (Strict.weak (up4101 h4101))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann4161_4070_4076 (_rows : Prices q) : ¬ hit4161 q → hit4070 q → hit4076 q → False :=
  fun h4161 h4070 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4161 h4161)) (Strict.weak (up4076 h4076))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann4161_3123_4058 (_rows : Prices q) : ¬ hit4161 q → hit3123 q → hit4058 q → False :=
  fun h4161 h3123 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4161 h4161)) (Strict.weak (up4058 h4058))) (rowBound155 _rows)) rfl

theorem bann4161_3123_4045 (_rows : Prices q) : ¬ hit4161 q → hit3123 q → hit4045 q → False :=
  fun h4161 h3123 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4161 h4161)) (Strict.weak (up4045 h4045))) (rowBound157 _rows)) rfl

theorem bann4161_3123_4040 (_rows : Prices q) : ¬ hit4161 q → hit3123 q → hit4040 q → False :=
  fun h4161 h3123 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4161 h4161)) (Strict.weak (up4040 h4040))) (rowBound161 _rows)) rfl

theorem bann4161_3123_3229_4044_4052 (_rows : Prices q) : ¬ hit4161 q → hit3123 q → hit3229 q → hit4044 q → hit4052 q → False :=
  fun h4161 h3123 h3229 h4044 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4161 h4161)) (Strict.weak (up3229 h3229))) (Strict.weak (up4044 h4044))) (Strict.weak (up4052 h4052))) rfl

theorem bann4161_n3857_3860_4070 (_rows : Prices q) : ¬ hit4161 q → ¬ hit3857 q → hit3860 q → hit4070 q → False :=
  fun h4161 h3857 h3860 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down4161 h4161)) (down3857 h3857)) (Strict.weak (up4070 h4070))) rfl

theorem bann4161_n4081_4096_4143 (_rows : Prices q) : ¬ hit4161 q → ¬ hit4081 q → hit4096 q → hit4143 q → False :=
  fun h4161 h4081 h4096 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4161 h4161)) (down4081 h4081)) (Strict.weak (up4143 h4143))) (rowBound157 _rows)) rfl

end Submission.Eleven.Thinb43222a
