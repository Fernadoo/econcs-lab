import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3084_3304 (_rows : Prices q) : hit3084 q → hit3304 q → False :=
  fun h3084 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3304 h3304))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3084_n3714 (_rows : Prices q) : hit3084 q → ¬ hit3714 q → False :=
  fun h3084 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3714 h3714)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3084_n3726 (_rows : Prices q) : hit3084 q → ¬ hit3726 q → False :=
  fun h3084 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3726 h3726)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3084_n3738 (_rows : Prices q) : hit3084 q → ¬ hit3738 q → False :=
  fun h3084 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3738 h3738)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3084_n3740 (_rows : Prices q) : hit3084 q → ¬ hit3740 q → False :=
  fun h3084 h3740 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3740 h3740)) (rowBound87 _rows)) rfl

theorem ban3083_3256 (_rows : Prices q) : hit3083 q → hit3256 q → False :=
  fun h3083 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3256 h3256))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3083_3255 (_rows : Prices q) : hit3083 q → hit3255 q → False :=
  fun h3083 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3083_n3153 (_rows : Prices q) : hit3083 q → ¬ hit3153 q → False :=
  fun h3083 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3153 h3153)) (down3153 h3153)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3083_n3724 (_rows : Prices q) : hit3083 q → ¬ hit3724 q → False :=
  fun h3083 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3724 h3724)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3083_n3738 (_rows : Prices q) : hit3083 q → ¬ hit3738 q → False :=
  fun h3083 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3738 h3738)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3083_n3739 (_rows : Prices q) : hit3083 q → ¬ hit3739 q → False :=
  fun h3083 h3739 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3739 h3739)) (rowBound87 _rows)) rfl

theorem ban3082_3256 (_rows : Prices q) : hit3082 q → hit3256 q → False :=
  fun h3082 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3256 h3256))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3082_3255 (_rows : Prices q) : hit3082 q → hit3255 q → False :=
  fun h3082 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3255 h3255))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3082_n3190 (_rows : Prices q) : hit3082 q → ¬ hit3190 q → False :=
  fun h3082 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3190 h3190)) (down3190 h3190)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3082_n3723 (_rows : Prices q) : hit3082 q → ¬ hit3723 q → False :=
  fun h3082 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3723 h3723)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_n3737 (_rows : Prices q) : hit3082 q → ¬ hit3737 q → False :=
  fun h3082 h3737 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3737 h3737)) (rowBound87 _rows)) rfl

theorem ban3082_n3738 (_rows : Prices q) : hit3082 q → ¬ hit3738 q → False :=
  fun h3082 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3738 h3738)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3081_n2612 (_rows : Prices q) : hit3081 q → ¬ hit2612 q → False :=
  fun h3081 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down2612 h2612)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3081_n3021 (_rows : Prices q) : hit3081 q → ¬ hit3021 q → False :=
  fun h3081 h3021 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3021 h3021)) (rowBound113 _rows)) rfl

theorem ban3081_n3036 (_rows : Prices q) : hit3081 q → ¬ hit3036 q → False :=
  fun h3081 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3036 h3036)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3081_n3153 (_rows : Prices q) : hit3081 q → ¬ hit3153 q → False :=
  fun h3081 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3153 h3153)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3081_n3190 (_rows : Prices q) : hit3081 q → ¬ hit3190 q → False :=
  fun h3081 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3190 h3190)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3081_n3404 (_rows : Prices q) : hit3081 q → ¬ hit3404 q → False :=
  fun h3081 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3404 h3404)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3081_n3445 (_rows : Prices q) : hit3081 q → ¬ hit3445 q → False :=
  fun h3081 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3445 h3445)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3081_n3688 (_rows : Prices q) : hit3081 q → ¬ hit3688 q → False :=
  fun h3081 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3688 h3688)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3081_n3708 (_rows : Prices q) : hit3081 q → ¬ hit3708 q → False :=
  fun h3081 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3708 h3708)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3081_n3710 (_rows : Prices q) : hit3081 q → ¬ hit3710 q → False :=
  fun h3081 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3710 h3710)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3081_n3712 (_rows : Prices q) : hit3081 q → ¬ hit3712 q → False :=
  fun h3081 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3712 h3712)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3081_n3717 (_rows : Prices q) : hit3081 q → ¬ hit3717 q → False :=
  fun h3081 h3717 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3717 h3717)) (rowBound87 _rows)) rfl

theorem ban3080_n2780 (_rows : Prices q) : hit3080 q → ¬ hit2780 q → False :=
  fun h3080 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2780 h2780)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_n3012 (_rows : Prices q) : hit3080 q → ¬ hit3012 q → False :=
  fun h3080 h3012 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3012 h3012)) (rowBound94 _rows)) rfl

theorem ban3080_n3014 (_rows : Prices q) : hit3080 q → ¬ hit3014 q → False :=
  fun h3080 h3014 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3014 h3014)) (rowBound113 _rows)) rfl

theorem ban3080_n3143 (_rows : Prices q) : hit3080 q → ¬ hit3143 q → False :=
  fun h3080 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3143 h3143)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3080_n3153 (_rows : Prices q) : hit3080 q → ¬ hit3153 q → False :=
  fun h3080 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3153 h3153)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3080_n3190 (_rows : Prices q) : hit3080 q → ¬ hit3190 q → False :=
  fun h3080 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3190 h3190)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3080_n3404 (_rows : Prices q) : hit3080 q → ¬ hit3404 q → False :=
  fun h3080 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3404 h3404)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_n3445 (_rows : Prices q) : hit3080 q → ¬ hit3445 q → False :=
  fun h3080 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3445 h3445)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_n3688 (_rows : Prices q) : hit3080 q → ¬ hit3688 q → False :=
  fun h3080 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3688 h3688)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3080_n3693 (_rows : Prices q) : hit3080 q → ¬ hit3693 q → False :=
  fun h3080 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3693 h3693)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_n3696 (_rows : Prices q) : hit3080 q → ¬ hit3696 q → False :=
  fun h3080 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3696 h3696)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_n3701 (_rows : Prices q) : hit3080 q → ¬ hit3701 q → False :=
  fun h3080 h3701 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3701 h3701)) (rowBound87 _rows)) rfl

theorem ban3072_3888 (_rows : Prices q) : hit3072 q → hit3888 q → False :=
  fun h3072 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3888 h3888))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3255 (_rows : Prices q) : hit3072 q → hit3255 q → False :=
  fun h3072 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3255 h3255))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3072_n2705 (_rows : Prices q) : hit3072 q → ¬ hit2705 q → False :=
  fun h3072 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down2705 h2705)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3072_n3053 (_rows : Prices q) : hit3072 q → ¬ hit3053 q → False :=
  fun h3072 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3053 h3053)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3072_n3606 (_rows : Prices q) : hit3072 q → ¬ hit3606 q → False :=
  fun h3072 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3606 h3606)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3072_n3641 (_rows : Prices q) : hit3072 q → ¬ hit3641 q → False :=
  fun h3072 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3641 h3641)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_n3662 (_rows : Prices q) : hit3072 q → ¬ hit3662 q → False :=
  fun h3072 h3662 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3662 h3662)) (rowBound87 _rows)) rfl

theorem ban3071_3909_3985 (_rows : Prices q) : hit3071 q → hit3909 q → hit3985 q → False :=
  fun h3071 h3909 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3909 h3909))) (Strict.weak (up3985 h3985))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3905_3954_4205 (_rows : Prices q) : hit3071 q → hit3905 q → hit3954 q → hit4205 q → False :=
  fun h3071 h3905 h3954 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3905 h3905))) (Strict.weak (up3954 h3954))) (Strict.weak (up4205 h4205))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3810_4101 (_rows : Prices q) : hit3071 q → hit3810 q → hit4101 q → False :=
  fun h3071 h3810 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3810 h3810))) (Strict.weak (up4101 h4101))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3460_4105_4189 (_rows : Prices q) : hit3071 q → hit3460 q → hit4105 q → hit4189 q → False :=
  fun h3071 h3460 h4105 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3460 h3460))) (Strict.weak (up4105 h4105))) (Strict.weak (up4189 h4189))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3452 (_rows : Prices q) : hit3071 q → hit3452 q → False :=
  fun h3071 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3452 h3452))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3444 (_rows : Prices q) : hit3071 q → hit3444 q → False :=
  fun h3071 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3444 h3444))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3424 (_rows : Prices q) : hit3071 q → hit3424 q → False :=
  fun h3071 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3424 h3424))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3404_3446_3541 (_rows : Prices q) : hit3071 q → hit3404 q → hit3446 q → hit3541 q → False :=
  fun h3071 h3404 h3446 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3404 h3404))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3541 h3541))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3402_3900 (_rows : Prices q) : hit3071 q → hit3402 q → hit3900 q → False :=
  fun h3071 h3402 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3356_4101 (_rows : Prices q) : hit3071 q → hit3356 q → hit4101 q → False :=
  fun h3071 h3356 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3356 h3356))) (Strict.weak (up4101 h4101))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3348_3959 (_rows : Prices q) : hit3071 q → hit3348 q → hit3959 q → False :=
  fun h3071 h3348 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3348 h3348))) (Strict.weak (up3959 h3959))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3340_4103 (_rows : Prices q) : hit3071 q → hit3340 q → hit4103 q → False :=
  fun h3071 h3340 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3340 h3340))) (Strict.weak (up4103 h4103))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3340_3959_4090 (_rows : Prices q) : hit3071 q → hit3340 q → hit3959 q → hit4090 q → False :=
  fun h3071 h3340 h3959 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3340 h3340))) (Strict.weak (up3959 h3959))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban3071_3337_4112_4200 (_rows : Prices q) : hit3071 q → hit3337 q → hit4112 q → hit4200 q → False :=
  fun h3071 h3337 h4112 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3337 h3337))) (Strict.weak (up4112 h4112))) (Strict.weak (up4200 h4200))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3331_3959_4085 (_rows : Prices q) : hit3071 q → hit3331 q → hit3959 q → hit4085 q → False :=
  fun h3071 h3331 h3959 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3331 h3331))) (Strict.weak (up3959 h3959))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3071_3331_3729 (_rows : Prices q) : hit3071 q → hit3331 q → hit3729 q → False :=
  fun h3071 h3331 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3331 h3331))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3331_3723_3959 (_rows : Prices q) : hit3071 q → hit3331 q → hit3723 q → hit3959 q → False :=
  fun h3071 h3331 h3723 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3331 h3331))) (Strict.weak (up3723 h3723))) (Strict.weak (up3959 h3959))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3310_3512 (_rows : Prices q) : hit3071 q → hit3310 q → hit3512 q → False :=
  fun h3071 h3310 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3310 h3310))) (Strict.weak (up3512 h3512))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3305 (_rows : Prices q) : hit3071 q → hit3305 q → False :=
  fun h3071 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3305 h3305))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3267_4085 (_rows : Prices q) : hit3071 q → hit3267 q → hit4085 q → False :=
  fun h3071 h3267 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3267 h3267))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3267_3731 (_rows : Prices q) : hit3071 q → hit3267 q → hit3731 q → False :=
  fun h3071 h3267 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3267 h3267))) (Strict.weak (up3731 h3731))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3267_3667_3683 (_rows : Prices q) : hit3071 q → hit3267 q → hit3667 q → hit3683 q → False :=
  fun h3071 h3267 h3667 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3267 h3267))) (Strict.weak (up3667 h3667))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3267_3666 (_rows : Prices q) : hit3071 q → hit3267 q → hit3666 q → False :=
  fun h3071 h3267 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3267 h3267))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3263_4085 (_rows : Prices q) : hit3071 q → hit3263 q → hit4085 q → False :=
  fun h3071 h3263 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3263 h3263))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3262_4085 (_rows : Prices q) : hit3071 q → hit3262 q → hit4085 q → False :=
  fun h3071 h3262 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3262_3731 (_rows : Prices q) : hit3071 q → hit3262 q → hit3731 q → False :=
  fun h3071 h3262 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3262 h3262))) (Strict.weak (up3731 h3731))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3262_3666 (_rows : Prices q) : hit3071 q → hit3262 q → hit3666 q → False :=
  fun h3071 h3262 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3262 h3262))) (Strict.weak (up3666 h3666))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3258 (_rows : Prices q) : hit3071 q → hit3258 q → False :=
  fun h3071 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3258 h3258))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3256_3922 (_rows : Prices q) : hit3071 q → hit3256 q → hit3922 q → False :=
  fun h3071 h3256 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3256 h3256))) (Strict.weak (up3922 h3922))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3256_3745 (_rows : Prices q) : hit3071 q → hit3256 q → hit3745 q → False :=
  fun h3071 h3256 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3256 h3256))) (Strict.weak (up3745 h3745))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3256_3723 (_rows : Prices q) : hit3071 q → hit3256 q → hit3723 q → False :=
  fun h3071 h3256 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3256 h3256))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3256_3719_3905 (_rows : Prices q) : hit3071 q → hit3256 q → hit3719 q → hit3905 q → False :=
  fun h3071 h3256 h3719 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3256 h3256))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3905 h3905))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3256_3446 (_rows : Prices q) : hit3071 q → hit3256 q → hit3446 q → False :=
  fun h3071 h3256 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3256 h3256))) (Strict.weak (up3446 h3446))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3255 (_rows : Prices q) : hit3071 q → hit3255 q → False :=
  fun h3071 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3255 h3255))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3251_3730 (_rows : Prices q) : hit3071 q → hit3251 q → hit3730 q → False :=
  fun h3071 h3251 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3251 h3251))) (Strict.weak (up3730 h3730))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3247_3667_3726 (_rows : Prices q) : hit3071 q → hit3247 q → hit3667 q → hit3726 q → False :=
  fun h3071 h3247 h3667 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3247 h3247))) (Strict.weak (up3667 h3667))) (Strict.weak (up3726 h3726))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3244 (_rows : Prices q) : hit3071 q → hit3244 q → False :=
  fun h3071 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3244 h3244))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3190_3256_4085 (_rows : Prices q) : hit3071 q → hit3190 q → hit3256 q → hit4085 q → False :=
  fun h3071 h3190 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3190 h3190))) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) rfl

theorem ban3071_3190_3256_3905_4025 (_rows : Prices q) : hit3071 q → hit3190 q → hit3256 q → hit3905 q → hit4025 q → False :=
  fun h3071 h3190 h3256 h3905 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3190 h3190))) (Strict.weak (up3256 h3256))) (Strict.weak (up3905 h3905))) (Strict.weak (up4025 h4025))) (rowBound91 _rows)) rfl

