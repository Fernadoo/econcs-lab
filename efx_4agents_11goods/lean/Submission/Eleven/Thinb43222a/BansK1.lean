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

theorem ban3448_4041_4077 (_rows : Prices q) : hit3448 q → hit4041 q → hit4077 q → False :=
  fun h3448 h4041 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4041 h4041))) (Strict.weak (up4077 h4077))) (rowBound167 _rows)) rfl

theorem ban3448_3995_4156 (_rows : Prices q) : hit3448 q → hit3995 q → hit4156 q → False :=
  fun _h3448 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4156 h4156))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3448_3981_4038_4075_4096 (_rows : Prices q) : hit3448 q → hit3981 q → hit4038 q → hit4075 q → hit4096 q → False :=
  fun h3448 h3981 h4038 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3981 h3981))) (Strict.weak (up4038 h4038))) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban3448_3960_4025_4161 (_rows : Prices q) : hit3448 q → hit3960 q → hit4025 q → hit4161 q → False :=
  fun h3448 h3960 h4025 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3960 h3960))) (Strict.weak (up4025 h4025))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound161 _rows)) rfl

theorem ban3448_3945_4096_4109 (_rows : Prices q) : hit3448 q → hit3945 q → hit4096 q → hit4109 q → False :=
  fun h3448 h3945 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3945 h3945))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3448_3907_3941_4095_4109 (_rows : Prices q) : hit3448 q → hit3907 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h3448 h3907 _h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3907 h3907))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3448_3860_4096_4107 (_rows : Prices q) : hit3448 q → hit3860 q → hit4096 q → hit4107 q → False :=
  fun h3448 h3860 h4096 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3860 h3860))) (Strict.weak (up4096 h4096))) (Strict.weak (up4107 h4107))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3448_3852_3988_4038_4095 (_rows : Prices q) : hit3448 q → hit3852 q → hit3988 q → hit4038 q → hit4095 q → False :=
  fun h3448 h3852 h3988 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3448_3849_4082_4155 (_rows : Prices q) : hit3448 q → hit3849 q → hit4082 q → hit4155 q → False :=
  fun h3448 h3849 h4082 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3849 h3849))) (Strict.weak (up4082 h4082))) (Strict.weak (up4155 h4155))) rfl

theorem ban3448_3847_4083_4132 (_rows : Prices q) : hit3448 q → hit3847 q → hit4083 q → hit4132 q → False :=
  fun h3448 h3847 h4083 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3847 h3847))) (Strict.weak (up4083 h4083))) (Strict.weak (up4132 h4132))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3448_3833_4156 (_rows : Prices q) : hit3448 q → hit3833 q → hit4156 q → False :=
  fun h3448 h3833 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3833 h3833))) (Strict.weak (up4156 h4156))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3448_3802_4042_4132 (_rows : Prices q) : hit3448 q → hit3802 q → hit4042 q → hit4132 q → False :=
  fun _h3448 h3802 _h4042 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4132 h4132))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3448_3794_3849_4128 (_rows : Prices q) : hit3448 q → hit3794 q → hit3849 q → hit4128 q → False :=
  fun h3448 h3794 _h3849 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3794 h3794))) (Strict.weak (up4128 h4128))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3448_3789_4042_4083 (_rows : Prices q) : hit3448 q → hit3789 q → hit4042 q → hit4083 q → False :=
  fun _h3448 h3789 h4042 _h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up4042 h4042))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban3448_3773_4096_4123 (_rows : Prices q) : hit3448 q → hit3773 q → hit4096 q → hit4123 q → False :=
  fun _h3448 h3773 h4096 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4096 h4096))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3448_3772_3960_4096_4123 (_rows : Prices q) : hit3448 q → hit3772 q → hit3960 q → hit4096 q → hit4123 q → False :=
  fun h3448 h3772 _h3960 h4096 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3772 h3772))) (Strict.weak (up4096 h4096))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem ban3448_3771_4123 (_rows : Prices q) : hit3448 q → hit3771 q → hit4123 q → False :=
  fun h3448 h3771 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3771 h3771))) (Strict.weak (up4123 h4123))) (rowBound163 _rows)) rfl

theorem ban3448_3768_3960_4096_4123 (_rows : Prices q) : hit3448 q → hit3768 q → hit3960 q → hit4096 q → hit4123 q → False :=
  fun h3448 h3768 _h3960 h4096 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3768 h3768))) (Strict.weak (up4096 h4096))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (rowBound191 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3448_3761_4125 (_rows : Prices q) : hit3448 q → hit3761 q → hit4125 q → False :=
  fun h3448 h3761 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3761 h3761))) (Strict.weak (up4125 h4125))) (rowBound162 _rows)) rfl

theorem ban3448_3761_4124 (_rows : Prices q) : hit3448 q → hit3761 q → hit4124 q → False :=
  fun h3448 h3761 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3761 h3761))) (Strict.weak (up4124 h4124))) (rowBound163 _rows)) rfl

theorem ban3448_3737_4082_4100 (_rows : Prices q) : hit3448 q → hit3737 q → hit4082 q → hit4100 q → False :=
  fun h3448 h3737 h4082 _h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3737 h3737))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3448_3719_4077_4158 (_rows : Prices q) : hit3448 q → hit3719 q → hit4077 q → hit4158 q → False :=
  fun h3448 h3719 h4077 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3719 h3719))) (Strict.weak (up4077 h4077))) (Strict.weak (up4158 h4158))) rfl

theorem ban3448_3719_3941_4095_4109_4158 (_rows : Prices q) : hit3448 q → hit3719 q → hit3941 q → hit4095 q → hit4109 q → hit4158 q → False :=
  fun h3448 h3719 h3941 h4095 h4109 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3719 h3719))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (Strict.weak (up4158 h4158))) rfl

theorem ban3448_3693_4077_4154 (_rows : Prices q) : hit3448 q → hit3693 q → hit4077 q → hit4154 q → False :=
  fun h3448 h3693 h4077 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3693 h3693))) (Strict.weak (up4077 h4077))) (Strict.weak (up4154 h4154))) rfl

theorem ban3448_3692_3719_4038_4158 (_rows : Prices q) : hit3448 q → hit3692 q → hit3719 q → hit4038 q → hit4158 q → False :=
  fun h3448 h3692 _h3719 h4038 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3692 h3692))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3448_3621_4109 (_rows : Prices q) : hit3448 q → hit3621 q → hit4109 q → False :=
  fun h3448 h3621 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3621 h3621))) (Strict.weak (up4109 h4109))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3448_3613_4106 (_rows : Prices q) : hit3448 q → hit3613 q → hit4106 q → False :=
  fun h3448 h3613 h4106 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3613 h3613))) (Strict.weak (up4106 h4106))) rfl

theorem ban3448_3612_4038_4106 (_rows : Prices q) : hit3448 q → hit3612 q → hit4038 q → hit4106 q → False :=
  fun h3448 h3612 h4038 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3612 h3612))) (Strict.weak (up4038 h4038))) (Strict.weak (up4106 h4106))) (rowBound167 _rows)) rfl

theorem ban3448_3584_4082_4156 (_rows : Prices q) : hit3448 q → hit3584 q → hit4082 q → hit4156 q → False :=
  fun h3448 h3584 h4082 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3584 h3584))) (Strict.weak (up4082 h4082))) (Strict.weak (up4156 h4156))) (rowBound156 _rows)) rfl

theorem ban3448_3584_4082_4114 (_rows : Prices q) : hit3448 q → hit3584 q → hit4082 q → hit4114 q → False :=
  fun h3448 h3584 h4082 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3584 h3584))) (Strict.weak (up4082 h4082))) (Strict.weak (up4114 h4114))) rfl

theorem ban3448_3584_4075_4161 (_rows : Prices q) : hit3448 q → hit3584 q → hit4075 q → hit4161 q → False :=
  fun h3448 h3584 h4075 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3584 h3584))) (Strict.weak (up4075 h4075))) (Strict.weak (up4161 h4161))) rfl

theorem ban3448_3584_4024_4161 (_rows : Prices q) : hit3448 q → hit3584 q → hit4024 q → hit4161 q → False :=
  fun h3448 h3584 h4024 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3584 h3584))) (Strict.weak (up4024 h4024))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3448_3584_3740_4041_4083_4096_4100 (_rows : Prices q) : hit3448 q → hit3584 q → hit3740 q → hit4041 q → hit4083 q → hit4096 q → hit4100 q → False :=
  fun h3448 h3584 h3740 h4041 h4083 h4096 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3584 h3584))) (Strict.weak (up3740 h3740))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (Strict.weak (up4083 h4083))) (Strict.weak (up4096 h4096))) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3448_3570_3789_3977_4095_4128 (_rows : Prices q) : hit3448 q → hit3570 q → hit3789 q → hit3977 q → hit4095 q → hit4128 q → False :=
  fun h3448 _h3570 h3789 h3977 h4095 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3789 h3789))) (Strict.weak (up3977 h3977))) (Strict.weak (up4095 h4095))) (Strict.weak (up4128 h4128))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3448_3570_3782_4128 (_rows : Prices q) : hit3448 q → hit3570 q → hit3782 q → hit4128 q → False :=
  fun h3448 _h3570 h3782 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3782 h3782))) (Strict.weak (up4128 h4128))) (rowBound161 _rows)) rfl

theorem ban3448_3568_4158 (_rows : Prices q) : hit3448 q → hit3568 q → hit4158 q → False :=
  fun h3448 h3568 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3568 h3568))) (Strict.weak (up4158 h4158))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3448_3536_4075_4143 (_rows : Prices q) : hit3448 q → hit3536 q → hit4075 q → hit4143 q → False :=
  fun h3448 h3536 h4075 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3536 h3536))) (Strict.weak (up4075 h4075))) (Strict.weak (up4143 h4143))) rfl

theorem ban3448_3536_4064_4077 (_rows : Prices q) : hit3448 q → hit3536 q → hit4064 q → hit4077 q → False :=
  fun _h3448 h3536 h4064 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up4064 h4064))) (Strict.weak (up4077 h4077))) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban3448_3536_4057_4077 (_rows : Prices q) : hit3448 q → hit3536 q → hit4057 q → hit4077 q → False :=
  fun h3448 h3536 h4057 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3536 h3536))) (Strict.weak (up4057 h4057))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban3448_3518_3612_3941_4106 (_rows : Prices q) : hit3448 q → hit3518 q → hit3612 q → hit3941 q → hit4106 q → False :=
  fun h3448 h3518 h3612 h3941 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3518 h3518))) (Strict.weak (up3612 h3612))) (Strict.weak (up3941 h3941))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) rfl

theorem ban3448_3515_4099 (_rows : Prices q) : hit3448 q → hit3515 q → hit4099 q → False :=
  fun h3448 h3515 h4099 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3515 h3515))) (Strict.weak (up4099 h4099))) rfl

theorem ban3448_3496_3613_3796_4096 (_rows : Prices q) : hit3448 q → hit3496 q → hit3613 q → hit3796 q → hit4096 q → False :=
  fun _h3448 h3496 _h3613 _h3796 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3448_3478_4095 (_rows : Prices q) : hit3448 q → hit3478 q → hit4095 q → False :=
  fun h3448 h3478 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3478 h3478))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3448_3457_4095 (_rows : Prices q) : hit3448 q → hit3457 q → hit4095 q → False :=
  fun h3448 h3457 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3457 h3457))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound194 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3439_3719_3882_4095_4158 (_rows : Prices q) : hit3439 q → hit3719 q → hit3882 q → hit4095 q → hit4158 q → False :=
  fun h3439 h3719 h3882 h4095 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3719 h3719))) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4158 h4158))) (rowBound161 _rows)) rfl

theorem ban3439_3596 (_rows : Prices q) : hit3439 q → hit3596 q → False :=
  fun h3439 h3596 => Strict.close (Strict.combine (up3439 h3439) (Strict.weak (up3596 h3596))) rfl

theorem ban3438_4048 (_rows : Prices q) : hit3438 q → hit4048 q → False :=
  fun h3438 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4048 h4048))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban3435_4090 (_rows : Prices q) : hit3435 q → hit4090 q → False :=
  fun h3435 h4090 => Strict.close (Strict.combine (up3435 h3435) (Strict.weak (up4090 h4090))) rfl

theorem ban3435_4088 (_rows : Prices q) : hit3435 q → hit4088 q → False :=
  fun h3435 h4088 => Strict.close (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up4088 h4088))) (rowBound161 _rows)) rfl

theorem ban3435_3719_4095_4109 (_rows : Prices q) : hit3435 q → hit3719 q → hit4095 q → hit4109 q → False :=
  fun h3435 h3719 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3719 h3719))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) rfl

theorem ban3435_3584_4096_4109 (_rows : Prices q) : hit3435 q → hit3584 q → hit4096 q → hit4109 q → False :=
  fun h3435 h3584 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3584 h3584))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (rowBound157 _rows)) rfl

theorem ban3434_4083_4095 (_rows : Prices q) : hit3434 q → hit4083 q → hit4095 q → False :=
  fun h3434 _h4083 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up4095 h4095))) (rowBound195 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3434_3584_4075 (_rows : Prices q) : hit3434 q → hit3584 q → hit4075 q → False :=
  fun h3434 h3584 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3584 h3584))) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) rfl

theorem ban3433_4083_4149 (_rows : Prices q) : hit3433 q → hit4083 q → hit4149 q → False :=
  fun h3433 _h4083 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up4149 h4149))) (rowBound195 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3433_4043_4075 (_rows : Prices q) : hit3433 q → hit4043 q → hit4075 q → False :=
  fun h3433 h4043 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up4043 h4043))) (Strict.weak (up4075 h4075))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban3433_3584_4096_4109 (_rows : Prices q) : hit3433 q → hit3584 q → hit4096 q → hit4109 q → False :=
  fun h3433 _h3584 h4096 _h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up4096 h4096))) (rowBound195 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3433_3448_3719_3941_4095_4109 (_rows : Prices q) : hit3433 q → hit3448 q → hit3719 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h3433 _h3448 h3719 _h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (rowBound156 _rows)) rfl

theorem ban3432_3448_3719_3941_4095_4109 (_rows : Prices q) : hit3432 q → hit3448 q → hit3719 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h3432 h3448 h3719 _h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3448 h3448))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound158 _rows)) rfl

theorem ban3429_3448_3719_3941_4095_4109 (_rows : Prices q) : hit3429 q → hit3448 q → hit3719 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h3429 _h3448 h3719 _h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3426_4083_4149 (_rows : Prices q) : hit3426 q → hit4083 q → hit4149 q → False :=
  fun h3426 h4083 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4083 h4083))) (Strict.weak (up4149 h4149))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3424_4089 (_rows : Prices q) : hit3424 q → hit4089 q → False :=
  fun h3424 h4089 => Strict.close (Strict.combine (up3424 h3424) (Strict.weak (up4089 h4089))) rfl

theorem ban3423_4089 (_rows : Prices q) : hit3423 q → hit4089 q → False :=
  fun h3423 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up4089 h4089))) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem ban3422_3719_4089 (_rows : Prices q) : hit3422 q → hit3719 q → hit4089 q → False :=
  fun h3422 _h3719 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up4089 h4089))) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem ban3421_4089 (_rows : Prices q) : hit3421 q → hit4089 q → False :=
  fun h3421 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up4089 h4089))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3420_4089 (_rows : Prices q) : hit3420 q → hit4089 q → False :=
  fun h3420 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem ban3417_4089 (_rows : Prices q) : hit3417 q → hit4089 q → False :=
  fun h3417 h4089 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4089 h4089))) (rowBound175 _rows)) rfl

theorem ban3415_4089 (_rows : Prices q) : hit3415 q → hit4089 q → False :=
  fun h3415 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (rowBound190 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3413_4084 (_rows : Prices q) : hit3413 q → hit4084 q → False :=
  fun h3413 h4084 => Strict.close (Strict.combine (up3413 h3413) (Strict.weak (up4084 h4084))) rfl

theorem ban3413_4082 (_rows : Prices q) : hit3413 q → hit4082 q → False :=
  fun h3413 h4082 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up4082 h4082))) (rowBound161 _rows)) rfl

