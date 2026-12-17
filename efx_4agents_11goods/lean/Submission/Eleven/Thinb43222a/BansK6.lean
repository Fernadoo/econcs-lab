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

theorem bann4060_3229_3859_4070_4107 (_rows : Prices q) : ¬ hit4060 q → hit3229 q → hit3859 q → hit4070 q → hit4107 q → False :=
  fun h4060 h3229 h3859 h4070 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4060 h4060)) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) rfl

theorem bann4060_n3521_3857_4070_4107 (_rows : Prices q) : ¬ hit4060 q → ¬ hit3521 q → hit3857 q → hit4070 q → hit4107 q → False :=
  fun h4060 _h3521 h3857 h4070 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down4060 h4060)) (Strict.weak (up4070 h4070))) (Strict.weak (up4107 h4107))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4060_n3521_3172_3229_3858_4038_4070 (_rows : Prices q) : ¬ hit4060 q → ¬ hit3521 q → hit3172 q → hit3229 q → hit3858 q → hit4038 q → hit4070 q → False :=
  fun _h4060 _h3521 h3172 _h3229 h3858 _h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3858 h3858))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann4060_n3730_3196_3856_4069 (_rows : Prices q) : ¬ hit4060 q → ¬ hit3730 q → hit3196 q → hit3856 q → hit4069 q → False :=
  fun h4060 h3730 h3196 h3856 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down4060 h4060)) (down3730 h3730)) (Strict.weak (up3856 h3856))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound155 _rows)) rfl

theorem bann4060_n3827_3844_3850_4069 (_rows : Prices q) : ¬ hit4060 q → ¬ hit3827 q → hit3844 q → hit3850 q → hit4069 q → False :=
  fun h4060 h3827 h3844 h3850 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4060 h4060)) (down3827 h3827)) (Strict.weak (up3850 h3850))) (Strict.weak (up4069 h4069))) rfl

theorem bann4060_n3855_n3525_3856_4069 (_rows : Prices q) : ¬ hit4060 q → ¬ hit3855 q → ¬ hit3525 q → hit3856 q → hit4069 q → False :=
  fun _h4060 _h3855 h3525 h3856 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3525 h3525)) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann4061_4068 (_rows : Prices q) : ¬ hit4061 q → hit4068 q → False :=
  fun h4061 h4068 => Strict.close (Strict.combine (Strict.combine (up4068 h4068) (down4061 h4061)) (rowBound157 _rows)) rfl

theorem bann4061_4041_4052 (_rows : Prices q) : ¬ hit4061 q → hit4041 q → hit4052 q → False :=
  fun h4061 h4041 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4061 h4061)) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) rfl

theorem bann4061_3960_4070_4143 (_rows : Prices q) : ¬ hit4061 q → hit3960 q → hit4070 q → hit4143 q → False :=
  fun h4061 h3960 h4070 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4061 h4061)) (Strict.weak (up4070 h4070))) (Strict.weak (up4143 h4143))) (rowBound157 _rows)) rfl

theorem bann4061_3719_4052_4158 (_rows : Prices q) : ¬ hit4061 q → hit3719 q → hit4052 q → hit4158 q → False :=
  fun h4061 h3719 h4052 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4061 h4061)) (Strict.weak (up4052 h4052))) (Strict.weak (up4158 h4158))) rfl

theorem bann4061_3610_4109 (_rows : Prices q) : ¬ hit4061 q → hit3610 q → hit4109 q → False :=
  fun h4061 h3610 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4061 h4061)) (Strict.weak (up4109 h4109))) (rowBound158 _rows)) rfl

theorem bann4061_n3198_3156_4057 (_rows : Prices q) : ¬ hit4061 q → ¬ hit3198 q → hit3156 q → hit4057 q → False :=
  fun h4061 h3198 h3156 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down4061 h4061)) (down3198 h3198)) (Strict.weak (up4057 h4057))) rfl

theorem bann4061_n3301_4099 (_rows : Prices q) : ¬ hit4061 q → ¬ hit3301 q → hit4099 q → False :=
  fun h4061 h3301 h4099 => Strict.close (Strict.combine (Strict.combine (up4099 h4099) (down4061 h4061)) (down3301 h3301)) rfl

theorem bann4061_n3980_3944_4044 (_rows : Prices q) : ¬ hit4061 q → ¬ hit3980 q → hit3944 q → hit4044 q → False :=
  fun h4061 h3980 h3944 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4061 h4061)) (down3980 h3980)) (Strict.weak (up4044 h4044))) rfl

theorem bann4061_n4038_4048_4052 (_rows : Prices q) : ¬ hit4061 q → ¬ hit4038 q → hit4048 q → hit4052 q → False :=
  fun h4061 h4038 h4048 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4061 h4061)) (down4038 h4038)) (Strict.weak (up4052 h4052))) rfl

theorem bann4063_4069_4149 (_rows : Prices q) : ¬ hit4063 q → hit4069 q → hit4149 q → False :=
  fun h4063 h4069 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4063 h4063)) (Strict.weak (up4149 h4149))) (rowBound195 _rows)) rfl

theorem bann4063_3849_4069_4125 (_rows : Prices q) : ¬ hit4063 q → hit3849 q → hit4069 q → hit4125 q → False :=
  fun h4063 h3849 h4069 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4063 h4063)) (Strict.weak (up4069 h4069))) (Strict.weak (up4125 h4125))) rfl

theorem bann4063_3704_4070_4109 (_rows : Prices q) : ¬ hit4063 q → hit3704 q → hit4070 q → hit4109 q → False :=
  fun h4063 h3704 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4063 h4063)) (Strict.weak (up4070 h4070))) (Strict.weak (up4109 h4109))) rfl

theorem bann4063_3584_4070_4100 (_rows : Prices q) : ¬ hit4063 q → hit3584 q → hit4070 q → hit4100 q → False :=
  fun h4063 h3584 h4070 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4063 h4063)) (Strict.weak (up4070 h4070))) (Strict.weak (up4100 h4100))) rfl

theorem bann4063_3374_4052 (_rows : Prices q) : ¬ hit4063 q → hit3374 q → hit4052 q → False :=
  fun h4063 h3374 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down4063 h4063)) (Strict.weak (up4052 h4052))) (rowBound155 _rows)) rfl

theorem bann4063_3374_4038 (_rows : Prices q) : ¬ hit4063 q → hit3374 q → hit4038 q → False :=
  fun h4063 h3374 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down4063 h4063)) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem bann4063_n3142_3140_4069 (_rows : Prices q) : ¬ hit4063 q → ¬ hit3142 q → hit3140 q → hit4069 q → False :=
  fun h4063 h3142 h3140 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down4063 h4063)) (down3142 h3142)) (Strict.weak (up4069 h4069))) rfl

theorem bann4063_n3154_3151_3196_3960_4070 (_rows : Prices q) : ¬ hit4063 q → ¬ hit3154 q → hit3151 q → hit3196 q → hit3960 q → hit4070 q → False :=
  fun _h4063 h3154 h3151 _h3196 _h3960 _h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3154 h3154)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4063_n3359_3986_4069 (_rows : Prices q) : ¬ hit4063 q → ¬ hit3359 q → hit3986 q → hit4069 q → False :=
  fun h4063 h3359 h3986 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4063 h4063)) (down3359 h3359)) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann4063_n3960_4069 (_rows : Prices q) : ¬ hit4063 q → ¬ hit3960 q → hit4069 q → False :=
  fun h4063 h3960 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4063 h4063)) (down3960 h3960)) (rowBound195 _rows)) rfl

theorem bann4063_n3960_3483 (_rows : Prices q) : ¬ hit4063 q → ¬ hit3960 q → hit3483 q → False :=
  fun h4063 h3960 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down4063 h4063)) (down3960 h3960)) (rowBound155 _rows)) rfl

theorem bann4064_4063 (_rows : Prices q) : ¬ hit4064 q → hit4063 q → False :=
  fun h4064 h4063 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (down4064 h4064)) (rowBound160 _rows)) rfl

theorem bann4064_3843_3882_4069_4158 (_rows : Prices q) : ¬ hit4064 q → hit3843 q → hit3882 q → hit4069 q → hit4158 q → False :=
  fun h4064 h3843 h3882 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down4064 h4064)) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem bann4064_3719_3796_4069_4158 (_rows : Prices q) : ¬ hit4064 q → hit3719 q → hit3796 q → hit4069 q → hit4158 q → False :=
  fun h4064 h3719 h3796 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4064 h4064)) (Strict.weak (up3796 h3796))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann4064_3704_4070_4109 (_rows : Prices q) : ¬ hit4064 q → hit3704 q → hit4070 q → hit4109 q → False :=
  fun h4064 h3704 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4064 h4064)) (Strict.weak (up4070 h4070))) (Strict.weak (up4109 h4109))) (rowBound160 _rows)) rfl

theorem bann4064_3631_4107 (_rows : Prices q) : ¬ hit4064 q → hit3631 q → hit4107 q → False :=
  fun h4064 h3631 h4107 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (down4064 h4064)) (Strict.weak (up4107 h4107))) rfl

theorem bann4064_3584_4051_4161 (_rows : Prices q) : ¬ hit4064 q → hit3584 q → hit4051 q → hit4161 q → False :=
  fun h4064 h3584 h4051 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4064 h4064)) (Strict.weak (up4051 h4051))) (Strict.weak (up4161 h4161))) rfl

theorem bann4064_3570_4051_4158 (_rows : Prices q) : ¬ hit4064 q → hit3570 q → hit4051 q → hit4158 q → False :=
  fun h4064 h3570 h4051 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4064 h4064)) (Strict.weak (up4051 h4051))) (Strict.weak (up4158 h4158))) rfl

theorem bann4064_3541_4113 (_rows : Prices q) : ¬ hit4064 q → hit3541 q → hit4113 q → False :=
  fun h4064 h3541 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4064 h4064)) (Strict.weak (up4113 h4113))) (rowBound157 _rows)) rfl

theorem bann4064_3501_4070 (_rows : Prices q) : ¬ hit4064 q → hit3501 q → hit4070 q → False :=
  fun h4064 h3501 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4064 h4064)) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann4064_3379_4052_4089 (_rows : Prices q) : ¬ hit4064 q → hit3379 q → hit4052 q → hit4089 q → False :=
  fun h4064 h3379 h4052 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down4064 h4064)) (Strict.weak (up4052 h4052))) (Strict.weak (up4089 h4089))) rfl

theorem bann4064_3321_3849_4069 (_rows : Prices q) : ¬ hit4064 q → hit3321 q → hit3849 q → hit4069 q → False :=
  fun _h4064 h3321 _h3849 h4069 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up4069 h4069))) (rowBound182 _rows)) rfl

theorem bann4064_3172_3541_3726_4041 (_rows : Prices q) : ¬ hit4064 q → hit3172 q → hit3541 q → hit3726 q → hit4041 q → False :=
  fun h4064 h3172 h3541 h3726 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4064 h4064)) (Strict.weak (up3541 h3541))) (Strict.weak (up3726 h3726))) (Strict.weak (up4041 h4041))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann4064_3140_3943_4058 (_rows : Prices q) : ¬ hit4064 q → hit3140 q → hit3943 q → hit4058 q → False :=
  fun h4064 h3140 h3943 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down4064 h4064)) (Strict.weak (up3943 h3943))) (Strict.weak (up4058 h4058))) (rowBound162 _rows)) rfl

theorem bann4064_3138_3882_4045_4069 (_rows : Prices q) : ¬ hit4064 q → hit3138 q → hit3882 q → hit4045 q → hit4069 q → False :=
  fun h4064 h3138 h3882 h4045 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4064 h4064)) (Strict.weak (up3882 h3882))) (Strict.weak (up4045 h4045))) (Strict.weak (up4069 h4069))) (rowBound157 _rows)) rfl

theorem bann4064_3118_3171_3660_3840_3859_4070 (_rows : Prices q) : ¬ hit4064 q → hit3118 q → hit3171 q → hit3660 q → hit3840 q → hit3859 q → hit4070 q → False :=
  fun h4064 h3118 h3171 h3660 _h3840 _h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down4064 h4064)) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4064_3118_3171_3655_3840_4070 (_rows : Prices q) : ¬ hit4064 q → hit3118 q → hit3171 q → hit3655 q → hit3840 q → hit4070 q → False :=
  fun _h4064 _h3118 h3171 h3655 _h3840 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3655 h3655))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann4064_n3791_3541 (_rows : Prices q) : ¬ hit4064 q → ¬ hit3791 q → hit3541 q → False :=
  fun h4064 h3791 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4064 h4064)) (down3791 h3791)) (rowBound156 _rows)) rfl

theorem bann4064_n3828_3118_3657_3840_4070 (_rows : Prices q) : ¬ hit4064 q → ¬ hit3828 q → hit3118 q → hit3657 q → hit3840 q → hit4070 q → False :=
  fun h4064 h3828 h3118 h3657 h3840 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down4064 h4064)) (down3828 h3828)) (Strict.weak (up3657 h3657))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4064_n3828_3118_3655_3840_4070 (_rows : Prices q) : ¬ hit4064 q → ¬ hit3828 q → hit3118 q → hit3655 q → hit3840 q → hit4070 q → False :=
  fun h4064 h3828 h3118 h3655 h3840 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down4064 h4064)) (down3828 h3828)) (Strict.weak (up3655 h3655))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann4064_n3946_3758_4106 (_rows : Prices q) : ¬ hit4064 q → ¬ hit3946 q → hit3758 q → hit4106 q → False :=
  fun h4064 h3946 h3758 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4064 h4064)) (down3946 h3946)) (Strict.weak (up4106 h4106))) (rowBound157 _rows)) rfl

theorem bann4064_n4042_4043_4061 (_rows : Prices q) : ¬ hit4064 q → ¬ hit4042 q → hit4043 q → hit4061 q → False :=
  fun h4064 h4042 h4043 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4064 h4064)) (down4042 h4042)) (Strict.weak (up4061 h4061))) rfl

theorem bann4064_n4042_3570_3905_3941_4038_4124 (_rows : Prices q) : ¬ hit4064 q → ¬ hit4042 q → hit3570 q → hit3905 q → hit3941 q → hit4038 q → hit4124 q → False :=
  fun h4064 _h4042 h3570 h3905 _h3941 h4038 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4064 h4064)) (Strict.weak (up3905 h3905))) (Strict.weak (up4038 h4038))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann4064_n4042_3118_3171_3658_3840_3859_4070 (_rows : Prices q) : ¬ hit4064 q → ¬ hit4042 q → hit3118 q → hit3171 q → hit3658 q → hit3840 q → hit3859 q → hit4070 q → False :=
  fun _h4064 _h4042 _h3118 h3171 h3658 _h3840 _h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3658 h3658))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann4064_n4042_n3406_3118_3166_3658_3840_3859_4070 (_rows : Prices q) : ¬ hit4064 q → ¬ hit4042 q → ¬ hit3406 q → hit3118 q → hit3166 q → hit3658 q → hit3840 q → hit3859 q → hit4070 q → False :=
  fun _h4064 h4042 h3406 _h3118 h3166 h3658 h3840 _h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down4042 h4042)) (down3406 h3406)) (Strict.weak (up3658 h3658))) (Strict.weak (up3840 h3840))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem bann4064_n4045_3140_3756_4058 (_rows : Prices q) : ¬ hit4064 q → ¬ hit4045 q → hit3140 q → hit3756 q → hit4058 q → False :=
  fun h4064 _h4045 h3140 h3756 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down4064 h4064)) (Strict.weak (up3756 h3756))) (Strict.weak (up4058 h4058))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann4064_n4061_3759_4006_4125 (_rows : Prices q) : ¬ hit4064 q → ¬ hit4061 q → hit3759 q → hit4006 q → hit4125 q → False :=
  fun h4064 h4061 h3759 h4006 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down4064 h4064)) (down4061 h4061)) (Strict.weak (up3759 h3759))) (Strict.weak (up4006 h4006))) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann4068_3960_4030_4161 (_rows : Prices q) : ¬ hit4068 q → hit3960 q → hit4030 q → hit4161 q → False :=
  fun _h4068 _h3960 h4030 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4161 h4161))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann4068_3885_4070_4107 (_rows : Prices q) : ¬ hit4068 q → hit3885 q → hit4070 q → hit4107 q → False :=
  fun h4068 h3885 h4070 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4068 h4068)) (Strict.weak (up4070 h4070))) (Strict.weak (up4107 h4107))) (rowBound167 _rows)) rfl

theorem bann4068_3584_4052_4161 (_rows : Prices q) : ¬ hit4068 q → hit3584 q → hit4052 q → hit4161 q → False :=
  fun h4068 h3584 h4052 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4068 h4068)) (Strict.weak (up4052 h4052))) (Strict.weak (up4161 h4161))) rfl

theorem bann4068_3570_4052_4158 (_rows : Prices q) : ¬ hit4068 q → hit3570 q → hit4052 q → hit4158 q → False :=
  fun h4068 h3570 h4052 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4068 h4068)) (Strict.weak (up4052 h4052))) (Strict.weak (up4158 h4158))) rfl

theorem bann4068_3513_4099 (_rows : Prices q) : ¬ hit4068 q → hit3513 q → hit4099 q → False :=
  fun h4068 h3513 h4099 => Strict.close (Strict.combine (Strict.combine (up3513 h3513) (down4068 h4068)) (Strict.weak (up4099 h4099))) rfl

theorem bann4068_n3218_3216_3570 (_rows : Prices q) : ¬ hit4068 q → ¬ hit3218 q → hit3216 q → hit3570 q → False :=
  fun h4068 h3218 h3216 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4068 h4068)) (down3218 h3218)) (down3218 h3218)) (Strict.weak (up3570 h3570))) rfl

theorem bann4068_n3247_3719_4158 (_rows : Prices q) : ¬ hit4068 q → ¬ hit3247 q → hit3719 q → hit4158 q → False :=
  fun h4068 h3247 h3719 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4068 h4068)) (down3247 h3247)) (Strict.weak (up4158 h4158))) rfl

theorem bann4068_n3796_3793_4109 (_rows : Prices q) : ¬ hit4068 q → ¬ hit3796 q → hit3793 q → hit4109 q → False :=
  fun h4068 h3796 h3793 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down4068 h4068)) (down3796 h3796)) (Strict.weak (up4109 h4109))) rfl

theorem bann4068_n3849_3831 (_rows : Prices q) : ¬ hit4068 q → ¬ hit3849 q → hit3831 q → False :=
  fun h4068 h3849 h3831 => Strict.close (Strict.combine (Strict.combine (up3831 h3831) (down4068 h4068)) (down3849 h3849)) rfl

theorem bann4068_n4053_3121_3683_3719_4038_4052 (_rows : Prices q) : ¬ hit4068 q → ¬ hit4053 q → hit3121 q → hit3683 q → hit3719 q → hit4038 q → hit4052 q → False :=
  fun h4068 h4053 h3121 h3683 h3719 h4038 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4068 h4068)) (down4053 h4053)) (Strict.weak (up3121 h3121))) (Strict.weak (up3683 h3683))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4069_3556_4052 (_rows : Prices q) : ¬ hit4069 q → hit3556 q → hit4052 q → False :=
  fun h4069 h3556 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down4069 h4069)) (Strict.weak (up4052 h4052))) (rowBound163 _rows)) rfl

theorem bann4069_3207_3657_4038 (_rows : Prices q) : ¬ hit4069 q → hit3207 q → hit3657 q → hit4038 q → False :=
  fun h4069 h3207 h3657 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4069 h4069)) (Strict.weak (up3657 h3657))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann4069_3122_3229_3553_4052 (_rows : Prices q) : ¬ hit4069 q → hit3122 q → hit3229 q → hit3553 q → hit4052 q → False :=
  fun h4069 h3122 h3229 h3553 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4069 h4069)) (Strict.weak (up3229 h3229))) (Strict.weak (up3553 h3553))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound155 _rows)) rfl

theorem bann4069_3122_3229_3552_4052 (_rows : Prices q) : ¬ hit4069 q → hit3122 q → hit3229 q → hit3552 q → hit4052 q → False :=
  fun h4069 h3122 h3229 h3552 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4069 h4069)) (Strict.weak (up3229 h3229))) (Strict.weak (up3552 h3552))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) rfl

theorem bann4069_n3140_3139_4070 (_rows : Prices q) : ¬ hit4069 q → ¬ hit3140 q → hit3139 q → hit4070 q → False :=
  fun h4069 h3140 h3139 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down4069 h4069)) (down3140 h3140)) (Strict.weak (up4070 h4070))) rfl

theorem bann4069_n3941_3960_4070 (_rows : Prices q) : ¬ hit4069 q → ¬ hit3941 q → hit3960 q → hit4070 q → False :=
  fun h4069 h3941 h3960 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4069 h4069)) (down3941 h3941)) (Strict.weak (up4070 h4070))) rfl

theorem bann4069_n4038_3122_3551_4052 (_rows : Prices q) : ¬ hit4069 q → ¬ hit4038 q → hit3122 q → hit3551 q → hit4052 q → False :=
  fun h4069 h4038 h3122 h3551 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4069 h4069)) (down4038 h4038)) (Strict.weak (up3551 h3551))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4069_n4054_3122_3551_4052 (_rows : Prices q) : ¬ hit4069 q → ¬ hit4054 q → hit3122 q → hit3551 q → hit4052 q → False :=
  fun h4069 _h4054 h3122 h3551 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4069 h4069)) (Strict.weak (up3551 h3551))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4070_4063_4116 (_rows : Prices q) : ¬ hit4070 q → hit4063 q → hit4116 q → False :=
  fun h4070 h4063 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4070 h4070)) (Strict.weak (up4116 h4116))) (rowBound176 _rows)) rfl

theorem bann4070_3941_4069_4149 (_rows : Prices q) : ¬ hit4070 q → hit3941 q → hit4069 q → hit4149 q → False :=
  fun h4070 h3941 h4069 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4070 h4070)) (Strict.weak (up4069 h4069))) (Strict.weak (up4149 h4149))) rfl

theorem bann4070_3882_4069_4139 (_rows : Prices q) : ¬ hit4070 q → hit3882 q → hit4069 q → hit4139 q → False :=
  fun h4070 h3882 h4069 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4070 h4070)) (Strict.weak (up4069 h4069))) (Strict.weak (up4139 h4139))) rfl

