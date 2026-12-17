import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3088_3419_3647_3973 (_rows : Prices q) : hit3088 q → hit3419 q → hit3647 q → hit3973 q → False :=
  fun h3088 h3419 h3647 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3419 h3419))) (Strict.weak (up3647 h3647))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3088_3410_3647_3973 (_rows : Prices q) : hit3088 q → hit3410 q → hit3647 q → hit3973 q → False :=
  fun h3088 h3410 h3647 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3410 h3410))) (Strict.weak (up3647 h3647))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3086_3792 (_rows : Prices q) : hit3086 q → hit3792 q → False :=
  fun h3086 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3792 h3792))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3086_3563_3797_3973 (_rows : Prices q) : hit3086 q → hit3563 q → hit3797 q → hit3973 q → False :=
  fun h3086 h3563 _h3797 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3086_3321_3797 (_rows : Prices q) : hit3086 q → hit3321 q → hit3797 q → False :=
  fun h3086 h3321 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3321 h3321))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3086_3319_3797 (_rows : Prices q) : hit3086 q → hit3319 q → hit3797 q → False :=
  fun h3086 h3319 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3319 h3319))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3086_3304_3797 (_rows : Prices q) : hit3086 q → hit3304 q → hit3797 q → False :=
  fun h3086 h3304 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3304 h3304))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3086_3235 (_rows : Prices q) : hit3086 q → hit3235 q → False :=
  fun h3086 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3235 h3235))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3085_3914_3973 (_rows : Prices q) : hit3085 q → hit3914 q → hit3973 q → False :=
  fun h3085 h3914 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3914 h3914))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban3085_3899_3973 (_rows : Prices q) : hit3085 q → hit3899 q → hit3973 q → False :=
  fun h3085 h3899 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3085_3479_3767_3940_3973 (_rows : Prices q) : hit3085 q → hit3479 q → hit3767 q → hit3940 q → hit3973 q → False :=
  fun h3085 h3479 _h3767 h3940 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3479 h3479))) (Strict.weak (up3940 h3940))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3084_3932 (_rows : Prices q) : hit3084 q → hit3932 q → False :=
  fun h3084 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3932 h3932))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3084_3563_3973 (_rows : Prices q) : hit3084 q → hit3563 q → hit3973 q → False :=
  fun h3084 h3563 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3083_3914_3973 (_rows : Prices q) : hit3083 q → hit3914 q → hit3973 q → False :=
  fun h3083 h3914 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3914 h3914))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban3083_3563_3899_3973_4040 (_rows : Prices q) : hit3083 q → hit3563 q → hit3899 q → hit3973 q → hit4040 q → False :=
  fun h3083 h3563 h3899 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3563 h3563))) (Strict.weak (up3899 h3899))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban3083_3479_3940_3973 (_rows : Prices q) : hit3083 q → hit3479 q → hit3940 q → hit3973 q → False :=
  fun h3083 h3479 h3940 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3479 h3479))) (Strict.weak (up3940 h3940))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3083_3479_3767_3792_3973 (_rows : Prices q) : hit3083 q → hit3479 q → hit3767 q → hit3792 q → hit3973 q → False :=
  fun h3083 h3479 _h3767 h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3479 h3479))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3082_3843 (_rows : Prices q) : hit3082 q → hit3843 q → False :=
  fun h3082 h3843 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) rfl

theorem ban3082_3718_3792_3973 (_rows : Prices q) : hit3082 q → hit3718 q → hit3792 q → hit3973 q → False :=
  fun h3082 h3718 h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3718 h3718))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3082_3563_3899_3973_4040 (_rows : Prices q) : hit3082 q → hit3563 q → hit3899 q → hit3973 q → hit4040 q → False :=
  fun h3082 h3563 h3899 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3563 h3563))) (Strict.weak (up3899 h3899))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban3082_3563_3797_3861_3973_4040 (_rows : Prices q) : hit3082 q → hit3563 q → hit3797 q → hit3861 q → hit3973 q → hit4040 q → False :=
  fun h3082 h3563 h3797 h3861 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3797 h3797))) (Strict.weak (up3861 h3861))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3082_3563_3767_3792_3973_4025 (_rows : Prices q) : hit3082 q → hit3563 q → hit3767 q → hit3792 q → hit3973 q → hit4025 q → False :=
  fun h3082 h3563 h3767 h3792 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3082_3563_3767_3792_3847_3973_4040 (_rows : Prices q) : hit3082 q → hit3563 q → hit3767 q → hit3792 q → hit3847 q → hit3973 q → hit4040 q → False :=
  fun h3082 h3563 _h3767 h3792 h3847 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3847 h3847))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3082_3442_3479_3792_3973_4040 (_rows : Prices q) : hit3082 q → hit3442 q → hit3479 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h3082 h3442 _h3479 h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3442 h3442))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban3081_3281 (_rows : Prices q) : hit3081 q → hit3281 q → False :=
  fun h3081 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3281 h3281))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3078_3609 (_rows : Prices q) : hit3078 q → hit3609 q → False :=
  fun h3078 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3609 h3609))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3078_3563 (_rows : Prices q) : hit3078 q → hit3563 q → False :=
  fun h3078 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3563 h3563))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3077_3563_3829 (_rows : Prices q) : hit3077 q → hit3563 q → hit3829 q → False :=
  fun h3077 h3563 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3563 h3563))) (Strict.weak (up3829 h3829))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3077_3563_3792 (_rows : Prices q) : hit3077 q → hit3563 q → hit3792 q → False :=
  fun h3077 h3563 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3077_3560_3784_3973 (_rows : Prices q) : hit3077 q → hit3560 q → hit3784 q → hit3973 q → False :=
  fun h3077 h3560 h3784 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3560 h3560))) (Strict.weak (up3784 h3784))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem ban3077_3321_3563_3797_4092 (_rows : Prices q) : hit3077 q → hit3321 q → hit3563 q → hit3797 q → hit4092 q → False :=
  fun h3077 h3321 h3563 h3797 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3321 h3321))) (Strict.weak (up3563 h3563))) (Strict.weak (up3797 h3797))) (Strict.weak (up4092 h4092))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3076_3563 (_rows : Prices q) : hit3076 q → hit3563 q → False :=
  fun h3076 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3563 h3563))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3075_3476 (_rows : Prices q) : hit3075 q → hit3476 q → False :=
  fun h3075 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3476 h3476))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3074_3792 (_rows : Prices q) : hit3074 q → hit3792 q → False :=
  fun h3074 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3792 h3792))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3074_3563_3973 (_rows : Prices q) : hit3074 q → hit3563 q → hit3973 q → False :=
  fun h3074 h3563 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3074_3321 (_rows : Prices q) : hit3074 q → hit3321 q → False :=
  fun h3074 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3321 h3321))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3074_3319_3797 (_rows : Prices q) : hit3074 q → hit3319 q → hit3797 q → False :=
  fun h3074 h3319 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3319 h3319))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3073_3563_3973 (_rows : Prices q) : hit3073 q → hit3563 q → hit3973 q → False :=
  fun h3073 h3563 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3072_3479_3973 (_rows : Prices q) : hit3072 q → hit3479 q → hit3973 q → False :=
  fun h3072 h3479 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3479 h3479))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3072_3281 (_rows : Prices q) : hit3072 q → hit3281 q → False :=
  fun h3072 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3281 h3281))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3070_3792 (_rows : Prices q) : hit3070 q → hit3792 q → False :=
  fun h3070 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3792 h3792))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3070_3563 (_rows : Prices q) : hit3070 q → hit3563 q → False :=
  fun h3070 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3563 h3563))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3070_3321_3797 (_rows : Prices q) : hit3070 q → hit3321 q → hit3797 q → False :=
  fun h3070 h3321 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3321 h3321))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3069_3563 (_rows : Prices q) : hit3069 q → hit3563 q → False :=
  fun h3069 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3563 h3563))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3068_3479_3973 (_rows : Prices q) : hit3068 q → hit3479 q → hit3973 q → False :=
  fun h3068 h3479 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3479 h3479))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3068_3281 (_rows : Prices q) : hit3068 q → hit3281 q → False :=
  fun h3068 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3281 h3281))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3063_4196 (_rows : Prices q) : hit3063 q → hit4196 q → False :=
  fun h3063 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3057_3973_4040 (_rows : Prices q) : hit3057 q → hit3973 q → hit4040 q → False :=
  fun h3057 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3046_4081 (_rows : Prices q) : hit3046 q → hit4081 q → False :=
  fun h3046 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3046_4040_4113 (_rows : Prices q) : hit3046 q → hit4040 q → hit4113 q → False :=
  fun h3046 h4040 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4113 h4113))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban3046_3885_3973_4040 (_rows : Prices q) : hit3046 q → hit3885 q → hit3973 q → hit4040 q → False :=
  fun h3046 h3885 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3885 h3885))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3046_3875_4031 (_rows : Prices q) : hit3046 q → hit3875 q → hit4031 q → False :=
  fun h3046 h3875 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3875 h3875))) (Strict.weak (up4031 h4031))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3046_3792_3968_3973_4025 (_rows : Prices q) : hit3046 q → hit3792 q → hit3968 q → hit3973 q → hit4025 q → False :=
  fun h3046 h3792 h3968 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3792 h3792))) (Strict.weak (up3968 h3968))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3046_3792_3895_3973_4025 (_rows : Prices q) : hit3046 q → hit3792 q → hit3895 q → hit3973 q → hit4025 q → False :=
  fun h3046 h3792 h3895 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3792 h3792))) (Strict.weak (up3895 h3895))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3046_3717 (_rows : Prices q) : hit3046 q → hit3717 q → False :=
  fun h3046 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3717 h3717))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3046_3665 (_rows : Prices q) : hit3046 q → hit3665 q → False :=
  fun h3046 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3665 h3665))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3046_3661 (_rows : Prices q) : hit3046 q → hit3661 q → False :=
  fun h3046 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3661 h3661))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3046_3563_3973_3994 (_rows : Prices q) : hit3046 q → hit3563 q → hit3973 q → hit3994 q → False :=
  fun h3046 h3563 h3973 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3994 h3994))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3046_3563_3932_3973_4031 (_rows : Prices q) : hit3046 q → hit3563 q → hit3932 q → hit3973 q → hit4031 q → False :=
  fun h3046 h3563 h3932 h3973 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3563 h3563))) (Strict.weak (up3932 h3932))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4031 h4031))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3046_3563_3899_3973_3992_4040 (_rows : Prices q) : hit3046 q → hit3563 q → hit3899 q → hit3973 q → hit3992 q → hit4040 q → False :=
  fun h3046 h3563 h3899 h3973 h3992 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3899 h3899))) (Strict.weak (up3973 h3973))) (Strict.weak (up3992 h3992))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3046_3563_3875_3992 (_rows : Prices q) : hit3046 q → hit3563 q → hit3875 q → hit3992 q → False :=
  fun h3046 h3563 h3875 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3563 h3563))) (Strict.weak (up3875 h3875))) (Strict.weak (up3992 h3992))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban3046_3563_3872_3973_4040 (_rows : Prices q) : hit3046 q → hit3563 q → hit3872 q → hit3973 q → hit4040 q → False :=
  fun h3046 h3563 h3872 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3563 h3563))) (Strict.weak (up3872 h3872))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3046_3563_3792_3946_3973_4025 (_rows : Prices q) : hit3046 q → hit3563 q → hit3792 q → hit3946 q → hit3973 q → hit4025 q → False :=
  fun h3046 h3563 h3792 h3946 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3946 h3946))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3046_3563_3792_3929_3973_4031 (_rows : Prices q) : hit3046 q → hit3563 q → hit3792 q → hit3929 q → hit3973 q → hit4031 q → False :=
  fun h3046 h3563 _h3792 h3929 h3973 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3929 h3929))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4031 h4031))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3046_3563_3792_3925_3973_4031_4196 (_rows : Prices q) : hit3046 q → hit3563 q → hit3792 q → hit3925 q → hit3973 q → hit4031 q → hit4196 q → False :=
  fun h3046 h3563 h3792 h3925 h3973 h4031 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3925 h3925))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3046_3563_3792_3924_3973_4031_4196 (_rows : Prices q) : hit3046 q → hit3563 q → hit3792 q → hit3924 q → hit3973 q → hit4031 q → hit4196 q → False :=
  fun h3046 h3563 h3792 h3924 h3973 h4031 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3924 h3924))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3046_3563_3792_3915_3973_4031 (_rows : Prices q) : hit3046 q → hit3563 q → hit3792 q → hit3915 q → hit3973 q → hit4031 q → False :=
  fun h3046 h3563 h3792 h3915 h3973 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3915 h3915))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3046_3563_3792_3837_3973_4025 (_rows : Prices q) : hit3046 q → hit3563 q → hit3792 q → hit3837 q → hit3973 q → hit4025 q → False :=
  fun h3046 h3563 h3792 h3837 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3837 h3837))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3046_3563_3792_3834_4025 (_rows : Prices q) : hit3046 q → hit3563 q → hit3792 q → hit3834 q → hit4025 q → False :=
  fun h3046 h3563 h3792 h3834 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3834 h3834))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3046_3563_3792_3834_3973_4025 (_rows : Prices q) : hit3046 q → hit3563 q → hit3792 q → hit3834 q → hit3973 q → hit4025 q → False :=
  fun h3046 h3563 h3792 h3834 _h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3834 h3834))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3046_3563_3767_3932_4031 (_rows : Prices q) : hit3046 q → hit3563 q → hit3767 q → hit3932 q → hit4031 q → False :=
  fun h3046 h3563 h3767 h3932 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3932 h3932))) (Strict.weak (up4031 h4031))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3046_3563_3754_3792_4040 (_rows : Prices q) : hit3046 q → hit3563 q → hit3754 q → hit3792 q → hit4040 q → False :=
  fun h3046 h3563 h3754 _h3792 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3563 h3563))) (Strict.weak (up3754 h3754))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3046_3563_3659_3899_4040 (_rows : Prices q) : hit3046 q → hit3563 q → hit3659 q → hit3899 q → hit4040 q → False :=
  fun h3046 h3563 h3659 h3899 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3563 h3563))) (Strict.weak (up3659 h3659))) (Strict.weak (up3899 h3899))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3046_3563_3620_4040 (_rows : Prices q) : hit3046 q → hit3563 q → hit3620 q → hit4040 q → False :=
  fun h3046 h3563 h3620 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3620 h3620))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3046_3542_3563_4040 (_rows : Prices q) : hit3046 q → hit3542 q → hit3563 q → hit4040 q → False :=
  fun h3046 h3542 h3563 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3542 h3542))) (Strict.weak (up3563 h3563))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3046_3539_4040 (_rows : Prices q) : hit3046 q → hit3539 q → hit4040 q → False :=
  fun h3046 h3539 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3539 h3539))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3046_3536_3563_3899_3973_4040_4196 (_rows : Prices q) : hit3046 q → hit3536 q → hit3563 q → hit3899 q → hit3973 q → hit4040 q → hit4196 q → False :=
  fun h3046 h3536 _h3563 h3899 h3973 _h4040 _h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3536 h3536))) (Strict.weak (up3899 h3899))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3046_3442_4040 (_rows : Prices q) : hit3046 q → hit3442 q → hit4040 q → False :=
  fun h3046 h3442 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3442 h3442))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3046_3441_3563_4040 (_rows : Prices q) : hit3046 q → hit3441 q → hit3563 q → hit4040 q → False :=
  fun h3046 h3441 _h3563 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3441 h3441))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3046_3440_3899_4040 (_rows : Prices q) : hit3046 q → hit3440 q → hit3899 q → hit4040 q → False :=
  fun h3046 h3440 _h3899 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3440 h3440))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3046_3438_3899_3973_4040 (_rows : Prices q) : hit3046 q → hit3438 q → hit3899 q → hit3973 q → hit4040 q → False :=
  fun h3046 h3438 h3899 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3438 h3438))) (Strict.weak (up3899 h3899))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3046_3437_3563_3792_3973_4025 (_rows : Prices q) : hit3046 q → hit3437 q → hit3563 q → hit3792 q → hit3973 q → hit4025 q → False :=
  fun h3046 h3437 h3563 h3792 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3437 h3437))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3046_3434_3563_3792_3973_4025 (_rows : Prices q) : hit3046 q → hit3434 q → hit3563 q → hit3792 q → hit3973 q → hit4025 q → False :=
  fun h3046 h3434 h3563 h3792 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3434 h3434))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3046_3430_3563_3767_4040 (_rows : Prices q) : hit3046 q → hit3430 q → hit3563 q → hit3767 q → hit4040 q → False :=
  fun h3046 h3430 h3563 h3767 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3430 h3430))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3046_3408_3639_3689_3792_3899_4040 (_rows : Prices q) : hit3046 q → hit3408 q → hit3639 q → hit3689 q → hit3792 q → hit3899 q → hit4040 q → False :=
  fun h3046 h3408 _h3639 h3689 _h3792 _h3899 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3408 h3408))) (Strict.weak (up3689 h3689))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3046_3408_3639_3687_3792_3899_4040 (_rows : Prices q) : hit3046 q → hit3408 q → hit3639 q → hit3687 q → hit3792 q → hit3899 q → hit4040 q → False :=
  fun h3046 h3408 h3639 h3687 h3792 _h3899 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3687 h3687))) (Strict.weak (up3792 h3792))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3046_3351 (_rows : Prices q) : hit3046 q → hit3351 q → False :=
  fun h3046 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3351 h3351))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3046_3235_3563_3757_4040 (_rows : Prices q) : hit3046 q → hit3235 q → hit3563 q → hit3757 q → hit4040 q → False :=
  fun h3046 h3235 h3563 h3757 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (Strict.weak (up3235 h3235))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3757 h3757))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3046_3235_3563_3663_3767_4040 (_rows : Prices q) : hit3046 q → hit3235 q → hit3563 q → hit3663 q → hit3767 q → hit4040 q → False :=
  fun h3046 h3235 h3563 h3663 h3767 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3235 h3235))) (Strict.weak (up3563 h3563))) (Strict.weak (up3663 h3663))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3046_3235_3563_3660_3767_4040 (_rows : Prices q) : hit3046 q → hit3235 q → hit3563 q → hit3660 q → hit3767 q → hit4040 q → False :=
  fun h3046 h3235 h3563 h3660 h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3235 h3235))) (Strict.weak (up3563 h3563))) (Strict.weak (up3660 h3660))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3046_3232_3563_3973_4040 (_rows : Prices q) : hit3046 q → hit3232 q → hit3563 q → hit3973 q → hit4040 q → False :=
  fun h3046 h3232 _h3563 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3232 h3232))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3046_3231_3563_3973_4040 (_rows : Prices q) : hit3046 q → hit3231 q → hit3563 q → hit3973 q → hit4040 q → False :=
  fun h3046 h3231 _h3563 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (Strict.weak (up3231 h3231))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3046_3230_3479_3973_4040 (_rows : Prices q) : hit3046 q → hit3230 q → hit3479 q → hit3973 q → hit4040 q → False :=
  fun h3046 h3230 _h3479 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3230 h3230))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3045_3932 (_rows : Prices q) : hit3045 q → hit3932 q → False :=
  fun h3045 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3932 h3932))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3045_3899_4040 (_rows : Prices q) : hit3045 q → hit3899 q → hit4040 q → False :=
  fun h3045 h3899 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3899 h3899))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3045_3784 (_rows : Prices q) : hit3045 q → hit3784 q → False :=
  fun h3045 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3784 h3784))) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban3045_3351_3797 (_rows : Prices q) : hit3045 q → hit3351 q → hit3797 q → False :=
  fun h3045 h3351 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3351 h3351))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3045_3235_3563_3767_4040 (_rows : Prices q) : hit3045 q → hit3235 q → hit3563 q → hit3767 q → hit4040 q → False :=
  fun h3045 h3235 _h3563 h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3235 h3235))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3044_4092 (_rows : Prices q) : hit3044 q → hit4092 q → False :=
  fun h3044 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up4092 h4092))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban3044_3784 (_rows : Prices q) : hit3044 q → hit3784 q → False :=
  fun h3044 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3784 h3784))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban3044_3563_4040_4088 (_rows : Prices q) : hit3044 q → hit3563 q → hit4040 q → hit4088 q → False :=
  fun h3044 h3563 _h4040 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3563 h3563))) (Strict.weak (up4088 h4088))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3044_3351 (_rows : Prices q) : hit3044 q → hit3351 q → False :=
  fun h3044 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3044 h3044))) (Strict.weak (up3351 h3351))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3044_3347_3797 (_rows : Prices q) : hit3044 q → hit3347 q → hit3797 q → False :=
  fun h3044 h3347 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3347 h3347))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3041_3994 (_rows : Prices q) : hit3041 q → hit3994 q → False :=
  fun h3041 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3994 h3994))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3039_3940_4040 (_rows : Prices q) : hit3039 q → hit3940 q → hit4040 q → False :=
  fun h3039 h3940 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3940 h3940))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3039_3932_3973_4040 (_rows : Prices q) : hit3039 q → hit3932 q → hit3973 q → hit4040 q → False :=
  fun h3039 h3932 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3932 h3932))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3039_3792 (_rows : Prices q) : hit3039 q → hit3792 q → False :=
  fun h3039 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3792 h3792))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3039_3709_4040 (_rows : Prices q) : hit3039 q → hit3709 q → hit4040 q → False :=
  fun h3039 h3709 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (Strict.weak (up3709 h3709))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3039_3707_4040 (_rows : Prices q) : hit3039 q → hit3707 q → hit4040 q → False :=
  fun h3039 h3707 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3707 h3707))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3039_3702_4040 (_rows : Prices q) : hit3039 q → hit3702 q → hit4040 q → False :=
  fun h3039 h3702 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (Strict.weak (up3702 h3702))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3039_3143_3715_3797_3925_4040 (_rows : Prices q) : hit3039 q → hit3143 q → hit3715 q → hit3797 q → hit3925 q → hit4040 q → False :=
  fun h3039 h3143 _h3715 _h3797 h3925 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (Strict.weak (up3143 h3143))) (Strict.weak (up3925 h3925))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban3038_3829 (_rows : Prices q) : hit3038 q → hit3829 q → False :=
  fun h3038 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3829 h3829))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3038_3795 (_rows : Prices q) : hit3038 q → hit3795 q → False :=
  fun h3038 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3795 h3795))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3038_3793 (_rows : Prices q) : hit3038 q → hit3793 q → False :=
  fun h3038 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3793 h3793))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3038_3792 (_rows : Prices q) : hit3038 q → hit3792 q → False :=
  fun h3038 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3792 h3792))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3038_3784 (_rows : Prices q) : hit3038 q → hit3784 q → False :=
  fun h3038 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (Strict.weak (up3784 h3784))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3036_3639_3973 (_rows : Prices q) : hit3036 q → hit3639 q → hit3973 q → False :=
  fun h3036 h3639 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3639 h3639))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3033_3867_4040 (_rows : Prices q) : hit3033 q → hit3867 q → hit4040 q → False :=
  fun h3033 h3867 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3033_3797_3860_4040 (_rows : Prices q) : hit3033 q → hit3797 q → hit3860 q → hit4040 q → False :=
  fun h3033 h3797 h3860 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3860 h3860))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3033_3797_3859_4040 (_rows : Prices q) : hit3033 q → hit3797 q → hit3859 q → hit4040 q → False :=
  fun h3033 h3797 h3859 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3859 h3859))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3033_3797_3855_4040 (_rows : Prices q) : hit3033 q → hit3797 q → hit3855 q → hit4040 q → False :=
  fun h3033 h3797 h3855 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3797 h3797))) (Strict.weak (up3855 h3855))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3033_3386_3797_4040 (_rows : Prices q) : hit3033 q → hit3386 q → hit3797 q → hit4040 q → False :=
  fun h3033 h3386 h3797 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3386 h3386))) (Strict.weak (up3797 h3797))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3033_3144_3543_3784 (_rows : Prices q) : hit3033 q → hit3144 q → hit3543 q → hit3784 q → False :=
  fun h3033 _h3144 _h3543 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3784 h3784))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3032_3792 (_rows : Prices q) : hit3032 q → hit3792 q → False :=
  fun h3032 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3792 h3792))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3032_3361 (_rows : Prices q) : hit3032 q → hit3361 q → False :=
  fun h3032 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3361 h3361))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3026_3875 (_rows : Prices q) : hit3026 q → hit3875 q → False :=
  fun h3026 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3875 h3875))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3026_3235 (_rows : Prices q) : hit3026 q → hit3235 q → False :=
  fun h3026 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3235 h3235))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3025_3639_3881_3973 (_rows : Prices q) : hit3025 q → hit3639 q → hit3881 q → hit3973 q → False :=
  fun h3025 h3639 h3881 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3639 h3639))) (Strict.weak (up3881 h3881))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3025_3563_3797_4040_4204 (_rows : Prices q) : hit3025 q → hit3563 q → hit3797 q → hit4040 q → hit4204 q → False :=
  fun h3025 h3563 h3797 h4040 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3563 h3563))) (Strict.weak (up3797 h3797))) (Strict.weak (up4040 h4040))) (Strict.weak (up4204 h4204))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3025_3235 (_rows : Prices q) : hit3025 q → hit3235 q → False :=
  fun h3025 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3235 h3235))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3025_3082_3875 (_rows : Prices q) : hit3025 q → hit3082 q → hit3875 q → False :=
  fun h3025 _h3082 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3875 h3875))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3022_4107 (_rows : Prices q) : hit3022 q → hit4107 q → False :=
  fun h3022 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up4107 h4107))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3022_4089 (_rows : Prices q) : hit3022 q → hit4089 q → False :=
  fun h3022 h4089 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up4089 h4089))) (rowBound144 _rows)) rfl