theorem ban3071_3190_3256_3731 (_rows : Prices q) : hit3071 q → hit3190 q → hit3256 q → hit3731 q → False :=
  fun h3071 h3190 h3256 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3190 h3190))) (Strict.weak (up3256 h3256))) (Strict.weak (up3731 h3731))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_3189_3262 (_rows : Prices q) : hit3071 q → hit3189 q → hit3262 q → False :=
  fun h3071 h3189 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3189 h3189))) (Strict.weak (up3262 h3262))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3183_3331 (_rows : Prices q) : hit3071 q → hit3183 q → hit3331 q → False :=
  fun h3071 h3183 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3183 h3183))) (Strict.weak (up3331 h3331))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3179_3256 (_rows : Prices q) : hit3071 q → hit3179 q → hit3256 q → False :=
  fun h3071 h3179 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3179 h3179))) (Strict.weak (up3256 h3256))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3173_3334_4069 (_rows : Prices q) : hit3071 q → hit3173 q → hit3334 q → hit4069 q → False :=
  fun h3071 h3173 h3334 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3173 h3173))) (Strict.weak (up3334 h3334))) (Strict.weak (up4069 h4069))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3071_3173_3334_3902 (_rows : Prices q) : hit3071 q → hit3173 q → hit3334 q → hit3902 q → False :=
  fun h3071 h3173 h3334 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3334 h3334))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3173_3256_4085 (_rows : Prices q) : hit3071 q → hit3173 q → hit3256 q → hit4085 q → False :=
  fun h3071 h3173 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3071_3131_3256 (_rows : Prices q) : hit3071 q → hit3131 q → hit3256 q → False :=
  fun h3071 h3131 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3131 h3131))) (Strict.weak (up3256 h3256))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_n2562 (_rows : Prices q) : hit3071 q → ¬ hit2562 q → False :=
  fun h3071 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2562 h2562)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_n2628 (_rows : Prices q) : hit3071 q → ¬ hit2628 q → False :=
  fun h3071 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2628 h2628)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_n2716 (_rows : Prices q) : hit3071 q → ¬ hit2716 q → False :=
  fun h3071 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2716 h2716)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_n2875 (_rows : Prices q) : hit3071 q → ¬ hit2875 q → False :=
  fun h3071 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2875 h2875)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_n3051 (_rows : Prices q) : hit3071 q → ¬ hit3051 q → False :=
  fun h3071 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3051 h3051)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3071_n3660 (_rows : Prices q) : hit3071 q → ¬ hit3660 q → False :=
  fun h3071 h3660 => Strict.close (Strict.combine (Strict.combine (up3071 h3071) (down3660 h3660)) (rowBound87 _rows)) rfl

theorem ban3070_3734_3831 (_rows : Prices q) : hit3070 q → hit3734 q → hit3831 q → False :=
  fun h3070 h3734 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3734 h3734))) (Strict.weak (up3831 h3831))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3070_3708 (_rows : Prices q) : hit3070 q → hit3708 q → False :=
  fun h3070 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3708 h3708))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3460_3734 (_rows : Prices q) : hit3070 q → hit3460 q → hit3734 q → False :=
  fun h3070 h3460 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3460 h3460))) (Strict.weak (up3734 h3734))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3456_3730 (_rows : Prices q) : hit3070 q → hit3456 q → hit3730 q → False :=
  fun h3070 h3456 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3730 h3730))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3456_3729 (_rows : Prices q) : hit3070 q → hit3456 q → hit3729 q → False :=
  fun h3070 h3456 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3729 h3729))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3456_3725 (_rows : Prices q) : hit3070 q → hit3456 q → hit3725 q → False :=
  fun h3070 h3456 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3725 h3725))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3452_3544 (_rows : Prices q) : hit3070 q → hit3452 q → hit3544 q → False :=
  fun h3070 h3452 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3452 h3452))) (Strict.weak (up3544 h3544))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3444_3833_3949 (_rows : Prices q) : hit3070 q → hit3444 q → hit3833 q → hit3949 q → False :=
  fun h3070 h3444 h3833 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3444 h3444))) (Strict.weak (up3833 h3833))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3429_3830_3994 (_rows : Prices q) : hit3070 q → hit3429 q → hit3830 q → hit3994 q → False :=
  fun h3070 h3429 h3830 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3429 h3429))) (Strict.weak (up3830 h3830))) (Strict.weak (up3994 h3994))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3404 (_rows : Prices q) : hit3070 q → hit3404 q → False :=
  fun h3070 h3404 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3404 h3404))) (rowBound87 _rows)) rfl

theorem ban3070_3392 (_rows : Prices q) : hit3070 q → hit3392 q → False :=
  fun h3070 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3392 h3392))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3379_3667_3949 (_rows : Prices q) : hit3070 q → hit3379 q → hit3667 q → hit3949 q → False :=
  fun h3070 h3379 h3667 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3379 h3379))) (Strict.weak (up3667 h3667))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3356 (_rows : Prices q) : hit3070 q → hit3356 q → False :=
  fun h3070 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3356 h3356))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3353 (_rows : Prices q) : hit3070 q → hit3353 q → False :=
  fun h3070 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3353 h3353))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3309_3830_3994 (_rows : Prices q) : hit3070 q → hit3309 q → hit3830 q → hit3994 q → False :=
  fun h3070 h3309 h3830 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3830 h3830))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3309_3511 (_rows : Prices q) : hit3070 q → hit3309 q → hit3511 q → False :=
  fun h3070 h3309 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3309 h3309))) (Strict.weak (up3511 h3511))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3304 (_rows : Prices q) : hit3070 q → hit3304 q → False :=
  fun h3070 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3304 h3304))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3267_4096 (_rows : Prices q) : hit3070 q → hit3267 q → hit4096 q → False :=
  fun h3070 h3267 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3267 h3267))) (Strict.weak (up4096 h4096))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3267_4085 (_rows : Prices q) : hit3070 q → hit3267 q → hit4085 q → False :=
  fun h3070 h3267 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3267 h3267))) (Strict.weak (up4085 h4085))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3262_4085 (_rows : Prices q) : hit3070 q → hit3262 q → hit4085 q → False :=
  fun h3070 h3262 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3262_3667 (_rows : Prices q) : hit3070 q → hit3262 q → hit3667 q → False :=
  fun h3070 h3262 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3262 h3262))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3258 (_rows : Prices q) : hit3070 q → hit3258 q → False :=
  fun h3070 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3258 h3258))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3256 (_rows : Prices q) : hit3070 q → hit3256 q → False :=
  fun h3070 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3256 h3256))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3255_3745 (_rows : Prices q) : hit3070 q → hit3255 q → hit3745 q → False :=
  fun h3070 h3255 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3255 h3255))) (Strict.weak (up3745 h3745))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3255_3724 (_rows : Prices q) : hit3070 q → hit3255 q → hit3724 q → False :=
  fun h3070 h3255 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3255 h3255))) (Strict.weak (up3724 h3724))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3254 (_rows : Prices q) : hit3070 q → hit3254 q → False :=
  fun h3070 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3254 h3254))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3252_3795 (_rows : Prices q) : hit3070 q → hit3252 q → hit3795 q → False :=
  fun h3070 h3252 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3252 h3252))) (Strict.weak (up3795 h3795))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3251_3729 (_rows : Prices q) : hit3070 q → hit3251 q → hit3729 q → False :=
  fun h3070 h3251 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3251 h3251))) (Strict.weak (up3729 h3729))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3251_3724 (_rows : Prices q) : hit3070 q → hit3251 q → hit3724 q → False :=
  fun h3070 h3251 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3724 h3724))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3248_3723_3833 (_rows : Prices q) : hit3070 q → hit3248 q → hit3723 q → hit3833 q → False :=
  fun h3070 h3248 h3723 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3248 h3248))) (Strict.weak (up3723 h3723))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3247_3730 (_rows : Prices q) : hit3070 q → hit3247 q → hit3730 q → False :=
  fun h3070 h3247 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3247 h3247))) (Strict.weak (up3730 h3730))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3241_3649 (_rows : Prices q) : hit3070 q → hit3241 q → hit3649 q → False :=
  fun h3070 h3241 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3241 h3241))) (Strict.weak (up3649 h3649))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3234_3949 (_rows : Prices q) : hit3070 q → hit3234 q → hit3949 q → False :=
  fun h3070 h3234 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3234 h3234))) (Strict.weak (up3949 h3949))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3230 (_rows : Prices q) : hit3070 q → hit3230 q → False :=
  fun h3070 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3230 h3230))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_3173_3255_4085 (_rows : Prices q) : hit3070 q → hit3173 q → hit3255 q → hit4085 q → False :=
  fun h3070 h3173 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3070_3154_3379 (_rows : Prices q) : hit3070 q → hit3154 q → hit3379 q → False :=
  fun h3070 h3154 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3154 h3154))) (Strict.weak (up3379 h3379))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3154_3361 (_rows : Prices q) : hit3070 q → hit3154 q → hit3361 q → False :=
  fun h3070 h3154 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3154 h3154))) (Strict.weak (up3361 h3361))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3070_3153_3255_4085 (_rows : Prices q) : hit3070 q → hit3153 q → hit3255 q → hit4085 q → False :=
  fun h3070 h3153 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3153 h3153))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (rowBound118 _rows)) rfl

theorem ban3070_3085_3255 (_rows : Prices q) : hit3070 q → hit3085 q → hit3255 q → False :=
  fun h3070 h3085 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3085 h3085))) (Strict.weak (up3255 h3255))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_n2577 (_rows : Prices q) : hit3070 q → ¬ hit2577 q → False :=
  fun h3070 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down2577 h2577)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_n2648 (_rows : Prices q) : hit3070 q → ¬ hit2648 q → False :=
  fun h3070 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down2648 h2648)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_n2908 (_rows : Prices q) : hit3070 q → ¬ hit2908 q → False :=
  fun h3070 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down2908 h2908)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_n3050 (_rows : Prices q) : hit3070 q → ¬ hit3050 q → False :=
  fun h3070 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3050 h3050)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3070_n3659 (_rows : Prices q) : hit3070 q → ¬ hit3659 q → False :=
  fun h3070 h3659 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (down3659 h3659)) (rowBound87 _rows)) rfl

theorem ban3068_n3633 (_rows : Prices q) : hit3068 q → ¬ hit3633 q → False :=
  fun h3068 h3633 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (down3633 h3633)) (rowBound87 _rows)) rfl

theorem ban3068_n4205 (_rows : Prices q) : hit3068 q → ¬ hit4205 q → False :=
  fun h3068 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down4205 h4205)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3432 (_rows : Prices q) : hit3067 q → hit3432 q → False :=
  fun h3067 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3432 h3432))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3067_n2562 (_rows : Prices q) : hit3067 q → ¬ hit2562 q → False :=
  fun h3067 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down2562 h2562)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3067_n2628 (_rows : Prices q) : hit3067 q → ¬ hit2628 q → False :=
  fun h3067 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down2628 h2628)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_n3631 (_rows : Prices q) : hit3067 q → ¬ hit3631 q → False :=
  fun h3067 h3631 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (down3631 h3631)) (rowBound87 _rows)) rfl

theorem ban3066_3392 (_rows : Prices q) : hit3066 q → hit3392 q → False :=
  fun h3066 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3392 h3392))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3066_n2577 (_rows : Prices q) : hit3066 q → ¬ hit2577 q → False :=
  fun h3066 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2577 h2577)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3066_n2648 (_rows : Prices q) : hit3066 q → ¬ hit2648 q → False :=
  fun h3066 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2648 h2648)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3066_n2658 (_rows : Prices q) : hit3066 q → ¬ hit2658 q → False :=
  fun h3066 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (down2658 h2658)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3066_n2993 (_rows : Prices q) : hit3066 q → ¬ hit2993 q → False :=
  fun h3066 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2993 h2993)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3066_n3630 (_rows : Prices q) : hit3066 q → ¬ hit3630 q → False :=
  fun h3066 h3630 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3630 h3630)) (rowBound87 _rows)) rfl

theorem ban3060_4212 (_rows : Prices q) : hit3060 q → hit4212 q → False :=
  fun h3060 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_4198 (_rows : Prices q) : hit3060 q → hit4198 q → False :=
  fun h3060 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up4198 h4198))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_4187 (_rows : Prices q) : hit3060 q → hit4187 q → False :=
  fun h3060 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_4183 (_rows : Prices q) : hit3060 q → hit4183 q → False :=
  fun h3060 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up4183 h4183))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3904_4025 (_rows : Prices q) : hit3060 q → hit3904 q → hit4025 q → False :=
  fun h3060 h3904 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3904 h3904))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3729_4162 (_rows : Prices q) : hit3060 q → hit3729 q → hit4162 q → False :=
  fun h3060 h3729 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3667_4207 (_rows : Prices q) : hit3060 q → hit3667 q → hit4207 q → False :=
  fun h3060 h3667 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3667 h3667))) (Strict.weak (up4207 h4207))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3060_3667_4188 (_rows : Prices q) : hit3060 q → hit3667 q → hit4188 q → False :=
  fun h3060 h3667 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3667 h3667))) (Strict.weak (up4188 h4188))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3060_3667_3929_4017 (_rows : Prices q) : hit3060 q → hit3667 q → hit3929 q → hit4017 q → False :=
  fun h3060 h3667 h3929 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3667 h3667))) (Strict.weak (up3929 h3929))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3666_4200 (_rows : Prices q) : hit3060 q → hit3666 q → hit4200 q → False :=
  fun h3060 h3666 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3666 h3666))) (Strict.weak (up4200 h4200))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3060_3666_4192 (_rows : Prices q) : hit3060 q → hit3666 q → hit4192 q → False :=
  fun h3060 h3666 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3666 h3666))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3060_3666_3833_4017 (_rows : Prices q) : hit3060 q → hit3666 q → hit3833 q → hit4017 q → False :=
  fun h3060 h3666 h3833 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3666 h3666))) (Strict.weak (up3833 h3833))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3649_4199 (_rows : Prices q) : hit3060 q → hit3649 q → hit4199 q → False :=
  fun h3060 h3649 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3649 h3649))) (Strict.weak (up4199 h4199))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3649_3737 (_rows : Prices q) : hit3060 q → hit3649 q → hit3737 q → False :=
  fun h3060 h3649 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3737 h3737))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3648_3833_4023 (_rows : Prices q) : hit3060 q → hit3648 q → hit3833 q → hit4023 q → False :=
  fun h3060 h3648 h3833 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3648 h3648))) (Strict.weak (up3833 h3833))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3638_3649 (_rows : Prices q) : hit3060 q → hit3638 q → hit3649 q → False :=
  fun h3060 h3638 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3638 h3638))) (Strict.weak (up3649 h3649))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3619_3649 (_rows : Prices q) : hit3060 q → hit3619 q → hit3649 q → False :=
  fun h3060 h3619 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3619 h3619))) (Strict.weak (up3649 h3649))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3599_3666 (_rows : Prices q) : hit3060 q → hit3599 q → hit3666 q → False :=
  fun h3060 h3599 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3599 h3599))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3544_4096 (_rows : Prices q) : hit3060 q → hit3544 q → hit4096 q → False :=
  fun h3060 h3544 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3544 h3544))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3527_3666 (_rows : Prices q) : hit3060 q → hit3527 q → hit3666 q → False :=
  fun h3060 h3527 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3527 h3527))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3424_3900_4025 (_rows : Prices q) : hit3060 q → hit3424 q → hit3900 q → hit4025 q → False :=
  fun h3060 h3424 h3900 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) rfl