theorem bann4070_3549_4069 (_rows : Prices q) : ¬ hit4070 q → hit3549 q → hit4069 q → False :=
  fun h4070 h3549 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4070 h4070)) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4070_3504_4096 (_rows : Prices q) : ¬ hit4070 q → hit3504 q → hit4096 q → False :=
  fun _h4070 h3504 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4096 h4096))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann4070_3493_4096 (_rows : Prices q) : ¬ hit4070 q → hit3493 q → hit4096 q → False :=
  fun _h4070 h3493 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4070_3483_4096 (_rows : Prices q) : ¬ hit4070 q → hit3483 q → hit4096 q → False :=
  fun _h4070 h3483 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4070_3369_3679_3960_4037_4096_4161 (_rows : Prices q) : ¬ hit4070 q → hit3369 q → hit3679 q → hit3960 q → hit4037 q → hit4096 q → hit4161 q → False :=
  fun h4070 h3369 h3679 _h3960 h4037 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4070 h4070)) (Strict.weak (up3369 h3369))) (Strict.weak (up3679 h3679))) (Strict.weak (up4037 h4037))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann4070_3369_3677_3960_4037_4096_4161 (_rows : Prices q) : ¬ hit4070 q → hit3369 q → hit3677 q → hit3960 q → hit4037 q → hit4096 q → hit4161 q → False :=
  fun _h4070 h3369 h3677 h3960 _h4037 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3677 h3677))) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann4070_3369_3675_3960_4037_4161 (_rows : Prices q) : ¬ hit4070 q → hit3369 q → hit3675 q → hit3960 q → hit4037 q → hit4161 q → False :=
  fun h4070 h3369 h3675 _h3960 h4037 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4070 h4070)) (Strict.weak (up3369 h3369))) (Strict.weak (up3675 h3675))) (Strict.weak (up4037 h4037))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann4070_3369_3674_3960_4037_4096_4161 (_rows : Prices q) : ¬ hit4070 q → hit3369 q → hit3674 q → hit3960 q → hit4037 q → hit4096 q → hit4161 q → False :=
  fun _h4070 _h3369 h3674 _h3960 _h4037 h4096 _h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4096 h4096))) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann4070_3369_3672_3960_4037_4096_4161 (_rows : Prices q) : ¬ hit4070 q → hit3369 q → hit3672 q → hit3960 q → hit4037 q → hit4096 q → hit4161 q → False :=
  fun _h4070 _h3369 h3672 _h3960 _h4037 h4096 _h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4096 h4096))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann4070_3258_3830_4132 (_rows : Prices q) : ¬ hit4070 q → hit3258 q → hit3830 q → hit4132 q → False :=
  fun _h4070 h3258 h3830 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3830 h3830))) (Strict.weak (up4132 h4132))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann4070_3122_3546_4052 (_rows : Prices q) : ¬ hit4070 q → hit3122 q → hit3546 q → hit4052 q → False :=
  fun h4070 h3122 h3546 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4070 h4070)) (Strict.weak (up3546 h3546))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann4070_3122_3539_4038_4054 (_rows : Prices q) : ¬ hit4070 q → hit3122 q → hit3539 q → hit4038 q → hit4054 q → False :=
  fun h4070 h3122 h3539 h4038 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4070 h4070)) (Strict.weak (up3539 h3539))) (Strict.weak (up4038 h4038))) (Strict.weak (up4054 h4054))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4070_3122_3229_3541_4052 (_rows : Prices q) : ¬ hit4070 q → hit3122 q → hit3229 q → hit3541 q → hit4052 q → False :=
  fun h4070 h3122 h3229 h3541 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4070 h4070)) (Strict.weak (up3229 h3229))) (Strict.weak (up3541 h3541))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound155 _rows)) rfl

theorem bann4070_3122_3229_3540_4052 (_rows : Prices q) : ¬ hit4070 q → hit3122 q → hit3229 q → hit3540 q → hit4052 q → False :=
  fun h4070 h3122 h3229 h3540 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4070 h4070)) (Strict.weak (up3229 h3229))) (Strict.weak (up3540 h3540))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) rfl

theorem bann4070_3122_3229_3539_4052 (_rows : Prices q) : ¬ hit4070 q → hit3122 q → hit3229 q → hit3539 q → hit4052 q → False :=
  fun h4070 h3122 _h3229 h3539 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4070 h4070)) (Strict.weak (up3539 h3539))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4070_n3413_3403 (_rows : Prices q) : ¬ hit4070 q → ¬ hit3413 q → hit3403 q → False :=
  fun h4070 h3413 h3403 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (down4070 h4070)) (down3413 h3413)) rfl

theorem bann4070_n3719_3568_4116 (_rows : Prices q) : ¬ hit4070 q → ¬ hit3719 q → hit3568 q → hit4116 q → False :=
  fun _h4070 h3719 h3568 _h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3719 h3719)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4070_n3726_3727_4069 (_rows : Prices q) : ¬ hit4070 q → ¬ hit3726 q → hit3727 q → hit4069 q → False :=
  fun h4070 h3726 h3727 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4070 h4070)) (down3726 h3726)) (Strict.weak (up4069 h4069))) rfl

theorem bann4074_4100 (_rows : Prices q) : ¬ hit4074 q → hit4100 q → False :=
  fun h4074 h4100 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down4074 h4074)) (rowBound155 _rows)) rfl

theorem bann4075_4083 (_rows : Prices q) : ¬ hit4075 q → hit4083 q → False :=
  fun h4075 h4083 => Strict.close (Strict.combine (Strict.combine (up4083 h4083) (down4075 h4075)) (rowBound156 _rows)) rfl

theorem bann4075_4077 (_rows : Prices q) : ¬ hit4075 q → hit4077 q → False :=
  fun h4075 h4077 => Strict.close (Strict.combine (Strict.combine (up4077 h4077) (down4075 h4075)) (rowBound157 _rows)) rfl

theorem bann4075_3947_4095 (_rows : Prices q) : ¬ hit4075 q → hit3947 q → hit4095 q → False :=
  fun h4075 h3947 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4075 h4075)) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4075_3941_4095_4109 (_rows : Prices q) : ¬ hit4075 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h4075 h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4075 h4075)) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (rowBound157 _rows)) rfl

theorem bann4075_3882_4095_4107 (_rows : Prices q) : ¬ hit4075 q → hit3882 q → hit4095 q → hit4107 q → False :=
  fun h4075 h3882 h4095 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4075 h4075)) (Strict.weak (up4095 h4095))) (Strict.weak (up4107 h4107))) (rowBound157 _rows)) rfl

theorem bann4075_3258_4052_4082 (_rows : Prices q) : ¬ hit4075 q → hit3258 q → hit4052 q → hit4082 q → False :=
  fun h4075 h3258 h4052 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4075 h4075)) (Strict.weak (up4052 h4052))) (Strict.weak (up4082 h4082))) rfl

theorem bann4075_3229_4052_4076 (_rows : Prices q) : ¬ hit4075 q → hit3229 q → hit4052 q → hit4076 q → False :=
  fun h4075 h3229 h4052 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4075 h4075)) (Strict.weak (up4052 h4052))) (Strict.weak (up4076 h4076))) rfl

theorem bann4075_3167_3882_4084_4095 (_rows : Prices q) : ¬ hit4075 q → hit3167 q → hit3882 q → hit4084 q → hit4095 q → False :=
  fun h4075 h3167 h3882 h4084 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4075 h4075)) (Strict.weak (up3882 h3882))) (Strict.weak (up4084 h4084))) (Strict.weak (up4095 h4095))) (rowBound154 _rows)) rfl

theorem bann4075_3122_3159_3198_3570_3595_3985_4038 (_rows : Prices q) : ¬ hit4075 q → hit3122 q → hit3159 q → hit3198 q → hit3570 q → hit3595 q → hit3985 q → hit4038 q → False :=
  fun h4075 h3122 h3159 h3198 h3570 h3595 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4075 h4075)) (down4075 h4075)) (Strict.weak (up3159 h3159))) (Strict.weak (up3198 h3198))) (Strict.weak (up3570 h3570))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4075_3121_3229_3549_4052 (_rows : Prices q) : ¬ hit4075 q → hit3121 q → hit3229 q → hit3549 q → hit4052 q → False :=
  fun h4075 h3121 h3229 h3549 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4075 h4075)) (Strict.weak (up3121 h3121))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3549 h3549))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4075_n3172_3165_4081 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3172 q → hit3165 q → hit4081 q → False :=
  fun h4075 h3172 h3165 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down4075 h4075)) (down3172 h3172)) (Strict.weak (up4081 h4081))) rfl

theorem bann4075_n3405_3198_4038 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3405 q → hit3198 q → hit4038 q → False :=
  fun h4075 h3405 h3198 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4075 h4075)) (down3405 h3405)) (Strict.weak (up4038 h4038))) rfl

theorem bann4075_n3482_3122_3719_3986_4038 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3482 q → hit3122 q → hit3719 q → hit3986 q → hit4038 q → False :=
  fun h4075 h3482 h3122 h3719 h3986 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4075 h4075)) (down3482 h3482)) (Strict.weak (up3719 h3719))) (Strict.weak (up3986 h3986))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4075_n3510_n3172_4081 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3510 q → ¬ hit3172 q → hit4081 q → False :=
  fun h4075 h3510 h3172 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4075 h4075)) (down3510 h3510)) (down3172 h3172)) rfl

theorem bann4075_n3536_3960_4096 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3536 q → hit3960 q → hit4096 q → False :=
  fun h4075 h3536 h3960 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4075 h4075)) (down3536 h3536)) (Strict.weak (up4096 h4096))) rfl

theorem bann4075_n3552_3554_3656_4038 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3552 q → hit3554 q → hit3656 q → hit4038 q → False :=
  fun h4075 h3552 h3554 h3656 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down4075 h4075)) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3656 h3656))) (Strict.weak (up4038 h4038))) rfl

theorem bann4075_n3552_3119_3554_3660_3719_4038 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3552 q → hit3119 q → hit3554 q → hit3660 q → hit3719 q → hit4038 q → False :=
  fun h4075 h3552 h3119 h3554 h3660 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4075 h4075)) (down4075 h4075)) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3660 h3660))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4075_n3552_3119_3554_3659_4038 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3552 q → hit3119 q → hit3554 q → hit3659 q → hit4038 q → False :=
  fun h4075 h3552 h3119 h3554 h3659 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4075 h4075)) (down4075 h4075)) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3659 h3659))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4075_n3552_3119_3554_3655_4038 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3552 q → hit3119 q → hit3554 q → hit3655 q → hit4038 q → False :=
  fun h4075 h3552 h3119 h3554 h3655 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4075 h4075)) (down4075 h4075)) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3655 h3655))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4075_n3608_3612_4038 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3608 q → hit3612 q → hit4038 q → False :=
  fun h4075 h3608 h3612 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4075 h4075)) (down3608 h3608)) (Strict.weak (up4038 h4038))) rfl

theorem bann4075_n3656_3658_4038 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3656 q → hit3658 q → hit4038 q → False :=
  fun h4075 h3656 h3658 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4075 h4075)) (down3656 h3656)) (Strict.weak (up4038 h4038))) rfl

theorem bann4075_n3797_3795_4081 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3797 q → hit3795 q → hit4081 q → False :=
  fun h4075 h3797 h3795 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down4075 h4075)) (down3797 h3797)) (Strict.weak (up4081 h4081))) rfl

theorem bann4075_n3858_3860_4038 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3858 q → hit3860 q → hit4038 q → False :=
  fun h4075 h3858 h3860 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down4075 h4075)) (down3858 h3858)) (Strict.weak (up4038 h4038))) rfl

theorem bann4075_n3943_3945_4038 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3943 q → hit3945 q → hit4038 q → False :=
  fun h4075 h3943 h3945 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down4075 h4075)) (down3943 h3943)) (Strict.weak (up4038 h4038))) rfl

theorem bann4075_n3980_3983_4038 (_rows : Prices q) : ¬ hit4075 q → ¬ hit3980 q → hit3983 q → hit4038 q → False :=
  fun h4075 h3980 h3983 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4075 h4075)) (down3980 h3980)) (Strict.weak (up4038 h4038))) rfl

theorem bann4075_n4040_n3517_3727_4081 (_rows : Prices q) : ¬ hit4075 q → ¬ hit4040 q → ¬ hit3517 q → hit3727 q → hit4081 q → False :=
  fun h4075 _h4040 h3517 h3727 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4075 h4075)) (down3517 h3517)) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4075_n4045_4038_4081 (_rows : Prices q) : ¬ hit4075 q → ¬ hit4045 q → hit4038 q → hit4081 q → False :=
  fun h4075 h4045 h4038 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4075 h4075)) (down4045 h4045)) (Strict.weak (up4081 h4081))) rfl

theorem bann4075_n4045_n3118_4081 (_rows : Prices q) : ¬ hit4075 q → ¬ hit4045 q → ¬ hit3118 q → hit4081 q → False :=
  fun h4075 h4045 h3118 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4075 h4075)) (down4045 h4045)) (down3118 h3118)) rfl

theorem bann4075_n4048_n3118_4084 (_rows : Prices q) : ¬ hit4075 q → ¬ hit4048 q → ¬ hit3118 q → hit4084 q → False :=
  fun h4075 h4048 h3118 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4075 h4075)) (down4048 h4048)) (down3118 h3118)) rfl

theorem bann4075_n4053_3119_3201_3552_4038 (_rows : Prices q) : ¬ hit4075 q → ¬ hit4053 q → hit3119 q → hit3201 q → hit3552 q → hit4038 q → False :=
  fun h4075 h4053 h3119 h3201 h3552 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4075 h4075)) (down4053 h4053)) (Strict.weak (up3119 h3119))) (Strict.weak (up3201 h3201))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4075_n4053_n3552_3119_3554_3657_4038 (_rows : Prices q) : ¬ hit4075 q → ¬ hit4053 q → ¬ hit3552 q → hit3119 q → hit3554 q → hit3657 q → hit4038 q → False :=
  fun h4075 h4053 h3552 h3119 h3554 h3657 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4075 h4075)) (down4075 h4075)) (down4053 h4053)) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3657 h3657))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4075_n4061_4052_4084 (_rows : Prices q) : ¬ hit4075 q → ¬ hit4061 q → hit4052 q → hit4084 q → False :=
  fun h4075 h4061 h4052 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4075 h4075)) (down4061 h4061)) (Strict.weak (up4084 h4084))) rfl

theorem bann4075_n4068_n3448_4052 (_rows : Prices q) : ¬ hit4075 q → ¬ hit4068 q → ¬ hit3448 q → hit4052 q → False :=
  fun h4075 h4068 h3448 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4075 h4075)) (down4068 h4068)) (down3448 h3448)) rfl

theorem bann4076_3724_4099 (_rows : Prices q) : ¬ hit4076 q → hit3724 q → hit4099 q → False :=
  fun h4076 h3724 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down4076 h4076)) (Strict.weak (up4099 h4099))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann4076_3724_4038_4106 (_rows : Prices q) : ¬ hit4076 q → hit3724 q → hit4038 q → hit4106 q → False :=
  fun h4076 h3724 _h4038 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down4076 h4076)) (Strict.weak (up4106 h4106))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_3136_3719_4038_4095 (_rows : Prices q) : ¬ hit4076 q → hit3136 q → hit3719 q → hit4038 q → hit4095 q → False :=
  fun h4076 h3136 h3719 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down4076 h4076)) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) rfl

theorem bann4076_3136_3704_4038_4096 (_rows : Prices q) : ¬ hit4076 q → hit3136 q → hit3704 q → hit4038 q → hit4096 q → False :=
  fun h4076 h3136 h3704 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down4076 h4076)) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_3123_3988_4038_4095 (_rows : Prices q) : ¬ hit4076 q → hit3123 q → hit3988 q → hit4038 q → hit4095 q → False :=
  fun h4076 h3123 _h3988 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4076 h4076)) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_3123_3704_4038_4077 (_rows : Prices q) : ¬ hit4076 q → hit3123 q → hit3704 q → hit4038 q → hit4077 q → False :=
  fun h4076 h3123 h3704 h4038 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4076 h4076)) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4077 h4077))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_3123_3704_4038_4075 (_rows : Prices q) : ¬ hit4076 q → hit3123 q → hit3704 q → hit4038 q → hit4075 q → False :=
  fun h4076 h3123 h3704 h4038 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4076 h4076)) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) rfl

theorem bann4076_3123_3229_3599_3704_3988_4038 (_rows : Prices q) : ¬ hit4076 q → hit3123 q → hit3229 q → hit3599 q → hit3704 q → hit3988 q → hit4038 q → False :=
  fun h4076 h3123 h3229 h3599 h3704 h3988 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4076 h4076)) (Strict.weak (up3123 h3123))) (Strict.weak (up3229 h3229))) (Strict.weak (up3599 h3599))) (Strict.weak (up3704 h3704))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_3123_3168_3658_4038 (_rows : Prices q) : ¬ hit4076 q → hit3123 q → hit3168 q → hit3658 q → hit4038 q → False :=
  fun h4076 h3123 h3168 h3658 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4076 h4076)) (Strict.weak (up3168 h3168))) (Strict.weak (up3658 h3658))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound159 _rows)) rfl

theorem bann4076_3122_3945_4038 (_rows : Prices q) : ¬ hit4076 q → hit3122 q → hit3945 q → hit4038 q → False :=
  fun h4076 h3122 h3945 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (Strict.weak (up3945 h3945))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann4076_3122_3794_4038 (_rows : Prices q) : ¬ hit4076 q → hit3122 q → hit3794 q → hit4038 q → False :=
  fun h4076 h3122 h3794 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (Strict.weak (up3794 h3794))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_3122_3656_3882_4095_4106 (_rows : Prices q) : ¬ hit4076 q → hit3122 q → hit3656 q → hit3882 q → hit4095 q → hit4106 q → False :=
  fun h4076 h3122 h3656 h3882 h4095 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (Strict.weak (up3656 h3656))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_3122_3596_3988_4038 (_rows : Prices q) : ¬ hit4076 q → hit3122 q → hit3596 q → hit3988 q → hit4038 q → False :=
  fun h4076 h3122 h3596 h3988 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (Strict.weak (up3596 h3596))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem bann4076_3122_3596_3985_4038 (_rows : Prices q) : ¬ hit4076 q → hit3122 q → hit3596 q → hit3985 q → hit4038 q → False :=
  fun h4076 h3122 h3596 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (Strict.weak (up3596 h3596))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) rfl

theorem bann4076_3122_3595_3985_4038 (_rows : Prices q) : ¬ hit4076 q → hit3122 q → hit3595 q → hit3985 q → hit4038 q → False :=
  fun h4076 h3122 h3595 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (Strict.weak (up3595 h3595))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) rfl

theorem bann4076_3122_3594_3987_4038 (_rows : Prices q) : ¬ hit4076 q → hit3122 q → hit3594 q → hit3987 q → hit4038 q → False :=
  fun h4076 h3122 h3594 h3987 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (Strict.weak (up3594 h3594))) (Strict.weak (up3987 h3987))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_3122_3590_3988_4075 (_rows : Prices q) : ¬ hit4076 q → hit3122 q → hit3590 q → hit3988 q → hit4075 q → False :=
  fun h4076 h3122 h3590 h3988 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (Strict.weak (up3590 h3590))) (Strict.weak (up3988 h3988))) (Strict.weak (up4075 h4075))) rfl

theorem bann4076_3122_3554_3719_3986_4038 (_rows : Prices q) : ¬ hit4076 q → hit3122 q → hit3554 q → hit3719 q → hit3986 q → hit4038 q → False :=
  fun h4076 h3122 h3554 h3719 h3986 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (Strict.weak (up3122 h3122))) (Strict.weak (up3554 h3554))) (Strict.weak (up3719 h3719))) (Strict.weak (up3986 h3986))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_3122_3508_3544_4075 (_rows : Prices q) : ¬ hit4076 q → hit3122 q → hit3508 q → hit3544 q → hit4075 q → False :=
  fun h4076 h3122 h3508 h3544 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (Strict.weak (up3508 h3508))) (Strict.weak (up3544 h3544))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound154 _rows)) rfl

theorem bann4076_3121_3693_4038_4075 (_rows : Prices q) : ¬ hit4076 q → hit3121 q → hit3693 q → hit4038 q → hit4075 q → False :=
  fun h4076 h3121 h3693 h4038 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4076 h4076)) (Strict.weak (up3693 h3693))) (Strict.weak (up4038 h4038))) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) rfl

