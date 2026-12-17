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

theorem ban3119_3183_3544_3584_4038 (_rows : Prices q) : hit3119 q → hit3183 q → hit3544 q → hit3584 q → hit4038 q → False :=
  fun h3119 h3183 h3544 h3584 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3183 h3183))) (Strict.weak (up3544 h3544))) (Strict.weak (up3584 h3584))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3181_3544_3704_4038 (_rows : Prices q) : hit3119 q → hit3181 q → hit3544 q → hit3704 q → hit4038 q → False :=
  fun h3119 h3181 h3544 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3181 h3181))) (Strict.weak (up3544 h3544))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3172_3719_3882_4095 (_rows : Prices q) : hit3119 q → hit3172 q → hit3719 q → hit3882 q → hit4095 q → False :=
  fun h3119 _h3172 h3719 _h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3719 h3719))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3172_3590 (_rows : Prices q) : hit3119 q → hit3172 q → hit3590 q → False :=
  fun h3119 h3172 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3172 h3172))) (Strict.weak (up3590 h3590))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3119_3168_3229_3540_3593_4075 (_rows : Prices q) : hit3119 q → hit3168 q → hit3229 q → hit3540 q → hit3593 q → hit4075 q → False :=
  fun h3119 h3168 h3229 h3540 h3593 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3168 h3168))) (Strict.weak (up3229 h3229))) (Strict.weak (up3540 h3540))) (Strict.weak (up3593 h3593))) (Strict.weak (up4075 h4075))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3118_4038 (_rows : Prices q) : hit3118 q → hit4038 q → False :=
  fun h3118 h4038 => Strict.close (Strict.combine (up3118 h3118) (Strict.weak (up4038 h4038))) rfl

theorem ban3118_3893_4139 (_rows : Prices q) : hit3118 q → hit3893 q → hit4139 q → False :=
  fun h3118 h3893 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3893 h3893))) (Strict.weak (up4139 h4139))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3118_3869_3985_4052_4070 (_rows : Prices q) : hit3118 q → hit3869 q → hit3985 q → hit4052 q → hit4070 q → False :=
  fun h3118 h3869 h3985 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3869 h3869))) (Strict.weak (up3985 h3985))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3118_3171_3659_3859_4070 (_rows : Prices q) : hit3118 q → hit3171 q → hit3659 q → hit3859 q → hit4070 q → False :=
  fun _h3118 h3171 h3659 _h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3659 h3659))) (Strict.weak (up4070 h4070))) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3118_3171_3229_3658_3828_4070 (_rows : Prices q) : hit3118 q → hit3171 q → hit3229 q → hit3658 q → hit3828 q → hit4070 q → False :=
  fun h3118 h3171 _h3229 h3658 h3828 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3658 h3658))) (Strict.weak (up3828 h3828))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3118_3169_3859_3864_4070 (_rows : Prices q) : hit3118 q → hit3169 q → hit3859 q → hit3864 q → hit4070 q → False :=
  fun h3118 h3169 h3859 h3864 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3859 h3859))) (Strict.weak (up3864 h3864))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3118_3166_3838_3859_4070 (_rows : Prices q) : hit3118 q → hit3166 q → hit3838 q → hit3859 q → hit4070 q → False :=
  fun h3118 h3166 h3838 h3859 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3166 h3166))) (Strict.weak (up3838 h3838))) (Strict.weak (up3859 h3859))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3118_3159_3840_4070 (_rows : Prices q) : hit3118 q → hit3159 q → hit3840 q → hit4070 q → False :=
  fun h3118 h3159 h3840 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3159 h3159))) (Strict.weak (up3840 h3840))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3118_3128_3727_3960_4040 (_rows : Prices q) : hit3118 q → hit3128 q → hit3727 q → hit3960 q → hit4040 q → False :=
  fun _h3118 h3128 h3727 h3960 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3727 h3727))) (Strict.weak (up3960 h3960))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3118_3123_3229_3551_3584_4052 (_rows : Prices q) : hit3118 q → hit3123 q → hit3229 q → hit3551 q → hit3584 q → hit4052 q → False :=
  fun h3118 h3123 _h3229 h3551 _h3584 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3123 h3123))) (Strict.weak (up3551 h3551))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3117_4038 (_rows : Prices q) : hit3117 q → hit4038 q → False :=
  fun h3117 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up4038 h4038))) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem ban3116_4038 (_rows : Prices q) : hit3116 q → hit4038 q → False :=
  fun h3116 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up4038 h4038))) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem ban3116_3570_4083 (_rows : Prices q) : hit3116 q → hit3570 q → hit4083 q → False :=
  fun h3116 h3570 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3570 h3570))) (Strict.weak (up4083 h4083))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3115_4038 (_rows : Prices q) : hit3115 q → hit4038 q → False :=
  fun h3115 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3114_4038 (_rows : Prices q) : hit3114 q → hit4038 q → False :=
  fun h3114 h4038 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up4038 h4038))) (rowBound190 _rows)) rfl

theorem ban3113_4038 (_rows : Prices q) : hit3113 q → hit4038 q → False :=
  fun h3113 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up4038 h4038))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3112_4038 (_rows : Prices q) : hit3112 q → hit4038 q → False :=
  fun h3112 h4038 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up4038 h4038))) (rowBound187 _rows)) rfl

theorem ban3111_4038 (_rows : Prices q) : hit3111 q → hit4038 q → False :=
  fun h3111 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up4038 h4038))) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban3110_3196_4038 (_rows : Prices q) : hit3110 q → hit3196 q → hit4038 q → False :=
  fun h3110 _h3196 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3109_4038 (_rows : Prices q) : hit3109 q → hit4038 q → False :=
  fun h3109 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem ban3108_4038 (_rows : Prices q) : hit3108 q → hit4038 q → False :=
  fun h3108 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban3107_3584_4075_4096 (_rows : Prices q) : hit3107 q → hit3584 q → hit4075 q → hit4096 q → False :=
  fun h3107 h3584 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3584 h3584))) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3107_3196_4038 (_rows : Prices q) : hit3107 q → hit3196 q → hit4038 q → False :=
  fun h3107 _h3196 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3106_4042 (_rows : Prices q) : hit3106 q → hit4042 q → False :=
  fun h3106 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up4042 h4042))) (rowBound195 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3106_3849_4038 (_rows : Prices q) : hit3106 q → hit3849 q → hit4038 q → False :=
  fun h3106 _h3849 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up4038 h4038))) (rowBound195 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3106_3584_4075 (_rows : Prices q) : hit3106 q → hit3584 q → hit4075 q → False :=
  fun h3106 _h3584 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up4075 h4075))) (rowBound195 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3106_3196_3584_4052 (_rows : Prices q) : hit3106 q → hit3196 q → hit3584 q → hit4052 q → False :=
  fun h3106 _h3196 _h3584 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up4052 h4052))) (rowBound195 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3104_4075 (_rows : Prices q) : hit3104 q → hit4075 q → False :=
  fun h3104 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up4075 h4075))) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban3104_4052 (_rows : Prices q) : hit3104 q → hit4052 q → False :=
  fun h3104 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up4052 h4052))) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3104_4042 (_rows : Prices q) : hit3104 q → hit4042 q → False :=
  fun h3104 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up4042 h4042))) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3104_3941_4038 (_rows : Prices q) : hit3104 q → hit3941 q → hit4038 q → False :=
  fun h3104 _h3941 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up4038 h4038))) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3104_3196_3719_4038 (_rows : Prices q) : hit3104 q → hit3196 q → hit3719 q → hit4038 q → False :=
  fun h3104 _h3196 _h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up4038 h4038))) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3103_3941_4075 (_rows : Prices q) : hit3103 q → hit3941 q → hit4075 q → False :=
  fun h3103 h3941 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3941 h3941))) (Strict.weak (up4075 h4075))) (rowBound154 _rows)) rfl

theorem ban3103_3941_4052 (_rows : Prices q) : hit3103 q → hit3941 q → hit4052 q → False :=
  fun h3103 h3941 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3941 h3941))) (Strict.weak (up4052 h4052))) (rowBound155 _rows)) rfl

theorem ban3103_3941_4038 (_rows : Prices q) : hit3103 q → hit3941 q → hit4038 q → False :=
  fun h3103 h3941 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3941 h3941))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem ban3102_4075 (_rows : Prices q) : hit3102 q → hit4075 q → False :=
  fun h3102 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up4075 h4075))) (rowBound190 _rows)) (rowBound154 _rows)) rfl

theorem ban3102_4052 (_rows : Prices q) : hit3102 q → hit4052 q → False :=
  fun h3102 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up4052 h4052))) (rowBound190 _rows)) (rowBound155 _rows)) rfl

theorem ban3102_4042 (_rows : Prices q) : hit3102 q → hit4042 q → False :=
  fun h3102 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up4042 h4042))) (rowBound190 _rows)) (rowBound156 _rows)) rfl

theorem ban3102_4038 (_rows : Prices q) : hit3102 q → hit4038 q → False :=
  fun h3102 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up4038 h4038))) (rowBound190 _rows)) (rowBound157 _rows)) rfl

theorem ban3101_4075 (_rows : Prices q) : hit3101 q → hit4075 q → False :=
  fun h3101 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up4075 h4075))) (rowBound187 _rows)) (rowBound154 _rows)) rfl

theorem ban3101_4052 (_rows : Prices q) : hit3101 q → hit4052 q → False :=
  fun h3101 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up4052 h4052))) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban3101_4042 (_rows : Prices q) : hit3101 q → hit4042 q → False :=
  fun h3101 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up4042 h4042))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban3101_4038 (_rows : Prices q) : hit3101 q → hit4038 q → False :=
  fun h3101 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up4038 h4038))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban3100_4075 (_rows : Prices q) : hit3100 q → hit4075 q → False :=
  fun h3100 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up4075 h4075))) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem ban3100_4052 (_rows : Prices q) : hit3100 q → hit4052 q → False :=
  fun h3100 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up4052 h4052))) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem ban3100_4042 (_rows : Prices q) : hit3100 q → hit4042 q → False :=
  fun h3100 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up4042 h4042))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban3100_4038 (_rows : Prices q) : hit3100 q → hit4038 q → False :=
  fun h3100 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up4038 h4038))) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3099_4075 (_rows : Prices q) : hit3099 q → hit4075 q → False :=
  fun h3099 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4075 h4075))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3099_4052 (_rows : Prices q) : hit3099 q → hit4052 q → False :=
  fun h3099 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4052 h4052))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3099_4038 (_rows : Prices q) : hit3099 q → hit4038 q → False :=
  fun h3099 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4038 h4038))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3097_3882_3987_4069 (_rows : Prices q) : hit3097 q → hit3882 q → hit3987 q → hit4069 q → False :=
  fun h3097 h3882 h3987 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3882 h3882))) (Strict.weak (up3987 h3987))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3097_3882_3946_4069 (_rows : Prices q) : hit3097 q → hit3882 q → hit3946 q → hit4069 q → False :=
  fun h3097 h3882 h3946 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3882 h3882))) (Strict.weak (up3946 h3946))) (Strict.weak (up4069 h4069))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3097_3379_3882_3985_4038_4095 (_rows : Prices q) : hit3097 q → hit3379 q → hit3882 q → hit3985 q → hit4038 q → hit4095 q → False :=
  fun h3097 h3379 h3882 h3985 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3379 h3379))) (Strict.weak (up3882 h3882))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound195 _rows)) rfl

theorem ban3096_3122_3369_3719_3882_3988_4038_4095 (_rows : Prices q) : hit3096 q → hit3122 q → hit3369 q → hit3719 q → hit3882 q → hit3988 q → hit4038 q → hit4095 q → False :=
  fun h3096 h3122 h3369 h3719 h3882 h3988 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3122 h3122))) (Strict.weak (up3369 h3369))) (Strict.weak (up3719 h3719))) (Strict.weak (up3882 h3882))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3096_3122_3229_3719_3882_3985_4038_4069 (_rows : Prices q) : hit3096 q → hit3122 q → hit3229 q → hit3719 q → hit3882 q → hit3985 q → hit4038 q → hit4069 q → False :=
  fun h3096 h3122 h3229 h3719 h3882 h3985 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3122 h3122))) (Strict.weak (up3229 h3229))) (Strict.weak (up3719 h3719))) (Strict.weak (up3882 h3882))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (rowBound159 _rows)) rfl

theorem ban3095_3122_3882_3946_4069 (_rows : Prices q) : hit3095 q → hit3122 q → hit3882 q → hit3946 q → hit4069 q → False :=
  fun h3095 h3122 h3882 h3946 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3122 h3122))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3946 h3946))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3094_3122_3570_3882_3946_4069 (_rows : Prices q) : hit3094 q → hit3122 q → hit3570 q → hit3882 q → hit3946 q → hit4069 q → False :=
  fun h3094 h3122 h3570 h3882 h3946 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (Strict.weak (up3122 h3122))) (Strict.weak (up3570 h3570))) (Strict.weak (up3882 h3882))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound186 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3093_3198_3218_3882_4038_4069 (_rows : Prices q) : hit3093 q → hit3198 q → hit3218 q → hit3882 q → hit4038 q → hit4069 q → False :=
  fun h3093 h3198 h3218 h3882 h4038 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3198 h3198))) (Strict.weak (up3218 h3218))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4038 h4038))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3093_3134_3882_4069 (_rows : Prices q) : hit3093 q → hit3134 q → hit3882 q → hit4069 q → False :=
  fun h3093 h3134 h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3134 h3134))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3093_3122_3379_3882_3985_4038_4095 (_rows : Prices q) : hit3093 q → hit3122 q → hit3379 q → hit3882 q → hit3985 q → hit4038 q → hit4095 q → False :=
  fun h3093 h3122 h3379 h3882 h3985 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3122 h3122))) (Strict.weak (up3379 h3379))) (Strict.weak (up3882 h3882))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound175 _rows)) (rowBound159 _rows)) rfl

theorem ban3092_3730_3882_3946_4069 (_rows : Prices q) : hit3092 q → hit3730 q → hit3882 q → hit3946 q → hit4069 q → False :=
  fun h3092 h3730 h3882 h3946 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3730 h3730))) (Strict.weak (up3882 h3882))) (Strict.weak (up3946 h3946))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3097_3095_3730 (_rows : Prices q) : ¬ hit3097 q → hit3095 q → hit3730 q → False :=
  fun h3097 h3095 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3097 h3097)) (Strict.weak (up3730 h3730))) (rowBound157 _rows)) rfl

theorem bann3097_3094_3730 (_rows : Prices q) : ¬ hit3097 q → hit3094 q → hit3730 q → False :=
  fun h3097 h3094 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3097 h3097)) (Strict.weak (up3730 h3730))) (rowBound158 _rows)) rfl

theorem bann3097_3093_3730 (_rows : Prices q) : ¬ hit3097 q → hit3093 q → hit3730 q → False :=
  fun h3097 h3093 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3097 h3097)) (Strict.weak (up3730 h3730))) (rowBound159 _rows)) rfl

theorem bann3118_4119 (_rows : Prices q) : ¬ hit3118 q → hit4119 q → False :=
  fun h3118 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down3118 h3118)) (rowBound186 _rows)) (rowBound167 _rows)) rfl

theorem bann3118_3983_4069 (_rows : Prices q) : ¬ hit3118 q → hit3983 q → hit4069 q → False :=
  fun h3118 h3983 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down3118 h3118)) (Strict.weak (up4069 h4069))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem bann3118_3448_4082 (_rows : Prices q) : ¬ hit3118 q → hit3448 q → hit4082 q → False :=
  fun h3118 h3448 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3118 h3118)) (Strict.weak (up4082 h4082))) (rowBound167 _rows)) rfl

theorem bann3118_3196_3462_3719_4095 (_rows : Prices q) : ¬ hit3118 q → hit3196 q → hit3462 q → hit3719 q → hit4095 q → False :=
  fun _h3118 _h3196 h3462 _h3719 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3118_3183_3983 (_rows : Prices q) : ¬ hit3118 q → hit3183 q → hit3983 q → False :=
  fun h3118 h3183 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3118 h3118)) (Strict.weak (up3983 h3983))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3118_3183_3981 (_rows : Prices q) : ¬ hit3118 q → hit3183 q → hit3981 q → False :=
  fun h3118 h3183 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3118 h3118)) (Strict.weak (up3981 h3981))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3118_3143_3229_3849_4069 (_rows : Prices q) : ¬ hit3118 q → hit3143 q → hit3229 q → hit3849 q → hit4069 q → False :=
  fun h3118 h3143 h3229 _h3849 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3118 h3118)) (Strict.weak (up3229 h3229))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound157 _rows)) rfl

theorem bann3118_3142_3229_3981 (_rows : Prices q) : ¬ hit3118 q → hit3142 q → hit3229 q → hit3981 q → False :=
  fun h3118 h3142 h3229 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3118 h3118)) (down3118 h3118)) (Strict.weak (up3229 h3229))) (Strict.weak (up3981 h3981))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3118_3142_3229_3944 (_rows : Prices q) : ¬ hit3118 q → hit3142 q → hit3229 q → hit3944 q → False :=
  fun h3118 h3142 h3229 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3118 h3118)) (Strict.weak (up3229 h3229))) (Strict.weak (up3944 h3944))) (rowBound159 _rows)) rfl

theorem bann3118_3141_3229_3849_4070 (_rows : Prices q) : ¬ hit3118 q → hit3141 q → hit3229 q → hit3849 q → hit4070 q → False :=
  fun h3118 h3141 h3229 _h3849 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3118 h3118)) (Strict.weak (up3229 h3229))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound157 _rows)) rfl

theorem bann3118_3134_3229_3610 (_rows : Prices q) : ¬ hit3118 q → hit3134 q → hit3229 q → hit3610 q → False :=
  fun h3118 h3134 h3229 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3118 h3118)) (Strict.weak (up3229 h3229))) (Strict.weak (up3610 h3610))) (rowBound159 _rows)) rfl

theorem bann3118_3122_3229_3592_3985 (_rows : Prices q) : ¬ hit3118 q → hit3122 q → hit3229 q → hit3592 q → hit3985 q → False :=
  fun h3118 h3122 h3229 h3592 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3118 h3118)) (Strict.weak (up3229 h3229))) (Strict.weak (up3592 h3592))) (Strict.weak (up3985 h3985))) rfl

theorem bann3118_3117_3584 (_rows : Prices q) : ¬ hit3118 q → hit3117 q → hit3584 q → False :=
  fun h3118 h3117 _h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3118 h3118)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3118_3116 (_rows : Prices q) : ¬ hit3118 q → hit3116 q → False :=
  fun h3118 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3118 h3118)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3118_3115_3247 (_rows : Prices q) : ¬ hit3118 q → hit3115 q → hit3247 q → False :=
  fun h3118 h3115 _h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3118 h3118)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3118_3113_3196 (_rows : Prices q) : ¬ hit3118 q → hit3113 q → hit3196 q → False :=
  fun h3118 h3113 _h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3118 h3118)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3118_3111 (_rows : Prices q) : ¬ hit3118 q → hit3111 q → False :=
  fun h3118 h3111 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3118 h3118)) (rowBound185 _rows)) rfl

theorem bann3118_3110 (_rows : Prices q) : ¬ hit3118 q → hit3110 q → False :=
  fun h3118 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3118 h3118)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3118_3109 (_rows : Prices q) : ¬ hit3118 q → hit3109 q → False :=
  fun h3118 h3109 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3118 h3118)) (rowBound181 _rows)) rfl