theorem ban3060_3424_3666_3725 (_rows : Prices q) : hit3060 q → hit3424 q → hit3666 q → hit3725 q → False :=
  fun h3060 h3424 h3666 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3666 h3666))) (Strict.weak (up3725 h3725))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3060_3424_3649_3667_3901_4131 (_rows : Prices q) : hit3060 q → hit3424 q → hit3649 q → hit3667 q → hit3901 q → hit4131 q → False :=
  fun h3060 h3424 h3649 h3667 h3901 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3649 h3649))) (Strict.weak (up3667 h3667))) (Strict.weak (up3901 h3901))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3060_3404_3723_4166 (_rows : Prices q) : hit3060 q → hit3404 q → hit3723 q → hit4166 q → False :=
  fun h3060 h3404 h3723 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3404 h3404))) (Strict.weak (up3723 h3723))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3389_3573_4090 (_rows : Prices q) : hit3060 q → hit3389 q → hit3573 q → hit4090 q → False :=
  fun h3060 h3389 h3573 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3573 h3573))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3060_3322_3573_4090 (_rows : Prices q) : hit3060 q → hit3322 q → hit3573 q → hit4090 q → False :=
  fun h3060 h3322 h3573 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3573 h3573))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3310_3725 (_rows : Prices q) : hit3060 q → hit3310 q → hit3725 q → False :=
  fun h3060 h3310 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3725 h3725))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3060_3310_3648 (_rows : Prices q) : hit3060 q → hit3310 q → hit3648 q → False :=
  fun h3060 h3310 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3310 h3310))) (Strict.weak (up3648 h3648))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3060_3310_3526 (_rows : Prices q) : hit3060 q → hit3310 q → hit3526 q → False :=
  fun h3060 h3310 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3310 h3310))) (Strict.weak (up3526 h3526))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3305_3666 (_rows : Prices q) : hit3060 q → hit3305 q → hit3666 q → False :=
  fun h3060 h3305 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3305 h3305))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3060_3304_4090 (_rows : Prices q) : hit3060 q → hit3304 q → hit4090 q → False :=
  fun h3060 h3304 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3304 h3304))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3304_3666_3833_3994 (_rows : Prices q) : hit3060 q → hit3304 q → hit3666 q → hit3833 q → hit3994 q → False :=
  fun h3060 h3304 h3666 h3833 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3304 h3304))) (Strict.weak (up3666 h3666))) (Strict.weak (up3833 h3833))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3256_3915_4090 (_rows : Prices q) : hit3060 q → hit3256 q → hit3915 q → hit4090 q → False :=
  fun h3060 h3256 h3915 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3915 h3915))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3256_3452_4090 (_rows : Prices q) : hit3060 q → hit3256 q → hit3452 q → hit4090 q → False :=
  fun h3060 h3256 h3452 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3256 h3256))) (Strict.weak (up3452 h3452))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3060_3256_3429_4090 (_rows : Prices q) : hit3060 q → hit3256 q → hit3429 q → hit4090 q → False :=
  fun h3060 h3256 h3429 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3256 h3256))) (Strict.weak (up3429 h3429))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3060_3255_3405_4090 (_rows : Prices q) : hit3060 q → hit3255 q → hit3405 q → hit4090 q → False :=
  fun h3060 h3255 h3405 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3405 h3405))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3060_3154_3648 (_rows : Prices q) : hit3060 q → hit3154 q → hit3648 q → False :=
  fun h3060 h3154 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3154 h3154))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_3123_4200 (_rows : Prices q) : hit3060 q → hit3123 q → hit4200 q → False :=
  fun h3060 h3123 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3123 h3123))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3060_3107_3424_3900_4081 (_rows : Prices q) : hit3060 q → hit3107 q → hit3424 q → hit3900 q → hit4081 q → False :=
  fun h3060 h3107 h3424 h3900 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3107 h3107))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3060_3085_3649 (_rows : Prices q) : hit3060 q → hit3085 q → hit3649 q → False :=
  fun h3060 h3085 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3085 h3085))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3060_n2701 (_rows : Prices q) : hit3060 q → ¬ hit2701 q → False :=
  fun h3060 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down2701 h2701)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3060_n3038 (_rows : Prices q) : hit3060 q → ¬ hit3038 q → False :=
  fun h3060 h3038 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3038 h3038)) (rowBound92 _rows)) rfl

theorem ban3060_n3057 (_rows : Prices q) : hit3060 q → ¬ hit3057 q → False :=
  fun h3060 h3057 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3057 h3057)) (rowBound116 _rows)) rfl

theorem ban3060_n3493 (_rows : Prices q) : hit3060 q → ¬ hit3493 q → False :=
  fun h3060 h3493 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3493 h3493)) (rowBound87 _rows)) rfl

theorem ban3057_4180_4212 (_rows : Prices q) : hit3057 q → hit4180 q → hit4212 q → False :=
  fun h3057 h4180 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up4180 h4180))) (Strict.weak (up4212 h4212))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_4166_4210 (_rows : Prices q) : hit3057 q → hit4166 q → hit4210 q → False :=
  fun h3057 h4166 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up4166 h4166))) (Strict.weak (up4210 h4210))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_4085 (_rows : Prices q) : hit3057 q → hit4085 q → False :=
  fun h3057 h4085 => Strict.close (Strict.combine (up3057 h3057) (Strict.weak (up4085 h4085))) rfl

theorem ban3057_3923_4035_4162 (_rows : Prices q) : hit3057 q → hit3923 q → hit4035 q → hit4162 q → False :=
  fun h3057 h3923 h4035 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4162 h4162))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3827_4173 (_rows : Prices q) : hit3057 q → hit3827 q → hit4173 q → False :=
  fun h3057 h3827 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3827 h3827))) (Strict.weak (up4173 h4173))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3827_4171 (_rows : Prices q) : hit3057 q → hit3827 q → hit4171 q → False :=
  fun h3057 h3827 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3827 h3827))) (Strict.weak (up4171 h4171))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3827_4169 (_rows : Prices q) : hit3057 q → hit3827 q → hit4169 q → False :=
  fun h3057 h3827 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3827 h3827))) (Strict.weak (up4169 h4169))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3825_4020 (_rows : Prices q) : hit3057 q → hit3825 q → hit4020 q → False :=
  fun h3057 h3825 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3825 h3825))) (Strict.weak (up4020 h4020))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3809_4096_4168 (_rows : Prices q) : hit3057 q → hit3809 q → hit4096 q → hit4168 q → False :=
  fun h3057 h3809 h4096 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3809 h3809))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4168 h4168))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3730_4131 (_rows : Prices q) : hit3057 q → hit3730 q → hit4131 q → False :=
  fun h3057 h3730 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3730 h3730))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) rfl

theorem ban3057_3728 (_rows : Prices q) : hit3057 q → hit3728 q → False :=
  fun h3057 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3728 h3728))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3710_3801_4131 (_rows : Prices q) : hit3057 q → hit3710 q → hit3801 q → hit4131 q → False :=
  fun h3057 h3710 h3801 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3710 h3710))) (Strict.weak (up3801 h3801))) (Strict.weak (up4131 h4131))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3655_3695 (_rows : Prices q) : hit3057 q → hit3655 q → hit3695 q → False :=
  fun h3057 h3655 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3655 h3655))) (Strict.weak (up3695 h3695))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3649_4096 (_rows : Prices q) : hit3057 q → hit3649 q → hit4096 q → False :=
  fun h3057 h3649 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3649 h3649))) (Strict.weak (up4096 h4096))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3649_3922_4023 (_rows : Prices q) : hit3057 q → hit3649 q → hit3922 q → hit4023 q → False :=
  fun h3057 h3649 h3922 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3922 h3922))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3646 (_rows : Prices q) : hit3057 q → hit3646 q → False :=
  fun h3057 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3646 h3646))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3599_3666 (_rows : Prices q) : hit3057 q → hit3599 q → hit3666 q → False :=
  fun h3057 h3599 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3599 h3599))) (Strict.weak (up3666 h3666))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3598_3667 (_rows : Prices q) : hit3057 q → hit3598 q → hit3667 q → False :=
  fun h3057 h3598 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3598 h3598))) (Strict.weak (up3667 h3667))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3595_3905 (_rows : Prices q) : hit3057 q → hit3595 q → hit3905 q → False :=
  fun h3057 h3595 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3905 h3905))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3588_4096 (_rows : Prices q) : hit3057 q → hit3588 q → hit4096 q → False :=
  fun h3057 h3588 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3588 h3588))) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3588_3667 (_rows : Prices q) : hit3057 q → hit3588 q → hit3667 q → False :=
  fun h3057 h3588 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3588 h3588))) (Strict.weak (up3667 h3667))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3573_3833_4023 (_rows : Prices q) : hit3057 q → hit3573 q → hit3833 q → hit4023 q → False :=
  fun h3057 h3573 h3833 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3573 h3573))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3573_3669 (_rows : Prices q) : hit3057 q → hit3573 q → hit3669 q → False :=
  fun h3057 h3573 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3573 h3573))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3573_3667 (_rows : Prices q) : hit3057 q → hit3573 q → hit3667 q → False :=
  fun h3057 h3573 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3573 h3573))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3544_4108 (_rows : Prices q) : hit3057 q → hit3544 q → hit4108 q → False :=
  fun h3057 h3544 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3544 h3544))) (Strict.weak (up4108 h4108))) (Strict.weak (up4108 h4108))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3057_3544_4096 (_rows : Prices q) : hit3057 q → hit3544 q → hit4096 q → False :=
  fun h3057 h3544 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3544 h3544))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3544_3880_4023 (_rows : Prices q) : hit3057 q → hit3544 q → hit3880 q → hit4023 q → False :=
  fun h3057 h3544 h3880 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3544 h3544))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3544_3746 (_rows : Prices q) : hit3057 q → hit3544 q → hit3746 q → False :=
  fun h3057 h3544 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3544 h3544))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3527_3666 (_rows : Prices q) : hit3057 q → hit3527 q → hit3666 q → False :=
  fun h3057 h3527 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3527 h3527))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3512_3667_3723 (_rows : Prices q) : hit3057 q → hit3512 q → hit3667 q → hit3723 q → False :=
  fun h3057 h3512 h3667 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3512 h3512))) (Strict.weak (up3667 h3667))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3456_3730 (_rows : Prices q) : hit3057 q → hit3456 q → hit3730 q → False :=
  fun h3057 h3456 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3730 h3730))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3456_3726 (_rows : Prices q) : hit3057 q → hit3456 q → hit3726 q → False :=
  fun h3057 h3456 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3726 h3726))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3456_3724 (_rows : Prices q) : hit3057 q → hit3456 q → hit3724 q → False :=
  fun h3057 h3456 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3724 h3724))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3452_3544_4090 (_rows : Prices q) : hit3057 q → hit3452 q → hit3544 q → hit4090 q → False :=
  fun h3057 h3452 h3544 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3544 h3544))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3057_3445_3667_4081 (_rows : Prices q) : hit3057 q → hit3445 q → hit3667 q → hit4081 q → False :=
  fun h3057 h3445 h3667 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3445 h3445))) (Strict.weak (up3667 h3667))) (Strict.weak (up4081 h4081))) rfl

theorem ban3057_3445_3649_4090 (_rows : Prices q) : hit3057 q → hit3445 q → hit3649 q → hit4090 q → False :=
  fun h3057 h3445 h3649 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3445 h3445))) (Strict.weak (up3649 h3649))) (Strict.weak (up4090 h4090))) rfl

theorem ban3057_3444_3649 (_rows : Prices q) : hit3057 q → hit3444 q → hit3649 q → False :=
  fun h3057 h3444 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3444 h3444))) (Strict.weak (up3649 h3649))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3444_3544 (_rows : Prices q) : hit3057 q → hit3444 q → hit3544 q → False :=
  fun h3057 h3444 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3544 h3544))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3444_3541 (_rows : Prices q) : hit3057 q → hit3444 q → hit3541 q → False :=
  fun h3057 h3444 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3541 h3541))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3443_3544 (_rows : Prices q) : hit3057 q → hit3443 q → hit3544 q → False :=
  fun h3057 h3443 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3544 h3544))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3441_3667 (_rows : Prices q) : hit3057 q → hit3441 q → hit3667 q → False :=
  fun h3057 h3441 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3441 h3441))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3429_3570_3667 (_rows : Prices q) : hit3057 q → hit3429 q → hit3570 q → hit3667 q → False :=
  fun h3057 h3429 h3570 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3429 h3429))) (Strict.weak (up3570 h3570))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3424_3905_4036 (_rows : Prices q) : hit3057 q → hit3424 q → hit3905 q → hit4036 q → False :=
  fun h3057 h3424 h3905 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3905 h3905))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3057_3424_3900_4031_4215 (_rows : Prices q) : hit3057 q → hit3424 q → hit3900 q → hit4031 q → hit4215 q → False :=
  fun h3057 h3424 h3900 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) rfl

theorem ban3057_3424_3900_4022 (_rows : Prices q) : hit3057 q → hit3424 q → hit3900 q → hit4022 q → False :=
  fun h3057 h3424 h3900 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) rfl

theorem ban3057_3424_3900_4006 (_rows : Prices q) : hit3057 q → hit3424 q → hit3900 q → hit4006 q → False :=
  fun h3057 h3424 h3900 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (Strict.weak (up4006 h4006))) (rowBound101 _rows)) rfl

theorem ban3057_3424_3900_3994 (_rows : Prices q) : hit3057 q → hit3424 q → hit3900 q → hit3994 q → False :=
  fun h3057 h3424 h3900 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (Strict.weak (up3994 h3994))) (rowBound98 _rows)) rfl