theorem bann4076_3121_3687_4038 (_rows : Prices q) : ¬ hit4076 q → hit3121 q → hit3687 q → hit4038 q → False :=
  fun h4076 h3121 h3687 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4076 h4076)) (Strict.weak (up3687 h3687))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_3121_3570_3882_4038_4095_4106 (_rows : Prices q) : ¬ hit4076 q → hit3121 q → hit3570 q → hit3882 q → hit4038 q → hit4095 q → hit4106 q → False :=
  fun h4076 h3121 h3570 h3882 h4038 h4095 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4076 h4076)) (Strict.weak (up3570 h3570))) (Strict.weak (up3882 h3882))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (Strict.weak (up4106 h4106))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_3121_3544_4075 (_rows : Prices q) : ¬ hit4076 q → hit3121 q → hit3544 q → hit4075 q → False :=
  fun h4076 h3121 h3544 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4076 h4076)) (down4076 h4076)) (Strict.weak (up3544 h3544))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4076_3121_3544_4038 (_rows : Prices q) : ¬ hit4076 q → hit3121 q → hit3544 q → hit4038 q → False :=
  fun h4076 h3121 h3544 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4076 h4076)) (Strict.weak (up3544 h3544))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_3121_3448_3686_3719_4038_4075 (_rows : Prices q) : ¬ hit4076 q → hit3121 q → hit3448 q → hit3686 q → hit3719 q → hit4038 q → hit4075 q → False :=
  fun h4076 h3121 h3448 h3686 h3719 h4038 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4076 h4076)) (Strict.weak (up3121 h3121))) (Strict.weak (up3448 h3448))) (Strict.weak (up3686 h3686))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4076_3121_3218_3448_3691_3719_4038_4075 (_rows : Prices q) : ¬ hit4076 q → hit3121 q → hit3218 q → hit3448 q → hit3691 q → hit3719 q → hit4038 q → hit4075 q → False :=
  fun h4076 h3121 h3218 h3448 h3691 h3719 h4038 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4076 h4076)) (down4076 h4076)) (Strict.weak (up3121 h3121))) (Strict.weak (up3218 h3218))) (Strict.weak (up3448 h3448))) (Strict.weak (up3691 h3691))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_3121_3218_3448_3690_3719_4038_4075 (_rows : Prices q) : ¬ hit4076 q → hit3121 q → hit3218 q → hit3448 q → hit3690 q → hit3719 q → hit4038 q → hit4075 q → False :=
  fun h4076 h3121 h3218 h3448 h3690 h3719 h4038 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4076 h4076)) (down4076 h4076)) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3218 h3218))) (Strict.weak (up3448 h3448))) (Strict.weak (up3690 h3690))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4076_3121_3218_3448_3688_3719_4038_4075 (_rows : Prices q) : ¬ hit4076 q → hit3121 q → hit3218 q → hit3448 q → hit3688 q → hit3719 q → hit4038 q → hit4075 q → False :=
  fun h4076 h3121 h3218 h3448 h3688 h3719 h4038 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4076 h4076)) (down4076 h4076)) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3218 h3218))) (Strict.weak (up3448 h3448))) (Strict.weak (up3688 h3688))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4076_3121_3218_3448_3683_3719_4038_4075 (_rows : Prices q) : ¬ hit4076 q → hit3121 q → hit3218 q → hit3448 q → hit3683 q → hit3719 q → hit4038 q → hit4075 q → False :=
  fun h4076 h3121 h3218 h3448 h3683 h3719 h4038 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4076 h4076)) (down4076 h4076)) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3218 h3218))) (Strict.weak (up3448 h3448))) (Strict.weak (up3683 h3683))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4076_3119_3704_4057_4077 (_rows : Prices q) : ¬ hit4076 q → hit3119 q → hit3704 q → hit4057 q → hit4077 q → False :=
  fun h4076 h3119 _h3704 h4057 _h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4076 h4076)) (Strict.weak (up4057 h4057))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4076_3119_3544_4038 (_rows : Prices q) : ¬ hit4076 q → hit3119 q → hit3544 q → hit4038 q → False :=
  fun h4076 h3119 h3544 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4076 h4076)) (Strict.weak (up3544 h3544))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_3119_3540_4038_4075 (_rows : Prices q) : ¬ hit4076 q → hit3119 q → hit3540 q → hit4038 q → hit4075 q → False :=
  fun h4076 h3119 h3540 h4038 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4076 h4076)) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_n3164_3122_4077 (_rows : Prices q) : ¬ hit4076 q → ¬ hit3164 q → hit3122 q → hit4077 q → False :=
  fun h4076 h3164 h3122 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (down3164 h3164)) (Strict.weak (up4077 h4077))) (rowBound157 _rows)) rfl

theorem bann4076_n3164_3122_4075 (_rows : Prices q) : ¬ hit4076 q → ¬ hit3164 q → hit3122 q → hit4075 q → False :=
  fun h4076 h3164 h3122 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (down3164 h3164)) (Strict.weak (up4075 h4075))) rfl

theorem bann4076_n3172_3168_4082 (_rows : Prices q) : ¬ hit4076 q → ¬ hit3172 q → hit3168 q → hit4082 q → False :=
  fun h4076 h3172 h3168 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4076 h4076)) (down3172 h3172)) (Strict.weak (up4082 h4082))) rfl

theorem bann4076_n3183_3122_4075 (_rows : Prices q) : ¬ hit4076 q → ¬ hit3183 q → hit3122 q → hit4075 q → False :=
  fun h4076 h3183 h3122 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (down3183 h3183)) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) rfl

theorem bann4076_n3379_3123_3704_4038 (_rows : Prices q) : ¬ hit4076 q → ¬ hit3379 q → hit3123 q → hit3704 q → hit4038 q → False :=
  fun h4076 h3379 h3123 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4076 h4076)) (down3379 h3379)) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) rfl

theorem bann4076_n3379_3122_3590_3988 (_rows : Prices q) : ¬ hit4076 q → ¬ hit3379 q → hit3122 q → hit3590 q → hit3988 q → False :=
  fun h4076 h3379 h3122 h3590 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (down3379 h3379)) (Strict.weak (up3590 h3590))) (Strict.weak (up3988 h3988))) rfl

theorem bann4076_n3379_3121_3540 (_rows : Prices q) : ¬ hit4076 q → ¬ hit3379 q → hit3121 q → hit3540 q → False :=
  fun h4076 h3379 h3121 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4076 h4076)) (down3379 h3379)) (down3379 h3379)) (Strict.weak (up3540 h3540))) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4076_n3379_3119_3540_4038 (_rows : Prices q) : ¬ hit4076 q → ¬ hit3379 q → hit3119 q → hit3540 q → hit4038 q → False :=
  fun h4076 h3379 h3119 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4076 h4076)) (down3379 h3379)) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_n3379_n3164_3122 (_rows : Prices q) : ¬ hit4076 q → ¬ hit3379 q → ¬ hit3164 q → hit3122 q → False :=
  fun h4076 h3379 h3164 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4076 h4076)) (down3379 h3379)) (down3164 h3164)) rfl

theorem bann4076_n3536_3123_3229_3704_4038 (_rows : Prices q) : ¬ hit4076 q → ¬ hit3536 q → hit3123 q → hit3229 q → hit3704 q → hit4038 q → False :=
  fun h4076 h3536 h3123 h3229 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4076 h4076)) (down3536 h3536)) (Strict.weak (up3123 h3123))) (Strict.weak (up3229 h3229))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4076_n4053_3121_3549_4038 (_rows : Prices q) : ¬ hit4076 q → ¬ hit4053 q → hit3121 q → hit3549 q → hit4038 q → False :=
  fun h4076 h4053 h3121 h3549 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4076 h4076)) (down4053 h4053)) (Strict.weak (up3121 h3121))) (Strict.weak (up3549 h3549))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4077_3960_4096_4109 (_rows : Prices q) : ¬ hit4077 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun h4077 h3960 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4077 h4077)) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) rfl

theorem bann4077_3947_4096 (_rows : Prices q) : ¬ hit4077 q → hit3947 q → hit4096 q → False :=
  fun h4077 h3947 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4077 h4077)) (Strict.weak (up4096 h4096))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann4077_3941_4095_4109 (_rows : Prices q) : ¬ hit4077 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h4077 h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4077 h4077)) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) rfl

theorem bann4077_3882_4095_4107 (_rows : Prices q) : ¬ hit4077 q → hit3882 q → hit4095 q → hit4107 q → False :=
  fun h4077 h3882 h4095 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4077 h4077)) (Strict.weak (up4095 h4095))) (Strict.weak (up4107 h4107))) rfl

theorem bann4077_3229_4054_4076 (_rows : Prices q) : ¬ hit4077 q → hit3229 q → hit4054 q → hit4076 q → False :=
  fun h4077 h3229 h4054 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4077 h4077)) (Strict.weak (up4054 h4054))) (Strict.weak (up4076 h4076))) rfl

theorem bann4077_n3172_3167_4081 (_rows : Prices q) : ¬ hit4077 q → ¬ hit3172 q → hit3167 q → hit4081 q → False :=
  fun h4077 h3172 h3167 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4077 h4077)) (down3172 h3172)) (Strict.weak (up4081 h4081))) rfl

theorem bann4077_n3656_3122_3197_3658_3719_4038 (_rows : Prices q) : ¬ hit4077 q → ¬ hit3656 q → hit3122 q → hit3197 q → hit3658 q → hit3719 q → hit4038 q → False :=
  fun h4077 _h3656 _h3122 h3197 h3658 _h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down4077 h4077)) (Strict.weak (up3658 h3658))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4077_n3990_3988_4083 (_rows : Prices q) : ¬ hit4077 q → ¬ hit3990 q → hit3988 q → hit4083 q → False :=
  fun h4077 h3990 h3988 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4077 h4077)) (down3990 h3990)) (Strict.weak (up4083 h4083))) rfl

theorem bann4080_4089 (_rows : Prices q) : ¬ hit4080 q → hit4089 q → False :=
  fun h4080 h4089 => Strict.close (Strict.combine (Strict.combine (up4089 h4089) (down4080 h4080)) (rowBound157 _rows)) rfl

theorem bann4080_4082 (_rows : Prices q) : ¬ hit4080 q → hit4082 q → False :=
  fun h4080 h4082 => Strict.close (Strict.combine (Strict.combine (up4082 h4082) (down4080 h4080)) (rowBound159 _rows)) rfl

theorem bann4081_4123 (_rows : Prices q) : ¬ hit4081 q → hit4123 q → False :=
  fun h4081 h4123 => Strict.close (Strict.combine (Strict.combine (up4123 h4123) (down4081 h4081)) (rowBound155 _rows)) rfl

theorem bann4081_4096_4144 (_rows : Prices q) : ¬ hit4081 q → hit4096 q → hit4144 q → False :=
  fun h4081 h4096 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4081 h4081)) (Strict.weak (up4144 h4144))) (rowBound195 _rows)) (rowBound157 _rows)) rfl

theorem bann4081_4079 (_rows : Prices q) : ¬ hit4081 q → hit4079 q → False :=
  fun h4081 h4079 => Strict.close (Strict.combine (Strict.combine (up4079 h4079) (down4081 h4081)) (rowBound161 _rows)) rfl

theorem bann4081_4040_4075 (_rows : Prices q) : ¬ hit4081 q → hit4040 q → hit4075 q → False :=
  fun h4081 h4040 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4081 h4081)) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) rfl

theorem bann4081_3584_4075_4125 (_rows : Prices q) : ¬ hit4081 q → hit3584 q → hit4075 q → hit4125 q → False :=
  fun h4081 h3584 h4075 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4081 h4081)) (Strict.weak (up4075 h4075))) (Strict.weak (up4125 h4125))) rfl

theorem bann4081_n3379_4040 (_rows : Prices q) : ¬ hit4081 q → ¬ hit3379 q → hit4040 q → False :=
  fun h4081 h3379 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4081 h4081)) (down3379 h3379)) (rowBound167 _rows)) rfl

theorem bann4081_n3379_n3134_3137 (_rows : Prices q) : ¬ hit4081 q → ¬ hit3379 q → ¬ hit3134 q → hit3137 q → False :=
  fun h4081 h3379 h3134 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down4081 h4081)) (down3379 h3379)) (down3134 h3134)) rfl

theorem bann4081_n4038_4045_4075 (_rows : Prices q) : ¬ hit4081 q → ¬ hit4038 q → hit4045 q → hit4075 q → False :=
  fun h4081 h4038 h4045 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4081 h4081)) (down4038 h4038)) (Strict.weak (up4075 h4075))) rfl

theorem bann4082_4083_4101 (_rows : Prices q) : ¬ hit4082 q → hit4083 q → hit4101 q → False :=
  fun h4082 h4083 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4082 h4082)) (Strict.weak (up4101 h4101))) (rowBound174 _rows)) rfl

theorem bann4082_3983_4155 (_rows : Prices q) : ¬ hit4082 q → hit3983 q → hit4155 q → False :=
  fun h4082 h3983 h4155 => Strict.close (Strict.combine (Strict.combine (up3983 h3983) (down4082 h4082)) (Strict.weak (up4155 h4155))) rfl

theorem bann4082_3945_4149 (_rows : Prices q) : ¬ hit4082 q → hit3945 q → hit4149 q → False :=
  fun h4082 h3945 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down4082 h4082)) (Strict.weak (up4149 h4149))) (rowBound162 _rows)) rfl

theorem bann4082_3945_4148 (_rows : Prices q) : ¬ hit4082 q → hit3945 q → hit4148 q → False :=
  fun h4082 h3945 h4148 => Strict.close (Strict.combine (Strict.combine (up3945 h3945) (down4082 h4082)) (Strict.weak (up4148 h4148))) rfl

theorem bann4082_3760_3960_4125 (_rows : Prices q) : ¬ hit4082 q → hit3760 q → hit3960 q → hit4125 q → False :=
  fun _h4082 h3760 _h3960 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4125 h4125))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann4082_3719_3724_3988_4128 (_rows : Prices q) : ¬ hit4082 q → hit3719 q → hit3724 q → hit3988 q → hit4128 q → False :=
  fun h4082 h3719 h3724 h3988 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4082 h4082)) (Strict.weak (up3724 h3724))) (Strict.weak (up3988 h3988))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound163 _rows)) rfl

theorem bann4082_3693_4075_4158 (_rows : Prices q) : ¬ hit4082 q → hit3693 q → hit4075 q → hit4158 q → False :=
  fun h4082 h3693 h4075 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down4082 h4082)) (Strict.weak (up4075 h4075))) (Strict.weak (up4158 h4158))) rfl

theorem bann4082_3651_4109 (_rows : Prices q) : ¬ hit4082 q → hit3651 q → hit4109 q → False :=
  fun h4082 h3651 h4109 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down4082 h4082)) (Strict.weak (up4109 h4109))) rfl

theorem bann4082_3634_4107 (_rows : Prices q) : ¬ hit4082 q → hit3634 q → hit4107 q → False :=
  fun h4082 h3634 h4107 => Strict.close (Strict.combine (Strict.combine (up3634 h3634) (down4082 h4082)) (Strict.weak (up4107 h4107))) rfl

theorem bann4082_3612_4106 (_rows : Prices q) : ¬ hit4082 q → hit3612 q → hit4106 q → False :=
  fun h4082 h3612 h4106 => Strict.close (Strict.combine (Strict.combine (up3612 h3612) (down4082 h4082)) (Strict.weak (up4106 h4106))) rfl

theorem bann4082_3410_3448_3612_3796_4109 (_rows : Prices q) : ¬ hit4082 q → hit3410 q → hit3448 q → hit3612 q → hit3796 q → hit4109 q → False :=
  fun _h4082 h3410 h3448 h3612 h3796 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3448 h3448))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3796 h3796))) (Strict.weak (up4109 h4109))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4082_3121_3536_3688_4075 (_rows : Prices q) : ¬ hit4082 q → hit3121 q → hit3536 q → hit3688 q → hit4075 q → False :=
  fun h4082 h3121 h3536 h3688 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4082 h4082)) (Strict.weak (up3536 h3536))) (Strict.weak (up3688 h3688))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4082_n3795_3794_4099 (_rows : Prices q) : ¬ hit4082 q → ¬ hit3795 q → hit3794 q → hit4099 q → False :=
  fun h4082 h3795 h3794 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4082 h4082)) (down3795 h3795)) (Strict.weak (up4099 h4099))) rfl

theorem bann4082_n3796_3794_4100 (_rows : Prices q) : ¬ hit4082 q → ¬ hit3796 q → hit3794 q → hit4100 q → False :=
  fun h4082 h3796 h3794 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4082 h4082)) (down3796 h3796)) (Strict.weak (up4100 h4100))) rfl

theorem bann4082_n3960_3945 (_rows : Prices q) : ¬ hit4082 q → ¬ hit3960 q → hit3945 q → False :=
  fun h4082 h3960 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down4082 h4082)) (down3960 h3960)) (rowBound162 _rows)) rfl

theorem bann4083_3941_4095_4123 (_rows : Prices q) : ¬ hit4083 q → hit3941 q → hit4095 q → hit4123 q → False :=
  fun h4083 h3941 h4095 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4083 h4083)) (Strict.weak (up4095 h4095))) (Strict.weak (up4123 h4123))) rfl

theorem bann4083_3570_3781_3977_4128 (_rows : Prices q) : ¬ hit4083 q → hit3570 q → hit3781 q → hit3977 q → hit4128 q → False :=
  fun _h4083 _h3570 h3781 _h3977 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4128 h4128))) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem bann4083_3258_4060_4082 (_rows : Prices q) : ¬ hit4083 q → hit3258 q → hit4060 q → hit4082 q → False :=
  fun h4083 h3258 h4060 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4083 h4083)) (Strict.weak (up4060 h4060))) (Strict.weak (up4082 h4082))) rfl

theorem bann4083_3258_3788_3941_3977_4042_4158 (_rows : Prices q) : ¬ hit4083 q → hit3258 q → hit3788 q → hit3941 q → hit3977 q → hit4042 q → hit4158 q → False :=
  fun _h4083 _h3258 h3788 _h3941 _h3977 h4042 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem bann4084_4083 (_rows : Prices q) : ¬ hit4084 q → hit4083 q → False :=
  fun h4084 h4083 => Strict.close (Strict.combine (Strict.combine (up4083 h4083) (down4084 h4084)) (rowBound160 _rows)) rfl

theorem bann4084_4082 (_rows : Prices q) : ¬ hit4084 q → hit4082 q → False :=
  fun h4084 h4082 => Strict.close (Strict.combine (Strict.combine (up4082 h4082) (down4084 h4084)) (rowBound161 _rows)) rfl

theorem bann4084_4041_4075 (_rows : Prices q) : ¬ hit4084 q → hit4041 q → hit4075 q → False :=
  fun h4084 h4041 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4084 h4084)) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) rfl

theorem bann4084_3719_4075_4158 (_rows : Prices q) : ¬ hit4084 q → hit3719 q → hit4075 q → hit4158 q → False :=
  fun h4084 h3719 h4075 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4084 h4084)) (Strict.weak (up4075 h4075))) (Strict.weak (up4158 h4158))) rfl

theorem bann4084_3613_4100 (_rows : Prices q) : ¬ hit4084 q → hit3613 q → hit4100 q → False :=
  fun h4084 h3613 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down4084 h4084)) (Strict.weak (up4100 h4100))) (rowBound158 _rows)) rfl

theorem bann4084_3613_4099 (_rows : Prices q) : ¬ hit4084 q → hit3613 q → hit4099 q → False :=
  fun h4084 h3613 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down4084 h4084)) (Strict.weak (up4099 h4099))) (rowBound159 _rows)) rfl

theorem bann4084_3612_4109 (_rows : Prices q) : ¬ hit4084 q → hit3612 q → hit4109 q → False :=
  fun h4084 h3612 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4084 h4084)) (Strict.weak (up4109 h4109))) (rowBound158 _rows)) rfl

theorem bann4084_3612_4107 (_rows : Prices q) : ¬ hit4084 q → hit3612 q → hit4107 q → False :=
  fun h4084 h3612 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4084 h4084)) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) rfl

theorem bann4084_3172_3863_4096 (_rows : Prices q) : ¬ hit4084 q → hit3172 q → hit3863 q → hit4096 q → False :=
  fun h4084 h3172 h3863 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4084 h4084)) (Strict.weak (up3863 h3863))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound195 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4084_3156_3590_4080 (_rows : Prices q) : ¬ hit4084 q → hit3156 q → hit3590 q → hit4080 q → False :=
  fun h4084 h3156 h3590 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down4084 h4084)) (Strict.weak (up3590 h3590))) (Strict.weak (up4080 h4080))) rfl

theorem bann4084_n3167_4075_4099 (_rows : Prices q) : ¬ hit4084 q → ¬ hit3167 q → hit4075 q → hit4099 q → False :=
  fun h4084 h3167 h4075 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4084 h4084)) (down3167 h3167)) (Strict.weak (up4099 h4099))) (rowBound167 _rows)) rfl

theorem bann4084_n3369_3570_4128 (_rows : Prices q) : ¬ hit4084 q → ¬ hit3369 q → hit3570 q → hit4128 q → False :=
  fun h4084 h3369 h3570 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4084 h4084)) (down3369 h3369)) (Strict.weak (up4128 h4128))) rfl

theorem bann4084_n3379_4041 (_rows : Prices q) : ¬ hit4084 q → ¬ hit3379 q → hit4041 q → False :=
  fun h4084 h3379 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4084 h4084)) (down3379 h3379)) (rowBound167 _rows)) rfl

theorem bann4084_n3439_4099 (_rows : Prices q) : ¬ hit4084 q → ¬ hit3439 q → hit4099 q → False :=
  fun h4084 h3439 h4099 => Strict.close (Strict.combine (Strict.combine (up4099 h4099) (down4084 h4084)) (down3439 h3439)) rfl

theorem bann4084_n4038_4048_4075 (_rows : Prices q) : ¬ hit4084 q → ¬ hit4038 q → hit4048 q → hit4075 q → False :=
  fun h4084 h4038 h4048 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4084 h4084)) (down4038 h4038)) (Strict.weak (up4075 h4075))) rfl

theorem bann4084_n4052_4061_4075 (_rows : Prices q) : ¬ hit4084 q → ¬ hit4052 q → hit4061 q → hit4075 q → False :=
  fun h4084 h4052 h4061 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4084 h4084)) (down4052 h4052)) (Strict.weak (up4075 h4075))) rfl

theorem bann4084_n4052_n3379_4061 (_rows : Prices q) : ¬ hit4084 q → ¬ hit4052 q → ¬ hit3379 q → hit4061 q → False :=
  fun h4084 h4052 h3379 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4084 h4084)) (down4052 h4052)) (down3379 h3379)) rfl

theorem bann4086_4088 (_rows : Prices q) : ¬ hit4086 q → hit4088 q → False :=
  fun h4086 h4088 => Strict.close (Strict.combine (Strict.combine (up4088 h4088) (down4086 h4086)) (rowBound158 _rows)) rfl

theorem bann4086_4085 (_rows : Prices q) : ¬ hit4086 q → hit4085 q → False :=
  fun h4086 h4085 => Strict.close (Strict.combine (Strict.combine (up4085 h4085) (down4086 h4086)) (rowBound159 _rows)) rfl

theorem bann4088_4095_4149 (_rows : Prices q) : ¬ hit4088 q → hit4095 q → hit4149 q → False :=
  fun h4088 h4095 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4088 h4088)) (Strict.weak (up4149 h4149))) (rowBound195 _rows)) rfl

theorem bann4088_3704_4096_4109 (_rows : Prices q) : ¬ hit4088 q → hit3704 q → hit4096 q → hit4109 q → False :=
  fun h4088 h3704 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4088 h4088)) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) rfl