theorem ban3413_4041_4075 (_rows : Prices q) : hit3413 q → hit4041 q → hit4075 q → False :=
  fun h3413 h4041 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up4041 h4041))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) rfl

theorem ban3413_3613_4100 (_rows : Prices q) : hit3413 q → hit3613 q → hit4100 q → False :=
  fun h3413 h3613 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3613 h3613))) (Strict.weak (up4100 h4100))) (rowBound158 _rows)) rfl

theorem ban3413_3612_4109 (_rows : Prices q) : hit3413 q → hit3612 q → hit4109 q → False :=
  fun h3413 h3612 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3612 h3612))) (Strict.weak (up4109 h4109))) (rowBound158 _rows)) rfl

theorem ban3413_3612_4106 (_rows : Prices q) : hit3413 q → hit3612 q → hit4106 q → False :=
  fun h3413 h3612 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3612 h3612))) (Strict.weak (up4106 h4106))) (rowBound161 _rows)) rfl

theorem ban3412_3448_3849_4084 (_rows : Prices q) : hit3412 q → hit3448 q → hit3849 q → hit4084 q → False :=
  fun h3412 _h3448 _h3849 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up4084 h4084))) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem ban3412_3448_3849_4082 (_rows : Prices q) : hit3412 q → hit3448 q → hit3849 q → hit4082 q → False :=
  fun h3412 _h3448 h3849 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3849 h3849))) (Strict.weak (up4082 h4082))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3412_3448_3584_3960_4096_4123 (_rows : Prices q) : hit3412 q → hit3448 q → hit3584 q → hit3960 q → hit4096 q → hit4123 q → False :=
  fun h3412 _h3448 h3584 h3960 h4096 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3584 h3584))) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4123 h4123))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3411_4083 (_rows : Prices q) : hit3411 q → hit4083 q → False :=
  fun h3411 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up4083 h4083))) (rowBound195 _rows)) (rowBound160 _rows)) rfl

theorem ban3411_3834 (_rows : Prices q) : hit3411 q → hit3834 q → False :=
  fun h3411 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3834 h3834))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3411_3448_3849_4082 (_rows : Prices q) : hit3411 q → hit3448 q → hit3849 q → hit4082 q → False :=
  fun h3411 _h3448 h3849 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3849 h3849))) (Strict.weak (up4082 h4082))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3410_3570_4077 (_rows : Prices q) : hit3410 q → hit3570 q → hit4077 q → False :=
  fun h3410 h3570 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3570 h3570))) (Strict.weak (up4077 h4077))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3410_3448_3849_4084 (_rows : Prices q) : hit3410 q → hit3448 q → hit3849 q → hit4084 q → False :=
  fun h3410 _h3448 _h3849 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4084 h4084))) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem ban3410_3448_3849_4082 (_rows : Prices q) : hit3410 q → hit3448 q → hit3849 q → hit4082 q → False :=
  fun h3410 _h3448 h3849 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3849 h3849))) (Strict.weak (up4082 h4082))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3410_3448_3482_3584_3960_4096_4123 (_rows : Prices q) : hit3410 q → hit3448 q → hit3482 q → hit3584 q → hit3960 q → hit4096 q → hit4123 q → False :=
  fun h3410 _h3448 _h3482 _h3584 _h3960 h4096 _h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4096 h4096))) (rowBound195 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3409_4084 (_rows : Prices q) : hit3409 q → hit4084 q → False :=
  fun h3409 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up4084 h4084))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3409_4082 (_rows : Prices q) : hit3409 q → hit4082 q → False :=
  fun h3409 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up4082 h4082))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3409_3941_4095 (_rows : Prices q) : hit3409 q → hit3941 q → hit4095 q → False :=
  fun h3409 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3409_3612_4100 (_rows : Prices q) : hit3409 q → hit3612 q → hit4100 q → False :=
  fun h3409 h3612 _h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3612 h3612))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4084 (_rows : Prices q) : hit3408 q → hit4084 q → False :=
  fun h3408 h4084 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4084 h4084))) (rowBound185 _rows)) rfl

theorem ban3408_4083 (_rows : Prices q) : hit3408 q → hit4083 q → False :=
  fun h3408 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4083 h4083))) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban3408_4082 (_rows : Prices q) : hit3408 q → hit4082 q → False :=
  fun h3408 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4082 h4082))) (rowBound185 _rows)) (rowBound161 _rows)) rfl

theorem ban3408_3613 (_rows : Prices q) : hit3408 q → hit3613 q → False :=
  fun h3408 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3613 h3613))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3647_4075 (_rows : Prices q) : hit3407 q → hit3647 q → hit4075 q → False :=
  fun h3407 _h3647 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4075 h4075))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban3407_3613 (_rows : Prices q) : hit3407 q → hit3613 q → False :=
  fun h3407 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3613 h3613))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3448_3612_4109 (_rows : Prices q) : hit3407 q → hit3448 q → hit3612 q → hit4109 q → False :=
  fun h3407 _h3448 h3612 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3612 h3612))) (Strict.weak (up4109 h4109))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3406_4084 (_rows : Prices q) : hit3406 q → hit4084 q → False :=
  fun h3406 h4084 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4084 h4084))) (rowBound176 _rows)) rfl

theorem ban3406_4082 (_rows : Prices q) : hit3406 q → hit4082 q → False :=
  fun h3406 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4082 h4082))) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban3406_3658 (_rows : Prices q) : hit3406 q → hit3658 q → False :=
  fun h3406 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3658 h3658))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3406_3612 (_rows : Prices q) : hit3406 q → hit3612 q → False :=
  fun h3406 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3612 h3612))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3406_3448_3613_4100 (_rows : Prices q) : hit3406 q → hit3448 q → hit3613 q → hit4100 q → False :=
  fun h3406 _h3448 h3613 _h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3613 h3613))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3405_4084 (_rows : Prices q) : hit3405 q → hit4084 q → False :=
  fun h3405 h4084 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4084 h4084))) (rowBound175 _rows)) rfl

theorem ban3405_4082 (_rows : Prices q) : hit3405 q → hit4082 q → False :=
  fun h3405 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4082 h4082))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban3405_3613 (_rows : Prices q) : hit3405 q → hit3613 q → False :=
  fun h3405 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3613 h3613))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3405_3596 (_rows : Prices q) : hit3405 q → hit3596 q → False :=
  fun h3405 h3596 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3596 h3596))) (rowBound157 _rows)) rfl

theorem ban3405_3588_4075 (_rows : Prices q) : hit3405 q → hit3588 q → hit4075 q → False :=
  fun h3405 h3588 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3588 h3588))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3719_4158 (_rows : Prices q) : hit3404 q → hit3719 q → hit4158 q → False :=
  fun h3404 h3719 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3719 h3719))) (Strict.weak (up4158 h4158))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3404_3719_4095 (_rows : Prices q) : hit3404 q → hit3719 q → hit4095 q → False :=
  fun h3404 h3719 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3719 h3719))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3448_4084 (_rows : Prices q) : hit3404 q → hit3448 q → hit4084 q → False :=
  fun h3404 _h3448 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4084 h4084))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3404_3448_4082 (_rows : Prices q) : hit3404 q → hit3448 q → hit4082 q → False :=
  fun h3404 _h3448 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4082 h4082))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3404_3448_3612_4109 (_rows : Prices q) : hit3404 q → hit3448 q → hit3612 q → hit4109 q → False :=
  fun h3404 _h3448 h3612 _h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3612 h3612))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3403_3849_4082 (_rows : Prices q) : hit3403 q → hit3849 q → hit4082 q → False :=
  fun h3403 h3849 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3849 h3849))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3403_3584_4082 (_rows : Prices q) : hit3403 q → hit3584 q → hit4082 q → False :=
  fun h3403 h3584 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3584 h3584))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3849_4082 (_rows : Prices q) : hit3402 q → hit3849 q → hit4082 q → False :=
  fun h3402 h3849 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3849 h3849))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3401_4082 (_rows : Prices q) : hit3401 q → hit4082 q → False :=
  fun h3401 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3401_3612_4109 (_rows : Prices q) : hit3401 q → hit3612 q → hit4109 q → False :=
  fun h3401 h3612 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3401_3448_3719_3941_4095_4109 (_rows : Prices q) : hit3401 q → hit3448 q → hit3719 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h3401 h3448 h3719 h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3448 h3448))) (Strict.weak (up3719 h3719))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3390_4096 (_rows : Prices q) : hit3390 q → hit4096 q → False :=
  fun h3390 h4096 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4096 h4096))) (rowBound156 _rows)) rfl

theorem ban3389_4096 (_rows : Prices q) : hit3389 q → hit4096 q → False :=
  fun h3389 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound195 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3387_3448_4096 (_rows : Prices q) : hit3387 q → hit3448 q → hit4096 q → False :=
  fun h3387 _h3448 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3386_4096 (_rows : Prices q) : hit3386 q → hit4096 q → False :=
  fun h3386 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4096 h4096))) (rowBound190 _rows)) (rowBound156 _rows)) rfl

theorem ban3385_3448_3960_4075_4096 (_rows : Prices q) : hit3385 q → hit3448 q → hit3960 q → hit4075 q → hit4096 q → False :=
  fun h3385 _h3448 _h3960 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3384_4075_4096 (_rows : Prices q) : hit3384 q → hit4075 q → hit4096 q → False :=
  fun h3384 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3381_4075_4096 (_rows : Prices q) : hit3381 q → hit4075 q → hit4096 q → False :=
  fun h3381 h4075 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up4075 h4075))) (Strict.weak (up4096 h4096))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3379_4095_4114 (_rows : Prices q) : hit3379 q → hit4095 q → hit4114 q → False :=
  fun h3379 h4095 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up4095 h4095))) (Strict.weak (up4114 h4114))) (rowBound195 _rows)) (rowBound157 _rows)) rfl

theorem ban3379_4082_4109 (_rows : Prices q) : hit3379 q → hit4082 q → hit4109 q → False :=
  fun h3379 h4082 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up4082 h4082))) (Strict.weak (up4109 h4109))) (rowBound190 _rows)) rfl

theorem ban3379_4077 (_rows : Prices q) : hit3379 q → hit4077 q → False :=
  fun h3379 h4077 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up4077 h4077))) (rowBound157 _rows)) rfl

theorem ban3379_4075 (_rows : Prices q) : hit3379 q → hit4075 q → False :=
  fun h3379 h4075 => Strict.close (Strict.combine (up3379 h3379) (Strict.weak (up4075 h4075))) rfl

theorem ban3379_3882_4095_4107 (_rows : Prices q) : hit3379 q → hit3882 q → hit4095 q → hit4107 q → False :=
  fun h3379 h3882 h4095 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3882 h3882))) (Strict.weak (up4095 h4095))) (Strict.weak (up4107 h4107))) (rowBound157 _rows)) rfl

theorem ban3379_3882_3946_4095_4144 (_rows : Prices q) : hit3379 q → hit3882 q → hit3946 q → hit4095 q → hit4144 q → False :=
  fun h3379 h3882 h3946 h4095 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3882 h3882))) (Strict.weak (up3946 h3946))) (Strict.weak (up4095 h4095))) (Strict.weak (up4144 h4144))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3379_3854_4095 (_rows : Prices q) : hit3379 q → hit3854 q → hit4095 q → False :=
  fun h3379 h3854 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3854 h3854))) (Strict.weak (up4095 h4095))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3379_3651_4109 (_rows : Prices q) : hit3379 q → hit3651 q → hit4109 q → False :=
  fun h3379 h3651 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3651 h3651))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound190 _rows)) rfl

theorem ban3379_3407_4084 (_rows : Prices q) : hit3379 q → hit3407 q → hit4084 q → False :=
  fun _h3379 h3407 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4084 h4084))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3376_4042 (_rows : Prices q) : hit3376 q → hit4042 q → False :=
  fun h3376 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up4042 h4042))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3375_3448_4083 (_rows : Prices q) : hit3375 q → hit3448 q → hit4083 q → False :=
  fun h3375 _h3448 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up4083 h4083))) (rowBound190 _rows)) (rowBound156 _rows)) rfl

theorem ban3374_4099 (_rows : Prices q) : hit3374 q → hit4099 q → False :=
  fun h3374 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up4099 h4099))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3369_4101 (_rows : Prices q) : hit3369 q → hit4101 q → False :=
  fun h3369 h4101 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4101 h4101))) (rowBound155 _rows)) rfl

theorem ban3369_4084_4106 (_rows : Prices q) : hit3369 q → hit4084 q → hit4106 q → False :=
  fun h3369 h4084 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4084 h4084))) (Strict.weak (up4106 h4106))) (rowBound186 _rows)) rfl

theorem ban3369_4082 (_rows : Prices q) : hit3369 q → hit4082 q → False :=
  fun h3369 h4082 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4082 h4082))) (rowBound156 _rows)) rfl

theorem ban3369_4076 (_rows : Prices q) : hit3369 q → hit4076 q → False :=
  fun h3369 h4076 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4076 h4076))) (rowBound157 _rows)) rfl

theorem ban3369_3960_4074_4161 (_rows : Prices q) : hit3369 q → hit3960 q → hit4074 q → hit4161 q → False :=
  fun h3369 h3960 h4074 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3960 h3960))) (Strict.weak (up4074 h4074))) (Strict.weak (up4161 h4161))) rfl

theorem ban3369_3941_4100_4158 (_rows : Prices q) : hit3369 q → hit3941 q → hit4100 q → hit4158 q → False :=
  fun h3369 h3941 h4100 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3941 h3941))) (Strict.weak (up4100 h4100))) (Strict.weak (up4158 h4158))) (rowBound155 _rows)) rfl