theorem bann3118_3108 (_rows : Prices q) : ¬ hit3118 q → hit3108 q → False :=
  fun h3118 h3108 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3118 h3118)) (rowBound180 _rows)) rfl

theorem bann3118_3107 (_rows : Prices q) : ¬ hit3118 q → hit3107 q → False :=
  fun h3118 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3118 h3118)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3118_3106_3584 (_rows : Prices q) : ¬ hit3118 q → hit3106 q → hit3584 q → False :=
  fun h3118 h3106 _h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3118 h3118)) (rowBound195 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann3119_3123_3197_3704_4038 (_rows : Prices q) : ¬ hit3119 q → hit3123 q → hit3197 q → hit3704 q → hit4038 q → False :=
  fun h3119 h3123 h3197 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3119 h3119)) (Strict.weak (up3197 h3197))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3119_3123_3125_3155_3704_4038 (_rows : Prices q) : ¬ hit3119 q → hit3123 q → hit3125 q → hit3155 q → hit3704 q → hit4038 q → False :=
  fun h3119 h3123 h3125 h3155 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3119 h3119)) (down3119 h3119)) (Strict.weak (up3123 h3123))) (Strict.weak (up3125 h3125))) (Strict.weak (up3155 h3155))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) rfl

theorem bann3119_3122_3947_3989 (_rows : Prices q) : ¬ hit3119 q → hit3122 q → hit3947 q → hit3989 q → False :=
  fun h3119 h3122 h3947 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3119 h3119)) (down3119 h3119)) (Strict.weak (up3122 h3122))) (Strict.weak (up3947 h3947))) (Strict.weak (up3989 h3989))) rfl

theorem bann3119_3122_3556_3719_3986_4038 (_rows : Prices q) : ¬ hit3119 q → hit3122 q → hit3556 q → hit3719 q → hit3986 q → hit4038 q → False :=
  fun h3119 h3122 h3556 h3719 h3986 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3119 h3119)) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3556 h3556))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3119_3122_3170_3943 (_rows : Prices q) : ¬ hit3119 q → hit3122 q → hit3170 q → hit3943 q → False :=
  fun h3119 h3122 h3170 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3119 h3119)) (Strict.weak (up3170 h3170))) (Strict.weak (up3943 h3943))) rfl

theorem bann3119_3122_3157_3586_3987 (_rows : Prices q) : ¬ hit3119 q → hit3122 q → hit3157 q → hit3586 q → hit3987 q → False :=
  fun h3119 h3122 h3157 h3586 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3119 h3119)) (Strict.weak (up3157 h3157))) (Strict.weak (up3586 h3586))) (Strict.weak (up3987 h3987))) rfl

theorem bann3119_3121_3197_3719_4038 (_rows : Prices q) : ¬ hit3119 q → hit3121 q → hit3197 q → hit3719 q → hit4038 q → False :=
  fun h3119 h3121 h3197 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3119 h3119)) (Strict.weak (up3197 h3197))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) rfl

theorem bann3119_3121_3155_3406_3536_3719_4038_4077_4080 (_rows : Prices q) : ¬ hit3119 q → hit3121 q → hit3155 q → hit3406 q → hit3536 q → hit3719 q → hit4038 q → hit4077 q → hit4080 q → False :=
  fun _h3119 _h3121 h3155 _h3406 _h3536 _h3719 h4038 _h4077 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up4038 h4038))) (Strict.weak (up4080 h4080))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3121_3167_3379_3726_4084 (_rows : Prices q) : ¬ hit3121 q → hit3167 q → hit3379 q → hit3726 q → hit4084 q → False :=
  fun h3121 h3167 h3379 h3726 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3121 h3121)) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3726 h3726))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) rfl

theorem bann3121_3123_3584_4103 (_rows : Prices q) : ¬ hit3121 q → hit3123 q → hit3584 q → hit4103 q → False :=
  fun h3121 h3123 h3584 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3121 h3121)) (Strict.weak (up3584 h3584))) (Strict.weak (up4103 h4103))) rfl

theorem bann3121_3122_3552_3986_4038 (_rows : Prices q) : ¬ hit3121 q → hit3122 q → hit3552 q → hit3986 q → hit4038 q → False :=
  fun h3121 h3122 h3552 h3986 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3121 h3121)) (Strict.weak (up3122 h3122))) (Strict.weak (up3552 h3552))) (Strict.weak (up3986 h3986))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3121_3096_3122_3882_3946_4069 (_rows : Prices q) : ¬ hit3121 q → hit3096 q → hit3122 q → hit3882 q → hit3946 q → hit4069 q → False :=
  fun h3121 h3096 h3122 h3882 h3946 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3121 h3121)) (Strict.weak (up3122 h3122))) (Strict.weak (up3882 h3882))) (Strict.weak (up3946 h3946))) (Strict.weak (up4069 h4069))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3122_3726_4139 (_rows : Prices q) : ¬ hit3122 q → hit3726 q → hit4139 q → False :=
  fun h3122 h3726 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3122 h3122)) (Strict.weak (up4139 h4139))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3122_3123_4138 (_rows : Prices q) : ¬ hit3122 q → hit3123 q → hit4138 q → False :=
  fun h3122 h3123 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3122 h3122)) (Strict.weak (up4138 h4138))) (rowBound187 _rows)) rfl

theorem bann3122_3123_3448_4038_4095 (_rows : Prices q) : ¬ hit3122 q → hit3123 q → hit3448 q → hit4038 q → hit4095 q → False :=
  fun h3122 h3123 h3448 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3122 h3122)) (Strict.weak (up3448 h3448))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3122_3123_3369_4095 (_rows : Prices q) : ¬ hit3122 q → hit3123 q → hit3369 q → hit4095 q → False :=
  fun h3122 h3123 _h3369 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3122 h3122)) (Strict.weak (up4095 h4095))) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3122_3123_3229_3448_3660_4038 (_rows : Prices q) : ¬ hit3122 q → hit3123 q → hit3229 q → hit3448 q → hit3660 q → hit4038 q → False :=
  fun h3122 h3123 h3229 h3448 h3660 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3122 h3122)) (Strict.weak (up3123 h3123))) (Strict.weak (up3229 h3229))) (Strict.weak (up3448 h3448))) (Strict.weak (up3660 h3660))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3122_3123_3229_3448_3556_4038 (_rows : Prices q) : ¬ hit3122 q → hit3123 q → hit3229 q → hit3448 q → hit3556 q → hit4038 q → False :=
  fun h3122 h3123 h3229 h3448 h3556 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3122 h3122)) (Strict.weak (up3123 h3123))) (Strict.weak (up3229 h3229))) (Strict.weak (up3448 h3448))) (Strict.weak (up3556 h3556))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3122_3123_3207_3656_4038 (_rows : Prices q) : ¬ hit3122 q → hit3123 q → hit3207 q → hit3656 q → hit4038 q → False :=
  fun h3122 h3123 h3207 h3656 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3122 h3122)) (Strict.weak (up3207 h3207))) (Strict.weak (up3656 h3656))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3122_3123_3203_3704_4038 (_rows : Prices q) : ¬ hit3122 q → hit3123 q → hit3203 q → hit3704 q → hit4038 q → False :=
  fun h3122 h3123 h3203 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3122 h3122)) (Strict.weak (up3203 h3203))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3122_3123_3203_3584_4038 (_rows : Prices q) : ¬ hit3122 q → hit3123 q → hit3203 q → hit3584 q → hit4038 q → False :=
  fun h3122 h3123 h3203 h3584 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3122 h3122)) (Strict.weak (up3203 h3203))) (Strict.weak (up3584 h3584))) (Strict.weak (up4038 h4038))) rfl

theorem bann3122_3123_3164_3704_4038 (_rows : Prices q) : ¬ hit3122 q → hit3123 q → hit3164 q → hit3704 q → hit4038 q → False :=
  fun h3122 h3123 h3164 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3122 h3122)) (Strict.weak (up3164 h3164))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) rfl

theorem bann3122_3121_4139 (_rows : Prices q) : ¬ hit3122 q → hit3121 q → hit4139 q → False :=
  fun h3122 h3121 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3122 h3122)) (Strict.weak (up4139 h4139))) (rowBound187 _rows)) rfl

theorem bann3122_3121_3229_4070 (_rows : Prices q) : ¬ hit3122 q → hit3121 q → hit3229 q → hit4070 q → False :=
  fun h3122 h3121 h3229 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3122 h3122)) (Strict.weak (up3229 h3229))) (Strict.weak (up4070 h4070))) (rowBound156 _rows)) rfl

theorem bann3122_3121_3208_3719_4038 (_rows : Prices q) : ¬ hit3122 q → hit3121 q → hit3208 q → hit3719 q → hit4038 q → False :=
  fun h3122 h3121 h3208 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3122 h3122)) (Strict.weak (up3208 h3208))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) rfl

theorem bann3122_3121_3203_3570_4038 (_rows : Prices q) : ¬ hit3122 q → hit3121 q → hit3203 q → hit3570 q → hit4038 q → False :=
  fun h3122 h3121 h3203 h3570 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3122 h3122)) (Strict.weak (up3203 h3203))) (Strict.weak (up3570 h3570))) (Strict.weak (up4038 h4038))) rfl

theorem bann3122_3121_3198_3606_3719_4038 (_rows : Prices q) : ¬ hit3122 q → hit3121 q → hit3198 q → hit3606 q → hit3719 q → hit4038 q → False :=
  fun h3122 h3121 h3198 h3606 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3122 h3122)) (Strict.weak (up3198 h3198))) (Strict.weak (up3606 h3606))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) rfl

theorem bann3122_3121_3172_3765_3882_4069 (_rows : Prices q) : ¬ hit3122 q → hit3121 q → hit3172 q → hit3765 q → hit3882 q → hit4069 q → False :=
  fun h3122 h3121 h3172 h3765 h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3122 h3122)) (Strict.weak (up3121 h3121))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3765 h3765))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3122_3121_3172_3757_3882_4095 (_rows : Prices q) : ¬ hit3122 q → hit3121 q → hit3172 q → hit3757 q → hit3882 q → hit4095 q → False :=
  fun _h3122 h3121 h3172 h3757 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3172 h3172))) (Strict.weak (up3757 h3757))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3122_3121_3172_3757_3882_4069 (_rows : Prices q) : ¬ hit3122 q → hit3121 q → hit3172 q → hit3757 q → hit3882 q → hit4069 q → False :=
  fun _h3122 h3121 h3172 h3757 h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3172 h3172))) (Strict.weak (up3757 h3757))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3122_3121_3164_3693_4038 (_rows : Prices q) : ¬ hit3122 q → hit3121 q → hit3164 q → hit3693 q → hit4038 q → False :=
  fun h3122 h3121 h3164 h3693 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3122 h3122)) (Strict.weak (up3164 h3164))) (Strict.weak (up3693 h3693))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) rfl

theorem bann3122_3121_3164_3168_3540_4038 (_rows : Prices q) : ¬ hit3122 q → hit3121 q → hit3164 q → hit3168 q → hit3540 q → hit4038 q → False :=
  fun h3122 h3121 h3164 _h3168 h3540 _h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3122 h3122)) (down3122 h3122)) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3540 h3540))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann3122_3121_3157_3207_3540_4038 (_rows : Prices q) : ¬ hit3122 q → hit3121 q → hit3157 q → hit3207 q → hit3540 q → hit4038 q → False :=
  fun _h3122 h3121 h3157 _h3207 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3157 h3157))) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3122_3121_3156_3207_3540_4038 (_rows : Prices q) : ¬ hit3122 q → hit3121 q → hit3156 q → hit3207 q → hit3540 q → hit4038 q → False :=
  fun h3122 h3121 h3156 h3207 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3122 h3122)) (Strict.weak (up3156 h3156))) (Strict.weak (up3207 h3207))) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3122_3119_3229_4070 (_rows : Prices q) : ¬ hit3122 q → hit3119 q → hit3229 q → hit4070 q → False :=
  fun h3122 h3119 h3229 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3122 h3122)) (Strict.weak (up3229 h3229))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann3122_3119_3229_4069 (_rows : Prices q) : ¬ hit3122 q → hit3119 q → hit3229 q → hit4069 q → False :=
  fun h3122 h3119 h3229 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3122 h3122)) (Strict.weak (up3229 h3229))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann3123_3122_3172_3590_3727_3761_3988 (_rows : Prices q) : ¬ hit3123 q → hit3122 q → hit3172 q → hit3590 q → hit3727 q → hit3761 q → hit3988 q → False :=
  fun h3123 h3122 h3172 h3590 h3727 h3761 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3123 h3123)) (Strict.weak (up3122 h3122))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3727 h3727))) (Strict.weak (up3761 h3761))) (Strict.weak (up3988 h3988))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3124_3405_4075 (_rows : Prices q) : ¬ hit3124 q → hit3405 q → hit4075 q → False :=
  fun h3124 h3405 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3124 h3124)) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) rfl

theorem bann3124_3198_4038 (_rows : Prices q) : ¬ hit3124 q → hit3198 q → hit4038 q → False :=
  fun h3124 h3198 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3124 h3124)) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3124_3183_3761_3988 (_rows : Prices q) : ¬ hit3124 q → hit3183 q → hit3761 q → hit3988 q → False :=
  fun h3124 h3183 h3761 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3124 h3124)) (Strict.weak (up3183 h3183))) (Strict.weak (up3761 h3761))) (Strict.weak (up3988 h3988))) (rowBound154 _rows)) rfl

theorem bann3124_3183_3759_3988 (_rows : Prices q) : ¬ hit3124 q → hit3183 q → hit3759 q → hit3988 q → False :=
  fun h3124 h3183 h3759 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3124 h3124)) (Strict.weak (up3183 h3183))) (Strict.weak (up3759 h3759))) (Strict.weak (up3988 h3988))) (rowBound155 _rows)) rfl

theorem bann3124_3183_3198_3829 (_rows : Prices q) : ¬ hit3124 q → hit3183 q → hit3198 q → hit3829 q → False :=
  fun h3124 h3183 h3198 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3124 h3124)) (Strict.weak (up3198 h3198))) (Strict.weak (up3829 h3829))) (rowBound160 _rows)) rfl

theorem bann3124_3181_3795 (_rows : Prices q) : ¬ hit3124 q → hit3181 q → hit3795 q → False :=
  fun h3124 h3181 h3795 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3124 h3124)) (Strict.weak (up3795 h3795))) rfl

theorem bann3124_3172_3730_3838 (_rows : Prices q) : ¬ hit3124 q → hit3172 q → hit3730 q → hit3838 q → False :=
  fun h3124 h3172 h3730 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3124 h3124)) (Strict.weak (up3730 h3730))) (Strict.weak (up3838 h3838))) rfl

theorem bann3124_3172_3641_3726_3759 (_rows : Prices q) : ¬ hit3124 q → hit3172 q → hit3641 q → hit3726 q → hit3759 q → False :=
  fun h3124 h3172 h3641 h3726 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3124 h3124)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3641 h3641))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3124_3170_3536_4107 (_rows : Prices q) : ¬ hit3124 q → hit3170 q → hit3536 q → hit4107 q → False :=
  fun h3124 h3170 h3536 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3124 h3124)) (Strict.weak (up3536 h3536))) (Strict.weak (up4107 h4107))) rfl

theorem bann3124_3164_3837 (_rows : Prices q) : ¬ hit3124 q → hit3164 q → hit3837 q → False :=
  fun h3124 h3164 h3837 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3124 h3124)) (Strict.weak (up3837 h3837))) rfl

theorem bann3124_3163_3536_3988_4144 (_rows : Prices q) : ¬ hit3124 q → hit3163 q → hit3536 q → hit3988 q → hit4144 q → False :=
  fun h3124 h3163 h3536 h3988 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3124 h3124)) (Strict.weak (up3163 h3163))) (Strict.weak (up3536 h3536))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (rowBound186 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3124_3162_3406_3719_4076 (_rows : Prices q) : ¬ hit3124 q → hit3162 q → hit3406 q → hit3719 q → hit4076 q → False :=
  fun h3124 h3162 h3406 h3719 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3124 h3124)) (Strict.weak (up3406 h3406))) (Strict.weak (up3719 h3719))) (Strict.weak (up4076 h4076))) (rowBound158 _rows)) rfl

theorem bann3124_3156_3170_3549_3590_3988 (_rows : Prices q) : ¬ hit3124 q → hit3156 q → hit3170 q → hit3549 q → hit3590 q → hit3988 q → False :=
  fun h3124 h3156 h3170 h3549 h3590 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3124 h3124)) (Strict.weak (up3156 h3156))) (Strict.weak (up3170 h3170))) (Strict.weak (up3549 h3549))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3988 h3988))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann3124_3134_3369_4075 (_rows : Prices q) : ¬ hit3124 q → hit3134 q → hit3369 q → hit4075 q → False :=
  fun h3124 h3134 h3369 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3124 h3124)) (Strict.weak (up3369 h3369))) (Strict.weak (up4075 h4075))) rfl

theorem bann3124_3133_3987 (_rows : Prices q) : ¬ hit3124 q → hit3133 q → hit3987 q → False :=
  fun h3124 h3133 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3124 h3124)) (Strict.weak (up3987 h3987))) (rowBound161 _rows)) rfl

theorem bann3124_3133_3946 (_rows : Prices q) : ¬ hit3124 q → hit3133 q → hit3946 q → False :=
  fun h3124 h3133 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3124 h3124)) (Strict.weak (up3946 h3946))) (rowBound159 _rows)) rfl

theorem bann3124_3133_3836 (_rows : Prices q) : ¬ hit3124 q → hit3133 q → hit3836 q → False :=
  fun h3124 h3133 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3124 h3124)) (Strict.weak (up3836 h3836))) (rowBound157 _rows)) rfl

theorem bann3124_3132_3987 (_rows : Prices q) : ¬ hit3124 q → hit3132 q → hit3987 q → False :=
  fun h3124 h3132 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3124 h3124)) (Strict.weak (up3987 h3987))) (rowBound162 _rows)) rfl

theorem bann3124_3131_3987 (_rows : Prices q) : ¬ hit3124 q → hit3131 q → hit3987 q → False :=
  fun h3124 h3131 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3124 h3124)) (Strict.weak (up3987 h3987))) (rowBound163 _rows)) rfl

theorem bann3124_3130_3946 (_rows : Prices q) : ¬ hit3124 q → hit3130 q → hit3946 q → False :=
  fun h3124 h3130 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3124 h3124)) (Strict.weak (up3946 h3946))) (rowBound162 _rows)) rfl

theorem bann3124_3129_3946 (_rows : Prices q) : ¬ hit3124 q → hit3129 q → hit3946 q → False :=
  fun h3124 h3129 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3124 h3124)) (Strict.weak (up3946 h3946))) (rowBound163 _rows)) rfl

theorem bann3124_3128_3167_3726_3988 (_rows : Prices q) : ¬ hit3124 q → hit3128 q → hit3167 q → hit3726 q → hit3988 q → False :=
  fun h3124 h3128 h3167 h3726 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3124 h3124)) (down3124 h3124)) (down3124 h3124)) (Strict.weak (up3128 h3128))) (Strict.weak (up3167 h3167))) (Strict.weak (up3726 h3726))) (Strict.weak (up3988 h3988))) (rowBound163 _rows)) rfl