theorem ban3057_3424_3900_3988 (_rows : Prices q) : hit3057 q → hit3424 q → hit3900 q → hit3988 q → False :=
  fun h3057 h3424 h3900 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (Strict.weak (up3988 h3988))) (rowBound97 _rows)) rfl

theorem ban3057_3424_3726_4162 (_rows : Prices q) : hit3057 q → hit3424 q → hit3726 q → hit4162 q → False :=
  fun h3057 h3424 h3726 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3424 h3424))) (Strict.weak (up3726 h3726))) (Strict.weak (up4162 h4162))) (rowBound92 _rows)) rfl

theorem ban3057_3424_3724_4162 (_rows : Prices q) : hit3057 q → hit3424 q → hit3724 q → hit4162 q → False :=
  fun h3057 h3424 h3724 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3424 h3424))) (Strict.weak (up3724 h3724))) (Strict.weak (up4162 h4162))) (rowBound117 _rows)) rfl

theorem ban3057_3424_3723_4131 (_rows : Prices q) : hit3057 q → hit3424 q → hit3723 q → hit4131 q → False :=
  fun h3057 h3424 h3723 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3424 h3424))) (Strict.weak (up3723 h3723))) (Strict.weak (up4131 h4131))) (rowBound113 _rows)) rfl

theorem ban3057_3424_3667_4081 (_rows : Prices q) : hit3057 q → hit3424 q → hit3667 q → hit4081 q → False :=
  fun h3057 h3424 h3667 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up4081 h4081))) (rowBound117 _rows)) rfl

theorem ban3057_3424_3639 (_rows : Prices q) : hit3057 q → hit3424 q → hit3639 q → False :=
  fun h3057 h3424 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3639 h3639))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3424_3638 (_rows : Prices q) : hit3057 q → hit3424 q → hit3638 q → False :=
  fun h3057 h3424 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3638 h3638))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3424_3599_3900 (_rows : Prices q) : hit3057 q → hit3424 q → hit3599 q → hit3900 q → False :=
  fun h3057 h3424 h3599 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3424_3573_3825_4090 (_rows : Prices q) : hit3057 q → hit3424 q → hit3573 q → hit3825 q → hit4090 q → False :=
  fun h3057 h3424 h3573 h3825 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3573 h3573))) (Strict.weak (up3825 h3825))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3424_3570_3994 (_rows : Prices q) : hit3057 q → hit3424 q → hit3570 q → hit3994 q → False :=
  fun h3057 h3424 h3570 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (Strict.weak (up3994 h3994))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3057_3411_3905_4215 (_rows : Prices q) : hit3057 q → hit3411 q → hit3905 q → hit4215 q → False :=
  fun h3057 h3411 h3905 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3905 h3905))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3411_3900_4215 (_rows : Prices q) : hit3057 q → hit3411 q → hit3900 q → hit4215 q → False :=
  fun h3057 h3411 h3900 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3900 h3900))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3411_3747_3905_3959_4157 (_rows : Prices q) : hit3057 q → hit3411 q → hit3747 q → hit3905 q → hit3959 q → hit4157 q → False :=
  fun h3057 h3411 h3747 h3905 h3959 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3747 h3747))) (Strict.weak (up3905 h3905))) (Strict.weak (up3959 h3959))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3057_3405_3648_3659 (_rows : Prices q) : hit3057 q → hit3405 q → hit3648 q → hit3659 q → False :=
  fun h3057 h3405 h3648 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3405 h3405))) (Strict.weak (up3648 h3648))) (Strict.weak (up3659 h3659))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3404_3723_4166 (_rows : Prices q) : hit3057 q → hit3404 q → hit3723 q → hit4166 q → False :=
  fun h3057 h3404 h3723 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3404 h3404))) (Strict.weak (up3723 h3723))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3404_3648_4090 (_rows : Prices q) : hit3057 q → hit3404 q → hit3648 q → hit4090 q → False :=
  fun h3057 h3404 h3648 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3404 h3404))) (Strict.weak (up3648 h3648))) (Strict.weak (up4090 h4090))) rfl

theorem ban3057_3404_3574_4090 (_rows : Prices q) : hit3057 q → hit3404 q → hit3574 q → hit4090 q → False :=
  fun h3057 h3404 h3574 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3404 h3404))) (Strict.weak (up3574 h3574))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3057_3403_3573 (_rows : Prices q) : hit3057 q → hit3403 q → hit3573 q → False :=
  fun h3057 h3403 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3573 h3573))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3403_3571 (_rows : Prices q) : hit3057 q → hit3403 q → hit3571 q → False :=
  fun h3057 h3403 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3571 h3571))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3402_3905 (_rows : Prices q) : hit3057 q → hit3402 q → hit3905 q → False :=
  fun h3057 h3402 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3905 h3905))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3402_3900 (_rows : Prices q) : hit3057 q → hit3402 q → hit3900 q → False :=
  fun h3057 h3402 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3401_3666 (_rows : Prices q) : hit3057 q → hit3401 q → hit3666 q → False :=
  fun h3057 h3401 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3401 h3401))) (Strict.weak (up3666 h3666))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3392_3666_4073 (_rows : Prices q) : hit3057 q → hit3392 q → hit3666 q → hit4073 q → False :=
  fun h3057 h3392 h3666 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3392 h3392))) (Strict.weak (up3666 h3666))) (Strict.weak (up4073 h4073))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3390_3922_4081 (_rows : Prices q) : hit3057 q → hit3390 q → hit3922 q → hit4081 q → False :=
  fun h3057 h3390 h3922 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3390 h3390))) (Strict.weak (up3922 h3922))) (Strict.weak (up4081 h4081))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3388_3666 (_rows : Prices q) : hit3057 q → hit3388 q → hit3666 q → False :=
  fun h3057 h3388 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3388 h3388))) (Strict.weak (up3666 h3666))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3377_4035_4090 (_rows : Prices q) : hit3057 q → hit3377 q → hit4035 q → hit4090 q → False :=
  fun h3057 h3377 h4035 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3377 h3377))) (Strict.weak (up4035 h4035))) (Strict.weak (up4090 h4090))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3361_4076_4090 (_rows : Prices q) : hit3057 q → hit3361 q → hit4076 q → hit4090 q → False :=
  fun h3057 h3361 h4076 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3361 h3361))) (Strict.weak (up4076 h4076))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban3057_3350_4168 (_rows : Prices q) : hit3057 q → hit3350 q → hit4168 q → False :=
  fun h3057 h3350 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3350 h3350))) (Strict.weak (up4168 h4168))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3350_4081 (_rows : Prices q) : hit3057 q → hit3350 q → hit4081 q → False :=
  fun h3057 h3350 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3350 h3350))) (Strict.weak (up4081 h4081))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3350_3755_4208 (_rows : Prices q) : hit3057 q → hit3350 q → hit3755 q → hit4208 q → False :=
  fun h3057 h3350 h3755 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3350 h3350))) (Strict.weak (up3755 h3755))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3310_4096_4168 (_rows : Prices q) : hit3057 q → hit3310 q → hit4096 q → hit4168 q → False :=
  fun h3057 h3310 h4096 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3310 h3310))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4168 h4168))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3309_3525 (_rows : Prices q) : hit3057 q → hit3309 q → hit3525 q → False :=
  fun h3057 h3309 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3309 h3309))) (Strict.weak (up3525 h3525))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3305_4096 (_rows : Prices q) : hit3057 q → hit3305 q → hit4096 q → False :=
  fun h3057 h3305 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3305 h3305))) (Strict.weak (up4096 h4096))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3305_4090 (_rows : Prices q) : hit3057 q → hit3305 q → hit4090 q → False :=
  fun h3057 h3305 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3305 h3305))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3305_3739 (_rows : Prices q) : hit3057 q → hit3305 q → hit3739 q → False :=
  fun h3057 h3305 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3305 h3305))) (Strict.weak (up3739 h3739))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3305_3667_3929_3987 (_rows : Prices q) : hit3057 q → hit3305 q → hit3667 q → hit3929 q → hit3987 q → False :=
  fun h3057 h3305 h3667 h3929 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3305 h3305))) (Strict.weak (up3667 h3667))) (Strict.weak (up3929 h3929))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3305_3666 (_rows : Prices q) : hit3057 q → hit3305 q → hit3666 q → False :=
  fun h3057 h3305 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3305 h3305))) (Strict.weak (up3666 h3666))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3304_3737 (_rows : Prices q) : hit3057 q → hit3304 q → hit3737 q → False :=
  fun h3057 h3304 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3304 h3304))) (Strict.weak (up3737 h3737))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3304_3666_3833_3994 (_rows : Prices q) : hit3057 q → hit3304 q → hit3666 q → hit3833 q → hit3994 q → False :=
  fun h3057 h3304 h3666 h3833 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3304 h3304))) (Strict.weak (up3666 h3666))) (Strict.weak (up3833 h3833))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3256_3746_4090 (_rows : Prices q) : hit3057 q → hit3256 q → hit3746 q → hit4090 q → False :=
  fun h3057 h3256 h3746 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3256 h3256))) (Strict.weak (up3746 h3746))) (Strict.weak (up4090 h4090))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3256_3655_4023 (_rows : Prices q) : hit3057 q → hit3256 q → hit3655 q → hit4023 q → False :=
  fun h3057 h3256 h3655 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3256 h3256))) (Strict.weak (up3655 h3655))) (Strict.weak (up4023 h4023))) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3256_3452_4090 (_rows : Prices q) : hit3057 q → hit3256 q → hit3452 q → hit4090 q → False :=
  fun h3057 h3256 h3452 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3256 h3256))) (Strict.weak (up3452 h3452))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) rfl

theorem ban3057_3256_3446_4090 (_rows : Prices q) : hit3057 q → hit3256 q → hit3446 q → hit4090 q → False :=
  fun h3057 h3256 h3446 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3446 h3446))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound92 _rows)) rfl

theorem ban3057_3256_3444_4090 (_rows : Prices q) : hit3057 q → hit3256 q → hit3444 q → hit4090 q → False :=
  fun h3057 h3256 h3444 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3444 h3444))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) rfl

theorem ban3057_3256_3439_4090 (_rows : Prices q) : hit3057 q → hit3256 q → hit3439 q → hit4090 q → False :=
  fun h3057 h3256 h3439 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3439 h3439))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound101 _rows)) rfl

theorem ban3057_3256_3432_4090 (_rows : Prices q) : hit3057 q → hit3256 q → hit3432 q → hit4090 q → False :=
  fun h3057 h3256 h3432 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3256 h3256))) (Strict.weak (up3432 h3432))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) rfl

theorem ban3057_3256_3430_4090 (_rows : Prices q) : hit3057 q → hit3256 q → hit3430 q → hit4090 q → False :=
  fun h3057 h3256 h3430 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3430 h3430))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3057_3256_3429_4090 (_rows : Prices q) : hit3057 q → hit3256 q → hit3429 q → hit4090 q → False :=
  fun h3057 h3256 h3429 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3256 h3256))) (Strict.weak (up3429 h3429))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound97 _rows)) rfl

theorem ban3057_3256_3424_3929_4090 (_rows : Prices q) : hit3057 q → hit3256 q → hit3424 q → hit3929 q → hit4090 q → False :=
  fun h3057 h3256 h3424 h3929 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3256 h3256))) (Strict.weak (up3424 h3424))) (Strict.weak (up3929 h3929))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3057_3256_3424_3755_4090 (_rows : Prices q) : hit3057 q → hit3256 q → hit3424 q → hit3755 q → hit4090 q → False :=
  fun h3057 h3256 h3424 h3755 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3256 h3256))) (Strict.weak (up3424 h3424))) (Strict.weak (up3755 h3755))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3057_3255_3669_4090 (_rows : Prices q) : hit3057 q → hit3255 q → hit3669 q → hit4090 q → False :=
  fun h3057 h3255 h3669 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3255 h3255))) (Strict.weak (up3669 h3669))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3255_3411_4090 (_rows : Prices q) : hit3057 q → hit3255 q → hit3411 q → hit4090 q → False :=
  fun h3057 h3255 h3411 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3255 h3255))) (Strict.weak (up3411 h3411))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) rfl

theorem ban3057_3255_3405_4090 (_rows : Prices q) : hit3057 q → hit3255 q → hit3405 q → hit4090 q → False :=
  fun h3057 h3255 h3405 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3405 h3405))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound92 _rows)) rfl

theorem ban3057_3255_3403_4090 (_rows : Prices q) : hit3057 q → hit3255 q → hit3403 q → hit4090 q → False :=
  fun h3057 h3255 h3403 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3403 h3403))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) rfl

theorem ban3057_3255_3397_4090 (_rows : Prices q) : hit3057 q → hit3255 q → hit3397 q → hit4090 q → False :=
  fun h3057 h3255 h3397 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3255 h3255))) (Strict.weak (up3397 h3397))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound101 _rows)) rfl

theorem ban3057_3255_3392_4090 (_rows : Prices q) : hit3057 q → hit3255 q → hit3392 q → hit4090 q → False :=
  fun h3057 h3255 h3392 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3255 h3255))) (Strict.weak (up3392 h3392))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) rfl

theorem ban3057_3255_3389_4090 (_rows : Prices q) : hit3057 q → hit3255 q → hit3389 q → hit4090 q → False :=
  fun h3057 h3255 h3389 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3255 h3255))) (Strict.weak (up3389 h3389))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound97 _rows)) rfl

theorem ban3057_3255_3388_4090 (_rows : Prices q) : hit3057 q → hit3255 q → hit3388 q → hit4090 q → False :=
  fun h3057 h3255 h3388 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3255 h3255))) (Strict.weak (up3388 h3388))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3238_3403_4081 (_rows : Prices q) : hit3057 q → hit3238 q → hit3403 q → hit4081 q → False :=
  fun h3057 h3238 h3403 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3238 h3238))) (Strict.weak (up3403 h3403))) (Strict.weak (up4081 h4081))) (rowBound88 _rows)) rfl