theorem ban3369_3941_3989_4095_4158 (_rows : Prices q) : hit3369 q → hit3941 q → hit3989 q → hit4095 q → hit4158 q → False :=
  fun h3369 h3941 h3989 h4095 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3941 h3941))) (Strict.weak (up3989 h3989))) (Strict.weak (up4095 h4095))) (Strict.weak (up4158 h4158))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3369_3882_3987_4095_4158 (_rows : Prices q) : hit3369 q → hit3882 q → hit3987 q → hit4095 q → hit4158 q → False :=
  fun h3369 h3882 h3987 h4095 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3882 h3882))) (Strict.weak (up3987 h3987))) (Strict.weak (up4095 h4095))) (Strict.weak (up4158 h4158))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3369_3862_3988_4096 (_rows : Prices q) : hit3369 q → hit3862 q → hit3988 q → hit4096 q → False :=
  fun h3369 h3862 h3988 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3862 h3862))) (Strict.weak (up3988 h3988))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3369_3730_3985_4038_4081 (_rows : Prices q) : hit3369 q → hit3730 q → hit3985 q → hit4038 q → hit4081 q → False :=
  fun h3369 h3730 h3985 h4038 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3730 h3730))) (Strict.weak (up3985 h3985))) (Strict.weak (up4038 h4038))) (Strict.weak (up4081 h4081))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3369_3727_3988_4084 (_rows : Prices q) : hit3369 q → hit3727 q → hit3988 q → hit4084 q → False :=
  fun h3369 h3727 h3988 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3727 h3727))) (Strict.weak (up3988 h3988))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3369_3726_3946_4089 (_rows : Prices q) : hit3369 q → hit3726 q → hit3946 q → hit4089 q → False :=
  fun h3369 h3726 h3946 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3726 h3726))) (Strict.weak (up3946 h3946))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3369_3726_3843_4096 (_rows : Prices q) : hit3369 q → hit3726 q → hit3843 q → hit4096 q → False :=
  fun h3369 h3726 h3843 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3726 h3726))) (Strict.weak (up3843 h3843))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3369_3724_4109 (_rows : Prices q) : hit3369 q → hit3724 q → hit4109 q → False :=
  fun h3369 h3724 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3724 h3724))) (Strict.weak (up4109 h4109))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3369_3724_4107 (_rows : Prices q) : hit3369 q → hit3724 q → hit4107 q → False :=
  fun h3369 h3724 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3724 h3724))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3369_3724_4106 (_rows : Prices q) : hit3369 q → hit3724 q → hit4106 q → False :=
  fun h3369 h3724 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3724 h3724))) (Strict.weak (up4106 h4106))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3369_3676_3960_4037_4161 (_rows : Prices q) : hit3369 q → hit3676 q → hit3960 q → hit4037 q → hit4161 q → False :=
  fun h3369 h3676 _h3960 h4037 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3676 h3676))) (Strict.weak (up4037 h4037))) (Strict.weak (up4161 h4161))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3369_3668_4095 (_rows : Prices q) : hit3369 q → hit3668 q → hit4095 q → False :=
  fun h3369 h3668 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3668 h3668))) (Strict.weak (up4095 h4095))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3369_3666_4095 (_rows : Prices q) : hit3369 q → hit3666 q → hit4095 q → False :=
  fun h3369 h3666 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3666 h3666))) (Strict.weak (up4095 h4095))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3369_3584_3727_3770_3960_4106_4125 (_rows : Prices q) : hit3369 q → hit3584 q → hit3727 q → hit3770 q → hit3960 q → hit4106 q → hit4125 q → False :=
  fun h3369 _h3584 _h3727 h3770 _h3960 _h4106 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3770 h3770))) (Strict.weak (up4125 h4125))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3369_3556_3727_3988_4096 (_rows : Prices q) : hit3369 q → hit3556 q → hit3727 q → hit3988 q → hit4096 q → False :=
  fun h3369 h3556 h3727 h3988 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3556 h3556))) (Strict.weak (up3727 h3727))) (Strict.weak (up3988 h3988))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3369_3544_3726_4099 (_rows : Prices q) : hit3369 q → hit3544 q → hit3726 q → hit4099 q → False :=
  fun h3369 h3544 h3726 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3544 h3544))) (Strict.weak (up3726 h3726))) (Strict.weak (up4099 h4099))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3367_4101 (_rows : Prices q) : hit3367 q → hit4101 q → False :=
  fun h3367 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up4101 h4101))) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3367_4076 (_rows : Prices q) : hit3367 q → hit4076 q → False :=
  fun h3367 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up4076 h4076))) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3366_4076 (_rows : Prices q) : hit3366 q → hit4076 q → False :=
  fun h3366 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3366_3977_4158 (_rows : Prices q) : hit3366 q → hit3977 q → hit4158 q → False :=
  fun h3366 h3977 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3977 h3977))) (Strict.weak (up4158 h4158))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3366_3448_4082 (_rows : Prices q) : hit3366 q → hit3448 q → hit4082 q → False :=
  fun h3366 h3448 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3448 h3448))) (Strict.weak (up4082 h4082))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3365_3448_4076 (_rows : Prices q) : hit3365 q → hit3448 q → hit4076 q → False :=
  fun h3365 h3448 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3448 h3448))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban3364_3960_4096 (_rows : Prices q) : hit3364 q → hit3960 q → hit4096 q → False :=
  fun h3364 h3960 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3364_3941_4158 (_rows : Prices q) : hit3364 q → hit3941 q → hit4158 q → False :=
  fun h3364 h3941 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3941 h3941))) (Strict.weak (up4158 h4158))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3364_3941_4095 (_rows : Prices q) : hit3364 q → hit3941 q → hit4095 q → False :=
  fun h3364 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3364_3448_4076 (_rows : Prices q) : hit3364 q → hit3448 q → hit4076 q → False :=
  fun h3364 _h3448 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4076 h4076))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3360_4076 (_rows : Prices q) : hit3360 q → hit4076 q → False :=
  fun h3360 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3359_4070 (_rows : Prices q) : hit3359 q → hit4070 q → False :=
  fun h3359 h4070 => Strict.close (Strict.combine (up3359 h3359) (Strict.weak (up4070 h4070))) rfl

theorem ban3358_4070 (_rows : Prices q) : hit3358 q → hit4070 q → False :=
  fun h3358 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban3355_4096 (_rows : Prices q) : hit3355 q → hit4096 q → False :=
  fun h3355 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up4096 h4096))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3355_4070 (_rows : Prices q) : hit3355 q → hit4070 q → False :=
  fun h3355 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up4070 h4070))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3353_4070 (_rows : Prices q) : hit3353 q → hit4070 q → False :=
  fun h3353 h4070 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4070 h4070))) (rowBound190 _rows)) rfl

theorem ban3351_4070 (_rows : Prices q) : hit3351 q → hit4070 q → False :=
  fun h3351 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up4070 h4070))) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem ban3350_4070 (_rows : Prices q) : hit3350 q → hit4070 q → False :=
  fun h3350 h4070 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4070 h4070))) (rowBound187 _rows)) rfl

theorem ban3349_4070 (_rows : Prices q) : hit3349 q → hit4070 q → False :=
  fun h3349 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up4070 h4070))) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban3347_4070 (_rows : Prices q) : hit3347 q → hit4070 q → False :=
  fun h3347 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3345_4070 (_rows : Prices q) : hit3345 q → hit4070 q → False :=
  fun h3345 h4070 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up4070 h4070))) (rowBound180 _rows)) rfl

theorem ban3344_3508_4070 (_rows : Prices q) : hit3344 q → hit3508 q → hit4070 q → False :=
  fun h3344 _h3508 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3343_4070 (_rows : Prices q) : hit3343 q → hit4070 q → False :=
  fun h3343 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4070 h4070))) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban3342_4070 (_rows : Prices q) : hit3342 q → hit4070 q → False :=
  fun h3342 h4070 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4070 h4070))) (rowBound177 _rows)) rfl

theorem ban3341_4070 (_rows : Prices q) : hit3341 q → hit4070 q → False :=
  fun h3341 h4070 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up4070 h4070))) (rowBound176 _rows)) rfl

theorem ban3340_4070 (_rows : Prices q) : hit3340 q → hit4070 q → False :=
  fun h3340 h4070 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up4070 h4070))) (rowBound175 _rows)) rfl

theorem ban3339_4070 (_rows : Prices q) : hit3339 q → hit4070 q → False :=
  fun h3339 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3336_4070 (_rows : Prices q) : hit3336 q → hit4070 q → False :=
  fun h3336 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban3335_3960_4070 (_rows : Prices q) : hit3335 q → hit3960 q → hit4070 q → False :=
  fun h3335 h3960 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3960 h3960))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound166 _rows)) rfl

theorem ban3334_4070 (_rows : Prices q) : hit3334 q → hit4070 q → False :=
  fun h3334 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3332_4069 (_rows : Prices q) : hit3332 q → hit4069 q → False :=
  fun h3332 h4069 => Strict.close (Strict.combine (up3332 h3332) (Strict.weak (up4069 h4069))) rfl

theorem ban3330_4069 (_rows : Prices q) : hit3330 q → hit4069 q → False :=
  fun h3330 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3329_4069 (_rows : Prices q) : hit3329 q → hit4069 q → False :=
  fun h3329 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up4069 h4069))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3328_4069 (_rows : Prices q) : hit3328 q → hit4069 q → False :=
  fun h3328 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3327_4069 (_rows : Prices q) : hit3327 q → hit4069 q → False :=
  fun h3327 h4069 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up4069 h4069))) (rowBound190 _rows)) rfl

theorem ban3326_4158 (_rows : Prices q) : hit3326 q → hit4158 q → False :=
  fun h3326 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4158 h4158))) (rowBound190 _rows)) (rowBound154 _rows)) rfl

theorem ban3326_4069 (_rows : Prices q) : hit3326 q → hit4069 q → False :=
  fun h3326 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4069 h4069))) (rowBound190 _rows)) (rowBound160 _rows)) rfl

theorem ban3324_4069 (_rows : Prices q) : hit3324 q → hit4069 q → False :=
  fun h3324 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4069 h4069))) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban3323_4069 (_rows : Prices q) : hit3323 q → hit4069 q → False :=
  fun h3323 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up4069 h4069))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3322_3849_4069 (_rows : Prices q) : hit3322 q → hit3849 q → hit4069 q → False :=
  fun h3322 _h3849 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3319_4069 (_rows : Prices q) : hit3319 q → hit4069 q → False :=
  fun h3319 h4069 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up4069 h4069))) (rowBound177 _rows)) rfl

theorem ban3318_4069 (_rows : Prices q) : hit3318 q → hit4069 q → False :=
  fun h3318 h4069 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up4069 h4069))) (rowBound176 _rows)) rfl

theorem ban3317_4069 (_rows : Prices q) : hit3317 q → hit4069 q → False :=
  fun h3317 h4069 => Strict.close (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up4069 h4069))) (rowBound175 _rows)) rfl

theorem ban3316_4069 (_rows : Prices q) : hit3316 q → hit4069 q → False :=
  fun h3316 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3315_4069 (_rows : Prices q) : hit3315 q → hit4069 q → False :=
  fun h3315 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_4069 (_rows : Prices q) : hit3314 q → hit4069 q → False :=
  fun h3314 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban3313_3941_4069 (_rows : Prices q) : hit3313 q → hit3941 q → hit4069 q → False :=
  fun h3313 h3941 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3941 h3941))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3311_4069 (_rows : Prices q) : hit3311 q → hit4069 q → False :=
  fun h3311 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3310_4069 (_rows : Prices q) : hit3310 q → hit4069 q → False :=
  fun h3310 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3309_4152 (_rows : Prices q) : hit3309 q → hit4152 q → False :=
  fun h3309 h4152 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4152 h4152))) (rowBound154 _rows)) rfl

theorem ban3309_4068 (_rows : Prices q) : hit3309 q → hit4068 q → False :=
  fun h3309 h4068 => Strict.close (Strict.combine (up3309 h3309) (Strict.weak (up4068 h4068))) rfl

theorem ban3308_4068 (_rows : Prices q) : hit3308 q → hit4068 q → False :=
  fun h3308 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up4068 h4068))) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem ban3307_4068 (_rows : Prices q) : hit3307 q → hit4068 q → False :=
  fun h3307 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up4068 h4068))) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem ban3305_4068 (_rows : Prices q) : hit3305 q → hit4068 q → False :=
  fun h3305 h4068 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up4068 h4068))) (rowBound185 _rows)) rfl

theorem ban3303_4068 (_rows : Prices q) : hit3303 q → hit4068 q → False :=
  fun h3303 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up4068 h4068))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3302_4068 (_rows : Prices q) : hit3302 q → hit4068 q → False :=
  fun h3302 h4068 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up4068 h4068))) (rowBound176 _rows)) rfl

theorem ban3301_4068 (_rows : Prices q) : hit3301 q → hit4068 q → False :=
  fun h3301 h4068 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up4068 h4068))) (rowBound175 _rows)) rfl

theorem ban3301_3611 (_rows : Prices q) : hit3301 q → hit3611 q → False :=
  fun h3301 h3611 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3611 h3611))) (rowBound159 _rows)) rfl

theorem ban3301_3593 (_rows : Prices q) : hit3301 q → hit3593 q → False :=
  fun h3301 h3593 => Strict.close (Strict.combine (up3301 h3301) (Strict.weak (up3593 h3593))) rfl

theorem ban3300_4061 (_rows : Prices q) : hit3300 q → hit4061 q → False :=
  fun h3300 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up4061 h4061))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3300_3719_4158 (_rows : Prices q) : hit3300 q → hit3719 q → hit4158 q → False :=
  fun h3300 h3719 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3719 h3719))) (Strict.weak (up4158 h4158))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3300_3719_4069 (_rows : Prices q) : hit3300 q → hit3719 q → hit4069 q → False :=
  fun h3300 h3719 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3719 h3719))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3298_4064 (_rows : Prices q) : hit3298 q → hit4064 q → False :=
  fun h3298 h4064 => Strict.close (Strict.combine (up3298 h3298) (Strict.weak (up4064 h4064))) rfl

theorem ban3297_4064 (_rows : Prices q) : hit3297 q → hit4064 q → False :=
  fun h3297 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up4064 h4064))) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem ban3296_4064 (_rows : Prices q) : hit3296 q → hit4064 q → False :=
  fun h3296 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4064 h4064))) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem ban3292_4064 (_rows : Prices q) : hit3292 q → hit4064 q → False :=
  fun h3292 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (rowBound181 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban3291_4064 (_rows : Prices q) : hit3291 q → hit4064 q → False :=
  fun h3291 h4064 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4064 h4064))) (rowBound175 _rows)) rfl

theorem ban3290_4044 (_rows : Prices q) : hit3290 q → hit4044 q → False :=
  fun h3290 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4044 h4044))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban3289_4064 (_rows : Prices q) : hit3289 q → hit4064 q → False :=
  fun h3289 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4064 h4064))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3288_4064 (_rows : Prices q) : hit3288 q → hit4064 q → False :=
  fun h3288 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_4063 (_rows : Prices q) : hit3287 q → hit4063 q → False :=
  fun h3287 h4063 => Strict.close (Strict.combine (up3287 h3287) (Strict.weak (up4063 h4063))) rfl

theorem ban3286_4063 (_rows : Prices q) : hit3286 q → hit4063 q → False :=
  fun h3286 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4063 h4063))) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem ban3285_4063 (_rows : Prices q) : hit3285 q → hit4063 q → False :=
  fun h3285 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4063 h4063))) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem ban3284_4063 (_rows : Prices q) : hit3284 q → hit4063 q → False :=
  fun h3284 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3279_4063 (_rows : Prices q) : hit3279 q → hit4063 q → False :=
  fun h3279 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3278_4063 (_rows : Prices q) : hit3278 q → hit4063 q → False :=
  fun h3278 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3277_3941_4063 (_rows : Prices q) : hit3277 q → hit3941 q → hit4063 q → False :=
  fun h3277 _h3941 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3276_4063 (_rows : Prices q) : hit3276 q → hit4063 q → False :=
  fun h3276 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3275_3981 (_rows : Prices q) : hit3275 q → hit3981 q → False :=
  fun h3275 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3981 h3981))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3275_3979_4052 (_rows : Prices q) : hit3275 q → hit3979 q → hit4052 q → False :=
  fun h3275 h3979 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3979 h3979))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3275_3944 (_rows : Prices q) : hit3275 q → hit3944 q → False :=
  fun h3275 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3944 h3944))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3274_3859 (_rows : Prices q) : hit3274 q → hit3859 q → False :=
  fun h3274 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3859 h3859))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3274_3857_4070 (_rows : Prices q) : hit3274 q → hit3857 q → hit4070 q → False :=
  fun h3274 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3273_3610 (_rows : Prices q) : hit3273 q → hit3610 q → False :=
  fun h3273 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3610 h3610))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3272_3859_4058 (_rows : Prices q) : hit3272 q → hit3859 q → hit4058 q → False :=
  fun h3272 h3859 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3859 h3859))) (Strict.weak (up4058 h4058))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3272_3857_4070 (_rows : Prices q) : hit3272 q → hit3857 q → hit4070 q → False :=
  fun h3272 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3272_3630 (_rows : Prices q) : hit3272 q → hit3630 q → False :=
  fun h3272 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3630 h3630))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3272_3610_4052 (_rows : Prices q) : hit3272 q → hit3610 q → hit4052 q → False :=
  fun h3272 h3610 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3610 h3610))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3272_3593 (_rows : Prices q) : hit3272 q → hit3593 q → False :=
  fun h3272 h3593 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3593 h3593))) (rowBound157 _rows)) rfl

theorem ban3271_3859_4052 (_rows : Prices q) : hit3271 q → hit3859 q → hit4052 q → False :=
  fun h3271 h3859 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3859 h3859))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3270_4052_4070 (_rows : Prices q) : hit3270 q → hit4052 q → hit4070 q → False :=
  fun h3270 h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up4052 h4052))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3270_3460 (_rows : Prices q) : hit3270 q → hit3460 q → False :=
  fun h3270 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3460 h3460))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3269_4060 (_rows : Prices q) : hit3269 q → hit4060 q → False :=
  fun h3269 h4060 => Strict.close (Strict.combine (up3269 h3269) (Strict.weak (up4060 h4060))) rfl

theorem ban3268_4060 (_rows : Prices q) : hit3268 q → hit4060 q → False :=
  fun h3268 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up4060 h4060))) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem ban3267_4060 (_rows : Prices q) : hit3267 q → hit4060 q → False :=
  fun h3267 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up4060 h4060))) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem ban3266_4042 (_rows : Prices q) : hit3266 q → hit4042 q → False :=
  fun h3266 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up4042 h4042))) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem ban3264_4060 (_rows : Prices q) : hit3264 q → hit4060 q → False :=
  fun h3264 h4060 => Strict.close (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up4060 h4060))) (rowBound185 _rows)) rfl