theorem bann4088_3584_4096_4100 (_rows : Prices q) : ¬ hit4088 q → hit3584 q → hit4096 q → hit4100 q → False :=
  fun h4088 h3584 h4096 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4088 h4088)) (Strict.weak (up4096 h4096))) (Strict.weak (up4100 h4100))) rfl

theorem bann4088_n3941_4096 (_rows : Prices q) : ¬ hit4088 q → ¬ hit3941 q → hit4096 q → False :=
  fun h4088 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4088 h4088)) (down3941 h3941)) (rowBound195 _rows)) rfl

theorem bann4088_n3960_4095 (_rows : Prices q) : ¬ hit4088 q → ¬ hit3960 q → hit4095 q → False :=
  fun h4088 h3960 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4088 h4088)) (down3960 h3960)) (rowBound195 _rows)) rfl

theorem bann4089_4088 (_rows : Prices q) : ¬ hit4089 q → hit4088 q → False :=
  fun h4089 h4088 => Strict.close (Strict.combine (Strict.combine (up4088 h4088) (down4089 h4089)) (rowBound160 _rows)) rfl

theorem bann4089_4040_4076 (_rows : Prices q) : ¬ hit4089 q → hit4040 q → hit4076 q → False :=
  fun h4089 h4040 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4089 h4089)) (Strict.weak (up4076 h4076))) (rowBound167 _rows)) rfl

theorem bann4089_3882_3988_4061_4095 (_rows : Prices q) : ¬ hit4089 q → hit3882 q → hit3988 q → hit4061 q → hit4095 q → False :=
  fun h4089 h3882 h3988 h4061 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4089 h4089)) (Strict.weak (up3988 h3988))) (Strict.weak (up4061 h4061))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem bann4089_3849_3945_4148 (_rows : Prices q) : ¬ hit4089 q → hit3849 q → hit3945 q → hit4148 q → False :=
  fun h4089 h3849 h3945 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4089 h4089)) (Strict.weak (up3945 h3945))) (Strict.weak (up4148 h4148))) (Strict.weak (up4148 h4148))) rfl

theorem bann4089_3719_3882_4095_4106_4158 (_rows : Prices q) : ¬ hit4089 q → hit3719 q → hit3882 q → hit4095 q → hit4106 q → hit4158 q → False :=
  fun h4089 h3719 h3882 h4095 h4106 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4089 h4089)) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4106 h4106))) (Strict.weak (up4158 h4158))) rfl

theorem bann4089_3719_3839_4095_4158 (_rows : Prices q) : ¬ hit4089 q → hit3719 q → hit3839 q → hit4095 q → hit4158 q → False :=
  fun h4089 h3719 h3839 h4095 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4089 h4089)) (Strict.weak (up3839 h3839))) (Strict.weak (up4095 h4095))) (Strict.weak (up4158 h4158))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem bann4089_3693_4077_4147 (_rows : Prices q) : ¬ hit4089 q → hit3693 q → hit4077 q → hit4147 q → False :=
  fun h4089 h3693 h4077 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down4089 h4089)) (Strict.weak (up4077 h4077))) (Strict.weak (up4147 h4147))) rfl

theorem bann4089_3584_4096_4100 (_rows : Prices q) : ¬ hit4089 q → hit3584 q → hit4096 q → hit4100 q → False :=
  fun h4089 h3584 h4096 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4089 h4089)) (Strict.weak (up4096 h4096))) (Strict.weak (up4100 h4100))) (rowBound160 _rows)) rfl

theorem bann4089_3584_4076_4125 (_rows : Prices q) : ¬ hit4089 q → hit3584 q → hit4076 q → hit4125 q → False :=
  fun h4089 h3584 h4076 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4089 h4089)) (Strict.weak (up4076 h4076))) (Strict.weak (up4125 h4125))) rfl

theorem bann4089_3584_3986_4096_4161 (_rows : Prices q) : ¬ hit4089 q → hit3584 q → hit3986 q → hit4096 q → hit4161 q → False :=
  fun h4089 h3584 h3986 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4089 h4089)) (Strict.weak (up3986 h3986))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann4089_3544_4128 (_rows : Prices q) : ¬ hit4089 q → hit3544 q → hit4128 q → False :=
  fun h4089 h3544 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4089 h4089)) (Strict.weak (up4128 h4128))) (rowBound156 _rows)) rfl

theorem bann4089_3544_4113 (_rows : Prices q) : ¬ hit4089 q → hit3544 q → hit4113 q → False :=
  fun h4089 h3544 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4089 h4089)) (Strict.weak (up4113 h4113))) (rowBound157 _rows)) rfl

theorem bann4089_3514_4099 (_rows : Prices q) : ¬ hit4089 q → hit3514 q → hit4099 q → False :=
  fun h4089 h3514 h4099 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (down4089 h4089)) (Strict.weak (up4099 h4099))) rfl

theorem bann4089_3510_3612_4106 (_rows : Prices q) : ¬ hit4089 q → hit3510 q → hit3612 q → hit4106 q → False :=
  fun h4089 h3510 h3612 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4089 h4089)) (down4089 h4089)) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound187 _rows)) (rowBound167 _rows)) rfl

theorem bann4089_3448_3544_4075_4154 (_rows : Prices q) : ¬ hit4089 q → hit3448 q → hit3544 q → hit4075 q → hit4154 q → False :=
  fun h4089 h3448 h3544 h4075 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4089 h4089)) (Strict.weak (up3544 h3544))) (Strict.weak (up4075 h4075))) (Strict.weak (up4154 h4154))) rfl

theorem bann4089_3258_3512_3612_4106 (_rows : Prices q) : ¬ hit4089 q → hit3258 q → hit3512 q → hit3612 q → hit4106 q → False :=
  fun h4089 h3258 h3512 h3612 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4089 h4089)) (down4089 h4089)) (Strict.weak (up3512 h3512))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) rfl

theorem bann4089_3172_3544_3726_4041 (_rows : Prices q) : ¬ hit4089 q → hit3172 q → hit3544 q → hit3726 q → hit4041 q → False :=
  fun h4089 h3172 h3544 h3726 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4089 h4089)) (Strict.weak (up3544 h3544))) (Strict.weak (up3726 h3726))) (Strict.weak (up4041 h4041))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann4089_3168_3668_3882_4095 (_rows : Prices q) : ¬ hit4089 q → hit3168 q → hit3668 q → hit3882 q → hit4095 q → False :=
  fun _h4089 _h3168 h3668 _h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4095 h4095))) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4089_3168_3663_3882_4095 (_rows : Prices q) : ¬ hit4089 q → hit3168 q → hit3663 q → hit3882 q → hit4095 q → False :=
  fun _h4089 _h3168 h3663 _h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4095 h4095))) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann4089_3168_3661_3882_4095 (_rows : Prices q) : ¬ hit4089 q → hit3168 q → hit3661 q → hit3882 q → hit4095 q → False :=
  fun h4089 h3168 h3661 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4089 h4089)) (Strict.weak (up3661 h3661))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4089_3151_3196_4043 (_rows : Prices q) : ¬ hit4089 q → hit3151 q → hit3196 q → hit4043 q → False :=
  fun _h4089 h3151 _h3196 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up4043 h4043))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4089_3150_4043 (_rows : Prices q) : ¬ hit4089 q → hit3150 q → hit4043 q → False :=
  fun h4089 h3150 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down4089 h4089)) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound165 _rows)) rfl

theorem bann4089_3121_3198_3229_3544_3592_4038 (_rows : Prices q) : ¬ hit4089 q → hit3121 q → hit3198 q → hit3229 q → hit3544 q → hit3592 q → hit4038 q → False :=
  fun h4089 h3121 h3198 h3229 h3544 h3592 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4089 h4089)) (Strict.weak (up3198 h3198))) (Strict.weak (up3229 h3229))) (Strict.weak (up3544 h3544))) (Strict.weak (up3592 h3592))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4089_n3121_3123_3704_4038_4075_4144 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3121 q → hit3123 q → hit3704 q → hit4038 q → hit4075 q → hit4144 q → False :=
  fun _h4089 h3121 h3123 h3704 h4038 _h4075 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3121 h3121)) (Strict.weak (up3123 h3123))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4144 h4144))) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem bann4089_n3122_3143_4095 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3122 q → hit3143 q → hit4095 q → False :=
  fun h4089 h3122 h3143 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down4089 h4089)) (down3122 h3122)) (Strict.weak (up4095 h4095))) rfl

theorem bann4089_n3132_4096_4109 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3132 q → hit4096 q → hit4109 q → False :=
  fun h4089 h3132 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4089 h4089)) (down3132 h3132)) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) rfl

theorem bann4089_n3165_3168_4082 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3165 q → hit3168 q → hit4082 q → False :=
  fun h4089 h3165 h3168 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4089 h4089)) (down3165 h3165)) (Strict.weak (up4082 h4082))) rfl

theorem bann4089_n3170_3135_4081 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3170 q → hit3135 q → hit4081 q → False :=
  fun h4089 h3170 h3135 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down4089 h4089)) (down3170 h3170)) (Strict.weak (up4081 h4081))) rfl

theorem bann4089_n3172_3168_3584_4082_4125 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3172 q → hit3168 q → hit3584 q → hit4082 q → hit4125 q → False :=
  fun h4089 h3172 h3168 h3584 h4082 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4089 h4089)) (down3172 h3172)) (Strict.weak (up3584 h3584))) (Strict.weak (up4082 h4082))) (Strict.weak (up4125 h4125))) rfl

theorem bann4089_n3497_3797_4158 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3497 q → hit3797 q → hit4158 q → False :=
  fun h4089 h3497 h3797 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4089 h4089)) (down3497 h3497)) (Strict.weak (up4158 h4158))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann4089_n3647_3635 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3647 q → hit3635 q → False :=
  fun h4089 h3647 h3635 => Strict.close (Strict.combine (Strict.combine (up3635 h3635) (down4089 h4089)) (down3647 h3647)) rfl

theorem bann4089_n3682_3676_3704_4038 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3682 q → hit3676 q → hit3704 q → hit4038 q → False :=
  fun _h4089 h3682 h3676 _h3704 _h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3682 h3682)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann4089_n3693_3544 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3693 q → hit3544 q → False :=
  fun h4089 h3693 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4089 h4089)) (down3693 h3693)) (rowBound157 _rows)) rfl

theorem bann4089_n3726_3730_3839_4095 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3726 q → hit3730 q → hit3839 q → hit4095 q → False :=
  fun h4089 h3726 h3730 h3839 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down4089 h4089)) (down3726 h3726)) (Strict.weak (up3839 h3839))) (Strict.weak (up4095 h4095))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4089_n3828_n3122_3121_3544_4038 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3828 q → ¬ hit3122 q → hit3121 q → hit3544 q → hit4038 q → False :=
  fun h4089 h3828 h3122 h3121 h3544 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4089 h4089)) (down3828 h3828)) (down3122 h3122)) (Strict.weak (up3544 h3544))) (Strict.weak (up4038 h4038))) rfl

theorem bann4089_n3945_3849_4082 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3945 q → hit3849 q → hit4082 q → False :=
  fun h4089 h3945 h3849 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4089 h4089)) (down3945 h3945)) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) rfl

theorem bann4089_n3960_3584_3945 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3960 q → hit3584 q → hit3945 q → False :=
  fun h4089 h3960 h3584 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4089 h4089)) (down3960 h3960)) (down3960 h3960)) (Strict.weak (up3945 h3945))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann4089_n4042_4043_4084 (_rows : Prices q) : ¬ hit4089 q → ¬ hit4042 q → hit4043 q → hit4084 q → False :=
  fun h4089 h4042 h4043 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4089 h4089)) (down4042 h4042)) (Strict.weak (up4084 h4084))) rfl

theorem bann4089_n4042_3570_3911_3941_4038_4095_4124 (_rows : Prices q) : ¬ hit4089 q → ¬ hit4042 q → hit3570 q → hit3911 q → hit3941 q → hit4038 q → hit4095 q → hit4124 q → False :=
  fun h4089 h4042 h3570 h3911 h3941 h4038 h4095 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4089 h4089)) (down4042 h4042)) (Strict.weak (up3570 h3570))) (Strict.weak (up3911 h3911))) (Strict.weak (up3941 h3941))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann4089_n4042_3570_3907_3941_4038_4124 (_rows : Prices q) : ¬ hit4089 q → ¬ hit4042 q → hit3570 q → hit3907 q → hit3941 q → hit4038 q → hit4124 q → False :=
  fun _h4089 _h4042 _h3570 h3907 _h3941 h4038 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4038 h4038))) (Strict.weak (up4124 h4124))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4089_n4052_4064_4075 (_rows : Prices q) : ¬ hit4089 q → ¬ hit4052 q → hit4064 q → hit4075 q → False :=
  fun h4089 h4052 h4064 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4089 h4089)) (down4052 h4052)) (Strict.weak (up4075 h4075))) rfl

theorem bann4089_n4054_4064_4077 (_rows : Prices q) : ¬ hit4089 q → ¬ hit4054 q → hit4064 q → hit4077 q → False :=
  fun h4089 h4054 h4064 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4089 h4089)) (down4054 h4054)) (Strict.weak (up4077 h4077))) rfl

theorem bann4093_n3977_3941_3974 (_rows : Prices q) : ¬ hit4093 q → ¬ hit3977 q → hit3941 q → hit3974 q → False :=
  fun _h4093 h3977 _h3941 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3977 h3977)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann4094_4152 (_rows : Prices q) : ¬ hit4094 q → hit4152 q → False :=
  fun h4094 h4152 => Strict.close (Strict.combine (Strict.combine (up4152 h4152) (down4094 h4094)) (rowBound155 _rows)) rfl

theorem bann4094_4042_4076 (_rows : Prices q) : ¬ hit4094 q → hit4042 q → hit4076 q → False :=
  fun h4094 h4042 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4094 h4094)) (Strict.weak (up4076 h4076))) (rowBound167 _rows)) rfl

theorem bann4094_4038_4082 (_rows : Prices q) : ¬ hit4094 q → hit4038 q → hit4082 q → False :=
  fun h4094 h4038 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4094 h4094)) (Strict.weak (up4082 h4082))) (rowBound167 _rows)) rfl

theorem bann4094_3724_4042_4100 (_rows : Prices q) : ¬ hit4094 q → hit3724 q → hit4042 q → hit4100 q → False :=
  fun _h4094 h3724 h4042 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4042 h4042))) (Strict.weak (up4100 h4100))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4094_3719_4077_4158 (_rows : Prices q) : ¬ hit4094 q → hit3719 q → hit4077 q → hit4158 q → False :=
  fun h4094 h3719 h4077 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4094 h4094)) (Strict.weak (up4077 h4077))) (Strict.weak (up4158 h4158))) rfl

theorem bann4094_3613_4106 (_rows : Prices q) : ¬ hit4094 q → hit3613 q → hit4106 q → False :=
  fun h4094 h3613 h4106 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (down4094 h4094)) (Strict.weak (up4106 h4106))) rfl

theorem bann4094_3612_4077_4106 (_rows : Prices q) : ¬ hit4094 q → hit3612 q → hit4077 q → hit4106 q → False :=
  fun h4094 h3612 h4077 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4094 h4094)) (Strict.weak (up4077 h4077))) (Strict.weak (up4106 h4106))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4094_3196_3432_3584_3960_4096_4109 (_rows : Prices q) : ¬ hit4094 q → hit3196 q → hit3432 q → hit3584 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun _h4094 _h3196 h3432 h3584 _h3960 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4094_3096_4038_4096 (_rows : Prices q) : ¬ hit4094 q → hit3096 q → hit4038 q → hit4096 q → False :=
  fun h4094 h3096 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down4094 h4094)) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound195 _rows)) rfl

theorem bann4094_n3379_3584_4161 (_rows : Prices q) : ¬ hit4094 q → ¬ hit3379 q → hit3584 q → hit4161 q → False :=
  fun h4094 h3379 h3584 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4094 h4094)) (down3379 h3379)) (Strict.weak (up4161 h4161))) rfl

theorem bann4094_n3379_3096_3849_4096 (_rows : Prices q) : ¬ hit4094 q → ¬ hit3379 q → hit3096 q → hit3849 q → hit4096 q → False :=
  fun h4094 h3379 h3096 h3849 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down4094 h4094)) (down3379 h3379)) (Strict.weak (up3849 h3849))) (Strict.weak (up4096 h4096))) (rowBound154 _rows)) rfl

theorem bann4094_n3849_3834 (_rows : Prices q) : ¬ hit4094 q → ¬ hit3849 q → hit3834 q → False :=
  fun h4094 h3849 h3834 => Strict.close (Strict.combine (Strict.combine (up3834 h3834) (down4094 h4094)) (down3849 h3849)) rfl

theorem bann4095_3960_4096_4146 (_rows : Prices q) : ¬ hit4095 q → hit3960 q → hit4096 q → hit4146 q → False :=
  fun h4095 h3960 h4096 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4095 h4095)) (Strict.weak (up4096 h4096))) (Strict.weak (up4146 h4146))) rfl

theorem bann4095_3536_4083_4146 (_rows : Prices q) : ¬ hit4095 q → hit3536 q → hit4083 q → hit4146 q → False :=
  fun h4095 h3536 h4083 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down4095 h4095)) (Strict.weak (up4083 h4083))) (Strict.weak (up4146 h4146))) (rowBound156 _rows)) rfl

theorem bann4095_3448_3456_3719_4077_4138 (_rows : Prices q) : ¬ hit4095 q → hit3448 q → hit3456 q → hit3719 q → hit4077 q → hit4138 q → False :=
  fun _h4095 _h3448 h3456 _h3719 h4077 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4077 h4077))) (Strict.weak (up4138 h4138))) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem bann4095_3258_4069_4082 (_rows : Prices q) : ¬ hit4095 q → hit3258 q → hit4069 q → hit4082 q → False :=
  fun h4095 h3258 h4069 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4095 h4095)) (Strict.weak (up4069 h4069))) (Strict.weak (up4082 h4082))) rfl

theorem bann4095_3215_4038 (_rows : Prices q) : ¬ hit4095 q → hit3215 q → hit4038 q → False :=
  fun h4095 h3215 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down4095 h4095)) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem bann4095_3207_3658_4038 (_rows : Prices q) : ¬ hit4095 q → hit3207 q → hit3658 q → hit4038 q → False :=
  fun h4095 h3207 h3658 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4095 h4095)) (Strict.weak (up3658 h3658))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann4095_3207_3656_4038_4075 (_rows : Prices q) : ¬ hit4095 q → hit3207 q → hit3656 q → hit4038 q → hit4075 q → False :=
  fun h4095 h3207 h3656 h4038 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4095 h4095)) (Strict.weak (up3656 h3656))) (Strict.weak (up4038 h4038))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) rfl

theorem bann4095_3203_3656_4038_4077 (_rows : Prices q) : ¬ hit4095 q → hit3203 q → hit3656 q → hit4038 q → hit4077 q → False :=
  fun h4095 h3203 h3656 h4038 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4095 h4095)) (Strict.weak (up3656 h3656))) (Strict.weak (up4038 h4038))) (Strict.weak (up4077 h4077))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem bann4095_3198_3595_3660_4038 (_rows : Prices q) : ¬ hit4095 q → hit3198 q → hit3595 q → hit3660 q → hit4038 q → False :=
  fun h4095 h3198 h3595 h3660 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4095 h4095)) (Strict.weak (up3595 h3595))) (Strict.weak (up3660 h3660))) (Strict.weak (up4038 h4038))) (rowBound163 _rows)) rfl

theorem bann4095_3198_3203_3595_3656_4038 (_rows : Prices q) : ¬ hit4095 q → hit3198 q → hit3203 q → hit3595 q → hit3656 q → hit4038 q → False :=
  fun h4095 h3198 h3203 h3595 h3656 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4095 h4095)) (Strict.weak (up3203 h3203))) (Strict.weak (up3595 h3595))) (Strict.weak (up3656 h3656))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann4095_3196_3455_3719_4077_4138 (_rows : Prices q) : ¬ hit4095 q → hit3196 q → hit3455 q → hit3719 q → hit4077 q → hit4138 q → False :=
  fun _h4095 _h3196 h3455 _h3719 _h4077 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up4138 h4138))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann4095_3156_3207_3595_3656_4038 (_rows : Prices q) : ¬ hit4095 q → hit3156 q → hit3207 q → hit3595 q → hit3656 q → hit4038 q → False :=
  fun h4095 h3156 h3207 h3595 h3656 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down4095 h4095)) (Strict.weak (up3207 h3207))) (Strict.weak (up3595 h3595))) (Strict.weak (up3656 h3656))) (Strict.weak (up4038 h4038))) rfl

theorem bann4095_3122_3369_3553_4075 (_rows : Prices q) : ¬ hit4095 q → hit3122 q → hit3369 q → hit3553 q → hit4075 q → False :=
  fun _h4095 h3122 h3369 h3553 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3369 h3369))) (Strict.weak (up3553 h3553))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem bann4095_3122_3161_3198_3207_3595_3656_4038 (_rows : Prices q) : ¬ hit4095 q → hit3122 q → hit3161 q → hit3198 q → hit3207 q → hit3595 q → hit3656 q → hit4038 q → False :=
  fun h4095 h3122 h3161 h3198 h3207 h3595 h3656 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4095 h4095)) (down4095 h4095)) (down4095 h4095)) (down4095 h4095)) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3207 h3207))) (Strict.weak (up3207 h3207))) (Strict.weak (up3207 h3207))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4095_n3379_3207_3656_4038 (_rows : Prices q) : ¬ hit4095 q → ¬ hit3379 q → hit3207 q → hit3656 q → hit4038 q → False :=
  fun h4095 h3379 h3207 h3656 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4095 h4095)) (down3379 h3379)) (Strict.weak (up3656 h3656))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann4095_n3379_3122_3551_4038 (_rows : Prices q) : ¬ hit4095 q → ¬ hit3379 q → hit3122 q → hit3551 q → hit4038 q → False :=
  fun h4095 h3379 h3122 h3551 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4095 h4095)) (down3379 h3379)) (Strict.weak (up3551 h3551))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4095_n3525_3863_4096 (_rows : Prices q) : ¬ hit4095 q → ¬ hit3525 q → hit3863 q → hit4096 q → False :=
  fun h4095 h3525 h3863 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4095 h4095)) (down3525 h3525)) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4095_n3551_3556_3882_4038_4096 (_rows : Prices q) : ¬ hit4095 q → ¬ hit3551 q → hit3556 q → hit3882 q → hit4038 q → hit4096 q → False :=
  fun h4095 _h3551 h3556 _h3882 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down4095 h4095)) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4095_n3941_3960_4096 (_rows : Prices q) : ¬ hit4095 q → ¬ hit3941 q → hit3960 q → hit4096 q → False :=
  fun h4095 h3941 h3960 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4095 h4095)) (down3941 h3941)) (Strict.weak (up4096 h4096))) rfl