theorem bann3124_3127_3172_3726_3759 (_rows : Prices q) : ¬ hit3124 q → hit3127 q → hit3172 q → hit3726 q → hit3759 q → False :=
  fun h3124 h3127 h3172 h3726 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3124 h3124)) (Strict.weak (up3172 h3172))) (Strict.weak (up3726 h3726))) (Strict.weak (up3759 h3759))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3124_3125_3960_4139 (_rows : Prices q) : ¬ hit3124 q → hit3125 q → hit3960 q → hit4139 q → False :=
  fun h3124 h3125 h3960 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3124 h3124)) (Strict.weak (up3960 h3960))) (Strict.weak (up4139 h4139))) rfl

theorem bann3124_3122_3369_3988_4075 (_rows : Prices q) : ¬ hit3124 q → hit3122 q → hit3369 q → hit3988 q → hit4075 q → False :=
  fun h3124 h3122 h3369 h3988 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3124 h3124)) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3988 h3988))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound160 _rows)) rfl

theorem bann3124_3122_3229_3849_4052_4106 (_rows : Prices q) : ¬ hit3124 q → hit3122 q → hit3229 q → hit3849 q → hit4052 q → hit4106 q → False :=
  fun h3124 h3122 h3229 h3849 h4052 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3124 h3124)) (Strict.weak (up3229 h3229))) (Strict.weak (up3849 h3849))) (Strict.weak (up4052 h4052))) (Strict.weak (up4106 h4106))) rfl

theorem bann3124_n3118_3198 (_rows : Prices q) : ¬ hit3124 q → ¬ hit3118 q → hit3198 q → False :=
  fun h3124 h3118 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3124 h3124)) (down3118 h3118)) (rowBound167 _rows)) rfl

theorem bann3125_3406_4075 (_rows : Prices q) : ¬ hit3125 q → hit3406 q → hit4075 q → False :=
  fun h3125 h3406 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3125 h3125)) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) rfl

theorem bann3125_3199_4038 (_rows : Prices q) : ¬ hit3125 q → hit3199 q → hit4038 q → False :=
  fun h3125 h3199 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3125 h3125)) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3125_3183_3839 (_rows : Prices q) : ¬ hit3125 q → hit3183 q → hit3839 q → False :=
  fun h3125 h3183 h3839 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3125 h3125)) (Strict.weak (up3839 h3839))) rfl

theorem bann3125_3133_3989 (_rows : Prices q) : ¬ hit3125 q → hit3133 q → hit3989 q → False :=
  fun h3125 h3133 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3125 h3125)) (Strict.weak (up3989 h3989))) (rowBound161 _rows)) rfl

theorem bann3125_3132_3989 (_rows : Prices q) : ¬ hit3125 q → hit3132 q → hit3989 q → False :=
  fun h3125 h3132 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3125 h3125)) (Strict.weak (up3989 h3989))) (rowBound162 _rows)) rfl

theorem bann3125_3131_3989 (_rows : Prices q) : ¬ hit3125 q → hit3131 q → hit3989 q → False :=
  fun h3125 h3131 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3125 h3125)) (Strict.weak (up3989 h3989))) (rowBound163 _rows)) rfl

theorem bann3125_n3118_3142_3229_3989_4052 (_rows : Prices q) : ¬ hit3125 q → ¬ hit3118 q → hit3142 q → hit3229 q → hit3989 q → hit4052 q → False :=
  fun h3125 h3118 h3142 h3229 h3989 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3125 h3125)) (down3118 h3118)) (Strict.weak (up3229 h3229))) (Strict.weak (up3989 h3989))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) rfl

theorem bann3126_3129_3947 (_rows : Prices q) : ¬ hit3126 q → hit3129 q → hit3947 q → False :=
  fun h3126 h3129 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3126 h3126)) (Strict.weak (up3947 h3947))) (rowBound163 _rows)) rfl

theorem bann3127_3408_4075 (_rows : Prices q) : ¬ hit3127 q → hit3408 q → hit4075 q → False :=
  fun h3127 h3408 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3127 h3127)) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) rfl

theorem bann3127_3206_4038 (_rows : Prices q) : ¬ hit3127 q → hit3206 q → hit4038 q → False :=
  fun h3127 h3206 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3127 h3127)) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3127_3137_3369_4075 (_rows : Prices q) : ¬ hit3127 q → hit3137 q → hit3369 q → hit4075 q → False :=
  fun h3127 h3137 h3369 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3127 h3127)) (Strict.weak (up3369 h3369))) (Strict.weak (up4075 h4075))) rfl

theorem bann3127_3131_3991 (_rows : Prices q) : ¬ hit3127 q → hit3131 q → hit3991 q → False :=
  fun h3127 h3131 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3127 h3127)) (Strict.weak (up3991 h3991))) (rowBound163 _rows)) rfl

theorem bann3128_3129_3948 (_rows : Prices q) : ¬ hit3128 q → hit3129 q → hit3948 q → False :=
  fun h3128 h3129 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3128 h3128)) (Strict.weak (up3948 h3948))) (rowBound163 _rows)) rfl

theorem bann3129_3448_4095_4109 (_rows : Prices q) : ¬ hit3129 q → hit3448 q → hit4095 q → hit4109 q → False :=
  fun h3129 h3448 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3129 h3129)) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) rfl

theorem bann3129_3172_3726_4045 (_rows : Prices q) : ¬ hit3129 q → hit3172 q → hit3726 q → hit4045 q → False :=
  fun h3129 h3172 h3726 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3129 h3129)) (Strict.weak (up3726 h3726))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) rfl

theorem bann3129_3167_3726_4040 (_rows : Prices q) : ¬ hit3129 q → hit3167 q → hit3726 q → hit4040 q → False :=
  fun h3129 h3167 h3726 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3129 h3129)) (Strict.weak (up3726 h3726))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann3129_3167_3516 (_rows : Prices q) : ¬ hit3129 q → hit3167 q → hit3516 q → False :=
  fun h3129 h3167 h3516 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3129 h3129)) (Strict.weak (up3516 h3516))) rfl

theorem bann3129_3167_3515_3641 (_rows : Prices q) : ¬ hit3129 q → hit3167 q → hit3515 q → hit3641 q → False :=
  fun h3129 h3167 h3515 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3129 h3129)) (Strict.weak (up3167 h3167))) (Strict.weak (up3515 h3515))) (Strict.weak (up3641 h3641))) (rowBound154 _rows)) rfl

theorem bann3129_3167_3513_3641 (_rows : Prices q) : ¬ hit3129 q → hit3167 q → hit3513 q → hit3641 q → False :=
  fun h3129 h3167 h3513 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3129 h3129)) (Strict.weak (up3167 h3167))) (Strict.weak (up3513 h3513))) (Strict.weak (up3641 h3641))) (rowBound155 _rows)) rfl

theorem bann3129_3167_3247_3513_3642_3726_3797_4069 (_rows : Prices q) : ¬ hit3129 q → hit3167 q → hit3247 q → hit3513 q → hit3642 q → hit3726 q → hit3797 q → hit4069 q → False :=
  fun h3129 h3167 h3247 h3513 h3642 h3726 h3797 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3129 h3129)) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3247 h3247))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3642 h3642))) (Strict.weak (up3726 h3726))) (Strict.weak (up3797 h3797))) (Strict.weak (up4069 h4069))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3129_3141_3168_3369_3726_4081 (_rows : Prices q) : ¬ hit3129 q → hit3141 q → hit3168 q → hit3369 q → hit3726 q → hit4081 q → False :=
  fun h3129 h3141 h3168 h3369 h3726 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3129 h3129)) (down3129 h3129)) (Strict.weak (up3168 h3168))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3726 h3726))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) rfl

theorem bann3129_3130_3508_4095 (_rows : Prices q) : ¬ hit3129 q → hit3130 q → hit3508 q → hit4095 q → False :=
  fun h3129 h3130 h3508 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3129 h3129)) (Strict.weak (up3508 h3508))) (Strict.weak (up4095 h4095))) rfl

theorem bann3129_3121_3178_3882_4095 (_rows : Prices q) : ¬ hit3129 q → hit3121 q → hit3178 q → hit3882 q → hit4095 q → False :=
  fun h3129 h3121 h3178 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3129 h3129)) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3129_3121_3178_3882_4069 (_rows : Prices q) : ¬ hit3129 q → hit3121 q → hit3178 q → hit3882 q → hit4069 q → False :=
  fun h3129 h3121 h3178 h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3129 h3129)) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3129_3121_3168_3172_3511_3882_4095 (_rows : Prices q) : ¬ hit3129 q → hit3121 q → hit3168 q → hit3172 q → hit3511 q → hit3882 q → hit4095 q → False :=
  fun h3129 h3121 h3168 h3172 h3511 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3129 h3129)) (Strict.weak (up3168 h3168))) (Strict.weak (up3172 h3172))) (Strict.weak (up3511 h3511))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (rowBound154 _rows)) rfl

theorem bann3129_3121_3167_3172_3369_3515_3642_3795_3882_4095 (_rows : Prices q) : ¬ hit3129 q → hit3121 q → hit3167 q → hit3172 q → hit3369 q → hit3515 q → hit3642 q → hit3795 q → hit3882 q → hit4095 q → False :=
  fun h3129 h3121 h3167 h3172 _h3369 h3515 h3642 _h3795 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3129 h3129)) (down3129 h3129)) (Strict.weak (up3121 h3121))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up3642 h3642))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound195 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3130_3448_4096_4109 (_rows : Prices q) : ¬ hit3130 q → hit3448 q → hit4096 q → hit4109 q → False :=
  fun h3130 h3448 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3130 h3130)) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) rfl

theorem bann3130_3172_3727_4045 (_rows : Prices q) : ¬ hit3130 q → hit3172 q → hit3727 q → hit4045 q → False :=
  fun h3130 h3172 h3727 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3130 h3130)) (Strict.weak (up3727 h3727))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) rfl

theorem bann3130_3167_3517 (_rows : Prices q) : ¬ hit3130 q → hit3167 q → hit3517 q → False :=
  fun h3130 h3167 h3517 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3130 h3130)) (Strict.weak (up3517 h3517))) rfl

theorem bann3131_3168_3854_4095 (_rows : Prices q) : ¬ hit3131 q → hit3168 q → hit3854 q → hit4095 q → False :=
  fun h3131 h3168 h3854 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3131 h3131)) (Strict.weak (up3854 h3854))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3131_3141_3369_4075 (_rows : Prices q) : ¬ hit3131 q → hit3141 q → hit3369 q → hit4075 q → False :=
  fun h3131 h3141 h3369 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3131 h3131)) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) rfl

theorem bann3131_3141_3229_4054 (_rows : Prices q) : ¬ hit3131 q → hit3141 q → hit3229 q → hit4054 q → False :=
  fun h3131 h3141 h3229 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3131 h3131)) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) rfl

theorem bann3131_3128_4158 (_rows : Prices q) : ¬ hit3131 q → hit3128 q → hit4158 q → False :=
  fun h3131 h3128 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3131 h3131)) (Strict.weak (up4158 h4158))) (rowBound187 _rows)) rfl

theorem bann3132_3168_3861_4096 (_rows : Prices q) : ¬ hit3132 q → hit3168 q → hit3861 q → hit4096 q → False :=
  fun h3132 h3168 h3861 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3132 h3132)) (Strict.weak (up3861 h3861))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3132_3168_3525 (_rows : Prices q) : ¬ hit3132 q → hit3168 q → hit3525 q → False :=
  fun h3132 h3168 h3525 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3132 h3132)) (Strict.weak (up3525 h3525))) rfl

theorem bann3132_3156_3584_4145 (_rows : Prices q) : ¬ hit3132 q → hit3156 q → hit3584 q → hit4145 q → False :=
  fun h3132 h3156 h3584 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3132 h3132)) (Strict.weak (up3584 h3584))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound186 _rows)) rfl

theorem bann3132_3143_3229_4054 (_rows : Prices q) : ¬ hit3132 q → hit3143 q → hit3229 q → hit4054 q → False :=
  fun h3132 h3143 h3229 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3132 h3132)) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) rfl

theorem bann3133_3411_4075 (_rows : Prices q) : ¬ hit3133 q → hit3411 q → hit4075 q → False :=
  fun h3133 h3411 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3133 h3133)) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) rfl

theorem bann3133_3208_4038 (_rows : Prices q) : ¬ hit3133 q → hit3208 q → hit4038 q → False :=
  fun h3133 h3208 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3133 h3133)) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3133_3172_3730_4038 (_rows : Prices q) : ¬ hit3133 q → hit3172 q → hit3730 q → hit4038 q → False :=
  fun h3133 h3172 h3730 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3133 h3133)) (Strict.weak (up3730 h3730))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3133_3172_3369_3726_4096 (_rows : Prices q) : ¬ hit3133 q → hit3172 q → hit3369 q → hit3726 q → hit4096 q → False :=
  fun h3133 h3172 h3369 h3726 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3133 h3133)) (Strict.weak (up3369 h3369))) (Strict.weak (up3726 h3726))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3133_3168_3855_4095 (_rows : Prices q) : ¬ hit3133 q → hit3168 q → hit3855 q → hit4095 q → False :=
  fun h3133 h3168 h3855 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3133 h3133)) (Strict.weak (up3855 h3855))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3133_3142_3369_4075 (_rows : Prices q) : ¬ hit3133 q → hit3142 q → hit3369 q → hit4075 q → False :=
  fun h3133 h3142 h3369 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3133 h3133)) (Strict.weak (up3369 h3369))) (Strict.weak (up4075 h4075))) rfl

theorem bann3133_3130_4158 (_rows : Prices q) : ¬ hit3133 q → hit3130 q → hit4158 q → False :=
  fun h3133 h3130 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3133 h3133)) (Strict.weak (up4158 h4158))) (rowBound190 _rows)) rfl

theorem bann3133_3122_3369_4075 (_rows : Prices q) : ¬ hit3133 q → hit3122 q → hit3369 q → hit4075 q → False :=
  fun h3133 h3122 h3369 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3133 h3133)) (Strict.weak (up3369 h3369))) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) rfl

theorem bann3134_3987_4116 (_rows : Prices q) : ¬ hit3134 q → hit3987 q → hit4116 q → False :=
  fun h3134 h3987 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3134 h3134)) (Strict.weak (up4116 h4116))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann3134_3183_3795 (_rows : Prices q) : ¬ hit3134 q → hit3183 q → hit3795 q → False :=
  fun h3134 h3183 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3134 h3134)) (Strict.weak (up3795 h3795))) (rowBound160 _rows)) rfl

theorem bann3134_3172_3730_3836 (_rows : Prices q) : ¬ hit3134 q → hit3172 q → hit3730 q → hit3836 q → False :=
  fun h3134 h3172 h3730 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3134 h3134)) (Strict.weak (up3730 h3730))) (Strict.weak (up3836 h3836))) (rowBound160 _rows)) rfl

theorem bann3134_3143_3167_3704_4038 (_rows : Prices q) : ¬ hit3134 q → hit3143 q → hit3167 q → hit3704 q → hit4038 q → False :=
  fun h3134 h3143 h3167 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3134 h3134)) (Strict.weak (up3167 h3167))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) rfl

theorem bann3134_3142_3987 (_rows : Prices q) : ¬ hit3134 q → hit3142 q → hit3987 q → False :=
  fun h3134 h3142 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3134 h3134)) (Strict.weak (up3987 h3987))) (rowBound161 _rows)) rfl

theorem bann3134_3142_3985_4038 (_rows : Prices q) : ¬ hit3134 q → hit3142 q → hit3985 q → hit4038 q → False :=
  fun h3134 h3142 h3985 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3134 h3134)) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3134_3142_3946 (_rows : Prices q) : ¬ hit3134 q → hit3142 q → hit3946 q → False :=
  fun h3134 h3142 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3134 h3134)) (Strict.weak (up3946 h3946))) (rowBound159 _rows)) rfl

theorem bann3134_3142_3763 (_rows : Prices q) : ¬ hit3134 q → hit3142 q → hit3763 q → False :=
  fun h3134 h3142 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3134 h3134)) (Strict.weak (up3763 h3763))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3134_3140_3946 (_rows : Prices q) : ¬ hit3134 q → hit3140 q → hit3946 q → False :=
  fun h3134 h3140 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3134 h3134)) (Strict.weak (up3946 h3946))) (rowBound162 _rows)) rfl

theorem bann3134_3139_3946 (_rows : Prices q) : ¬ hit3134 q → hit3139 q → hit3946 q → False :=
  fun h3134 h3139 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3134 h3134)) (Strict.weak (up3946 h3946))) (rowBound163 _rows)) rfl

theorem bann3134_3138_3167_3882_4069 (_rows : Prices q) : ¬ hit3134 q → hit3138 q → hit3167 q → hit3882 q → hit4069 q → False :=
  fun h3134 h3138 h3167 h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3134 h3134)) (Strict.weak (up3167 h3167))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (rowBound155 _rows)) rfl

theorem bann3134_3123_3168_3704_4038 (_rows : Prices q) : ¬ hit3134 q → hit3123 q → hit3168 q → hit3704 q → hit4038 q → False :=
  fun h3134 h3123 h3168 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3134 h3134)) (Strict.weak (up3168 h3168))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) rfl

theorem bann3134_3122_3988_4038 (_rows : Prices q) : ¬ hit3134 q → hit3122 q → hit3988 q → hit4038 q → False :=
  fun h3134 h3122 h3988 _h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3134 h3134)) (Strict.weak (up3988 h3988))) (rowBound161 _rows)) rfl

theorem bann3134_3121_3168_3795 (_rows : Prices q) : ¬ hit3134 q → hit3121 q → hit3168 q → hit3795 q → False :=
  fun h3134 h3121 h3168 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3134 h3134)) (down3134 h3134)) (Strict.weak (up3168 h3168))) (Strict.weak (up3795 h3795))) (rowBound163 _rows)) rfl

theorem bann3134_3119 (_rows : Prices q) : ¬ hit3134 q → hit3119 q → False :=
  fun h3134 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3134 h3134)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3134_3118_3142_3836_4052 (_rows : Prices q) : ¬ hit3134 q → hit3118 q → hit3142 q → hit3836 q → hit4052 q → False :=
  fun h3134 h3118 h3142 h3836 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3134 h3134)) (Strict.weak (up3142 h3142))) (Strict.weak (up3836 h3836))) (Strict.weak (up4052 h4052))) (rowBound155 _rows)) rfl

theorem bann3135_3142_3989 (_rows : Prices q) : ¬ hit3135 q → hit3142 q → hit3989 q → False :=
  fun h3135 h3142 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3135 h3135)) (Strict.weak (up3989 h3989))) (rowBound161 _rows)) rfl

theorem bann3135_3119 (_rows : Prices q) : ¬ hit3135 q → hit3119 q → False :=
  fun h3135 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3135 h3135)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3138_3121_3168_3540_4038 (_rows : Prices q) : ¬ hit3138 q → hit3121 q → hit3168 q → hit3540 q → hit4038 q → False :=
  fun h3138 h3121 h3168 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3138 h3138)) (Strict.weak (up3168 h3168))) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3139_3199_4069 (_rows : Prices q) : ¬ hit3139 q → hit3199 q → hit4069 q → False :=
  fun h3139 h3199 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3139 h3139)) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3139_3170_3379_4095 (_rows : Prices q) : ¬ hit3139 q → hit3170 q → hit3379 q → hit4095 q → False :=
  fun h3139 h3170 h3379 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3139 h3139)) (Strict.weak (up3379 h3379))) (Strict.weak (up4095 h4095))) (rowBound160 _rows)) rfl