theorem ban3263_4060 (_rows : Prices q) : hit3263 q → hit4060 q → False :=
  fun h3263 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3263_4054 (_rows : Prices q) : hit3263 q → hit4054 q → False :=
  fun h3263 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound157 _rows)) rfl

theorem ban3262_4042_4060 (_rows : Prices q) : hit3262 q → hit4042 q → hit4060 q → False :=
  fun h3262 _h4042 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3261_4060 (_rows : Prices q) : hit3261 q → hit4060 q → False :=
  fun h3261 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3258_4119_4152 (_rows : Prices q) : hit3258 q → hit4119 q → hit4152 q → False :=
  fun h3258 h4119 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up4119 h4119))) (Strict.weak (up4152 h4152))) (rowBound186 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_4070_4130 (_rows : Prices q) : hit3258 q → hit4070 q → hit4130 q → False :=
  fun h3258 h4070 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up4070 h4070))) (Strict.weak (up4130 h4130))) (rowBound195 _rows)) (rowBound160 _rows)) rfl

theorem ban3258_4059 (_rows : Prices q) : hit3258 q → hit4059 q → False :=
  fun h3258 h4059 => Strict.close (Strict.combine (up3258 h3258) (Strict.weak (up4059 h4059))) rfl

theorem ban3258_3981_4155 (_rows : Prices q) : hit3258 q → hit3981 q → hit4155 q → False :=
  fun h3258 h3981 h4155 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3981 h3981))) (Strict.weak (up4155 h4155))) rfl

theorem ban3258_3975_4130 (_rows : Prices q) : hit3258 q → hit3975 q → hit4130 q → False :=
  fun h3258 h3975 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3975 h3975))) (Strict.weak (up4130 h4130))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_3963_4153 (_rows : Prices q) : hit3258 q → hit3963 q → hit4153 q → False :=
  fun h3258 h3963 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3963 h3963))) (Strict.weak (up4153 h4153))) (rowBound157 _rows)) rfl

theorem ban3258_3963_4130 (_rows : Prices q) : hit3258 q → hit3963 q → hit4130 q → False :=
  fun h3258 h3963 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3963 h3963))) (Strict.weak (up4130 h4130))) (rowBound161 _rows)) rfl

theorem ban3258_3961_4130 (_rows : Prices q) : hit3258 q → hit3961 q → hit4130 q → False :=
  fun h3258 h3961 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3961 h3961))) (Strict.weak (up4130 h4130))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3258_3960_4029_4161 (_rows : Prices q) : hit3258 q → hit3960 q → hit4029 q → hit4161 q → False :=
  fun _h3258 _h3960 h4029 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4161 h4161))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3258_3960_4023_4161 (_rows : Prices q) : hit3258 q → hit3960 q → hit4023 q → hit4161 q → False :=
  fun h3258 h3960 h4023 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3960 h3960))) (Strict.weak (up4023 h4023))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) rfl

theorem ban3258_3944_4148 (_rows : Prices q) : hit3258 q → hit3944 q → hit4148 q → False :=
  fun h3258 h3944 h4148 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3944 h3944))) (Strict.weak (up4148 h4148))) rfl

theorem ban3258_3790_3977_4042_4158 (_rows : Prices q) : hit3258 q → hit3790 q → hit3977 q → hit4042 q → hit4158 q → False :=
  fun _h3258 h3790 _h3977 h4042 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban3258_3789_3977_4042_4158 (_rows : Prices q) : hit3258 q → hit3789 q → hit3977 q → hit4042 q → hit4158 q → False :=
  fun _h3258 h3789 _h3977 h4042 _h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up4042 h4042))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban3258_3789_3941_4130 (_rows : Prices q) : hit3258 q → hit3789 q → hit3941 q → hit4130 q → False :=
  fun h3258 h3789 _h3941 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3789 h3789))) (Strict.weak (up4130 h4130))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_3780_4130 (_rows : Prices q) : hit3258 q → hit3780 q → hit4130 q → False :=
  fun h3258 h3780 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3780 h3780))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3258_3780_3977_4042_4158 (_rows : Prices q) : hit3258 q → hit3780 q → hit3977 q → hit4042 q → hit4158 q → False :=
  fun h3258 h3780 _h3977 h4042 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3780 h3780))) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban3258_3769_3960_4125 (_rows : Prices q) : hit3258 q → hit3769 q → hit3960 q → hit4125 q → False :=
  fun h3258 h3769 _h3960 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3769 h3769))) (Strict.weak (up4125 h4125))) (rowBound157 _rows)) rfl

theorem ban3258_3767_3960_4125 (_rows : Prices q) : hit3258 q → hit3767 q → hit3960 q → hit4125 q → False :=
  fun h3258 h3767 _h3960 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3767 h3767))) (Strict.weak (up4125 h4125))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3258_3753_3849_3941_4124_4158 (_rows : Prices q) : hit3258 q → hit3753 q → hit3849 q → hit3941 q → hit4124 q → hit4158 q → False :=
  fun _h3258 h3753 _h3849 _h3941 h4124 _h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4124 h4124))) (rowBound195 _rows)) (rowBound162 _rows)) rfl

theorem ban3258_3752_3791_3941_4124_4158 (_rows : Prices q) : hit3258 q → hit3752 q → hit3791 q → hit3941 q → hit4124 q → hit4158 q → False :=
  fun _h3258 h3752 _h3791 _h3941 h4124 _h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4124 h4124))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3258_3751_3941_4124 (_rows : Prices q) : hit3258 q → hit3751 q → hit3941 q → hit4124 q → False :=
  fun h3258 h3751 _h3941 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3751 h3751))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_3728_4119 (_rows : Prices q) : hit3258 q → hit3728 q → hit4119 q → False :=
  fun h3258 h3728 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3728 h3728))) (Strict.weak (up4119 h4119))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_3722_4123 (_rows : Prices q) : hit3258 q → hit3722 q → hit4123 q → False :=
  fun h3258 h3722 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3722 h3722))) (Strict.weak (up4123 h4123))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3258_3722_4120 (_rows : Prices q) : hit3258 q → hit3722 q → hit4120 q → False :=
  fun h3258 h3722 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3722 h3722))) (Strict.weak (up4120 h4120))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3258_3720_4119 (_rows : Prices q) : hit3258 q → hit3720 q → hit4119 q → False :=
  fun _h3258 h3720 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4119 h4119))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3258_3688_4158 (_rows : Prices q) : hit3258 q → hit3688 q → hit4158 q → False :=
  fun h3258 h3688 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3688 h3688))) (Strict.weak (up4158 h4158))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_3650_4109 (_rows : Prices q) : hit3258 q → hit3650 q → hit4109 q → False :=
  fun h3258 h3650 h4109 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3650 h3650))) (Strict.weak (up4109 h4109))) rfl

theorem ban3258_3647_4099_4152 (_rows : Prices q) : hit3258 q → hit3647 q → hit4099 q → hit4152 q → False :=
  fun h3258 h3647 h4099 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3647 h3647))) (Strict.weak (up4099 h4099))) (Strict.weak (up4152 h4152))) (rowBound154 _rows)) rfl

theorem ban3258_3643_4099 (_rows : Prices q) : hit3258 q → hit3643 q → hit4099 q → False :=
  fun h3258 h3643 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3643 h3643))) (Strict.weak (up4099 h4099))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_3632_4099 (_rows : Prices q) : hit3258 q → hit3632 q → hit4099 q → False :=
  fun h3258 h3632 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3632 h3632))) (Strict.weak (up4099 h4099))) (rowBound161 _rows)) rfl

theorem ban3258_3630_4107 (_rows : Prices q) : hit3258 q → hit3630 q → hit4107 q → False :=
  fun h3258 h3630 h4107 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3630 h3630))) (Strict.weak (up4107 h4107))) rfl

theorem ban3258_3625_4099 (_rows : Prices q) : hit3258 q → hit3625 q → hit4099 q → False :=
  fun _h3258 h3625 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3258_3620_4123 (_rows : Prices q) : hit3258 q → hit3620 q → hit4123 q → False :=
  fun h3258 h3620 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3620 h3620))) (Strict.weak (up4123 h4123))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3258_3611_4099_4100 (_rows : Prices q) : hit3258 q → hit3611 q → hit4099 q → hit4100 q → False :=
  fun h3258 h3611 h4099 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3611 h3611))) (Strict.weak (up4099 h4099))) (Strict.weak (up4100 h4100))) (rowBound174 _rows)) rfl

theorem ban3258_3610_4106 (_rows : Prices q) : hit3258 q → hit3610 q → hit4106 q → False :=
  fun h3258 h3610 h4106 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3610 h3610))) (Strict.weak (up4106 h4106))) rfl

theorem ban3258_3584_4026_4161 (_rows : Prices q) : hit3258 q → hit3584 q → hit4026 q → hit4161 q → False :=
  fun _h3258 h3584 h4026 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up4026 h4026))) (Strict.weak (up4161 h4161))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3258_3584_4021_4161 (_rows : Prices q) : hit3258 q → hit3584 q → hit4021 q → hit4161 q → False :=
  fun h3258 h3584 h4021 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3584 h3584))) (Strict.weak (up4021 h4021))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3258_3570_3749_3941_4124_4158 (_rows : Prices q) : hit3258 q → hit3570 q → hit3749 q → hit3941 q → hit4124 q → hit4158 q → False :=
  fun _h3258 h3570 h3749 _h3941 h4124 _h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3749 h3749))) (Strict.weak (up4124 h4124))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3258_3569_4130 (_rows : Prices q) : hit3258 q → hit3569 q → hit4130 q → False :=
  fun h3258 h3569 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3569 h3569))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (rowBound195 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_3567_4130 (_rows : Prices q) : hit3258 q → hit3567 q → hit4130 q → False :=
  fun h3258 h3567 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3567 h3567))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_3559_4130 (_rows : Prices q) : hit3258 q → hit3559 q → hit4130 q → False :=
  fun h3258 h3559 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3559 h3559))) (Strict.weak (up4130 h4130))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3258_3529_4100 (_rows : Prices q) : hit3258 q → hit3529 q → hit4100 q → False :=
  fun h3258 h3529 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3529 h3529))) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3258_3522_4119 (_rows : Prices q) : hit3258 q → hit3522 q → hit4119 q → False :=
  fun h3258 h3522 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3522 h3522))) (Strict.weak (up4119 h4119))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3258_3522_4100 (_rows : Prices q) : hit3258 q → hit3522 q → hit4100 q → False :=
  fun h3258 h3522 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3522 h3522))) (Strict.weak (up4100 h4100))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3258_3522_4099 (_rows : Prices q) : hit3258 q → hit3522 q → hit4099 q → False :=
  fun h3258 h3522 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3522 h3522))) (Strict.weak (up4099 h4099))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3258_3508_3832_4132 (_rows : Prices q) : hit3258 q → hit3508 q → hit3832 q → hit4132 q → False :=
  fun h3258 h3508 h3832 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3508 h3508))) (Strict.weak (up3832 h3832))) (Strict.weak (up4132 h4132))) (Strict.weak (up4132 h4132))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_3508_3827_4132 (_rows : Prices q) : hit3258 q → hit3508 q → hit3827 q → hit4132 q → False :=
  fun h3258 h3508 h3827 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3508 h3508))) (Strict.weak (up3827 h3827))) (Strict.weak (up4132 h4132))) (Strict.weak (up4132 h4132))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3258_3508_3826_4132 (_rows : Prices q) : hit3258 q → hit3508 q → hit3826 q → hit4132 q → False :=
  fun h3258 h3508 h3826 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3508 h3508))) (Strict.weak (up3826 h3826))) (Strict.weak (up4132 h4132))) (Strict.weak (up4132 h4132))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3258_3460_4082 (_rows : Prices q) : hit3258 q → hit3460 q → hit4082 q → False :=
  fun h3258 h3460 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3460 h3460))) (Strict.weak (up4082 h4082))) (rowBound162 _rows)) rfl

theorem ban3258_3453_4158 (_rows : Prices q) : hit3258 q → hit3453 q → hit4158 q → False :=
  fun h3258 h3453 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3453 h3453))) (Strict.weak (up4158 h4158))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_3432_4083_4149 (_rows : Prices q) : hit3258 q → hit3432 q → hit4083 q → hit4149 q → False :=
  fun h3258 h3432 h4083 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3432 h3432))) (Strict.weak (up4083 h4083))) (Strict.weak (up4149 h4149))) (rowBound195 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_3401_3448_4084 (_rows : Prices q) : hit3258 q → hit3401 q → hit3448 q → hit4084 q → False :=
  fun h3258 h3401 _h3448 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3401 h3401))) (Strict.weak (up4084 h4084))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3258_3346_4070 (_rows : Prices q) : hit3258 q → hit3346 q → hit4070 q → False :=
  fun h3258 h3346 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3346 h3346))) (Strict.weak (up4070 h4070))) (rowBound154 _rows)) rfl

theorem ban3258_3331_4069 (_rows : Prices q) : hit3258 q → hit3331 q → hit4069 q → False :=
  fun h3258 h3331 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3331 h3331))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound157 _rows)) rfl

theorem ban3258_3320_4069 (_rows : Prices q) : hit3258 q → hit3320 q → hit4069 q → False :=
  fun _h3258 h3320 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3258_3306_4068 (_rows : Prices q) : hit3258 q → hit3306 q → hit4068 q → False :=
  fun _h3258 h3306 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4068 h4068))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3258_3290_3536_4064_4099 (_rows : Prices q) : hit3258 q → hit3290 q → hit3536 q → hit4064 q → hit4099 q → False :=
  fun _h3258 h3290 _h3536 h4064 _h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up4064 h4064))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_3283_4063 (_rows : Prices q) : hit3258 q → hit3283 q → hit4063 q → False :=
  fun h3258 h3283 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3283 h3283))) (Strict.weak (up4063 h4063))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3258_3282_4063 (_rows : Prices q) : hit3258 q → hit3282 q → hit4063 q → False :=
  fun h3258 h3282 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3282 h3282))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound186 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3258_3281_4063 (_rows : Prices q) : hit3258 q → hit3281 q → hit4063 q → False :=
  fun h3258 h3281 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3281 h3281))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3258_3280_3941_4063 (_rows : Prices q) : hit3258 q → hit3280 q → hit3941 q → hit4063 q → False :=
  fun h3258 h3280 _h3941 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3280 h3280))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3258_3265_4060 (_rows : Prices q) : hit3258 q → hit3265 q → hit4060 q → False :=
  fun _h3258 h3265 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3247_4054 (_rows : Prices q) : hit3247 q → hit4054 q → False :=
  fun h3247 h4054 => Strict.close (Strict.combine (up3247 h3247) (Strict.weak (up4054 h4054))) rfl

theorem ban3247_3882_4069_4107 (_rows : Prices q) : hit3247 q → hit3882 q → hit4069 q → hit4107 q → False :=
  fun h3247 h3882 h4069 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4107 h4107))) rfl

theorem ban3247_3861_4070 (_rows : Prices q) : hit3247 q → hit3861 q → hit4070 q → False :=
  fun h3247 h3861 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3861 h3861))) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3247_3669_4069 (_rows : Prices q) : hit3247 q → hit3669 q → hit4069 q → False :=
  fun h3247 h3669 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3669 h3669))) (Strict.weak (up4069 h4069))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3247_3620_4109 (_rows : Prices q) : hit3247 q → hit3620 q → hit4109 q → False :=
  fun h3247 h3620 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3620 h3620))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound190 _rows)) (rowBound158 _rows)) rfl

theorem ban3247_3405_3593_4077 (_rows : Prices q) : hit3247 q → hit3405 q → hit3593 q → hit4077 q → False :=
  fun h3247 h3405 h3593 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3405 h3405))) (Strict.weak (up3593 h3593))) (Strict.weak (up4077 h4077))) (rowBound157 _rows)) rfl