theorem ban3057_3235_3255_4090 (_rows : Prices q) : hit3057 q → hit3235 q → hit3255 q → hit4090 q → False :=
  fun h3057 h3235 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban3057_3233_4081 (_rows : Prices q) : hit3057 q → hit3233 q → hit4081 q → False :=
  fun h3057 h3233 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3233 h3233))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3233_3983 (_rows : Prices q) : hit3057 q → hit3233 q → hit3983 q → False :=
  fun h3057 h3233 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3233 h3233))) (Strict.weak (up3983 h3983))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3173_3256_3905_4023 (_rows : Prices q) : hit3057 q → hit3173 q → hit3256 q → hit3905 q → hit4023 q → False :=
  fun h3057 h3173 h3256 h3905 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3905 h3905))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3169_3405_3424_3901 (_rows : Prices q) : hit3057 q → hit3169 q → hit3405 q → hit3424 q → hit3901 q → False :=
  fun h3057 h3169 h3405 h3424 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3169 h3169))) (Strict.weak (up3405 h3405))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3102_3648 (_rows : Prices q) : hit3057 q → hit3102 q → hit3648 q → False :=
  fun h3057 h3102 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3102 h3102))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3102_3304 (_rows : Prices q) : hit3057 q → hit3102 q → hit3304 q → False :=
  fun h3057 h3102 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3102 h3102))) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_3102_3255_4090 (_rows : Prices q) : hit3057 q → hit3102 q → hit3255 q → hit4090 q → False :=
  fun h3057 h3102 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3102 h3102))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3057_3102_3255_4023 (_rows : Prices q) : hit3057 q → hit3102 q → hit3255 q → hit4023 q → False :=
  fun h3057 h3102 h3255 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3102 h3102))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3056_3807_4022 (_rows : Prices q) : hit3056 q → hit3807 q → hit4022 q → False :=
  fun h3056 h3807 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3807 h3807))) (Strict.weak (up4022 h4022))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3056_3747_4131 (_rows : Prices q) : hit3056 q → hit3747 q → hit4131 q → False :=
  fun h3056 h3747 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3747 h3747))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3056_3729 (_rows : Prices q) : hit3056 q → hit3729 q → False :=
  fun h3056 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3729 h3729))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3056_3424_4034 (_rows : Prices q) : hit3056 q → hit3424 q → hit4034 q → False :=
  fun h3056 h3424 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3424 h3424))) (Strict.weak (up4034 h4034))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3056_3348_3988 (_rows : Prices q) : hit3056 q → hit3348 q → hit3988 q → False :=
  fun h3056 h3348 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3348 h3348))) (Strict.weak (up3988 h3988))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3056_3154_3666 (_rows : Prices q) : hit3056 q → hit3154 q → hit3666 q → False :=
  fun h3056 h3154 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3154 h3154))) (Strict.weak (up3666 h3666))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3056_n3032 (_rows : Prices q) : hit3056 q → ¬ hit3032 q → False :=
  fun h3056 h3032 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3032 h3032)) (rowBound92 _rows)) rfl

theorem ban3056_n3050 (_rows : Prices q) : hit3056 q → ¬ hit3050 q → False :=
  fun h3056 h3050 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3050 h3050)) (rowBound88 _rows)) rfl

theorem ban3056_n3057 (_rows : Prices q) : hit3056 q → ¬ hit3057 q → False :=
  fun h3056 h3057 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3057 h3057)) (rowBound118 _rows)) rfl

theorem ban3056_n3190 (_rows : Prices q) : hit3056 q → ¬ hit3190 q → False :=
  fun h3056 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3190 h3190)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3056_n3959 (_rows : Prices q) : hit3056 q → ¬ hit3959 q → False :=
  fun h3056 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3959 h3959)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3054_4073 (_rows : Prices q) : hit3054 q → hit4073 q → False :=
  fun h3054 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up4073 h4073))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3054_3904 (_rows : Prices q) : hit3054 q → hit3904 q → False :=
  fun h3054 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3904 h3904))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3054_3648 (_rows : Prices q) : hit3054 q → hit3648 q → False :=
  fun h3054 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3054_n2697 (_rows : Prices q) : hit3054 q → ¬ hit2697 q → False :=
  fun h3054 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down2697 h2697)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3054_n3012 (_rows : Prices q) : hit3054 q → ¬ hit3012 q → False :=
  fun h3054 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3012 h3012)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3054_n3019 (_rows : Prices q) : hit3054 q → ¬ hit3019 q → False :=
  fun h3054 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3019 h3019)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3054_n3023 (_rows : Prices q) : hit3054 q → ¬ hit3023 q → False :=
  fun h3054 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3023 h3023)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3054_n3029 (_rows : Prices q) : hit3054 q → ¬ hit3029 q → False :=
  fun h3054 h3029 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3029 h3029)) (rowBound92 _rows)) rfl

theorem ban3054_n3031 (_rows : Prices q) : hit3054 q → ¬ hit3031 q → False :=
  fun h3054 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (down3031 h3031)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3054_n3032 (_rows : Prices q) : hit3054 q → ¬ hit3032 q → False :=
  fun h3054 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3032 h3032)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3054_n3033 (_rows : Prices q) : hit3054 q → ¬ hit3033 q → False :=
  fun h3054 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3033 h3033)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3054_n3036 (_rows : Prices q) : hit3054 q → ¬ hit3036 q → False :=
  fun h3054 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3036 h3036)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3054_n3041 (_rows : Prices q) : hit3054 q → ¬ hit3041 q → False :=
  fun h3054 h3041 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3041 h3041)) (rowBound85 _rows)) rfl

theorem ban3054_n3045 (_rows : Prices q) : hit3054 q → ¬ hit3045 q → False :=
  fun h3054 h3045 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3045 h3045)) (rowBound86 _rows)) rfl

theorem ban3054_n3050 (_rows : Prices q) : hit3054 q → ¬ hit3050 q → False :=
  fun h3054 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3050 h3050)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3054_n3051 (_rows : Prices q) : hit3054 q → ¬ hit3051 q → False :=
  fun h3054 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3051 h3051)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3054_n3053 (_rows : Prices q) : hit3054 q → ¬ hit3053 q → False :=
  fun h3054 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3053 h3053)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3054_n3056 (_rows : Prices q) : hit3054 q → ¬ hit3056 q → False :=
  fun h3054 h3056 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3056 h3056)) (rowBound115 _rows)) rfl

theorem ban3054_n3057 (_rows : Prices q) : hit3054 q → ¬ hit3057 q → False :=
  fun h3054 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (down3057 h3057)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3054_n3153 (_rows : Prices q) : hit3054 q → ¬ hit3153 q → False :=
  fun h3054 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3153 h3153)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3054_n3190 (_rows : Prices q) : hit3054 q → ¬ hit3190 q → False :=
  fun h3054 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3190 h3190)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3054_n3262 (_rows : Prices q) : hit3054 q → ¬ hit3262 q → False :=
  fun h3054 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3262 h3262)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3054_n3487 (_rows : Prices q) : hit3054 q → ¬ hit3487 q → False :=
  fun h3054 h3487 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3487 h3487)) (rowBound87 _rows)) rfl

theorem ban3054_n3491 (_rows : Prices q) : hit3054 q → ¬ hit3491 q → False :=
  fun h3054 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3491 h3491)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3054_n3752 (_rows : Prices q) : hit3054 q → ¬ hit3752 q → False :=
  fun h3054 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (down3752 h3752)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3054_n3949 (_rows : Prices q) : hit3054 q → ¬ hit3949 q → False :=
  fun h3054 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3949 h3949)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3054_n3959 (_rows : Prices q) : hit3054 q → ¬ hit3959 q → False :=
  fun h3054 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3959 h3959)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3888_4085 (_rows : Prices q) : hit3053 q → hit3888 q → hit4085 q → False :=
  fun h3053 h3888 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3888 h3888))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3729_3793_4131 (_rows : Prices q) : hit3053 q → hit3729 q → hit3793 q → hit4131 q → False :=
  fun h3053 h3729 h3793 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3729 h3729))) (Strict.weak (up3793 h3793))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3053_3644 (_rows : Prices q) : hit3053 q → hit3644 q → False :=
  fun h3053 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3644 h3644))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3460_4210 (_rows : Prices q) : hit3053 q → hit3460 q → hit4210 q → False :=
  fun h3053 h3460 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3460 h3460))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3460_3645 (_rows : Prices q) : hit3053 q → hit3460 q → hit3645 q → False :=
  fun h3053 h3460 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3460 h3460))) (Strict.weak (up3645 h3645))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3456 (_rows : Prices q) : hit3053 q → hit3456 q → False :=
  fun h3053 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3456 h3456))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3424_4166 (_rows : Prices q) : hit3053 q → hit3424 q → hit4166 q → False :=
  fun h3053 h3424 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3424 h3424))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3424_4160 (_rows : Prices q) : hit3053 q → hit3424 q → hit4160 q → False :=
  fun h3053 h3424 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3424 h3424))) (Strict.weak (up4160 h4160))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3424_3901 (_rows : Prices q) : hit3053 q → hit3424 q → hit3901 q → False :=
  fun h3053 h3424 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3901 h3901))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3053_3424_3667 (_rows : Prices q) : hit3053 q → hit3424 q → hit3667 q → False :=
  fun h3053 h3424 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3424_3666 (_rows : Prices q) : hit3053 q → hit3424 q → hit3666 q → False :=
  fun h3053 h3424 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3666 h3666))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3424_3639 (_rows : Prices q) : hit3053 q → hit3424 q → hit3639 q → False :=
  fun h3053 h3424 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3639 h3639))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3424_3638 (_rows : Prices q) : hit3053 q → hit3424 q → hit3638 q → False :=
  fun h3053 h3424 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3638 h3638))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban3053_3424_3544_3746 (_rows : Prices q) : hit3053 q → hit3424 q → hit3544 q → hit3746 q → False :=
  fun h3053 h3424 h3544 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3746 h3746))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3053_3377_4085 (_rows : Prices q) : hit3053 q → hit3377 q → hit4085 q → False :=
  fun h3053 h3377 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3377 h3377))) (Strict.weak (up4085 h4085))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3356_3424_4090 (_rows : Prices q) : hit3053 q → hit3356 q → hit3424 q → hit4090 q → False :=
  fun h3053 h3356 h3424 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3356 h3356))) (Strict.weak (up3424 h3424))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3340_4090 (_rows : Prices q) : hit3053 q → hit3340 q → hit4090 q → False :=
  fun h3053 h3340 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3340 h3340))) (Strict.weak (up4090 h4090))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3334_4090 (_rows : Prices q) : hit3053 q → hit3334 q → hit4090 q → False :=
  fun h3053 h3334 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3334 h3334))) (Strict.weak (up4090 h4090))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3334_4085 (_rows : Prices q) : hit3053 q → hit3334 q → hit4085 q → False :=
  fun h3053 h3334 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3334 h3334))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3331_4085 (_rows : Prices q) : hit3053 q → hit3331 q → hit4085 q → False :=
  fun h3053 h3331 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3331 h3331))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3310 (_rows : Prices q) : hit3053 q → hit3310 q → False :=
  fun h3053 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3310 h3310))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3309 (_rows : Prices q) : hit3053 q → hit3309 q → False :=
  fun h3053 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3309 h3309))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3305 (_rows : Prices q) : hit3053 q → hit3305 q → False :=
  fun h3053 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3305 h3305))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3304 (_rows : Prices q) : hit3053 q → hit3304 q → False :=
  fun h3053 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3304 h3304))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3262_4160 (_rows : Prices q) : hit3053 q → hit3262 q → hit4160 q → False :=
  fun h3053 h3262 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3262 h3262))) (Strict.weak (up4160 h4160))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3258_4162 (_rows : Prices q) : hit3053 q → hit3258 q → hit4162 q → False :=
  fun h3053 h3258 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3258 h3258))) (Strict.weak (up4162 h4162))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3257_3923 (_rows : Prices q) : hit3053 q → hit3257 q → hit3923 q → False :=
  fun h3053 h3257 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3257 h3257))) (Strict.weak (up3923 h3923))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3256_3424_4090 (_rows : Prices q) : hit3053 q → hit3256 q → hit3424 q → hit4090 q → False :=
  fun h3053 h3256 h3424 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3256 h3256))) (Strict.weak (up3424 h3424))) (Strict.weak (up4090 h4090))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3053_3255_4096 (_rows : Prices q) : hit3053 q → hit3255 q → hit4096 q → False :=
  fun h3053 h3255 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3255 h3255))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3255_3729_3867 (_rows : Prices q) : hit3053 q → hit3255 q → hit3729 q → hit3867 q → False :=
  fun h3053 h3255 h3729 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3255 h3255))) (Strict.weak (up3729 h3729))) (Strict.weak (up3867 h3867))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3203_4193 (_rows : Prices q) : hit3053 q → hit3203 q → hit4193 q → False :=
  fun h3053 h3203 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3203 h3203))) (Strict.weak (up4193 h4193))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3203_3262_4085 (_rows : Prices q) : hit3053 q → hit3203 q → hit3262 q → hit4085 q → False :=
  fun h3053 h3203 h3262 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3203 h3203))) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban3053_3203_3258_4085 (_rows : Prices q) : hit3053 q → hit3203 q → hit3258 q → hit4085 q → False :=
  fun h3053 h3203 h3258 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3258 h3258))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3053_3173_3256_4085 (_rows : Prices q) : hit3053 q → hit3173 q → hit3256 q → hit4085 q → False :=
  fun h3053 h3173 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3053_3124_3424 (_rows : Prices q) : hit3053 q → hit3124 q → hit3424 q → False :=
  fun h3053 h3124 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3124 h3124))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3123_3424 (_rows : Prices q) : hit3053 q → hit3123 q → hit3424 q → False :=
  fun h3053 h3123 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3123 h3123))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3107_3262_4085 (_rows : Prices q) : hit3053 q → hit3107 q → hit3262 q → hit4085 q → False :=
  fun h3053 h3107 h3262 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3107 h3107))) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3053_3097_3424 (_rows : Prices q) : hit3053 q → hit3097 q → hit3424 q → False :=
  fun h3053 h3097 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3097 h3097))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3092 (_rows : Prices q) : hit3053 q → hit3092 q → False :=
  fun h3053 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3092 h3092))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3052_3304 (_rows : Prices q) : hit3052 q → hit3304 q → False :=
  fun h3052 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3304 h3304))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3052_3233 (_rows : Prices q) : hit3052 q → hit3233 q → False :=
  fun h3052 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3233 h3233))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3052_n2696 (_rows : Prices q) : hit3052 q → ¬ hit2696 q → False :=
  fun h3052 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down2696 h2696)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3052_n2860 (_rows : Prices q) : hit3052 q → ¬ hit2860 q → False :=
  fun h3052 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (down2860 h2860)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3052_n3010 (_rows : Prices q) : hit3052 q → ¬ hit3010 q → False :=
  fun h3052 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3010 h3010)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3052_n3017 (_rows : Prices q) : hit3052 q → ¬ hit3017 q → False :=
  fun h3052 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3017 h3017)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3052_n3050 (_rows : Prices q) : hit3052 q → ¬ hit3050 q → False :=
  fun h3052 h3050 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down3050 h3050)) (rowBound94 _rows)) rfl