theorem bann3139_3135_4069 (_rows : Prices q) : ¬ hit3139 q → hit3135 q → hit4069 q → False :=
  fun h3139 h3135 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3139 h3139)) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3140_3727_4040_4106 (_rows : Prices q) : ¬ hit3140 q → hit3727 q → hit4040 q → hit4106 q → False :=
  fun h3140 h3727 h4040 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3140 h3140)) (Strict.weak (up4040 h4040))) (Strict.weak (up4106 h4106))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3140_3142_3229_3986_4038_4070 (_rows : Prices q) : ¬ hit3140 q → hit3142 q → hit3229 q → hit3986 q → hit4038 q → hit4070 q → False :=
  fun h3140 h3142 h3229 h3986 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3140 h3140)) (Strict.weak (up3229 h3229))) (Strict.weak (up3986 h3986))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann3140_3137_3727_4045 (_rows : Prices q) : ¬ hit3140 q → hit3137 q → hit3727 q → hit4045 q → False :=
  fun h3140 h3137 h3727 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3140 h3140)) (Strict.weak (up3727 h3727))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3140_3135_3229_4070 (_rows : Prices q) : ¬ hit3140 q → hit3135 q → hit3229 q → hit4070 q → False :=
  fun h3140 h3135 h3229 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3140 h3140)) (Strict.weak (up3229 h3229))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) rfl

theorem bann3140_3134_3673_3704_3727_4045 (_rows : Prices q) : ¬ hit3140 q → hit3134 q → hit3673 q → hit3704 q → hit3727 q → hit4045 q → False :=
  fun _h3140 h3134 h3673 _h3704 h3727 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3673 h3673))) (Strict.weak (up3727 h3727))) (Strict.weak (up4045 h4045))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3141_3121 (_rows : Prices q) : ¬ hit3141 q → hit3121 q → False :=
  fun h3141 h3121 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3141 h3141)) (rowBound159 _rows)) rfl

theorem bann3142_3141_4070 (_rows : Prices q) : ¬ hit3142 q → hit3141 q → hit4070 q → False :=
  fun h3142 h3141 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3142 h3142)) (Strict.weak (up4070 h4070))) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann3142_3138_3882_4069_4095 (_rows : Prices q) : ¬ hit3142 q → hit3138 q → hit3882 q → hit4069 q → hit4095 q → False :=
  fun h3142 h3138 h3882 h4069 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3142 h3142)) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4095 h4095))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem bann3142_3138_3172_3730 (_rows : Prices q) : ¬ hit3142 q → hit3138 q → hit3172 q → hit3730 q → False :=
  fun h3142 h3138 h3172 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3142 h3142)) (down3142 h3142)) (Strict.weak (up3172 h3172))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3142_3136_3229_4070 (_rows : Prices q) : ¬ hit3142 q → hit3136 q → hit3229 q → hit4070 q → False :=
  fun h3142 h3136 h3229 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3142 h3142)) (Strict.weak (up3229 h3229))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) rfl

theorem bann3142_3136_3229_4069 (_rows : Prices q) : ¬ hit3142 q → hit3136 q → hit3229 q → hit4069 q → False :=
  fun h3142 h3136 h3229 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3142 h3142)) (Strict.weak (up3229 h3229))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) rfl

theorem bann3142_3134_3172_3730_4040 (_rows : Prices q) : ¬ hit3142 q → hit3134 q → hit3172 q → hit3730 q → hit4040 q → False :=
  fun h3142 h3134 h3172 h3730 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3142 h3142)) (down3142 h3142)) (Strict.weak (up3172 h3172))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4040 h4040))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3142_3122 (_rows : Prices q) : ¬ hit3142 q → hit3122 q → False :=
  fun h3142 h3122 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3142 h3142)) (rowBound159 _rows)) rfl

theorem bann3143_3123 (_rows : Prices q) : ¬ hit3143 q → hit3123 q → False :=
  fun h3143 h3123 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3143 h3143)) (rowBound159 _rows)) rfl

theorem bann3154_4099 (_rows : Prices q) : ¬ hit3154 q → hit4099 q → False :=
  fun h3154 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down3154 h3154)) (rowBound185 _rows)) (rowBound167 _rows)) rfl

theorem bann3154_3153 (_rows : Prices q) : ¬ hit3154 q → hit3153 q → False :=
  fun h3154 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3154 h3154)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3154_3152_3941 (_rows : Prices q) : ¬ hit3154 q → hit3152 q → hit3941 q → False :=
  fun h3154 h3152 _h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3154 h3154)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3154_3149_3196 (_rows : Prices q) : ¬ hit3154 q → hit3149 q → hit3196 q → False :=
  fun h3154 h3149 _h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3154 h3154)) (down3154 h3154)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3154_3148 (_rows : Prices q) : ¬ hit3154 q → hit3148 q → False :=
  fun h3154 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3154 h3154)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3154_3147 (_rows : Prices q) : ¬ hit3154 q → hit3147 q → False :=
  fun h3154 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3154 h3154)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3154_3145 (_rows : Prices q) : ¬ hit3154 q → hit3145 q → False :=
  fun h3154 h3145 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3154 h3154)) (rowBound175 _rows)) rfl

theorem bann3155_n3124_3125_3156 (_rows : Prices q) : ¬ hit3155 q → ¬ hit3124 q → hit3125 q → hit3156 q → False :=
  fun h3155 h3124 h3125 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3155 h3155)) (down3124 h3124)) (down3124 h3124)) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) rfl

theorem bann3156_3183_3946 (_rows : Prices q) : ¬ hit3156 q → hit3183 q → hit3946 q → False :=
  fun h3156 h3183 h3946 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3156 h3156)) (Strict.weak (up3946 h3946))) rfl

theorem bann3156_3172_3730_3946 (_rows : Prices q) : ¬ hit3156 q → hit3172 q → hit3730 q → hit3946 q → False :=
  fun h3156 h3172 h3730 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3156 h3156)) (Strict.weak (up3730 h3730))) (Strict.weak (up3946 h3946))) (rowBound161 _rows)) rfl

theorem bann3156_3172_3727_3948 (_rows : Prices q) : ¬ hit3156 q → hit3172 q → hit3727 q → hit3948 q → False :=
  fun h3156 h3172 h3727 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3156 h3156)) (Strict.weak (up3727 h3727))) (Strict.weak (up3948 h3948))) (rowBound162 _rows)) rfl

theorem bann3156_3172_3727_3766 (_rows : Prices q) : ¬ hit3156 q → hit3172 q → hit3727 q → hit3766 q → False :=
  fun h3156 h3172 h3727 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3156 h3156)) (Strict.weak (up3727 h3727))) (Strict.weak (up3766 h3766))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann3156_3164_3987 (_rows : Prices q) : ¬ hit3156 q → hit3164 q → hit3987 q → False :=
  fun h3156 h3164 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3156 h3156)) (Strict.weak (up3987 h3987))) (rowBound161 _rows)) rfl

theorem bann3156_3163_3987 (_rows : Prices q) : ¬ hit3156 q → hit3163 q → hit3987 q → False :=
  fun h3156 h3163 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3156 h3156)) (Strict.weak (up3987 h3987))) (rowBound162 _rows)) rfl

theorem bann3156_3162_3987 (_rows : Prices q) : ¬ hit3156 q → hit3162 q → hit3987 q → False :=
  fun h3156 h3162 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3156 h3156)) (Strict.weak (up3987 h3987))) (rowBound163 _rows)) rfl

theorem bann3156_3158_3727_3843_3988 (_rows : Prices q) : ¬ hit3156 q → hit3158 q → hit3727 q → hit3843 q → hit3988 q → False :=
  fun h3156 h3158 h3727 h3843 _h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3156 h3156)) (down3156 h3156)) (Strict.weak (up3158 h3158))) (Strict.weak (up3727 h3727))) (Strict.weak (up3843 h3843))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3156_3158_3172_3727_3761 (_rows : Prices q) : ¬ hit3156 q → hit3158 q → hit3172 q → hit3727 q → hit3761 q → False :=
  fun h3156 h3158 h3172 h3727 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3156 h3156)) (Strict.weak (up3172 h3172))) (Strict.weak (up3727 h3727))) (Strict.weak (up3761 h3761))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3156_3158_3172_3727_3759 (_rows : Prices q) : ¬ hit3156 q → hit3158 q → hit3172 q → hit3727 q → hit3759 q → False :=
  fun h3156 h3158 h3172 h3727 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3156 h3156)) (Strict.weak (up3172 h3172))) (Strict.weak (up3727 h3727))) (Strict.weak (up3759 h3759))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3156_3158_3172_3726_3761 (_rows : Prices q) : ¬ hit3156 q → hit3158 q → hit3172 q → hit3726 q → hit3761 q → False :=
  fun h3156 h3158 h3172 h3726 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3156 h3156)) (Strict.weak (up3172 h3172))) (Strict.weak (up3726 h3726))) (Strict.weak (up3761 h3761))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3156_3158_3172_3726_3759 (_rows : Prices q) : ¬ hit3156 q → hit3158 q → hit3172 q → hit3726 q → hit3759 q → False :=
  fun h3156 h3158 h3172 h3726 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3156 h3156)) (Strict.weak (up3172 h3172))) (Strict.weak (up3726 h3726))) (Strict.weak (up3759 h3759))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3156_3158_3168_3727_3836 (_rows : Prices q) : ¬ hit3156 q → hit3158 q → hit3168 q → hit3727 q → hit3836 q → False :=
  fun h3156 h3158 _h3168 h3727 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3156 h3156)) (down3156 h3156)) (Strict.weak (up3158 h3158))) (Strict.weak (up3727 h3727))) (Strict.weak (up3836 h3836))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3156_3158_3168_3727_3757 (_rows : Prices q) : ¬ hit3156 q → hit3158 q → hit3168 q → hit3727 q → hit3757 q → False :=
  fun h3156 h3158 h3168 h3727 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3156 h3156)) (down3156 h3156)) (down3156 h3156)) (down3156 h3156)) (down3156 h3156)) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3156_3155_3540_4038 (_rows : Prices q) : ¬ hit3156 q → hit3155 q → hit3540 q → hit4038 q → False :=
  fun _h3156 h3155 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3156_3123_3172_3727_3757 (_rows : Prices q) : ¬ hit3156 q → hit3123 q → hit3172 q → hit3727 q → hit3757 q → False :=
  fun h3156 h3123 h3172 h3727 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3156 h3156)) (down3156 h3156)) (down3156 h3156)) (Strict.weak (up3123 h3123))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3156_3123_3172_3556_3590_3727_3761 (_rows : Prices q) : ¬ hit3156 q → hit3123 q → hit3172 q → hit3556 q → hit3590 q → hit3727 q → hit3761 q → False :=
  fun _h3156 _h3123 h3172 h3556 h3590 h3727 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3556 h3556))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3156_3121_3172_3726_3757 (_rows : Prices q) : ¬ hit3156 q → hit3121 q → hit3172 q → hit3726 q → hit3757 q → False :=
  fun h3156 h3121 h3172 h3726 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3156 h3156)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3726 h3726))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3156_3120_3172_3590_3727_3757 (_rows : Prices q) : ¬ hit3156 q → hit3120 q → hit3172 q → hit3590 q → hit3727 q → hit3757 q → False :=
  fun h3156 h3120 h3172 h3590 h3727 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3156 h3156)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3590 h3590))) (Strict.weak (up3727 h3727))) (Strict.weak (up3757 h3757))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3156_n3119_3123_3124_3155_3704_4038 (_rows : Prices q) : ¬ hit3156 q → ¬ hit3119 q → hit3123 q → hit3124 q → hit3155 q → hit3704 q → hit4038 q → False :=
  fun h3156 h3119 h3123 h3124 h3155 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3156 h3156)) (down3119 h3119)) (Strict.weak (up3124 h3124))) (Strict.weak (up3155 h3155))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) rfl

theorem bann3156_n3119_3122_3155_3987_4038 (_rows : Prices q) : ¬ hit3156 q → ¬ hit3119 q → hit3122 q → hit3155 q → hit3987 q → hit4038 q → False :=
  fun h3156 h3119 h3122 h3155 h3987 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3156 h3156)) (down3119 h3119)) (Strict.weak (up3155 h3155))) (Strict.weak (up3987 h3987))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3156_n3123_3121_3163_3988 (_rows : Prices q) : ¬ hit3156 q → ¬ hit3123 q → hit3121 q → hit3163 q → hit3988 q → False :=
  fun h3156 h3123 h3121 h3163 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3156 h3156)) (down3156 h3156)) (down3123 h3123)) (Strict.weak (up3121 h3121))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3158_3172_3678_3727 (_rows : Prices q) : ¬ hit3158 q → hit3172 q → hit3678 q → hit3727 q → False :=
  fun h3158 h3172 h3678 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3158 h3158)) (Strict.weak (up3678 h3678))) (Strict.weak (up3727 h3727))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3158_3172_3672_3727 (_rows : Prices q) : ¬ hit3158 q → hit3172 q → hit3672 q → hit3727 q → False :=
  fun h3158 h3172 h3672 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3158 h3158)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3162_3167_3229_3258_3541_3726_4061 (_rows : Prices q) : ¬ hit3162 q → hit3167 q → hit3229 q → hit3258 q → hit3541 q → hit3726 q → hit4061 q → False :=
  fun _h3162 h3167 h3229 _h3258 h3541 h3726 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3229 h3229))) (Strict.weak (up3541 h3541))) (Strict.weak (up3726 h3726))) (Strict.weak (up4061 h4061))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3163_3162_3549 (_rows : Prices q) : ¬ hit3163 q → hit3162 q → hit3549 q → False :=
  fun h3163 h3162 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3163 h3163)) (Strict.weak (up3549 h3549))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3163_3155_3549 (_rows : Prices q) : ¬ hit3163 q → hit3155 q → hit3549 q → False :=
  fun h3163 h3155 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3163 h3163)) (Strict.weak (up3549 h3549))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3164_3172_3584_3681_3727_4070 (_rows : Prices q) : ¬ hit3164 q → hit3172 q → hit3584 q → hit3681 q → hit3727 q → hit4070 q → False :=
  fun h3164 h3172 _h3584 h3681 h3727 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3164 h3164)) (down3164 h3164)) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4070 h4070))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann3164_3158_3730 (_rows : Prices q) : ¬ hit3164 q → hit3158 q → hit3730 q → False :=
  fun h3164 h3158 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3164 h3164)) (Strict.weak (up3730 h3730))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3164_3156_3172_3556_3590_3727 (_rows : Prices q) : ¬ hit3164 q → hit3156 q → hit3172 q → hit3556 q → hit3590 q → hit3727 q → False :=
  fun h3164 h3156 h3172 h3556 h3590 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3164 h3164)) (Strict.weak (up3156 h3156))) (Strict.weak (up3172 h3172))) (Strict.weak (up3556 h3556))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3727 h3727))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3164_3122_3369_4075 (_rows : Prices q) : ¬ hit3164 q → hit3122 q → hit3369 q → hit4075 q → False :=
  fun h3164 h3122 h3369 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3164 h3164)) (Strict.weak (up3369 h3369))) (Strict.weak (up4075 h4075))) (rowBound157 _rows)) rfl

theorem bann3164_3122_3163_3704_4038 (_rows : Prices q) : ¬ hit3164 q → hit3122 q → hit3163 q → hit3704 q → hit4038 q → False :=
  fun h3164 h3122 h3163 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3164 h3164)) (Strict.weak (up3163 h3163))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3165_3208_3836 (_rows : Prices q) : ¬ hit3165 q → hit3208 q → hit3836 q → False :=
  fun h3165 h3208 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3165 h3165)) (Strict.weak (up3836 h3836))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3165_3198 (_rows : Prices q) : ¬ hit3165 q → hit3198 q → False :=
  fun h3165 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3165 h3165)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3165_3167 (_rows : Prices q) : ¬ hit3165 q → hit3167 q → False :=
  fun h3165 h3167 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3165 h3165)) (rowBound157 _rows)) rfl

theorem bann3165_3164_3988 (_rows : Prices q) : ¬ hit3165 q → hit3164 q → hit3988 q → False :=
  fun h3165 h3164 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3165 h3165)) (Strict.weak (up3988 h3988))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3165_3156 (_rows : Prices q) : ¬ hit3165 q → hit3156 q → False :=
  fun h3165 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3165 h3165)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3165_3134_3369_4075 (_rows : Prices q) : ¬ hit3165 q → hit3134 q → hit3369 q → hit4075 q → False :=
  fun h3165 h3134 h3369 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3165 h3165)) (Strict.weak (up3369 h3369))) (Strict.weak (up4075 h4075))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3165_3134_3229_4052 (_rows : Prices q) : ¬ hit3165 q → hit3134 q → hit3229 q → hit4052 q → False :=
  fun h3165 h3134 h3229 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3165 h3165)) (Strict.weak (up3229 h3229))) (Strict.weak (up4052 h4052))) (rowBound157 _rows)) rfl

theorem bann3165_3124 (_rows : Prices q) : ¬ hit3165 q → hit3124 q → False :=
  fun h3165 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3165 h3165)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3165_n3124_3163_3988 (_rows : Prices q) : ¬ hit3165 q → ¬ hit3124 q → hit3163 q → hit3988 q → False :=
  fun h3165 h3124 h3163 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3165 h3165)) (down3124 h3124)) (Strict.weak (up3163 h3163))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann3165_n3124_3162_3988 (_rows : Prices q) : ¬ hit3165 q → ¬ hit3124 q → hit3162 q → hit3988 q → False :=
  fun h3165 h3124 h3162 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3165 h3165)) (down3124 h3124)) (Strict.weak (up3162 h3162))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann3166_4100 (_rows : Prices q) : ¬ hit3166 q → hit4100 q → False :=
  fun h3166 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down3166 h3166)) (Strict.weak (up4100 h4100))) (rowBound190 _rows)) (rowBound167 _rows)) rfl

theorem bann3166_3199 (_rows : Prices q) : ¬ hit3166 q → hit3199 q → False :=
  fun h3166 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3166 h3166)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3166_3180_3986 (_rows : Prices q) : ¬ hit3166 q → hit3180 q → hit3986 q → False :=
  fun h3166 h3180 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3166 h3166)) (Strict.weak (up3986 h3986))) (rowBound163 _rows)) rfl

theorem bann3166_3170 (_rows : Prices q) : ¬ hit3166 q → hit3170 q → False :=
  fun h3166 h3170 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3166 h3166)) (rowBound157 _rows)) rfl

theorem bann3166_n3164_3157_3207 (_rows : Prices q) : ¬ hit3166 q → ¬ hit3164 q → hit3157 q → hit3207 q → False :=
  fun h3166 h3164 h3157 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3166 h3166)) (down3164 h3164)) (Strict.weak (up3207 h3207))) (rowBound157 _rows)) rfl

theorem bann3167_3198 (_rows : Prices q) : ¬ hit3167 q → hit3198 q → False :=
  fun h3167 h3198 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3167 h3167)) (rowBound161 _rows)) rfl

theorem bann3167_3181_3795 (_rows : Prices q) : ¬ hit3167 q → hit3181 q → hit3795 q → False :=
  fun h3167 h3181 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3167 h3167)) (Strict.weak (up3795 h3795))) (rowBound157 _rows)) rfl

theorem bann3167_3178_3726_3942 (_rows : Prices q) : ¬ hit3167 q → hit3178 q → hit3726 q → hit3942 q → False :=
  fun h3167 h3178 h3726 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3167 h3167)) (Strict.weak (up3178 h3178))) (Strict.weak (up3726 h3726))) (Strict.weak (up3942 h3942))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3167_3176_3795 (_rows : Prices q) : ¬ hit3167 q → hit3176 q → hit3795 q → False :=
  fun h3167 h3176 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3167 h3167)) (Strict.weak (up3795 h3795))) (rowBound161 _rows)) rfl