theorem ban3243_4070 (_rows : Prices q) : hit3243 q → hit4070 q → False :=
  fun h3243 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3243_3849_4129 (_rows : Prices q) : hit3243 q → hit3849 q → hit4129 q → False :=
  fun h3243 h3849 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3849 h3849))) (Strict.weak (up4129 h4129))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3237_4052 (_rows : Prices q) : hit3237 q → hit4052 q → False :=
  fun h3237 h4052 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) rfl

theorem ban3229_4064_4107 (_rows : Prices q) : hit3229 q → hit4064 q → hit4107 q → False :=
  fun h3229 h4064 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up4064 h4064))) (Strict.weak (up4107 h4107))) (rowBound186 _rows)) rfl

theorem ban3229_4053 (_rows : Prices q) : hit3229 q → hit4053 q → False :=
  fun h3229 h4053 => Strict.close (Strict.combine (up3229 h3229) (Strict.weak (up4053 h4053))) rfl

theorem ban3229_3987_4070_4144 (_rows : Prices q) : hit3229 q → hit3987 q → hit4070 q → hit4144 q → False :=
  fun h3229 h3987 h4070 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3987 h3987))) (Strict.weak (up4070 h4070))) (Strict.weak (up4144 h4144))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3229_3946_4064_4158 (_rows : Prices q) : hit3229 q → hit3946 q → hit4064 q → hit4158 q → False :=
  fun h3229 h3946 h4064 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3946 h3946))) (Strict.weak (up4064 h4064))) (Strict.weak (up4158 h4158))) (rowBound187 _rows)) (rowBound163 _rows)) rfl

theorem ban3229_3882_3946_4069_4158 (_rows : Prices q) : hit3229 q → hit3882 q → hit3946 q → hit4069 q → hit4158 q → False :=
  fun h3229 h3882 h3946 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3882 h3882))) (Strict.weak (up3946 h3946))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3229_3882_3941_4069_4106_4158 (_rows : Prices q) : hit3229 q → hit3882 q → hit3941 q → hit4069 q → hit4106 q → hit4158 q → False :=
  fun h3229 h3882 h3941 h4069 h4106 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3882 h3882))) (Strict.weak (up3941 h3941))) (Strict.weak (up4069 h4069))) (Strict.weak (up4106 h4106))) (Strict.weak (up4158 h4158))) rfl

theorem ban3229_3863_4070_4106 (_rows : Prices q) : hit3229 q → hit3863 q → hit4070 q → hit4106 q → False :=
  fun h3229 h3863 h4070 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3863 h3863))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3229_3862_3988_4070 (_rows : Prices q) : hit3229 q → hit3862 q → hit3988 q → hit4070 q → False :=
  fun h3229 h3862 h3988 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3862 h3862))) (Strict.weak (up3988 h3988))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3229_3860_3988_4038_4070 (_rows : Prices q) : hit3229 q → hit3860 q → hit3988 q → hit4038 q → hit4070 q → False :=
  fun h3229 h3860 h3988 h4038 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3860 h3860))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3229_3858_4070_4106 (_rows : Prices q) : hit3229 q → hit3858 q → hit4070 q → hit4106 q → False :=
  fun h3229 h3858 h4070 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3858 h3858))) (Strict.weak (up4070 h4070))) (Strict.weak (up4106 h4106))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3229_3855_3946_4069 (_rows : Prices q) : hit3229 q → hit3855 q → hit3946 q → hit4069 q → False :=
  fun h3229 h3855 h3946 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3855 h3855))) (Strict.weak (up3946 h3946))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3229_3849_3862_4070_4106 (_rows : Prices q) : hit3229 q → hit3849 q → hit3862 q → hit4070 q → hit4106 q → False :=
  fun h3229 h3849 h3862 h4070 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3849 h3849))) (Strict.weak (up3862 h3862))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4106 h4106))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3229_3836_3882_4069_4158 (_rows : Prices q) : hit3229 q → hit3836 q → hit3882 q → hit4069 q → hit4158 q → False :=
  fun h3229 h3836 h3882 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3836 h3836))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3229_3796_4061_4158 (_rows : Prices q) : hit3229 q → hit3796 q → hit4061 q → hit4158 q → False :=
  fun h3229 h3796 h4061 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3796 h3796))) (Strict.weak (up4061 h4061))) (Strict.weak (up4158 h4158))) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban3229_3795_4061_4158 (_rows : Prices q) : hit3229 q → hit3795 q → hit4061 q → hit4158 q → False :=
  fun h3229 h3795 h4061 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3795 h3795))) (Strict.weak (up4061 h4061))) (Strict.weak (up4158 h4158))) (rowBound187 _rows)) (rowBound163 _rows)) rfl

theorem ban3229_3791_4052_4158 (_rows : Prices q) : hit3229 q → hit3791 q → hit4052 q → hit4158 q → False :=
  fun h3229 h3791 h4052 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3791 h3791))) (Strict.weak (up4052 h4052))) (Strict.weak (up4158 h4158))) rfl

theorem ban3229_3762_4070 (_rows : Prices q) : hit3229 q → hit3762 q → hit4070 q → False :=
  fun h3229 h3762 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3762 h3762))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3229_3758_4125 (_rows : Prices q) : hit3229 q → hit3758 q → hit4125 q → False :=
  fun h3229 h3758 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3758 h3758))) (Strict.weak (up4125 h4125))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3229_3758_4037_4161 (_rows : Prices q) : hit3229 q → hit3758 q → hit4037 q → hit4161 q → False :=
  fun h3229 h3758 h4037 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3758 h3758))) (Strict.weak (up4037 h4037))) (Strict.weak (up4161 h4161))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3229_3730_3988_4061 (_rows : Prices q) : hit3229 q → hit3730 q → hit3988 q → hit4061 q → False :=
  fun h3229 h3730 h3988 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3730 h3730))) (Strict.weak (up3988 h3988))) (Strict.weak (up4061 h4061))) (rowBound161 _rows)) rfl

theorem ban3229_3722_4109 (_rows : Prices q) : hit3229 q → hit3722 q → hit4109 q → False :=
  fun h3229 h3722 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3722 h3722))) (Strict.weak (up4109 h4109))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3229_3722_4106 (_rows : Prices q) : hit3229 q → hit3722 q → hit4106 q → False :=
  fun h3229 h3722 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3722 h3722))) (Strict.weak (up4106 h4106))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3229_3722_4099 (_rows : Prices q) : hit3229 q → hit3722 q → hit4099 q → False :=
  fun h3229 h3722 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3722 h3722))) (Strict.weak (up4099 h4099))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3229_3702_4114 (_rows : Prices q) : hit3229 q → hit3702 q → hit4114 q → False :=
  fun h3229 h3702 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3702 h3702))) (Strict.weak (up4114 h4114))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3229_3674_3727_4106 (_rows : Prices q) : hit3229 q → hit3674 q → hit3727 q → hit4106 q → False :=
  fun h3229 h3674 h3727 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3674 h3674))) (Strict.weak (up3727 h3727))) (Strict.weak (up4106 h4106))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3229_3670_3719_3941_4037_4069_4158 (_rows : Prices q) : hit3229 q → hit3670 q → hit3719 q → hit3941 q → hit4037 q → hit4069 q → hit4158 q → False :=
  fun h3229 h3670 _h3719 _h3941 h4037 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3670 h3670))) (Strict.weak (up4037 h4037))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound195 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban3229_3668_4069 (_rows : Prices q) : hit3229 q → hit3668 q → hit4069 q → False :=
  fun h3229 h3668 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3668 h3668))) (Strict.weak (up4069 h4069))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3229_3611_4106 (_rows : Prices q) : hit3229 q → hit3611 q → hit4106 q → False :=
  fun h3229 h3611 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3611 h3611))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound186 _rows)) rfl

theorem ban3229_3611_3730_3849_4099 (_rows : Prices q) : hit3229 q → hit3611 q → hit3730 q → hit3849 q → hit4099 q → False :=
  fun h3229 h3611 h3730 h3849 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3611 h3611))) (Strict.weak (up3730 h3730))) (Strict.weak (up3849 h3849))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3229_3611_3727_3796_4100 (_rows : Prices q) : hit3229 q → hit3611 q → hit3727 q → hit3796 q → hit4100 q → False :=
  fun h3229 h3611 h3727 h3796 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3727 h3727))) (Strict.weak (up3796 h3796))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3229_3611_3727_3795_4099 (_rows : Prices q) : hit3229 q → hit3611 q → hit3727 q → hit3795 q → hit4099 q → False :=
  fun h3229 h3611 h3727 h3795 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3727 h3727))) (Strict.weak (up3795 h3795))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3229_3611_3726_3796_4100 (_rows : Prices q) : hit3229 q → hit3611 q → hit3726 q → hit3796 q → hit4100 q → False :=
  fun h3229 h3611 h3726 h3796 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3726 h3726))) (Strict.weak (up3796 h3796))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3229_3611_3726_3795_4099 (_rows : Prices q) : hit3229 q → hit3611 q → hit3726 q → hit3795 q → hit4099 q → False :=
  fun h3229 h3611 h3726 h3795 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3726 h3726))) (Strict.weak (up3795 h3795))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3229_3611_3721_4100 (_rows : Prices q) : hit3229 q → hit3611 q → hit3721 q → hit4100 q → False :=
  fun h3229 h3611 h3721 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3611 h3611))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3229_3610_3727_3796_4109 (_rows : Prices q) : hit3229 q → hit3610 q → hit3727 q → hit3796 q → hit4109 q → False :=
  fun h3229 h3610 h3727 h3796 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (Strict.weak (up3727 h3727))) (Strict.weak (up3796 h3796))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3229_3610_3726_3796_4109 (_rows : Prices q) : hit3229 q → hit3610 q → hit3726 q → hit3796 q → hit4109 q → False :=
  fun h3229 h3610 h3726 h3796 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (Strict.weak (up3726 h3726))) (Strict.weak (up3796 h3796))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3229_3584_3611_3727_4099 (_rows : Prices q) : hit3229 q → hit3584 q → hit3611 q → hit3727 q → hit4099 q → False :=
  fun h3229 h3584 h3611 h3727 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3584 h3584))) (Strict.weak (up3611 h3611))) (Strict.weak (up3727 h3727))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3229_3570_3611_3726_4099 (_rows : Prices q) : hit3229 q → hit3570 q → hit3611 q → hit3726 q → hit4099 q → False :=
  fun h3229 h3570 h3611 h3726 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3570 h3570))) (Strict.weak (up3611 h3611))) (Strict.weak (up3726 h3726))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3229_3448_3610_3724_4109 (_rows : Prices q) : hit3229 q → hit3448 q → hit3610 q → hit3724 q → hit4109 q → False :=
  fun h3229 h3448 h3610 h3724 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3448 h3448))) (Strict.weak (up3610 h3610))) (Strict.weak (up3724 h3724))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3229_3432_4038 (_rows : Prices q) : hit3229 q → hit3432 q → hit4038 q → False :=
  fun h3229 h3432 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3432 h3432))) (Strict.weak (up4038 h4038))) (rowBound159 _rows)) rfl

theorem ban3229_3379_4052_4076 (_rows : Prices q) : hit3229 q → hit3379 q → hit4052 q → hit4076 q → False :=
  fun h3229 h3379 h4052 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3379 h3379))) (Strict.weak (up4052 h4052))) (Strict.weak (up4076 h4076))) rfl

theorem ban3229_3379_4038_4101 (_rows : Prices q) : hit3229 q → hit3379 q → hit4038 q → hit4101 q → False :=
  fun h3229 h3379 h4038 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3379 h3379))) (Strict.weak (up4038 h4038))) (Strict.weak (up4101 h4101))) rfl

theorem ban3229_3258_3863_3988_4070 (_rows : Prices q) : hit3229 q → hit3258 q → hit3863 q → hit3988 q → hit4070 q → False :=
  fun h3229 _h3258 h3863 h3988 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (Strict.weak (up3863 h3863))) (Strict.weak (up3988 h3988))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3229_3258_3611_3730_3988_4100 (_rows : Prices q) : hit3229 q → hit3258 q → hit3611 q → hit3730 q → hit3988 q → hit4100 q → False :=
  fun h3229 _h3258 h3611 h3730 h3988 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3611 h3611))) (Strict.weak (up3730 h3730))) (Strict.weak (up3988 h3988))) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3218_4052 (_rows : Prices q) : hit3218 q → hit4052 q → False :=
  fun h3218 h4052 => Strict.close (Strict.combine (up3218 h3218) (Strict.weak (up4052 h4052))) rfl

theorem ban3218_3947_4069 (_rows : Prices q) : hit3218 q → hit3947 q → hit4069 q → False :=
  fun h3218 h3947 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3947 h3947))) (Strict.weak (up4069 h4069))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3215_4052 (_rows : Prices q) : hit3215 q → hit4052 q → False :=
  fun h3215 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up4052 h4052))) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem ban3214_4109 (_rows : Prices q) : hit3214 q → hit4109 q → False :=
  fun h3214 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up4109 h4109))) (rowBound190 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3214_4052 (_rows : Prices q) : hit3214 q → hit4052 q → False :=
  fun h3214 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up4052 h4052))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3214_4038 (_rows : Prices q) : hit3214 q → hit4038 q → False :=
  fun h3214 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up4038 h4038))) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3214_3448_4075 (_rows : Prices q) : hit3214 q → hit3448 q → hit4075 q → False :=
  fun h3214 _h3448 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up4075 h4075))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3212_4052 (_rows : Prices q) : hit3212 q → hit4052 q → False :=
  fun h3212 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up4052 h4052))) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem ban3211_3977_4052 (_rows : Prices q) : hit3211 q → hit3977 q → hit4052 q → False :=
  fun h3211 h3977 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3977 h3977))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound167 _rows)) rfl

theorem ban3210_4052 (_rows : Prices q) : hit3210 q → hit4052 q → False :=
  fun h3210 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban3209_4052 (_rows : Prices q) : hit3209 q → hit4052 q → False :=
  fun h3209 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3208_4048 (_rows : Prices q) : hit3208 q → hit4048 q → False :=
  fun h3208 h4048 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up4048 h4048))) (rowBound195 _rows)) rfl

theorem ban3208_3980 (_rows : Prices q) : hit3208 q → hit3980 q → False :=
  fun h3208 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3980 h3980))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3208_3849_4084 (_rows : Prices q) : hit3208 q → hit3849 q → hit4084 q → False :=
  fun h3208 h3849 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3849 h3849))) (Strict.weak (up4084 h4084))) (rowBound154 _rows)) rfl

theorem ban3208_3849_4082 (_rows : Prices q) : hit3208 q → hit3849 q → hit4082 q → False :=
  fun h3208 h3849 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3849 h3849))) (Strict.weak (up4082 h4082))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3208_3849_4061 (_rows : Prices q) : hit3208 q → hit3849 q → hit4061 q → False :=
  fun h3208 h3849 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3849 h3849))) (Strict.weak (up4061 h4061))) (rowBound155 _rows)) rfl

theorem ban3208_3849_4041 (_rows : Prices q) : hit3208 q → hit3849 q → hit4041 q → False :=
  fun h3208 h3849 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3849 h3849))) (Strict.weak (up4041 h4041))) (rowBound161 _rows)) rfl

theorem ban3208_3834 (_rows : Prices q) : hit3208 q → hit3834 q → False :=
  fun h3208 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3834 h3834))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3208_3831 (_rows : Prices q) : hit3208 q → hit3831 q → False :=
  fun h3208 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3831 h3831))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3208_3829 (_rows : Prices q) : hit3208 q → hit3829 q → False :=
  fun h3208 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3829 h3829))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3208_3828 (_rows : Prices q) : hit3208 q → hit3828 q → False :=
  fun h3208 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3828 h3828))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3208_3612_3837 (_rows : Prices q) : hit3208 q → hit3612 q → hit3837 q → False :=
  fun h3208 h3612 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3612 h3612))) (Strict.weak (up3837 h3837))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3207_3943 (_rows : Prices q) : hit3207 q → hit3943 q → False :=
  fun h3207 h3943 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3943 h3943))) (rowBound161 _rows)) rfl