theorem ban3022_4040_4205 (_rows : Prices q) : hit3022 q → hit4040 q → hit4205 q → False :=
  fun h3022 h4040 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up4040 h4040))) (Strict.weak (up4205 h4205))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3022_3738_4040_4114 (_rows : Prices q) : hit3022 q → hit3738 q → hit4040 q → hit4114 q → False :=
  fun h3022 h3738 _h4040 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3738 h3738))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3022_3619 (_rows : Prices q) : hit3022 q → hit3619 q → False :=
  fun h3022 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3619 h3619))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3022_3593_4081 (_rows : Prices q) : hit3022 q → hit3593 q → hit4081 q → False :=
  fun h3022 h3593 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3593 h3593))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3022_3563_3880_3940_4040_4091 (_rows : Prices q) : hit3022 q → hit3563 q → hit3880 q → hit3940 q → hit4040 q → hit4091 q → False :=
  fun h3022 _h3563 h3880 h3940 _h4040 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3880 h3880))) (Strict.weak (up3940 h3940))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3022_3563_3851_3973_4092 (_rows : Prices q) : hit3022 q → hit3563 q → hit3851 q → hit3973 q → hit4092 q → False :=
  fun h3022 h3563 h3851 h3973 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3851 h3851))) (Strict.weak (up3973 h3973))) (Strict.weak (up4092 h4092))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3022_3563_3792_4010 (_rows : Prices q) : hit3022 q → hit3563 q → hit3792 q → hit4010 q → False :=
  fun h3022 h3563 h3792 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up4010 h4010))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3022_3560_3792_4010 (_rows : Prices q) : hit3022 q → hit3560 q → hit3792 q → hit4010 q → False :=
  fun h3022 h3560 h3792 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (Strict.weak (up3560 h3560))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3022_3448_3797_4081 (_rows : Prices q) : hit3022 q → hit3448 q → hit3797 q → hit4081 q → False :=
  fun h3022 h3448 h3797 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3448 h3448))) (Strict.weak (up3797 h3797))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3022_3448_3767_3797_3973 (_rows : Prices q) : hit3022 q → hit3448 q → hit3767 q → hit3797 q → hit3973 q → False :=
  fun h3022 h3448 h3767 h3797 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3022_3430_3797_4196 (_rows : Prices q) : hit3022 q → hit3430 q → hit3797 q → hit4196 q → False :=
  fun h3022 h3430 h3797 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3430 h3430))) (Strict.weak (up3797 h3797))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3022_3390_4196 (_rows : Prices q) : hit3022 q → hit3390 q → hit4196 q → False :=
  fun h3022 h3390 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3390 h3390))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3022_3386_3885_3947 (_rows : Prices q) : hit3022 q → hit3386 q → hit3885 q → hit3947 q → False :=
  fun h3022 h3386 h3885 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (Strict.weak (up3947 h3947))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3022_3386_3872 (_rows : Prices q) : hit3022 q → hit3386 q → hit3872 q → False :=
  fun h3022 h3386 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3386 h3386))) (Strict.weak (up3872 h3872))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3022_3386_3797_3880_3947 (_rows : Prices q) : hit3022 q → hit3386 q → hit3797 q → hit3880 q → hit3947 q → False :=
  fun h3022 h3386 _h3797 h3880 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3880 h3880))) (Strict.weak (up3947 h3947))) (Strict.weak (up3947 h3947))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3022_3386_3563_3797_3964 (_rows : Prices q) : hit3022 q → hit3386 q → hit3563 q → hit3797 q → hit3964 q → False :=
  fun h3022 h3386 h3563 h3797 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3563 h3563))) (Strict.weak (up3797 h3797))) (Strict.weak (up3964 h3964))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3022_3363_3386_4040 (_rows : Prices q) : hit3022 q → hit3363 q → hit3386 q → hit4040 q → False :=
  fun h3022 h3363 h3386 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3363 h3363))) (Strict.weak (up3386 h3386))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3022_3361_3388 (_rows : Prices q) : hit3022 q → hit3361 q → hit3388 q → False :=
  fun h3022 h3361 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3361 h3361))) (Strict.weak (up3388 h3388))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3022_3357 (_rows : Prices q) : hit3022 q → hit3357 q → False :=
  fun h3022 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3357 h3357))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3022_3351_3792 (_rows : Prices q) : hit3022 q → hit3351 q → hit3792 q → False :=
  fun h3022 h3351 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3351 h3351))) (Strict.weak (up3792 h3792))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3022_3350 (_rows : Prices q) : hit3022 q → hit3350 q → False :=
  fun h3022 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3350 h3350))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3022_3346 (_rows : Prices q) : hit3022 q → hit3346 q → False :=
  fun h3022 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3346 h3346))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3022_3344 (_rows : Prices q) : hit3022 q → hit3344 q → False :=
  fun h3022 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3344 h3344))) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3022_3256_3386_3563_3797_4040 (_rows : Prices q) : hit3022 q → hit3256 q → hit3386 q → hit3563 q → hit3797 q → hit4040 q → False :=
  fun h3022 h3256 h3386 h3563 _h3797 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3256 h3256))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3563 h3563))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3022_3252_3386_3563_3757_3797_4040 (_rows : Prices q) : hit3022 q → hit3252 q → hit3386 q → hit3563 q → hit3757 q → hit3797 q → hit4040 q → False :=
  fun h3022 h3252 h3386 h3563 h3757 _h3797 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3757 h3757))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3022_3212_3479_3899_4040_4092 (_rows : Prices q) : hit3022 q → hit3212 q → hit3479 q → hit3899 q → hit4040 q → hit4092 q → False :=
  fun h3022 h3212 _h3479 _h3899 _h4040 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3212 h3212))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban3022_3046_3347_3797 (_rows : Prices q) : hit3022 q → hit3046 q → hit3347 q → hit3797 q → False :=
  fun h3022 h3046 h3347 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3046 h3046))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3020_3357 (_rows : Prices q) : hit3020 q → hit3357 q → False :=
  fun h3020 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3357 h3357))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3018_4089 (_rows : Prices q) : hit3018 q → hit4089 q → False :=
  fun h3018 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up4089 h4089))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3018_3357 (_rows : Prices q) : hit3018 q → hit3357 q → False :=
  fun h3018 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3357 h3357))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3017_4089 (_rows : Prices q) : hit3017 q → hit4089 q → False :=
  fun h3017 h4089 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up4089 h4089))) (rowBound137 _rows)) rfl