theorem bann3167_3174_3795 (_rows : Prices q) : ¬ hit3167 q → hit3174 q → hit3795 q → False :=
  fun h3167 h3174 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3167 h3167)) (Strict.weak (up3795 h3795))) (rowBound162 _rows)) rfl

theorem bann3167_3173_3795 (_rows : Prices q) : ¬ hit3167 q → hit3173 q → hit3795 q → False :=
  fun h3167 h3173 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3167 h3167)) (Strict.weak (up3795 h3795))) (rowBound163 _rows)) rfl

theorem bann3167_3172_3727_3759 (_rows : Prices q) : ¬ hit3167 q → hit3172 q → hit3727 q → hit3759 q → False :=
  fun h3167 h3172 h3727 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3167 h3167)) (Strict.weak (up3172 h3172))) (Strict.weak (up3727 h3727))) (Strict.weak (up3759 h3759))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann3167_3172_3727_3757 (_rows : Prices q) : ¬ hit3167 q → hit3172 q → hit3727 q → hit3757 q → False :=
  fun h3167 h3172 h3727 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3167 h3167)) (Strict.weak (up3172 h3172))) (Strict.weak (up3727 h3727))) (Strict.weak (up3757 h3757))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann3167_3172_3726_3948 (_rows : Prices q) : ¬ hit3167 q → hit3172 q → hit3726 q → hit3948 q → False :=
  fun h3167 h3172 h3726 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3167 h3167)) (Strict.weak (up3726 h3726))) (Strict.weak (up3948 h3948))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann3167_3172_3726_3759 (_rows : Prices q) : ¬ hit3167 q → hit3172 q → hit3726 q → hit3759 q → False :=
  fun h3167 h3172 h3726 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3167 h3167)) (Strict.weak (up3172 h3172))) (Strict.weak (up3726 h3726))) (Strict.weak (up3759 h3759))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem bann3167_3172_3590_3727_3763 (_rows : Prices q) : ¬ hit3167 q → hit3172 q → hit3590 q → hit3727 q → hit3763 q → False :=
  fun h3167 h3172 _h3590 h3727 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3167 h3167)) (down3167 h3167)) (Strict.weak (up3172 h3172))) (Strict.weak (up3727 h3727))) (Strict.weak (up3763 h3763))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann3167_3172_3178_3727_3946 (_rows : Prices q) : ¬ hit3167 q → hit3172 q → hit3178 q → hit3727 q → hit3946 q → False :=
  fun h3167 h3172 h3178 h3727 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3167 h3167)) (down3167 h3167)) (Strict.weak (up3178 h3178))) (Strict.weak (up3727 h3727))) (Strict.weak (up3946 h3946))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann3167_3162_3988 (_rows : Prices q) : ¬ hit3167 q → hit3162 q → hit3988 q → False :=
  fun h3167 h3162 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3167 h3167)) (Strict.weak (up3988 h3988))) (rowBound163 _rows)) rfl

theorem bann3167_3156 (_rows : Prices q) : ¬ hit3167 q → hit3156 q → False :=
  fun h3167 h3156 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3167 h3167)) (rowBound159 _rows)) rfl

theorem bann3167_3134_3229_4052 (_rows : Prices q) : ¬ hit3167 q → hit3134 q → hit3229 q → hit4052 q → False :=
  fun h3167 h3134 h3229 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3167 h3167)) (Strict.weak (up3229 h3229))) (Strict.weak (up4052 h4052))) rfl

theorem bann3167_3124 (_rows : Prices q) : ¬ hit3167 q → hit3124 q → False :=
  fun h3167 h3124 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3167 h3167)) (rowBound157 _rows)) rfl

theorem bann3167_n3129_3178_3726 (_rows : Prices q) : ¬ hit3167 q → ¬ hit3129 q → hit3178 q → hit3726 q → False :=
  fun h3167 h3129 h3178 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3167 h3167)) (down3129 h3129)) (Strict.weak (up3178 h3178))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) rfl

theorem bann3168_4106 (_rows : Prices q) : ¬ hit3168 q → hit4106 q → False :=
  fun h3168 h4106 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (down3168 h3168)) (rowBound168 _rows)) rfl

theorem bann3168_3272_4052 (_rows : Prices q) : ¬ hit3168 q → hit3272 q → hit4052 q → False :=
  fun h3168 h3272 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3168 h3168)) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3168_3208_3988 (_rows : Prices q) : ¬ hit3168 q → hit3208 q → hit3988 q → False :=
  fun h3168 h3208 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3168 h3168)) (Strict.weak (up3988 h3988))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3168_3199 (_rows : Prices q) : ¬ hit3168 q → hit3199 q → False :=
  fun h3168 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3168 h3168)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann3168_3198 (_rows : Prices q) : ¬ hit3168 q → hit3198 q → False :=
  fun h3168 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3168 h3168)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3168_3196_3206_4038 (_rows : Prices q) : ¬ hit3168 q → hit3196 q → hit3206 q → hit4038 q → False :=
  fun h3168 h3196 h3206 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3168 h3168)) (Strict.weak (up3206 h3206))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3168_3183_3988 (_rows : Prices q) : ¬ hit3168 q → hit3183 q → hit3988 q → False :=
  fun h3168 h3183 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3168 h3168)) (Strict.weak (up3988 h3988))) (rowBound161 _rows)) rfl

theorem bann3168_3183_3837 (_rows : Prices q) : ¬ hit3168 q → hit3183 q → hit3837 q → False :=
  fun h3168 h3183 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3168 h3168)) (Strict.weak (up3837 h3837))) (rowBound157 _rows)) rfl

theorem bann3168_3182_3988 (_rows : Prices q) : ¬ hit3168 q → hit3182 q → hit3988 q → False :=
  fun h3168 h3182 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3168 h3168)) (Strict.weak (up3988 h3988))) (rowBound162 _rows)) rfl

theorem bann3168_3180_3988 (_rows : Prices q) : ¬ hit3168 q → hit3180 q → hit3988 q → False :=
  fun h3168 h3180 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3168 h3168)) (Strict.weak (up3988 h3988))) (rowBound163 _rows)) rfl

theorem bann3168_3178 (_rows : Prices q) : ¬ hit3168 q → hit3178 q → False :=
  fun h3168 h3178 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (down3168 h3168)) (rowBound156 _rows)) rfl

theorem bann3168_3176_3796 (_rows : Prices q) : ¬ hit3168 q → hit3176 q → hit3796 q → False :=
  fun h3168 h3176 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3168 h3168)) (Strict.weak (up3796 h3796))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann3168_3174_3796 (_rows : Prices q) : ¬ hit3168 q → hit3174 q → hit3796 q → False :=
  fun h3168 h3174 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3168 h3168)) (Strict.weak (up3796 h3796))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann3168_3172_3727_3834 (_rows : Prices q) : ¬ hit3168 q → hit3172 q → hit3727 q → hit3834 q → False :=
  fun h3168 h3172 h3727 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3168 h3168)) (Strict.weak (up3172 h3172))) (Strict.weak (up3727 h3727))) (Strict.weak (up3834 h3834))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann3168_3172_3726_3831 (_rows : Prices q) : ¬ hit3168 q → hit3172 q → hit3726 q → hit3831 q → False :=
  fun h3168 h3172 h3726 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3168 h3168)) (Strict.weak (up3172 h3172))) (Strict.weak (up3726 h3726))) (Strict.weak (up3831 h3831))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem bann3168_3170 (_rows : Prices q) : ¬ hit3168 q → hit3170 q → False :=
  fun h3168 h3170 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3168 h3168)) (rowBound158 _rows)) rfl

theorem bann3168_3167 (_rows : Prices q) : ¬ hit3168 q → hit3167 q → False :=
  fun h3168 h3167 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3168 h3168)) (rowBound159 _rows)) rfl

theorem bann3168_3165_4037 (_rows : Prices q) : ¬ hit3168 q → hit3165 q → hit4037 q → False :=
  fun h3168 h3165 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3168 h3168)) (Strict.weak (up4037 h4037))) (rowBound167 _rows)) rfl

theorem bann3168_3165_3849_4148 (_rows : Prices q) : ¬ hit3168 q → hit3165 q → hit3849 q → hit4148 q → False :=
  fun h3168 h3165 h3849 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3168 h3168)) (Strict.weak (up3849 h3849))) (Strict.weak (up4148 h4148))) rfl

theorem bann3168_3156 (_rows : Prices q) : ¬ hit3168 q → hit3156 q → False :=
  fun h3168 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3168 h3168)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3168_3142_3229_3859_3988_4038_4070 (_rows : Prices q) : ¬ hit3168 q → hit3142 q → hit3229 q → hit3859 q → hit3988 q → hit4038 q → hit4070 q → False :=
  fun _h3168 h3142 h3229 h3859 h3988 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3229 h3229))) (Strict.weak (up3859 h3859))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3168_3135_3229_4052 (_rows : Prices q) : ¬ hit3168 q → hit3135 q → hit3229 q → hit4052 q → False :=
  fun h3168 h3135 h3229 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3168 h3168)) (Strict.weak (up3229 h3229))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) rfl

theorem bann3168_3134_3229_4054 (_rows : Prices q) : ¬ hit3168 q → hit3134 q → hit3229 q → hit4054 q → False :=
  fun h3168 h3134 h3229 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3168 h3168)) (Strict.weak (up3229 h3229))) (Strict.weak (up4054 h4054))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3168_3134_3229_4052 (_rows : Prices q) : ¬ hit3168 q → hit3134 q → hit3229 q → hit4052 q → False :=
  fun h3168 h3134 h3229 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3168 h3168)) (Strict.weak (up3229 h3229))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) rfl

theorem bann3168_3127 (_rows : Prices q) : ¬ hit3168 q → hit3127 q → False :=
  fun h3168 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3168 h3168)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3168_3125 (_rows : Prices q) : ¬ hit3168 q → hit3125 q → False :=
  fun h3168 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3168 h3168)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann3168_3124 (_rows : Prices q) : ¬ hit3168 q → hit3124 q → False :=
  fun h3168 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3168 h3168)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3168_3118_3169_3866_4070 (_rows : Prices q) : ¬ hit3168 q → hit3118 q → hit3169 q → hit3866 q → hit4070 q → False :=
  fun h3168 h3118 h3169 h3866 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3168 h3168)) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3866 h3866))) (Strict.weak (up4070 h4070))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3170_3406_4075 (_rows : Prices q) : ¬ hit3170 q → hit3406 q → hit4075 q → False :=
  fun h3170 h3406 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3170 h3170)) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3170_3199 (_rows : Prices q) : ¬ hit3170 q → hit3199 q → False :=
  fun h3170 h3199 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (down3170 h3170)) (rowBound161 _rows)) rfl

theorem bann3170_3183_3986_4038 (_rows : Prices q) : ¬ hit3170 q → hit3183 q → hit3986 q → hit4038 q → False :=
  fun h3170 h3183 h3986 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3170 h3170)) (Strict.weak (up3986 h3986))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3170_3181_3989 (_rows : Prices q) : ¬ hit3170 q → hit3181 q → hit3989 q → False :=
  fun h3170 h3181 h3989 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3170 h3170)) (Strict.weak (up3989 h3989))) rfl

theorem bann3170_3174_3796 (_rows : Prices q) : ¬ hit3170 q → hit3174 q → hit3796 q → False :=
  fun h3170 h3174 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3170 h3170)) (Strict.weak (up3796 h3796))) (rowBound162 _rows)) rfl

theorem bann3170_3173_3796 (_rows : Prices q) : ¬ hit3170 q → hit3173 q → hit3796 q → False :=
  fun h3170 h3173 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3170 h3170)) (Strict.weak (up3796 h3796))) (rowBound163 _rows)) rfl

theorem bann3170_3157_3198_3586_4038 (_rows : Prices q) : ¬ hit3170 q → hit3157 q → hit3198 q → hit3586 q → hit4038 q → False :=
  fun h3170 h3157 h3198 h3586 _h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3170 h3170)) (Strict.weak (up3157 h3157))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound158 _rows)) rfl

theorem bann3170_3135_3369_4077 (_rows : Prices q) : ¬ hit3170 q → hit3135 q → hit3369 q → hit4077 q → False :=
  fun h3170 h3135 h3369 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3170 h3170)) (Strict.weak (up3369 h3369))) (Strict.weak (up4077 h4077))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3170_3135_3369_4075 (_rows : Prices q) : ¬ hit3170 q → hit3135 q → hit3369 q → hit4075 q → False :=
  fun h3170 h3135 h3369 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3170 h3170)) (Strict.weak (up3369 h3369))) (Strict.weak (up4075 h4075))) (rowBound157 _rows)) rfl

theorem bann3170_3125 (_rows : Prices q) : ¬ hit3170 q → hit3125 q → False :=
  fun h3170 h3125 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3170 h3170)) (rowBound157 _rows)) rfl

theorem bann3170_3121_3172_3570_3762_3882_4069 (_rows : Prices q) : ¬ hit3170 q → hit3121 q → hit3172 q → hit3570 q → hit3762 q → hit3882 q → hit4069 q → False :=
  fun _h3170 _h3121 _h3172 _h3570 h3762 _h3882 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3170_n3134_3135_3167 (_rows : Prices q) : ¬ hit3170 q → ¬ hit3134 q → hit3135 q → hit3167 q → False :=
  fun h3170 h3134 h3135 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3170 h3170)) (down3134 h3134)) (Strict.weak (up3167 h3167))) rfl

theorem bann3170_n3156_3124_3155_3167 (_rows : Prices q) : ¬ hit3170 q → ¬ hit3156 q → hit3124 q → hit3155 q → hit3167 q → False :=
  fun h3170 h3156 h3124 h3155 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3170 h3170)) (down3170 h3170)) (down3156 h3156)) (down3156 h3156)) (down3156 h3156)) (Strict.weak (up3124 h3124))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3167 h3167))) (rowBound159 _rows)) rfl

theorem bann3171_3170 (_rows : Prices q) : ¬ hit3171 q → hit3170 q → False :=
  fun h3171 h3170 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3171 h3171)) (rowBound161 _rows)) rfl

theorem bann3172_3408_4075 (_rows : Prices q) : ¬ hit3172 q → hit3408 q → hit4075 q → False :=
  fun h3172 h3408 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3172 h3172)) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3172_3207_3948 (_rows : Prices q) : ¬ hit3172 q → hit3207 q → hit3948 q → False :=
  fun h3172 h3207 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3172 h3172)) (Strict.weak (up3948 h3948))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3172_3206 (_rows : Prices q) : ¬ hit3172 q → hit3206 q → False :=
  fun h3172 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3172 h3172)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3172_3198_3584_4145 (_rows : Prices q) : ¬ hit3172 q → hit3198 q → hit3584 q → hit4145 q → False :=
  fun h3172 h3198 h3584 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3172 h3172)) (Strict.weak (up3584 h3584))) (Strict.weak (up4145 h4145))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3172_3198_3229_4061 (_rows : Prices q) : ¬ hit3172 q → hit3198 q → hit3229 q → hit4061 q → False :=
  fun h3172 h3198 h3229 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3172 h3172)) (Strict.weak (up3229 h3229))) (Strict.weak (up4061 h4061))) (rowBound159 _rows)) rfl

theorem bann3172_3178 (_rows : Prices q) : ¬ hit3172 q → hit3178 q → False :=
  fun h3172 h3178 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (down3172 h3172)) (rowBound157 _rows)) rfl

theorem bann3172_3170_3546 (_rows : Prices q) : ¬ hit3172 q → hit3170 q → hit3546 q → False :=
  fun h3172 h3170 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3172 h3172)) (Strict.weak (up3546 h3546))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3172_3168_3204_3584_4084 (_rows : Prices q) : ¬ hit3172 q → hit3168 q → hit3204 q → hit3584 q → hit4084 q → False :=
  fun h3172 h3168 h3204 h3584 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3172 h3172)) (Strict.weak (up3204 h3204))) (Strict.weak (up3584 h3584))) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem bann3172_3168_3204_3584_4041 (_rows : Prices q) : ¬ hit3172 q → hit3168 q → hit3204 q → hit3584 q → hit4041 q → False :=
  fun h3172 h3168 h3204 h3584 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3172 h3172)) (Strict.weak (up3204 h3204))) (Strict.weak (up3584 h3584))) (Strict.weak (up4041 h4041))) (rowBound161 _rows)) rfl

theorem bann3172_3168_3202_3570_4084 (_rows : Prices q) : ¬ hit3172 q → hit3168 q → hit3202 q → hit3570 q → hit4084 q → False :=
  fun h3172 h3168 h3202 h3570 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3172 h3172)) (Strict.weak (up3202 h3202))) (Strict.weak (up3570 h3570))) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem bann3172_3168_3202_3570_4041 (_rows : Prices q) : ¬ hit3172 q → hit3168 q → hit3202 q → hit3570 q → hit4041 q → False :=
  fun h3172 h3168 h3202 h3570 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3172 h3172)) (Strict.weak (up3202 h3202))) (Strict.weak (up3570 h3570))) (Strict.weak (up4041 h4041))) (rowBound161 _rows)) rfl

theorem bann3172_3167_3719_4124 (_rows : Prices q) : ¬ hit3172 q → hit3167 q → hit3719 q → hit4124 q → False :=
  fun h3172 h3167 h3719 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3172 h3172)) (Strict.weak (up3719 h3719))) (Strict.weak (up4124 h4124))) rfl

theorem bann3172_3167_3584_4125 (_rows : Prices q) : ¬ hit3172 q → hit3167 q → hit3584 q → hit4125 q → False :=
  fun h3172 h3167 h3584 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3172 h3172)) (Strict.weak (up3584 h3584))) (Strict.weak (up4125 h4125))) (rowBound157 _rows)) rfl

theorem bann3172_3167_3369_3598_3985_4095 (_rows : Prices q) : ¬ hit3172 q → hit3167 q → hit3369 q → hit3598 q → hit3985 q → hit4095 q → False :=
  fun h3172 h3167 h3369 h3598 h3985 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3172 h3172)) (Strict.weak (up3369 h3369))) (Strict.weak (up3598 h3598))) (Strict.weak (up3985 h3985))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3172_3167_3229_4057 (_rows : Prices q) : ¬ hit3172 q → hit3167 q → hit3229 q → hit4057 q → False :=
  fun h3172 h3167 h3229 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3172 h3172)) (Strict.weak (up3229 h3229))) (Strict.weak (up4057 h4057))) rfl

theorem bann3172_3165_4056 (_rows : Prices q) : ¬ hit3172 q → hit3165 q → hit4056 q → False :=
  fun h3172 h3165 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3172 h3172)) (Strict.weak (up4056 h4056))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3172_3165_4040 (_rows : Prices q) : ¬ hit3172 q → hit3165 q → hit4040 q → False :=
  fun h3172 h3165 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3172 h3172)) (Strict.weak (up4040 h4040))) (rowBound167 _rows)) rfl

theorem bann3172_3165_3584_4125 (_rows : Prices q) : ¬ hit3172 q → hit3165 q → hit3584 q → hit4125 q → False :=
  fun h3172 h3165 h3584 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3172 h3172)) (Strict.weak (up3584 h3584))) (Strict.weak (up4125 h4125))) rfl