theorem ban3207_3942_4038 (_rows : Prices q) : hit3207 q → hit3942 q → hit4038 q → False :=
  fun h3207 h3942 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3942 h3942))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban3207_3761 (_rows : Prices q) : hit3207 q → hit3761 q → False :=
  fun h3207 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3761 h3761))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3207_3759 (_rows : Prices q) : hit3207 q → hit3759 q → False :=
  fun h3207 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3759 h3759))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3207_3757 (_rows : Prices q) : hit3207 q → hit3757 q → False :=
  fun h3207 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3757 h3757))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3207_3656_3947 (_rows : Prices q) : hit3207 q → hit3656 q → hit3947 q → False :=
  fun h3207 h3656 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3656 h3656))) (Strict.weak (up3947 h3947))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3206_4048 (_rows : Prices q) : hit3206 q → hit4048 q → False :=
  fun h3206 h4048 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up4048 h4048))) (rowBound185 _rows)) rfl

theorem ban3206_3882_3941_4095_4158 (_rows : Prices q) : hit3206 q → hit3882 q → hit3941 q → hit4095 q → hit4158 q → False :=
  fun h3206 h3882 h3941 h4095 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3882 h3882))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (Strict.weak (up4158 h4158))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3206_3882_3941_4069_4158 (_rows : Prices q) : hit3206 q → hit3882 q → hit3941 q → hit4069 q → hit4158 q → False :=
  fun h3206 h3882 h3941 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3882 h3882))) (Strict.weak (up3941 h3941))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3206_3608 (_rows : Prices q) : hit3206 q → hit3608 q → False :=
  fun h3206 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3608 h3608))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3206_3258_3857_4070 (_rows : Prices q) : hit3206 q → hit3258 q → hit3857 q → hit4070 q → False :=
  fun h3206 _h3258 h3857 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3857 h3857))) (Strict.weak (up4070 h4070))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3205_4038 (_rows : Prices q) : hit3205 q → hit4038 q → False :=
  fun h3205 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up4038 h4038))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban3205_3590 (_rows : Prices q) : hit3205 q → hit3590 q → False :=
  fun h3205 h3590 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3590 h3590))) (rowBound156 _rows)) rfl

theorem ban3204_3849_4095 (_rows : Prices q) : hit3204 q → hit3849 q → hit4095 q → False :=
  fun h3204 h3849 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3849 h3849))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3204_3849_4069 (_rows : Prices q) : hit3204 q → hit3849 q → hit4069 q → False :=
  fun h3204 h3849 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3849 h3849))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3204_3834 (_rows : Prices q) : hit3204 q → hit3834 q → False :=
  fun h3204 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3834 h3834))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3204_3831 (_rows : Prices q) : hit3204 q → hit3831 q → False :=
  fun h3204 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3831 h3831))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3204_3829 (_rows : Prices q) : hit3204 q → hit3829 q → False :=
  fun h3204 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3829 h3829))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3204_3828 (_rows : Prices q) : hit3204 q → hit3828 q → False :=
  fun h3204 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3828 h3828))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3204_3584_4054 (_rows : Prices q) : hit3204 q → hit3584 q → hit4054 q → False :=
  fun h3204 h3584 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3584 h3584))) (Strict.weak (up4054 h4054))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3204_3584_4048 (_rows : Prices q) : hit3204 q → hit3584 q → hit4048 q → False :=
  fun h3204 h3584 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3584 h3584))) (Strict.weak (up4048 h4048))) (rowBound156 _rows)) rfl

theorem ban3204_3584_4038 (_rows : Prices q) : hit3204 q → hit3584 q → hit4038 q → False :=
  fun h3204 h3584 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3584 h3584))) (Strict.weak (up4038 h4038))) (rowBound160 _rows)) rfl

theorem ban3203_3831 (_rows : Prices q) : hit3203 q → hit3831 q → False :=
  fun h3203 h3831 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) rfl

theorem ban3203_3761 (_rows : Prices q) : hit3203 q → hit3761 q → False :=
  fun h3203 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3761 h3761))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3202_3849_4096 (_rows : Prices q) : hit3202 q → hit3849 q → hit4096 q → False :=
  fun h3202 h3849 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3849 h3849))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3202_3849_4070 (_rows : Prices q) : hit3202 q → hit3849 q → hit4070 q → False :=
  fun h3202 h3849 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3849 h3849))) (Strict.weak (up4070 h4070))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3202_3849_4048 (_rows : Prices q) : hit3202 q → hit3849 q → hit4048 q → False :=
  fun h3202 h3849 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3849 h3849))) (Strict.weak (up4048 h4048))) (rowBound163 _rows)) rfl

theorem ban3202_3849_3856_4069 (_rows : Prices q) : hit3202 q → hit3849 q → hit3856 q → hit4069 q → False :=
  fun h3202 h3849 h3856 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3849 h3849))) (Strict.weak (up3856 h3856))) (Strict.weak (up4069 h4069))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3202_3834 (_rows : Prices q) : hit3202 q → hit3834 q → False :=
  fun h3202 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3834 h3834))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban3202_3831 (_rows : Prices q) : hit3202 q → hit3831 q → False :=
  fun h3202 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3831 h3831))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3202_3829 (_rows : Prices q) : hit3202 q → hit3829 q → False :=
  fun h3202 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3829 h3829))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3202_3828 (_rows : Prices q) : hit3202 q → hit3828 q → False :=
  fun h3202 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3828 h3828))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3202_3570_4038 (_rows : Prices q) : hit3202 q → hit3570 q → hit4038 q → False :=
  fun h3202 h3570 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3570 h3570))) (Strict.weak (up4038 h4038))) (rowBound160 _rows)) rfl

theorem ban3201_3761 (_rows : Prices q) : hit3201 q → hit3761 q → False :=
  fun h3201 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3761 h3761))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3201_3759 (_rows : Prices q) : hit3201 q → hit3759 q → False :=
  fun h3201 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3759 h3759))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3201_3658_4038 (_rows : Prices q) : hit3201 q → hit3658 q → hit4038 q → False :=
  fun h3201 h3658 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3658 h3658))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3201_3656_4038 (_rows : Prices q) : hit3201 q → hit3656 q → hit4038 q → False :=
  fun h3201 h3656 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3656 h3656))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3200_3943_4038 (_rows : Prices q) : hit3200 q → hit3943 q → hit4038 q → False :=
  fun h3200 h3943 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3943 h3943))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban3200_3761 (_rows : Prices q) : hit3200 q → hit3761 q → False :=
  fun h3200 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3761 h3761))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban3200_3759 (_rows : Prices q) : hit3200 q → hit3759 q → False :=
  fun h3200 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3759 h3759))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3199_4048 (_rows : Prices q) : hit3199 q → hit4048 q → False :=
  fun h3199 h4048 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up4048 h4048))) (rowBound176 _rows)) rfl

theorem ban3199_3719_3941_4095_4158 (_rows : Prices q) : hit3199 q → hit3719 q → hit3941 q → hit4095 q → hit4158 q → False :=
  fun h3199 h3719 h3941 h4095 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3719 h3719))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (Strict.weak (up4158 h4158))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3199_3719_3941_4069_4158 (_rows : Prices q) : hit3199 q → hit3719 q → hit3941 q → hit4069 q → hit4158 q → False :=
  fun h3199 h3719 h3941 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3719 h3719))) (Strict.weak (up3941 h3941))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3199_3671_4069 (_rows : Prices q) : hit3199 q → hit3671 q → hit4069 q → False :=
  fun h3199 h3671 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3671 h3671))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3199_3667_3882_3941_4069 (_rows : Prices q) : hit3199 q → hit3667 q → hit3882 q → hit3941 q → hit4069 q → False :=
  fun h3199 h3667 _h3882 _h3941 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3667 h3667))) (Strict.weak (up4069 h4069))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3198_4048 (_rows : Prices q) : hit3198 q → hit4048 q → False :=
  fun h3198 h4048 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up4048 h4048))) (rowBound175 _rows)) rfl

theorem ban3198_3719_3882_4069_4158 (_rows : Prices q) : hit3198 q → hit3719 q → hit3882 q → hit4069 q → hit4158 q → False :=
  fun h3198 h3719 h3882 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3719 h3719))) (Strict.weak (up3882 h3882))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3198_3607_4038 (_rows : Prices q) : hit3198 q → hit3607 q → hit4038 q → False :=
  fun h3198 h3607 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3607 h3607))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3198_3593 (_rows : Prices q) : hit3198 q → hit3593 q → False :=
  fun h3198 h3593 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3593 h3593))) (rowBound155 _rows)) rfl

theorem ban3198_3590 (_rows : Prices q) : hit3198 q → hit3590 q → False :=
  fun h3198 h3590 => Strict.close (Strict.combine (up3198 h3198) (Strict.weak (up3590 h3590))) rfl

theorem ban3198_3589 (_rows : Prices q) : hit3198 q → hit3589 q → False :=
  fun h3198 h3589 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3589 h3589))) (rowBound160 _rows)) rfl

theorem ban3198_3588 (_rows : Prices q) : hit3198 q → hit3588 q → False :=
  fun h3198 h3588 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3588 h3588))) (rowBound161 _rows)) rfl

theorem ban3198_3570_4084_4158 (_rows : Prices q) : hit3198 q → hit3570 q → hit4084 q → hit4158 q → False :=
  fun h3198 h3570 h4084 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3570 h3570))) (Strict.weak (up4084 h4084))) (Strict.weak (up4158 h4158))) (rowBound187 _rows)) (rowBound154 _rows)) rfl

theorem ban3198_3570_4061_4158 (_rows : Prices q) : hit3198 q → hit3570 q → hit4061 q → hit4158 q → False :=
  fun h3198 h3570 h4061 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3570 h3570))) (Strict.weak (up4061 h4061))) (Strict.weak (up4158 h4158))) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban3198_3515 (_rows : Prices q) : hit3198 q → hit3515 q → False :=
  fun h3198 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3515 h3515))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3198_3513 (_rows : Prices q) : hit3198 q → hit3513 q → False :=
  fun h3198 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3513 h3513))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3198_3511 (_rows : Prices q) : hit3198 q → hit3511 q → False :=
  fun h3198 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3511 h3511))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3198_3229_3584_3727_4061 (_rows : Prices q) : hit3198 q → hit3229 q → hit3584 q → hit3727 q → hit4061 q → False :=
  fun h3198 h3229 h3584 h3727 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3229 h3229))) (Strict.weak (up3584 h3584))) (Strict.weak (up3727 h3727))) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3197_3656_4038 (_rows : Prices q) : hit3197 q → hit3656 q → hit4038 q → False :=
  fun h3197 h3656 _h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3656 h3656))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3197_3590 (_rows : Prices q) : hit3197 q → hit3590 q → False :=
  fun h3197 h3590 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3590 h3590))) (rowBound158 _rows)) rfl

theorem ban3197_3552_4038 (_rows : Prices q) : hit3197 q → hit3552 q → hit4038 q → False :=
  fun h3197 h3552 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3552 h3552))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3197_3540_4038 (_rows : Prices q) : hit3197 q → hit3540 q → hit4038 q → False :=
  fun h3197 h3540 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3540 h3540))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3196_4096_4153 (_rows : Prices q) : hit3196 q → hit4096 q → hit4153 q → False :=
  fun h3196 h4096 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up4096 h4096))) (Strict.weak (up4153 h4153))) (rowBound195 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_4095_4156 (_rows : Prices q) : hit3196 q → hit4095 q → hit4156 q → False :=
  fun h3196 h4095 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up4095 h4095))) (Strict.weak (up4156 h4156))) (rowBound195 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_4093 (_rows : Prices q) : hit3196 q → hit4093 q → False :=
  fun h3196 h4093 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up4093 h4093))) (rowBound154 _rows)) rfl

theorem ban3196_4070_4153 (_rows : Prices q) : hit3196 q → hit4070 q → hit4153 q → False :=
  fun h3196 h4070 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up4070 h4070))) (Strict.weak (up4153 h4153))) (rowBound195 _rows)) (rowBound155 _rows)) rfl

theorem ban3196_4070_4095 (_rows : Prices q) : hit3196 q → hit4070 q → hit4095 q → False :=
  fun _h3196 h4070 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up4095 h4095))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3196_4069_4156 (_rows : Prices q) : hit3196 q → hit4069 q → hit4156 q → False :=
  fun h3196 h4069 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up4069 h4069))) (Strict.weak (up4156 h4156))) (rowBound195 _rows)) (rowBound155 _rows)) rfl

theorem ban3196_4067 (_rows : Prices q) : hit3196 q → hit4067 q → False :=
  fun h3196 h4067 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up4067 h4067))) (rowBound155 _rows)) rfl

theorem ban3196_4063_4083 (_rows : Prices q) : hit3196 q → hit4063 q → hit4083 q → False :=
  fun h3196 h4063 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up4063 h4063))) (Strict.weak (up4083 h4083))) (rowBound181 _rows)) rfl

theorem ban3196_4060_4077 (_rows : Prices q) : hit3196 q → hit4060 q → hit4077 q → False :=
  fun h3196 h4060 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up4060 h4060))) (Strict.weak (up4077 h4077))) (rowBound174 _rows)) rfl

theorem ban3196_4054_4083 (_rows : Prices q) : hit3196 q → hit4054 q → hit4083 q → False :=
  fun h3196 h4054 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up4054 h4054))) (Strict.weak (up4083 h4083))) (rowBound174 _rows)) rfl

theorem ban3196_4047 (_rows : Prices q) : hit3196 q → hit4047 q → False :=
  fun h3196 h4047 => Strict.close (Strict.combine (up3196 h3196) (Strict.weak (up4047 h4047))) rfl

theorem ban3196_3976_4153 (_rows : Prices q) : hit3196 q → hit3976 q → hit4153 q → False :=
  fun h3196 h3976 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3976 h3976))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound195 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3960_4063_4096 (_rows : Prices q) : hit3196 q → hit3960 q → hit4063 q → hit4096 q → False :=
  fun h3196 h3960 h4063 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3960 h3960))) (Strict.weak (up4063 h4063))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) rfl

theorem ban3196_3941_4069_4088 (_rows : Prices q) : hit3196 q → hit3941 q → hit4069 q → hit4088 q → False :=
  fun h3196 h3941 h4069 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3941 h3941))) (Strict.weak (up4069 h4069))) (Strict.weak (up4088 h4088))) (rowBound161 _rows)) rfl

theorem ban3196_3906_3941_4095_4109 (_rows : Prices q) : hit3196 q → hit3906 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h3196 h3906 _h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3906 h3906))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3904_3941_4095_4109 (_rows : Prices q) : hit3196 q → hit3904 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h3196 h3904 _h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3904 h3904))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3902_3948_4096_4149 (_rows : Prices q) : hit3196 q → hit3902 q → hit3948 q → hit4096 q → hit4149 q → False :=
  fun h3196 h3902 h3948 h4096 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3902 h3902))) (Strict.weak (up3948 h3948))) (Strict.weak (up4096 h4096))) (Strict.weak (up4149 h4149))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3900_4139 (_rows : Prices q) : hit3196 q → hit3900 q → hit4139 q → False :=
  fun h3196 h3900 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3900 h3900))) (Strict.weak (up4139 h4139))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3890_4139 (_rows : Prices q) : hit3196 q → hit3890 q → hit4139 q → False :=
  fun h3196 h3890 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3890 h3890))) (Strict.weak (up4139 h4139))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3882_3948_4069_4095 (_rows : Prices q) : hit3196 q → hit3882 q → hit3948 q → hit4069 q → hit4095 q → False :=
  fun h3196 h3882 h3948 h4069 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3882 h3882))) (Strict.weak (up3948 h3948))) (Strict.weak (up4069 h4069))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3196_3856_3988_4038_4095 (_rows : Prices q) : hit3196 q → hit3856 q → hit3988 q → hit4038 q → hit4095 q → False :=
  fun h3196 h3856 h3988 h4038 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3856 h3856))) (Strict.weak (up3988 h3988))) (Strict.weak (up4038 h4038))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3849_4096_4128 (_rows : Prices q) : hit3196 q → hit3849 q → hit4096 q → hit4128 q → False :=
  fun h3196 h3849 h4096 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3849 h3849))) (Strict.weak (up4096 h4096))) (Strict.weak (up4128 h4128))) (rowBound154 _rows)) rfl