theorem bann4095_n4060_4069_4083 (_rows : Prices q) : ¬ hit4095 q → ¬ hit4060 q → hit4069 q → hit4083 q → False :=
  fun h4095 h4060 h4069 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4095 h4095)) (down4060 h4060)) (Strict.weak (up4083 h4083))) rfl

theorem bann4095_n4076_n3379_3122_3554_4038 (_rows : Prices q) : ¬ hit4095 q → ¬ hit4076 q → ¬ hit3379 q → hit3122 q → hit3554 q → hit4038 q → False :=
  fun h4095 h4076 h3379 h3122 h3554 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4095 h4095)) (down4076 h4076)) (down3379 h3379)) (Strict.weak (up3554 h3554))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem bann4095_n4076_n3379_3122_3552 (_rows : Prices q) : ¬ hit4095 q → ¬ hit4076 q → ¬ hit3379 q → hit3122 q → hit3552 q → False :=
  fun h4095 h4076 h3379 h3122 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4095 h4095)) (down4076 h4076)) (down3379 h3379)) (down3379 h3379)) (Strict.weak (up3552 h3552))) (rowBound159 _rows)) rfl

theorem bann4096_4088_4116 (_rows : Prices q) : ¬ hit4096 q → hit4088 q → hit4116 q → False :=
  fun h4096 h4088 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4096 h4096)) (Strict.weak (up4116 h4116))) (rowBound176 _rows)) rfl

theorem bann4096_4086_4156 (_rows : Prices q) : ¬ hit4096 q → hit4086 q → hit4156 q → False :=
  fun h4096 h4086 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4096 h4096)) (Strict.weak (up4156 h4156))) (rowBound186 _rows)) rfl

theorem bann4096_4083_4116 (_rows : Prices q) : ¬ hit4096 q → hit4083 q → hit4116 q → False :=
  fun h4096 h4083 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4096 h4096)) (Strict.weak (up4116 h4116))) (rowBound174 _rows)) rfl

theorem bann4096_4077_4132 (_rows : Prices q) : ¬ hit4096 q → hit4077 q → hit4132 q → False :=
  fun h4096 h4077 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4096 h4096)) (Strict.weak (up4132 h4132))) (rowBound174 _rows)) rfl

theorem bann4096_3941_4095_4149 (_rows : Prices q) : ¬ hit4096 q → hit3941 q → hit4095 q → hit4149 q → False :=
  fun h4096 h3941 h4095 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4096 h4096)) (Strict.weak (up4095 h4095))) (Strict.weak (up4149 h4149))) rfl

theorem bann4096_3882_4095_4139 (_rows : Prices q) : ¬ hit4096 q → hit3882 q → hit4095 q → hit4139 q → False :=
  fun h4096 h3882 h4095 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4096 h4096)) (Strict.weak (up4095 h4095))) (Strict.weak (up4139 h4139))) rfl

theorem bann4096_3549_4075 (_rows : Prices q) : ¬ hit4096 q → hit3549 q → hit4075 q → False :=
  fun h4096 h3549 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4096 h4096)) (Strict.weak (up4075 h4075))) (rowBound162 _rows)) rfl

theorem bann4096_3203_3540_4038_4075 (_rows : Prices q) : ¬ hit4096 q → hit3203 q → hit3540 q → hit4038 q → hit4075 q → False :=
  fun h4096 h3203 h3540 h4038 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4096 h4096)) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) rfl

theorem bann4096_3183_3540_4075 (_rows : Prices q) : ¬ hit4096 q → hit3183 q → hit3540 q → hit4075 q → False :=
  fun h4096 h3183 h3540 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down4096 h4096)) (Strict.weak (up3540 h3540))) (Strict.weak (up4075 h4075))) rfl

theorem bann4096_3122_3546_4075 (_rows : Prices q) : ¬ hit4096 q → hit3122 q → hit3546 q → hit4075 q → False :=
  fun h4096 h3122 h3546 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4096 h4096)) (Strict.weak (up3546 h3546))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4096_3122_3369_3540_4075 (_rows : Prices q) : ¬ hit4096 q → hit3122 q → hit3369 q → hit3540 q → hit4075 q → False :=
  fun h4096 h3122 h3369 h3540 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4096 h4096)) (Strict.weak (up3369 h3369))) (Strict.weak (up3540 h3540))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4096_3122_3369_3539_4075 (_rows : Prices q) : ¬ hit4096 q → hit3122 q → hit3369 q → hit3539 q → hit4075 q → False :=
  fun h4096 h3122 h3369 h3539 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4096 h4096)) (Strict.weak (up3369 h3369))) (Strict.weak (up3539 h3539))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4096_n3207_3183_3203_3544_4038 (_rows : Prices q) : ¬ hit4096 q → ¬ hit3207 q → hit3183 q → hit3203 q → hit3544 q → hit4038 q → False :=
  fun h4096 h3207 h3183 h3203 h3544 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down4096 h4096)) (down3207 h3207)) (Strict.weak (up3203 h3203))) (Strict.weak (up3544 h3544))) (Strict.weak (up4038 h4038))) rfl

theorem bann4096_n3379_3203_3540_4038 (_rows : Prices q) : ¬ hit4096 q → ¬ hit3379 q → hit3203 q → hit3540 q → hit4038 q → False :=
  fun h4096 h3379 h3203 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4096 h4096)) (down3379 h3379)) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann4096_n3379_3122_3369_3540 (_rows : Prices q) : ¬ hit4096 q → ¬ hit3379 q → hit3122 q → hit3369 q → hit3540 q → False :=
  fun h4096 h3379 h3122 h3369 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4096 h4096)) (down3379 h3379)) (down3379 h3379)) (Strict.weak (up3369 h3369))) (Strict.weak (up3540 h3540))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4096_n3960_3941_4095 (_rows : Prices q) : ¬ hit4096 q → ¬ hit3960 q → hit3941 q → hit4095 q → False :=
  fun h4096 h3960 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4096 h4096)) (down3960 h3960)) (Strict.weak (up4095 h4095))) rfl

theorem bann4096_n3960_n3379_3536 (_rows : Prices q) : ¬ hit4096 q → ¬ hit3960 q → ¬ hit3379 q → hit3536 q → False :=
  fun h4096 h3960 h3379 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down4096 h4096)) (down3960 h3960)) (down3379 h3379)) rfl

theorem bann4096_n4038_3122_3369_3544_4075 (_rows : Prices q) : ¬ hit4096 q → ¬ hit4038 q → hit3122 q → hit3369 q → hit3544 q → hit4075 q → False :=
  fun h4096 h4038 h3122 h3369 h3544 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4096 h4096)) (down4038 h4038)) (Strict.weak (up3369 h3369))) (Strict.weak (up3544 h3544))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4096_n4038_3122_3369_3539_4075 (_rows : Prices q) : ¬ hit4096 q → ¬ hit4038 q → hit3122 q → hit3369 q → hit3539 q → hit4075 q → False :=
  fun h4096 h4038 h3122 h3369 h3539 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4096 h4096)) (down4038 h4038)) (Strict.weak (up3369 h3369))) (Strict.weak (up3539 h3539))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4096_n4058_4070_4081 (_rows : Prices q) : ¬ hit4096 q → ¬ hit4058 q → hit4070 q → hit4081 q → False :=
  fun h4096 h4058 h4070 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4096 h4096)) (down4058 h4058)) (Strict.weak (up4081 h4081))) rfl

theorem bann4096_n4060_4070_4083 (_rows : Prices q) : ¬ hit4096 q → ¬ hit4060 q → hit4070 q → hit4083 q → False :=
  fun h4096 h4060 h4070 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4096 h4096)) (down4060 h4060)) (Strict.weak (up4083 h4083))) rfl

theorem bann4096_n4076_3122_3540_4075 (_rows : Prices q) : ¬ hit4096 q → ¬ hit4076 q → hit3122 q → hit3540 q → hit4075 q → False :=
  fun h4096 h4076 h3122 h3540 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4096 h4096)) (down4076 h4076)) (Strict.weak (up3540 h3540))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) rfl

theorem bann4099_4107_4119 (_rows : Prices q) : ¬ hit4099 q → hit4107 q → hit4119 q → False :=
  fun h4099 h4107 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4099 h4099)) (Strict.weak (up4119 h4119))) (rowBound186 _rows)) rfl

theorem bann4099_4106_4120 (_rows : Prices q) : ¬ hit4099 q → hit4106 q → hit4120 q → False :=
  fun h4099 h4106 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4099 h4099)) (Strict.weak (up4120 h4120))) (rowBound186 _rows)) rfl

theorem bann4099_3985_4155 (_rows : Prices q) : ¬ hit4099 q → hit3985 q → hit4155 q → False :=
  fun h4099 h3985 h4155 => Strict.close (Strict.combine (Strict.combine (up3985 h3985) (down4099 h4099)) (Strict.weak (up4155 h4155))) rfl

theorem bann4099_3960_4116_4119 (_rows : Prices q) : ¬ hit4099 q → hit3960 q → hit4116 q → hit4119 q → False :=
  fun h4099 h3960 h4116 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4099 h4099)) (Strict.weak (up4116 h4116))) (Strict.weak (up4119 h4119))) rfl

theorem bann4099_3946_4125 (_rows : Prices q) : ¬ hit4099 q → hit3946 q → hit4125 q → False :=
  fun h4099 h3946 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4099 h4099)) (Strict.weak (up4125 h4125))) (rowBound162 _rows)) rfl

theorem bann4099_3614_3941_4106 (_rows : Prices q) : ¬ hit4099 q → hit3614 q → hit3941 q → hit4106 q → False :=
  fun h4099 h3614 h3941 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4099 h4099)) (Strict.weak (up3941 h3941))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) rfl

theorem bann4099_3448_4082_4107 (_rows : Prices q) : ¬ hit4099 q → hit3448 q → hit4082 q → hit4107 q → False :=
  fun h4099 h3448 h4082 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4099 h4099)) (Strict.weak (up4082 h4082))) (Strict.weak (up4107 h4107))) rfl

theorem bann4099_3431_4075 (_rows : Prices q) : ¬ hit4099 q → hit3431 q → hit4075 q → False :=
  fun h4099 h3431 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4099 h4099)) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) rfl

theorem bann4099_3198_4084 (_rows : Prices q) : ¬ hit4099 q → hit3198 q → hit4084 q → False :=
  fun h4099 h3198 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4099 h4099)) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem bann4099_3198_4061 (_rows : Prices q) : ¬ hit4099 q → hit3198 q → hit4061 q → False :=
  fun h4099 h3198 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4099 h4099)) (Strict.weak (up4061 h4061))) (rowBound155 _rows)) rfl

theorem bann4099_3198_4041 (_rows : Prices q) : ¬ hit4099 q → hit3198 q → hit4041 q → False :=
  fun h4099 h3198 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4099 h4099)) (Strict.weak (up4041 h4041))) (rowBound161 _rows)) rfl

theorem bann4099_3196_3637_4107 (_rows : Prices q) : ¬ hit4099 q → hit3196 q → hit3637 q → hit4107 q → False :=
  fun h4099 _h3196 h3637 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down4099 h4099)) (Strict.weak (up4107 h4107))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4099_3168_3536_4052_4082 (_rows : Prices q) : ¬ hit4099 q → hit3168 q → hit3536 q → hit4052 q → hit4082 q → False :=
  fun h4099 h3168 h3536 h4052 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4099 h4099)) (Strict.weak (up3536 h3536))) (Strict.weak (up4052 h4052))) (Strict.weak (up4082 h4082))) rfl

theorem bann4099_3167_4041 (_rows : Prices q) : ¬ hit4099 q → hit3167 q → hit4041 q → False :=
  fun h4099 h3167 h4041 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down4099 h4099)) (Strict.weak (up4041 h4041))) rfl

theorem bann4099_3156_4057 (_rows : Prices q) : ¬ hit4099 q → hit3156 q → hit4057 q → False :=
  fun h4099 h3156 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down4099 h4099)) (Strict.weak (up4057 h4057))) (rowBound155 _rows)) rfl

theorem bann4099_3156_4040 (_rows : Prices q) : ¬ hit4099 q → hit3156 q → hit4040 q → False :=
  fun h4099 h3156 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down4099 h4099)) (Strict.weak (up4040 h4040))) (rowBound160 _rows)) rfl

theorem bann4099_3122_3990_4052 (_rows : Prices q) : ¬ hit4099 q → hit3122 q → hit3990 q → hit4052 q → False :=
  fun h4099 h3122 h3990 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4099 h4099)) (Strict.weak (up3990 h3990))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4099_n3196_3185 (_rows : Prices q) : ¬ hit4099 q → ¬ hit3196 q → hit3185 q → False :=
  fun h4099 h3196 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down4099 h4099)) (down3196 h3196)) (rowBound158 _rows)) rfl

theorem bann4099_n3247_3110_3196_4052 (_rows : Prices q) : ¬ hit4099 q → ¬ hit3247 q → hit3110 q → hit3196 q → hit4052 q → False :=
  fun h4099 _h3247 h3110 _h3196 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down4099 h4099)) (Strict.weak (up4052 h4052))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann4099_n3298_3293 (_rows : Prices q) : ¬ hit4099 q → ¬ hit3298 q → hit3293 q → False :=
  fun h4099 h3298 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down4099 h4099)) (down3298 h3298)) (rowBound156 _rows)) rfl

theorem bann4099_n3647_3448_4082 (_rows : Prices q) : ¬ hit4099 q → ¬ hit3647 q → hit3448 q → hit4082 q → False :=
  fun h4099 h3647 h3448 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4099 h4099)) (down3647 h3647)) (Strict.weak (up4082 h4082))) rfl

theorem bann4099_n3796_3795_4100 (_rows : Prices q) : ¬ hit4099 q → ¬ hit3796 q → hit3795 q → hit4100 q → False :=
  fun h4099 h3796 h3795 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down4099 h4099)) (down3796 h3796)) (Strict.weak (up4100 h4100))) rfl

theorem bann4099_n4038_3122_3369_3797_4075 (_rows : Prices q) : ¬ hit4099 q → ¬ hit4038 q → hit3122 q → hit3369 q → hit3797 q → hit4075 q → False :=
  fun h4099 h4038 h3122 h3369 h3797 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4099 h4099)) (down4038 h4038)) (down4038 h4038)) (Strict.weak (up3369 h3369))) (Strict.weak (up3797 h3797))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4099_n4089_4082_4106 (_rows : Prices q) : ¬ hit4099 q → ¬ hit4089 q → hit4082 q → hit4106 q → False :=
  fun h4099 h4089 h4082 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4099 h4099)) (down4089 h4089)) (Strict.weak (up4106 h4106))) rfl

theorem bann4099_n4089_3612_4106 (_rows : Prices q) : ¬ hit4099 q → ¬ hit4089 q → hit3612 q → hit4106 q → False :=
  fun h4099 h4089 h3612 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4099 h4099)) (down4089 h4089)) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) rfl

theorem bann4100_4109_4119 (_rows : Prices q) : ¬ hit4100 q → hit4109 q → hit4119 q → False :=
  fun h4100 h4109 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4100 h4100)) (Strict.weak (up4119 h4119))) (rowBound186 _rows)) rfl

theorem bann4100_4106_4123 (_rows : Prices q) : ¬ hit4100 q → hit4106 q → hit4123 q → False :=
  fun h4100 h4106 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4100 h4100)) (Strict.weak (up4123 h4123))) (rowBound186 _rows)) rfl

theorem bann4100_3986_4155 (_rows : Prices q) : ¬ hit4100 q → hit3986 q → hit4155 q → False :=
  fun h4100 h3986 h4155 => Strict.close (Strict.combine (Strict.combine (up3986 h3986) (down4100 h4100)) (Strict.weak (up4155 h4155))) rfl

theorem bann4100_3455_4083 (_rows : Prices q) : ¬ hit4100 q → hit3455 q → hit4083 q → False :=
  fun _h4100 h3455 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up4083 h4083))) (rowBound181 _rows)) (rowBound162 _rows)) rfl

theorem bann4100_3448_4082_4109 (_rows : Prices q) : ¬ hit4100 q → hit3448 q → hit4082 q → hit4109 q → False :=
  fun h4100 h3448 h4082 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4100 h4100)) (Strict.weak (up4082 h4082))) (Strict.weak (up4109 h4109))) rfl

theorem bann4100_3199_4084 (_rows : Prices q) : ¬ hit4100 q → hit3199 q → hit4084 q → False :=
  fun h4100 h3199 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down4100 h4100)) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem bann4100_3199_4061 (_rows : Prices q) : ¬ hit4100 q → hit3199 q → hit4061 q → False :=
  fun h4100 h3199 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down4100 h4100)) (Strict.weak (up4061 h4061))) (rowBound155 _rows)) rfl

theorem bann4100_3170_4041 (_rows : Prices q) : ¬ hit4100 q → hit3170 q → hit4041 q → False :=
  fun h4100 h3170 h4041 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down4100 h4100)) (Strict.weak (up4041 h4041))) rfl

theorem bann4100_n3156_3155_4106 (_rows : Prices q) : ¬ hit4100 q → ¬ hit3156 q → hit3155 q → hit4106 q → False :=
  fun h4100 h3156 h3155 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down4100 h4100)) (down3156 h3156)) (Strict.weak (up4106 h4106))) rfl

theorem bann4100_n3795_3796_4099 (_rows : Prices q) : ¬ hit4100 q → ¬ hit3795 q → hit3796 q → hit4099 q → False :=
  fun h4100 h3795 h3796 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down4100 h4100)) (down3795 h3795)) (Strict.weak (up4099 h4099))) rfl

theorem bann4100_n4045_3126_4040 (_rows : Prices q) : ¬ hit4100 q → ¬ hit4045 q → hit3126 q → hit4040 q → False :=
  fun h4100 h4045 h3126 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down4100 h4100)) (down4045 h4045)) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound160 _rows)) rfl

theorem bann4103_3448_4075_4158 (_rows : Prices q) : ¬ hit4103 q → hit3448 q → hit4075 q → hit4158 q → False :=
  fun h4103 h3448 h4075 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4103 h4103)) (Strict.weak (up4075 h4075))) (Strict.weak (up4158 h4158))) rfl

theorem bann4104_3525_4106 (_rows : Prices q) : ¬ hit4104 q → hit3525 q → hit4106 q → False :=
  fun h4104 h3525 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4104 h4104)) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound186 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4106_4100_4107 (_rows : Prices q) : ¬ hit4106 q → hit4100 q → hit4107 q → False :=
  fun h4106 h4100 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4106 h4106)) (Strict.weak (up4107 h4107))) (rowBound174 _rows)) rfl

theorem bann4106_4099_4109 (_rows : Prices q) : ¬ hit4106 q → hit4099 q → hit4109 q → False :=
  fun h4106 h4099 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4106 h4106)) (Strict.weak (up4109 h4109))) (rowBound174 _rows)) rfl

theorem bann4106_4062_4100 (_rows : Prices q) : ¬ hit4106 q → hit4062 q → hit4100 q → False :=
  fun _h4106 h4062 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4100 h4100))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann4106_3989_4139 (_rows : Prices q) : ¬ hit4106 q → hit3989 q → hit4139 q → False :=
  fun h4106 h3989 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4106 h4106)) (Strict.weak (up4139 h4139))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann4106_3988_4155 (_rows : Prices q) : ¬ hit4106 q → hit3988 q → hit4155 q → False :=
  fun h4106 h3988 h4155 => Strict.close (Strict.combine (Strict.combine (up3988 h3988) (down4106 h4106)) (Strict.weak (up4155 h4155))) rfl

theorem bann4106_3987_4145 (_rows : Prices q) : ¬ hit4106 q → hit3987 q → hit4145 q → False :=
  fun h4106 h3987 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4106 h4106)) (Strict.weak (up4145 h4145))) (rowBound162 _rows)) rfl

theorem bann4106_3985_4096_4109 (_rows : Prices q) : ¬ hit4106 q → hit3985 q → hit4096 q → hit4109 q → False :=
  fun h4106 h3985 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4106 h4106)) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann4106_3968_4095_4109 (_rows : Prices q) : ¬ hit4106 q → hit3968 q → hit4095 q → hit4109 q → False :=
  fun h4106 h3968 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4106 h4106)) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4106_3849_4116_4119 (_rows : Prices q) : ¬ hit4106 q → hit3849 q → hit4116 q → hit4119 q → False :=
  fun h4106 h3849 h4116 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4106 h4106)) (Strict.weak (up4116 h4116))) (Strict.weak (up4119 h4119))) (rowBound162 _rows)) rfl

theorem bann4106_3849_4100_4139 (_rows : Prices q) : ¬ hit4106 q → hit3849 q → hit4100 q → hit4139 q → False :=
  fun h4106 h3849 h4100 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4106 h4106)) (Strict.weak (up4100 h4100))) (Strict.weak (up4139 h4139))) (rowBound162 _rows)) rfl

theorem bann4106_3849_4100_4138 (_rows : Prices q) : ¬ hit4106 q → hit3849 q → hit4100 q → hit4138 q → False :=
  fun h4106 h3849 h4100 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4106 h4106)) (Strict.weak (up4100 h4100))) (Strict.weak (up4138 h4138))) (rowBound163 _rows)) rfl

theorem bann4106_3840_4099_4132 (_rows : Prices q) : ¬ hit4106 q → hit3840 q → hit4099 q → hit4132 q → False :=
  fun h4106 h3840 h4099 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down4106 h4106)) (Strict.weak (up4099 h4099))) (Strict.weak (up4132 h4132))) (rowBound174 _rows)) (rowBound162 _rows)) rfl