theorem ban3052_n3053 (_rows : Prices q) : hit3052 q → ¬ hit3053 q → False :=
  fun h3052 h3053 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down3053 h3053)) (rowBound118 _rows)) rfl

theorem ban3052_n3182 (_rows : Prices q) : hit3052 q → ¬ hit3182 q → False :=
  fun h3052 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3182 h3182)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3052_n3187 (_rows : Prices q) : hit3052 q → ¬ hit3187 q → False :=
  fun h3052 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (down3187 h3187)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3052_n3190 (_rows : Prices q) : hit3052 q → ¬ hit3190 q → False :=
  fun h3052 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3190 h3190)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3052_n3959 (_rows : Prices q) : hit3052 q → ¬ hit3959 q → False :=
  fun h3052 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3959 h3959)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3051_3905_4031_4195 (_rows : Prices q) : hit3051 q → hit3905 q → hit4031 q → hit4195 q → False :=
  fun h3051 h3905 h4031 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3905 h3905))) (Strict.weak (up4031 h4031))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3888_4085 (_rows : Prices q) : hit3051 q → hit3888 q → hit4085 q → False :=
  fun h3051 h3888 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3888 h3888))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3884_4022 (_rows : Prices q) : hit3051 q → hit3884 q → hit4022 q → False :=
  fun h3051 h3884 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3884 h3884))) (Strict.weak (up4022 h4022))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3861_3982 (_rows : Prices q) : hit3051 q → hit3861 q → hit3982 q → False :=
  fun h3051 h3861 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3861 h3861))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3744_4084 (_rows : Prices q) : hit3051 q → hit3744 q → hit4084 q → False :=
  fun h3051 h3744 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3744 h3744))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban3051_3724_3929_4063 (_rows : Prices q) : hit3051 q → hit3724 q → hit3929 q → hit4063 q → False :=
  fun h3051 h3724 h3929 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3724 h3724))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3667_3885 (_rows : Prices q) : hit3051 q → hit3667 q → hit3885 q → False :=
  fun h3051 h3667 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3667 h3667))) (Strict.weak (up3885 h3885))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3619 (_rows : Prices q) : hit3051 q → hit3619 q → False :=
  fun h3051 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3619 h3619))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3589_3915 (_rows : Prices q) : hit3051 q → hit3589 q → hit3915 q → False :=
  fun h3051 h3589 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3589 h3589))) (Strict.weak (up3915 h3915))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3471_3724 (_rows : Prices q) : hit3051 q → hit3471 q → hit3724 q → False :=
  fun h3051 h3471 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3464_3724 (_rows : Prices q) : hit3051 q → hit3464 q → hit3724 q → False :=
  fun h3051 h3464 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3724 h3724))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3460_3723_4195 (_rows : Prices q) : hit3051 q → hit3460 q → hit3723 q → hit4195 q → False :=
  fun h3051 h3460 h3723 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3460 h3460))) (Strict.weak (up3723 h3723))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3456_3730 (_rows : Prices q) : hit3051 q → hit3456 q → hit3730 q → False :=
  fun h3051 h3456 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3730 h3730))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3051_3456_3724 (_rows : Prices q) : hit3051 q → hit3456 q → hit3724 q → False :=
  fun h3051 h3456 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3724 h3724))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3051_3452_4215 (_rows : Prices q) : hit3051 q → hit3452 q → hit4215 q → False :=
  fun h3051 h3452 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3452 h3452))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3452_4187 (_rows : Prices q) : hit3051 q → hit3452 q → hit4187 q → False :=
  fun h3051 h3452 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3452 h3452))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3452_4085 (_rows : Prices q) : hit3051 q → hit3452 q → hit4085 q → False :=
  fun h3051 h3452 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3452 h3452))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban3051_3446_3863 (_rows : Prices q) : hit3051 q → hit3446 q → hit3863 q → False :=
  fun h3051 h3446 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3446 h3446))) (Strict.weak (up3863 h3863))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3445_4180_4212 (_rows : Prices q) : hit3051 q → hit3445 q → hit4180 q → hit4212 q → False :=
  fun h3051 h3445 h4180 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3445 h3445))) (Strict.weak (up4180 h4180))) (Strict.weak (up4212 h4212))) (rowBound92 _rows)) rfl

theorem ban3051_3445_3904_4025 (_rows : Prices q) : hit3051 q → hit3445 q → hit3904 q → hit4025 q → False :=
  fun h3051 h3445 h3904 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3445 h3445))) (Strict.weak (up3904 h3904))) (Strict.weak (up4025 h4025))) rfl

theorem ban3051_3445_3731_4162 (_rows : Prices q) : hit3051 q → hit3445 q → hit3731 q → hit4162 q → False :=
  fun h3051 h3445 h3731 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4162 h4162))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3445_3649_3913_4025 (_rows : Prices q) : hit3051 q → hit3445 q → hit3649 q → hit3913 q → hit4025 q → False :=
  fun h3051 h3445 h3649 h3913 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3649 h3649))) (Strict.weak (up3913 h3913))) (Strict.weak (up4025 h4025))) rfl

theorem ban3051_3445_3644 (_rows : Prices q) : hit3051 q → hit3445 q → hit3644 q → False :=
  fun h3051 h3445 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3445 h3445))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3444 (_rows : Prices q) : hit3051 q → hit3444 q → False :=
  fun h3051 h3444 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3444 h3444))) (rowBound87 _rows)) rfl

theorem ban3051_3442_4085 (_rows : Prices q) : hit3051 q → hit3442 q → hit4085 q → False :=
  fun h3051 h3442 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3442 h3442))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound104 _rows)) rfl

theorem ban3051_3442_3456_4022 (_rows : Prices q) : hit3051 q → hit3442 q → hit3456 q → hit4022 q → False :=
  fun h3051 h3442 h3456 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3442 h3442))) (Strict.weak (up3456 h3456))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3441 (_rows : Prices q) : hit3051 q → hit3441 q → False :=
  fun h3051 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3441 h3441))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3439_4085 (_rows : Prices q) : hit3051 q → hit3439 q → hit4085 q → False :=
  fun h3051 h3439 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3439 h3439))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound102 _rows)) rfl

theorem ban3051_3437_4085 (_rows : Prices q) : hit3051 q → hit3437 q → hit4085 q → False :=
  fun h3051 h3437 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3437 h3437))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban3051_3436_4090 (_rows : Prices q) : hit3051 q → hit3436 q → hit4090 q → False :=
  fun h3051 h3436 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3436 h3436))) (Strict.weak (up4090 h4090))) (rowBound102 _rows)) rfl

theorem ban3051_3436_4085 (_rows : Prices q) : hit3051 q → hit3436 q → hit4085 q → False :=
  fun h3051 h3436 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3436 h3436))) (Strict.weak (up4085 h4085))) (rowBound101 _rows)) rfl

theorem ban3051_3433_4085 (_rows : Prices q) : hit3051 q → hit3433 q → hit4085 q → False :=
  fun h3051 h3433 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3433 h3433))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban3051_3432_4090 (_rows : Prices q) : hit3051 q → hit3432 q → hit4090 q → False :=
  fun h3051 h3432 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3432 h3432))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) rfl

theorem ban3051_3432_4085 (_rows : Prices q) : hit3051 q → hit3432 q → hit4085 q → False :=
  fun h3051 h3432 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3432 h3432))) (Strict.weak (up4085 h4085))) (rowBound98 _rows)) rfl

theorem ban3051_3432_3667_4081 (_rows : Prices q) : hit3051 q → hit3432 q → hit3667 q → hit4081 q → False :=
  fun h3051 h3432 h3667 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3667 h3667))) (Strict.weak (up4081 h4081))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3430_4085 (_rows : Prices q) : hit3051 q → hit3430 q → hit4085 q → False :=
  fun h3051 h3430 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3430 h3430))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban3051_3430_3667 (_rows : Prices q) : hit3051 q → hit3430 q → hit3667 q → False :=
  fun h3051 h3430 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3430 h3430))) (Strict.weak (up3667 h3667))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3429_4085 (_rows : Prices q) : hit3051 q → hit3429 q → hit4085 q → False :=
  fun h3051 h3429 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3429 h3429))) (Strict.weak (up4085 h4085))) (rowBound97 _rows)) rfl

theorem ban3051_3428 (_rows : Prices q) : hit3051 q → hit3428 q → False :=
  fun h3051 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3428 h3428))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3424_3929_4085 (_rows : Prices q) : hit3051 q → hit3424 q → hit3929 q → hit4085 q → False :=
  fun h3051 h3424 h3929 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3929 h3929))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3051_3424_3927_4023 (_rows : Prices q) : hit3051 q → hit3424 q → hit3927 q → hit4023 q → False :=
  fun h3051 h3424 h3927 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3927 h3927))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3424_3914_3994 (_rows : Prices q) : hit3051 q → hit3424 q → hit3914 q → hit3994 q → False :=
  fun h3051 h3424 h3914 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3914 h3914))) (Strict.weak (up3994 h3994))) (rowBound99 _rows)) rfl

theorem ban3051_3424_3914_3985 (_rows : Prices q) : hit3051 q → hit3424 q → hit3914 q → hit3985 q → False :=
  fun h3051 h3424 h3914 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3914 h3914))) (Strict.weak (up3985 h3985))) (rowBound97 _rows)) rfl

theorem ban3051_3424_3905_4085 (_rows : Prices q) : hit3051 q → hit3424 q → hit3905 q → hit4085 q → False :=
  fun h3051 h3424 h3905 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3905 h3905))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3051_3424_3905_4025 (_rows : Prices q) : hit3051 q → hit3424 q → hit3905 q → hit4025 q → False :=
  fun h3051 h3424 h3905 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3905 h3905))) (Strict.weak (up4025 h4025))) rfl

theorem ban3051_3424_3905_4023 (_rows : Prices q) : hit3051 q → hit3424 q → hit3905 q → hit4023 q → False :=
  fun h3051 h3424 h3905 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3905 h3905))) (Strict.weak (up4023 h4023))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3424_3905_4022 (_rows : Prices q) : hit3051 q → hit3424 q → hit3905 q → hit4022 q → False :=
  fun h3051 h3424 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3424_3905_3994 (_rows : Prices q) : hit3051 q → hit3424 q → hit3905 q → hit3994 q → False :=
  fun h3051 h3424 h3905 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3905 h3905))) (Strict.weak (up3994 h3994))) (rowBound98 _rows)) rfl

theorem ban3051_3424_3905_3988 (_rows : Prices q) : hit3051 q → hit3424 q → hit3905 q → hit3988 q → False :=
  fun h3051 h3424 h3905 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3905 h3905))) (Strict.weak (up3988 h3988))) (rowBound97 _rows)) rfl

theorem ban3051_3424_3901 (_rows : Prices q) : hit3051 q → hit3424 q → hit3901 q → False :=
  fun h3051 h3424 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3901 h3901))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3051_3424_3900 (_rows : Prices q) : hit3051 q → hit3424 q → hit3900 q → False :=
  fun h3051 h3424 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3051_3424_3880_4085 (_rows : Prices q) : hit3051 q → hit3424 q → hit3880 q → hit4085 q → False :=
  fun h3051 h3424 h3880 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3880 h3880))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban3051_3424_3880_4023 (_rows : Prices q) : hit3051 q → hit3424 q → hit3880 q → hit4023 q → False :=
  fun h3051 h3424 h3880 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3880 h3880))) (Strict.weak (up4023 h4023))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3424_3825_4005 (_rows : Prices q) : hit3051 q → hit3424 q → hit3825 q → hit4005 q → False :=
  fun h3051 h3424 h3825 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3825 h3825))) (Strict.weak (up4005 h4005))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3051_3424_3755_4212 (_rows : Prices q) : hit3051 q → hit3424 q → hit3755 q → hit4212 q → False :=
  fun h3051 h3424 h3755 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3755 h3755))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3051_3424_3730_4162 (_rows : Prices q) : hit3051 q → hit3424 q → hit3730 q → hit4162 q → False :=
  fun h3051 h3424 h3730 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4162 h4162))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3051_3424_3724 (_rows : Prices q) : hit3051 q → hit3424 q → hit3724 q → False :=
  fun h3051 h3424 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3051_3424_3723 (_rows : Prices q) : hit3051 q → hit3424 q → hit3723 q → False :=
  fun h3051 h3424 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3051_3424_3669 (_rows : Prices q) : hit3051 q → hit3424 q → hit3669 q → False :=
  fun h3051 h3424 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3669 h3669))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3424_3667_3914_3984 (_rows : Prices q) : hit3051 q → hit3424 q → hit3667 q → hit3914 q → hit3984 q → False :=
  fun h3051 h3424 h3667 h3914 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3914 h3914))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3424_3667_3905_3984 (_rows : Prices q) : hit3051 q → hit3424 q → hit3667 q → hit3905 q → hit3984 q → False :=
  fun h3051 h3424 h3667 h3905 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3905 h3905))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3051_3424_3667_3902 (_rows : Prices q) : hit3051 q → hit3424 q → hit3667 q → hit3902 q → False :=
  fun h3051 h3424 h3667 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3051_3424_3667_3691 (_rows : Prices q) : hit3051 q → hit3424 q → hit3667 q → hit3691 q → False :=
  fun h3051 h3424 h3667 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3691 h3691))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3051_3424_3667_3686 (_rows : Prices q) : hit3051 q → hit3424 q → hit3667 q → hit3686 q → False :=
  fun h3051 h3424 h3667 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up3686 h3686))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3424_3646 (_rows : Prices q) : hit3051 q → hit3424 q → hit3646 q → False :=
  fun h3051 h3424 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3646 h3646))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3051_3424_3644 (_rows : Prices q) : hit3051 q → hit3424 q → hit3644 q → False :=
  fun h3051 h3424 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3644 h3644))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3051_3424_3641 (_rows : Prices q) : hit3051 q → hit3424 q → hit3641 q → False :=
  fun h3051 h3424 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3641 h3641))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3051_3424_3623 (_rows : Prices q) : hit3051 q → hit3424 q → hit3623 q → False :=
  fun h3051 h3424 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3623 h3623))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3051_3421 (_rows : Prices q) : hit3051 q → hit3421 q → False :=
  fun h3051 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3421 h3421))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3051_3418_3452_4194 (_rows : Prices q) : hit3051 q → hit3418 q → hit3452 q → hit4194 q → False :=
  fun h3051 h3418 h3452 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3418 h3418))) (Strict.weak (up3452 h3452))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3411_3900_4215 (_rows : Prices q) : hit3051 q → hit3411 q → hit3900 q → hit4215 q → False :=
  fun h3051 h3411 h3900 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3900 h3900))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3051_3404_3446_3655 (_rows : Prices q) : hit3051 q → hit3404 q → hit3446 q → hit3655 q → False :=
  fun h3051 h3404 h3446 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3404 h3404))) (Strict.weak (up3446 h3446))) (Strict.weak (up3655 h3655))) (rowBound87 _rows)) rfl