theorem ban3196_3849_4069_4129 (_rows : Prices q) : hit3196 q → hit3849 q → hit4069 q → hit4129 q → False :=
  fun h3196 h3849 h4069 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3849 h3849))) (Strict.weak (up4069 h4069))) (Strict.weak (up4129 h4129))) (rowBound155 _rows)) rfl

theorem ban3196_3827_4156 (_rows : Prices q) : hit3196 q → hit3827 q → hit4156 q → False :=
  fun h3196 h3827 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3827 h3827))) (Strict.weak (up4156 h4156))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3196_3799_4042_4156 (_rows : Prices q) : hit3196 q → hit3799 q → hit4042 q → hit4156 q → False :=
  fun h3196 h3799 _h4042 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3799 h3799))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound195 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3196_3798_4042_4083_4132 (_rows : Prices q) : hit3196 q → hit3798 q → hit4042 q → hit4083 q → hit4132 q → False :=
  fun h3196 h3798 h4042 h4083 _h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3798 h3798))) (Strict.weak (up4042 h4042))) (Strict.weak (up4083 h4083))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3196_3798_4042_4075_4156 (_rows : Prices q) : hit3196 q → hit3798 q → hit4042 q → hit4075 q → hit4156 q → False :=
  fun h3196 h3798 h4042 h4075 _h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3798 h3798))) (Strict.weak (up4042 h4042))) (Strict.weak (up4075 h4075))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban3196_3790_4095_4128 (_rows : Prices q) : hit3196 q → hit3790 q → hit4095 q → hit4128 q → False :=
  fun h3196 h3790 h4095 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3790 h3790))) (Strict.weak (up3790 h3790))) (Strict.weak (up4095 h4095))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3777_4096_4123 (_rows : Prices q) : hit3196 q → hit3777 q → hit4096 q → hit4123 q → False :=
  fun h3196 h3777 h4096 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3777 h3777))) (Strict.weak (up4096 h4096))) (Strict.weak (up4123 h4123))) (rowBound154 _rows)) rfl

theorem ban3196_3776_4096_4123 (_rows : Prices q) : hit3196 q → hit3776 q → hit4096 q → hit4123 q → False :=
  fun h3196 h3776 h4096 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3196 h3196))) (Strict.weak (up3776 h3776))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3770_3960_4096_4123 (_rows : Prices q) : hit3196 q → hit3770 q → hit3960 q → hit4096 q → hit4123 q → False :=
  fun h3196 h3770 _h3960 h4096 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3196 h3196))) (Strict.weak (up3770 h3770))) (Strict.weak (up4096 h4096))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (rowBound181 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3726_3988_4042 (_rows : Prices q) : hit3196 q → hit3726 q → hit3988 q → hit4042 q → False :=
  fun _h3196 h3726 h3988 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3988 h3988))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3196_3723_4119 (_rows : Prices q) : hit3196 q → hit3723 q → hit4119 q → False :=
  fun _h3196 h3723 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4119 h4119))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3719_4054_4095 (_rows : Prices q) : hit3196 q → hit3719 q → hit4054 q → hit4095 q → False :=
  fun h3196 h3719 h4054 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3719 h3719))) (Strict.weak (up4054 h4054))) (Strict.weak (up4095 h4095))) rfl

theorem ban3196_3719_3909_3941_4095_4109 (_rows : Prices q) : hit3196 q → hit3719 q → hit3909 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun _h3196 _h3719 h3909 _h3941 h4095 _h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3719_3908_3941_4095_4109 (_rows : Prices q) : hit3196 q → hit3719 q → hit3908 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun _h3196 _h3719 h3908 _h3941 h4095 _h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up4095 h4095))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3719_3903_3941_4095_4109 (_rows : Prices q) : hit3196 q → hit3719 q → hit3903 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h3196 _h3719 h3903 _h3941 h4095 _h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3903 h3903))) (Strict.weak (up4095 h4095))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3196_3682_4096_4109 (_rows : Prices q) : hit3196 q → hit3682 q → hit4096 q → hit4109 q → False :=
  fun h3196 h3682 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3682 h3682))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (rowBound154 _rows)) rfl

theorem ban3196_3682_4070_4109 (_rows : Prices q) : hit3196 q → hit3682 q → hit4070 q → hit4109 q → False :=
  fun h3196 h3682 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3682 h3682))) (Strict.weak (up4070 h4070))) (Strict.weak (up4109 h4109))) (rowBound155 _rows)) rfl

theorem ban3196_3680_4096 (_rows : Prices q) : hit3196 q → hit3680 q → hit4096 q → False :=
  fun h3196 h3680 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3680 h3680))) (Strict.weak (up4096 h4096))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3678_3960_4070_4109 (_rows : Prices q) : hit3196 q → hit3678 q → hit3960 q → hit4070 q → hit4109 q → False :=
  fun h3196 h3678 _h3960 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3678 h3678))) (Strict.weak (up4070 h4070))) (Strict.weak (up4109 h4109))) (rowBound175 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3196_3677_4038_4096 (_rows : Prices q) : hit3196 q → hit3677 q → hit4038 q → hit4096 q → False :=
  fun h3196 h3677 h4038 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3196 h3196))) (Strict.weak (up3677 h3677))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3675_3960_4096_4109 (_rows : Prices q) : hit3196 q → hit3675 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun h3196 h3675 h3960 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3196 h3196))) (Strict.weak (up3675 h3675))) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3673_3960_4096_4109 (_rows : Prices q) : hit3196 q → hit3673 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun h3196 h3673 _h3960 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3196 h3196))) (Strict.weak (up3673 h3673))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3584_4070_4077 (_rows : Prices q) : hit3196 q → hit3584 q → hit4070 q → hit4077 q → False :=
  fun h3196 h3584 h4070 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3584 h3584))) (Strict.weak (up4070 h4070))) (Strict.weak (up4077 h4077))) (rowBound157 _rows)) rfl

theorem ban3196_3584_4070_4075 (_rows : Prices q) : hit3196 q → hit3584 q → hit4070 q → hit4075 q → False :=
  fun h3196 h3584 h4070 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3584 h3584))) (Strict.weak (up4070 h4070))) (Strict.weak (up4075 h4075))) rfl

theorem ban3196_3584_4060_4096 (_rows : Prices q) : hit3196 q → hit3584 q → hit4060 q → hit4096 q → False :=
  fun h3196 h3584 h4060 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3584 h3584))) (Strict.weak (up4060 h4060))) (Strict.weak (up4096 h4096))) (rowBound156 _rows)) rfl

theorem ban3196_3584_4052_4096 (_rows : Prices q) : hit3196 q → hit3584 q → hit4052 q → hit4096 q → False :=
  fun h3196 h3584 h4052 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3584 h3584))) (Strict.weak (up4052 h4052))) (Strict.weak (up4096 h4096))) rfl

theorem ban3196_3584_3801_4156 (_rows : Prices q) : hit3196 q → hit3584 q → hit3801 q → hit4156 q → False :=
  fun h3196 _h3584 h3801 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3801 h3801))) (Strict.weak (up4156 h4156))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3584_3799_4156 (_rows : Prices q) : hit3196 q → hit3584 q → hit3799 q → hit4156 q → False :=
  fun h3196 h3584 h3799 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3584 h3584))) (Strict.weak (up3799 h3799))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3196_3584_3798_4156 (_rows : Prices q) : hit3196 q → hit3584 q → hit3798 q → hit4156 q → False :=
  fun h3196 h3584 h3798 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3584 h3584))) (Strict.weak (up3798 h3798))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3196_3584_3775_3960_4096_4123 (_rows : Prices q) : hit3196 q → hit3584 q → hit3775 q → hit3960 q → hit4096 q → hit4123 q → False :=
  fun h3196 _h3584 h3775 _h3960 h4096 _h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3775 h3775))) (Strict.weak (up4096 h4096))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3584_3769_3960_4096_4123 (_rows : Prices q) : hit3196 q → hit3584 q → hit3769 q → hit3960 q → hit4096 q → hit4123 q → False :=
  fun _h3196 _h3584 h3769 _h3960 h4096 _h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4096 h4096))) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3196_3584_3767_3960_4096_4123 (_rows : Prices q) : hit3196 q → hit3584 q → hit3767 q → hit3960 q → hit4096 q → hit4123 q → False :=
  fun h3196 h3584 h3767 h3960 h4096 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3196 h3196))) (Strict.weak (up3584 h3584))) (Strict.weak (up3767 h3767))) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3584_3680_3960_4070_4109 (_rows : Prices q) : hit3196 q → hit3584 q → hit3680 q → hit3960 q → hit4070 q → hit4109 q → False :=
  fun h3196 _h3584 h3680 _h3960 h4070 _h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3680 h3680))) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3196_3584_3677_3960_4096_4109 (_rows : Prices q) : hit3196 q → hit3584 q → hit3677 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun h3196 _h3584 h3677 h3960 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3960 h3960))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3584_3672_3960_4096_4109 (_rows : Prices q) : hit3196 q → hit3584 q → hit3672 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun h3196 _h3584 h3672 _h3960 h4096 _h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3672 h3672))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3196_3568_4083_4095 (_rows : Prices q) : hit3196 q → hit3568 q → hit4083 q → hit4095 q → False :=
  fun h3196 h3568 _h4083 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3568 h3568))) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3568_4069 (_rows : Prices q) : hit3196 q → hit3568 q → hit4069 q → False :=
  fun h3196 h3568 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3568 h3568))) (Strict.weak (up4069 h4069))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3196_3485_3584_4042_4096 (_rows : Prices q) : hit3196 q → hit3485 q → hit3584 q → hit4042 q → hit4096 q → False :=
  fun _h3196 h3485 _h3584 _h4042 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3196_3480_4095 (_rows : Prices q) : hit3196 q → hit3480 q → hit4095 q → False :=
  fun h3196 h3480 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3480 h3480))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound195 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3479_4095 (_rows : Prices q) : hit3196 q → hit3479 q → hit4095 q → False :=
  fun h3196 h3479 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3479 h3479))) (Strict.weak (up4095 h4095))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3476_3941_4095 (_rows : Prices q) : hit3196 q → hit3476 q → hit3941 q → hit4095 q → False :=
  fun _h3196 h3476 _h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up4095 h4095))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3196_3458_4095 (_rows : Prices q) : hit3196 q → hit3458 q → hit4095 q → False :=
  fun h3196 h3458 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3458 h3458))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound195 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3455_3941_4042_4095 (_rows : Prices q) : hit3196 q → hit3455 q → hit3941 q → hit4042 q → hit4095 q → False :=
  fun _h3196 h3455 _h3941 _h4042 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up4095 h4095))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3196_3448_3724_4042_4109 (_rows : Prices q) : hit3196 q → hit3448 q → hit3724 q → hit4042 q → hit4109 q → False :=
  fun h3196 h3448 h3724 h4042 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3448 h3448))) (Strict.weak (up3724 h3724))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound158 _rows)) rfl

theorem ban3196_3448_3719_3911_3941_4095_4109 (_rows : Prices q) : hit3196 q → hit3448 q → hit3719 q → hit3911 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h3196 h3448 h3719 h3911 _h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3448 h3448))) (Strict.weak (up3719 h3719))) (Strict.weak (up3911 h3911))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3448_3719_3905_3941_4095_4109 (_rows : Prices q) : hit3196 q → hit3448 q → hit3719 q → hit3905 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun _h3196 h3448 h3719 h3905 _h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3719 h3719))) (Strict.weak (up3905 h3905))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3196_3448_3676_3960_4096_4109 (_rows : Prices q) : hit3196 q → hit3448 q → hit3676 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun h3196 h3448 h3676 _h3960 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3448 h3448))) (Strict.weak (up3676 h3676))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3448_3584_3774_3960_4096_4123 (_rows : Prices q) : hit3196 q → hit3448 q → hit3584 q → hit3774 q → hit3960 q → hit4096 q → hit4123 q → False :=
  fun _h3196 h3448 _h3584 h3774 _h3960 h4096 _h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3774 h3774))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3196_3448_3584_3679_3960_4096_4109 (_rows : Prices q) : hit3196 q → hit3448 q → hit3584 q → hit3679 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun _h3196 h3448 _h3584 h3679 _h3960 h4096 _h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3679 h3679))) (Strict.weak (up4096 h4096))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3196_3448_3584_3674_3960_4096_4109 (_rows : Prices q) : hit3196 q → hit3448 q → hit3584 q → hit3674 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun _h3196 _h3448 _h3584 h3674 _h3960 h4096 _h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4096 h4096))) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3196_3448_3451_3719_4077_4138 (_rows : Prices q) : hit3196 q → hit3448 q → hit3451 q → hit3719 q → hit4077 q → hit4138 q → False :=
  fun h3196 _h3448 h3451 h3719 h4077 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3451 h3451))) (Strict.weak (up3719 h3719))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem ban3196_3434_3584_3960_4096_4109 (_rows : Prices q) : hit3196 q → hit3434 q → hit3584 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun _h3196 h3434 h3584 _h3960 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3196_3433_3719_3941_4095_4109 (_rows : Prices q) : hit3196 q → hit3433 q → hit3719 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun _h3196 h3433 h3719 _h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3719 h3719))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem ban3196_3429_3719_3941_4095_4109 (_rows : Prices q) : hit3196 q → hit3429 q → hit3719 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun h3196 h3429 h3719 h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3429_3584_3960_4096_4109 (_rows : Prices q) : hit3196 q → hit3429 q → hit3584 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun _h3196 h3429 _h3584 _h3960 _h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3427_3584_3960_4096_4109 (_rows : Prices q) : hit3196 q → hit3427 q → hit3584 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun _h3196 h3427 h3584 _h3960 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3584 h3584))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban3196_3426_3719_3941_4095_4109 (_rows : Prices q) : hit3196 q → hit3426 q → hit3719 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun _h3196 h3426 h3719 _h3941 h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3719 h3719))) (Strict.weak (up4095 h4095))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban3196_3426_3584_3960_4096_4109 (_rows : Prices q) : hit3196 q → hit3426 q → hit3584 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun _h3196 h3426 h3584 _h3960 h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up4096 h4096))) (Strict.weak (up4109 h4109))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3196_3425_3719_3941_4095_4109 (_rows : Prices q) : hit3196 q → hit3425 q → hit3719 q → hit3941 q → hit4095 q → hit4109 q → False :=
  fun _h3196 h3425 _h3719 _h3941 _h4095 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3196_3425_3584_3960_4096_4109 (_rows : Prices q) : hit3196 q → hit3425 q → hit3584 q → hit3960 q → hit4096 q → hit4109 q → False :=
  fun _h3196 h3425 _h3584 _h3960 _h4096 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up4109 h4109))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3196_3369_3679_4038_4045_4096 (_rows : Prices q) : hit3196 q → hit3369 q → hit3679 q → hit4038 q → hit4045 q → hit4096 q → False :=
  fun h3196 h3369 h3679 h4038 _h4045 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3369 h3369))) (Strict.weak (up3679 h3679))) (Strict.weak (up4038 h4038))) (Strict.weak (up4096 h4096))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3196_3357_4070 (_rows : Prices q) : hit3196 q → hit3357 q → hit4070 q → False :=
  fun h3196 h3357 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3357 h3357))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3196_3337_4070 (_rows : Prices q) : hit3196 q → hit3337 q → hit4070 q → False :=
  fun h3196 h3337 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3337 h3337))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound161 _rows)) rfl

theorem ban3196_3295_4044 (_rows : Prices q) : hit3196 q → hit3295 q → hit4044 q → False :=
  fun h3196 h3295 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3295 h3295))) (Strict.weak (up4044 h4044))) (rowBound154 _rows)) rfl