theorem bann4106_3837_4132 (_rows : Prices q) : ¬ hit4106 q → hit3837 q → hit4132 q → False :=
  fun h4106 h3837 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4106 h4106)) (Strict.weak (up4132 h4132))) (rowBound162 _rows)) rfl

theorem bann4106_3836_4148 (_rows : Prices q) : ¬ hit4106 q → hit3836 q → hit4148 q → False :=
  fun h4106 h3836 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4106 h4106)) (Strict.weak (up4148 h4148))) (rowBound157 _rows)) rfl

theorem bann4106_3795_4124 (_rows : Prices q) : ¬ hit4106 q → hit3795 q → hit4124 q → False :=
  fun h4106 h3795 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down4106 h4106)) (Strict.weak (up4124 h4124))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann4106_3795_4070_4109 (_rows : Prices q) : ¬ hit4106 q → hit3795 q → hit4070 q → hit4109 q → False :=
  fun h4106 h3795 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down4106 h4106)) (Strict.weak (up4070 h4070))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4106_3532_4109 (_rows : Prices q) : ¬ hit4106 q → hit3532 q → hit4109 q → False :=
  fun _h4106 h3532 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up4109 h4109))) (rowBound175 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4106_3448_4089_4107 (_rows : Prices q) : ¬ hit4106 q → hit3448 q → hit4089 q → hit4107 q → False :=
  fun h4106 h3448 h4089 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4106 h4106)) (Strict.weak (up4089 h4089))) (Strict.weak (up4107 h4107))) rfl

theorem bann4106_3411_3991_4075 (_rows : Prices q) : ¬ hit4106 q → hit3411 q → hit3991 q → hit4075 q → False :=
  fun h4106 h3411 h3991 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down4106 h4106)) (Strict.weak (up3991 h3991))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4106_3408_4075 (_rows : Prices q) : ¬ hit4106 q → hit3408 q → hit4075 q → False :=
  fun h4106 h3408 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4106 h4106)) (Strict.weak (up4075 h4075))) (rowBound160 _rows)) rfl

theorem bann4106_3405_3719_4095_4109 (_rows : Prices q) : ¬ hit4106 q → hit3405 q → hit3719 q → hit4095 q → hit4109 q → False :=
  fun h4106 h3405 h3719 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down4106 h4106)) (Strict.weak (up3719 h3719))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4106_3258_4064_4099 (_rows : Prices q) : ¬ hit4106 q → hit3258 q → hit4064 q → hit4099 q → False :=
  fun h4106 h3258 h4064 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4106 h4106)) (Strict.weak (up4064 h4064))) (Strict.weak (up4099 h4099))) rfl

theorem bann4106_3258_3725_4119 (_rows : Prices q) : ¬ hit4106 q → hit3258 q → hit3725 q → hit4119 q → False :=
  fun _h4106 _h3258 h3725 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4119 h4119))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann4106_3258_3527_4100 (_rows : Prices q) : ¬ hit4106 q → hit3258 q → hit3527 q → hit4100 q → False :=
  fun _h4106 h3258 h3527 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3527 h3527))) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4106_3258_3512_4099 (_rows : Prices q) : ¬ hit4106 q → hit3258 q → hit3512 q → hit4099 q → False :=
  fun h4106 h3258 h3512 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4106 h4106)) (Strict.weak (up3512 h3512))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) rfl

theorem bann4106_3229_3987_4109_4158 (_rows : Prices q) : ¬ hit4106 q → hit3229 q → hit3987 q → hit4109 q → hit4158 q → False :=
  fun h4106 h3229 h3987 h4109 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down4106 h4106)) (Strict.weak (up3987 h3987))) (Strict.weak (up4109 h4109))) (Strict.weak (up4158 h4158))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem bann4106_3206_4038 (_rows : Prices q) : ¬ hit4106 q → hit3206 q → hit4038 q → False :=
  fun h4106 h3206 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down4106 h4106)) (Strict.weak (up4038 h4038))) (rowBound160 _rows)) rfl

theorem bann4106_3196_3719_3910_3941_4095_4109 (_rows : Prices q) : ¬ hit4106 q → hit3196 q → hit3719 q → hit3910 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h4106 h3196 h3719 h3910 _h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down4106 h4106)) (down4106 h4106)) (Strict.weak (up3196 h3196))) (Strict.weak (up3719 h3719))) (Strict.weak (up3910 h3910))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4106_3196_3584_3678_3960_4096_4109 (_rows : Prices q) : ¬ hit4106 q → hit3196 q → hit3584 q → hit3678 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun _h4106 h3196 _h3584 h3678 _h3960 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3678 h3678))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (rowBound175 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4106_3196_3431_3584_3960_4096_4109 (_rows : Prices q) : ¬ hit4106 q → hit3196 q → hit3431 q → hit3584 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun _h4106 _h3196 h3431 _h3584 _h3960 _h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up4109 h4109))) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem bann4106_3196_3430_3584_3960_4096_4109 (_rows : Prices q) : ¬ hit4106 q → hit3196 q → hit3430 q → hit3584 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun _h4106 _h3196 h3430 h3584 _h3960 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3584 h3584))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound162 _rows)) rfl

theorem bann4106_3196_3428_3584_4096_4109 (_rows : Prices q) : ¬ hit4106 q → hit3196 q → hit3428 q → hit3584 q → hit4096 q → hit4109 q → False :=
  fun _h4106 _h3196 h3428 h3584 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3584 h3584))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (rowBound175 _rows)) (rowBound157 _rows)) rfl

theorem bann4106_3183_3991_4038 (_rows : Prices q) : ¬ hit4106 q → hit3183 q → hit3991 q → hit4038 q → False :=
  fun h4106 h3183 h3991 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down4106 h4106)) (Strict.weak (up3991 h3991))) (Strict.weak (up4038 h4038))) (rowBound160 _rows)) rfl

theorem bann4106_3167_4089 (_rows : Prices q) : ¬ hit4106 q → hit3167 q → hit4089 q → False :=
  fun h4106 h3167 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4106 h4106)) (Strict.weak (up4089 h4089))) (rowBound154 _rows)) rfl

theorem bann4106_3167_4044 (_rows : Prices q) : ¬ hit4106 q → hit3167 q → hit4044 q → False :=
  fun h4106 h3167 h4044 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down4106 h4106)) (Strict.weak (up4044 h4044))) rfl

theorem bann4106_3142_3991_4052 (_rows : Prices q) : ¬ hit4106 q → hit3142 q → hit3991 q → hit4052 q → False :=
  fun h4106 h3142 h3991 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4106 h4106)) (Strict.weak (up3991 h3991))) (Strict.weak (up4052 h4052))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann4106_3137_4075 (_rows : Prices q) : ¬ hit4106 q → hit3137 q → hit4075 q → False :=
  fun h4106 h3137 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down4106 h4106)) (Strict.weak (up4075 h4075))) (rowBound154 _rows)) rfl

theorem bann4106_3137_4052 (_rows : Prices q) : ¬ hit4106 q → hit3137 q → hit4052 q → False :=
  fun h4106 h3137 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down4106 h4106)) (Strict.weak (up4052 h4052))) (rowBound155 _rows)) rfl

theorem bann4106_3137_4038 (_rows : Prices q) : ¬ hit4106 q → hit3137 q → hit4038 q → False :=
  fun h4106 h3137 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down4106 h4106)) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem bann4106_3134_4081 (_rows : Prices q) : ¬ hit4106 q → hit3134 q → hit4081 q → False :=
  fun h4106 h3134 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4106 h4106)) (Strict.weak (up4081 h4081))) (rowBound154 _rows)) rfl

theorem bann4106_3134_4058 (_rows : Prices q) : ¬ hit4106 q → hit3134 q → hit4058 q → False :=
  fun h4106 h3134 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4106 h4106)) (Strict.weak (up4058 h4058))) (rowBound155 _rows)) rfl

theorem bann4106_3134_4045 (_rows : Prices q) : ¬ hit4106 q → hit3134 q → hit4045 q → False :=
  fun h4106 h3134 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4106 h4106)) (Strict.weak (up4045 h4045))) (rowBound157 _rows)) rfl

theorem bann4106_3134_4040 (_rows : Prices q) : ¬ hit4106 q → hit3134 q → hit4040 q → False :=
  fun h4106 h3134 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4106 h4106)) (Strict.weak (up4040 h4040))) (rowBound161 _rows)) rfl

theorem bann4106_3124_4080 (_rows : Prices q) : ¬ hit4106 q → hit3124 q → hit4080 q → False :=
  fun h4106 h3124 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4106 h4106)) (Strict.weak (up4080 h4080))) (rowBound154 _rows)) rfl

theorem bann4106_3124_4044 (_rows : Prices q) : ¬ hit4106 q → hit3124 q → hit4044 q → False :=
  fun h4106 h3124 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4106 h4106)) (Strict.weak (up4044 h4044))) (rowBound157 _rows)) rfl

theorem bann4106_n3379_3408 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3379 q → hit3408 q → False :=
  fun h4106 h3379 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4106 h4106)) (down3379 h3379)) (rowBound160 _rows)) rfl

theorem bann4106_n3379_3137 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3379 q → hit3137 q → False :=
  fun h4106 h3379 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down4106 h4106)) (down3379 h3379)) (rowBound154 _rows)) rfl

theorem bann4106_n3584_3797 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3584 q → hit3797 q → False :=
  fun h4106 h3584 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4106 h4106)) (down3584 h3584)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann4106_n3584_3178_3794 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3584 q → hit3178 q → hit3794 q → False :=
  fun h4106 h3584 h3178 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down4106 h4106)) (down3584 h3584)) (Strict.weak (up3794 h3794))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann4106_n3588_4044 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3588 q → hit4044 q → False :=
  fun h4106 h3588 h4044 => Strict.close (Strict.combine (Strict.combine (up4044 h4044) (down4106 h4106)) (down3588 h3588)) rfl

theorem bann4106_n3589_4045 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3589 q → hit4045 q → False :=
  fun h4106 h3589 h4045 => Strict.close (Strict.combine (Strict.combine (up4045 h4045) (down4106 h4106)) (down3589 h3589)) rfl

theorem bann4106_n3613_4094 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3613 q → hit4094 q → False :=
  fun h4106 h3613 h4094 => Strict.close (Strict.combine (Strict.combine (up4094 h4094) (down4106 h4106)) (down3613 h3613)) rfl

theorem bann4106_n3617_4156 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3617 q → hit4156 q → False :=
  fun h4106 h3617 h4156 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4106 h4106)) (down3617 h3617)) rfl

theorem bann4106_n3682_3584_4099 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3682 q → hit3584 q → hit4099 q → False :=
  fun h4106 h3682 h3584 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4106 h4106)) (down3682 h3682)) (Strict.weak (up4099 h4099))) rfl

theorem bann4106_n3682_3196_3678_3704_4038 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3682 q → hit3196 q → hit3678 q → hit3704 q → hit4038 q → False :=
  fun _h4106 h3682 h3196 h3678 _h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3682 h3682)) (Strict.weak (up3678 h3678))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) rfl

theorem bann4106_n3719_3718_3988 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3719 q → hit3718 q → hit3988 q → False :=
  fun _h4106 h3719 h3718 _h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3719 h3719)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann4106_n3793_3795_4064 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3793 q → hit3795 q → hit4064 q → False :=
  fun h4106 h3793 h3795 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down4106 h4106)) (down3793 h3793)) (Strict.weak (up4064 h4064))) rfl

theorem bann4106_n3811_3804 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3811 q → hit3804 q → False :=
  fun h4106 h3811 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4106 h4106)) (down3811 h3811)) (rowBound159 _rows)) rfl

theorem bann4106_n3840_3837_4109 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3840 q → hit3837 q → hit4109 q → False :=
  fun h4106 h3840 h3837 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4106 h4106)) (down3840 h3840)) (Strict.weak (up4109 h4109))) rfl

theorem bann4106_n3849_3837 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3849 q → hit3837 q → False :=
  fun h4106 h3849 h3837 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down4106 h4106)) (down3849 h3849)) rfl

theorem bann4106_n3882_3839 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3882 q → hit3839 q → False :=
  fun h4106 h3882 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down4106 h4106)) (down3882 h3882)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem bann4106_n3941_4096_4099 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3941 q → hit4096 q → hit4099 q → False :=
  fun h4106 h3941 h4096 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4106 h4106)) (down3941 h3941)) (Strict.weak (up4099 h4099))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4106_n3941_3987 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3941 q → hit3987 q → False :=
  fun h4106 h3941 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4106 h4106)) (down3941 h3941)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann4106_n3943_3795_4084 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3943 q → hit3795 q → hit4084 q → False :=
  fun h4106 h3943 h3795 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down4106 h4106)) (down3943 h3943)) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem bann4106_n3960_3987 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3960 q → hit3987 q → False :=
  fun h4106 h3960 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4106 h4106)) (down3960 h3960)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann4106_n3960_3849_4099 (_rows : Prices q) : ¬ hit4106 q → ¬ hit3960 q → hit3849 q → hit4099 q → False :=
  fun h4106 h3960 h3849 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4106 h4106)) (down3960 h3960)) (Strict.weak (up4099 h4099))) (rowBound162 _rows)) rfl

theorem bann4106_n4038_n3508_3122_3369_3584_3591_3988_4075 (_rows : Prices q) : ¬ hit4106 q → ¬ hit4038 q → ¬ hit3508 q → hit3122 q → hit3369 q → hit3584 q → hit3591 q → hit3988 q → hit4075 q → False :=
  fun h4106 h4038 h3508 h3122 h3369 h3584 h3591 h3988 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4106 h4106)) (down4106 h4106)) (down4038 h4038)) (down4038 h4038)) (down3508 h3508)) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3584 h3584))) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4106_n4082_4089_4099 (_rows : Prices q) : ¬ hit4106 q → ¬ hit4082 q → hit4089 q → hit4099 q → False :=
  fun h4106 h4082 h4089 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4106 h4106)) (down4082 h4082)) (Strict.weak (up4099 h4099))) rfl

theorem bann4106_n4082_3514_4099 (_rows : Prices q) : ¬ hit4106 q → ¬ hit4082 q → hit3514 q → hit4099 q → False :=
  fun h4106 h4082 h3514 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down4106 h4106)) (down4082 h4082)) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) rfl

theorem bann4106_n4084_4080_4107 (_rows : Prices q) : ¬ hit4106 q → ¬ hit4084 q → hit4080 q → hit4107 q → False :=
  fun h4106 h4084 h4080 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4106 h4106)) (down4084 h4084)) (Strict.weak (up4107 h4107))) rfl

theorem bann4107_4054_4099 (_rows : Prices q) : ¬ hit4107 q → hit4054 q → hit4099 q → False :=
  fun h4107 h4054 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4107 h4107)) (Strict.weak (up4099 h4099))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann4107_4038_4099 (_rows : Prices q) : ¬ hit4107 q → hit4038 q → hit4099 q → False :=
  fun h4107 h4038 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4107 h4107)) (Strict.weak (up4099 h4099))) (rowBound167 _rows)) rfl

theorem bann4107_3849_4116_4120 (_rows : Prices q) : ¬ hit4107 q → hit3849 q → hit4116 q → hit4120 q → False :=
  fun h4107 h3849 h4116 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4107 h4107)) (Strict.weak (up4116 h4116))) (Strict.weak (up4120 h4120))) (rowBound162 _rows)) rfl

theorem bann4107_3849_4099_4155 (_rows : Prices q) : ¬ hit4107 q → hit3849 q → hit4099 q → hit4155 q → False :=
  fun h4107 h3849 h4099 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4107 h4107)) (Strict.weak (up4099 h4099))) (Strict.weak (up4155 h4155))) rfl

theorem bann4107_3838_4132 (_rows : Prices q) : ¬ hit4107 q → hit3838 q → hit4132 q → False :=
  fun h4107 h3838 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down4107 h4107)) (Strict.weak (up4132 h4132))) (rowBound162 _rows)) rfl

theorem bann4107_3836_4155 (_rows : Prices q) : ¬ hit4107 q → hit3836 q → hit4155 q → False :=
  fun h4107 h3836 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4107 h4107)) (Strict.weak (up4155 h4155))) (rowBound157 _rows)) rfl

theorem bann4107_3525_3960_4106 (_rows : Prices q) : ¬ hit4107 q → hit3525 q → hit3960 q → hit4106 q → False :=
  fun h4107 h3525 h3960 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4107 h4107)) (Strict.weak (up3960 h3960))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound157 _rows)) rfl

theorem bann4107_3258_4068_4099 (_rows : Prices q) : ¬ hit4107 q → hit3258 q → hit4068 q → hit4099 q → False :=
  fun h4107 h3258 h4068 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4107 h4107)) (Strict.weak (up4068 h4068))) (Strict.weak (up4099 h4099))) rfl

theorem bann4107_3168_3761_4069 (_rows : Prices q) : ¬ hit4107 q → hit3168 q → hit3761 q → hit4069 q → False :=
  fun h4107 h3168 h3761 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4107 h4107)) (Strict.weak (up3761 h3761))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem bann4107_3156_3590_4106 (_rows : Prices q) : ¬ hit4107 q → hit3156 q → hit3590 q → hit4106 q → False :=
  fun h4107 h3156 h3590 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down4107 h4107)) (Strict.weak (up3590 h3590))) (Strict.weak (up4106 h4106))) rfl

theorem bann4107_3124_4084 (_rows : Prices q) : ¬ hit4107 q → hit3124 q → hit4084 q → False :=
  fun h4107 h3124 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4107 h4107)) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem bann4107_3124_4061 (_rows : Prices q) : ¬ hit4107 q → hit3124 q → hit4061 q → False :=
  fun h4107 h3124 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4107 h4107)) (Strict.weak (up4061 h4061))) (rowBound155 _rows)) rfl

theorem bann4107_3123_3229_3584_4052_4106 (_rows : Prices q) : ¬ hit4107 q → hit3123 q → hit3229 q → hit3584 q → hit4052 q → hit4106 q → False :=
  fun h4107 h3123 h3229 h3584 h4052 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4107 h4107)) (Strict.weak (up3229 h3229))) (Strict.weak (up3584 h3584))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4106 h4106))) (rowBound155 _rows)) rfl

theorem bann4107_3122_3766_4038 (_rows : Prices q) : ¬ hit4107 q → hit3122 q → hit3766 q → hit4038 q → False :=
  fun h4107 h3122 h3766 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4107 h4107)) (Strict.weak (up3766 h3766))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4107_3121_3172_3719_4038 (_rows : Prices q) : ¬ hit4107 q → hit3121 q → hit3172 q → hit3719 q → hit4038 q → False :=
  fun h4107 h3121 h3172 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4107 h4107)) (Strict.weak (up3172 h3172))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) rfl

theorem bann4107_n3118_4099 (_rows : Prices q) : ¬ hit4107 q → ¬ hit3118 q → hit4099 q → False :=
  fun h4107 h3118 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4107 h4107)) (down3118 h3118)) (rowBound167 _rows)) rfl

theorem bann4107_n3133_3122_3172_4038 (_rows : Prices q) : ¬ hit4107 q → ¬ hit3133 q → hit3122 q → hit3172 q → hit4038 q → False :=
  fun h4107 h3133 h3122 h3172 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4107 h4107)) (down3133 h3133)) (Strict.weak (up3172 h3172))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann4107_n3208_3122_3172_4038 (_rows : Prices q) : ¬ hit4107 q → ¬ hit3208 q → hit3122 q → hit3172 q → hit4038 q → False :=
  fun h4107 h3208 h3122 h3172 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4107 h4107)) (down3208 h3208)) (Strict.weak (up3172 h3172))) (Strict.weak (up4038 h4038))) rfl

theorem bann4107_n3309_3258_4099 (_rows : Prices q) : ¬ hit4107 q → ¬ hit3309 q → hit3258 q → hit4099 q → False :=
  fun h4107 h3309 h3258 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4107 h4107)) (down3309 h3309)) (Strict.weak (up4099 h4099))) rfl

theorem bann4107_n3588_4048 (_rows : Prices q) : ¬ hit4107 q → ¬ hit3588 q → hit4048 q → False :=
  fun h4107 h3588 h4048 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down4107 h4107)) (down3588 h3588)) rfl

theorem bann4107_n3730_3122_4038 (_rows : Prices q) : ¬ hit4107 q → ¬ hit3730 q → hit3122 q → hit4038 q → False :=
  fun h4107 h3730 h3122 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4107 h4107)) (down3730 h3730)) (Strict.weak (up4038 h4038))) rfl

theorem bann4107_n3849_3838 (_rows : Prices q) : ¬ hit4107 q → ¬ hit3849 q → hit3838 q → False :=
  fun h4107 h3849 h3838 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down4107 h4107)) (down3849 h3849)) rfl

theorem bann4107_n3985_3946_4106 (_rows : Prices q) : ¬ hit4107 q → ¬ hit3985 q → hit3946 q → hit4106 q → False :=
  fun h4107 h3985 h3946 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4107 h4107)) (down3985 h3985)) (Strict.weak (up4106 h4106))) (rowBound157 _rows)) rfl

theorem bann4107_n3987_n3604_4106 (_rows : Prices q) : ¬ hit4107 q → ¬ hit3987 q → ¬ hit3604 q → hit4106 q → False :=
  fun h4107 h3987 h3604 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4107 h4107)) (down3987 h3987)) (down3604 h3604)) rfl

theorem bann4109_4038_4100 (_rows : Prices q) : ¬ hit4109 q → hit4038 q → hit4100 q → False :=
  fun h4109 h4038 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4109 h4109)) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) rfl

theorem bann4109_3849_4100_4155 (_rows : Prices q) : ¬ hit4109 q → hit3849 q → hit4100 q → hit4155 q → False :=
  fun h4109 h3849 h4100 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4109 h4109)) (Strict.weak (up4100 h4100))) (Strict.weak (up4155 h4155))) rfl

theorem bann4109_3840_4130 (_rows : Prices q) : ¬ hit4109 q → hit3840 q → hit4130 q → False :=
  fun h4109 h3840 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down4109 h4109)) (Strict.weak (up4130 h4130))) (rowBound163 _rows)) rfl

theorem bann4109_3170_4048 (_rows : Prices q) : ¬ hit4109 q → hit3170 q → hit4048 q → False :=
  fun h4109 h3170 h4048 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down4109 h4109)) (Strict.weak (up4048 h4048))) rfl