theorem ban3017_4050 (_rows : Prices q) : hit3017 q → hit4050 q → False :=
  fun h3017 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up4050 h4050))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3017_4049 (_rows : Prices q) : hit3017 q → hit4049 q → False :=
  fun h3017 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up4049 h4049))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3017_4041 (_rows : Prices q) : hit3017 q → hit4041 q → False :=
  fun h3017 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up4041 h4041))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3017_3982 (_rows : Prices q) : hit3017 q → hit3982 q → False :=
  fun h3017 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3982 h3982))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3017_3873 (_rows : Prices q) : hit3017 q → hit3873 q → False :=
  fun h3017 h3873 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3873 h3873))) (rowBound107 _rows)) rfl

theorem ban3017_3853 (_rows : Prices q) : hit3017 q → hit3853 q → False :=
  fun h3017 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3853 h3853))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3017_3792_4072 (_rows : Prices q) : hit3017 q → hit3792 q → hit4072 q → False :=
  fun h3017 h3792 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3792 h3792))) (Strict.weak (up4072 h4072))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3017_3553 (_rows : Prices q) : hit3017 q → hit3553 q → False :=
  fun h3017 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3553 h3553))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3017_3543_3784 (_rows : Prices q) : hit3017 q → hit3543 q → hit3784 q → False :=
  fun h3017 h3543 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3543 h3543))) (Strict.weak (up3784 h3784))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban3017_3448 (_rows : Prices q) : hit3017 q → hit3448 q → False :=
  fun h3017 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3448 h3448))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3017_3441 (_rows : Prices q) : hit3017 q → hit3441 q → False :=
  fun h3017 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3441 h3441))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3017_3388 (_rows : Prices q) : hit3017 q → hit3388 q → False :=
  fun h3017 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3388 h3388))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3017_3370 (_rows : Prices q) : hit3017 q → hit3370 q → False :=
  fun h3017 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3370 h3370))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3017_3363_3973_4040 (_rows : Prices q) : hit3017 q → hit3363 q → hit3973 q → hit4040 q → False :=
  fun h3017 h3363 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3017_3357 (_rows : Prices q) : hit3017 q → hit3357 q → False :=
  fun h3017 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3357 h3357))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3017_3350 (_rows : Prices q) : hit3017 q → hit3350 q → False :=
  fun h3017 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3350 h3350))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3017_3347_3797 (_rows : Prices q) : hit3017 q → hit3347 q → hit3797 q → False :=
  fun h3017 h3347 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3347 h3347))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3017_3346 (_rows : Prices q) : hit3017 q → hit3346 q → False :=
  fun h3017 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3346 h3346))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3017_3345_3797 (_rows : Prices q) : hit3017 q → hit3345 q → hit3797 q → False :=
  fun h3017 h3345 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3345 h3345))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3017_3321_4048 (_rows : Prices q) : hit3017 q → hit3321 q → hit4048 q → False :=
  fun h3017 _h3321 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up4048 h4048))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3784 (_rows : Prices q) : hit3015 q → hit3784 q → False :=
  fun h3015 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3784 h3784))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3015_3357 (_rows : Prices q) : hit3015 q → hit3357 q → False :=
  fun h3015 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3357 h3357))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3014_3784 (_rows : Prices q) : hit3014 q → hit3784 q → False :=
  fun h3014 h3784 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3784 h3784))) (rowBound106 _rows)) rfl

theorem ban3014_3357 (_rows : Prices q) : hit3014 q → hit3357 q → False :=
  fun h3014 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3357 h3357))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3014_3350 (_rows : Prices q) : hit3014 q → hit3350 q → False :=
  fun h3014 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3350 h3350))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3012_3784 (_rows : Prices q) : hit3012 q → hit3784 q → False :=
  fun h3012 h3784 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3784 h3784))) (rowBound107 _rows)) rfl

theorem ban3012_3357 (_rows : Prices q) : hit3012 q → hit3357 q → False :=
  fun h3012 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3357 h3357))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3009_4196 (_rows : Prices q) : hit3009 q → hit4196 q → False :=
  fun h3009 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3009_4114 (_rows : Prices q) : hit3009 q → hit4114 q → False :=
  fun h3009 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up4114 h4114))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3009_4089 (_rows : Prices q) : hit3009 q → hit4089 q → False :=
  fun h3009 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up4089 h4089))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3009_3357 (_rows : Prices q) : hit3009 q → hit3357 q → False :=
  fun h3009 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up3357 h3357))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3007_3321_4040 (_rows : Prices q) : hit3007 q → hit3321 q → hit4040 q → False :=
  fun h3007 h3321 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3321 h3321))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3006_3321_4040 (_rows : Prices q) : hit3006 q → hit3321 q → hit4040 q → False :=
  fun h3006 h3321 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3321 h3321))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3002_4091 (_rows : Prices q) : hit3002 q → hit4091 q → False :=
  fun h3002 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban3002_4088 (_rows : Prices q) : hit3002 q → hit4088 q → False :=
  fun h3002 h4088 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up4088 h4088))) (rowBound144 _rows)) rfl

theorem ban2999_4040_4088 (_rows : Prices q) : hit2999 q → hit4040 q → hit4088 q → False :=
  fun h2999 _h4040 h4088 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up4088 h4088))) (rowBound136 _rows)) rfl

theorem ban2999_3261_3792 (_rows : Prices q) : hit2999 q → hit3261 q → hit3792 q → False :=
  fun h2999 h3261 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3792 h3792))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2997_4088 (_rows : Prices q) : hit2997 q → hit4088 q → False :=
  fun h2997 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up4088 h4088))) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban2996_3973_4040 (_rows : Prices q) : hit2996 q → hit3973 q → hit4040 q → False :=
  fun h2996 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2995_4088 (_rows : Prices q) : hit2995 q → hit4088 q → False :=
  fun h2995 h4088 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up4088 h4088))) (rowBound133 _rows)) rfl

theorem ban2993_3973 (_rows : Prices q) : hit2993 q → hit3973 q → False :=
  fun h2993 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3973 h3973))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2991_3797_4088 (_rows : Prices q) : hit2991 q → hit3797 q → hit4088 q → False :=
  fun h2991 _h3797 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up4088 h4088))) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2990_4088 (_rows : Prices q) : hit2990 q → hit4088 q → False :=
  fun h2990 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2988_4103 (_rows : Prices q) : hit2988 q → hit4103 q → False :=
  fun h2988 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3869 (_rows : Prices q) : hit2988 q → hit3869 q → False :=
  fun h2988 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3869 h3869))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2988_3842 (_rows : Prices q) : hit2988 q → hit3842 q → False :=
  fun h2988 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3842 h3842))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2988_3797_3887_3973 (_rows : Prices q) : hit2988 q → hit3797 q → hit3887 q → hit3973 q → False :=
  fun h2988 h3797 h3887 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3797 h3797))) (Strict.weak (up3887 h3887))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2988_3739 (_rows : Prices q) : hit2988 q → hit3739 q → False :=
  fun h2988 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3739 h3739))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2988_3719 (_rows : Prices q) : hit2988 q → hit3719 q → False :=
  fun h2988 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3719 h3719))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2988_3716_3943 (_rows : Prices q) : hit2988 q → hit3716 q → hit3943 q → False :=
  fun h2988 h3716 _h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3716 h3716))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2988_3646 (_rows : Prices q) : hit2988 q → hit3646 q → False :=
  fun h2988 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3646 h3646))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3563_3973_3990 (_rows : Prices q) : hit2988 q → hit3563 q → hit3973 q → hit3990 q → False :=
  fun h2988 h3563 h3973 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3990 h3990))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2988_3563_3899_4040_4085 (_rows : Prices q) : hit2988 q → hit3563 q → hit3899 q → hit4040 q → hit4085 q → False :=
  fun h2988 h3563 h3899 h4040 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3563 h3563))) (Strict.weak (up3899 h3899))) (Strict.weak (up4040 h4040))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2988_3563_3899_3989 (_rows : Prices q) : hit2988 q → hit3563 q → hit3899 q → hit3989 q → False :=
  fun h2988 h3563 h3899 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3563 h3563))) (Strict.weak (up3899 h3899))) (Strict.weak (up3989 h3989))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2988_3563_3880_3940_3973_4040 (_rows : Prices q) : hit2988 q → hit3563 q → hit3880 q → hit3940 q → hit3973 q → hit4040 q → False :=
  fun h2988 _h3563 h3880 _h3940 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up2988 h2988))) (Strict.weak (up3880 h3880))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2988_3563_3783_3973_4022 (_rows : Prices q) : hit2988 q → hit3563 q → hit3783 q → hit3973 q → hit4022 q → False :=
  fun h2988 h3563 h3783 h3973 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3783 h3783))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4022 h4022))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2988_3563_3783_3973_4019 (_rows : Prices q) : hit2988 q → hit3563 q → hit3783 q → hit3973 q → hit4019 q → False :=
  fun h2988 h3563 h3783 h3973 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3783 h3783))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4019 h4019))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban2988_3563_3783_3861_3973 (_rows : Prices q) : hit2988 q → hit3563 q → hit3783 q → hit3861 q → hit3973 q → False :=
  fun h2988 h3563 h3783 h3861 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3783 h3783))) (Strict.weak (up3861 h3861))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2988_3563_3767_3988 (_rows : Prices q) : hit2988 q → hit3563 q → hit3767 q → hit3988 q → False :=
  fun h2988 h3563 h3767 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3988 h3988))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2988_3563_3767_3849 (_rows : Prices q) : hit2988 q → hit3563 q → hit3767 q → hit3849 q → False :=
  fun h2988 h3563 h3767 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3849 h3849))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2988_3543_3783_3973_4040 (_rows : Prices q) : hit2988 q → hit3543 q → hit3783 q → hit3973 q → hit4040 q → False :=
  fun h2988 h3543 h3783 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3543 h3543))) (Strict.weak (up3783 h3783))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban2988_3543_3767_3782_4040 (_rows : Prices q) : hit2988 q → hit3543 q → hit3767 q → hit3782 q → hit4040 q → False :=
  fun h2988 h3543 h3767 h3782 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3543 h3543))) (Strict.weak (up3767 h3767))) (Strict.weak (up3782 h3782))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban2988_3528_3792_3973_4025 (_rows : Prices q) : hit2988 q → hit3528 q → hit3792 q → hit3973 q → hit4025 q → False :=
  fun h2988 h3528 h3792 _h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3528 h3528))) (Strict.weak (up3792 h3792))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3524_3792_3973_4040 (_rows : Prices q) : hit2988 q → hit3524 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2988 h3524 h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3524 h3524))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2988_3519_3767_3792_4040 (_rows : Prices q) : hit2988 q → hit3519 q → hit3767 q → hit3792 q → hit4040 q → False :=
  fun h2988 h3519 h3767 h3792 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3519 h3519))) (Strict.weak (up3767 h3767))) (Strict.weak (up3792 h3792))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3518_3767_4040 (_rows : Prices q) : hit2988 q → hit3518 q → hit3767 q → hit4040 q → False :=
  fun h2988 h3518 h3767 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3518 h3518))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2988_3479_3932_3973_4085 (_rows : Prices q) : hit2988 q → hit3479 q → hit3932 q → hit3973 q → hit4085 q → False :=
  fun h2988 h3479 h3932 h3973 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3479 h3479))) (Strict.weak (up3932 h3932))) (Strict.weak (up3973 h3973))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban2988_3479_3917_3973 (_rows : Prices q) : hit2988 q → hit3479 q → hit3917 q → hit3973 q → False :=
  fun h2988 h3479 h3917 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3479 h3479))) (Strict.weak (up3917 h3917))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2988_3479_3797_3854_4091 (_rows : Prices q) : hit2988 q → hit3479 q → hit3797 q → hit3854 q → hit4091 q → False :=
  fun h2988 h3479 h3797 h3854 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3479 h3479))) (Strict.weak (up3797 h3797))) (Strict.weak (up3854 h3854))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3479_3767_3916 (_rows : Prices q) : hit2988 q → hit3479 q → hit3767 q → hit3916 q → False :=
  fun h2988 h3479 h3767 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3479 h3479))) (Strict.weak (up3767 h3767))) (Strict.weak (up3916 h3916))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2988_3479_3563_3783_3973_4091 (_rows : Prices q) : hit2988 q → hit3479 q → hit3563 q → hit3783 q → hit3973 q → hit4091 q → False :=
  fun h2988 h3479 _h3563 h3783 h3973 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3783 h3783))) (Strict.weak (up3973 h3973))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2988_3479_3563_3767_3782_4091 (_rows : Prices q) : hit2988 q → hit3479 q → hit3563 q → hit3767 q → hit3782 q → hit4091 q → False :=
  fun h2988 h3479 _h3563 h3767 h3782 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3767 h3767))) (Strict.weak (up3782 h3782))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2988_3426_3973_4040_4196 (_rows : Prices q) : hit2988 q → hit3426 q → hit3973 q → hit4040 q → hit4196 q → False :=
  fun h2988 h3426 h3973 h4040 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3426 h3426))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2988_3420_3973_4040 (_rows : Prices q) : hit2988 q → hit3420 q → hit3973 q → hit4040 q → False :=
  fun h2988 h3420 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3420 h3420))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2988_3406_3767_3973_4040 (_rows : Prices q) : hit2988 q → hit3406 q → hit3767 q → hit3973 q → hit4040 q → False :=
  fun h2988 h3406 h3767 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3406 h3406))) (Strict.weak (up3767 h3767))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2988_3403_3767_3932_4040_4196 (_rows : Prices q) : hit2988 q → hit3403 q → hit3767 q → hit3932 q → hit4040 q → hit4196 q → False :=
  fun h2988 h3403 h3767 h3932 h4040 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3403 h3403))) (Strict.weak (up3767 h3767))) (Strict.weak (up3932 h3932))) (Strict.weak (up4040 h4040))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3281_3990 (_rows : Prices q) : hit2988 q → hit3281 q → hit3990 q → False :=
  fun h2988 h3281 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3281 h3281))) (Strict.weak (up3990 h3990))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3153_3988 (_rows : Prices q) : hit2988 q → hit3153 q → hit3988 q → False :=
  fun h2988 h3153 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3153 h3153))) (Strict.weak (up3988 h3988))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3129_3916_3973 (_rows : Prices q) : hit2988 q → hit3129 q → hit3916 q → hit3973 q → False :=
  fun h2988 h3129 h3916 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3129 h3129))) (Strict.weak (up3916 h3916))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2988_3115_4040 (_rows : Prices q) : hit2988 q → hit3115 q → hit4040 q → False :=
  fun h2988 h3115 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3115 h3115))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3111_3973_4040 (_rows : Prices q) : hit2988 q → hit3111 q → hit3973 q → hit4040 q → False :=
  fun h2988 h3111 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3111 h3111))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3089_3870 (_rows : Prices q) : hit2988 q → hit3089 q → hit3870 q → False :=
  fun h2988 h3089 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3089 h3089))) (Strict.weak (up3870 h3870))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3082_3563_3767_3870_3973_4040 (_rows : Prices q) : hit2988 q → hit3082 q → hit3563 q → hit3767 q → hit3870 q → hit3973 q → hit4040 q → False :=
  fun h2988 h3082 _h3563 _h3767 h3870 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3082 h3082))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2988_3077_3563_3782_3973 (_rows : Prices q) : hit2988 q → hit3077 q → hit3563 q → hit3782 q → hit3973 q → False :=
  fun h2988 h3077 h3563 h3782 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3077 h3077))) (Strict.weak (up3563 h3563))) (Strict.weak (up3782 h3782))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3061 (_rows : Prices q) : hit2988 q → hit3061 q → False :=
  fun h2988 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3061 h3061))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2988_3054_3875_3973_4040 (_rows : Prices q) : hit2988 q → hit3054 q → hit3875 q → hit3973 q → hit4040 q → False :=
  fun h2988 h3054 h3875 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3054 h3054))) (Strict.weak (up3875 h3875))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2988_3050_3797_3973 (_rows : Prices q) : hit2988 q → hit3050 q → hit3797 q → hit3973 q → False :=
  fun h2988 h3050 _h3797 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3050 h3050))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2988_3046_3718_3973_4040 (_rows : Prices q) : hit2988 q → hit3046 q → hit3718 q → hit3973 q → hit4040 q → False :=
  fun h2988 h3046 h3718 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3046 h3046))) (Strict.weak (up3718 h3718))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2988_3044_3442_3767_3783_3973_4040 (_rows : Prices q) : hit2988 q → hit3044 q → hit3442 q → hit3767 q → hit3783 q → hit3973 q → hit4040 q → False :=
  fun h2988 h3044 h3442 h3767 h3783 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3044 h3044))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3783 h3783))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2988_3044_3442_3767_3782_3973_4040 (_rows : Prices q) : hit2988 q → hit3044 q → hit3442 q → hit3767 q → hit3782 q → hit3973 q → hit4040 q → False :=
  fun h2988 h3044 h3442 h3767 h3782 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3044 h3044))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3782 h3782))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2985_3421 (_rows : Prices q) : hit2985 q → hit3421 q → False :=
  fun h2985 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3421 h3421))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2984_3991 (_rows : Prices q) : hit2984 q → hit3991 q → False :=
  fun h2984 h3991 => Strict.close (Strict.combine (up2984 h2984) (Strict.weak (up3991 h3991))) rfl