theorem bann3172_3165_3570_4124 (_rows : Prices q) : ¬ hit3172 q → hit3165 q → hit3570 q → hit4124 q → False :=
  fun h3172 h3165 h3570 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3172 h3172)) (Strict.weak (up3570 h3570))) (Strict.weak (up4124 h4124))) rfl

theorem bann3172_3162_3413_3719_3988_4080 (_rows : Prices q) : ¬ hit3172 q → hit3162 q → hit3413 q → hit3719 q → hit3988 q → hit4080 q → False :=
  fun h3172 h3162 h3413 h3719 h3988 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3172 h3172)) (Strict.weak (up3162 h3162))) (Strict.weak (up3413 h3413))) (Strict.weak (up3719 h3719))) (Strict.weak (up3988 h3988))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem bann3172_3158 (_rows : Prices q) : ¬ hit3172 q → hit3158 q → False :=
  fun h3172 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3172 h3172)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3172_3134_3369_4081 (_rows : Prices q) : ¬ hit3172 q → hit3134 q → hit3369 q → hit4081 q → False :=
  fun h3172 h3134 h3369 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3172 h3172)) (Strict.weak (up3369 h3369))) (Strict.weak (up4081 h4081))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3172_3127 (_rows : Prices q) : ¬ hit3172 q → hit3127 q → False :=
  fun h3172 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3172 h3172)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3172_3124_4040 (_rows : Prices q) : ¬ hit3172 q → hit3124 q → hit4040 q → False :=
  fun h3172 h3124 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3172 h3172)) (Strict.weak (up4040 h4040))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3172_3124_3719_4124 (_rows : Prices q) : ¬ hit3172 q → hit3124 q → hit3719 q → hit4124 q → False :=
  fun h3172 h3124 h3719 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3172 h3172)) (Strict.weak (up3719 h3719))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) rfl

theorem bann3172_3124_3584_4125 (_rows : Prices q) : ¬ hit3172 q → hit3124 q → hit3584 q → hit4125 q → False :=
  fun h3172 h3124 h3584 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3172 h3172)) (Strict.weak (up3584 h3584))) (Strict.weak (up4125 h4125))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3172_3124_3369_4080 (_rows : Prices q) : ¬ hit3172 q → hit3124 q → hit3369 q → hit4080 q → False :=
  fun h3172 h3124 h3369 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3172 h3172)) (Strict.weak (up3369 h3369))) (Strict.weak (up4080 h4080))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3172_3124_3369_3448_3730_3988_4084 (_rows : Prices q) : ¬ hit3172 q → hit3124 q → hit3369 q → hit3448 q → hit3730 q → hit3988 q → hit4084 q → False :=
  fun _h3172 _h3124 h3369 h3448 h3730 h3988 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3448 h3448))) (Strict.weak (up3730 h3730))) (Strict.weak (up3988 h3988))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound156 _rows)) rfl

theorem bann3172_3124_3229_4057 (_rows : Prices q) : ¬ hit3172 q → hit3124 q → hit3229 q → hit4057 q → False :=
  fun h3172 h3124 h3229 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3172 h3172)) (Strict.weak (up3229 h3229))) (Strict.weak (up4057 h4057))) (rowBound157 _rows)) rfl

theorem bann3172_3124_3218_4058 (_rows : Prices q) : ¬ hit3172 q → hit3124 q → hit3218 q → hit4058 q → False :=
  fun h3172 h3124 h3218 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3172 h3172)) (Strict.weak (up3218 h3218))) (Strict.weak (up4058 h4058))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3172_3124_3170_3590_3659_3988 (_rows : Prices q) : ¬ hit3172 q → hit3124 q → hit3170 q → hit3590 q → hit3659 q → hit3988 q → False :=
  fun h3172 h3124 h3170 h3590 h3659 _h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3172 h3172)) (Strict.weak (up3170 h3170))) (Strict.weak (up3590 h3590))) (Strict.weak (up3659 h3659))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3172_n3124_3167_4040 (_rows : Prices q) : ¬ hit3172 q → ¬ hit3124 q → hit3167 q → hit4040 q → False :=
  fun h3172 h3124 h3167 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3172 h3172)) (down3124 h3124)) (Strict.weak (up3167 h3167))) (Strict.weak (up4040 h4040))) (rowBound167 _rows)) rfl

theorem bann3172_n3134_3137_3167 (_rows : Prices q) : ¬ hit3172 q → ¬ hit3134 q → hit3137 q → hit3167 q → False :=
  fun h3172 h3134 h3137 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3172 h3172)) (down3134 h3134)) (Strict.weak (up3167 h3167))) (rowBound157 _rows)) rfl

theorem bann3172_n3169_3165_3179 (_rows : Prices q) : ¬ hit3172 q → ¬ hit3169 q → hit3165 q → hit3179 q → False :=
  fun h3172 h3169 h3165 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3172 h3172)) (down3169 h3169)) (Strict.weak (up3179 h3179))) rfl

theorem bann3174_n3118_3177_3584 (_rows : Prices q) : ¬ hit3174 q → ¬ hit3118 q → hit3177 q → hit3584 q → False :=
  fun h3174 _h3118 h3177 _h3584 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3174 h3174)) (rowBound161 _rows)) rfl

theorem bann3176_3208 (_rows : Prices q) : ¬ hit3176 q → hit3208 q → False :=
  fun h3176 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3176 h3176)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3176_3203 (_rows : Prices q) : ¬ hit3176 q → hit3203 q → False :=
  fun h3176 h3203 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3176 h3176)) (rowBound161 _rows)) rfl

theorem bann3177_3160 (_rows : Prices q) : ¬ hit3177 q → hit3160 q → False :=
  fun h3177 h3160 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3177 h3177)) (rowBound159 _rows)) rfl

theorem bann3178_3206 (_rows : Prices q) : ¬ hit3178 q → hit3206 q → False :=
  fun h3178 h3206 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3178 h3178)) (rowBound161 _rows)) rfl

theorem bann3178_3176_3797 (_rows : Prices q) : ¬ hit3178 q → hit3176 q → hit3797 q → False :=
  fun h3178 h3176 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3178 h3178)) (Strict.weak (up3797 h3797))) (rowBound161 _rows)) rfl

theorem bann3178_3174_3797 (_rows : Prices q) : ¬ hit3178 q → hit3174 q → hit3797 q → False :=
  fun h3178 h3174 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3178 h3178)) (Strict.weak (up3797 h3797))) (rowBound162 _rows)) rfl

theorem bann3178_3173_3797 (_rows : Prices q) : ¬ hit3178 q → hit3173 q → hit3797 q → False :=
  fun h3178 h3173 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3178 h3178)) (Strict.weak (up3797 h3797))) (rowBound163 _rows)) rfl

theorem bann3178_3134_3369_4081 (_rows : Prices q) : ¬ hit3178 q → hit3134 q → hit3369 q → hit4081 q → False :=
  fun h3178 h3134 h3369 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3178 h3178)) (Strict.weak (up3369 h3369))) (Strict.weak (up4081 h4081))) (rowBound157 _rows)) rfl

theorem bann3178_3134_3229_4058 (_rows : Prices q) : ¬ hit3178 q → hit3134 q → hit3229 q → hit4058 q → False :=
  fun h3178 h3134 h3229 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3178 h3178)) (Strict.weak (up3229 h3229))) (Strict.weak (up4058 h4058))) rfl

theorem bann3178_3127 (_rows : Prices q) : ¬ hit3178 q → hit3127 q → False :=
  fun h3178 h3127 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3178 h3178)) (rowBound157 _rows)) rfl

theorem bann3178_3124_3369_4089 (_rows : Prices q) : ¬ hit3178 q → hit3124 q → hit3369 q → hit4089 q → False :=
  fun h3178 h3124 h3369 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3178 h3178)) (Strict.weak (up3369 h3369))) (Strict.weak (up4089 h4089))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3180_3131 (_rows : Prices q) : ¬ hit3180 q → hit3131 q → False :=
  fun h3180 h3131 => Strict.close (Strict.combine (Strict.combine (up3131 h3131) (down3180 h3180)) (rowBound157 _rows)) rfl

theorem bann3181_3208_4038 (_rows : Prices q) : ¬ hit3181 q → hit3208 q → hit4038 q → False :=
  fun h3181 h3208 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3181 h3181)) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3181_3183 (_rows : Prices q) : ¬ hit3181 q → hit3183 q → False :=
  fun h3181 h3183 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3181 h3181)) (rowBound161 _rows)) rfl

theorem bann3181_3180 (_rows : Prices q) : ¬ hit3181 q → hit3180 q → False :=
  fun h3181 h3180 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3181 h3181)) (rowBound163 _rows)) rfl

theorem bann3181_3176_4038 (_rows : Prices q) : ¬ hit3181 q → hit3176 q → hit4038 q → False :=
  fun h3181 h3176 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3181 h3181)) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3181_3174_3258_4069 (_rows : Prices q) : ¬ hit3181 q → hit3174 q → hit3258 q → hit4069 q → False :=
  fun h3181 h3174 h3258 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3181 h3181)) (Strict.weak (up3258 h3258))) (Strict.weak (up4069 h4069))) (rowBound160 _rows)) rfl

theorem bann3181_3167_3605 (_rows : Prices q) : ¬ hit3181 q → hit3167 q → hit3605 q → False :=
  fun h3181 h3167 h3605 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3181 h3181)) (Strict.weak (up3605 h3605))) rfl

theorem bann3182_3132 (_rows : Prices q) : ¬ hit3182 q → hit3132 q → False :=
  fun h3182 h3132 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3182 h3182)) (rowBound157 _rows)) rfl

theorem bann3183_3411_4075 (_rows : Prices q) : ¬ hit3183 q → hit3411 q → hit4075 q → False :=
  fun h3183 h3411 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3183 h3183)) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3183_3275_4052 (_rows : Prices q) : ¬ hit3183 q → hit3275 q → hit4052 q → False :=
  fun h3183 h3275 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3183 h3183)) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3183_3208 (_rows : Prices q) : ¬ hit3183 q → hit3208 q → False :=
  fun h3183 h3208 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (down3183 h3183)) (rowBound161 _rows)) rfl

theorem bann3183_3172_3730 (_rows : Prices q) : ¬ hit3183 q → hit3172 q → hit3730 q → False :=
  fun h3183 h3172 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3183 h3183)) (Strict.weak (up3730 h3730))) (rowBound161 _rows)) rfl

theorem bann3183_3172_3726_4042 (_rows : Prices q) : ¬ hit3183 q → hit3172 q → hit3726 q → hit4042 q → False :=
  fun h3183 h3172 h3726 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3183 h3183)) (Strict.weak (up3726 h3726))) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem bann3183_3168_3862_4096 (_rows : Prices q) : ¬ hit3183 q → hit3168 q → hit3862 q → hit4096 q → False :=
  fun h3183 h3168 h3862 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3183 h3183)) (Strict.weak (up3862 h3862))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3183_3168_3618 (_rows : Prices q) : ¬ hit3183 q → hit3168 q → hit3618 q → False :=
  fun h3183 h3168 h3618 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3183 h3183)) (Strict.weak (up3618 h3618))) rfl

theorem bann3183_3164 (_rows : Prices q) : ¬ hit3183 q → hit3164 q → False :=
  fun h3183 h3164 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3183 h3183)) (rowBound159 _rows)) rfl

theorem bann3183_3163_3544_3986 (_rows : Prices q) : ¬ hit3183 q → hit3163 q → hit3544 q → hit3986 q → False :=
  fun h3183 h3163 h3544 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3183 h3183)) (Strict.weak (up3163 h3163))) (Strict.weak (up3544 h3544))) (Strict.weak (up3986 h3986))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann3183_3163_3541_3986 (_rows : Prices q) : ¬ hit3183 q → hit3163 q → hit3541 q → hit3986 q → False :=
  fun h3183 h3163 h3541 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3183 h3183)) (Strict.weak (up3163 h3163))) (Strict.weak (up3541 h3541))) (Strict.weak (up3986 h3986))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann3183_3163_3539_3986 (_rows : Prices q) : ¬ hit3183 q → hit3163 q → hit3539 q → hit3986 q → False :=
  fun h3183 h3163 h3539 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3183 h3183)) (Strict.weak (up3163 h3163))) (Strict.weak (up3539 h3539))) (Strict.weak (up3986 h3986))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann3183_3163_3166_3540 (_rows : Prices q) : ¬ hit3183 q → hit3163 q → hit3166 q → hit3540 q → False :=
  fun h3183 h3163 h3166 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3183 h3183)) (Strict.weak (up3166 h3166))) (Strict.weak (up3540 h3540))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann3183_3142_3369_4077 (_rows : Prices q) : ¬ hit3183 q → hit3142 q → hit3369 q → hit4077 q → False :=
  fun h3183 h3142 h3369 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3183 h3183)) (Strict.weak (up3369 h3369))) (Strict.weak (up4077 h4077))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3183_3142_3177_3704_4038 (_rows : Prices q) : ¬ hit3183 q → hit3142 q → hit3177 q → hit3704 q → hit4038 q → False :=
  fun h3183 h3142 h3177 h3704 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3183 h3183)) (down3183 h3183)) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3704 h3704))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann3183_3133 (_rows : Prices q) : ¬ hit3183 q → hit3133 q → False :=
  fun h3183 h3133 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3183 h3183)) (rowBound157 _rows)) rfl

theorem bann3183_3122_3172_4038 (_rows : Prices q) : ¬ hit3183 q → hit3122 q → hit3172 q → hit4038 q → False :=
  fun h3183 h3122 h3172 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3183 h3183)) (Strict.weak (up3172 h3172))) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) rfl

theorem bann3183_3122_3170_3379_3719_4038_4095 (_rows : Prices q) : ¬ hit3183 q → hit3122 q → hit3170 q → hit3379 q → hit3719 q → hit4038 q → hit4095 q → False :=
  fun h3183 h3122 h3170 h3379 h3719 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3183 h3183)) (Strict.weak (up3170 h3170))) (Strict.weak (up3379 h3379))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3183_n3118_3203 (_rows : Prices q) : ¬ hit3183 q → ¬ hit3118 q → hit3203 q → False :=
  fun h3183 h3118 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3183 h3183)) (down3118 h3118)) (rowBound167 _rows)) rfl

theorem bann3196_4119 (_rows : Prices q) : ¬ hit3196 q → hit4119 q → False :=
  fun h3196 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down3196 h3196)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann3196_4106 (_rows : Prices q) : ¬ hit3196 q → hit4106 q → False :=
  fun h3196 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down3196 h3196)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3196_4100 (_rows : Prices q) : ¬ hit3196 q → hit4100 q → False :=
  fun h3196 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down3196 h3196)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem bann3196_4099 (_rows : Prices q) : ¬ hit3196 q → hit4099 q → False :=
  fun h3196 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down3196 h3196)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem bann3196_3195 (_rows : Prices q) : ¬ hit3196 q → hit3195 q → False :=
  fun h3196 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3196 h3196)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3196_3194 (_rows : Prices q) : ¬ hit3196 q → hit3194 q → False :=
  fun h3196 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3196 h3196)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3196_3193_3258 (_rows : Prices q) : ¬ hit3196 q → hit3193 q → hit3258 q → False :=
  fun h3196 h3193 _h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3196 h3196)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3196_3192 (_rows : Prices q) : ¬ hit3196 q → hit3192 q → False :=
  fun h3196 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3196 h3196)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3196_3191 (_rows : Prices q) : ¬ hit3196 q → hit3191 q → False :=
  fun h3196 h3191 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3196 h3196)) (rowBound185 _rows)) rfl

theorem bann3196_3190 (_rows : Prices q) : ¬ hit3196 q → hit3190 q → False :=
  fun h3196 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3196 h3196)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3196_3189 (_rows : Prices q) : ¬ hit3196 q → hit3189 q → False :=
  fun h3196 h3189 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3196 h3196)) (rowBound180 _rows)) rfl

theorem bann3196_3188_3258 (_rows : Prices q) : ¬ hit3196 q → hit3188 q → hit3258 q → False :=
  fun h3196 h3188 _h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3196 h3196)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3196_3187 (_rows : Prices q) : ¬ hit3196 q → hit3187 q → False :=
  fun h3196 h3187 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3196 h3196)) (rowBound176 _rows)) rfl

theorem bann3196_3186 (_rows : Prices q) : ¬ hit3196 q → hit3186 q → False :=
  fun h3196 h3186 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3196 h3196)) (rowBound175 _rows)) rfl

theorem bann3196_3184 (_rows : Prices q) : ¬ hit3196 q → hit3184 q → False :=
  fun h3196 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3196 h3196)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3197_3164_3989 (_rows : Prices q) : ¬ hit3197 q → hit3164 q → hit3989 q → False :=
  fun h3197 h3164 h3989 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3197 h3197)) (Strict.weak (up3989 h3989))) rfl

theorem bann3197_3119_3201_3584_4075 (_rows : Prices q) : ¬ hit3197 q → hit3119 q → hit3201 q → hit3584 q → hit4075 q → False :=
  fun h3197 h3119 h3201 h3584 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3197 h3197)) (Strict.weak (up3201 h3201))) (Strict.weak (up3584 h3584))) (Strict.weak (up4075 h4075))) (rowBound154 _rows)) rfl

theorem bann3197_3119_3200_3719_4038 (_rows : Prices q) : ¬ hit3197 q → hit3119 q → hit3200 q → hit3719 q → hit4038 q → False :=
  fun h3197 h3119 h3200 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3197 h3197)) (Strict.weak (up3200 h3200))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) rfl

theorem bann3198_3208_3836 (_rows : Prices q) : ¬ hit3198 q → hit3208 q → hit3836 q → False :=
  fun h3198 h3208 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3198 h3198)) (Strict.weak (up3836 h3836))) (rowBound157 _rows)) rfl

theorem bann3198_3207_3946 (_rows : Prices q) : ¬ hit3198 q → hit3207 q → hit3946 q → False :=
  fun h3198 h3207 h3946 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3198 h3198)) (Strict.weak (up3946 h3946))) rfl

theorem bann3198_3204_3836 (_rows : Prices q) : ¬ hit3198 q → hit3204 q → hit3836 q → False :=
  fun h3198 h3204 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3198 h3198)) (Strict.weak (up3836 h3836))) (rowBound162 _rows)) rfl

theorem bann3198_3202_3836 (_rows : Prices q) : ¬ hit3198 q → hit3202 q → hit3836 q → False :=
  fun h3198 h3202 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3198 h3198)) (Strict.weak (up3836 h3836))) (rowBound163 _rows)) rfl

theorem bann3198_3199_3960_4139 (_rows : Prices q) : ¬ hit3198 q → hit3199 q → hit3960 q → hit4139 q → False :=
  fun h3198 h3199 h3960 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3198 h3198)) (Strict.weak (up3960 h3960))) (Strict.weak (up4139 h4139))) rfl

theorem bann3198_3183_3987 (_rows : Prices q) : ¬ hit3198 q → hit3183 q → hit3987 q → False :=
  fun h3198 h3183 h3987 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3198 h3198)) (Strict.weak (up3987 h3987))) rfl

theorem bann3198_3183_3836_3983 (_rows : Prices q) : ¬ hit3198 q → hit3183 q → hit3836 q → hit3983 q → False :=
  fun h3198 h3183 h3836 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3198 h3198)) (Strict.weak (up3183 h3183))) (Strict.weak (up3836 h3836))) (Strict.weak (up3983 h3983))) (rowBound154 _rows)) rfl