theorem ban3051_3403_3570 (_rows : Prices q) : hit3051 q → hit3403 q → hit3570 q → False :=
  fun h3051 h3403 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3051_3402_3905 (_rows : Prices q) : hit3051 q → hit3402 q → hit3905 q → False :=
  fun h3051 h3402 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3402 h3402))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3402_3902 (_rows : Prices q) : hit3051 q → hit3402 q → hit3902 q → False :=
  fun h3051 h3402 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3902 h3902))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3051_3398_3905_4022 (_rows : Prices q) : hit3051 q → hit3398 q → hit3905 q → hit4022 q → False :=
  fun h3051 h3398 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3398 h3398))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3051_3390_3922_3959_4081 (_rows : Prices q) : hit3051 q → hit3390 q → hit3922 q → hit3959 q → hit4081 q → False :=
  fun h3051 h3390 h3922 h3959 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3959 h3959))) (Strict.weak (up4081 h4081))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3389_3905_4022 (_rows : Prices q) : hit3051 q → hit3389 q → hit3905 q → hit4022 q → False :=
  fun h3051 h3389 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3389 h3389))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3366_4085 (_rows : Prices q) : hit3051 q → hit3366 q → hit4085 q → False :=
  fun h3051 h3366 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3366 h3366))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3350_3734 (_rows : Prices q) : hit3051 q → hit3350 q → hit3734 q → False :=
  fun h3051 h3350 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3350 h3350))) (Strict.weak (up3734 h3734))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3342_3723 (_rows : Prices q) : hit3051 q → hit3342 q → hit3723 q → False :=
  fun h3051 h3342 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3342 h3342))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3051_3334_3418_4090 (_rows : Prices q) : hit3051 q → hit3334 q → hit3418 q → hit4090 q → False :=
  fun h3051 h3334 h3418 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3334 h3334))) (Strict.weak (up3418 h3418))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3051_3331_4084_4102 (_rows : Prices q) : hit3051 q → hit3331 q → hit4084 q → hit4102 q → False :=
  fun h3051 h3331 h4084 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3331 h3331))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4102 h4102))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3051_3305_3922 (_rows : Prices q) : hit3051 q → hit3305 q → hit3922 q → False :=
  fun h3051 h3305 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3305 h3305))) (Strict.weak (up3922 h3922))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3305_3751 (_rows : Prices q) : hit3051 q → hit3305 q → hit3751 q → False :=
  fun h3051 h3305 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3305 h3305))) (Strict.weak (up3751 h3751))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3305_3446 (_rows : Prices q) : hit3051 q → hit3305 q → hit3446 q → False :=
  fun h3051 h3305 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3305 h3305))) (Strict.weak (up3446 h3446))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3051_3305_3445_4090 (_rows : Prices q) : hit3051 q → hit3305 q → hit3445 q → hit4090 q → False :=
  fun h3051 h3305 h3445 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3305 h3305))) (Strict.weak (up3445 h3445))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) rfl

theorem ban3051_3305_3445_3739 (_rows : Prices q) : hit3051 q → hit3305 q → hit3445 q → hit3739 q → False :=
  fun h3051 h3305 h3445 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3305 h3305))) (Strict.weak (up3445 h3445))) (Strict.weak (up3739 h3739))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3305_3424_4090 (_rows : Prices q) : hit3051 q → hit3305 q → hit3424 q → hit4090 q → False :=
  fun h3051 h3305 h3424 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3305 h3305))) (Strict.weak (up3424 h3424))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3051_3304 (_rows : Prices q) : hit3051 q → hit3304 q → False :=
  fun h3051 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3304 h3304))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3303 (_rows : Prices q) : hit3051 q → hit3303 q → False :=
  fun h3051 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3303 h3303))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3301 (_rows : Prices q) : hit3051 q → hit3301 q → False :=
  fun h3051 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3301 h3301))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3263_3905_4022 (_rows : Prices q) : hit3051 q → hit3263 q → hit3905 q → hit4022 q → False :=
  fun h3051 h3263 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3263 h3263))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3262_3905_4023_4085 (_rows : Prices q) : hit3051 q → hit3262 q → hit3905 q → hit4023 q → hit4085 q → False :=
  fun h3051 h3262 h3905 h4023 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3905 h3905))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4085 h4085))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3262_3446_4085 (_rows : Prices q) : hit3051 q → hit3262 q → hit3446 q → hit4085 q → False :=
  fun h3051 h3262 h3446 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3262 h3262))) (Strict.weak (up3446 h3446))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound92 _rows)) rfl

theorem ban3051_3256_4108 (_rows : Prices q) : hit3051 q → hit3256 q → hit4108 q → False :=
  fun h3051 h3256 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3256 h3256))) (Strict.weak (up4108 h4108))) (Strict.weak (up4108 h4108))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3051_3256_3746 (_rows : Prices q) : hit3051 q → hit3256 q → hit3746 q → False :=
  fun h3051 h3256 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3256 h3256))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3256_3669 (_rows : Prices q) : hit3051 q → hit3256 q → hit3669 q → False :=
  fun h3051 h3256 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3256 h3256))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3256_3452_4090 (_rows : Prices q) : hit3051 q → hit3256 q → hit3452 q → hit4090 q → False :=
  fun h3051 h3256 h3452 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3256 h3256))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3051_3256_3446_4090 (_rows : Prices q) : hit3051 q → hit3256 q → hit3446 q → hit4090 q → False :=
  fun h3051 h3256 h3446 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3256 h3256))) (Strict.weak (up3446 h3446))) (Strict.weak (up4090 h4090))) (rowBound92 _rows)) rfl

theorem ban3051_3256_3445_3905_4022 (_rows : Prices q) : hit3051 q → hit3256 q → hit3445 q → hit3905 q → hit4022 q → False :=
  fun h3051 h3256 h3445 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3256 h3256))) (Strict.weak (up3445 h3445))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3256_3430_4090 (_rows : Prices q) : hit3051 q → hit3256 q → hit3430 q → hit4090 q → False :=
  fun h3051 h3256 h3430 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3430 h3430))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3051_3256_3424_3929_4090 (_rows : Prices q) : hit3051 q → hit3256 q → hit3424 q → hit3929 q → hit4090 q → False :=
  fun h3051 h3256 h3424 h3929 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3256 h3256))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3051_3256_3424_3914_4090 (_rows : Prices q) : hit3051 q → hit3256 q → hit3424 q → hit3914 q → hit4090 q → False :=
  fun h3051 h3256 h3424 h3914 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3256 h3256))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3914 h3914))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3051_3256_3424_3880_4090 (_rows : Prices q) : hit3051 q → hit3256 q → hit3424 q → hit3880 q → hit4090 q → False :=
  fun h3051 h3256 h3424 h3880 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3256 h3256))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3051_3255_4023 (_rows : Prices q) : hit3051 q → hit3255 q → hit4023 q → False :=
  fun h3051 h3255 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3255 h3255))) (Strict.weak (up4023 h4023))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3245_4085 (_rows : Prices q) : hit3051 q → hit3245 q → hit4085 q → False :=
  fun h3051 h3245 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3245 h3245))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3051_3241_4076_4207 (_rows : Prices q) : hit3051 q → hit3241 q → hit4076 q → hit4207 q → False :=
  fun h3051 h3241 h4076 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3241 h3241))) (Strict.weak (up4076 h4076))) (Strict.weak (up4207 h4207))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3238_4085 (_rows : Prices q) : hit3051 q → hit3238 q → hit4085 q → False :=
  fun h3051 h3238 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3238 h3238))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3235_4085 (_rows : Prices q) : hit3051 q → hit3235 q → hit4085 q → False :=
  fun h3051 h3235 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3235 h3235))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3195_4193 (_rows : Prices q) : hit3051 q → hit3195 q → hit4193 q → False :=
  fun h3051 h3195 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3195 h3195))) (Strict.weak (up4193 h4193))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3195_3262_4085 (_rows : Prices q) : hit3051 q → hit3195 q → hit3262 q → hit4085 q → False :=
  fun h3051 h3195 h3262 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3195 h3195))) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban3051_3195_3256_4085 (_rows : Prices q) : hit3051 q → hit3195 q → hit3256 q → hit4085 q → False :=
  fun h3051 h3195 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3051_3190_3334_4084_4103 (_rows : Prices q) : hit3051 q → hit3190 q → hit3334 q → hit4084 q → hit4103 q → False :=
  fun h3051 h3190 h3334 h4084 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3190 h3190))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4103 h4103))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3051_3187_3256_4085 (_rows : Prices q) : hit3051 q → hit3187 q → hit3256 q → hit4085 q → False :=
  fun h3051 h3187 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3187 h3187))) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound104 _rows)) rfl