theorem ban2984_3896_3989 (_rows : Prices q) : hit2984 q → hit3896 q → hit3989 q → False :=
  fun h2984 h3896 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3896 h3896))) (Strict.weak (up3989 h3989))) (rowBound144 _rows)) rfl

theorem ban2984_3563_3767_3782_4025 (_rows : Prices q) : hit2984 q → hit3563 q → hit3767 q → hit3782 q → hit4025 q → False :=
  fun h2984 h3563 h3767 h3782 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3782 h3782))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2981_4103 (_rows : Prices q) : hit2981 q → hit4103 q → False :=
  fun h2981 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up4103 h4103))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2981_3973 (_rows : Prices q) : hit2981 q → hit3973 q → False :=
  fun h2981 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2980_3563_3973_3991 (_rows : Prices q) : hit2980 q → hit3563 q → hit3973 q → hit3991 q → False :=
  fun h2980 h3563 h3973 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3991 h3991))) (rowBound144 _rows)) rfl

theorem ban2980_3563_3767_3943_4040 (_rows : Prices q) : hit2980 q → hit3563 q → hit3767 q → hit3943 q → hit4040 q → False :=
  fun h2980 h3563 h3767 h3943 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3943 h3943))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban2980_3528_3973 (_rows : Prices q) : hit2980 q → hit3528 q → hit3973 q → False :=
  fun h2980 h3528 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3528 h3528))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban2980_3424_3973_4040 (_rows : Prices q) : hit2980 q → hit3424 q → hit3973 q → hit4040 q → False :=
  fun h2980 h3424 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3424 h3424))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2980_3421_3973 (_rows : Prices q) : hit2980 q → hit3421 q → hit3973 q → False :=
  fun h2980 h3421 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3421 h3421))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2980_3419_3973_4040 (_rows : Prices q) : hit2980 q → hit3419 q → hit3973 q → hit4040 q → False :=
  fun h2980 h3419 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3419 h3419))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2979_3973 (_rows : Prices q) : hit2979 q → hit3973 q → False :=
  fun h2979 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2979_3421 (_rows : Prices q) : hit2979 q → hit3421 q → False :=
  fun h2979 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3421 h3421))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2978_3973 (_rows : Prices q) : hit2978 q → hit3973 q → False :=
  fun h2978 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2976_3899_4040 (_rows : Prices q) : hit2976 q → hit3899 q → hit4040 q → False :=
  fun h2976 h3899 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3899 h3899))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2976_3875_4040_4196 (_rows : Prices q) : hit2976 q → hit3875 q → hit4040 q → hit4196 q → False :=
  fun h2976 h3875 h4040 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3875 h3875))) (Strict.weak (up4040 h4040))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2976_3797_4103 (_rows : Prices q) : hit2976 q → hit3797 q → hit4103 q → False :=
  fun h2976 h3797 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3797 h3797))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2976_3563_3783_3973 (_rows : Prices q) : hit2976 q → hit3563 q → hit3783 q → hit3973 q → False :=
  fun h2976 h3563 h3783 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3563 h3563))) (Strict.weak (up3783 h3783))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban2976_3563_3767_3782_4040 (_rows : Prices q) : hit2976 q → hit3563 q → hit3767 q → hit3782 q → hit4040 q → False :=
  fun h2976 h3563 h3767 h3782 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3782 h3782))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban2976_3528_3940_3973_4040 (_rows : Prices q) : hit2976 q → hit3528 q → hit3940 q → hit3973 q → hit4040 q → False :=
  fun h2976 h3528 h3940 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3528 h3528))) (Strict.weak (up3940 h3940))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2976_3304_3767_3784 (_rows : Prices q) : hit2976 q → hit3304 q → hit3767 q → hit3784 q → False :=
  fun h2976 h3304 h3767 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3304 h3304))) (Strict.weak (up3767 h3767))) (Strict.weak (up3784 h3784))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2974_4040_4103 (_rows : Prices q) : hit2974 q → hit4040 q → hit4103 q → False :=
  fun h2974 h4040 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2974_3563_3792_3973_3991 (_rows : Prices q) : hit2974 q → hit3563 q → hit3792 q → hit3973 q → hit3991 q → False :=
  fun h2974 h3563 h3792 h3973 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3991 h3991))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2974_3563_3783_3973 (_rows : Prices q) : hit2974 q → hit3563 q → hit3783 q → hit3973 q → False :=
  fun h2974 h3563 h3783 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3563 h3563))) (Strict.weak (up3783 h3783))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban2974_3563_3767_3782_4040 (_rows : Prices q) : hit2974 q → hit3563 q → hit3767 q → hit3782 q → hit4040 q → False :=
  fun h2974 h3563 h3767 h3782 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3782 h3782))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban2971_3563_3767_4000 (_rows : Prices q) : hit2971 q → hit3563 q → hit3767 q → hit4000 q → False :=
  fun h2971 h3563 h3767 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4000 h4000))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2971_3563_3767_3991 (_rows : Prices q) : hit2971 q → hit3563 q → hit3767 q → hit3991 q → False :=
  fun h2971 h3563 h3767 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3991 h3991))) (rowBound144 _rows)) rfl