theorem bann3198_3176_3795 (_rows : Prices q) : ¬ hit3198 q → hit3176 q → hit3795 q → False :=
  fun h3198 h3176 h3795 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3198 h3198)) (Strict.weak (up3795 h3795))) rfl

theorem bann3198_3172_3730_3836 (_rows : Prices q) : ¬ hit3198 q → hit3172 q → hit3730 q → hit3836 q → False :=
  fun h3198 h3172 h3730 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3198 h3198)) (Strict.weak (up3730 h3730))) (Strict.weak (up3836 h3836))) (rowBound157 _rows)) rfl

theorem bann3198_3172_3727_3756 (_rows : Prices q) : ¬ hit3198 q → hit3172 q → hit3727 q → hit3756 q → False :=
  fun h3198 h3172 h3727 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3198 h3198)) (Strict.weak (up3172 h3172))) (Strict.weak (up3727 h3727))) (Strict.weak (up3756 h3756))) (rowBound162 _rows)) rfl

theorem bann3198_3172_3588_3726_3763 (_rows : Prices q) : ¬ hit3198 q → hit3172 q → hit3588 q → hit3726 q → hit3763 q → False :=
  fun _h3198 h3172 h3588 h3726 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3726 h3726))) (Strict.weak (up3763 h3763))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann3198_3172_3584_3727_4099 (_rows : Prices q) : ¬ hit3198 q → hit3172 q → hit3584 q → hit3727 q → hit4099 q → False :=
  fun h3198 h3172 h3584 h3727 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3198 h3198)) (Strict.weak (up3584 h3584))) (Strict.weak (up3727 h3727))) (Strict.weak (up4099 h4099))) rfl

theorem bann3198_3164_3988 (_rows : Prices q) : ¬ hit3198 q → hit3164 q → hit3988 q → False :=
  fun h3198 h3164 h3988 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3198 h3198)) (Strict.weak (up3988 h3988))) rfl

theorem bann3198_3158_3172_3726_3828 (_rows : Prices q) : ¬ hit3198 q → hit3158 q → hit3172 q → hit3726 q → hit3828 q → False :=
  fun h3198 h3158 h3172 h3726 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3198 h3198)) (Strict.weak (up3172 h3172))) (Strict.weak (up3726 h3726))) (Strict.weak (up3828 h3828))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann3198_3122_3229_3988_4052 (_rows : Prices q) : ¬ hit3198 q → hit3122 q → hit3229 q → hit3988 q → hit4052 q → False :=
  fun h3198 h3122 h3229 h3988 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3198 h3198)) (Strict.weak (up3229 h3229))) (Strict.weak (up3988 h3988))) (Strict.weak (up4052 h4052))) rfl

theorem bann3198_3119_4106 (_rows : Prices q) : ¬ hit3198 q → hit3119 q → hit4106 q → False :=
  fun h3198 h3119 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3198 h3198)) (Strict.weak (up4106 h4106))) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem bann3198_3119_3172 (_rows : Prices q) : ¬ hit3198 q → hit3119 q → hit3172 q → False :=
  fun h3198 h3119 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3198 h3198)) (Strict.weak (up3172 h3172))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3198_n3122_3120_3172_3727 (_rows : Prices q) : ¬ hit3198 q → ¬ hit3122 q → hit3120 q → hit3172 q → hit3727 q → False :=
  fun h3198 h3122 h3120 h3172 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3198 h3198)) (down3122 h3122)) (Strict.weak (up3172 h3172))) (Strict.weak (up3727 h3727))) (rowBound162 _rows)) rfl

theorem bann3198_n3123_3120_3727 (_rows : Prices q) : ¬ hit3198 q → ¬ hit3123 q → hit3120 q → hit3727 q → False :=
  fun h3198 h3123 h3120 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3198 h3198)) (down3123 h3123)) (Strict.weak (up3120 h3120))) (Strict.weak (up3727 h3727))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3198_n3124_3178_3726_3946 (_rows : Prices q) : ¬ hit3198 q → ¬ hit3124 q → hit3178 q → hit3726 q → hit3946 q → False :=
  fun h3198 h3124 h3178 h3726 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3198 h3198)) (down3124 h3124)) (Strict.weak (up3178 h3178))) (Strict.weak (up3726 h3726))) (Strict.weak (up3946 h3946))) (rowBound163 _rows)) rfl

theorem bann3198_n3129_3206_3726 (_rows : Prices q) : ¬ hit3198 q → ¬ hit3129 q → hit3206 q → hit3726 q → False :=
  fun h3198 h3129 h3206 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3198 h3198)) (down3129 h3129)) (Strict.weak (up3206 h3206))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3198_n3129_3178_3726 (_rows : Prices q) : ¬ hit3198 q → ¬ hit3129 q → hit3178 q → hit3726 q → False :=
  fun h3198 h3129 h3178 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3198 h3198)) (down3129 h3129)) (Strict.weak (up3178 h3178))) (Strict.weak (up3726 h3726))) rfl

theorem bann3199_3208_3839 (_rows : Prices q) : ¬ hit3199 q → hit3208 q → hit3839 q → False :=
  fun h3199 h3208 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3199 h3199)) (Strict.weak (up3839 h3839))) (rowBound157 _rows)) rfl

theorem bann3199_3204_3839 (_rows : Prices q) : ¬ hit3199 q → hit3204 q → hit3839 q → False :=
  fun h3199 h3204 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3199 h3199)) (Strict.weak (up3839 h3839))) (rowBound162 _rows)) rfl

theorem bann3199_3202_3839 (_rows : Prices q) : ¬ hit3199 q → hit3202 q → hit3839 q → False :=
  fun h3199 h3202 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3199 h3199)) (Strict.weak (up3839 h3839))) (rowBound163 _rows)) rfl

theorem bann3199_3183_3989 (_rows : Prices q) : ¬ hit3199 q → hit3183 q → hit3989 q → False :=
  fun h3199 h3183 h3989 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3199 h3199)) (Strict.weak (up3989 h3989))) rfl

theorem bann3202_n3168_3172_3726 (_rows : Prices q) : ¬ hit3202 q → ¬ hit3168 q → hit3172 q → hit3726 q → False :=
  fun h3202 h3168 h3172 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3202 h3202)) (down3168 h3168)) (Strict.weak (up3172 h3172))) (Strict.weak (up3726 h3726))) rfl

theorem bann3203_3122_3200_3719_4038 (_rows : Prices q) : ¬ hit3203 q → hit3122 q → hit3200 q → hit3719 q → hit4038 q → False :=
  fun h3203 h3122 h3200 h3719 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3203 h3203)) (Strict.weak (up3200 h3200))) (Strict.weak (up3719 h3719))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem bann3204_n3156_3158_3168_3727 (_rows : Prices q) : ¬ hit3204 q → ¬ hit3156 q → hit3158 q → hit3168 q → hit3727 q → False :=
  fun h3204 h3156 h3158 h3168 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3204 h3204)) (down3156 h3156)) (down3156 h3156)) (Strict.weak (up3158 h3158))) (Strict.weak (up3168 h3168))) (Strict.weak (up3727 h3727))) rfl

theorem bann3204_n3168_3172_3727 (_rows : Prices q) : ¬ hit3204 q → ¬ hit3168 q → hit3172 q → hit3727 q → False :=
  fun h3204 h3168 h3172 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3204 h3204)) (down3168 h3168)) (Strict.weak (up3172 h3172))) (Strict.weak (up3727 h3727))) rfl

theorem bann3206_3208_3843 (_rows : Prices q) : ¬ hit3206 q → hit3208 q → hit3843 q → False :=
  fun h3206 h3208 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3206 h3206)) (Strict.weak (up3843 h3843))) (rowBound157 _rows)) rfl

theorem bann3206_3204_3843 (_rows : Prices q) : ¬ hit3206 q → hit3204 q → hit3843 q → False :=
  fun h3206 h3204 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3206 h3206)) (Strict.weak (up3843 h3843))) (rowBound162 _rows)) rfl

theorem bann3206_3202_3843 (_rows : Prices q) : ¬ hit3206 q → hit3202 q → hit3843 q → False :=
  fun h3206 h3202 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3206 h3206)) (Strict.weak (up3843 h3843))) (rowBound163 _rows)) rfl

theorem bann3206_3183_3991 (_rows : Prices q) : ¬ hit3206 q → hit3183 q → hit3991 q → False :=
  fun h3206 h3183 h3991 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3206 h3206)) (Strict.weak (up3991 h3991))) rfl

theorem bann3207_3203_3606_3988_4038 (_rows : Prices q) : ¬ hit3207 q → hit3203 q → hit3606 q → hit3988 q → hit4038 q → False :=
  fun h3207 h3203 h3606 h3988 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3207 h3207)) (Strict.weak (up3606 h3606))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem bann3207_3203_3405_3595 (_rows : Prices q) : ¬ hit3207 q → hit3203 q → hit3405 q → hit3595 q → False :=
  fun h3207 h3203 h3405 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3207 h3207)) (Strict.weak (up3405 h3405))) (Strict.weak (up3595 h3595))) rfl

theorem bann3207_3172_3730 (_rows : Prices q) : ¬ hit3207 q → hit3172 q → hit3730 q → False :=
  fun h3207 h3172 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3207 h3207)) (Strict.weak (up3730 h3730))) (rowBound159 _rows)) rfl

theorem bann3207_3170_3379_4095 (_rows : Prices q) : ¬ hit3207 q → hit3170 q → hit3379 q → hit4095 q → False :=
  fun h3207 h3170 h3379 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3207 h3207)) (Strict.weak (up3379 h3379))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem bann3207_3166_3379_4095 (_rows : Prices q) : ¬ hit3207 q → hit3166 q → hit3379 q → hit4095 q → False :=
  fun h3207 h3166 h3379 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3207 h3207)) (Strict.weak (up3379 h3379))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) rfl

theorem bann3207_3142_3200_3570_4038 (_rows : Prices q) : ¬ hit3207 q → hit3142 q → hit3200 q → hit3570 q → hit4038 q → False :=
  fun h3207 h3142 h3200 h3570 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3207 h3207)) (down3207 h3207)) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (Strict.weak (up3570 h3570))) (Strict.weak (up4038 h4038))) (rowBound163 _rows)) rfl

theorem bann3207_3121_3201_4038 (_rows : Prices q) : ¬ hit3207 q → hit3121 q → hit3201 q → hit4038 q → False :=
  fun h3207 h3121 h3201 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3207 h3207)) (Strict.weak (up3201 h3201))) (Strict.weak (up4038 h4038))) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem bann3207_n3119_3122_3199 (_rows : Prices q) : ¬ hit3207 q → ¬ hit3119 q → hit3122 q → hit3199 q → False :=
  fun h3207 h3119 h3122 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3207 h3207)) (down3119 h3119)) (Strict.weak (up3199 h3199))) rfl

theorem bann3208_3172_3730 (_rows : Prices q) : ¬ hit3208 q → hit3172 q → hit3730 q → False :=
  fun h3208 h3172 h3730 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3208 h3208)) (Strict.weak (up3730 h3730))) rfl

theorem bann3208_3118_3275_4052 (_rows : Prices q) : ¬ hit3208 q → hit3118 q → hit3275 q → hit4052 q → False :=
  fun h3208 h3118 h3275 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3208 h3208)) (Strict.weak (up3275 h3275))) (Strict.weak (up4052 h4052))) rfl

theorem bann3208_n3168_3172_3206_3727 (_rows : Prices q) : ¬ hit3208 q → ¬ hit3168 q → hit3172 q → hit3206 q → hit3727 q → False :=
  fun _h3208 h3168 _h3172 h3206 _h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3168 h3168)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3218_3977_4095 (_rows : Prices q) : ¬ hit3218 q → hit3977 q → hit4095 q → False :=
  fun h3218 h3977 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3218 h3218)) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) rfl

theorem bann3218_3229_3379_4076 (_rows : Prices q) : ¬ hit3218 q → hit3229 q → hit3379 q → hit4076 q → False :=
  fun h3218 h3229 h3379 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3218 h3218)) (Strict.weak (up3379 h3379))) (Strict.weak (up4076 h4076))) rfl

theorem bann3218_3217 (_rows : Prices q) : ¬ hit3218 q → hit3217 q → False :=
  fun h3218 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3218 h3218)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3218_3215_3719 (_rows : Prices q) : ¬ hit3218 q → hit3215 q → hit3719 q → False :=
  fun h3218 h3215 _h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3218 h3218)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3218_3214 (_rows : Prices q) : ¬ hit3218 q → hit3214 q → False :=
  fun h3218 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3218 h3218)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3218_3213 (_rows : Prices q) : ¬ hit3218 q → hit3213 q → False :=
  fun h3218 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3218 h3218)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem bann3218_3212 (_rows : Prices q) : ¬ hit3218 q → hit3212 q → False :=
  fun h3218 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3218 h3218)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3218_3211_3977 (_rows : Prices q) : ¬ hit3218 q → hit3211 q → hit3977 q → False :=
  fun h3218 h3211 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3218 h3218)) (down3218 h3218)) (Strict.weak (up3977 h3977))) (rowBound167 _rows)) rfl

theorem bann3218_3210 (_rows : Prices q) : ¬ hit3218 q → hit3210 q → False :=
  fun h3218 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3218 h3218)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3218_3209 (_rows : Prices q) : ¬ hit3218 q → hit3209 q → False :=
  fun h3218 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3218 h3218)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3218_3140_3678 (_rows : Prices q) : ¬ hit3218 q → hit3140 q → hit3678 q → False :=
  fun h3218 h3140 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3218 h3218)) (Strict.weak (up3678 h3678))) (rowBound175 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3218_3140_3229_3674_3960 (_rows : Prices q) : ¬ hit3218 q → hit3140 q → hit3229 q → hit3674 q → hit3960 q → False :=
  fun h3218 h3140 h3229 h3674 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3218 h3218)) (down3218 h3218)) (Strict.weak (up3140 h3140))) (Strict.weak (up3229 h3229))) (Strict.weak (up3674 h3674))) (Strict.weak (up3960 h3960))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3218_3140_3229_3673_3960 (_rows : Prices q) : ¬ hit3218 q → hit3140 q → hit3229 q → hit3673 q → hit3960 q → False :=
  fun h3218 h3140 h3229 h3673 _h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3218 h3218)) (Strict.weak (up3229 h3229))) (Strict.weak (up3673 h3673))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3218_3140_3229_3672_3960 (_rows : Prices q) : ¬ hit3218 q → hit3140 q → hit3229 q → hit3672 q → hit3960 q → False :=
  fun h3218 h3140 h3229 h3672 _h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3218 h3218)) (Strict.weak (up3229 h3229))) (Strict.weak (up3672 h3672))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3218_3134_3229_3588 (_rows : Prices q) : ¬ hit3218 q → hit3134 q → hit3229 q → hit3588 q → False :=
  fun h3218 h3134 h3229 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3218 h3218)) (Strict.weak (up3229 h3229))) (Strict.weak (up3588 h3588))) rfl

theorem bann3218_3121_3229_3544 (_rows : Prices q) : ¬ hit3218 q → hit3121 q → hit3229 q → hit3544 q → False :=
  fun h3218 h3121 h3229 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3218 h3218)) (down3218 h3218)) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3544 h3544))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3218_3119_3229_3540_4038 (_rows : Prices q) : ¬ hit3218 q → hit3119 q → hit3229 q → hit3540 q → hit4038 q → False :=
  fun h3218 h3119 h3229 h3540 _h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3218 h3218)) (down3218 h3218)) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3540 h3540))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3218_n3164_3122_3229 (_rows : Prices q) : ¬ hit3218 q → ¬ hit3164 q → hit3122 q → hit3229 q → False :=
  fun h3218 h3164 h3122 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3218 h3218)) (down3164 h3164)) (Strict.weak (up3229 h3229))) rfl

theorem bann3218_n3168_3134_3229 (_rows : Prices q) : ¬ hit3218 q → ¬ hit3168 q → hit3134 q → hit3229 q → False :=
  fun h3218 h3168 h3134 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3218 h3218)) (down3168 h3168)) (Strict.weak (up3229 h3229))) (rowBound159 _rows)) rfl

theorem bann3218_n3181_3142_3229 (_rows : Prices q) : ¬ hit3218 q → ¬ hit3181 q → hit3142 q → hit3229 q → False :=
  fun h3218 h3181 h3142 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3218 h3218)) (down3181 h3181)) (Strict.weak (up3229 h3229))) (rowBound161 _rows)) rfl

theorem bann3218_n3183_3142_3229 (_rows : Prices q) : ¬ hit3218 q → ¬ hit3183 q → hit3142 q → hit3229 q → False :=
  fun h3218 h3183 h3142 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3218 h3218)) (down3183 h3183)) (Strict.weak (up3229 h3229))) rfl

theorem bann3229_3228 (_rows : Prices q) : ¬ hit3229 q → hit3228 q → False :=
  fun h3229 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3229 h3229)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3229_3227 (_rows : Prices q) : ¬ hit3229 q → hit3227 q → False :=
  fun h3229 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3229 h3229)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3229_3226 (_rows : Prices q) : ¬ hit3229 q → hit3226 q → False :=
  fun h3229 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3229 h3229)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3229_3225 (_rows : Prices q) : ¬ hit3229 q → hit3225 q → False :=
  fun h3229 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3229 h3229)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann3229_3224 (_rows : Prices q) : ¬ hit3229 q → hit3224 q → False :=
  fun h3229 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3229 h3229)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3229_3223 (_rows : Prices q) : ¬ hit3229 q → hit3223 q → False :=
  fun h3229 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3229 h3229)) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem bann3229_3222 (_rows : Prices q) : ¬ hit3229 q → hit3222 q → False :=
  fun h3229 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3229 h3229)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3229_3221 (_rows : Prices q) : ¬ hit3229 q → hit3221 q → False :=
  fun h3229 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3229 h3229)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3229_3220_3298 (_rows : Prices q) : ¬ hit3229 q → hit3220 q → hit3298 q → False :=
  fun h3229 h3220 _h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3229 h3229)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3229_3219 (_rows : Prices q) : ¬ hit3229 q → hit3219 q → False :=
  fun h3229 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3229 h3229)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3243_3215 (_rows : Prices q) : ¬ hit3243 q → hit3215 q → False :=
  fun h3243 h3215 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3243 h3243)) (rowBound157 _rows)) rfl

theorem bann3243_3118_4095 (_rows : Prices q) : ¬ hit3243 q → hit3118 q → hit4095 q → False :=
  fun h3243 h3118 h4095 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3243 h3243)) (Strict.weak (up4095 h4095))) rfl

theorem bann3247_4119 (_rows : Prices q) : ¬ hit3247 q → hit4119 q → False :=
  fun h3247 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down3247 h3247)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3247_4088 (_rows : Prices q) : ¬ hit3247 q → hit4088 q → False :=
  fun h3247 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down3247 h3247)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann3247_3647_4099 (_rows : Prices q) : ¬ hit3247 q → hit3647 q → hit4099 q → False :=
  fun h3247 h3647 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3247 h3247)) (Strict.weak (up4099 h4099))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3247_3245 (_rows : Prices q) : ¬ hit3247 q → hit3245 q → False :=
  fun h3247 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3247 h3247)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3247_3243 (_rows : Prices q) : ¬ hit3247 q → hit3243 q → False :=
  fun h3247 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3247 h3247)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3247_3242_3258 (_rows : Prices q) : ¬ hit3247 q → hit3242 q → hit3258 q → False :=
  fun h3247 h3242 _h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3247 h3247)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3247_3241 (_rows : Prices q) : ¬ hit3247 q → hit3241 q → False :=
  fun h3247 h3241 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3247 h3247)) (rowBound190 _rows)) rfl