theorem ban3051_3183_3350 (_rows : Prices q) : hit3051 q → hit3183 q → hit3350 q → False :=
  fun h3051 h3183 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3183 h3183))) (Strict.weak (up3350 h3350))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3183_3262_4085 (_rows : Prices q) : hit3051 q → hit3183 q → hit3262 q → hit4085 q → False :=
  fun h3051 h3183 h3262 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3183 h3183))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3179_3424_3667 (_rows : Prices q) : hit3051 q → hit3179 q → hit3424 q → hit3667 q → False :=
  fun h3051 h3179 h3424 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3179 h3179))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3179_3262_4085 (_rows : Prices q) : hit3051 q → hit3179 q → hit3262 q → hit4085 q → False :=
  fun h3051 h3179 h3262 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3179 h3179))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban3051_3173_3893_4085 (_rows : Prices q) : hit3051 q → hit3173 q → hit3893 q → hit4085 q → False :=
  fun h3051 h3173 h3893 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3173 h3173))) (Strict.weak (up3893 h3893))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3051_3173_3884_4085 (_rows : Prices q) : hit3051 q → hit3173 q → hit3884 q → hit4085 q → False :=
  fun h3051 h3173 h3884 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3173 h3173))) (Strict.weak (up3884 h3884))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3051_3173_3693_4085 (_rows : Prices q) : hit3051 q → hit3173 q → hit3693 q → hit4085 q → False :=
  fun h3051 h3173 h3693 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3173 h3173))) (Strict.weak (up3693 h3693))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban3051_3173_3262_3929_4085 (_rows : Prices q) : hit3051 q → hit3173 q → hit3262 q → hit3929 q → hit4085 q → False :=
  fun h3051 h3173 h3262 h3929 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3929 h3929))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3051_3173_3262_3914_4085 (_rows : Prices q) : hit3051 q → hit3173 q → hit3262 q → hit3914 q → hit4085 q → False :=
  fun h3051 h3173 h3262 h3914 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3914 h3914))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3051_3173_3262_3723_4085 (_rows : Prices q) : hit3051 q → hit3173 q → hit3262 q → hit3723 q → hit4085 q → False :=
  fun h3051 h3173 h3262 h3723 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3723 h3723))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3051_3173_3262_3667_4085_4102 (_rows : Prices q) : hit3051 q → hit3173 q → hit3262 q → hit3667 q → hit4085 q → hit4102 q → False :=
  fun h3051 h3173 h3262 h3667 h4085 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3667 h3667))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban3051_3173_3258_4085 (_rows : Prices q) : hit3051 q → hit3173 q → hit3258 q → hit4085 q → False :=
  fun h3051 h3173 h3258 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3173 h3173))) (Strict.weak (up3258 h3258))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3051_3173_3256_3929_4085 (_rows : Prices q) : hit3051 q → hit3173 q → hit3256 q → hit3929 q → hit4085 q → False :=
  fun h3051 h3173 h3256 h3929 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3051_3173_3256_3688_4085 (_rows : Prices q) : hit3051 q → hit3173 q → hit3256 q → hit3688 q → hit4085 q → False :=
  fun h3051 h3173 h3256 h3688 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3051_3173_3255_4085 (_rows : Prices q) : hit3051 q → hit3173 q → hit3255 q → hit4085 q → False :=
  fun h3051 h3173 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3051_3145_3905_4022 (_rows : Prices q) : hit3051 q → hit3145 q → hit3905 q → hit4022 q → False :=
  fun h3051 h3145 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3131_3256_3655 (_rows : Prices q) : hit3051 q → hit3131 q → hit3256 q → hit3655 q → False :=
  fun h3051 h3131 h3256 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3124_3414 (_rows : Prices q) : hit3051 q → hit3124 q → hit3414 q → False :=
  fun h3051 h3124 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3124 h3124))) (Strict.weak (up3414 h3414))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3123_3255_3985 (_rows : Prices q) : hit3051 q → hit3123 q → hit3255 q → hit3985 q → False :=
  fun h3051 h3123 h3255 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3051_3107_3190_3258_4085 (_rows : Prices q) : hit3051 q → hit3107 q → hit3190 q → hit3258 q → hit4085 q → False :=
  fun h3051 h3107 h3190 h3258 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3107 h3107))) (Strict.weak (up3190 h3190))) (Strict.weak (up3258 h3258))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3051_3107_3190_3255_4085 (_rows : Prices q) : hit3051 q → hit3107 q → hit3190 q → hit3255 q → hit4085 q → False :=
  fun h3051 h3107 h3190 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3107 h3107))) (Strict.weak (up3190 h3190))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3051_3102_4084_4101 (_rows : Prices q) : hit3051 q → hit3102 q → hit4084 q → hit4101 q → False :=
  fun h3051 h3102 h4084 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3102 h3102))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4101 h4101))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban3051_3102_3190_3258_4085 (_rows : Prices q) : hit3051 q → hit3102 q → hit3190 q → hit3258 q → hit4085 q → False :=
  fun h3051 h3102 h3190 h3258 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3102 h3102))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3051_3102_3190_3255_4085 (_rows : Prices q) : hit3051 q → hit3102 q → hit3190 q → hit3255 q → hit4085 q → False :=
  fun h3051 h3102 h3190 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (Strict.weak (up3102 h3102))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3051_3092_3446 (_rows : Prices q) : hit3051 q → hit3092 q → hit3446 q → False :=
  fun h3051 h3092 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3092 h3092))) (Strict.weak (up3446 h3446))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_4052_4193 (_rows : Prices q) : hit3050 q → hit4052 q → hit4193 q → False :=
  fun h3050 h4052 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up4052 h4052))) (Strict.weak (up4193 h4193))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3825_4076 (_rows : Prices q) : hit3050 q → hit3825 q → hit4076 q → False :=
  fun h3050 h3825 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3825 h3825))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3802_4085 (_rows : Prices q) : hit3050 q → hit3802 q → hit4085 q → False :=
  fun h3050 h3802 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3802 h3802))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3802_4022 (_rows : Prices q) : hit3050 q → hit3802 q → hit4022 q → False :=
  fun h3050 h3802 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3755_4193 (_rows : Prices q) : hit3050 q → hit3755 q → hit4193 q → False :=
  fun h3050 h3755 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3755 h3755))) (Strict.weak (up4193 h4193))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3667_3752_4069 (_rows : Prices q) : hit3050 q → hit3667 q → hit3752 q → hit4069 q → False :=
  fun h3050 h3667 h3752 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3752 h3752))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3666_3684_4131 (_rows : Prices q) : hit3050 q → hit3666 q → hit3684 q → hit4131 q → False :=
  fun h3050 h3666 h3684 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3666 h3666))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3649_3745 (_rows : Prices q) : hit3050 q → hit3649 q → hit3745 q → False :=
  fun h3050 h3649 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3745 h3745))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3644_3985 (_rows : Prices q) : hit3050 q → hit3644 q → hit3985 q → False :=
  fun h3050 h3644 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3644 h3644))) (Strict.weak (up3985 h3985))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3621 (_rows : Prices q) : hit3050 q → hit3621 q → False :=
  fun h3050 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3621 h3621))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3619_3812 (_rows : Prices q) : hit3050 q → hit3619 q → hit3812 q → False :=
  fun h3050 h3619 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3619 h3619))) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_3480_4085 (_rows : Prices q) : hit3050 q → hit3480 q → hit4085 q → False :=
  fun h3050 h3480 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3480 h3480))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3460_4212 (_rows : Prices q) : hit3050 q → hit3460 q → hit4212 q → False :=
  fun h3050 h3460 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3460 h3460))) (Strict.weak (up4212 h4212))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3460_3723_4048 (_rows : Prices q) : hit3050 q → hit3460 q → hit3723 q → hit4048 q → False :=
  fun h3050 h3460 h3723 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3723 h3723))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3050_3456_3825 (_rows : Prices q) : hit3050 q → hit3456 q → hit3825 q → False :=
  fun h3050 h3456 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3456 h3456))) (Strict.weak (up3825 h3825))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3456_3724 (_rows : Prices q) : hit3050 q → hit3456 q → hit3724 q → False :=
  fun h3050 h3456 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3724 h3724))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3050_3445_3724_3831_4076 (_rows : Prices q) : hit3050 q → hit3445 q → hit3724 q → hit3831 q → hit4076 q → False :=
  fun h3050 h3445 h3724 h3831 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3445 h3445))) (Strict.weak (up3724 h3724))) (Strict.weak (up3831 h3831))) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3445_3570_3667_3949 (_rows : Prices q) : hit3050 q → hit3445 q → hit3570 q → hit3667 q → hit3949 q → False :=
  fun h3050 h3445 h3570 h3667 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3570 h3570))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3432_3831_4090 (_rows : Prices q) : hit3050 q → hit3432 q → hit3831 q → hit4090 q → False :=
  fun h3050 h3432 h3831 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3432 h3432))) (Strict.weak (up3831 h3831))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3424_3906_4039 (_rows : Prices q) : hit3050 q → hit3424 q → hit3906 q → hit4039 q → False :=
  fun h3050 h3424 h3906 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3906 h3906))) (Strict.weak (up4039 h4039))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban3050_3424_3833_4085 (_rows : Prices q) : hit3050 q → hit3424 q → hit3833 q → hit4085 q → False :=
  fun h3050 h3424 h3833 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3833 h3833))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3050_3424_3825_4024 (_rows : Prices q) : hit3050 q → hit3424 q → hit3825 q → hit4024 q → False :=
  fun h3050 h3424 h3825 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3825 h3825))) (Strict.weak (up4024 h4024))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3424_3825_4006 (_rows : Prices q) : hit3050 q → hit3424 q → hit3825 q → hit4006 q → False :=
  fun h3050 h3424 h3825 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3825 h3825))) (Strict.weak (up4006 h4006))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3424_3812_4022 (_rows : Prices q) : hit3050 q → hit3424 q → hit3812 q → hit4022 q → False :=
  fun h3050 h3424 h3812 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3812 h3812))) (Strict.weak (up4022 h4022))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3424_3803_4090 (_rows : Prices q) : hit3050 q → hit3424 q → hit3803 q → hit4090 q → False :=
  fun h3050 h3424 h3803 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3803 h3803))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3424_3737 (_rows : Prices q) : hit3050 q → hit3424 q → hit3737 q → False :=
  fun h3050 h3424 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3737 h3737))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3424_3730_4162 (_rows : Prices q) : hit3050 q → hit3424 q → hit3730 q → hit4162 q → False :=
  fun h3050 h3424 h3730 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4162 h4162))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_3424_3729 (_rows : Prices q) : hit3050 q → hit3424 q → hit3729 q → False :=
  fun h3050 h3424 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3729 h3729))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_3424_3724 (_rows : Prices q) : hit3050 q → hit3424 q → hit3724 q → False :=
  fun h3050 h3424 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3050_3424_3723 (_rows : Prices q) : hit3050 q → hit3424 q → hit3723 q → False :=
  fun h3050 h3424 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3723 h3723))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3050_3424_3707_4131 (_rows : Prices q) : hit3050 q → hit3424 q → hit3707 q → hit4131 q → False :=
  fun h3050 h3424 h3707 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3707 h3707))) (Strict.weak (up4131 h4131))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3424_3701_4090 (_rows : Prices q) : hit3050 q → hit3424 q → hit3701 q → hit4090 q → False :=
  fun h3050 h3424 h3701 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3701 h3701))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3424_3692_4085 (_rows : Prices q) : hit3050 q → hit3424 q → hit3692 q → hit4085 q → False :=
  fun h3050 h3424 h3692 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3692 h3692))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3424_3667 (_rows : Prices q) : hit3050 q → hit3424 q → hit3667 q → False :=
  fun h3050 h3424 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3424_3666_4034 (_rows : Prices q) : hit3050 q → hit3424 q → hit3666 q → hit4034 q → False :=
  fun h3050 h3424 h3666 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3666 h3666))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban3050_3424_3666_3833_3985 (_rows : Prices q) : hit3050 q → hit3424 q → hit3666 q → hit3833 q → hit3985 q → False :=
  fun h3050 h3424 h3666 h3833 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3666 h3666))) (Strict.weak (up3833 h3833))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_3424_3666_3830_3985 (_rows : Prices q) : hit3050 q → hit3424 q → hit3666 q → hit3830 q → hit3985 q → False :=
  fun h3050 h3424 h3666 h3830 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3830 h3830))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_3424_3666_3795 (_rows : Prices q) : hit3050 q → hit3424 q → hit3666 q → hit3795 q → False :=
  fun h3050 h3424 h3666 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3666 h3666))) (Strict.weak (up3795 h3795))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3424_3644 (_rows : Prices q) : hit3050 q → hit3424 q → hit3644 q → False :=
  fun h3050 h3424 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3644 h3644))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_3424_3544_4024 (_rows : Prices q) : hit3050 q → hit3424 q → hit3544 q → hit4024 q → False :=
  fun h3050 h3424 h3544 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up4024 h4024))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3424_3542 (_rows : Prices q) : hit3050 q → hit3424 q → hit3542 q → False :=
  fun h3050 h3424 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3421 (_rows : Prices q) : hit3050 q → hit3421 q → False :=
  fun h3050 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3421 h3421))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3411_4215 (_rows : Prices q) : hit3050 q → hit3411 q → hit4215 q → False :=
  fun h3050 h3411 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3411 h3411))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3411_4212 (_rows : Prices q) : hit3050 q → hit3411 q → hit4212 q → False :=
  fun h3050 h3411 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3411 h3411))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3411_4084 (_rows : Prices q) : hit3050 q → hit3411 q → hit4084 q → False :=
  fun h3050 h3411 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3411 h3411))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3411_3923_4200 (_rows : Prices q) : hit3050 q → hit3411 q → hit3923 q → hit4200 q → False :=
  fun h3050 h3411 h3923 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3411 h3411))) (Strict.weak (up3923 h3923))) (Strict.weak (up4200 h4200))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3411_3573_4090 (_rows : Prices q) : hit3050 q → hit3411 q → hit3573 q → hit4090 q → False :=
  fun h3050 h3411 h3573 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3573 h3573))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3050_3405_3904 (_rows : Prices q) : hit3050 q → hit3405 q → hit3904 q → False :=
  fun h3050 h3405 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3405 h3405))) (Strict.weak (up3904 h3904))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3405_3648 (_rows : Prices q) : hit3050 q → hit3405 q → hit3648 q → False :=
  fun h3050 h3405 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3405 h3405))) (Strict.weak (up3648 h3648))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3405_3645 (_rows : Prices q) : hit3050 q → hit3405 q → hit3645 q → False :=
  fun h3050 h3405 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3405 h3405))) (Strict.weak (up3645 h3645))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3405_3424_3900 (_rows : Prices q) : hit3050 q → hit3405 q → hit3424 q → hit3900 q → False :=
  fun h3050 h3405 h3424 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3405 h3405))) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) rfl

theorem ban3050_3404_3730_4162 (_rows : Prices q) : hit3050 q → hit3404 q → hit3730 q → hit4162 q → False :=
  fun h3050 h3404 h3730 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3404 h3404))) (Strict.weak (up3730 h3730))) (Strict.weak (up4162 h4162))) rfl

theorem ban3050_3404_3666_4084 (_rows : Prices q) : hit3050 q → hit3404 q → hit3666 q → hit4084 q → False :=
  fun h3050 h3404 h3666 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3404 h3404))) (Strict.weak (up3666 h3666))) (Strict.weak (up4084 h4084))) (rowBound118 _rows)) rfl

theorem ban3050_3404_3648_3667 (_rows : Prices q) : hit3050 q → hit3404 q → hit3648 q → hit3667 q → False :=
  fun h3050 h3404 h3648 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3404 h3404))) (Strict.weak (up3648 h3648))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3404_3648_3655 (_rows : Prices q) : hit3050 q → hit3404 q → hit3648 q → hit3655 q → False :=
  fun h3050 h3404 h3648 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3648 h3648))) (Strict.weak (up3655 h3655))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3404_3644 (_rows : Prices q) : hit3050 q → hit3404 q → hit3644 q → False :=
  fun h3050 h3404 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3404 h3404))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3403 (_rows : Prices q) : hit3050 q → hit3403 q → False :=
  fun h3050 h3403 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3403 h3403))) (rowBound87 _rows)) rfl

theorem ban3050_3401 (_rows : Prices q) : hit3050 q → hit3401 q → False :=
  fun h3050 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3401 h3401))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3398_3414 (_rows : Prices q) : hit3050 q → hit3398 q → hit3414 q → False :=
  fun h3050 h3398 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3398 h3398))) (Strict.weak (up3414 h3414))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3397_4090 (_rows : Prices q) : hit3050 q → hit3397 q → hit4090 q → False :=
  fun h3050 h3397 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3397 h3397))) (Strict.weak (up4090 h4090))) (rowBound102 _rows)) rfl

theorem ban3050_3397_4085 (_rows : Prices q) : hit3050 q → hit3397 q → hit4085 q → False :=
  fun h3050 h3397 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3397 h3397))) (Strict.weak (up4085 h4085))) (rowBound101 _rows)) rfl

theorem ban3050_3392_4090 (_rows : Prices q) : hit3050 q → hit3392 q → hit4090 q → False :=
  fun h3050 h3392 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3392 h3392))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) rfl

theorem ban3050_3392_4085 (_rows : Prices q) : hit3050 q → hit3392 q → hit4085 q → False :=
  fun h3050 h3392 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3392 h3392))) (Strict.weak (up4085 h4085))) (rowBound98 _rows)) rfl

theorem ban3050_3392_3418 (_rows : Prices q) : hit3050 q → hit3392 q → hit3418 q → False :=
  fun h3050 h3392 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3392 h3392))) (Strict.weak (up3418 h3418))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_3390_4084 (_rows : Prices q) : hit3050 q → hit3390 q → hit4084 q → False :=
  fun h3050 h3390 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3390 h3390))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3389_4085 (_rows : Prices q) : hit3050 q → hit3389 q → hit4085 q → False :=
  fun h3050 h3389 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3389 h3389))) (Strict.weak (up4085 h4085))) (rowBound97 _rows)) rfl

theorem ban3050_3388 (_rows : Prices q) : hit3050 q → hit3388 q → False :=
  fun h3050 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3388 h3388))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3382_3742_4085 (_rows : Prices q) : hit3050 q → hit3382 q → hit3742 q → hit4085 q → False :=
  fun h3050 h3382 h3742 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3382 h3382))) (Strict.weak (up3742 h3742))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3370_4023 (_rows : Prices q) : hit3050 q → hit3370 q → hit4023 q → False :=
  fun h3050 h3370 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3370 h3370))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3367_4037 (_rows : Prices q) : hit3050 q → hit3367 q → hit4037 q → False :=
  fun h3050 h3367 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3367 h3367))) (Strict.weak (up4037 h4037))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3366_3405_4085 (_rows : Prices q) : hit3050 q → hit3366 q → hit3405 q → hit4085 q → False :=
  fun h3050 h3366 h3405 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3366 h3366))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3356_4085 (_rows : Prices q) : hit3050 q → hit3356 q → hit4085 q → False :=
  fun h3050 h3356 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3356 h3356))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3356_4017 (_rows : Prices q) : hit3050 q → hit3356 q → hit4017 q → False :=
  fun h3050 h3356 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3356 h3356))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3050_3356_3424_4081 (_rows : Prices q) : hit3050 q → hit3356 q → hit3424 q → hit4081 q → False :=
  fun h3050 h3356 h3424 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3356 h3356))) (Strict.weak (up3424 h3424))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3050_3354_4085 (_rows : Prices q) : hit3050 q → hit3354 q → hit4085 q → False :=
  fun h3050 h3354 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3354 h3354))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Loop.F423211