theorem ban2971_3563_3767_3988_4040 (_rows : Prices q) : hit2971 q → hit3563 q → hit3767 q → hit3988 q → hit4040 q → False :=
  fun h2971 h3563 h3767 h3988 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3988 h3988))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban2971_3563_3767_3782_4025 (_rows : Prices q) : hit2971 q → hit3563 q → hit3767 q → hit3782 q → hit4025 q → False :=
  fun h2971 h3563 h3767 h3782 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3782 h3782))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem ban2971_3528_3767_3973_4040 (_rows : Prices q) : hit2971 q → hit3528 q → hit3767 q → hit3973 q → hit4040 q → False :=
  fun h2971 h3528 h3767 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3528 h3528))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2971_3424_3767_4040 (_rows : Prices q) : hit2971 q → hit3424 q → hit3767 q → hit4040 q → False :=
  fun h2971 h3424 h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3424 h3424))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2971_3421_3767_3973 (_rows : Prices q) : hit2971 q → hit3421 q → hit3767 q → hit3973 q → False :=
  fun h2971 h3421 h3767 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3421 h3421))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2971_3419_3767_3973_4040 (_rows : Prices q) : hit2971 q → hit3419 q → hit3767 q → hit3973 q → hit4040 q → False :=
  fun h2971 h3419 h3767 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3419 h3419))) (Strict.weak (up3767 h3767))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2971_3410_3767 (_rows : Prices q) : hit2971 q → hit3410 q → hit3767 q → False :=
  fun h2971 h3410 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3410 h3410))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2970_3767_4040 (_rows : Prices q) : hit2970 q → hit3767 q → hit4040 q → False :=
  fun h2970 h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3767 h3767))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2969_3767_4040 (_rows : Prices q) : hit2969 q → hit3767 q → hit4040 q → False :=
  fun h2969 h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3767 h3767))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2967_4103 (_rows : Prices q) : hit2967 q → hit4103 q → False :=
  fun h2967 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2967_3973_3991 (_rows : Prices q) : hit2967 q → hit3973 q → hit3991 q → False :=
  fun h2967 h3973 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3973 h3973))) (Strict.weak (up3991 h3991))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2967_3563_3767_3973_4040 (_rows : Prices q) : hit2967 q → hit3563 q → hit3767 q → hit3973 q → hit4040 q → False :=
  fun h2967 h3563 h3767 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2965_4103 (_rows : Prices q) : hit2965 q → hit4103 q → False :=
  fun h2965 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_3797_3879 (_rows : Prices q) : hit2965 q → hit3797 q → hit3879 q → False :=
  fun h2965 h3797 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3797 h3797))) (Strict.weak (up3879 h3879))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_3721_3783 (_rows : Prices q) : hit2965 q → hit3721 q → hit3783 q → False :=
  fun h2965 h3721 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3721 h3721))) (Strict.weak (up3783 h3783))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2965_3563_3973_3990 (_rows : Prices q) : hit2965 q → hit3563 q → hit3973 q → hit3990 q → False :=
  fun h2965 _h3563 h3973 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3973 h3973))) (Strict.weak (up3990 h3990))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2965_3563_3767_3988 (_rows : Prices q) : hit2965 q → hit3563 q → hit3767 q → hit3988 q → False :=
  fun h2965 _h3563 h3767 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3767 h3767))) (Strict.weak (up3988 h3988))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2965_3479_3792_4085 (_rows : Prices q) : hit2965 q → hit3479 q → hit3792 q → hit4085 q → False :=
  fun h2965 h3479 h3792 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3479 h3479))) (Strict.weak (up3792 h3792))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_3408_3674_3767_3792_4040 (_rows : Prices q) : hit2965 q → hit3408 q → hit3674 q → hit3767 q → hit3792 q → hit4040 q → False :=
  fun h2965 h3408 h3674 h3767 h3792 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3674 h3674))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2965_3408_3667_3767_3792_4040 (_rows : Prices q) : hit2965 q → hit3408 q → hit3667 q → hit3767 q → hit3792 q → hit4040 q → False :=
  fun h2965 h3408 h3667 h3767 h3792 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3667 h3667))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2965_3337_3973 (_rows : Prices q) : hit2965 q → hit3337 q → hit3973 q → False :=
  fun h2965 h3337 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3337 h3337))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_3321_3479_3783_4091 (_rows : Prices q) : hit2965 q → hit3321 q → hit3479 q → hit3783 q → hit4091 q → False :=
  fun h2965 h3321 h3479 h3783 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3321 h3321))) (Strict.weak (up3479 h3479))) (Strict.weak (up3783 h3783))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_3304_3990 (_rows : Prices q) : hit2965 q → hit3304 q → hit3990 q → False :=
  fun h2965 h3304 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3304 h3304))) (Strict.weak (up3990 h3990))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_3281_3729_3797 (_rows : Prices q) : hit2965 q → hit3281 q → hit3729 q → hit3797 q → False :=
  fun h2965 _h3281 h3729 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3729 h3729))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2965_3273_3737_3782 (_rows : Prices q) : hit2965 q → hit3273 q → hit3737 q → hit3782 q → False :=
  fun h2965 h3273 h3737 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3273 h3273))) (Strict.weak (up3737 h3737))) (Strict.weak (up3782 h3782))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_3153_3988 (_rows : Prices q) : hit2965 q → hit3153 q → hit3988 q → False :=
  fun h2965 h3153 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3153 h3153))) (Strict.weak (up3988 h3988))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_3153_3782_3859 (_rows : Prices q) : hit2965 q → hit3153 q → hit3782 q → hit3859 q → False :=
  fun h2965 h3153 h3782 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3153 h3153))) (Strict.weak (up3782 h3782))) (Strict.weak (up3859 h3859))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_3144_3782_4040 (_rows : Prices q) : hit2965 q → hit3144 q → hit3782 q → hit4040 q → False :=
  fun h2965 h3144 h3782 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3144 h3144))) (Strict.weak (up3782 h3782))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_3132_3973_4040 (_rows : Prices q) : hit2965 q → hit3132 q → hit3973 q → hit4040 q → False :=
  fun h2965 h3132 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3132 h3132))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_3129_3916 (_rows : Prices q) : hit2965 q → hit3129 q → hit3916 q → False :=
  fun h2965 h3129 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3129 h3129))) (Strict.weak (up3916 h3916))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_3038_3783_4040 (_rows : Prices q) : hit2965 q → hit3038 q → hit3783 q → hit4040 q → False :=
  fun h2965 h3038 h3783 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3038 h3038))) (Strict.weak (up3783 h3783))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_3038_3782_4040 (_rows : Prices q) : hit2965 q → hit3038 q → hit3782 q → hit4040 q → False :=
  fun h2965 h3038 h3782 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3038 h3038))) (Strict.weak (up3782 h3782))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2965_3035 (_rows : Prices q) : hit2965 q → hit3035 q → False :=
  fun h2965 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3035 h3035))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2957_3973 (_rows : Prices q) : hit2957 q → hit3973 q → False :=
  fun h2957 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2956_3304 (_rows : Prices q) : hit2956 q → hit3304 q → False :=
  fun h2956 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3304 h3304))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2956_3017 (_rows : Prices q) : hit2956 q → hit3017 q → False :=
  fun h2956 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3017 h3017))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2954_3940_4040 (_rows : Prices q) : hit2954 q → hit3940 q → hit4040 q → False :=
  fun h2954 h3940 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3940 h3940))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2954_3797_4103 (_rows : Prices q) : hit2954 q → hit3797 q → hit4103 q → False :=
  fun h2954 h3797 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3797 h3797))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2954_3792 (_rows : Prices q) : hit2954 q → hit3792 q → False :=
  fun h2954 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3792 h3792))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2954_3783_3969 (_rows : Prices q) : hit2954 q → hit3783 q → hit3969 q → False :=
  fun h2954 h3783 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3783 h3783))) (Strict.weak (up3969 h3969))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban2954_3153_3782 (_rows : Prices q) : hit2954 q → hit3153 q → hit3782 q → False :=
  fun h2954 h3153 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3153 h3153))) (Strict.weak (up3782 h3782))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2953_3973 (_rows : Prices q) : hit2953 q → hit3973 q → False :=
  fun h2953 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2951_4103 (_rows : Prices q) : hit2951 q → hit4103 q → False :=
  fun h2951 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up4103 h4103))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2951_3829 (_rows : Prices q) : hit2951 q → hit3829 q → False :=
  fun h2951 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3829 h3829))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2951_3792_4040 (_rows : Prices q) : hit2951 q → hit3792 q → hit4040 q → False :=
  fun h2951 h3792 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3792 h3792))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2951_3153_3782_3973_4040 (_rows : Prices q) : hit2951 q → hit3153 q → hit3782 q → hit3973 q → hit4040 q → False :=
  fun h2951 h3153 h3782 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3153 h3153))) (Strict.weak (up3782 h3782))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2950_3563_3797_3973_4040 (_rows : Prices q) : hit2950 q → hit3563 q → hit3797 q → hit3973 q → hit4040 q → False :=
  fun h2950 _h3563 _h3797 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2947_3767 (_rows : Prices q) : hit2947 q → hit3767 q → False :=
  fun h2947 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2947_3737 (_rows : Prices q) : hit2947 q → hit3737 q → False :=
  fun h2947 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3737 h3737))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2947_3153_3727_3973 (_rows : Prices q) : hit2947 q → hit3153 q → hit3727 q → hit3973 q → False :=
  fun h2947 h3153 h3727 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3727 h3727))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2947_3134_3973 (_rows : Prices q) : hit2947 q → hit3134 q → hit3973 q → False :=
  fun h2947 h3134 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3134 h3134))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2946_3767 (_rows : Prices q) : hit2946 q → hit3767 q → False :=
  fun h2946 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2945_3767_4040 (_rows : Prices q) : hit2945 q → hit3767 q → hit4040 q → False :=
  fun h2945 h3767 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3767 (_rows : Prices q) : hit2944 q → hit3767 q → False :=
  fun h2944 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3153_3973_4040 (_rows : Prices q) : hit2944 q → hit3153 q → hit3973 q → hit4040 q → False :=
  fun h2944 h3153 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3153 h3153))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2941_4103 (_rows : Prices q) : hit2941 q → hit4103 q → False :=
  fun h2941 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up4103 h4103))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_3666 (_rows : Prices q) : hit2941 q → hit3666 q → False :=
  fun h2941 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3666 h3666))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_3563_3792_4085 (_rows : Prices q) : hit2941 q → hit3563 q → hit3792 q → hit4085 q → False :=
  fun h2941 _h3563 h3792 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3792 h3792))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_3281_3917 (_rows : Prices q) : hit2941 q → hit3281 q → hit3917 q → False :=
  fun h2941 h3281 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3281 h3281))) (Strict.weak (up3917 h3917))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_3273_3783 (_rows : Prices q) : hit2941 q → hit3273 q → hit3783 q → False :=
  fun h2941 h3273 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3273 h3273))) (Strict.weak (up3783 h3783))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_3270_3737_3783 (_rows : Prices q) : hit2941 q → hit3270 q → hit3737 q → hit3783 q → False :=
  fun h2941 h3270 h3737 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3270 h3270))) (Strict.weak (up3737 h3737))) (Strict.weak (up3783 h3783))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_3144_3782 (_rows : Prices q) : hit2941 q → hit3144 q → hit3782 q → False :=
  fun h2941 h3144 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3144 h3144))) (Strict.weak (up3782 h3782))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_3114_3841_3973_4040 (_rows : Prices q) : hit2941 q → hit3114 q → hit3841 q → hit3973 q → hit4040 q → False :=
  fun h2941 h3114 h3841 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3114 h3114))) (Strict.weak (up3841 h3841))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2941_3112_3792_3973 (_rows : Prices q) : hit2941 q → hit3112 q → hit3792 q → hit3973 q → False :=
  fun h2941 h3112 _h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3112 h3112))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2941_3111_3792_3973 (_rows : Prices q) : hit2941 q → hit3111 q → hit3792 q → hit3973 q → False :=
  fun h2941 h3111 _h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3111 h3111))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2941_3090_3792_3973 (_rows : Prices q) : hit2941 q → hit3090 q → hit3792 q → hit3973 q → False :=
  fun h2941 h3090 h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3090 h3090))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2941_3088_3528_3792_3973_4040 (_rows : Prices q) : hit2941 q → hit3088 q → hit3528 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2941 h3088 h3528 h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3088 h3088))) (Strict.weak (up3528 h3528))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2941_3033_3783 (_rows : Prices q) : hit2941 q → hit3033 q → hit3783 q → False :=
  fun h2941 h3033 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3033 h3033))) (Strict.weak (up3783 h3783))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_3032_3783 (_rows : Prices q) : hit2941 q → hit3032 q → hit3783 q → False :=
  fun h2941 h3032 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3032 h3032))) (Strict.weak (up3783 h3783))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_3032_3782 (_rows : Prices q) : hit2941 q → hit3032 q → hit3782 q → False :=
  fun h2941 h3032 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3032 h3032))) (Strict.weak (up3782 h3782))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_3030 (_rows : Prices q) : hit2941 q → hit3030 q → False :=
  fun h2941 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3030 h3030))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2932_3973_4040 (_rows : Prices q) : hit2932 q → hit3973 q → hit4040 q → False :=
  fun h2932 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3973 h3973))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2930_4103 (_rows : Prices q) : hit2930 q → hit4103 q → False :=
  fun h2930 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up4103 h4103))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2929_3203 (_rows : Prices q) : hit2929 q → hit3203 q → False :=
  fun h2929 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (Strict.weak (up3203 h3203))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2927_3797_4103 (_rows : Prices q) : hit2927 q → hit3797 q → hit4103 q → False :=
  fun h2927 h3797 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3797 h3797))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2926_3032 (_rows : Prices q) : hit2926 q → hit3032 q → False :=
  fun h2926 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up3032 h3032))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2910_3973 (_rows : Prices q) : hit2910 q → hit3973 q → False :=
  fun h2910 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem ban2910_3304 (_rows : Prices q) : hit2910 q → hit3304 q → False :=
  fun h2910 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3304 h3304))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2908_3479_3797 (_rows : Prices q) : hit2908 q → hit3479 q → hit3797 q → False :=
  fun h2908 h3479 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3479 h3479))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2905_3479_3797 (_rows : Prices q) : hit2905 q → hit3479 q → hit3797 q → False :=
  fun h2905 h3479 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3479 h3479))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2900_3767 (_rows : Prices q) : hit2900 q → hit3767 q → False :=
  fun h2900 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3767 h3767))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2900_3022 (_rows : Prices q) : hit2900 q → hit3022 q → False :=
  fun h2900 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3022 h3022))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_4199 (_rows : Prices q) : hit2894 q → hit4199 q → False :=
  fun h2894 h4199 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up4199 h4199))) (rowBound104 _rows)) rfl

theorem ban2894_4198 (_rows : Prices q) : hit2894 q → hit4198 q → False :=
  fun h2894 h4198 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up4198 h4198))) (rowBound108 _rows)) rfl

theorem ban2894_4197 (_rows : Prices q) : hit2894 q → hit4197 q → False :=
  fun h2894 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up4197 h4197))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_4103_4216 (_rows : Prices q) : hit2894 q → hit4103 q → hit4216 q → False :=
  fun h2894 h4103 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up4103 h4103))) (Strict.weak (up4216 h4216))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_4100 (_rows : Prices q) : hit2894 q → hit4100 q → False :=
  fun h2894 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up4100 h4100))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_4086 (_rows : Prices q) : hit2894 q → hit4086 q → False :=
  fun h2894 h4086 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up4086 h4086))) (rowBound144 _rows)) rfl

theorem ban2894_3973_4166_4220 (_rows : Prices q) : hit2894 q → hit3973 q → hit4166 q → hit4220 q → False :=
  fun h2894 h3973 h4166 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4220 h4220))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3973_4166_4219 (_rows : Prices q) : hit2894 q → hit3973 q → hit4166 q → hit4219 q → False :=
  fun h2894 h3973 h4166 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3973 h3973))) (Strict.weak (up4166 h4166))) (Strict.weak (up4219 h4219))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3973_4166_4217 (_rows : Prices q) : hit2894 q → hit3973 q → hit4166 q → hit4217 q → False :=
  fun h2894 h3973 h4166 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3973 h3973))) (Strict.weak (up4166 h4166))) (Strict.weak (up4217 h4217))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3973_4081_4166_4218 (_rows : Prices q) : hit2894 q → hit3973 q → hit4081 q → hit4166 q → hit4218 q → False :=
  fun h2894 h3973 h4081 h4166 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (Strict.weak (up4166 h4166))) (Strict.weak (up4218 h4218))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3973_4081_4166_4214 (_rows : Prices q) : hit2894 q → hit3973 q → hit4081 q → hit4166 q → hit4214 q → False :=
  fun h2894 h3973 h4081 h4166 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (Strict.weak (up4166 h4166))) (Strict.weak (up4214 h4214))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3973_4081_4166_4213 (_rows : Prices q) : hit2894 q → hit3973 q → hit4081 q → hit4166 q → hit4213 q → False :=
  fun h2894 h3973 h4081 h4166 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4213 h4213))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3797_4208 (_rows : Prices q) : hit2894 q → hit3797 q → hit4208 q → False :=
  fun h2894 h3797 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3797 h3797))) (Strict.weak (up4208 h4208))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3797_4200 (_rows : Prices q) : hit2894 q → hit3797 q → hit4200 q → False :=
  fun h2894 h3797 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3797 h3797))) (Strict.weak (up4200 h4200))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3797_3973_4210 (_rows : Prices q) : hit2894 q → hit3797 q → hit3973 q → hit4210 q → False :=
  fun h2894 h3797 h3973 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (Strict.weak (up4210 h4210))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3767_3878 (_rows : Prices q) : hit2894 q → hit3767 q → hit3878 q → False :=
  fun h2894 h3767 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3767 h3767))) (Strict.weak (up3878 h3878))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) rfl