theorem bann3247_3240 (_rows : Prices q) : ¬ hit3247 q → hit3240 q → False :=
  fun h3247 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3247 h3247)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3247_3239 (_rows : Prices q) : ¬ hit3247 q → hit3239 q → False :=
  fun h3247 h3239 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3247 h3247)) (rowBound187 _rows)) rfl

theorem bann3247_3238 (_rows : Prices q) : ¬ hit3247 q → hit3238 q → False :=
  fun h3247 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3247 h3247)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3247_3237 (_rows : Prices q) : ¬ hit3247 q → hit3237 q → False :=
  fun h3247 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3247 h3247)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3247_3236 (_rows : Prices q) : ¬ hit3247 q → hit3236 q → False :=
  fun h3247 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3247 h3247)) (down3247 h3247)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann3247_3235 (_rows : Prices q) : ¬ hit3247 q → hit3235 q → False :=
  fun h3247 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3247 h3247)) (down3247 h3247)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3247_3234_3258 (_rows : Prices q) : ¬ hit3247 q → hit3234 q → hit3258 q → False :=
  fun h3247 h3234 _h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3247 h3247)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3247_3230 (_rows : Prices q) : ¬ hit3247 q → hit3230 q → False :=
  fun h3247 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3247 h3247)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3247_3218 (_rows : Prices q) : ¬ hit3247 q → hit3218 q → False :=
  fun h3247 h3218 => Strict.close (Strict.combine (Strict.combine (up3218 h3218) (down3247 h3247)) (rowBound157 _rows)) rfl

theorem bann3247_3196_4083 (_rows : Prices q) : ¬ hit3247 q → hit3196 q → hit4083 q → False :=
  fun h3247 h3196 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3247 h3247)) (Strict.weak (up4083 h4083))) (rowBound174 _rows)) rfl

theorem bann3247_3118 (_rows : Prices q) : ¬ hit3247 q → hit3118 q → False :=
  fun h3247 h3118 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3247 h3247)) (rowBound155 _rows)) rfl

theorem bann3247_3116_3977_4052 (_rows : Prices q) : ¬ hit3247 q → hit3116 q → hit3977 q → hit4052 q → False :=
  fun h3247 h3116 _h3977 _h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3247 h3247)) (rowBound194 _rows)) (rowBound155 _rows)) rfl

theorem bann3247_n3124_3121_3229_3988 (_rows : Prices q) : ¬ hit3247 q → ¬ hit3124 q → hit3121 q → hit3229 q → hit3988 q → False :=
  fun h3247 h3124 h3121 h3229 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3247 h3247)) (down3247 h3247)) (down3124 h3124)) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3988 h3988))) (rowBound163 _rows)) rfl

theorem bann3247_n3132_3143_3229 (_rows : Prices q) : ¬ hit3247 q → ¬ hit3132 q → hit3143 q → hit3229 q → False :=
  fun h3247 h3132 h3143 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3247 h3247)) (down3247 h3247)) (down3132 h3132)) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) rfl

theorem bann3247_n3133_3122_3229 (_rows : Prices q) : ¬ hit3247 q → ¬ hit3133 q → hit3122 q → hit3229 q → False :=
  fun h3247 h3133 h3122 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3247 h3247)) (down3133 h3133)) (Strict.weak (up3229 h3229))) (rowBound159 _rows)) rfl

theorem bann3258_3257 (_rows : Prices q) : ¬ hit3258 q → hit3257 q → False :=
  fun h3258 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3258 h3258)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3258_3256 (_rows : Prices q) : ¬ hit3258 q → hit3256 q → False :=
  fun h3258 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3258 h3258)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3258_3255 (_rows : Prices q) : ¬ hit3258 q → hit3255 q → False :=
  fun h3258 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3258 h3258)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3258_3254 (_rows : Prices q) : ¬ hit3258 q → hit3254 q → False :=
  fun h3258 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3258 h3258)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann3258_3253 (_rows : Prices q) : ¬ hit3258 q → hit3253 q → False :=
  fun h3258 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3258 h3258)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3258_3252 (_rows : Prices q) : ¬ hit3258 q → hit3252 q → False :=
  fun h3258 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3258 h3258)) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem bann3258_3251 (_rows : Prices q) : ¬ hit3258 q → hit3251 q → False :=
  fun h3258 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3258 h3258)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3258_3250 (_rows : Prices q) : ¬ hit3258 q → hit3250 q → False :=
  fun h3258 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3258 h3258)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3258_3249 (_rows : Prices q) : ¬ hit3258 q → hit3249 q → False :=
  fun h3258 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3258 h3258)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem bann3258_3248 (_rows : Prices q) : ¬ hit3258 q → hit3248 q → False :=
  fun h3258 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3258 h3258)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3263_3120 (_rows : Prices q) : ¬ hit3263 q → hit3120 q → False :=
  fun h3263 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3263 h3263)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3264_3988_4095 (_rows : Prices q) : ¬ hit3264 q → hit3988 q → hit4095 q → False :=
  fun h3264 h3988 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3264 h3264)) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem bann3269_3268 (_rows : Prices q) : ¬ hit3269 q → hit3268 q → False :=
  fun h3269 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3269 h3269)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3269_3267_3941 (_rows : Prices q) : ¬ hit3269 q → hit3267 q → hit3941 q → False :=
  fun h3269 h3267 _h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3269 h3269)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3269_3264 (_rows : Prices q) : ¬ hit3269 q → hit3264 q → False :=
  fun h3269 h3264 => Strict.close (Strict.combine (Strict.combine (up3264 h3264) (down3269 h3269)) (rowBound185 _rows)) rfl

theorem bann3269_3262 (_rows : Prices q) : ¬ hit3269 q → hit3262 q → False :=
  fun h3269 h3262 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3269 h3269)) (rowBound176 _rows)) rfl

theorem bann3269_3261 (_rows : Prices q) : ¬ hit3269 q → hit3261 q → False :=
  fun h3269 h3261 => Strict.close (Strict.combine (Strict.combine (up3261 h3261) (down3269 h3269)) (rowBound175 _rows)) rfl

theorem bann3269_3196_3265_4042 (_rows : Prices q) : ¬ hit3269 q → hit3196 q → hit3265 q → hit4042 q → False :=
  fun h3269 _h3196 h3265 _h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3269 h3269)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3269_3196_3263_4042 (_rows : Prices q) : ¬ hit3269 q → hit3196 q → hit3263 q → hit4042 q → False :=
  fun h3269 h3196 h3263 _h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3269 h3269)) (down3269 h3269)) (Strict.weak (up3263 h3263))) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem bann3269_3196_3258_3260_4042 (_rows : Prices q) : ¬ hit3269 q → hit3196 q → hit3258 q → hit3260 q → hit4042 q → False :=
  fun h3269 h3196 _h3258 h3260 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3269 h3269)) (Strict.weak (up3260 h3260))) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3269_3196_3258_3259 (_rows : Prices q) : ¬ hit3269 q → hit3196 q → hit3258 q → hit3259 q → False :=
  fun h3269 h3196 h3258 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3269 h3269)) (down3269 h3269)) (Strict.weak (up3258 h3258))) (Strict.weak (up3259 h3259))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3272_3275_3836 (_rows : Prices q) : ¬ hit3272 q → hit3275 q → hit3836 q → False :=
  fun h3272 h3275 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3272 h3272)) (Strict.weak (up3836 h3836))) (rowBound157 _rows)) rfl

theorem bann3275_3229_3730_4106 (_rows : Prices q) : ¬ hit3275 q → hit3229 q → hit3730 q → hit4106 q → False :=
  fun h3275 h3229 h3730 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3275 h3275)) (Strict.weak (up3730 h3730))) (Strict.weak (up4106 h4106))) rfl

theorem bann3275_3172_3584_3727_4096 (_rows : Prices q) : ¬ hit3275 q → hit3172 q → hit3584 q → hit3727 q → hit4096 q → False :=
  fun h3275 h3172 h3584 h3727 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3275 h3275)) (Strict.weak (up3584 h3584))) (Strict.weak (up3727 h3727))) (Strict.weak (up4096 h4096))) (rowBound162 _rows)) rfl

theorem bann3275_3167_3379_3882_4095 (_rows : Prices q) : ¬ hit3275 q → hit3167 q → hit3379 q → hit3882 q → hit4095 q → False :=
  fun h3275 h3167 h3379 h3882 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3275 h3275)) (Strict.weak (up3379 h3379))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) rfl

theorem bann3290_3155 (_rows : Prices q) : ¬ hit3290 q → hit3155 q → False :=
  fun h3290 h3155 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down3290 h3290)) (rowBound155 _rows)) rfl

theorem bann3291_3294 (_rows : Prices q) : ¬ hit3291 q → hit3294 q → False :=
  fun h3291 h3294 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3291 h3291)) (rowBound156 _rows)) rfl

theorem bann3298_3220 (_rows : Prices q) : ¬ hit3298 q → hit3220 q → False :=
  fun h3298 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3298 h3298)) (rowBound181 _rows)) (rowBound156 _rows)) rfl

theorem bann3298_3172_3730_3946 (_rows : Prices q) : ¬ hit3298 q → hit3172 q → hit3730 q → hit3946 q → False :=
  fun h3298 h3172 h3730 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3298 h3298)) (Strict.weak (up3730 h3730))) (Strict.weak (up3946 h3946))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3298_n3172_3165_3229 (_rows : Prices q) : ¬ hit3298 q → ¬ hit3172 q → hit3165 q → hit3229 q → False :=
  fun h3298 h3172 h3165 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3298 h3298)) (down3172 h3172)) (Strict.weak (up3229 h3229))) rfl

theorem bann3300_3199_3941_4095 (_rows : Prices q) : ¬ hit3300 q → hit3199 q → hit3941 q → hit4095 q → False :=
  fun h3300 h3199 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3300 h3300)) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) rfl

theorem bann3309_3304 (_rows : Prices q) : ¬ hit3309 q → hit3304 q → False :=
  fun h3309 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3309 h3309)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3309_3258_3647_4099 (_rows : Prices q) : ¬ hit3309 q → hit3258 q → hit3647 q → hit4099 q → False :=
  fun h3309 h3258 h3647 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3309 h3309)) (Strict.weak (up3647 h3647))) (Strict.weak (up4099 h4099))) rfl

theorem bann3349_3229_3988_4154 (_rows : Prices q) : ¬ hit3349 q → hit3229 q → hit3988 q → hit4154 q → False :=
  fun h3349 h3229 h3988 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3349 h3349)) (Strict.weak (up3988 h3988))) (Strict.weak (up4154 h4154))) rfl

theorem bann3359_3356 (_rows : Prices q) : ¬ hit3359 q → hit3356 q → False :=
  fun h3359 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3359 h3359)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3359_3352 (_rows : Prices q) : ¬ hit3359 q → hit3352 q → False :=
  fun h3359 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3359 h3359)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann3359_3348 (_rows : Prices q) : ¬ hit3359 q → hit3348 q → False :=
  fun h3359 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3359 h3359)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3359_3345 (_rows : Prices q) : ¬ hit3359 q → hit3345 q → False :=
  fun h3359 h3345 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3359 h3359)) (rowBound180 _rows)) rfl

theorem bann3359_3340 (_rows : Prices q) : ¬ hit3359 q → hit3340 q → False :=
  fun h3359 h3340 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3359 h3359)) (rowBound175 _rows)) rfl

theorem bann3359_3339 (_rows : Prices q) : ¬ hit3359 q → hit3339 q → False :=
  fun h3359 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3359 h3359)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3359_3338 (_rows : Prices q) : ¬ hit3359 q → hit3338 q → False :=
  fun h3359 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3359 h3359)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3359_3337 (_rows : Prices q) : ¬ hit3359 q → hit3337 q → False :=
  fun h3359 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3359 h3359)) (down3359 h3359)) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3359_3336_3960 (_rows : Prices q) : ¬ hit3359 q → hit3336 q → hit3960 q → False :=
  fun h3359 h3336 _h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3359 h3359)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3359_3333 (_rows : Prices q) : ¬ hit3359 q → hit3333 q → False :=
  fun h3359 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3359 h3359)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3359_3258_3358 (_rows : Prices q) : ¬ hit3359 q → hit3258 q → hit3358 q → False :=
  fun h3359 h3258 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3359 h3359)) (down3359 h3359)) (Strict.weak (up3358 h3358))) (rowBound195 _rows)) (rowBound157 _rows)) rfl

theorem bann3359_3258_3357 (_rows : Prices q) : ¬ hit3359 q → hit3258 q → hit3357 q → False :=
  fun h3359 h3258 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3359 h3359)) (down3359 h3359)) (Strict.weak (up3357 h3357))) (rowBound195 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3359_3258_3355_3960 (_rows : Prices q) : ¬ hit3359 q → hit3258 q → hit3355 q → hit3960 q → False :=
  fun h3359 h3258 h3355 _h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3359 h3359)) (Strict.weak (up3355 h3355))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3363_3361 (_rows : Prices q) : ¬ hit3363 q → hit3361 q → False :=
  fun h3363 h3361 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (down3363 h3363)) (rowBound161 _rows)) rfl

theorem bann3369_3584_4070 (_rows : Prices q) : ¬ hit3369 q → hit3584 q → hit4070 q → False :=
  fun h3369 h3584 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3369 h3369)) (Strict.weak (up4070 h4070))) (rowBound168 _rows)) rfl

theorem bann3369_3570_4069 (_rows : Prices q) : ¬ hit3369 q → hit3570 q → hit4069 q → False :=
  fun h3369 h3570 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3369 h3369)) (Strict.weak (up4069 h4069))) (rowBound168 _rows)) rfl

theorem bann3369_3407 (_rows : Prices q) : ¬ hit3369 q → hit3407 q → False :=
  fun h3369 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3369 h3369)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem bann3369_3402_3719_4075 (_rows : Prices q) : ¬ hit3369 q → hit3402 q → hit3719 q → hit4075 q → False :=
  fun h3369 h3402 h3719 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3369 h3369)) (Strict.weak (up3719 h3719))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) rfl

theorem bann3369_3368 (_rows : Prices q) : ¬ hit3369 q → hit3368 q → False :=
  fun h3369 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3369 h3369)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3369_3367 (_rows : Prices q) : ¬ hit3369 q → hit3367 q → False :=
  fun h3369 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3369 h3369)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3369_3366 (_rows : Prices q) : ¬ hit3369 q → hit3366 q → False :=
  fun h3369 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3369 h3369)) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3369_3365 (_rows : Prices q) : ¬ hit3369 q → hit3365 q → False :=
  fun h3369 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3369 h3369)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem bann3369_3364 (_rows : Prices q) : ¬ hit3369 q → hit3364 q → False :=
  fun h3369 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3369 h3369)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann3369_3363 (_rows : Prices q) : ¬ hit3369 q → hit3363 q → False :=
  fun h3369 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3369 h3369)) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem bann3369_3362 (_rows : Prices q) : ¬ hit3369 q → hit3362 q → False :=
  fun h3369 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3369 h3369)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3369_3360 (_rows : Prices q) : ¬ hit3369 q → hit3360 q → False :=
  fun h3369 h3360 => Strict.close (Strict.combine (Strict.combine (up3360 h3360) (down3369 h3369)) (rowBound165 _rows)) rfl

theorem bann3369_3229_3379_4054 (_rows : Prices q) : ¬ hit3369 q → hit3229 q → hit3379 q → hit4054 q → False :=
  fun h3369 h3229 h3379 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3369 h3369)) (Strict.weak (up3379 h3379))) (Strict.weak (up4054 h4054))) rfl

theorem bann3369_3132_3704 (_rows : Prices q) : ¬ hit3369 q → hit3132 q → hit3704 q → False :=
  fun h3369 h3132 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3369 h3369)) (Strict.weak (up3704 h3704))) (rowBound154 _rows)) rfl

theorem bann3369_n3247_3229_3379 (_rows : Prices q) : ¬ hit3369 q → ¬ hit3247 q → hit3229 q → hit3379 q → False :=
  fun h3369 h3247 h3229 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3369 h3369)) (down3247 h3247)) (Strict.weak (up3379 h3379))) rfl

theorem bann3379_4063 (_rows : Prices q) : ¬ hit3379 q → hit4063 q → False :=
  fun h3379 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down3379 h3379)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem bann3379_3977_4069 (_rows : Prices q) : ¬ hit3379 q → hit3977 q → hit4069 q → False :=
  fun h3379 h3977 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3379 h3379)) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) rfl

theorem bann3379_3448_3584_4161 (_rows : Prices q) : ¬ hit3379 q → hit3448 q → hit3584 q → hit4161 q → False :=
  fun h3379 h3448 h3584 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3379 h3379)) (Strict.weak (up3584 h3584))) (Strict.weak (up4161 h4161))) rfl

theorem bann3379_3448_3570_4158 (_rows : Prices q) : ¬ hit3379 q → hit3448 q → hit3570 q → hit4158 q → False :=
  fun h3379 h3448 h3570 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3379 h3379)) (Strict.weak (up3570 h3570))) (Strict.weak (up4158 h4158))) rfl

theorem bann3379_3435_4043 (_rows : Prices q) : ¬ hit3379 q → hit3435 q → hit4043 q → False :=
  fun h3379 h3435 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3379 h3379)) (Strict.weak (up4043 h4043))) (rowBound167 _rows)) rfl

theorem bann3379_3430_4043 (_rows : Prices q) : ¬ hit3379 q → hit3430 q → hit4043 q → False :=
  fun h3379 h3430 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3379 h3379)) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3379_3426_3941_4043 (_rows : Prices q) : ¬ hit3379 q → hit3426 q → hit3941 q → hit4043 q → False :=
  fun h3379 h3426 _h3941 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3379 h3379)) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann3379_3407 (_rows : Prices q) : ¬ hit3379 q → hit3407 q → False :=
  fun h3379 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3379 h3379)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem bann3379_3378 (_rows : Prices q) : ¬ hit3379 q → hit3378 q → False :=
  fun h3379 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3379 h3379)) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem bann3379_3377 (_rows : Prices q) : ¬ hit3379 q → hit3377 q → False :=
  fun h3379 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3379 h3379)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem bann3379_3376 (_rows : Prices q) : ¬ hit3379 q → hit3376 q → False :=
  fun h3379 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3379 h3379)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3379_3375 (_rows : Prices q) : ¬ hit3379 q → hit3375 q → False :=
  fun h3379 h3375 => Strict.close (Strict.combine (Strict.combine (up3375 h3375) (down3379 h3379)) (rowBound190 _rows)) rfl

theorem bann3379_3374 (_rows : Prices q) : ¬ hit3379 q → hit3374 q → False :=
  fun h3379 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3379 h3379)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann3379_3373 (_rows : Prices q) : ¬ hit3379 q → hit3373 q → False :=
  fun h3379 h3373 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3379 h3379)) (rowBound187 _rows)) rfl

theorem bann3379_3372 (_rows : Prices q) : ¬ hit3379 q → hit3372 q → False :=
  fun h3379 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3379 h3379)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem bann3379_3371 (_rows : Prices q) : ¬ hit3379 q → hit3371 q → False :=
  fun h3379 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3379 h3379)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem bann3379_3370 (_rows : Prices q) : ¬ hit3379 q → hit3370 q → False :=
  fun h3379 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3379 h3379)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

end Submission.Eleven.Thinb43222a