theorem bann4109_3126_4044 (_rows : Prices q) : ¬ hit4109 q → hit3126 q → hit4044 q → False :=
  fun h4109 h3126 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down4109 h4109)) (Strict.weak (up4044 h4044))) (rowBound157 _rows)) rfl

theorem bann4109_3125_4084 (_rows : Prices q) : ¬ hit4109 q → hit3125 q → hit4084 q → False :=
  fun h4109 h3125 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down4109 h4109)) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem bann4109_3125_4061 (_rows : Prices q) : ¬ hit4109 q → hit3125 q → hit4061 q → False :=
  fun h4109 h3125 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down4109 h4109)) (Strict.weak (up4061 h4061))) (rowBound155 _rows)) rfl

theorem bann4109_3119_3719_3941_3977_4038_4124 (_rows : Prices q) : ¬ hit4109 q → hit3119 q → hit3719 q → hit3941 q → hit3977 q → hit4038 q → hit4124 q → False :=
  fun h4109 h3119 h3719 _h3941 _h3977 h4038 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4109 h4109)) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound194 _rows)) (rowBound167 _rows)) rfl

theorem bann4109_n3118_4100 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3118 q → hit4100 q → False :=
  fun h4109 h3118 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4109 h4109)) (down3118 h3118)) (rowBound167 _rows)) rfl

theorem bann4109_n3247_4100 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3247 q → hit4100 q → False :=
  fun h4109 h3247 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4109 h4109)) (down3247 h3247)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann4109_n3612_3613_4100 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3612 q → hit3613 q → hit4100 q → False :=
  fun h4109 h3612 h3613 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down4109 h4109)) (down3612 h3612)) (Strict.weak (up4100 h4100))) rfl

theorem bann4109_n3849_3840 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3849 q → hit3840 q → False :=
  fun h4109 h3849 h3840 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (down4109 h4109)) (down3849 h3849)) rfl

theorem bann4109_n3943_3947_4044 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3943 q → hit3947 q → hit4044 q → False :=
  fun h4109 h3943 h3947 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4109 h4109)) (down3943 h3943)) (Strict.weak (up4044 h4044))) rfl

theorem bann4109_n3987_3989_4107 (_rows : Prices q) : ¬ hit4109 q → ¬ hit3987 q → hit3989 q → hit4107 q → False :=
  fun h4109 h3987 h3989 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4109 h4109)) (down3987 h3987)) (Strict.weak (up4107 h4107))) rfl

theorem bann4109_n4070_n3960_4054 (_rows : Prices q) : ¬ hit4109 q → ¬ hit4070 q → ¬ hit3960 q → hit4054 q → False :=
  fun h4109 h4070 h3960 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4109 h4109)) (down4070 h4070)) (down3960 h3960)) rfl

theorem bann4109_n4096_n3960_4077 (_rows : Prices q) : ¬ hit4109 q → ¬ hit4096 q → ¬ hit3960 q → hit4077 q → False :=
  fun h4109 h4096 h3960 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4109 h4109)) (down4096 h4096)) (down3960 h3960)) rfl

theorem bann4113_4038_4103 (_rows : Prices q) : ¬ hit4113 q → hit4038 q → hit4103 q → False :=
  fun h4113 h4038 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4113 h4113)) (Strict.weak (up4103 h4103))) (rowBound167 _rows)) rfl

theorem bann4113_3946_4144 (_rows : Prices q) : ¬ hit4113 q → hit3946 q → hit4144 q → False :=
  fun h4113 h3946 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4113 h4113)) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (rowBound186 _rows)) (rowBound163 _rows)) rfl

theorem bann4113_3369_3761_4103 (_rows : Prices q) : ¬ hit4113 q → hit3369 q → hit3761 q → hit4103 q → False :=
  fun h4113 h3369 h3761 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4113 h4113)) (Strict.weak (up3761 h3761))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann4113_3124_3590_4103 (_rows : Prices q) : ¬ hit4113 q → hit3124 q → hit3590 q → hit4103 q → False :=
  fun h4113 h3124 h3590 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4113 h4113)) (Strict.weak (up3590 h3590))) (Strict.weak (up4103 h4103))) rfl

theorem bann4113_3124_3229_3726_4061 (_rows : Prices q) : ¬ hit4113 q → hit3124 q → hit3229 q → hit3726 q → hit4061 q → False :=
  fun h4113 h3124 h3229 h3726 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4113 h4113)) (Strict.weak (up3229 h3229))) (Strict.weak (up3726 h3726))) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann4113_3123_3162_3704_4038 (_rows : Prices q) : ¬ hit4113 q → hit3123 q → hit3162 q → hit3704 q → hit4038 q → False :=
  fun h4113 h3123 h3162 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4113 h4113)) (Strict.weak (up3162 h3162))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4113_3122_3229_3553_3986_4038 (_rows : Prices q) : ¬ hit4113 q → hit3122 q → hit3229 q → hit3553 q → hit3986 q → hit4038 q → False :=
  fun h4113 h3122 h3229 h3553 h3986 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4113 h4113)) (Strict.weak (up3122 h3122))) (Strict.weak (up3229 h3229))) (Strict.weak (up3553 h3553))) (Strict.weak (up3986 h3986))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4113_3121_3369_4075 (_rows : Prices q) : ¬ hit4113 q → hit3121 q → hit3369 q → hit4075 q → False :=
  fun h4113 h3121 h3369 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4113 h4113)) (Strict.weak (up3369 h3369))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4113_3121_3172_4038 (_rows : Prices q) : ¬ hit4113 q → hit3121 q → hit3172 q → hit4038 q → False :=
  fun h4113 h3121 h3172 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4113 h4113)) (Strict.weak (up3172 h3172))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) rfl

theorem bann4113_n3118_4103 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3118 q → hit4103 q → False :=
  fun h4113 h3118 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4113 h4113)) (down3118 h3118)) (rowBound167 _rows)) rfl

theorem bann4113_n3118_3121_3229_4052 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3118 q → hit3121 q → hit3229 q → hit4052 q → False :=
  fun h4113 h3118 h3121 h3229 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4113 h4113)) (down3118 h3118)) (Strict.weak (up3229 h3229))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) rfl

theorem bann4113_n3122_3121_3203_4038 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3122 q → hit3121 q → hit3203 q → hit4038 q → False :=
  fun h4113 h3122 h3121 h3203 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4113 h4113)) (down3122 h3122)) (Strict.weak (up3203 h3203))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann4113_n3134_3121_3168_4038 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3134 q → hit3121 q → hit3168 q → hit4038 q → False :=
  fun h4113 h3134 h3121 h3168 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4113 h4113)) (down3134 h3134)) (Strict.weak (up3168 h3168))) (Strict.weak (up4038 h4038))) rfl

theorem bann4113_n3155_3125_3156_3590_4103 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3155 q → hit3125 q → hit3156 q → hit3590 q → hit4103 q → False :=
  fun h4113 h3155 h3125 h3156 h3590 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down4113 h4113)) (down4113 h4113)) (down3155 h3155)) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) rfl

theorem bann4113_n3172_3167_4144 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3172 q → hit3167 q → hit4144 q → False :=
  fun h4113 h3172 h3167 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4113 h4113)) (down3172 h3172)) (Strict.weak (up4144 h4144))) (rowBound157 _rows)) rfl

theorem bann4113_n3172_3165_4144 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3172 q → hit3165 q → hit4144 q → False :=
  fun h4113 h3172 h3165 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down4113 h4113)) (down3172 h3172)) (Strict.weak (up4144 h4144))) rfl

theorem bann4113_n3172_3156_4144 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3172 q → hit3156 q → hit4144 q → False :=
  fun h4113 h3172 h3156 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down4113 h4113)) (down4113 h4113)) (down3172 h3172)) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4113_n3198_3124_4103 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3198 q → hit3124 q → hit4103 q → False :=
  fun h4113 h3198 h3124 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4113 h4113)) (down3198 h3198)) (Strict.weak (up4103 h4103))) rfl

theorem bann4113_n3206_3124_4124 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3206 q → hit3124 q → hit4124 q → False :=
  fun h4113 h3206 h3124 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4113 h4113)) (down3206 h3206)) (Strict.weak (up4124 h4124))) rfl

theorem bann4113_n3218_3121_3229_4038 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3218 q → hit3121 q → hit3229 q → hit4038 q → False :=
  fun h4113 h3218 h3121 h3229 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4113 h4113)) (down3218 h3218)) (Strict.weak (up3229 h3229))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) rfl

theorem bann4113_n3510_n3172_4144 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3510 q → ¬ hit3172 q → hit4144 q → False :=
  fun h4113 h3510 h3172 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4113 h4113)) (down3510 h3510)) (down3172 h3172)) rfl

theorem bann4113_n3570_4038 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3570 q → hit4038 q → False :=
  fun h4113 h3570 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4113 h4113)) (down3570 h3570)) (rowBound167 _rows)) rfl

theorem bann4113_n3570_n3156_3125_3172_3229_3536_3759 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3570 q → ¬ hit3156 q → hit3125 q → hit3172 q → hit3229 q → hit3536 q → hit3759 q → False :=
  fun h4113 h3570 h3156 h3125 h3172 h3229 h3536 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down4113 h4113)) (down3570 h3570)) (down3570 h3570)) (down3570 h3570)) (down3156 h3156)) (Strict.weak (up3172 h3172))) (Strict.weak (up3229 h3229))) (Strict.weak (up3536 h3536))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem bann4113_n3791_n3172_3168 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3791 q → ¬ hit3172 q → hit3168 q → False :=
  fun h4113 h3791 h3172 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4113 h4113)) (down3791 h3791)) (down3172 h3172)) rfl

theorem bann4113_n3987_3836_4103 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3987 q → hit3836 q → hit4103 q → False :=
  fun h4113 h3987 h3836 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4113 h4113)) (down3987 h3987)) (Strict.weak (up4103 h4103))) rfl

theorem bann4113_n3988_3172_3726_3836_4061 (_rows : Prices q) : ¬ hit4113 q → ¬ hit3988 q → hit3172 q → hit3726 q → hit3836 q → hit4061 q → False :=
  fun h4113 h3988 h3172 h3726 h3836 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4113 h4113)) (down3988 h3988)) (Strict.weak (up3726 h3726))) (Strict.weak (up3836 h3836))) (Strict.weak (up4061 h4061))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann4113_n4042_4038_4128 (_rows : Prices q) : ¬ hit4113 q → ¬ hit4042 q → hit4038 q → hit4128 q → False :=
  fun h4113 h4042 h4038 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4113 h4113)) (down4042 h4042)) (Strict.weak (up4128 h4128))) rfl

theorem bann4113_n4053_3121_4038_4052 (_rows : Prices q) : ¬ hit4113 q → ¬ hit4053 q → hit3121 q → hit4038 q → hit4052 q → False :=
  fun h4113 h4053 h3121 h4038 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4113 h4113)) (down4053 h4053)) (Strict.weak (up4038 h4038))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) rfl

theorem bann4113_n4083_4077_4128 (_rows : Prices q) : ¬ hit4113 q → ¬ hit4083 q → hit4077 q → hit4128 q → False :=
  fun h4113 h4083 h4077 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4113 h4113)) (down4083 h4083)) (Strict.weak (up4128 h4128))) rfl

theorem bann4113_n4084_4075_4154 (_rows : Prices q) : ¬ hit4113 q → ¬ hit4084 q → hit4075 q → hit4154 q → False :=
  fun h4113 h4084 h4075 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4113 h4113)) (down4084 h4084)) (Strict.weak (up4154 h4154))) rfl

theorem bann4113_n4089_4077_4147 (_rows : Prices q) : ¬ hit4113 q → ¬ hit4089 q → hit4077 q → hit4147 q → False :=
  fun h4113 h4089 h4077 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4113 h4113)) (down4089 h4089)) (Strict.weak (up4147 h4147))) rfl

theorem bann4114_4107_4145 (_rows : Prices q) : ¬ hit4114 q → hit4107 q → hit4145 q → False :=
  fun h4114 h4107 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4114 h4114)) (Strict.weak (up4145 h4145))) (rowBound186 _rows)) rfl

theorem bann4114_4038_4161 (_rows : Prices q) : ¬ hit4114 q → hit4038 q → hit4161 q → False :=
  fun h4114 h4038 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4114 h4114)) (Strict.weak (up4161 h4161))) (rowBound168 _rows)) rfl

theorem bann4114_3403_4075 (_rows : Prices q) : ¬ hit4114 q → hit3403 q → hit4075 q → False :=
  fun h4114 h3403 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4114 h4114)) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann4114_3198_3603_4038 (_rows : Prices q) : ¬ hit4114 q → hit3198 q → hit3603 q → hit4038 q → False :=
  fun h4114 h3198 h3603 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4114 h4114)) (Strict.weak (up3603 h3603))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann4114_3172_3727_3761_4145 (_rows : Prices q) : ¬ hit4114 q → hit3172 q → hit3727 q → hit3761 q → hit4145 q → False :=
  fun h4114 h3172 h3727 h3761 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4114 h4114)) (Strict.weak (up3727 h3727))) (Strict.weak (up3761 h3761))) (Strict.weak (up4145 h4145))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4114_3172_3727_3757_4145 (_rows : Prices q) : ¬ hit4114 q → hit3172 q → hit3727 q → hit3757 q → hit4145 q → False :=
  fun h4114 h3172 h3727 h3757 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4114 h4114)) (Strict.weak (up3727 h3727))) (Strict.weak (up3757 h3757))) (Strict.weak (up4145 h4145))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_3170_3229_3680_3960_4070 (_rows : Prices q) : ¬ hit4114 q → hit3170 q → hit3229 q → hit3680 q → hit3960 q → hit4070 q → False :=
  fun h4114 h3170 h3229 h3680 _h3960 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down4114 h4114)) (Strict.weak (up3229 h3229))) (Strict.weak (up3680 h3680))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann4114_3163_4044 (_rows : Prices q) : ¬ hit4114 q → hit3163 q → hit4044 q → False :=
  fun h4114 h3163 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down4114 h4114)) (Strict.weak (up4044 h4044))) (rowBound156 _rows)) rfl

theorem bann4114_3124_3229_3727_4061 (_rows : Prices q) : ¬ hit4114 q → hit3124 q → hit3229 q → hit3727 q → hit4061 q → False :=
  fun h4114 h3124 h3229 h3727 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4114 h4114)) (Strict.weak (up3229 h3229))) (Strict.weak (up3727 h3727))) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann4114_3123_3369_4075 (_rows : Prices q) : ¬ hit4114 q → hit3123 q → hit3369 q → hit4075 q → False :=
  fun h4114 h3123 h3369 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4114 h4114)) (Strict.weak (up3369 h3369))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4114_3123_3369_4038_4077 (_rows : Prices q) : ¬ hit4114 q → hit3123 q → hit3369 q → hit4038 q → hit4077 q → False :=
  fun h4114 h3123 h3369 h4038 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4114 h4114)) (Strict.weak (up3369 h3369))) (Strict.weak (up4038 h4038))) (Strict.weak (up4077 h4077))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_3123_3229_3448_4038_4143 (_rows : Prices q) : ¬ hit4114 q → hit3123 q → hit3229 q → hit3448 q → hit4038 q → hit4143 q → False :=
  fun h4114 h3123 h3229 h3448 h4038 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4114 h4114)) (Strict.weak (up3229 h3229))) (Strict.weak (up3448 h3448))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4143 h4143))) (rowBound157 _rows)) rfl

theorem bann4114_3123_3206_4038 (_rows : Prices q) : ¬ hit4114 q → hit3123 q → hit3206 q → hit4038 q → False :=
  fun h4114 h3123 h3206 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4114 h4114)) (Strict.weak (up3206 h3206))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_3123_3172_4038 (_rows : Prices q) : ¬ hit4114 q → hit3123 q → hit3172 q → hit4038 q → False :=
  fun h4114 h3123 h3172 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4114 h4114)) (Strict.weak (up3172 h3172))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) rfl

theorem bann4114_3123_3165_3229_3591_4038 (_rows : Prices q) : ¬ hit4114 q → hit3123 q → hit3165 q → hit3229 q → hit3591 q → hit4038 q → False :=
  fun h4114 h3123 h3165 h3229 h3591 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4114 h4114)) (Strict.weak (up3165 h3165))) (Strict.weak (up3229 h3229))) (Strict.weak (up3591 h3591))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) rfl

theorem bann4114_3122_3549_3989_4038 (_rows : Prices q) : ¬ hit4114 q → hit3122 q → hit3549 q → hit3989 q → hit4038 q → False :=
  fun h4114 h3122 h3549 h3989 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4114 h4114)) (down4114 h4114)) (Strict.weak (up3122 h3122))) (Strict.weak (up3549 h3549))) (Strict.weak (up3989 h3989))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_3122_3539_3989_4038 (_rows : Prices q) : ¬ hit4114 q → hit3122 q → hit3539 q → hit3989 q → hit4038 q → False :=
  fun h4114 h3122 h3539 h3989 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4114 h4114)) (Strict.weak (up3122 h3122))) (Strict.weak (up3539 h3539))) (Strict.weak (up3989 h3989))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_3122_3229_3989_4038_4070 (_rows : Prices q) : ¬ hit4114 q → hit3122 q → hit3229 q → hit3989 q → hit4038 q → hit4070 q → False :=
  fun h4114 h3122 h3229 h3989 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4114 h4114)) (Strict.weak (up3229 h3229))) (Strict.weak (up3989 h3989))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_3122_3199_3540_4038 (_rows : Prices q) : ¬ hit4114 q → hit3122 q → hit3199 q → hit3540 q → hit4038 q → False :=
  fun h4114 h3122 h3199 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4114 h4114)) (Strict.weak (up3199 h3199))) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_3119_3549_4038 (_rows : Prices q) : ¬ hit4114 q → hit3119 q → hit3549 q → hit4038 q → False :=
  fun h4114 h3119 h3549 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4114 h4114)) (Strict.weak (up3549 h3549))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_3119_3207_3540_4038 (_rows : Prices q) : ¬ hit4114 q → hit3119 q → hit3207 q → hit3540 q → hit4038 q → False :=
  fun h4114 h3119 h3207 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4114 h4114)) (Strict.weak (up3207 h3207))) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_3119_3201_3540_4038 (_rows : Prices q) : ¬ hit4114 q → hit3119 q → hit3201 q → hit3540 q → hit4038 q → False :=
  fun h4114 h3119 h3201 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4114 h4114)) (Strict.weak (up3201 h3201))) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_n3118_3123_3229_4052 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3118 q → hit3123 q → hit3229 q → hit4052 q → False :=
  fun h4114 h3118 h3123 h3229 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4114 h4114)) (down3118 h3118)) (Strict.weak (up3229 h3229))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) rfl

theorem bann4114_n3137_3134_3678_3727_4045 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3137 q → hit3134 q → hit3678 q → hit3727 q → hit4045 q → False :=
  fun _h4114 _h3137 _h3134 h3678 h3727 _h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3727 h3727))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_n3172_3156_3584_3987_4145 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3172 q → hit3156 q → hit3584 q → hit3987 q → hit4145 q → False :=
  fun h4114 h3172 h3156 h3584 h3987 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down4114 h4114)) (down3172 h3172)) (Strict.weak (up3584 h3584))) (Strict.weak (up3987 h3987))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_n3183_3163_3172_3727_4145 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3183 q → hit3163 q → hit3172 q → hit3727 q → hit4145 q → False :=
  fun h4114 h3183 h3163 h3172 h3727 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down4114 h4114)) (down3183 h3183)) (down3183 h3183)) (Strict.weak (up3172 h3172))) (Strict.weak (up3727 h3727))) (Strict.weak (up4145 h4145))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann4114_n3218_3123_3229_4038 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3218 q → hit3123 q → hit3229 q → hit4038 q → False :=
  fun h4114 h3218 h3123 h3229 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4114 h4114)) (down3218 h3218)) (Strict.weak (up3229 h3229))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) rfl

theorem bann4114_n3379_3143_3369_4038 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3379 q → hit3143 q → hit3369 q → hit4038 q → False :=
  fun h4114 h3379 h3143 h3369 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down4114 h4114)) (down3379 h3379)) (Strict.weak (up3369 h3369))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem bann4114_n3379_3123_3369_4038 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3379 q → hit3123 q → hit3369 q → hit4038 q → False :=
  fun h4114 h3379 h3123 h3369 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4114 h4114)) (down3379 h3379)) (Strict.weak (up3369 h3369))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_n3379_3122_3570_4052 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3379 q → hit3122 q → hit3570 q → hit4052 q → False :=
  fun h4114 h3379 h3122 h3570 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4114 h4114)) (down3379 h3379)) (Strict.weak (up3570 h3570))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) rfl

theorem bann4114_n3539_3122_3229_3541_3989_4038 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3539 q → hit3122 q → hit3229 q → hit3541 q → hit3989 q → hit4038 q → False :=
  fun h4114 h3539 h3122 h3229 h3541 h3989 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4114 h4114)) (down3539 h3539)) (down3539 h3539)) (down3539 h3539)) (Strict.weak (up3122 h3122))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3989 h3989))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_n3540_3549_4038 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3540 q → hit3549 q → hit4038 q → False :=
  fun h4114 h3540 h3549 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4114 h4114)) (down3540 h3540)) (Strict.weak (up4038 h4038))) (rowBound160 _rows)) rfl

theorem bann4114_n3540_3123_3546_4038 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3540 q → hit3123 q → hit3546 q → hit4038 q → False :=
  fun h4114 h3540 h3123 h3546 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4114 h4114)) (down3540 h3540)) (Strict.weak (up3546 h3546))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_n3540_3123_3539_4038 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3540 q → hit3123 q → hit3539 q → hit4038 q → False :=
  fun h4114 h3540 h3123 h3539 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4114 h4114)) (down3540 h3540)) (Strict.weak (up3539 h3539))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_n3540_3123_3229_3541_4038 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3540 q → hit3123 q → hit3229 q → hit3541 q → hit4038 q → False :=
  fun h4114 h3540 h3123 h3229 h3541 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4114 h4114)) (down3540 h3540)) (Strict.weak (up3229 h3229))) (Strict.weak (up3541 h3541))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem bann4114_n3585_3170_3590_4096 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3585 q → hit3170 q → hit3590 q → hit4096 q → False :=
  fun h4114 h3585 h3170 h3590 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down4114 h4114)) (down3585 h3585)) (Strict.weak (up3590 h3590))) (Strict.weak (up4096 h4096))) (rowBound154 _rows)) rfl