theorem ban2894_3698 (_rows : Prices q) : hit2894 q → hit3698 q → False :=
  fun h2894 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3698 h3698))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3605_4081 (_rows : Prices q) : hit2894 q → hit3605 q → hit4081 q → False :=
  fun h2894 h3605 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3605 h3605))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3589_4081 (_rows : Prices q) : hit2894 q → hit3589 q → hit4081 q → False :=
  fun h2894 h3589 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3589 h3589))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3589_3973_4050 (_rows : Prices q) : hit2894 q → hit3589 q → hit3973 q → hit4050 q → False :=
  fun h2894 h3589 h3973 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4050 h4050))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2894_3585_3899_3973_4081 (_rows : Prices q) : hit2894 q → hit3585 q → hit3899 q → hit3973 q → hit4081 q → False :=
  fun h2894 h3585 _h3899 h3973 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3585 h3585))) (Strict.weak (up3973 h3973))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3563_3887_4040_4091 (_rows : Prices q) : hit2894 q → hit3563 q → hit3887 q → hit4040 q → hit4091 q → False :=
  fun _h2894 h3563 h3887 _h4040 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3887 h3887))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3563_3869_4091 (_rows : Prices q) : hit2894 q → hit3563 q → hit3869 q → hit4091 q → False :=
  fun h2894 h3563 h3869 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3563 h3563))) (Strict.weak (up3869 h3869))) (Strict.weak (up4091 h4091))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban2894_3563_3767_3850_4088 (_rows : Prices q) : hit2894 q → hit3563 q → hit3767 q → hit3850 q → hit4088 q → False :=
  fun h2894 h3563 h3767 h3850 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3850 h3850))) (Strict.weak (up4088 h4088))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2894_3549_3797_4166 (_rows : Prices q) : hit2894 q → hit3549 q → hit3797 q → hit4166 q → False :=
  fun h2894 h3549 h3797 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3549 h3549))) (Strict.weak (up3797 h3797))) (Strict.weak (up4166 h4166))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3544_3797_4166 (_rows : Prices q) : hit2894 q → hit3544 q → hit3797 q → hit4166 q → False :=
  fun h2894 h3544 h3797 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3544 h3544))) (Strict.weak (up3797 h3797))) (Strict.weak (up4166 h4166))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3452_4196 (_rows : Prices q) : hit2894 q → hit3452 q → hit4196 q → False :=
  fun h2894 h3452 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3452 h3452))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3424_4055 (_rows : Prices q) : hit2894 q → hit3424 q → hit4055 q → False :=
  fun h2894 h3424 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up3424 h3424))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3413_4166 (_rows : Prices q) : hit2894 q → hit3413 q → hit4166 q → False :=
  fun h2894 h3413 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3413 h3413))) (Strict.weak (up4166 h4166))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3386_3896_4091 (_rows : Prices q) : hit2894 q → hit3386 q → hit3896 q → hit4091 q → False :=
  fun h2894 h3386 h3896 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3386 h3386))) (Strict.weak (up3896 h3896))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3386_3886 (_rows : Prices q) : hit2894 q → hit3386 q → hit3886 q → False :=
  fun h2894 h3386 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3386 h3386))) (Strict.weak (up3886 h3886))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3386_3875_4091 (_rows : Prices q) : hit2894 q → hit3386 q → hit3875 q → hit4091 q → False :=
  fun h2894 h3386 h3875 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3386 h3386))) (Strict.weak (up3875 h3875))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3386_3875_4085 (_rows : Prices q) : hit2894 q → hit3386 q → hit3875 q → hit4085 q → False :=
  fun h2894 h3386 h3875 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3386 h3386))) (Strict.weak (up3875 h3875))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) rfl

theorem ban2894_3386_3767_3797_3846 (_rows : Prices q) : hit2894 q → hit3386 q → hit3767 q → hit3797 q → hit3846 q → False :=
  fun h2894 h3386 h3767 _h3797 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3846 h3846))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3386_3563_3797_3879_4040_4091 (_rows : Prices q) : hit2894 q → hit3386 q → hit3563 q → hit3797 q → hit3879 q → hit4040 q → hit4091 q → False :=
  fun h2894 h3386 _h3563 _h3797 h3879 _h4040 _h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3386 h3386))) (Strict.weak (up3879 h3879))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3378_3899_3973_4081 (_rows : Prices q) : hit2894 q → hit3378 q → hit3899 q → hit3973 q → hit4081 q → False :=
  fun h2894 h3378 h3899 h3973 _h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3378 h3378))) (Strict.weak (up3899 h3899))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3370_3767_3792 (_rows : Prices q) : hit2894 q → hit3370 q → hit3767 q → hit3792 q → False :=
  fun h2894 h3370 _h3767 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3370 h3370))) (Strict.weak (up3792 h3792))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3358_3767_4196 (_rows : Prices q) : hit2894 q → hit3358 q → hit3767 q → hit4196 q → False :=
  fun h2894 h3358 h3767 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3358 h3358))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3356_3767_4081 (_rows : Prices q) : hit2894 q → hit3356 q → hit3767 q → hit4081 q → False :=
  fun h2894 h3356 h3767 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3356 h3356))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3355_3767_4081 (_rows : Prices q) : hit2894 q → hit3355 q → hit3767 q → hit4081 q → False :=
  fun h2894 h3355 h3767 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3355 h3355))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3337_4081 (_rows : Prices q) : hit2894 q → hit3337 q → hit4081 q → False :=
  fun h2894 h3337 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3337 h3337))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3332 (_rows : Prices q) : hit2894 q → hit3332 q → False :=
  fun h2894 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3332 h3332))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3319_3388_4040 (_rows : Prices q) : hit2894 q → hit3319 q → hit3388 q → hit4040 q → False :=
  fun h2894 h3319 h3388 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3319 h3319))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3307_3388_4040 (_rows : Prices q) : hit2894 q → hit3307 q → hit3388 q → hit4040 q → False :=
  fun h2894 h3307 h3388 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3307 h3307))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3283_3386_3767_4040 (_rows : Prices q) : hit2894 q → hit3283 q → hit3386 q → hit3767 q → hit4040 q → False :=
  fun h2894 h3283 h3386 h3767 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3283 h3283))) (Strict.weak (up3386 h3386))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2894_3266_3386_4040 (_rows : Prices q) : hit2894 q → hit3266 q → hit3386 q → hit4040 q → False :=
  fun h2894 h3266 h3386 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3266 h3266))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3235_4085 (_rows : Prices q) : hit2894 q → hit3235 q → hit4085 q → False :=
  fun h2894 h3235 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3235 h3235))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3235_4081 (_rows : Prices q) : hit2894 q → hit3235 q → hit4081 q → False :=
  fun h2894 h3235 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3235 h3235))) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3235_3767_3946 (_rows : Prices q) : hit2894 q → hit3235 q → hit3767 q → hit3946 q → False :=
  fun h2894 h3235 h3767 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3946 h3946))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3235_3767_3846 (_rows : Prices q) : hit2894 q → hit3235 q → hit3767 q → hit3846 q → False :=
  fun h2894 h3235 h3767 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3846 h3846))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3235_3767_3797_3963 (_rows : Prices q) : hit2894 q → hit3235 q → hit3767 q → hit3797 q → hit3963 q → False :=
  fun h2894 h3235 h3767 h3797 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3797 h3797))) (Strict.weak (up3963 h3963))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3235_3563_3989 (_rows : Prices q) : hit2894 q → hit3235 q → hit3563 q → hit3989 q → False :=
  fun h2894 h3235 h3563 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3235 h3235))) (Strict.weak (up3563 h3563))) (Strict.weak (up3989 h3989))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3235_3563_3767_3951_4040 (_rows : Prices q) : hit2894 q → hit3235 q → hit3563 q → hit3767 q → hit3951 q → hit4040 q → False :=
  fun h2894 h3235 h3563 h3767 h3951 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3951 h3951))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3235_3563_3767_3944_4040 (_rows : Prices q) : hit2894 q → hit3235 q → hit3563 q → hit3767 q → hit3944 q → hit4040 q → False :=
  fun h2894 h3235 h3563 h3767 h3944 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3944 h3944))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2894_3235_3291_3767_4040 (_rows : Prices q) : hit2894 q → hit3235 q → hit3291 q → hit3767 q → hit4040 q → False :=
  fun h2894 h3235 h3291 h3767 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3291 h3291))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3235_3284_4040 (_rows : Prices q) : hit2894 q → hit3235 q → hit3284 q → hit4040 q → False :=
  fun h2894 h3235 h3284 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3284 h3284))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3235_3283_3563_4040 (_rows : Prices q) : hit2894 q → hit3235 q → hit3283 q → hit3563 q → hit4040 q → False :=
  fun h2894 h3235 h3283 h3563 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3283 h3283))) (Strict.weak (up3563 h3563))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3235_3261_3563_3767_4040 (_rows : Prices q) : hit2894 q → hit3235 q → hit3261 q → hit3563 q → hit3767 q → hit4040 q → False :=
  fun h2894 h3235 h3261 h3563 _h3767 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3261 h3261))) (Strict.weak (up3563 h3563))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3235_3256_3563_3797 (_rows : Prices q) : hit2894 q → hit3235 q → hit3256 q → hit3563 q → hit3797 q → False :=
  fun h2894 h3235 h3256 _h3563 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3256 h3256))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3170_4090 (_rows : Prices q) : hit2894 q → hit3170 q → hit4090 q → False :=
  fun h2894 h3170 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3170 h3170))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2894_3169_3973_4090 (_rows : Prices q) : hit2894 q → hit3169 q → hit3973 q → hit4090 q → False :=
  fun h2894 h3169 _h3973 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3169 h3169))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3169_3563_3797_4090 (_rows : Prices q) : hit2894 q → hit3169 q → hit3563 q → hit3797 q → hit4090 q → False :=
  fun h2894 h3169 _h3563 _h3797 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3169 h3169))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3096_4070 (_rows : Prices q) : hit2894 q → hit3096 q → hit4070 q → False :=
  fun h2894 h3096 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up4070 h4070))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3096_3885_4040_4088 (_rows : Prices q) : hit2894 q → hit3096 q → hit3885 q → hit4040 q → hit4088 q → False :=
  fun h2894 h3096 h3885 h4040 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3885 h3885))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4088 h4088))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3096_3365 (_rows : Prices q) : hit2894 q → hit3096 q → hit3365 q → False :=
  fun h2894 h3096 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3096 h3096))) (Strict.weak (up3365 h3365))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3096_3345 (_rows : Prices q) : hit2894 q → hit3096 q → hit3345 q → False :=
  fun h2894 h3096 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3096 h3096))) (Strict.weak (up3345 h3345))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3096_3292_3563_4040 (_rows : Prices q) : hit2894 q → hit3096 q → hit3292 q → hit3563 q → hit4040 q → False :=
  fun h2894 h3096 h3292 h3563 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3292 h3292))) (Strict.weak (up3563 h3563))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3096_3284_3563_3797_4040 (_rows : Prices q) : hit2894 q → hit3096 q → hit3284 q → hit3563 q → hit3797 q → hit4040 q → False :=
  fun h2894 h3096 h3284 h3563 h3797 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3284 h3284))) (Strict.weak (up3563 h3563))) (Strict.weak (up3797 h3797))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3093_3875_4088 (_rows : Prices q) : hit2894 q → hit3093 q → hit3875 q → hit4088 q → False :=
  fun h2894 h3093 h3875 _h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3875 h3875))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3088_3767_3873 (_rows : Prices q) : hit2894 q → hit3088 q → hit3767 q → hit3873 q → False :=
  fun _h2894 h3088 _h3767 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3873 h3873))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3088_3767_3871 (_rows : Prices q) : hit2894 q → hit3088 q → hit3767 q → hit3871 q → False :=
  fun h2894 h3088 h3767 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3088 h3088))) (Strict.weak (up3767 h3767))) (Strict.weak (up3871 h3871))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2894_3074_3829 (_rows : Prices q) : hit2894 q → hit3074 q → hit3829 q → False :=
  fun h2894 h3074 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3074 h3074))) (Strict.weak (up3829 h3829))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3061_3235 (_rows : Prices q) : hit2894 q → hit3061 q → hit3235 q → False :=
  fun h2894 h3061 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3061 h3061))) (Strict.weak (up3235 h3235))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3058 (_rows : Prices q) : hit2894 q → hit3058 q → False :=
  fun h2894 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3058 h3058))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3052 (_rows : Prices q) : hit2894 q → hit3052 q → False :=
  fun h2894 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3052 h3052))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3041_3347_3797 (_rows : Prices q) : hit2894 q → hit3041 q → hit3347 q → hit3797 q → False :=
  fun h2894 h3041 h3347 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3041 h3041))) (Strict.weak (up3347 h3347))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_3022_3853 (_rows : Prices q) : hit2894 q → hit3022 q → hit3853 q → False :=
  fun h2894 h3022 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3022 h3022))) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3007_4196 (_rows : Prices q) : hit2894 q → hit3007 q → hit4196 q → False :=
  fun h2894 h3007 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3007 h3007))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3007_4081 (_rows : Prices q) : hit2894 q → hit3007 q → hit4081 q → False :=
  fun h2894 h3007 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3007 h3007))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_3006_4081 (_rows : Prices q) : hit2894 q → hit3006 q → hit4081 q → False :=
  fun h2894 h3006 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3006 h3006))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_2993_3563_3797_4040_4091 (_rows : Prices q) : hit2894 q → hit2993 q → hit3563 q → hit3797 q → hit4040 q → hit4091 q → False :=
  fun _h2894 h2993 _h3563 _h3797 _h4040 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_2989_3563_3797_4040_4091 (_rows : Prices q) : hit2894 q → hit2989 q → hit3563 q → hit3797 q → hit4040 q → hit4091 q → False :=
  fun h2894 h2989 _h3563 _h3797 _h4040 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up2989 h2989))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2894_2980_4103 (_rows : Prices q) : hit2894 q → hit2980 q → hit4103 q → False :=
  fun h2894 h2980 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2980 h2980))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2894_2956_4103 (_rows : Prices q) : hit2894 q → hit2956 q → hit4103 q → False :=
  fun h2894 h2956 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up2956 h2956))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2892_3332 (_rows : Prices q) : hit2892 q → hit3332 q → False :=
  fun h2892 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3332 h3332))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2890_3991_4103 (_rows : Prices q) : hit2890 q → hit3991 q → hit4103 q → False :=
  fun h2890 h3991 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3991 h3991))) (Strict.weak (up3991 h3991))) (Strict.weak (up4103 h4103))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2890_3543_3783 (_rows : Prices q) : hit2890 q → hit3543 q → hit3783 q → False :=
  fun h2890 h3543 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3543 h3543))) (Strict.weak (up3783 h3783))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2890_3332 (_rows : Prices q) : hit2890 q → hit3332 q → False :=
  fun h2890 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3332 h3332))) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2890_3133_3973_4040 (_rows : Prices q) : hit2890 q → hit3133 q → hit3973 q → hit4040 q → False :=
  fun h2890 h3133 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3133 h3133))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_4103 (_rows : Prices q) : hit2889 q → hit4103 q → False :=
  fun h2889 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up4103 h4103))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_4100 (_rows : Prices q) : hit2889 q → hit4100 q → False :=
  fun h2889 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up4100 h4100))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_4086 (_rows : Prices q) : hit2889 q → hit4086 q → False :=
  fun h2889 h4086 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up4086 h4086))) (rowBound137 _rows)) rfl