theorem ban3196_3258_3299_4061_4068 (_rows : Prices q) : hit3196 q → hit3258 q → hit3299 q → hit4061 q → hit4068 q → False :=
  fun h3196 _h3258 h3299 _h4061 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3299 h3299))) (Strict.weak (up4068 h4068))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3258_3260_4042_4060 (_rows : Prices q) : hit3196 q → hit3258 q → hit3260 q → hit4042 q → hit4060 q → False :=
  fun h3196 _h3258 h3260 h4042 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3260 h3260))) (Strict.weak (up4042 h4042))) (Strict.weak (up4060 h4060))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3196_3258_3259_4060 (_rows : Prices q) : hit3196 q → hit3258 q → hit3259 q → hit4060 q → False :=
  fun h3196 h3258 h3259 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3258 h3258))) (Strict.weak (up3259 h3259))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3196_3229_3858_4070_4107 (_rows : Prices q) : hit3196 q → hit3229 q → hit3858 q → hit4070 q → hit4107 q → False :=
  fun h3196 h3229 h3858 h4070 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3229 h3229))) (Strict.weak (up3858 h3858))) (Strict.weak (up4070 h4070))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) rfl

theorem ban3196_3229_3674_3960_4070_4109 (_rows : Prices q) : hit3196 q → hit3229 q → hit3674 q → hit3960 q → hit4070 q → hit4109 q → False :=
  fun h3196 h3229 h3674 _h3960 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3229 h3229))) (Strict.weak (up3674 h3674))) (Strict.weak (up4070 h4070))) (Strict.weak (up4109 h4109))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3196_3229_3673_3960_4070_4109 (_rows : Prices q) : hit3196 q → hit3229 q → hit3673 q → hit3960 q → hit4070 q → hit4109 q → False :=
  fun h3196 _h3229 h3673 _h3960 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3196 h3196))) (Strict.weak (up3673 h3673))) (Strict.weak (up4070 h4070))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban3196_3229_3672_3960_4070_4109 (_rows : Prices q) : hit3196 q → hit3229 q → hit3672 q → hit3960 q → hit4070 q → hit4109 q → False :=
  fun h3196 _h3229 h3672 _h3960 h4070 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3196 h3196))) (Strict.weak (up3672 h3672))) (Strict.weak (up4070 h4070))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3196_3229_3536_4054_4080 (_rows : Prices q) : hit3196 q → hit3229 q → hit3536 q → hit4054 q → hit4080 q → False :=
  fun h3196 h3229 h3536 h4054 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3229 h3229))) (Strict.weak (up3536 h3536))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4080 h4080))) rfl

theorem ban3196_3229_3376_4038 (_rows : Prices q) : hit3196 q → hit3229 q → hit3376 q → hit4038 q → False :=
  fun h3196 h3229 h3376 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3229 h3229))) (Strict.weak (up3376 h3376))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound157 _rows)) rfl

theorem ban3194_4093 (_rows : Prices q) : hit3194 q → hit4093 q → False :=
  fun h3194 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up4093 h4093))) (rowBound194 _rows)) (rowBound154 _rows)) rfl

theorem ban3183_3984 (_rows : Prices q) : hit3183 q → hit3984 q → False :=
  fun h3183 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3984 h3984))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3183_3983_4038 (_rows : Prices q) : hit3183 q → hit3983 q → hit4038 q → False :=
  fun h3183 h3983 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3983 h3983))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem ban3183_3982 (_rows : Prices q) : hit3183 q → hit3982 q → False :=
  fun h3183 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3982 h3982))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3183_3981_4038 (_rows : Prices q) : hit3183 q → hit3981 q → hit4038 q → False :=
  fun h3183 h3981 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3981 h3981))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban3183_3980 (_rows : Prices q) : hit3183 q → hit3980 q → False :=
  fun h3183 h3980 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3980 h3980))) (rowBound161 _rows)) rfl

theorem ban3183_3979_4038 (_rows : Prices q) : hit3183 q → hit3979 q → hit4038 q → False :=
  fun h3183 h3979 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3979 h3979))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban3183_3978 (_rows : Prices q) : hit3183 q → hit3978 q → False :=
  fun h3183 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3978 h3978))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3183_3946_4044 (_rows : Prices q) : hit3183 q → hit3946 q → hit4044 q → False :=
  fun h3183 h3946 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3946 h3946))) (Strict.weak (up4044 h4044))) (rowBound175 _rows)) rfl

theorem ban3183_3943 (_rows : Prices q) : hit3183 q → hit3943 q → False :=
  fun h3183 h3943 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3943 h3943))) (rowBound159 _rows)) rfl

theorem ban3183_3860_3988_4096 (_rows : Prices q) : hit3183 q → hit3860 q → hit3988 q → hit4096 q → False :=
  fun h3183 h3860 h3988 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3860 h3860))) (Strict.weak (up3988 h3988))) (Strict.weak (up4096 h4096))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3183_3849_4082 (_rows : Prices q) : hit3183 q → hit3849 q → hit4082 q → False :=
  fun h3183 h3849 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3849 h3849))) (Strict.weak (up4082 h4082))) (rowBound154 _rows)) rfl

theorem ban3183_3849_4041 (_rows : Prices q) : hit3183 q → hit3849 q → hit4041 q → False :=
  fun h3183 h3849 h4041 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3849 h3849))) (Strict.weak (up4041 h4041))) rfl

theorem ban3183_3834_3983 (_rows : Prices q) : hit3183 q → hit3834 q → hit3983 q → False :=
  fun h3183 h3834 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3834 h3834))) (Strict.weak (up3983 h3983))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3183_3831_3981 (_rows : Prices q) : hit3183 q → hit3831 q → hit3981 q → False :=
  fun h3183 h3831 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3831 h3831))) (Strict.weak (up3981 h3981))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3183_3830 (_rows : Prices q) : hit3183 q → hit3830 q → False :=
  fun h3183 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3830 h3830))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3183_3828 (_rows : Prices q) : hit3183 q → hit3828 q → False :=
  fun h3183 h3828 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3828 h3828))) (rowBound157 _rows)) rfl

theorem ban3183_3610_3836 (_rows : Prices q) : hit3183 q → hit3610 q → hit3836 q → False :=
  fun h3183 h3610 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3610 h3610))) (Strict.weak (up3836 h3836))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3183_3607_3836 (_rows : Prices q) : hit3183 q → hit3607 q → hit3836 q → False :=
  fun h3183 h3607 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3607 h3607))) (Strict.weak (up3836 h3836))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3183_3602_3757_3988 (_rows : Prices q) : hit3183 q → hit3602 q → hit3757 q → hit3988 q → False :=
  fun h3183 h3602 h3757 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3602 h3602))) (Strict.weak (up3757 h3757))) (Strict.weak (up3988 h3988))) (rowBound160 _rows)) rfl

theorem ban3183_3591_3946 (_rows : Prices q) : hit3183 q → hit3591 q → hit3946 q → False :=
  fun h3183 h3591 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3591 h3591))) (Strict.weak (up3946 h3946))) (rowBound155 _rows)) rfl

theorem ban3183_3588_3946 (_rows : Prices q) : hit3183 q → hit3588 q → hit3946 q → False :=
  fun h3183 h3588 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3588 h3588))) (Strict.weak (up3946 h3946))) (rowBound159 _rows)) rfl

theorem ban3183_3586_3946 (_rows : Prices q) : hit3183 q → hit3586 q → hit3946 q → False :=
  fun h3183 h3586 h3946 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3586 h3586))) (Strict.weak (up3946 h3946))) rfl

theorem ban3183_3584_3849_3983_4052_4070 (_rows : Prices q) : hit3183 q → hit3584 q → hit3849 q → hit3983 q → hit4052 q → hit4070 q → False :=
  fun h3183 _h3584 h3849 h3983 _h4052 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3849 h3849))) (Strict.weak (up3983 h3983))) (Strict.weak (up4070 h4070))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3183_3544_3947 (_rows : Prices q) : hit3183 q → hit3544 q → hit3947 q → False :=
  fun h3183 h3544 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3544 h3544))) (Strict.weak (up3947 h3947))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3182_3982 (_rows : Prices q) : hit3182 q → hit3982 q → False :=
  fun h3182 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3982 h3982))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3182_3980 (_rows : Prices q) : hit3182 q → hit3980 q → False :=
  fun h3182 h3980 => Strict.close (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3980 h3980))) (rowBound162 _rows)) rfl

theorem ban3181_3980 (_rows : Prices q) : hit3181 q → hit3980 q → False :=
  fun h3181 h3980 => Strict.close (Strict.combine (up3181 h3181) (Strict.weak (up3980 h3980))) rfl

theorem ban3181_3794 (_rows : Prices q) : hit3181 q → hit3794 q → False :=
  fun h3181 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3794 h3794))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3181_3793 (_rows : Prices q) : hit3181 q → hit3793 q → False :=
  fun h3181 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3793 h3793))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3181_3792 (_rows : Prices q) : hit3181 q → hit3792 q → False :=
  fun h3181 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3792 h3792))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3181_3588_3987 (_rows : Prices q) : hit3181 q → hit3588 q → hit3987 q → False :=
  fun h3181 h3588 h3987 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3588 h3588))) (Strict.weak (up3987 h3987))) rfl

theorem ban3181_3588_3795 (_rows : Prices q) : hit3181 q → hit3588 q → hit3795 q → False :=
  fun h3181 h3588 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3588 h3588))) (Strict.weak (up3795 h3795))) (rowBound157 _rows)) rfl

theorem ban3180_3984 (_rows : Prices q) : hit3180 q → hit3984 q → False :=
  fun h3180 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3984 h3984))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban3180_3980 (_rows : Prices q) : hit3180 q → hit3980 q → False :=
  fun h3180 h3980 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3980 h3980))) (rowBound163 _rows)) rfl

theorem ban3179_3724 (_rows : Prices q) : hit3179 q → hit3724 q → False :=
  fun h3179 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3724 h3724))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3179_3722 (_rows : Prices q) : hit3179 q → hit3722 q → False :=
  fun h3179 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3722 h3722))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3179_3721 (_rows : Prices q) : hit3179 q → hit3721 q → False :=
  fun h3179 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3721 h3721))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3179_3657_3727 (_rows : Prices q) : hit3179 q → hit3657 q → hit3727 q → False :=
  fun h3179 h3657 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3657 h3657))) (Strict.weak (up3727 h3727))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3179_3655_3727 (_rows : Prices q) : hit3179 q → hit3655 q → hit3727 q → False :=
  fun h3179 h3655 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3655 h3655))) (Strict.weak (up3727 h3727))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3179_3272_3510_3859 (_rows : Prices q) : hit3179 q → hit3272 q → hit3510 q → hit3859 q → False :=
  fun h3179 h3272 h3510 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3272 h3272))) (Strict.weak (up3510 h3510))) (Strict.weak (up3859 h3859))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3178_4048 (_rows : Prices q) : hit3178 q → hit4048 q → False :=
  fun h3178 h4048 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up4048 h4048))) (rowBound186 _rows)) rfl

theorem ban3178_3882_3941_4095_4158 (_rows : Prices q) : hit3178 q → hit3882 q → hit3941 q → hit4095 q → hit4158 q → False :=
  fun h3178 h3882 h3941 h4095 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3882 h3882))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (Strict.weak (up4158 h4158))) (rowBound154 _rows)) rfl

theorem ban3178_3882_3941_4069_4158 (_rows : Prices q) : hit3178 q → hit3882 q → hit3941 q → hit4069 q → hit4158 q → False :=
  fun h3178 h3882 h3941 h4069 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3882 h3882))) (Strict.weak (up3941 h3941))) (Strict.weak (up4069 h4069))) (Strict.weak (up4158 h4158))) (rowBound155 _rows)) rfl

theorem ban3178_3722 (_rows : Prices q) : hit3178 q → hit3722 q → False :=
  fun h3178 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3722 h3722))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3178_3682_3727_4081 (_rows : Prices q) : hit3178 q → hit3682 q → hit3727 q → hit4081 q → False :=
  fun h3178 h3682 h3727 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3682 h3682))) (Strict.weak (up3727 h3727))) (Strict.weak (up4081 h4081))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3178_3682_3727_4058 (_rows : Prices q) : hit3178 q → hit3682 q → hit3727 q → hit4058 q → False :=
  fun h3178 h3682 h3727 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3682 h3682))) (Strict.weak (up3727 h3727))) (Strict.weak (up4058 h4058))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3178_3682_3727_4040 (_rows : Prices q) : hit3178 q → hit3682 q → hit3727 q → hit4040 q → False :=
  fun h3178 h3682 h3727 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3682 h3682))) (Strict.weak (up3727 h3727))) (Strict.weak (up4040 h4040))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3178_3369_3727_3945_4081 (_rows : Prices q) : hit3178 q → hit3369 q → hit3727 q → hit3945 q → hit4081 q → False :=
  fun h3178 h3369 h3727 h3945 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3369 h3369))) (Strict.weak (up3727 h3727))) (Strict.weak (up3945 h3945))) (Strict.weak (up4081 h4081))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3178_3369_3727_3942_4081 (_rows : Prices q) : hit3178 q → hit3369 q → hit3727 q → hit3942 q → hit4081 q → False :=
  fun h3178 h3369 h3727 h3942 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3369 h3369))) (Strict.weak (up3727 h3727))) (Strict.weak (up3942 h3942))) (Strict.weak (up4081 h4081))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3177_3849_4069 (_rows : Prices q) : hit3177 q → hit3849 q → hit4069 q → False :=
  fun h3177 h3849 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3849 h3849))) (Strict.weak (up4069 h4069))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3177_3828 (_rows : Prices q) : hit3177 q → hit3828 q → False :=
  fun h3177 h3828 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3828 h3828))) (rowBound162 _rows)) rfl

theorem ban3176_3980_4038 (_rows : Prices q) : hit3176 q → hit3980 q → hit4038 q → False :=
  fun h3176 h3980 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3980 h3980))) (Strict.weak (up4038 h4038))) (rowBound167 _rows)) rfl

theorem ban3176_3828 (_rows : Prices q) : hit3176 q → hit3828 q → False :=
  fun h3176 h3828 => Strict.close (Strict.combine (up3176 h3176) (Strict.weak (up3828 h3828))) rfl

theorem ban3176_3794 (_rows : Prices q) : hit3176 q → hit3794 q → False :=
  fun h3176 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3794 h3794))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3176_3793 (_rows : Prices q) : hit3176 q → hit3793 q → False :=
  fun h3176 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3793 h3793))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3176_3792 (_rows : Prices q) : hit3176 q → hit3792 q → False :=
  fun h3176 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3792 h3792))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3176_3608_3796 (_rows : Prices q) : hit3176 q → hit3608 q → hit3796 q → False :=
  fun h3176 h3608 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3608 h3608))) (Strict.weak (up3796 h3796))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3175_3849_4070 (_rows : Prices q) : hit3175 q → hit3849 q → hit4070 q → False :=
  fun h3175 h3849 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3849 h3849))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3175_3828 (_rows : Prices q) : hit3175 q → hit3828 q → False :=
  fun h3175 h3828 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3828 h3828))) (rowBound163 _rows)) rfl

theorem ban3174_3794 (_rows : Prices q) : hit3174 q → hit3794 q → False :=
  fun h3174 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3794 h3794))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3174_3793 (_rows : Prices q) : hit3174 q → hit3793 q → False :=
  fun h3174 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3793 h3793))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3174_3792 (_rows : Prices q) : hit3174 q → hit3792 q → False :=
  fun h3174 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3792 h3792))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3174_3608_3796 (_rows : Prices q) : hit3174 q → hit3608 q → hit3796 q → False :=
  fun h3174 h3608 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3608 h3608))) (Strict.weak (up3796 h3796))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3173_3794 (_rows : Prices q) : hit3173 q → hit3794 q → False :=
  fun h3173 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3794 h3794))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban3173_3793 (_rows : Prices q) : hit3173 q → hit3793 q → False :=
  fun h3173 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3793 h3793))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3173_3792 (_rows : Prices q) : hit3173 q → hit3792 q → False :=
  fun h3173 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3792 h3792))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3172_3862_4096 (_rows : Prices q) : hit3172 q → hit3862 q → hit4096 q → False :=
  fun h3172 h3862 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3862 h3862))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound195 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3172_3861_4096 (_rows : Prices q) : hit3172 q → hit3861 q → hit4096 q → False :=
  fun h3172 h3861 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3861 h3861))) (Strict.weak (up4096 h4096))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Thinb43222a