theorem bann4114_n3943_3119_3540_4038 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3943 q → hit3119 q → hit3540 q → hit4038 q → False :=
  fun h4114 h3943 h3119 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4114 h4114)) (down3943 h3943)) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_n3988_3134_3229_3986_4054_4070 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3988 q → hit3134 q → hit3229 q → hit3986 q → hit4054 q → hit4070 q → False :=
  fun h4114 h3988 h3134 h3229 h3986 h4054 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down4114 h4114)) (down3988 h3988)) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3986 h3986))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann4114_n4054_n3218_n3121_3122_3834 (_rows : Prices q) : ¬ hit4114 q → ¬ hit4054 q → ¬ hit3218 q → ¬ hit3121 q → hit3122 q → hit3834 q → False :=
  fun h4114 _h4054 h3218 h3121 h3122 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4114 h4114)) (down3218 h3218)) (down3121 h3121)) (Strict.weak (up3122 h3122))) (Strict.weak (up3834 h3834))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_n4070_3122_3229_3549_4038_4052 (_rows : Prices q) : ¬ hit4114 q → ¬ hit4070 q → hit3122 q → hit3229 q → hit3549 q → hit4038 q → hit4052 q → False :=
  fun h4114 h4070 h3122 h3229 h3549 h4038 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4114 h4114)) (down4070 h4070)) (Strict.weak (up3229 h3229))) (Strict.weak (up3549 h3549))) (Strict.weak (up4038 h4038))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4114_n4076_3122_3544_3989_4038 (_rows : Prices q) : ¬ hit4114 q → ¬ hit4076 q → hit3122 q → hit3544 q → hit3989 q → hit4038 q → False :=
  fun h4114 h4076 h3122 h3544 h3989 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4114 h4114)) (down4076 h4076)) (Strict.weak (up3122 h3122))) (Strict.weak (up3544 h3544))) (Strict.weak (up3989 h3989))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4114_n4076_n3540_3123_3544_4038 (_rows : Prices q) : ¬ hit4114 q → ¬ hit4076 q → ¬ hit3540 q → hit3123 q → hit3544 q → hit4038 q → False :=
  fun h4114 h4076 h3540 h3123 h3544 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4114 h4114)) (down4076 h4076)) (down3540 h3540)) (Strict.weak (up3544 h3544))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem bann4114_n4089_4096_4109 (_rows : Prices q) : ¬ hit4114 q → ¬ hit4089 q → hit4096 q → hit4109 q → False :=
  fun h4114 h4089 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4114 h4114)) (down4089 h4089)) (Strict.weak (up4109 h4109))) (rowBound160 _rows)) rfl

theorem bann4115_4109_4138 (_rows : Prices q) : ¬ hit4115 q → hit4109 q → hit4138 q → False :=
  fun h4115 h4109 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4115 h4115)) (Strict.weak (up4138 h4138))) (rowBound186 _rows)) rfl

theorem bann4115_3196_4069_4077 (_rows : Prices q) : ¬ hit4115 q → hit3196 q → hit4069 q → hit4077 q → False :=
  fun h4115 h3196 h4069 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down4115 h4115)) (Strict.weak (up4069 h4069))) (Strict.weak (up4077 h4077))) rfl

theorem bann4116_3727_4123 (_rows : Prices q) : ¬ hit4116 q → hit3727 q → hit4123 q → False :=
  fun h4116 h3727 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4116 h4116)) (Strict.weak (up4123 h4123))) (rowBound158 _rows)) rfl

theorem bann4116_3727_4120 (_rows : Prices q) : ¬ hit4116 q → hit3727 q → hit4120 q → False :=
  fun h4116 h3727 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4116 h4116)) (Strict.weak (up4120 h4120))) (rowBound159 _rows)) rfl

theorem bann4116_3727_4119 (_rows : Prices q) : ¬ hit4116 q → hit3727 q → hit4119 q → False :=
  fun h4116 h3727 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4116 h4116)) (Strict.weak (up4119 h4119))) (rowBound161 _rows)) rfl

theorem bann4116_3196_4054_4096 (_rows : Prices q) : ¬ hit4116 q → hit3196 q → hit4054 q → hit4096 q → False :=
  fun h4116 h3196 h4054 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down4116 h4116)) (Strict.weak (up4054 h4054))) (Strict.weak (up4096 h4096))) rfl

theorem bann4116_3172_3727_4048 (_rows : Prices q) : ¬ hit4116 q → hit3172 q → hit3727 q → hit4048 q → False :=
  fun h4116 h3172 h3727 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4116 h4116)) (Strict.weak (up3727 h3727))) (Strict.weak (up4048 h4048))) rfl

theorem bann4116_3170_3960_4096_4161 (_rows : Prices q) : ¬ hit4116 q → hit3170 q → hit3960 q → hit4096 q → hit4161 q → False :=
  fun h4116 h3170 h3960 h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down4116 h4116)) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4161 h4161))) (rowBound154 _rows)) rfl

theorem bann4116_3123_3200_3719_4038 (_rows : Prices q) : ¬ hit4116 q → hit3123 q → hit3200 q → hit3719 q → hit4038 q → False :=
  fun h4116 h3123 h3200 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4116 h4116)) (Strict.weak (up3200 h3200))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) rfl

theorem bann4116_3122_3986_4070 (_rows : Prices q) : ¬ hit4116 q → hit3122 q → hit3986 q → hit4070 q → False :=
  fun h4116 h3122 h3986 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4116 h4116)) (Strict.weak (up3986 h3986))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann4116_3122_3947_4096 (_rows : Prices q) : ¬ hit4116 q → hit3122 q → hit3947 q → hit4096 q → False :=
  fun h4116 h3122 h3947 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4116 h4116)) (Strict.weak (up3947 h3947))) (Strict.weak (up4096 h4096))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4116_3122_3600_3988_4038 (_rows : Prices q) : ¬ hit4116 q → hit3122 q → hit3600 q → hit3988 q → hit4038 q → False :=
  fun h4116 h3122 h3600 h3988 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4116 h4116)) (Strict.weak (up3600 h3600))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) rfl

theorem bann4116_3122_3160_3198_3586_3985_4038 (_rows : Prices q) : ¬ hit4116 q → hit3122 q → hit3160 q → hit3198 q → hit3586 q → hit3985 q → hit4038 q → False :=
  fun h4116 h3122 h3160 h3198 h3586 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4116 h4116)) (down4116 h4116)) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann4116_3119_4038_4139 (_rows : Prices q) : ¬ hit4116 q → hit3119 q → hit4038 q → hit4139 q → False :=
  fun h4116 h3119 h4038 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4116 h4116)) (Strict.weak (up4038 h4038))) (Strict.weak (up4139 h4139))) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann4116_3119_3598_4038 (_rows : Prices q) : ¬ hit4116 q → hit3119 q → hit3598 q → hit4038 q → False :=
  fun h4116 h3119 h3598 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down4116 h4116)) (Strict.weak (up3598 h3598))) (Strict.weak (up4038 h4038))) (rowBound158 _rows)) rfl

theorem bann4116_n3172_3170_4139 (_rows : Prices q) : ¬ hit4116 q → ¬ hit3172 q → hit3170 q → hit4139 q → False :=
  fun h4116 h3172 h3170 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down4116 h4116)) (down3172 h3172)) (Strict.weak (up4139 h4139))) (rowBound157 _rows)) rfl

theorem bann4116_n3172_3124_3960_4125 (_rows : Prices q) : ¬ hit4116 q → ¬ hit3172 q → hit3124 q → hit3960 q → hit4125 q → False :=
  fun h4116 h3172 h3124 _h3960 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down4116 h4116)) (down3172 h3172)) (Strict.weak (up4125 h4125))) (rowBound157 _rows)) rfl

theorem bann4116_n3647_4149 (_rows : Prices q) : ¬ hit4116 q → ¬ hit3647 q → hit4149 q → False :=
  fun h4116 h3647 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4116 h4116)) (down3647 h3647)) (rowBound186 _rows)) rfl

theorem bann4116_n3719_3940 (_rows : Prices q) : ¬ hit4116 q → ¬ hit3719 q → hit3940 q → False :=
  fun h4116 h3719 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4116 h4116)) (down3719 h3719)) (rowBound159 _rows)) rfl

theorem bann4116_n3960_n3719_3941 (_rows : Prices q) : ¬ hit4116 q → ¬ hit3960 q → ¬ hit3719 q → hit3941 q → False :=
  fun h4116 h3960 h3719 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4116 h4116)) (down3960 h3960)) (down3719 h3719)) rfl

theorem bann4116_n4006_4106 (_rows : Prices q) : ¬ hit4116 q → ¬ hit4006 q → hit4106 q → False :=
  fun h4116 h4006 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4116 h4116)) (down4006 h4006)) (rowBound186 _rows)) rfl

theorem bann4116_n4048_4038_4161 (_rows : Prices q) : ¬ hit4116 q → ¬ hit4048 q → hit4038 q → hit4161 q → False :=
  fun h4116 h4048 h4038 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4116 h4116)) (down4048 h4048)) (Strict.weak (up4161 h4161))) rfl

theorem bann4116_n4089_3136_4045_4096 (_rows : Prices q) : ¬ hit4116 q → ¬ hit4089 q → hit3136 q → hit4045 q → hit4096 q → False :=
  fun h4116 h4089 h3136 h4045 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down4116 h4116)) (down4089 h4089)) (Strict.weak (up4045 h4045))) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) rfl

theorem bann4119_4100_4120 (_rows : Prices q) : ¬ hit4119 q → hit4100 q → hit4120 q → False :=
  fun h4119 h4100 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4119 h4119)) (Strict.weak (up4120 h4120))) (rowBound174 _rows)) rfl

theorem bann4119_3991_4128 (_rows : Prices q) : ¬ hit4119 q → hit3991 q → hit4128 q → False :=
  fun h4119 h3991 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4119 h4119)) (Strict.weak (up4128 h4128))) (rowBound163 _rows)) rfl

theorem bann4119_3990_4155 (_rows : Prices q) : ¬ hit4119 q → hit3990 q → hit4155 q → False :=
  fun h4119 h3990 h4155 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (down4119 h4119)) (Strict.weak (up4155 h4155))) rfl

theorem bann4119_3614_3719_4106 (_rows : Prices q) : ¬ hit4119 q → hit3614 q → hit3719 q → hit4106 q → False :=
  fun h4119 h3614 h3719 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4119 h4119)) (Strict.weak (up3719 h3719))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) rfl

theorem bann4119_3584_4099_4125 (_rows : Prices q) : ¬ hit4119 q → hit3584 q → hit4099 q → hit4125 q → False :=
  fun h4119 h3584 h4099 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4119 h4119)) (Strict.weak (up4099 h4099))) (Strict.weak (up4125 h4125))) rfl

theorem bann4119_3570_3946_4124 (_rows : Prices q) : ¬ hit4119 q → hit3570 q → hit3946 q → hit4124 q → False :=
  fun h4119 h3570 h3946 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4119 h4119)) (Strict.weak (up3946 h3946))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound163 _rows)) rfl

theorem bann4119_3472_4095 (_rows : Prices q) : ¬ hit4119 q → hit3472 q → hit4095 q → False :=
  fun _h4119 h3472 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up4095 h4095))) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem bann4119_3470_4095 (_rows : Prices q) : ¬ hit4119 q → hit3470 q → hit4095 q → False :=
  fun _h4119 h3470 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up4095 h4095))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann4119_3448_3584_3773_3960_4096_4123 (_rows : Prices q) : ¬ hit4119 q → hit3448 q → hit3584 q → hit3773 q → hit3960 q → hit4096 q → hit4123 q → False :=
  fun _h4119 _h3448 _h3584 h3773 _h3960 h4096 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4096 h4096))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4119_3407_3448_4082 (_rows : Prices q) : ¬ hit4119 q → hit3407 q → hit3448 q → hit4082 q → False :=
  fun _h4119 h3407 _h3448 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4082 h4082))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann4119_3369_3774_3960_4106_4125 (_rows : Prices q) : ¬ hit4119 q → hit3369 q → hit3774 q → hit3960 q → hit4106 q → hit4125 q → False :=
  fun _h4119 h3369 h3774 _h3960 _h4106 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3774 h3774))) (Strict.weak (up4125 h4125))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann4119_3369_3771_3960_4106_4125 (_rows : Prices q) : ¬ hit4119 q → hit3369 q → hit3771 q → hit3960 q → hit4106 q → hit4125 q → False :=
  fun _h4119 h3369 h3771 _h3960 _h4106 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3771 h3771))) (Strict.weak (up4125 h4125))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4119_3364_3448_4082 (_rows : Prices q) : ¬ hit4119 q → hit3364 q → hit3448 q → hit4082 q → False :=
  fun _h4119 h3364 _h3448 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4082 h4082))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann4119_3258_3295_3536_4064_4099 (_rows : Prices q) : ¬ hit4119 q → hit3258 q → hit3295 q → hit3536 q → hit4064 q → hit4099 q → False :=
  fun _h4119 _h3258 h3295 _h3536 h4064 _h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up4064 h4064))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4119_3258_3293_4064_4099 (_rows : Prices q) : ¬ hit4119 q → hit3258 q → hit3293 q → hit4064 q → hit4099 q → False :=
  fun _h4119 h3258 h3293 h4064 _h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3293 h3293))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann4119_3206_4084 (_rows : Prices q) : ¬ hit4119 q → hit3206 q → hit4084 q → False :=
  fun h4119 h3206 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down4119 h4119)) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem bann4119_3206_4061 (_rows : Prices q) : ¬ hit4119 q → hit3206 q → hit4061 q → False :=
  fun h4119 h3206 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down4119 h4119)) (Strict.weak (up4061 h4061))) (rowBound155 _rows)) rfl

theorem bann4119_3206_4041 (_rows : Prices q) : ¬ hit4119 q → hit3206 q → hit4041 q → False :=
  fun h4119 h3206 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down4119 h4119)) (Strict.weak (up4041 h4041))) (rowBound161 _rows)) rfl

theorem bann4119_n3298_3258_3293_4099 (_rows : Prices q) : ¬ hit4119 q → ¬ hit3298 q → hit3258 q → hit3293 q → hit4099 q → False :=
  fun h4119 h3298 _h3258 h3293 _h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down4119 h4119)) (down3298 h3298)) (rowBound159 _rows)) rfl

theorem bann4119_n3584_3196_3807_4042 (_rows : Prices q) : ¬ hit4119 q → ¬ hit3584 q → hit3196 q → hit3807 q → hit4042 q → False :=
  fun h4119 h3584 _h3196 h3807 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down4119 h4119)) (down3584 h3584)) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann4119_n3794_3797_4082 (_rows : Prices q) : ¬ hit4119 q → ¬ hit3794 q → hit3797 q → hit4082 q → False :=
  fun h4119 h3794 h3797 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4119 h4119)) (down3794 h3794)) (Strict.weak (up4082 h4082))) rfl

theorem bann4119_n3795_3797_4099 (_rows : Prices q) : ¬ hit4119 q → ¬ hit3795 q → hit3797 q → hit4099 q → False :=
  fun h4119 h3795 h3797 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4119 h4119)) (down3795 h3795)) (Strict.weak (up4099 h4099))) rfl

theorem bann4119_n3796_3797_4100 (_rows : Prices q) : ¬ hit4119 q → ¬ hit3796 q → hit3797 q → hit4100 q → False :=
  fun h4119 h3796 h3797 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4119 h4119)) (down3796 h3796)) (Strict.weak (up4100 h4100))) rfl

theorem bann4119_n3941_3719_4099 (_rows : Prices q) : ¬ hit4119 q → ¬ hit3941 q → hit3719 q → hit4099 q → False :=
  fun h4119 h3941 h3719 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4119 h4119)) (down3941 h3941)) (Strict.weak (up4099 h4099))) rfl

theorem bann4119_n4076_3612_4106 (_rows : Prices q) : ¬ hit4119 q → ¬ hit4076 q → hit3612 q → hit4106 q → False :=
  fun h4119 h4076 h3612 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4119 h4119)) (down4076 h4076)) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) rfl

theorem bann4119_n4089_3509_3612_4106 (_rows : Prices q) : ¬ hit4119 q → ¬ hit4089 q → hit3509 q → hit3612 q → hit4106 q → False :=
  fun h4119 h4089 h3509 h3612 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down4119 h4119)) (down4089 h4089)) (down4089 h4089)) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann4119_n4115_n3941_4099 (_rows : Prices q) : ¬ hit4119 q → ¬ hit4115 q → ¬ hit3941 q → hit4099 q → False :=
  fun h4119 h4115 h3941 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4119 h4119)) (down4115 h4115)) (down3941 h3941)) rfl

theorem bann4119_n4116_n3960_4099 (_rows : Prices q) : ¬ hit4119 q → ¬ hit4116 q → ¬ hit3960 q → hit4099 q → False :=
  fun h4119 h4116 h3960 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4119 h4119)) (down4116 h4116)) (down3960 h3960)) rfl

theorem bann4120_4083_4099 (_rows : Prices q) : ¬ hit4120 q → hit4083 q → hit4099 q → False :=
  fun h4120 h4083 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4120 h4120)) (Strict.weak (up4099 h4099))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4120_4042_4099 (_rows : Prices q) : ¬ hit4120 q → hit4042 q → hit4099 q → False :=
  fun h4120 h4042 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4120 h4120)) (Strict.weak (up4099 h4099))) (rowBound167 _rows)) rfl

theorem bann4120_3719_3795_4128 (_rows : Prices q) : ¬ hit4120 q → hit3719 q → hit3795 q → hit4128 q → False :=
  fun h4120 h3719 h3795 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4120 h4120)) (Strict.weak (up3795 h3795))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound163 _rows)) rfl

theorem bann4120_3589_4099 (_rows : Prices q) : ¬ hit4120 q → hit3589 q → hit4099 q → False :=
  fun h4120 h3589 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down4120 h4120)) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound167 _rows)) rfl

theorem bann4120_3570_3987_4128 (_rows : Prices q) : ¬ hit4120 q → hit3570 q → hit3987 q → hit4128 q → False :=
  fun h4120 h3570 h3987 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4120 h4120)) (Strict.weak (up3987 h3987))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound163 _rows)) rfl

theorem bann4120_3546_3849_3977_4128 (_rows : Prices q) : ¬ hit4120 q → hit3546 q → hit3849 q → hit3977 q → hit4128 q → False :=
  fun _h4120 h3546 _h3849 _h3977 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4128 h4128))) (rowBound187 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann4120_3546_3719_4113 (_rows : Prices q) : ¬ hit4120 q → hit3546 q → hit3719 q → hit4113 q → False :=
  fun _h4120 h3546 _h3719 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4113 h4113))) (rowBound187 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4120_3518_3719_4099 (_rows : Prices q) : ¬ hit4120 q → hit3518 q → hit3719 q → hit4099 q → False :=
  fun h4120 h3518 h3719 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4120 h4120)) (Strict.weak (up3719 h3719))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) rfl

theorem bann4120_3497_4083 (_rows : Prices q) : ¬ hit4120 q → hit3497 q → hit4083 q → False :=
  fun h4120 h3497 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down4120 h4120)) (Strict.weak (up4083 h4083))) (rowBound163 _rows)) rfl

theorem bann4120_3457_4075_4138 (_rows : Prices q) : ¬ hit4120 q → hit3457 q → hit4075 q → hit4138 q → False :=
  fun _h4120 h3457 h4075 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4138 h4138))) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4120_3450_4075_4138 (_rows : Prices q) : ¬ hit4120 q → hit3450 q → hit4075 q → hit4138 q → False :=
  fun _h4120 h3450 h4075 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4138 h4138))) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4120_3407_3448_4075_4084 (_rows : Prices q) : ¬ hit4120 q → hit3407 q → hit3448 q → hit4075 q → hit4084 q → False :=
  fun _h4120 h3407 _h3448 h4075 _h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4075 h4075))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem bann4120_3369_4084_4099 (_rows : Prices q) : ¬ hit4120 q → hit3369 q → hit4084 q → hit4099 q → False :=
  fun h4120 h3369 h4084 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4120 h4120)) (Strict.weak (up4084 h4084))) (Strict.weak (up4099 h4099))) rfl

theorem bann4120_3198_3369_4084 (_rows : Prices q) : ¬ hit4120 q → hit3198 q → hit3369 q → hit4084 q → False :=
  fun h4120 h3198 h3369 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4120 h4120)) (Strict.weak (up3369 h3369))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem bann4120_3158_3590_4106 (_rows : Prices q) : ¬ hit4120 q → hit3158 q → hit3590 q → hit4106 q → False :=
  fun h4120 h3158 h3590 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down4120 h4120)) (Strict.weak (up3590 h3590))) (Strict.weak (up4106 h4106))) rfl

theorem bann4120_3148_4042 (_rows : Prices q) : ¬ hit4120 q → hit3148 q → hit4042 q → False :=
  fun h4120 h3148 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down4120 h4120)) (Strict.weak (up4042 h4042))) (rowBound159 _rows)) rfl

theorem bann4120_3123_3229_3555_4052 (_rows : Prices q) : ¬ hit4120 q → hit3123 q → hit3229 q → hit3555 q → hit4052 q → False :=
  fun _h4120 h3123 h3229 h3555 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3229 h3229))) (Strict.weak (up3555 h3555))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann4120_3122_3229_3988_4038_4061 (_rows : Prices q) : ¬ hit4120 q → hit3122 q → hit3229 q → hit3988 q → hit4038 q → hit4061 q → False :=
  fun _h4120 h3122 h3229 h3988 h4038 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3229 h3229))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4061 h4061))) (rowBound175 _rows)) rfl

theorem bann4120_n3439_3369_4099 (_rows : Prices q) : ¬ hit4120 q → ¬ hit3439 q → hit3369 q → hit4099 q → False :=
  fun h4120 h3439 h3369 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4120 h4120)) (down3439 h3439)) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) rfl

end Submission.Eleven.Thinb43222a