theorem ban2889_4081 (_rows : Prices q) : hit2889 q → hit4081 q → False :=
  fun h2889 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_4076 (_rows : Prices q) : hit2889 q → hit4076 q → False :=
  fun h2889 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up4076 h4076))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_4074 (_rows : Prices q) : hit2889 q → hit4074 q → False :=
  fun h2889 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up4074 h4074))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_4072 (_rows : Prices q) : hit2889 q → hit4072 q → False :=
  fun h2889 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up4072 h4072))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_4071 (_rows : Prices q) : hit2889 q → hit4071 q → False :=
  fun h2889 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up4071 h4071))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_4070 (_rows : Prices q) : hit2889 q → hit4070 q → False :=
  fun h2889 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up4070 h4070))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_4069 (_rows : Prices q) : hit2889 q → hit4069 q → False :=
  fun h2889 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up4069 h4069))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_4050 (_rows : Prices q) : hit2889 q → hit4050 q → False :=
  fun h2889 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up4050 h4050))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_4047 (_rows : Prices q) : hit2889 q → hit4047 q → False :=
  fun h2889 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up4047 h4047))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2889_4046 (_rows : Prices q) : hit2889 q → hit4046 q → False :=
  fun h2889 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up4046 h4046))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2889_4045 (_rows : Prices q) : hit2889 q → hit4045 q → False :=
  fun h2889 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up4045 h4045))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_4044 (_rows : Prices q) : hit2889 q → hit4044 q → False :=
  fun h2889 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up4044 h4044))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_4043 (_rows : Prices q) : hit2889 q → hit4043 q → False :=
  fun h2889 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up4043 h4043))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2889_4042 (_rows : Prices q) : hit2889 q → hit4042 q → False :=
  fun h2889 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up4042 h4042))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_4041 (_rows : Prices q) : hit2889 q → hit4041 q → False :=
  fun h2889 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up4041 h4041))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3964 (_rows : Prices q) : hit2889 q → hit3964 q → False :=
  fun h2889 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3964 h3964))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_3953 (_rows : Prices q) : hit2889 q → hit3953 q → False :=
  fun h2889 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3953 h3953))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_3952 (_rows : Prices q) : hit2889 q → hit3952 q → False :=
  fun h2889 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_3941 (_rows : Prices q) : hit2889 q → hit3941 q → False :=
  fun h2889 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3941 h3941))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2889_3896_4085 (_rows : Prices q) : hit2889 q → hit3896 q → hit4085 q → False :=
  fun h2889 h3896 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3896 h3896))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban2889_3871 (_rows : Prices q) : hit2889 q → hit3871 q → False :=
  fun h2889 h3871 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3871 h3871))) (rowBound107 _rows)) rfl

theorem ban2889_3792_3969_3973_4210 (_rows : Prices q) : hit2889 q → hit3792 q → hit3969 q → hit3973 q → hit4210 q → False :=
  fun h2889 h3792 h3969 h3973 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3792 h3792))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up3973 h3973))) (Strict.weak (up4210 h4210))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2889_3792_3961_3973 (_rows : Prices q) : hit2889 q → hit3792 q → hit3961 q → hit3973 q → False :=
  fun h2889 _h3792 h3961 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3961 h3961))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_3612 (_rows : Prices q) : hit2889 q → hit3612 q → False :=
  fun h2889 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3612 h3612))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_3563_4137 (_rows : Prices q) : hit2889 q → hit3563 q → hit4137 q → False :=
  fun h2889 h3563 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4137 h4137))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3563_3990 (_rows : Prices q) : hit2889 q → hit3563 q → hit3990 q → False :=
  fun h2889 h3563 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3563 h3563))) (Strict.weak (up3990 h3990))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3563_3899_4040_4085 (_rows : Prices q) : hit2889 q → hit3563 q → hit3899 q → hit4040 q → hit4085 q → False :=
  fun h2889 h3563 h3899 h4040 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3563 h3563))) (Strict.weak (up3899 h3899))) (Strict.weak (up4040 h4040))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban2889_3563_3832_4025 (_rows : Prices q) : hit2889 q → hit3563 q → hit3832 q → hit4025 q → False :=
  fun h2889 h3563 h3832 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3832 h3832))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3563_3792_4027 (_rows : Prices q) : hit2889 q → hit3563 q → hit3792 q → hit4027 q → False :=
  fun h2889 h3563 h3792 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up4027 h4027))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3563_3792_4017_4040 (_rows : Prices q) : hit2889 q → hit3563 q → hit3792 q → hit4017 q → hit4040 q → False :=
  fun h2889 h3563 h3792 h4017 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up4017 h4017))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3563_3792_4004 (_rows : Prices q) : hit2889 q → hit3563 q → hit3792 q → hit4004 q → False :=
  fun h2889 h3563 h3792 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up4004 h4004))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3563_3792_4003 (_rows : Prices q) : hit2889 q → hit3563 q → hit3792 q → hit4003 q → False :=
  fun h2889 h3563 h3792 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up4003 h4003))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3563_3792_3880_3973_4040_4085 (_rows : Prices q) : hit2889 q → hit3563 q → hit3792 q → hit3880 q → hit3973 q → hit4040 q → hit4085 q → False :=
  fun h2889 h3563 h3792 h3880 h3973 h4040 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3880 h3880))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2889_3563_3792_3862_3973 (_rows : Prices q) : hit2889 q → hit3563 q → hit3792 q → hit3862 q → hit3973 q → False :=
  fun h2889 h3563 h3792 h3862 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3862 h3862))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2889_3563_3767_3993 (_rows : Prices q) : hit2889 q → hit3563 q → hit3767 q → hit3993 q → False :=
  fun h2889 h3563 h3767 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3993 h3993))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2889_3563_3767_3988 (_rows : Prices q) : hit2889 q → hit3563 q → hit3767 q → hit3988 q → False :=
  fun h2889 h3563 h3767 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3988 h3988))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban2889_3563_3767_3851 (_rows : Prices q) : hit2889 q → hit3563 q → hit3767 q → hit3851 q → False :=
  fun h2889 h3563 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2889_3563_3748_3792_3973_4040 (_rows : Prices q) : hit2889 q → hit3563 q → hit3748 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2889 _h3563 h3748 _h3792 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3748 h3748))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_3563_3746_3792_3973_4040 (_rows : Prices q) : hit2889 q → hit3563 q → hit3746 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2889 h3563 h3746 h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3563 h3563))) (Strict.weak (up3746 h3746))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2889_3558_4140 (_rows : Prices q) : hit2889 q → hit3558 q → hit4140 q → False :=
  fun h2889 h3558 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up3558 h3558))) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3558_4137 (_rows : Prices q) : hit2889 q → hit3558 q → hit4137 q → False :=
  fun h2889 h3558 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up4137 h4137))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3553 (_rows : Prices q) : hit2889 q → hit3553 q → False :=
  fun h2889 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3553 h3553))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3528_3792_3973_4025 (_rows : Prices q) : hit2889 q → hit3528 q → hit3792 q → hit3973 q → hit4025 q → False :=
  fun h2889 h3528 h3792 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3528 h3528))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2889_3528_3767_3792_4031 (_rows : Prices q) : hit2889 q → hit3528 q → hit3767 q → hit3792 q → hit4031 q → False :=
  fun h2889 h3528 _h3767 h3792 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3528 h3528))) (Strict.weak (up3792 h3792))) (Strict.weak (up4031 h4031))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3479_3899_4040_4085 (_rows : Prices q) : hit2889 q → hit3479 q → hit3899 q → hit4040 q → hit4085 q → False :=
  fun h2889 h3479 h3899 h4040 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3479 h3479))) (Strict.weak (up3899 h3899))) (Strict.weak (up4040 h4040))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2889_3479_3867_4085 (_rows : Prices q) : hit2889 q → hit3479 q → hit3867 q → hit4085 q → False :=
  fun h2889 h3479 h3867 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3479 h3479))) (Strict.weak (up3867 h3867))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3479_3767_3918 (_rows : Prices q) : hit2889 q → hit3479 q → hit3767 q → hit3918 q → False :=
  fun h2889 h3479 h3767 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3479 h3479))) (Strict.weak (up3767 h3767))) (Strict.weak (up3918 h3918))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2889_3474_3792_4146 (_rows : Prices q) : hit2889 q → hit3474 q → hit3792 q → hit4146 q → False :=
  fun h2889 h3474 h3792 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3792 h3792))) (Strict.weak (up4146 h4146))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3474_3792_4145 (_rows : Prices q) : hit2889 q → hit3474 q → hit3792 q → hit4145 q → False :=
  fun h2889 h3474 h3792 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3792 h3792))) (Strict.weak (up4145 h4145))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3474_3558_3783_4155 (_rows : Prices q) : hit2889 q → hit3474 q → hit3558 q → hit3783 q → hit4155 q → False :=
  fun h2889 h3474 h3558 h3783 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3783 h3783))) (Strict.weak (up3783 h3783))) (Strict.weak (up3783 h3783))) (Strict.weak (up3783 h3783))) (Strict.weak (up4155 h4155))) (Strict.weak (up4155 h4155))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3452_3792 (_rows : Prices q) : hit2889 q → hit3452 q → hit3792 q → False :=
  fun h2889 h3452 _h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_3426_3973_4040_4196 (_rows : Prices q) : hit2889 q → hit3426 q → hit3973 q → hit4040 q → hit4196 q → False :=
  fun h2889 h3426 h3973 h4040 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3426 h3426))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2889_3421_3792_3973_4090 (_rows : Prices q) : hit2889 q → hit3421 q → hit3792 q → hit3973 q → hit4090 q → False :=
  fun h2889 h3421 h3792 h3973 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2889_3420_3792 (_rows : Prices q) : hit2889 q → hit3420 q → hit3792 q → False :=
  fun h2889 h3420 _h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3420 h3420))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3419_3528_3689_3792_3973_4040 (_rows : Prices q) : hit2889 q → hit3419 q → hit3528 q → hit3689 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2889 h3419 _h3528 h3689 h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3689 h3689))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2889_3418 (_rows : Prices q) : hit2889 q → hit3418 q → False :=
  fun h2889 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3418 h3418))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3413 (_rows : Prices q) : hit2889 q → hit3413 q → False :=
  fun h2889 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3413 h3413))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_3388 (_rows : Prices q) : hit2889 q → hit3388 q → False :=
  fun h2889 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3388 h3388))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3375 (_rows : Prices q) : hit2889 q → hit3375 q → False :=
  fun h2889 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3375 h3375))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_3332 (_rows : Prices q) : hit2889 q → hit3332 q → False :=
  fun h2889 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3332 h3332))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_3237 (_rows : Prices q) : hit2889 q → hit3237 q → False :=
  fun h2889 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3237 h3237))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3210_4040 (_rows : Prices q) : hit2889 q → hit3210 q → hit4040 q → False :=
  fun h2889 h3210 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3210 h3210))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3170_3373_3792_3973 (_rows : Prices q) : hit2889 q → hit3170 q → hit3373 q → hit3792 q → hit3973 q → False :=
  fun h2889 h3170 h3373 _h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3170 h3170))) (Strict.weak (up3373 h3373))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3169_3373_3792_3973 (_rows : Prices q) : hit2889 q → hit3169 q → hit3373 q → hit3792 q → hit3973 q → False :=
  fun h2889 h3169 h3373 h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3169 h3169))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2889_3168_3373_3792_3973 (_rows : Prices q) : hit2889 q → hit3168 q → hit3373 q → hit3792 q → hit3973 q → False :=
  fun h2889 h3168 h3373 _h3792 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up3168 h3168))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_3153_3849_3973 (_rows : Prices q) : hit2889 q → hit3153 q → hit3849 q → hit3973 q → False :=
  fun h2889 h3153 h3849 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3153 h3153))) (Strict.weak (up3849 h3849))) (Strict.weak (up3973 h3973))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2889_3139_3782_3973_4040 (_rows : Prices q) : hit2889 q → hit3139 q → hit3782 q → hit3973 q → hit4040 q → False :=
  fun h2889 h3139 h3782 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3139 h3139))) (Strict.weak (up3782 h3782))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3133_3973_4040 (_rows : Prices q) : hit2889 q → hit3133 q → hit3973 q → hit4040 q → False :=
  fun h2889 h3133 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3133 h3133))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3132_3792_3973_4040 (_rows : Prices q) : hit2889 q → hit3132 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2889 h3132 _h3792 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3132 h3132))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3115_4040 (_rows : Prices q) : hit2889 q → hit3115 q → hit4040 q → False :=
  fun h2889 h3115 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3115 h3115))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3114_3691_3792_3973_4040 (_rows : Prices q) : hit2889 q → hit3114 q → hit3691 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2889 h3114 h3691 h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3691 h3691))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2889_3114_3690_3792_3973_4040 (_rows : Prices q) : hit2889 q → hit3114 q → hit3690 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2889 h3114 h3690 h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3690 h3690))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2889_3114_3689_3792_3973_4040 (_rows : Prices q) : hit2889 q → hit3114 q → hit3689 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h2889 h3114 h3689 h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3689 h3689))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2889_3113_4040 (_rows : Prices q) : hit2889 q → hit3113 q → hit4040 q → False :=
  fun h2889 h3113 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3113 h3113))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3111_4040 (_rows : Prices q) : hit2889 q → hit3111 q → hit4040 q → False :=
  fun h2889 h3111 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3111 h3111))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3098 (_rows : Prices q) : hit2889 q → hit3098 q → False :=
  fun h2889 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3098 h3098))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3074 (_rows : Prices q) : hit2889 q → hit3074 q → False :=
  fun h2889 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3074 h3074))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_3070_3797 (_rows : Prices q) : hit2889 q → hit3070 q → hit3797 q → False :=
  fun h2889 h3070 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3070 h3070))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2889_3035_3973_4040 (_rows : Prices q) : hit2889 q → hit3035 q → hit3973 q → hit4040 q → False :=
  fun h2889 h3035 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3035 h3035))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_3029 (_rows : Prices q) : hit2889 q → hit3029 q → False :=
  fun h2889 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3029 h3029))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_2974_3558_3792_3991 (_rows : Prices q) : hit2889 q → hit2974 q → hit3558 q → hit3792 q → hit3991 q → False :=
  fun h2889 h2974 h3558 h3792 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2974 h2974))) (Strict.weak (up3558 h3558))) (Strict.weak (up3792 h3792))) (Strict.weak (up3991 h3991))) (Strict.weak (up3991 h3991))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_2911 (_rows : Prices q) : hit2889 q → hit2911 q → False :=
  fun h2889 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2911 h2911))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2887_3332 (_rows : Prices q) : hit2887 q → hit3332 q → False :=
  fun h2887 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2887 h2887))) (Strict.weak (up3332 h3332))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2886_4086 (_rows : Prices q) : hit2886 q → hit4086 q → False :=
  fun h2886 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up4086 h4086))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban2886_3783 (_rows : Prices q) : hit2886 q → hit3783 q → False :=
  fun h2886 h3783 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3783 h3783))) (rowBound106 _rows)) rfl

theorem ban2886_3332 (_rows : Prices q) : hit2886 q → hit3332 q → False :=
  fun h2886 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3332 h3332))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2884_3783 (_rows : Prices q) : hit2884 q → hit3783 q → False :=
  fun h2884 h3783 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3783 h3783))) (rowBound107 _rows)) rfl

theorem ban2884_3332 (_rows : Prices q) : hit2884 q → hit3332 q → False :=
  fun h2884 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3332 h3332))) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2883_3783 (_rows : Prices q) : hit2883 q → hit3783 q → False :=
  fun h2883 h3783 => Strict.close (Strict.combine (up2883 h2883) (Strict.weak (up3783 h3783))) rfl

theorem ban2883_3697 (_rows : Prices q) : hit2883 q → hit3697 q → False :=
  fun h2883 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3697 h3697))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_3696 (_rows : Prices q) : hit2883 q → hit3696 q → False :=
  fun h2883 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3696 h3696))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2880_3697 (_rows : Prices q) : hit2880 q → hit3697 q → False :=
  fun h2880 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3697 h3697))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2880_3696 (_rows : Prices q) : hit2880 q → hit3696 q → False :=
  fun h2880 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3696 h3696))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2879_3697 (_rows : Prices q) : hit2879 q → hit3697 q → False :=
  fun h2879 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3697 h3697))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2879_3696 (_rows : Prices q) : hit2879 q → hit3696 q → False :=
  fun h2879 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3696 h3696))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2879_3133_3829_3973_4040 (_rows : Prices q) : hit2879 q → hit3133 q → hit3829 q → hit3973 q → hit4040 q → False :=
  fun h2879 h3133 h3829 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2878_3783 (_rows : Prices q) : hit2878 q → hit3783 q → False :=
  fun h2878 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3783 h3783))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2878_3767 (_rows : Prices q) : hit2878 q → hit3767 q → False :=
  fun h2878 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3767 h3767))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2877_4086 (_rows : Prices q) : hit2877 q → hit4086 q → False :=
  fun h2877 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up4086 h4086))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2877_3332 (_rows : Prices q) : hit2877 q → hit3332 q → False :=
  fun h2877 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3332 h3332))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2876_4085 (_rows : Prices q) : hit2876 q → hit4085 q → False :=
  fun h2876 h4085 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) rfl

theorem ban2876_3730 (_rows : Prices q) : hit2876 q → hit3730 q → False :=
  fun h2876 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2874_4085 (_rows : Prices q) : hit2874 q → hit4085 q → False :=
  fun h2874 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up4085 h4085))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2872_4085 (_rows : Prices q) : hit2872 q → hit4085 q → False :=
  fun h2872 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up4085 h4085))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2872_3082_3973_4040 (_rows : Prices q) : hit2872 q → hit3082 q → hit3973 q → hit4040 q → False :=
  fun h2872 h3082 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3082 h3082))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2871_4085 (_rows : Prices q) : hit2871 q → hit4085 q → False :=
  fun h2871 h4085 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up4085 h4085))) (rowBound137 _rows)) rfl

theorem ban2871_3973_4031 (_rows : Prices q) : hit2871 q → hit3973 q → hit4031 q → False :=
  fun h2871 h3973 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3973 h3973))) (Strict.weak (up4031 h4031))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2871_3563_3973_3989 (_rows : Prices q) : hit2871 q → hit3563 q → hit3973 q → hit3989 q → False :=
  fun h2871 h3563 h3973 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3989 h3989))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban2871_3563_3767_3992 (_rows : Prices q) : hit2871 q → hit3563 q → hit3767 q → hit3992 q → False :=
  fun h2871 h3563 h3767 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3992 h3992))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2869_4040_4085 (_rows : Prices q) : hit2869 q → hit4040 q → hit4085 q → False :=
  fun h2869 h4040 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2869_3973_4040_4196 (_rows : Prices q) : hit2869 q → hit3973 q → hit4040 q → hit4196 q → False :=
  fun h2869 h3973 h4040 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2868_4091 (_rows : Prices q) : hit2868 q → hit4091 q → False :=
  fun h2868 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2868_4085 (_rows : Prices q) : hit2868 q → hit4085 q → False :=
  fun h2868 h4085 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up4085 h4085))) (rowBound133 _rows)) rfl

theorem ban2865_3792_3944 (_rows : Prices q) : hit2865 q → hit3792 q → hit3944 q → False :=
  fun h2865 h3792 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3792 h3792))) (Strict.weak (up3944 h3944))) (rowBound107 _rows)) rfl

theorem ban2864_3973 (_rows : Prices q) : hit2864 q → hit3973 q → False :=
  fun h2864 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3973 h3973))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2864_2894_3797_4085 (_rows : Prices q) : hit2864 q → hit2894 q → hit3797 q → hit4085 q → False :=
  fun h2864 h2894 h3797 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2894 h2894))) (Strict.weak (up3797 h3797))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2861_3082_3973_4040 (_rows : Prices q) : hit2861 q → hit3082 q → hit3973 q → hit4040 q → False :=
  fun h2861 h3082 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3082 h3082))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2860_4085 (_rows : Prices q) : hit2860 q → hit4085 q → False :=
  fun h2860 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban2859_3767_3798 (_rows : Prices q) : hit2859 q → hit3767 q → hit3798 q → False :=
  fun h2859 h3767 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3767 h3767))) (Strict.weak (up3798 h3798))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2858_3767 (_rows : Prices q) : hit2858 q → hit3767 q → False :=
  fun h2858 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3767 h3767))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2856_3563_3973_3994 (_rows : Prices q) : hit2856 q → hit3563 q → hit3973 q → hit3994 q → False :=
  fun h2856 h3563 h3973 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3994 h3994))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2856_3563_3973_3991 (_rows : Prices q) : hit2856 q → hit3563 q → hit3973 q → hit3991 q → False :=
  fun h2856 h3563 h3973 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3991 h3991))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2855_3563_3973_4040 (_rows : Prices q) : hit2855 q → hit3563 q → hit3973 q → hit4040 q → False :=
  fun h2855 h3563 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_4110 (_rows : Prices q) : hit2848 q → hit4110 q → False :=
  fun h2848 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up4110 h4110))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2848_4040_4204 (_rows : Prices q) : hit2848 q → hit4040 q → hit4204 q → False :=
  fun h2848 h4040 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4204 h4204))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_4040_4114 (_rows : Prices q) : hit2848 q → hit4040 q → hit4114 q → False :=
  fun h2848 h4040 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4114 h4114))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_4035 (_rows : Prices q) : hit2848 q → hit4035 q → False :=
  fun h2848 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up4035 h4035))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3973_4040_4113 (_rows : Prices q) : hit2848 q → hit3973 q → hit4040 q → hit4113 q → False :=
  fun h2848 h3973 h4040 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4113 h4113))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3943 (_rows : Prices q) : hit2848 q → hit3943 q → False :=
  fun h2848 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3943 h3943))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2848_3904 (_rows : Prices q) : hit2848 q → hit3904 q → False :=
  fun h2848 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3904 h3904))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3896_4085 (_rows : Prices q) : hit2848 q → hit3896 q → hit4085 q → False :=
  fun h2848 h3896 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3896 h3896))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3885_3973_4040_4196 (_rows : Prices q) : hit2848 q → hit3885 q → hit3973 q → hit4040 q → hit4196 q → False :=
  fun h2848 h3885 h3973 h4040 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3885 h3885))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3878 (_rows : Prices q) : hit2848 q → hit3878 q → False :=
  fun h2848 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3878 h3878))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2848_3872 (_rows : Prices q) : hit2848 q → hit3872 q → False :=
  fun h2848 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3872 h3872))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3870 (_rows : Prices q) : hit2848 q → hit3870 q → False :=
  fun h2848 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3870 h3870))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2848_3865_3973 (_rows : Prices q) : hit2848 q → hit3865 q → hit3973 q → False :=
  fun h2848 h3865 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3865 h3865))) (Strict.weak (up3973 h3973))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3827_3973_4025 (_rows : Prices q) : hit2848 q → hit3827 q → hit3973 q → hit4025 q → False :=
  fun h2848 h3827 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3827 h3827))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3792_3879_3973 (_rows : Prices q) : hit2848 q → hit3792 q → hit3879 q → hit3973 q → False :=
  fun h2848 _h3792 h3879 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3879 h3879))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2848_3739 (_rows : Prices q) : hit2848 q → hit3739 q → False :=
  fun h2848 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3739 h3739))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3716 (_rows : Prices q) : hit2848 q → hit3716 q → False :=
  fun h2848 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3716 h3716))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3621 (_rows : Prices q) : hit2848 q → hit3621 q → False :=
  fun h2848 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3621 h3621))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3618 (_rows : Prices q) : hit2848 q → hit3618 q → False :=
  fun h2848 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3618 h3618))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2848_3614 (_rows : Prices q) : hit2848 q → hit3614 q → False :=
  fun h2848 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3614 h3614))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2848_3570 (_rows : Prices q) : hit2848 q → hit3570 q → False :=
  fun h2848 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3570 h3570))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3563_3990 (_rows : Prices q) : hit2848 q → hit3563 q → hit3990 q → False :=
  fun h2848 h3563 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3563 h3563))) (Strict.weak (up3990 h3990))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3563_3988 (_rows : Prices q) : hit2848 q → hit3563 q → hit3988 q → False :=
  fun h2848 h3563 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3563 h3563))) (Strict.weak (up3988 h3988))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3563_3973_3993 (_rows : Prices q) : hit2848 q → hit3563 q → hit3973 q → hit3993 q → False :=
  fun h2848 h3563 h3973 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up3993 h3993))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3563_3922_3973_4040 (_rows : Prices q) : hit2848 q → hit3563 q → hit3922 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3563 h3922 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3563 h3563))) (Strict.weak (up3922 h3922))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3563_3899_4040_4088 (_rows : Prices q) : hit2848 q → hit3563 q → hit3899 q → hit4040 q → hit4088 q → False :=
  fun h2848 h3563 h3899 _h4040 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3563 h3563))) (Strict.weak (up3899 h3899))) (Strict.weak (up4088 h4088))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3563_3899_4040_4085 (_rows : Prices q) : hit2848 q → hit3563 q → hit3899 q → hit4040 q → hit4085 q → False :=
  fun h2848 h3563 h3899 h4040 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3563 h3563))) (Strict.weak (up3899 h3899))) (Strict.weak (up4040 h4040))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3563_3899_3989 (_rows : Prices q) : hit2848 q → hit3563 q → hit3899 q → hit3989 q → False :=
  fun h2848 h3563 h3899 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3563 h3563))) (Strict.weak (up3899 h3899))) (Strict.weak (up3989 h3989))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3563_3815_3973_4025 (_rows : Prices q) : hit2848 q → hit3563 q → hit3815 q → hit3973 q → hit4025 q → False :=
  fun h2848 h3563 h3815 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3563 h3563))) (Strict.weak (up3815 h3815))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3563_3813_3973_4025 (_rows : Prices q) : hit2848 q → hit3563 q → hit3813 q → hit3973 q → hit4025 q → False :=
  fun h2848 h3563 h3813 h3973 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3563 h3563))) (Strict.weak (up3813 h3813))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3563_3792_3973_4040_4200 (_rows : Prices q) : hit2848 q → hit3563 q → hit3792 q → hit3973 q → hit4040 q → hit4200 q → False :=
  fun h2848 h3563 h3792 h3973 h4040 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4200 h4200))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3563_3792_3973_4025_4085 (_rows : Prices q) : hit2848 q → hit3563 q → hit3792 q → hit3973 q → hit4025 q → hit4085 q → False :=
  fun h2848 h3563 h3792 h3973 h4025 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4025 h4025))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3563_3792_3880_3973_4040_4085 (_rows : Prices q) : hit2848 q → hit3563 q → hit3792 q → hit3880 q → hit3973 q → hit4040 q → hit4085 q → False :=
  fun h2848 h3563 h3792 h3880 h3973 _h4040 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3792 h3792))) (Strict.weak (up3880 h3880))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3563_3787 (_rows : Prices q) : hit2848 q → hit3563 q → hit3787 q → False :=
  fun h2848 _h3563 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3787 h3787))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3563_3623_3973_3991 (_rows : Prices q) : hit2848 q → hit3563 q → hit3623 q → hit3973 q → hit3991 q → False :=
  fun h2848 h3563 h3623 h3973 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3623 h3623))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3991 h3991))) (Strict.weak (up3991 h3991))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2848_3560_3988 (_rows : Prices q) : hit2848 q → hit3560 q → hit3988 q → False :=
  fun h2848 h3560 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3560 h3560))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3558_4139 (_rows : Prices q) : hit2848 q → hit3558 q → hit4139 q → False :=
  fun h2848 h3558 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_3536_3899_4040_4196 (_rows : Prices q) : hit2848 q → hit3536 q → hit3899 q → hit4040 q → hit4196 q → False :=
  fun h2848 h3536 h3899 h4040 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3536 h3536))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3536_3792_3973_3991 (_rows : Prices q) : hit2848 q → hit3536 q → hit3792 q → hit3973 q → hit3991 q → False :=
  fun h2848 h3536 h3792 h3973 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3536 h3536))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3991 h3991))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2848_3534_3815_3973_4040 (_rows : Prices q) : hit2848 q → hit3534 q → hit3815 q → hit3973 q → hit4040 q → False :=
  fun h2848 h3534 h3815 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3534 h3534))) (Strict.weak (up3815 h3815))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_3534_3792_3973_3991 (_rows : Prices q) : hit2848 q → hit3534 q → hit3792 q → hit3973 q → hit3991 q → False :=
  fun h2848 h3534 h3792 h3973 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3534 h3534))) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3991 h3991))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Thinu21al
