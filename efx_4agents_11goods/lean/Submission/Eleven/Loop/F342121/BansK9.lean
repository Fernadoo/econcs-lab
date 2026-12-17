import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3403_3541_3825 (_rows : Prices q) : hit3403 q → hit3541 q → hit3825 q → False :=
  fun h3403 h3541 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3541 h3541))) (Strict.weak (up3825 h3825))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3535_3657_3923_3969 (_rows : Prices q) : hit3403 q → hit3535 q → hit3657 q → hit3923 q → hit3969 q → False :=
  fun h3403 h3535 h3657 h3923 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3535 h3535))) (Strict.weak (up3657 h3657))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up3969 h3969))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3403_3525_3932_3957 (_rows : Prices q) : hit3403 q → hit3525 q → hit3932 q → hit3957 q → False :=
  fun h3403 h3525 h3932 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3525 h3525))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3957 h3957))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3518_3836_3954 (_rows : Prices q) : hit3403 q → hit3518 q → hit3836 q → hit3954 q → False :=
  fun h3403 h3518 h3836 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3518 h3518))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3954 h3954))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_3518_3833_3981 (_rows : Prices q) : hit3403 q → hit3518 q → hit3833 q → hit3981 q → False :=
  fun h3403 h3518 h3833 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3518 h3518))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3981 h3981))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3518_3800_3939 (_rows : Prices q) : hit3403 q → hit3518 q → hit3800 q → hit3939 q → False :=
  fun h3403 h3518 h3800 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3518 h3518))) (Strict.weak (up3800 h3800))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3505_4293 (_rows : Prices q) : hit3403 q → hit3505 q → hit4293 q → False :=
  fun h3403 h3505 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3505 h3505))) (Strict.weak (up4293 h4293))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3403_3505_4200 (_rows : Prices q) : hit3403 q → hit3505 q → hit4200 q → False :=
  fun h3403 h3505 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3505 h3505))) (Strict.weak (up4200 h4200))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3403_3505_3967_4224 (_rows : Prices q) : hit3403 q → hit3505 q → hit3967 q → hit4224 q → False :=
  fun h3403 h3505 h3967 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3505 h3505))) (Strict.weak (up3967 h3967))) (Strict.weak (up4224 h4224))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3505_3954_4222 (_rows : Prices q) : hit3403 q → hit3505 q → hit3954 q → hit4222 q → False :=
  fun h3403 h3505 h3954 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3505 h3505))) (Strict.weak (up3954 h3954))) (Strict.weak (up4222 h4222))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3403_3505_3934_3967 (_rows : Prices q) : hit3403 q → hit3505 q → hit3934 q → hit3967 q → False :=
  fun h3403 h3505 h3934 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3505 h3505))) (Strict.weak (up3934 h3934))) (Strict.weak (up3967 h3967))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3505_3932_3953 (_rows : Prices q) : hit3403 q → hit3505 q → hit3932 q → hit3953 q → False :=
  fun h3403 h3505 h3932 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3505 h3505))) (Strict.weak (up3932 h3932))) (Strict.weak (up3953 h3953))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3403_3505_3897_3953 (_rows : Prices q) : hit3403 q → hit3505 q → hit3897 q → hit3953 q → False :=
  fun h3403 h3505 h3897 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3505 h3505))) (Strict.weak (up3897 h3897))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3505_3870_4318 (_rows : Prices q) : hit3403 q → hit3505 q → hit3870 q → hit4318 q → False :=
  fun h3403 h3505 h3870 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3505 h3505))) (Strict.weak (up3870 h3870))) (Strict.weak (up4318 h4318))) (rowBound131 _rows)) rfl

theorem ban3403_3505_3841_4317 (_rows : Prices q) : hit3403 q → hit3505 q → hit3841 q → hit4317 q → False :=
  fun h3403 h3505 h3841 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3505 h3505))) (Strict.weak (up3841 h3841))) (Strict.weak (up4317 h4317))) (rowBound131 _rows)) rfl

theorem ban3403_3505_3827_3953 (_rows : Prices q) : hit3403 q → hit3505 q → hit3827 q → hit3953 q → False :=
  fun h3403 h3505 h3827 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3505 h3505))) (Strict.weak (up3827 h3827))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_3505_3825_3954 (_rows : Prices q) : hit3403 q → hit3505 q → hit3825 q → hit3954 q → False :=
  fun h3403 h3505 h3825 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3505 h3505))) (Strict.weak (up3825 h3825))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3505_3764_4301 (_rows : Prices q) : hit3403 q → hit3505 q → hit3764 q → hit4301 q → False :=
  fun h3403 h3505 h3764 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3505 h3505))) (Strict.weak (up3764 h3764))) (Strict.weak (up4301 h4301))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3403_3505_3657_3954_4296 (_rows : Prices q) : hit3403 q → hit3505 q → hit3657 q → hit3954 q → hit4296 q → False :=
  fun h3403 h3505 h3657 h3954 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3505 h3505))) (Strict.weak (up3657 h3657))) (Strict.weak (up3954 h3954))) (Strict.weak (up4296 h4296))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3403_3503_4230 (_rows : Prices q) : hit3403 q → hit3503 q → hit4230 q → False :=
  fun h3403 h3503 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3503 h3503))) (Strict.weak (up4230 h4230))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3403_3498_4142 (_rows : Prices q) : hit3403 q → hit3498 q → hit4142 q → False :=
  fun h3403 h3498 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3498 h3498))) (Strict.weak (up4142 h4142))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3403_3498_3657_3954 (_rows : Prices q) : hit3403 q → hit3498 q → hit3657 q → hit3954 q → False :=
  fun h3403 h3498 h3657 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3498 h3498))) (Strict.weak (up3657 h3657))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3498_3642_3795 (_rows : Prices q) : hit3403 q → hit3498 q → hit3642 q → hit3795 q → False :=
  fun h3403 h3498 h3642 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3498 h3498))) (Strict.weak (up3642 h3642))) (Strict.weak (up3795 h3795))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3495_4142 (_rows : Prices q) : hit3403 q → hit3495 q → hit4142 q → False :=
  fun h3403 h3495 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3495 h3495))) (Strict.weak (up4142 h4142))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3403_3495_3647_3739_3788 (_rows : Prices q) : hit3403 q → hit3495 q → hit3647 q → hit3739 q → hit3788 q → False :=
  fun h3403 h3495 h3647 h3739 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3495 h3495))) (Strict.weak (up3647 h3647))) (Strict.weak (up3739 h3739))) (Strict.weak (up3788 h3788))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3495_3642_3788 (_rows : Prices q) : hit3403 q → hit3495 q → hit3642 q → hit3788 q → False :=
  fun h3403 h3495 h3642 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3495 h3495))) (Strict.weak (up3642 h3642))) (Strict.weak (up3788 h3788))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3494_3764 (_rows : Prices q) : hit3403 q → hit3494 q → hit3764 q → False :=
  fun h3403 h3494 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3494 h3494))) (Strict.weak (up3764 h3764))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3494_3704_3954 (_rows : Prices q) : hit3403 q → hit3494 q → hit3704 q → hit3954 q → False :=
  fun h3403 h3494 h3704 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3494 h3494))) (Strict.weak (up3704 h3704))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3494_3642_3767 (_rows : Prices q) : hit3403 q → hit3494 q → hit3642 q → hit3767 q → False :=
  fun h3403 h3494 h3642 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3494 h3494))) (Strict.weak (up3642 h3642))) (Strict.weak (up3767 h3767))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3493_3519 (_rows : Prices q) : hit3403 q → hit3493 q → hit3519 q → False :=
  fun h3403 h3493 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3493 h3493))) (Strict.weak (up3519 h3519))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3490 (_rows : Prices q) : hit3403 q → hit3490 q → False :=
  fun h3403 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3490 h3490))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3489_4186 (_rows : Prices q) : hit3403 q → hit3489 q → hit4186 q → False :=
  fun h3403 h3489 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3489 h3489))) (Strict.weak (up4186 h4186))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3489_3704 (_rows : Prices q) : hit3403 q → hit3489 q → hit3704 q → False :=
  fun h3403 h3489 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3489 h3489))) (Strict.weak (up3704 h3704))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3482_4331 (_rows : Prices q) : hit3403 q → hit3482 q → hit4331 q → False :=
  fun h3403 h3482 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3482 h3482))) (Strict.weak (up4331 h4331))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3482_4234 (_rows : Prices q) : hit3403 q → hit3482 q → hit4234 q → False :=
  fun h3403 h3482 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3482 h3482))) (Strict.weak (up4234 h4234))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3479_4212_4327 (_rows : Prices q) : hit3403 q → hit3479 q → hit4212 q → hit4327 q → False :=
  fun h3403 h3479 h4212 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3479 h3479))) (Strict.weak (up4212 h4212))) (Strict.weak (up4327 h4327))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_3479_4064 (_rows : Prices q) : hit3403 q → hit3479 q → hit4064 q → False :=
  fun h3403 h3479 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3479 h3479))) (Strict.weak (up4064 h4064))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3479_4017 (_rows : Prices q) : hit3403 q → hit3479 q → hit4017 q → False :=
  fun h3403 h3479 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3479_3798 (_rows : Prices q) : hit3403 q → hit3479 q → hit3798 q → False :=
  fun h3403 h3479 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3798 h3798))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3476_3984_4017_4227 (_rows : Prices q) : hit3403 q → hit3476 q → hit3984 q → hit4017 q → hit4227 q → False :=
  fun h3403 h3476 h3984 h4017 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4017 h4017))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3476_3969 (_rows : Prices q) : hit3403 q → hit3476 q → hit3969 q → False :=
  fun h3403 h3476 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3476_3788_4294 (_rows : Prices q) : hit3403 q → hit3476 q → hit3788 q → hit4294 q → False :=
  fun h3403 h3476 h3788 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3476 h3476))) (Strict.weak (up3788 h3788))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3476_3558_4295 (_rows : Prices q) : hit3403 q → hit3476 q → hit3558 q → hit4295 q → False :=
  fun h3403 h3476 h3558 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3476 h3476))) (Strict.weak (up3558 h3558))) (Strict.weak (up4295 h4295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3476_3558_3939_4017 (_rows : Prices q) : hit3403 q → hit3476 q → hit3558 q → hit3939 q → hit4017 q → False :=
  fun h3403 h3476 h3558 h3939 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3472_3476 (_rows : Prices q) : hit3403 q → hit3472 q → hit3476 q → False :=
  fun h3403 h3472 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3472 h3472))) (Strict.weak (up3476 h3476))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3463_3836_4295 (_rows : Prices q) : hit3403 q → hit3463 q → hit3836 q → hit4295 q → False :=
  fun h3403 h3463 h3836 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3463 h3463))) (Strict.weak (up3836 h3836))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3463_3836_3923_3969 (_rows : Prices q) : hit3403 q → hit3463 q → hit3836 q → hit3923 q → hit3969 q → False :=
  fun h3403 h3463 h3836 h3923 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3463_3499_3937_3969 (_rows : Prices q) : hit3403 q → hit3463 q → hit3499 q → hit3937 q → hit3969 q → False :=
  fun h3403 h3463 h3499 h3937 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3463_3479_3969_4209 (_rows : Prices q) : hit3403 q → hit3463 q → hit3479 q → hit3969 q → hit4209 q → False :=
  fun h3403 h3463 h3479 h3969 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3969 h3969))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3456_3706_3827 (_rows : Prices q) : hit3403 q → hit3456 q → hit3706 q → hit3827 q → False :=
  fun h3403 h3456 h3706 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3456 h3456))) (Strict.weak (up3706 h3706))) (Strict.weak (up3827 h3827))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3456_3642_3900 (_rows : Prices q) : hit3403 q → hit3456 q → hit3642 q → hit3900 q → False :=
  fun h3403 h3456 h3642 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3456 h3456))) (Strict.weak (up3642 h3642))) (Strict.weak (up3900 h3900))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3456_3520_3766_3969_4296 (_rows : Prices q) : hit3403 q → hit3456 q → hit3520 q → hit3766 q → hit3969 q → hit4296 q → False :=
  fun h3403 h3456 h3520 h3766 h3969 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3766 h3766))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3403_3456_3499_4201 (_rows : Prices q) : hit3403 q → hit3456 q → hit3499 q → hit4201 q → False :=
  fun h3403 h3456 h3499 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3456 h3456))) (Strict.weak (up3499 h3499))) (Strict.weak (up4201 h4201))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3456_3499_4143 (_rows : Prices q) : hit3403 q → hit3456 q → hit3499 q → hit4143 q → False :=
  fun h3403 h3456 h3499 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3456 h3456))) (Strict.weak (up3499 h3499))) (Strict.weak (up4143 h4143))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3456_3499_4088 (_rows : Prices q) : hit3403 q → hit3456 q → hit3499 q → hit4088 q → False :=
  fun h3403 h3456 h3499 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3456 h3456))) (Strict.weak (up3499 h3499))) (Strict.weak (up4088 h4088))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3449_3833_4201 (_rows : Prices q) : hit3403 q → hit3449 q → hit3833 q → hit4201 q → False :=
  fun h3403 h3449 h3833 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3449 h3449))) (Strict.weak (up3833 h3833))) (Strict.weak (up4201 h4201))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3449_3833_4142 (_rows : Prices q) : hit3403 q → hit3449 q → hit3833 q → hit4142 q → False :=
  fun h3403 h3449 h3833 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3449 h3449))) (Strict.weak (up3833 h3833))) (Strict.weak (up4142 h4142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3449_3739_3833 (_rows : Prices q) : hit3403 q → hit3449 q → hit3739 q → hit3833 q → False :=
  fun h3403 h3449 h3739 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3449 h3449))) (Strict.weak (up3739 h3739))) (Strict.weak (up3833 h3833))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3449_3494_4294 (_rows : Prices q) : hit3403 q → hit3449 q → hit3494 q → hit4294 q → False :=
  fun h3403 h3449 h3494 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3449 h3449))) (Strict.weak (up3494 h3494))) (Strict.weak (up4294 h4294))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3449_3479_4216_4234 (_rows : Prices q) : hit3403 q → hit3449 q → hit3479 q → hit4216 q → hit4234 q → False :=
  fun h3403 h3449 h3479 h4216 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3449 h3449))) (Strict.weak (up3479 h3479))) (Strict.weak (up4216 h4216))) (Strict.weak (up4234 h4234))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3449_3479_4211_4234 (_rows : Prices q) : hit3403 q → hit3449 q → hit3479 q → hit4211 q → hit4234 q → False :=
  fun h3403 h3449 h3479 h4211 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3449 h3449))) (Strict.weak (up3479 h3479))) (Strict.weak (up4211 h4211))) (Strict.weak (up4234 h4234))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3448_4297 (_rows : Prices q) : hit3403 q → hit3448 q → hit4297 q → False :=
  fun h3403 h3448 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3448 h3448))) (Strict.weak (up4297 h4297))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3403_3448_4142 (_rows : Prices q) : hit3403 q → hit3448 q → hit4142 q → False :=
  fun h3403 h3448 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3448 h3448))) (Strict.weak (up4142 h4142))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_3448_3954_4156 (_rows : Prices q) : hit3403 q → hit3448 q → hit3954 q → hit4156 q → False :=
  fun h3403 h3448 h3954 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3448 h3448))) (Strict.weak (up3954 h3954))) (Strict.weak (up4156 h4156))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_3448_3739_3800_3941 (_rows : Prices q) : hit3403 q → hit3448 q → hit3739 q → hit3800 q → hit3941 q → False :=
  fun h3403 h3448 h3739 h3800 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3800 h3800))) (Strict.weak (up3941 h3941))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3448_3647_3798 (_rows : Prices q) : hit3403 q → hit3448 q → hit3647 q → hit3798 q → False :=
  fun h3403 h3448 h3647 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3448 h3448))) (Strict.weak (up3647 h3647))) (Strict.weak (up3798 h3798))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3446_3954_4156 (_rows : Prices q) : hit3403 q → hit3446 q → hit3954 q → hit4156 q → False :=
  fun h3403 h3446 h3954 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3446 h3446))) (Strict.weak (up3954 h3954))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3446_3900_4209_4234 (_rows : Prices q) : hit3403 q → hit3446 q → hit3900 q → hit4209 q → hit4234 q → False :=
  fun h3403 h3446 h3900 h4209 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3446 h3446))) (Strict.weak (up3900 h3900))) (Strict.weak (up4209 h4209))) (Strict.weak (up4234 h4234))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3403_3446_3833_4201 (_rows : Prices q) : hit3403 q → hit3446 q → hit3833 q → hit4201 q → False :=
  fun h3403 h3446 h3833 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3446 h3446))) (Strict.weak (up3833 h3833))) (Strict.weak (up4201 h4201))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3446_3825_4142 (_rows : Prices q) : hit3403 q → hit3446 q → hit3825 q → hit4142 q → False :=
  fun h3403 h3446 h3825 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3446 h3446))) (Strict.weak (up3825 h3825))) (Strict.weak (up4142 h4142))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3446_3739_3825 (_rows : Prices q) : hit3403 q → hit3446 q → hit3739 q → hit3825 q → False :=
  fun h3403 h3446 h3739 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3446 h3446))) (Strict.weak (up3739 h3739))) (Strict.weak (up3825 h3825))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3446_3739_3767_3841_4296 (_rows : Prices q) : hit3403 q → hit3446 q → hit3739 q → hit3767 q → hit3841 q → hit4296 q → False :=
  fun h3403 h3446 h3739 h3767 h3841 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3446 h3446))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3767 h3767))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3403_3446_3479_4294 (_rows : Prices q) : hit3403 q → hit3446 q → hit3479 q → hit4294 q → False :=
  fun h3403 h3446 h3479 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3446 h3446))) (Strict.weak (up3479 h3479))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3446_3479_4216_4234 (_rows : Prices q) : hit3403 q → hit3446 q → hit3479 q → hit4216 q → hit4234 q → False :=
  fun h3403 h3446 h3479 h4216 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3446 h3446))) (Strict.weak (up3479 h3479))) (Strict.weak (up4216 h4216))) (Strict.weak (up4234 h4234))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3446_3479_4211_4234 (_rows : Prices q) : hit3403 q → hit3446 q → hit3479 q → hit4211 q → hit4234 q → False :=
  fun h3403 h3446 h3479 h4211 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3446 h3446))) (Strict.weak (up3479 h3479))) (Strict.weak (up4211 h4211))) (Strict.weak (up4234 h4234))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3445_3937 (_rows : Prices q) : hit3403 q → hit3445 q → hit3937 q → False :=
  fun h3403 h3445 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3445 h3445))) (Strict.weak (up3937 h3937))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3445_3932 (_rows : Prices q) : hit3403 q → hit3445 q → hit3932 q → False :=
  fun h3403 h3445 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3445 h3445))) (Strict.weak (up3932 h3932))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3445_3887 (_rows : Prices q) : hit3403 q → hit3445 q → hit3887 q → False :=
  fun h3403 h3445 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3445 h3445))) (Strict.weak (up3887 h3887))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3445_3479 (_rows : Prices q) : hit3403 q → hit3445 q → hit3479 q → False :=
  fun h3403 h3445 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3445 h3445))) (Strict.weak (up3479 h3479))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3443_3505_3804_4141 (_rows : Prices q) : hit3403 q → hit3443 q → hit3505 q → hit3804 q → hit4141 q → False :=
  fun h3403 h3443 h3505 h3804 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3443 h3443))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3428_3765 (_rows : Prices q) : hit3403 q → hit3428 q → hit3765 q → False :=
  fun h3403 h3428 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3428 h3428))) (Strict.weak (up3765 h3765))) (rowBound121 _rows)) rfl

theorem ban3403_3424_3514_3526 (_rows : Prices q) : hit3403 q → hit3424 q → hit3514 q → hit3526 q → False :=
  fun h3403 h3424 h3514 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3424 h3424))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3418_3514_3526 (_rows : Prices q) : hit3403 q → hit3418 q → hit3514 q → hit3526 q → False :=
  fun h3403 h3418 h3514 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3418 h3418))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3418_3513_3519 (_rows : Prices q) : hit3403 q → hit3418 q → hit3513 q → hit3519 q → False :=
  fun h3403 h3418 h3513 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3418 h3418))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3413_3519_3812_3969 (_rows : Prices q) : hit3403 q → hit3413 q → hit3519 q → hit3812 q → hit3969 q → False :=
  fun h3403 h3413 h3519 h3812 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3812 h3812))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_3411_3515_3526 (_rows : Prices q) : hit3403 q → hit3411 q → hit3515 q → hit3526 q → False :=
  fun h3403 h3411 h3515 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3411 h3411))) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_4013_4017 (_rows : Prices q) : hit3402 q → hit4013 q → hit4017 q → False :=
  fun h3402 h4013 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4013 h4013))) (Strict.weak (up4017 h4017))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3751_3821 (_rows : Prices q) : hit3402 q → hit3751 q → hit3821 q → False :=
  fun h3402 h3751 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3751 h3751))) (Strict.weak (up3821 h3821))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3751_3804_4094 (_rows : Prices q) : hit3402 q → hit3751 q → hit3804 q → hit4094 q → False :=
  fun h3402 h3751 h3804 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up3804 h3804))) (Strict.weak (up4094 h4094))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3745_3771 (_rows : Prices q) : hit3402 q → hit3745 q → hit3771 q → False :=
  fun h3402 h3745 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3745 h3745))) (Strict.weak (up3771 h3771))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3742_3765 (_rows : Prices q) : hit3402 q → hit3742 q → hit3765 q → False :=
  fun h3402 h3742 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3742 h3742))) (Strict.weak (up3765 h3765))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3738_3909 (_rows : Prices q) : hit3402 q → hit3738 q → hit3909 q → False :=
  fun h3402 h3738 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3738 h3738))) (Strict.weak (up3909 h3909))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3738_3836 (_rows : Prices q) : hit3402 q → hit3738 q → hit3836 q → False :=
  fun h3402 h3738 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3738 h3738))) (Strict.weak (up3836 h3836))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3719_3812_3953 (_rows : Prices q) : hit3402 q → hit3719 q → hit3812 q → hit3953 q → False :=
  fun h3402 h3719 h3812 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3812 h3812))) (Strict.weak (up3953 h3953))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3715_3969 (_rows : Prices q) : hit3402 q → hit3715 q → hit3969 q → False :=
  fun h3402 h3715 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3715_3812_3953 (_rows : Prices q) : hit3402 q → hit3715 q → hit3812 q → hit3953 q → False :=
  fun h3402 h3715 h3812 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3812 h3812))) (Strict.weak (up3953 h3953))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3402_3707_4027 (_rows : Prices q) : hit3402 q → hit3707 q → hit4027 q → False :=
  fun h3402 h3707 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3707 h3707))) (Strict.weak (up4027 h4027))) (rowBound131 _rows)) rfl

theorem ban3402_3704_3849 (_rows : Prices q) : hit3402 q → hit3704 q → hit3849 q → False :=
  fun h3402 h3704 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3704 h3704))) (Strict.weak (up3849 h3849))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3704_3848_4419 (_rows : Prices q) : hit3402 q → hit3704 q → hit3848 q → hit4419 q → False :=
  fun h3402 h3704 h3848 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3848 h3848))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3704_3821_4419 (_rows : Prices q) : hit3402 q → hit3704 q → hit3821 q → hit4419 q → False :=
  fun h3402 h3704 h3821 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3704 h3704))) (Strict.weak (up3821 h3821))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3704_3795_4294 (_rows : Prices q) : hit3402 q → hit3704 q → hit3795 q → hit4294 q → False :=
  fun h3402 h3704 h3795 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3704 h3704))) (Strict.weak (up3795 h3795))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3704_3739_3771 (_rows : Prices q) : hit3402 q → hit3704 q → hit3739 q → hit3771 q → False :=
  fun h3402 h3704 h3739 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3704 h3704))) (Strict.weak (up3739 h3739))) (Strict.weak (up3771 h3771))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3704_3739_3767 (_rows : Prices q) : hit3402 q → hit3704 q → hit3739 q → hit3767 q → False :=
  fun h3402 h3704 h3739 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3704 h3704))) (Strict.weak (up3739 h3739))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3699_3795_4027_4395 (_rows : Prices q) : hit3402 q → hit3699 q → hit3795 q → hit4027 q → hit4395 q → False :=
  fun h3402 h3699 h3795 h4027 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3699 h3699))) (Strict.weak (up3795 h3795))) (Strict.weak (up4027 h4027))) (Strict.weak (up4395 h4395))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3691_3739_3766 (_rows : Prices q) : hit3402 q → hit3691 q → hit3739 q → hit3766 q → False :=
  fun h3402 h3691 h3739 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3691 h3691))) (Strict.weak (up3739 h3739))) (Strict.weak (up3766 h3766))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3677_4205 (_rows : Prices q) : hit3402 q → hit3677 q → hit4205 q → False :=
  fun h3402 h3677 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3677 h3677))) (Strict.weak (up4205 h4205))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3677_3960 (_rows : Prices q) : hit3402 q → hit3677 q → hit3960 q → False :=
  fun h3402 h3677 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3960 h3960))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3677_3812_4317 (_rows : Prices q) : hit3402 q → hit3677 q → hit3812 q → hit4317 q → False :=
  fun h3402 h3677 h3812 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3812 h3812))) (Strict.weak (up4317 h4317))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3677_3812_4294 (_rows : Prices q) : hit3402 q → hit3677 q → hit3812 q → hit4294 q → False :=
  fun h3402 h3677 h3812 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3677 h3677))) (Strict.weak (up3812 h3812))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3677_3797 (_rows : Prices q) : hit3402 q → hit3677 q → hit3797 q → False :=
  fun h3402 h3677 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3797 h3797))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3677_3738_3764 (_rows : Prices q) : hit3402 q → hit3677 q → hit3738 q → hit3764 q → False :=
  fun h3402 h3677 h3738 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3738 h3738))) (Strict.weak (up3764 h3764))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3660 (_rows : Prices q) : hit3402 q → hit3660 q → False :=
  fun h3402 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3660 h3660))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3657_3954 (_rows : Prices q) : hit3402 q → hit3657 q → hit3954 q → False :=
  fun h3402 h3657 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3657_3921 (_rows : Prices q) : hit3402 q → hit3657 q → hit3921 q → False :=
  fun h3402 h3657 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3657 h3657))) (Strict.weak (up3921 h3921))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3657_3870_3955 (_rows : Prices q) : hit3402 q → hit3657 q → hit3870 q → hit3955 q → False :=
  fun h3402 h3657 h3870 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3657 h3657))) (Strict.weak (up3870 h3870))) (Strict.weak (up3955 h3955))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3657_3798_3900 (_rows : Prices q) : hit3402 q → hit3657 q → hit3798 q → hit3900 q → False :=
  fun h3402 h3657 h3798 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3657 h3657))) (Strict.weak (up3798 h3798))) (Strict.weak (up3900 h3900))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3657_3740_3771 (_rows : Prices q) : hit3402 q → hit3657 q → hit3740 q → hit3771 q → False :=
  fun h3402 h3657 h3740 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (Strict.weak (up3771 h3771))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3657_3740_3767 (_rows : Prices q) : hit3402 q → hit3657 q → hit3740 q → hit3767 q → False :=
  fun h3402 h3657 h3740 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3653_4017 (_rows : Prices q) : hit3402 q → hit3653 q → hit4017 q → False :=
  fun h3402 h3653 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3653 h3653))) (Strict.weak (up4017 h4017))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3402_3653_3740 (_rows : Prices q) : hit3402 q → hit3653 q → hit3740 q → False :=
  fun h3402 h3653 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3653 h3653))) (Strict.weak (up3740 h3740))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3650 (_rows : Prices q) : hit3402 q → hit3650 q → False :=
  fun h3402 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3650 h3650))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3647_3946 (_rows : Prices q) : hit3402 q → hit3647 q → hit3946 q → False :=
  fun h3402 h3647 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3647 h3647))) (Strict.weak (up3946 h3946))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3646_3795 (_rows : Prices q) : hit3402 q → hit3646 q → hit3795 q → False :=
  fun h3402 h3646 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3646 h3646))) (Strict.weak (up3795 h3795))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3612_4227_4446 (_rows : Prices q) : hit3402 q → hit3612 q → hit4227 q → hit4446 q → False :=
  fun h3402 h3612 h4227 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3612 h3612))) (Strict.weak (up4227 h4227))) (Strict.weak (up4446 h4446))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3612_4224_4446 (_rows : Prices q) : hit3402 q → hit3612 q → hit4224 q → hit4446 q → False :=
  fun h3402 h3612 h4224 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3612 h3612))) (Strict.weak (up4224 h4224))) (Strict.weak (up4446 h4446))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3612_3836_3954 (_rows : Prices q) : hit3402 q → hit3612 q → hit3836 q → hit3954 q → False :=
  fun h3402 h3612 h3836 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3612_3820 (_rows : Prices q) : hit3402 q → hit3612 q → hit3820 q → False :=
  fun h3402 h3612 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3612 h3612))) (Strict.weak (up3820 h3820))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3600_4295 (_rows : Prices q) : hit3402 q → hit3600 q → hit4295 q → False :=
  fun h3402 h3600 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3600 h3600))) (Strict.weak (up4295 h4295))) (rowBound127 _rows)) rfl

theorem ban3402_3597_3765_3932 (_rows : Prices q) : hit3402 q → hit3597 q → hit3765 q → hit3932 q → False :=
  fun h3402 h3597 h3765 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3597 h3597))) (Strict.weak (up3765 h3765))) (Strict.weak (up3932 h3932))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3595_3920_4080 (_rows : Prices q) : hit3402 q → hit3595 q → hit3920 q → hit4080 q → False :=
  fun h3402 h3595 h3920 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3595 h3595))) (Strict.weak (up3920 h3920))) (Strict.weak (up4080 h4080))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3595_3827_3954 (_rows : Prices q) : hit3402 q → hit3595 q → hit3827 q → hit3954 q → False :=
  fun h3402 h3595 h3827 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3595_3823_3939 (_rows : Prices q) : hit3402 q → hit3595 q → hit3823 q → hit3939 q → False :=
  fun h3402 h3595 h3823 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3823 h3823))) (Strict.weak (up3939 h3939))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3595_3812_4077_4395 (_rows : Prices q) : hit3402 q → hit3595 q → hit3812 q → hit4077 q → hit4395 q → False :=
  fun h3402 h3595 h3812 h4077 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3595 h3595))) (Strict.weak (up3812 h3812))) (Strict.weak (up4077 h4077))) (Strict.weak (up4395 h4395))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3595_3653_4094 (_rows : Prices q) : hit3402 q → hit3595 q → hit3653 q → hit4094 q → False :=
  fun h3402 h3595 h3653 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3653 h3653))) (Strict.weak (up4094 h4094))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3549_4091 (_rows : Prices q) : hit3402 q → hit3549 q → hit4091 q → False :=
  fun h3402 h3549 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3549 h3549))) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3544_3937_3967 (_rows : Prices q) : hit3402 q → hit3544 q → hit3937 q → hit3967 q → False :=
  fun h3402 h3544 h3937 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3967 h3967))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3544_3547_3836_4142 (_rows : Prices q) : hit3402 q → hit3544 q → hit3547 q → hit3836 q → hit4142 q → False :=
  fun h3402 h3544 h3547 h3836 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3544 h3544))) (Strict.weak (up3547 h3547))) (Strict.weak (up3836 h3836))) (Strict.weak (up4142 h4142))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3543_3819 (_rows : Prices q) : hit3402 q → hit3543 q → hit3819 q → False :=
  fun h3402 h3543 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3543 h3543))) (Strict.weak (up3819 h3819))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3543_3804_3932 (_rows : Prices q) : hit3402 q → hit3543 q → hit3804 q → hit3932 q → False :=
  fun h3402 h3543 h3804 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3543 h3543))) (Strict.weak (up3804 h3804))) (Strict.weak (up3932 h3932))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3543_3657_3766_4331 (_rows : Prices q) : hit3402 q → hit3543 q → hit3657 q → hit3766 q → hit4331 q → False :=
  fun h3402 h3543 h3657 h3766 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3543 h3543))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3766 h3766))) (Strict.weak (up4331 h4331))) (Strict.weak (up4331 h4331))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3542_3841_4419 (_rows : Prices q) : hit3402 q → hit3542 q → hit3841 q → hit4419 q → False :=
  fun h3402 h3542 h3841 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3542 h3542))) (Strict.weak (up3841 h3841))) (Strict.weak (up4419 h4419))) (rowBound123 _rows)) rfl

theorem ban3402_3542_3729_4017_4111 (_rows : Prices q) : hit3402 q → hit3542 q → hit3729 q → hit4017 q → hit4111 q → False :=
  fun h3402 h3542 h3729 h4017 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3542 h3542))) (Strict.weak (up3729 h3729))) (Strict.weak (up4017 h4017))) (Strict.weak (up4111 h4111))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3542_3677_4419 (_rows : Prices q) : hit3402 q → hit3542 q → hit3677 q → hit4419 q → False :=
  fun h3402 h3542 h3677 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3542 h3542))) (Strict.weak (up3677 h3677))) (Strict.weak (up4419 h4419))) (rowBound122 _rows)) rfl

theorem ban3402_3541_4156 (_rows : Prices q) : hit3402 q → hit3541 q → hit4156 q → False :=
  fun h3402 h3541 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3541 h3541))) (Strict.weak (up4156 h4156))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3540_3841 (_rows : Prices q) : hit3402 q → hit3540 q → hit3841 q → False :=
  fun h3402 h3540 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3540 h3540))) (Strict.weak (up3841 h3841))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3532_4295 (_rows : Prices q) : hit3402 q → hit3532 q → hit4295 q → False :=
  fun h3402 h3532 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3532 h3532))) (Strict.weak (up4295 h4295))) (rowBound124 _rows)) rfl

theorem ban3402_3531_4176 (_rows : Prices q) : hit3402 q → hit3531 q → hit4176 q → False :=
  fun h3402 h3531 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3531 h3531))) (Strict.weak (up4176 h4176))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3531_4169 (_rows : Prices q) : hit3402 q → hit3531 q → hit4169 q → False :=
  fun h3402 h3531 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3531 h3531))) (Strict.weak (up4169 h4169))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3531_3836_4025_4217 (_rows : Prices q) : hit3402 q → hit3531 q → hit3836 q → hit4025 q → hit4217 q → False :=
  fun h3402 h3531 h3836 h4025 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3531 h3531))) (Strict.weak (up3836 h3836))) (Strict.weak (up4025 h4025))) (Strict.weak (up4217 h4217))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3531_3827_3953 (_rows : Prices q) : hit3402 q → hit3531 q → hit3827 q → hit3953 q → False :=
  fun h3402 h3531 h3827 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3953 h3953))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3531_3715 (_rows : Prices q) : hit3402 q → hit3531 q → hit3715 q → False :=
  fun h3402 h3531 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3531 h3531))) (Strict.weak (up3715 h3715))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3531_3677_3920 (_rows : Prices q) : hit3402 q → hit3531 q → hit3677 q → hit3920 q → False :=
  fun h3402 h3531 h3677 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3531 h3531))) (Strict.weak (up3677 h3677))) (Strict.weak (up3920 h3920))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3531_3657_3919 (_rows : Prices q) : hit3402 q → hit3531 q → hit3657 q → hit3919 q → False :=
  fun h3402 h3531 h3657 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3531 h3531))) (Strict.weak (up3657 h3657))) (Strict.weak (up3919 h3919))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3531_3657_3740 (_rows : Prices q) : hit3402 q → hit3531 q → hit3657 q → hit3740 q → False :=
  fun h3402 h3531 h3657 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3531 h3531))) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3528_3825 (_rows : Prices q) : hit3402 q → hit3528 q → hit3825 q → False :=
  fun h3402 h3528 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3528 h3528))) (Strict.weak (up3825 h3825))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3527_3921 (_rows : Prices q) : hit3402 q → hit3527 q → hit3921 q → False :=
  fun h3402 h3527 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3527 h3527))) (Strict.weak (up3921 h3921))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3527_3919 (_rows : Prices q) : hit3402 q → hit3527 q → hit3919 q → False :=
  fun h3402 h3527 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3527 h3527))) (Strict.weak (up3919 h3919))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3527_3612_3825 (_rows : Prices q) : hit3402 q → hit3527 q → hit3612 q → hit3825 q → False :=
  fun h3402 h3527 h3612 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3527 h3527))) (Strict.weak (up3612 h3612))) (Strict.weak (up3825 h3825))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3527_3595_3823_4156 (_rows : Prices q) : hit3402 q → hit3527 q → hit3595 q → hit3823 q → hit4156 q → False :=
  fun h3402 h3527 h3595 h3823 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3527 h3527))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3823 h3823))) (Strict.weak (up4156 h4156))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3526 (_rows : Prices q) : hit3402 q → hit3526 q → False :=
  fun h3402 h3526 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3526 h3526))) (rowBound124 _rows)) rfl

theorem ban3402_3521_3704_3819 (_rows : Prices q) : hit3402 q → hit3521 q → hit3704 q → hit3819 q → False :=
  fun h3402 h3521 h3704 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3521 h3521))) (Strict.weak (up3704 h3704))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3520_3932_4025 (_rows : Prices q) : hit3402 q → hit3520 q → hit3932 q → hit4025 q → False :=
  fun h3402 h3520 h3932 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3520 h3520))) (Strict.weak (up3932 h3932))) (Strict.weak (up4025 h4025))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3520_3897_4419 (_rows : Prices q) : hit3402 q → hit3520 q → hit3897 q → hit4419 q → False :=
  fun h3402 h3520 h3897 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3520 h3520))) (Strict.weak (up3897 h3897))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3520_3886_3969 (_rows : Prices q) : hit3402 q → hit3520 q → hit3886 q → hit3969 q → False :=
  fun h3402 h3520 h3886 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3520 h3520))) (Strict.weak (up3886 h3886))) (Strict.weak (up3969 h3969))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3520_3878 (_rows : Prices q) : hit3402 q → hit3520 q → hit3878 q → False :=
  fun h3402 h3520 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3520 h3520))) (Strict.weak (up3878 h3878))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3520_3600_3932 (_rows : Prices q) : hit3402 q → hit3520 q → hit3600 q → hit3932 q → False :=
  fun h3402 h3520 h3600 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3520 h3520))) (Strict.weak (up3600 h3600))) (Strict.weak (up3932 h3932))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3519_3704_4419 (_rows : Prices q) : hit3402 q → hit3519 q → hit3704 q → hit4419 q → False :=
  fun h3402 h3519 h3704 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3519 h3519))) (Strict.weak (up3704 h3704))) (Strict.weak (up4419 h4419))) (rowBound122 _rows)) rfl

theorem ban3402_3519_3640_3959_4176_4293 (_rows : Prices q) : hit3402 q → hit3519 q → hit3640 q → hit3959 q → hit4176 q → hit4293 q → False :=
  fun h3402 h3519 h3640 h3959 h4176 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3959 h3959))) (Strict.weak (up4176 h4176))) (Strict.weak (up4176 h4176))) (Strict.weak (up4293 h4293))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3518_3870 (_rows : Prices q) : hit3402 q → hit3518 q → hit3870 q → False :=
  fun h3402 h3518 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3518 h3518))) (Strict.weak (up3870 h3870))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3505_4016 (_rows : Prices q) : hit3402 q → hit3505 q → hit4016 q → False :=
  fun h3402 h3505 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up4016 h4016))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3505_3765_4419 (_rows : Prices q) : hit3402 q → hit3505 q → hit3765 q → hit4419 q → False :=
  fun h3402 h3505 h3765 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3505 h3505))) (Strict.weak (up3765 h3765))) (Strict.weak (up4419 h4419))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3505_3691_3953_4103 (_rows : Prices q) : hit3402 q → hit3505 q → hit3691 q → hit3953 q → hit4103 q → False :=
  fun h3402 h3505 h3691 h3953 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3505 h3505))) (Strict.weak (up3691 h3691))) (Strict.weak (up3953 h3953))) (Strict.weak (up4103 h4103))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3505_3657_3953 (_rows : Prices q) : hit3402 q → hit3505 q → hit3657 q → hit3953 q → False :=
  fun h3402 h3505 h3657 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3505 h3505))) (Strict.weak (up3657 h3657))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3505_3657_3738_4019 (_rows : Prices q) : hit3402 q → hit3505 q → hit3657 q → hit3738 q → hit4019 q → False :=
  fun h3402 h3505 h3657 h3738 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3505 h3505))) (Strict.weak (up3657 h3657))) (Strict.weak (up3738 h3738))) (Strict.weak (up4019 h4019))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3505_3597_3969_4103 (_rows : Prices q) : hit3402 q → hit3505 q → hit3597 q → hit3969 q → hit4103 q → False :=
  fun h3402 h3505 h3597 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3505 h3505))) (Strict.weak (up3597 h3597))) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3505_3595_4201 (_rows : Prices q) : hit3402 q → hit3505 q → hit3595 q → hit4201 q → False :=
  fun h3402 h3505 h3595 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3505 h3505))) (Strict.weak (up3595 h3595))) (Strict.weak (up4201 h4201))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3505_3543_4234 (_rows : Prices q) : hit3402 q → hit3505 q → hit3543 q → hit4234 q → False :=
  fun h3402 h3505 h3543 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3505 h3505))) (Strict.weak (up3543 h3543))) (Strict.weak (up4234 h4234))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3505_3542_4017_4111 (_rows : Prices q) : hit3402 q → hit3505 q → hit3542 q → hit4017 q → hit4111 q → False :=
  fun h3402 h3505 h3542 h4017 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3505 h3505))) (Strict.weak (up3542 h3542))) (Strict.weak (up4017 h4017))) (Strict.weak (up4111 h4111))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3505_3531_4294 (_rows : Prices q) : hit3402 q → hit3505 q → hit3531 q → hit4294 q → False :=
  fun h3402 h3505 h3531 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3505 h3505))) (Strict.weak (up3531 h3531))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3505_3525 (_rows : Prices q) : hit3402 q → hit3505 q → hit3525 q → False :=
  fun h3402 h3505 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3505 h3505))) (Strict.weak (up3525 h3525))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3498_4017 (_rows : Prices q) : hit3402 q → hit3498 q → hit4017 q → False :=
  fun h3402 h3498 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3498 h3498))) (Strict.weak (up4017 h4017))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3495_3640_3764 (_rows : Prices q) : hit3402 q → hit3495 q → hit3640 q → hit3764 q → False :=
  fun h3402 h3495 h3640 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3495 h3495))) (Strict.weak (up3640 h3640))) (Strict.weak (up3764 h3764))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3495_3520_3825_4022 (_rows : Prices q) : hit3402 q → hit3495 q → hit3520 q → hit3825 q → hit4022 q → False :=
  fun h3402 h3495 h3520 h3825 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3495 h3495))) (Strict.weak (up3520 h3520))) (Strict.weak (up3825 h3825))) (Strict.weak (up4022 h4022))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3494_3520_4019 (_rows : Prices q) : hit3402 q → hit3494 q → hit3520 q → hit4019 q → False :=
  fun h3402 h3494 h3520 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3494 h3494))) (Strict.weak (up3520 h3520))) (Strict.weak (up4019 h4019))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3482_4419 (_rows : Prices q) : hit3402 q → hit3482 q → hit4419 q → False :=
  fun h3402 h3482 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3482 h3482))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3482_4331 (_rows : Prices q) : hit3402 q → hit3482 q → hit4331 q → False :=
  fun h3402 h3482 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3482 h3482))) (Strict.weak (up4331 h4331))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3479_3937_4025 (_rows : Prices q) : hit3402 q → hit3479 q → hit3937 q → hit4025 q → False :=
  fun h3402 h3479 h3937 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3479 h3479))) (Strict.weak (up3937 h3937))) (Strict.weak (up4025 h4025))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3463_3677_4295 (_rows : Prices q) : hit3402 q → hit3463 q → hit3677 q → hit4295 q → False :=
  fun h3402 h3463 h3677 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3463 h3463))) (Strict.weak (up3677 h3677))) (Strict.weak (up4295 h4295))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3463_3542_4156 (_rows : Prices q) : hit3402 q → hit3463 q → hit3542 q → hit4156 q → False :=
  fun h3402 h3463 h3542 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3463 h3463))) (Strict.weak (up3542 h3542))) (Strict.weak (up4156 h4156))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3463_3527_3932 (_rows : Prices q) : hit3402 q → hit3463 q → hit3527 q → hit3932 q → False :=
  fun h3402 h3463 h3527 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3463 h3463))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3932 h3932))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3463_3520_4075 (_rows : Prices q) : hit3402 q → hit3463 q → hit3520 q → hit4075 q → False :=
  fun h3402 h3463 h3520 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3463 h3463))) (Strict.weak (up3520 h3520))) (Strict.weak (up4075 h4075))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3456_4106_4204 (_rows : Prices q) : hit3402 q → hit3456 q → hit4106 q → hit4204 q → False :=
  fun h3402 h3456 h4106 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3456 h3456))) (Strict.weak (up4106 h4106))) (Strict.weak (up4204 h4204))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3456_4077_4141 (_rows : Prices q) : hit3402 q → hit3456 q → hit4077 q → hit4141 q → False :=
  fun h3402 h3456 h4077 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up4077 h4077))) (Strict.weak (up4141 h4141))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3456_3827_4141 (_rows : Prices q) : hit3402 q → hit3456 q → hit3827 q → hit4141 q → False :=
  fun h3402 h3456 h3827 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3827 h3827))) (Strict.weak (up4141 h4141))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3456_3821 (_rows : Prices q) : hit3402 q → hit3456 q → hit3821 q → False :=
  fun h3402 h3456 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3456 h3456))) (Strict.weak (up3821 h3821))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3456_3820 (_rows : Prices q) : hit3402 q → hit3456 q → hit3820 q → False :=
  fun h3402 h3456 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3456 h3456))) (Strict.weak (up3820 h3820))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3456_3729_3967_4152 (_rows : Prices q) : hit3402 q → hit3456 q → hit3729 q → hit3967 q → hit4152 q → False :=
  fun h3402 h3456 h3729 h3967 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3456 h3456))) (Strict.weak (up3729 h3729))) (Strict.weak (up3967 h3967))) (Strict.weak (up4152 h4152))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3402_3456_3677_4201 (_rows : Prices q) : hit3402 q → hit3456 q → hit3677 q → hit4201 q → False :=
  fun h3402 h3456 h3677 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3456 h3456))) (Strict.weak (up3677 h3677))) (Strict.weak (up4201 h4201))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3402_3456_3677_3819 (_rows : Prices q) : hit3402 q → hit3456 q → hit3677 q → hit3819 q → False :=
  fun h3402 h3456 h3677 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3456 h3456))) (Strict.weak (up3677 h3677))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3456_3671_4141 (_rows : Prices q) : hit3402 q → hit3456 q → hit3671 q → hit4141 q → False :=
  fun h3402 h3456 h3671 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3456 h3456))) (Strict.weak (up3671 h3671))) (Strict.weak (up4141 h4141))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3402_3456_3657_4294 (_rows : Prices q) : hit3402 q → hit3456 q → hit3657 q → hit4294 q → False :=
  fun h3402 h3456 h3657 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3456 h3456))) (Strict.weak (up3657 h3657))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3456_3653_4141 (_rows : Prices q) : hit3402 q → hit3456 q → hit3653 q → hit4141 q → False :=
  fun h3402 h3456 h3653 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3653 h3653))) (Strict.weak (up4141 h4141))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3456_3642 (_rows : Prices q) : hit3402 q → hit3456 q → hit3642 q → False :=
  fun h3402 h3456 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3456 h3456))) (Strict.weak (up3642 h3642))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3402_3449_4152 (_rows : Prices q) : hit3402 q → hit3449 q → hit4152 q → False :=
  fun h3402 h3449 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3449 h3449))) (Strict.weak (up4152 h4152))) (rowBound121 _rows)) rfl

theorem ban3402_3449_3751_4094 (_rows : Prices q) : hit3402 q → hit3449 q → hit3751 q → hit4094 q → False :=
  fun h3402 h3449 h3751 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3449 h3449))) (Strict.weak (up3751 h3751))) (Strict.weak (up4094 h4094))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3448_4141 (_rows : Prices q) : hit3402 q → hit3448 q → hit4141 q → False :=
  fun h3402 h3448 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3448 h3448))) (Strict.weak (up4141 h4141))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3448_3967 (_rows : Prices q) : hit3402 q → hit3448 q → hit3967 q → False :=
  fun h3402 h3448 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3967 h3967))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3402_3446_4080_4144 (_rows : Prices q) : hit3402 q → hit3446 q → hit4080 q → hit4144 q → False :=
  fun h3402 h3446 h4080 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3446 h3446))) (Strict.weak (up4080 h4080))) (Strict.weak (up4144 h4144))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3446_3677_4141 (_rows : Prices q) : hit3402 q → hit3446 q → hit3677 q → hit4141 q → False :=
  fun h3402 h3446 h3677 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3446 h3446))) (Strict.weak (up3677 h3677))) (Strict.weak (up4141 h4141))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3402_3446_3528_4103 (_rows : Prices q) : hit3402 q → hit3446 q → hit3528 q → hit4103 q → False :=
  fun h3402 h3446 h3528 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3446 h3446))) (Strict.weak (up3528 h3528))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3402_3443_3738_3795 (_rows : Prices q) : hit3402 q → hit3443 q → hit3738 q → hit3795 q → False :=
  fun h3402 h3443 h3738 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3443 h3443))) (Strict.weak (up3738 h3738))) (Strict.weak (up3795 h3795))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3886_3981_4294 (_rows : Prices q) : hit3401 q → hit3886 q → hit3981 q → hit4294 q → False :=
  fun h3401 h3886 h3981 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3886 h3886))) (Strict.weak (up3981 h3981))) (Strict.weak (up4294 h4294))) (Strict.weak (up4294 h4294))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3401_3751_3897_3984_4141 (_rows : Prices q) : hit3401 q → hit3751 q → hit3897 q → hit3984 q → hit4141 q → False :=
  fun h3401 h3751 h3897 h3984 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4141 h4141))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3747_3771 (_rows : Prices q) : hit3401 q → hit3747 q → hit3771 q → False :=
  fun h3401 h3747 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3747 h3747))) (Strict.weak (up3771 h3771))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3740_3827 (_rows : Prices q) : hit3401 q → hit3740 q → hit3827 q → False :=
  fun h3401 h3740 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3740 h3740))) (Strict.weak (up3827 h3827))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3738_3936_3981 (_rows : Prices q) : hit3401 q → hit3738 q → hit3936 q → hit3981 q → False :=
  fun h3401 h3738 h3936 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3981 h3981))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3401_3738_3852 (_rows : Prices q) : hit3401 q → hit3738 q → hit3852 q → False :=
  fun h3401 h3738 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3738 h3738))) (Strict.weak (up3852 h3852))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3401_3738_3775_4111 (_rows : Prices q) : hit3401 q → hit3738 q → hit3775 q → hit4111 q → False :=
  fun h3401 h3738 h3775 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3401_3729_3967 (_rows : Prices q) : hit3401 q → hit3729 q → hit3967 q → False :=
  fun h3401 h3729 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3401_3729_3763 (_rows : Prices q) : hit3401 q → hit3729 q → hit3763 q → False :=
  fun h3401 h3729 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3729 h3729))) (Strict.weak (up3763 h3763))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3719_3764 (_rows : Prices q) : hit3401 q → hit3719 q → hit3764 q → False :=
  fun h3401 h3719 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3719 h3719))) (Strict.weak (up3764 h3764))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3715_4205 (_rows : Prices q) : hit3401 q → hit3715 q → hit4205 q → False :=
  fun h3401 h3715 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3715 h3715))) (Strict.weak (up4205 h4205))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3401_3704_4145 (_rows : Prices q) : hit3401 q → hit3704 q → hit4145 q → False :=
  fun h3401 h3704 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3704 h3704))) (Strict.weak (up4145 h4145))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3401_3704_3841_3953_4429 (_rows : Prices q) : hit3401 q → hit3704 q → hit3841 q → hit3953 q → hit4429 q → False :=
  fun h3401 h3704 h3841 h3953 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3841 h3841))) (Strict.weak (up3953 h3953))) (Strict.weak (up4429 h4429))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3401_3704_3739_3767 (_rows : Prices q) : hit3401 q → hit3704 q → hit3739 q → hit3767 q → False :=
  fun h3401 h3704 h3739 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3704 h3704))) (Strict.weak (up3739 h3739))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3696_3788_4294 (_rows : Prices q) : hit3401 q → hit3696 q → hit3788 q → hit4294 q → False :=
  fun h3401 h3696 h3788 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3696 h3696))) (Strict.weak (up3788 h3788))) (Strict.weak (up4294 h4294))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3401_3677_3984_4202 (_rows : Prices q) : hit3401 q → hit3677 q → hit3984 q → hit4202 q → False :=
  fun h3401 h3677 h3984 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3984 h3984))) (Strict.weak (up4202 h4202))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3401_3677_3960 (_rows : Prices q) : hit3401 q → hit3677 q → hit3960 q → False :=
  fun h3401 h3677 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3960 h3960))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3677_3939_3978_4017 (_rows : Prices q) : hit3401 q → hit3677 q → hit3939 q → hit3978 q → hit4017 q → False :=
  fun h3401 h3677 h3939 h3978 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3677 h3677))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3978 h3978))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3677_3879 (_rows : Prices q) : hit3401 q → hit3677 q → hit3879 q → False :=
  fun h3401 h3677 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3677 h3677))) (Strict.weak (up3879 h3879))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3677_3738_3767 (_rows : Prices q) : hit3401 q → hit3677 q → hit3738 q → hit3767 q → False :=
  fun h3401 h3677 h3738 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3677 h3677))) (Strict.weak (up3738 h3738))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3669_4295 (_rows : Prices q) : hit3401 q → hit3669 q → hit4295 q → False :=
  fun h3401 h3669 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3669 h3669))) (Strict.weak (up4295 h4295))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3660 (_rows : Prices q) : hit3401 q → hit3660 q → False :=
  fun h3401 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3660 h3660))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban3401_3657_3954 (_rows : Prices q) : hit3401 q → hit3657 q → hit3954 q → False :=
  fun h3401 h3657 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3657_3948 (_rows : Prices q) : hit3401 q → hit3657 q → hit3948 q → False :=
  fun h3401 h3657 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3948 h3948))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3401_3657_3947 (_rows : Prices q) : hit3401 q → hit3657 q → hit3947 q → False :=
  fun h3401 h3657 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3947 h3947))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3657_3934_3969 (_rows : Prices q) : hit3401 q → hit3657 q → hit3934 q → hit3969 q → False :=
  fun h3401 h3657 h3934 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3657 h3657))) (Strict.weak (up3934 h3934))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3657_3921 (_rows : Prices q) : hit3401 q → hit3657 q → hit3921 q → False :=
  fun h3401 h3657 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3657 h3657))) (Strict.weak (up3921 h3921))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3657_3870_3955 (_rows : Prices q) : hit3401 q → hit3657 q → hit3870 q → hit3955 q → False :=
  fun h3401 h3657 h3870 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3657 h3657))) (Strict.weak (up3870 h3870))) (Strict.weak (up3955 h3955))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3657_3788_4318 (_rows : Prices q) : hit3401 q → hit3657 q → hit3788 q → hit4318 q → False :=
  fun h3401 h3657 h3788 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3788 h3788))) (Strict.weak (up4318 h4318))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3401_3657_3740_3767 (_rows : Prices q) : hit3401 q → hit3657 q → hit3740 q → hit3767 q → False :=
  fun h3401 h3657 h3740 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3653 (_rows : Prices q) : hit3401 q → hit3653 q → False :=
  fun h3401 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3653 h3653))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3650_3941_3959 (_rows : Prices q) : hit3401 q → hit3650 q → hit3941 q → hit3959 q → False :=
  fun h3401 h3650 h3941 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3650 h3650))) (Strict.weak (up3941 h3941))) (Strict.weak (up3959 h3959))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3646_3788 (_rows : Prices q) : hit3401 q → hit3646 q → hit3788 q → False :=
  fun h3401 h3646 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3646 h3646))) (Strict.weak (up3788 h3788))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3595_3986_4226_4446 (_rows : Prices q) : hit3401 q → hit3595 q → hit3986 q → hit4226 q → hit4446 q → False :=
  fun h3401 h3595 h3986 h4226 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3595 h3595))) (Strict.weak (up3986 h3986))) (Strict.weak (up4226 h4226))) (Strict.weak (up4446 h4446))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3575_3865_4017 (_rows : Prices q) : hit3401 q → hit3575 q → hit3865 q → hit4017 q → False :=
  fun h3401 h3575 h3865 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3575 h3575))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3575_3833_3862_3953 (_rows : Prices q) : hit3401 q → hit3575 q → hit3833 q → hit3862 q → hit3953 q → False :=
  fun h3401 h3575 h3833 h3862 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3833 h3833))) (Strict.weak (up3862 h3862))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3575_3820 (_rows : Prices q) : hit3401 q → hit3575 q → hit3820 q → False :=
  fun h3401 h3575 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3575 h3575))) (Strict.weak (up3820 h3820))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3575_3751_3823 (_rows : Prices q) : hit3401 q → hit3575 q → hit3751 q → hit3823 q → False :=
  fun h3401 h3575 h3751 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3575 h3575))) (Strict.weak (up3751 h3751))) (Strict.weak (up3823 h3823))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3575_3650_4094 (_rows : Prices q) : hit3401 q → hit3575 q → hit3650 q → hit4094 q → False :=
  fun h3401 h3575 h3650 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3650 h3650))) (Strict.weak (up4094 h4094))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3401_3575_3650_3764 (_rows : Prices q) : hit3401 q → hit3575 q → hit3650 q → hit3764 q → False :=
  fun h3401 h3575 h3650 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3575 h3575))) (Strict.weak (up3650 h3650))) (Strict.weak (up3764 h3764))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3566_4450 (_rows : Prices q) : hit3401 q → hit3566 q → hit4450 q → False :=
  fun h3401 h3566 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3566 h3566))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3566_4295 (_rows : Prices q) : hit3401 q → hit3566 q → hit4295 q → False :=
  fun h3401 h3566 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3566 h3566))) (Strict.weak (up4295 h4295))) (rowBound127 _rows)) rfl

theorem ban3401_3555_3704_3919 (_rows : Prices q) : hit3401 q → hit3555 q → hit3704 q → hit3919 q → False :=
  fun h3401 h3555 h3704 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3555 h3555))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3919 h3919))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3401_3547_3677_4140 (_rows : Prices q) : hit3401 q → hit3547 q → hit3677 q → hit4140 q → False :=
  fun h3401 h3547 h3677 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3547 h3547))) (Strict.weak (up3677 h3677))) (Strict.weak (up4140 h4140))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3544_3677_3919 (_rows : Prices q) : hit3401 q → hit3544 q → hit3677 q → hit3919 q → False :=
  fun h3401 h3544 h3677 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3544 h3544))) (Strict.weak (up3677 h3677))) (Strict.weak (up3919 h3919))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3543_3897_3981 (_rows : Prices q) : hit3401 q → hit3543 q → hit3897 q → hit3981 q → False :=
  fun h3401 h3543 h3897 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3543 h3543))) (Strict.weak (up3897 h3897))) (Strict.weak (up3981 h3981))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3543_3886_3981 (_rows : Prices q) : hit3401 q → hit3543 q → hit3886 q → hit3981 q → False :=
  fun h3401 h3543 h3886 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3543 h3543))) (Strict.weak (up3886 h3886))) (Strict.weak (up3981 h3981))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3543_3833_3981 (_rows : Prices q) : hit3401 q → hit3543 q → hit3833 q → hit3981 q → False :=
  fun h3401 h3543 h3833 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3543 h3543))) (Strict.weak (up3833 h3833))) (Strict.weak (up3981 h3981))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3542_3984_4156 (_rows : Prices q) : hit3401 q → hit3542 q → hit3984 q → hit4156 q → False :=
  fun h3401 h3542 h3984 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (Strict.weak (up3984 h3984))) (Strict.weak (up4156 h4156))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3542_3836_3981 (_rows : Prices q) : hit3401 q → hit3542 q → hit3836 q → hit3981 q → False :=
  fun h3401 h3542 h3836 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (Strict.weak (up3836 h3836))) (Strict.weak (up3981 h3981))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3542_3657_4429 (_rows : Prices q) : hit3401 q → hit3542 q → hit3657 q → hit4429 q → False :=
  fun h3401 h3542 h3657 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3542 h3542))) (Strict.weak (up3657 h3657))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3401_3532_3865_4201 (_rows : Prices q) : hit3401 q → hit3532 q → hit3865 q → hit4201 q → False :=
  fun h3401 h3532 h3865 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3532 h3532))) (Strict.weak (up3865 h3865))) (Strict.weak (up4201 h4201))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3401_3532_3747 (_rows : Prices q) : hit3401 q → hit3532 q → hit3747 q → False :=
  fun h3401 h3532 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3532 h3532))) (Strict.weak (up3747 h3747))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3531_4295 (_rows : Prices q) : hit3401 q → hit3531 q → hit4295 q → False :=
  fun h3401 h3531 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3531 h3531))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3531_4162_4226 (_rows : Prices q) : hit3401 q → hit3531 q → hit4162 q → hit4226 q → False :=
  fun h3401 h3531 h4162 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up4162 h4162))) (Strict.weak (up4226 h4226))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3531_3886_4063 (_rows : Prices q) : hit3401 q → hit3531 q → hit3886 q → hit4063 q → False :=
  fun h3401 h3531 h3886 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3886 h3886))) (Strict.weak (up4063 h4063))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3531_3707 (_rows : Prices q) : hit3401 q → hit3531 q → hit3707 q → False :=
  fun h3401 h3531 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3531 h3531))) (Strict.weak (up3707 h3707))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3401_3528_3836 (_rows : Prices q) : hit3401 q → hit3528 q → hit3836 q → False :=
  fun h3401 h3528 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3528 h3528))) (Strict.weak (up3836 h3836))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3528_3825_3954 (_rows : Prices q) : hit3401 q → hit3528 q → hit3825 q → hit3954 q → False :=
  fun h3401 h3528 h3825 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3954 h3954))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3528_3788_3825_4294 (_rows : Prices q) : hit3401 q → hit3528 q → hit3788 q → hit3825 q → hit4294 q → False :=
  fun h3401 h3528 h3788 h3825 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3528 h3528))) (Strict.weak (up3788 h3788))) (Strict.weak (up3825 h3825))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3528_3677_3919 (_rows : Prices q) : hit3401 q → hit3528 q → hit3677 q → hit3919 q → False :=
  fun h3401 h3528 h3677 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3528 h3528))) (Strict.weak (up3677 h3677))) (Strict.weak (up3919 h3919))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3527_3921 (_rows : Prices q) : hit3401 q → hit3527 q → hit3921 q → False :=
  fun h3401 h3527 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3527 h3527))) (Strict.weak (up3921 h3921))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3401_3527_3919 (_rows : Prices q) : hit3401 q → hit3527 q → hit3919 q → False :=
  fun h3401 h3527 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3527 h3527))) (Strict.weak (up3919 h3919))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3527_3575_3827 (_rows : Prices q) : hit3401 q → hit3527 q → hit3575 q → hit3827 q → False :=
  fun h3401 h3527 h3575 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (Strict.weak (up3527 h3527))) (Strict.weak (up3575 h3575))) (Strict.weak (up3827 h3827))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3526 (_rows : Prices q) : hit3401 q → hit3526 q → False :=
  fun h3401 h3526 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3526 h3526))) (rowBound125 _rows)) rfl

theorem ban3401_3520_3920 (_rows : Prices q) : hit3401 q → hit3520 q → hit3920 q → False :=
  fun h3401 h3520 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3520 h3520))) (Strict.weak (up3920 h3920))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3520_3825_3981 (_rows : Prices q) : hit3401 q → hit3520 q → hit3825 q → hit3981 q → False :=
  fun h3401 h3520 h3825 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3520 h3520))) (Strict.weak (up3825 h3825))) (Strict.weak (up3981 h3981))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3520_3798_4014 (_rows : Prices q) : hit3401 q → hit3520 q → hit3798 q → hit4014 q → False :=
  fun h3401 h3520 h3798 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3520 h3520))) (Strict.weak (up3798 h3798))) (Strict.weak (up4014 h4014))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3520_3779_3932 (_rows : Prices q) : hit3401 q → hit3520 q → hit3779 q → hit3932 q → False :=
  fun h3401 h3520 h3779 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3520 h3520))) (Strict.weak (up3779 h3779))) (Strict.weak (up3932 h3932))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3401_3519_3981_4180 (_rows : Prices q) : hit3401 q → hit3519 q → hit3981 q → hit4180 q → False :=
  fun h3401 h3519 h3981 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3981 h3981))) (Strict.weak (up4180 h4180))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3401_3505_4234 (_rows : Prices q) : hit3401 q → hit3505 q → hit4234 q → False :=
  fun h3401 h3505 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3505 h3505))) (Strict.weak (up4234 h4234))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3505_4143 (_rows : Prices q) : hit3401 q → hit3505 q → hit4143 q → False :=
  fun h3401 h3505 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3505 h3505))) (Strict.weak (up4143 h4143))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3401_3505_3969_4062 (_rows : Prices q) : hit3401 q → hit3505 q → hit3969 q → hit4062 q → False :=
  fun h3401 h3505 h3969 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3505 h3505))) (Strict.weak (up3969 h3969))) (Strict.weak (up4062 h4062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3505_3841_3920_3978 (_rows : Prices q) : hit3401 q → hit3505 q → hit3841 q → hit3920 q → hit3978 q → False :=
  fun h3401 h3505 h3841 h3920 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3505 h3505))) (Strict.weak (up3841 h3841))) (Strict.weak (up3920 h3920))) (Strict.weak (up3978 h3978))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3505_3765_4429 (_rows : Prices q) : hit3401 q → hit3505 q → hit3765 q → hit4429 q → False :=
  fun h3401 h3505 h3765 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3505 h3505))) (Strict.weak (up3765 h3765))) (Strict.weak (up4429 h4429))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3505_3657_4317 (_rows : Prices q) : hit3401 q → hit3505 q → hit3657 q → hit4317 q → False :=
  fun h3401 h3505 h3657 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3505 h3505))) (Strict.weak (up3657 h3657))) (Strict.weak (up4317 h4317))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3401_3505_3657_3953 (_rows : Prices q) : hit3401 q → hit3505 q → hit3657 q → hit3953 q → False :=
  fun h3401 h3505 h3657 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3505 h3505))) (Strict.weak (up3657 h3657))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3505_3575_3819 (_rows : Prices q) : hit3401 q → hit3505 q → hit3575 q → hit3819 q → False :=
  fun h3401 h3505 h3575 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3505 h3505))) (Strict.weak (up3575 h3575))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3505_3566_4293 (_rows : Prices q) : hit3401 q → hit3505 q → hit3566 q → hit4293 q → False :=
  fun h3401 h3505 h3566 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3566 h3566))) (Strict.weak (up4293 h4293))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3401_3505_3531_3819 (_rows : Prices q) : hit3401 q → hit3505 q → hit3531 q → hit3819 q → False :=
  fun h3401 h3505 h3531 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3505 h3505))) (Strict.weak (up3531 h3531))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3505_3525 (_rows : Prices q) : hit3401 q → hit3505 q → hit3525 q → False :=
  fun h3401 h3505 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3505 h3505))) (Strict.weak (up3525 h3525))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3401_3505_3520_3797 (_rows : Prices q) : hit3401 q → hit3505 q → hit3520 q → hit3797 q → False :=
  fun h3401 h3505 h3520 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3505 h3505))) (Strict.weak (up3520 h3520))) (Strict.weak (up3797 h3797))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3494_3531_3739 (_rows : Prices q) : hit3401 q → hit3494 q → hit3531 q → hit3739 q → False :=
  fun h3401 h3494 h3531 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3494 h3494))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3739 h3739))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3401_3476_4029 (_rows : Prices q) : hit3401 q → hit3476 q → hit4029 q → False :=
  fun h3401 h3476 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3476 h3476))) (Strict.weak (up4029 h4029))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3476_3920 (_rows : Prices q) : hit3401 q → hit3476 q → hit3920 q → False :=
  fun h3401 h3476 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3476 h3476))) (Strict.weak (up3920 h3920))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3476_3558_4295 (_rows : Prices q) : hit3401 q → hit3476 q → hit3558 q → hit4295 q → False :=
  fun h3401 h3476 h3558 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (Strict.weak (up3476 h3476))) (Strict.weak (up3558 h3558))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3472 (_rows : Prices q) : hit3401 q → hit3472 q → False :=
  fun h3401 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3472 h3472))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3463_3527_4295 (_rows : Prices q) : hit3401 q → hit3463 q → hit3527 q → hit4295 q → False :=
  fun h3401 h3463 h3527 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (Strict.weak (up3463 h3463))) (Strict.weak (up3527 h3527))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3401_3449_3505_4140 (_rows : Prices q) : hit3401 q → hit3449 q → hit3505 q → hit4140 q → False :=
  fun h3401 h3449 h3505 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3449 h3449))) (Strict.weak (up3505 h3505))) (Strict.weak (up4140 h4140))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3448_4094 (_rows : Prices q) : hit3401 q → hit3448 q → hit4094 q → False :=
  fun h3401 h3448 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3448 h3448))) (Strict.weak (up4094 h4094))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3448_4017 (_rows : Prices q) : hit3401 q → hit3448 q → hit4017 q → False :=
  fun h3401 h3448 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up4017 h4017))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3401_3445_4176 (_rows : Prices q) : hit3401 q → hit3445 q → hit4176 q → False :=
  fun h3401 h3445 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3445 h3445))) (Strict.weak (up4176 h4176))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3443_3463_4295 (_rows : Prices q) : hit3401 q → hit3443 q → hit3463 q → hit4295 q → False :=
  fun h3401 h3443 h3463 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (Strict.weak (up3443 h3443))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3401_3424_3575_3595_3878 (_rows : Prices q) : hit3401 q → hit3424 q → hit3575 q → hit3595 q → hit3878 q → False :=
  fun h3401 h3424 h3575 h3595 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3424 h3424))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3595 h3595))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3751_4017_4450 (_rows : Prices q) : hit3400 q → hit3751 q → hit4017 q → hit4450 q → False :=
  fun h3400 h3751 h4017 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up4017 h4017))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3738_3936_3981 (_rows : Prices q) : hit3400 q → hit3738 q → hit3936 q → hit3981 q → False :=
  fun h3400 h3738 h3936 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3981 h3981))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3400_3738_3765 (_rows : Prices q) : hit3400 q → hit3738 q → hit3765 q → False :=
  fun h3400 h3738 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3738 h3738))) (Strict.weak (up3765 h3765))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3400_3729_3960 (_rows : Prices q) : hit3400 q → hit3729 q → hit3960 q → False :=
  fun h3400 h3729 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3960 h3960))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3400_3729_3819_3957 (_rows : Prices q) : hit3400 q → hit3729 q → hit3819 q → hit3957 q → False :=
  fun h3400 h3729 h3819 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3819 h3819))) (Strict.weak (up3957 h3957))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3719_3804_4295 (_rows : Prices q) : hit3400 q → hit3719 q → hit3804 q → hit4295 q → False :=
  fun h3400 h3719 h3804 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3719 h3719))) (Strict.weak (up3804 h3804))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3704_3954 (_rows : Prices q) : hit3400 q → hit3704 q → hit3954 q → False :=
  fun h3400 h3704 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3400_3704_3937_3959_3967 (_rows : Prices q) : hit3400 q → hit3704 q → hit3937 q → hit3959 q → hit3967 q → False :=
  fun h3400 h3704 h3937 h3959 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3704_3820_3955 (_rows : Prices q) : hit3400 q → hit3704 q → hit3820 q → hit3955 q → False :=
  fun h3400 h3704 h3820 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3704 h3704))) (Strict.weak (up3820 h3820))) (Strict.weak (up3955 h3955))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3400_3704_3764_3955 (_rows : Prices q) : hit3400 q → hit3704 q → hit3764 q → hit3955 q → False :=
  fun h3400 h3704 h3764 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3764 h3764))) (Strict.weak (up3955 h3955))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3400_3704_3739_3767 (_rows : Prices q) : hit3400 q → hit3704 q → hit3739 q → hit3767 q → False :=
  fun h3400 h3704 h3739 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3704 h3704))) (Strict.weak (up3739 h3739))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3400_3677_3879 (_rows : Prices q) : hit3400 q → hit3677 q → hit3879 q → False :=
  fun h3400 h3677 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3677 h3677))) (Strict.weak (up3879 h3879))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3677_3819_3957 (_rows : Prices q) : hit3400 q → hit3677 q → hit3819 q → hit3957 q → False :=
  fun h3400 h3677 h3819 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3819 h3819))) (Strict.weak (up3957 h3957))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3657_3920 (_rows : Prices q) : hit3400 q → hit3657 q → hit3920 q → False :=
  fun h3400 h3657 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3657 h3657))) (Strict.weak (up3920 h3920))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3657_3739_3767 (_rows : Prices q) : hit3400 q → hit3657 q → hit3739 q → hit3767 q → False :=
  fun h3400 h3657 h3739 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3657 h3657))) (Strict.weak (up3739 h3739))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3400_3653_3921 (_rows : Prices q) : hit3400 q → hit3653 q → hit3921 q → False :=
  fun h3400 h3653 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3653 h3653))) (Strict.weak (up3921 h3921))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3653_3804_4295 (_rows : Prices q) : hit3400 q → hit3653 q → hit3804 q → hit4295 q → False :=
  fun h3400 h3653 h3804 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3653 h3653))) (Strict.weak (up3804 h3804))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3653_3798 (_rows : Prices q) : hit3400 q → hit3653 q → hit3798 q → False :=
  fun h3400 h3653 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3798 h3798))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3653_3740 (_rows : Prices q) : hit3400 q → hit3653 q → hit3740 q → False :=
  fun h3400 h3653 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3653 h3653))) (Strict.weak (up3740 h3740))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3625_3969 (_rows : Prices q) : hit3400 q → hit3625 q → hit3969 q → False :=
  fun h3400 h3625 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3612_3699_3764 (_rows : Prices q) : hit3400 q → hit3612 q → hit3699 q → hit3764 q → False :=
  fun h3400 h3612 h3699 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3612 h3612))) (Strict.weak (up3699 h3699))) (Strict.weak (up3764 h3764))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3603_3788 (_rows : Prices q) : hit3400 q → hit3603 q → hit3788 q → False :=
  fun h3400 h3603 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3603 h3603))) (Strict.weak (up3788 h3788))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3400_3595_4227_4439 (_rows : Prices q) : hit3400 q → hit3595 q → hit4227 q → hit4439 q → False :=
  fun h3400 h3595 h4227 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3595 h3595))) (Strict.weak (up4227 h4227))) (Strict.weak (up4439 h4439))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3400_3595_3828_4295 (_rows : Prices q) : hit3400 q → hit3595 q → hit3828 q → hit4295 q → False :=
  fun h3400 h3595 h3828 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3595 h3595))) (Strict.weak (up3828 h3828))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3595_3653_3764 (_rows : Prices q) : hit3400 q → hit3595 q → hit3653 q → hit3764 q → False :=
  fun h3400 h3595 h3653 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3595 h3595))) (Strict.weak (up3653 h3653))) (Strict.weak (up3764 h3764))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3575_3798_4439 (_rows : Prices q) : hit3400 q → hit3575 q → hit3798 q → hit4439 q → False :=
  fun h3400 h3575 h3798 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3575 h3575))) (Strict.weak (up3798 h3798))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3549_4295 (_rows : Prices q) : hit3400 q → hit3549 q → hit4295 q → False :=
  fun h3400 h3549 h4295 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3549 h3549))) (Strict.weak (up4295 h4295))) rfl

theorem ban3400_3549_3936_3969 (_rows : Prices q) : hit3400 q → hit3549 q → hit3936 q → hit3969 q → False :=
  fun h3400 h3549 h3936 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3969 h3969))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3549_3797_3853 (_rows : Prices q) : hit3400 q → hit3549 q → hit3797 q → hit3853 q → False :=
  fun h3400 h3549 h3797 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3797 h3797))) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3549_3739_3870 (_rows : Prices q) : hit3400 q → hit3549 q → hit3739 q → hit3870 q → False :=
  fun h3400 h3549 h3739 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3549 h3549))) (Strict.weak (up3739 h3739))) (Strict.weak (up3870 h3870))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3547_4096 (_rows : Prices q) : hit3400 q → hit3547 q → hit4096 q → False :=
  fun h3400 h3547 h4096 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3547 h3547))) (Strict.weak (up4096 h4096))) rfl

theorem ban3400_3547_3677_4293 (_rows : Prices q) : hit3400 q → hit3547 q → hit3677 q → hit4293 q → False :=
  fun h3400 h3547 h3677 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3547 h3547))) (Strict.weak (up3677 h3677))) (Strict.weak (up4293 h4293))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3400_3546_4014_4017 (_rows : Prices q) : hit3400 q → hit3546 q → hit4014 q → hit4017 q → False :=
  fun h3400 h3546 h4014 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3546 h3546))) (Strict.weak (up4014 h4014))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3400_3546_3740_3765 (_rows : Prices q) : hit3400 q → hit3546 q → hit3740 q → hit3765 q → False :=
  fun h3400 h3546 h3740 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3546 h3546))) (Strict.weak (up3740 h3740))) (Strict.weak (up3765 h3765))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3544_3870_3921 (_rows : Prices q) : hit3400 q → hit3544 q → hit3870 q → hit3921 q → False :=
  fun h3400 h3544 h3870 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3544 h3544))) (Strict.weak (up3870 h3870))) (Strict.weak (up3921 h3921))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3544_3821 (_rows : Prices q) : hit3400 q → hit3544 q → hit3821 q → False :=
  fun h3400 h3544 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3544 h3544))) (Strict.weak (up3821 h3821))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3400_3544_3704_3921 (_rows : Prices q) : hit3400 q → hit3544 q → hit3704 q → hit3921 q → False :=
  fun h3400 h3544 h3704 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3544 h3544))) (Strict.weak (up3704 h3704))) (Strict.weak (up3921 h3921))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3544_3704_3740_3765 (_rows : Prices q) : hit3400 q → hit3544 q → hit3704 q → hit3740 q → hit3765 q → False :=
  fun h3400 h3544 h3704 h3740 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3544 h3544))) (Strict.weak (up3704 h3704))) (Strict.weak (up3740 h3740))) (Strict.weak (up3765 h3765))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3543_3921 (_rows : Prices q) : hit3400 q → hit3543 q → hit3921 q → False :=
  fun h3400 h3543 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3543 h3543))) (Strict.weak (up3921 h3921))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3400_3542 (_rows : Prices q) : hit3400 q → hit3542 q → False :=
  fun h3400 h3542 => Strict.close (Strict.combine (up3400 h3400) (Strict.weak (up3542 h3542))) rfl

theorem ban3400_3539_3765_4217 (_rows : Prices q) : hit3400 q → hit3539 q → hit3765 q → hit4217 q → False :=
  fun h3400 h3539 h3765 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3539 h3539))) (Strict.weak (up3765 h3765))) (Strict.weak (up4217 h4217))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3400_3532_4295 (_rows : Prices q) : hit3400 q → hit3532 q → hit4295 q → False :=
  fun h3400 h3532 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3532 h3532))) (Strict.weak (up4295 h4295))) (rowBound126 _rows)) rfl

theorem ban3400_3532_3704_3740 (_rows : Prices q) : hit3400 q → hit3532 q → hit3704 q → hit3740 q → False :=
  fun h3400 h3532 h3704 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3532 h3532))) (Strict.weak (up3704 h3704))) (Strict.weak (up3740 h3740))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3531_4439 (_rows : Prices q) : hit3400 q → hit3531 q → hit4439 q → False :=
  fun h3400 h3531 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3531 h3531))) (Strict.weak (up4439 h4439))) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban3400_3531_4295 (_rows : Prices q) : hit3400 q → hit3531 q → hit4295 q → False :=
  fun h3400 h3531 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3531 h3531))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3400_3531_3969_4103 (_rows : Prices q) : hit3400 q → hit3531 q → hit3969 q → hit4103 q → False :=
  fun h3400 h3531 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3531_3707 (_rows : Prices q) : hit3400 q → hit3531 q → hit3707 q → False :=
  fun h3400 h3531 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3531 h3531))) (Strict.weak (up3707 h3707))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3531_3704_3921 (_rows : Prices q) : hit3400 q → hit3531 q → hit3704 q → hit3921 q → False :=
  fun h3400 h3531 h3704 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3531 h3531))) (Strict.weak (up3704 h3704))) (Strict.weak (up3921 h3921))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3528_3920 (_rows : Prices q) : hit3400 q → hit3528 q → hit3920 q → False :=
  fun h3400 h3528 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3528 h3528))) (Strict.weak (up3920 h3920))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3400_3527_3897_3969 (_rows : Prices q) : hit3400 q → hit3527 q → hit3897 q → hit3969 q → False :=
  fun h3400 h3527 h3897 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3527 h3527))) (Strict.weak (up3897 h3897))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3400_3527_3823_4142 (_rows : Prices q) : hit3400 q → hit3527 q → hit3823 q → hit4142 q → False :=
  fun h3400 h3527 h3823 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3527 h3527))) (Strict.weak (up3823 h3823))) (Strict.weak (up4142 h4142))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3400_3527_3821 (_rows : Prices q) : hit3400 q → hit3527 q → hit3821 q → False :=
  fun h3400 h3527 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3527 h3527))) (Strict.weak (up3821 h3821))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3400_3527_3820_4419 (_rows : Prices q) : hit3400 q → hit3527 q → hit3820 q → hit4419 q → False :=
  fun h3400 h3527 h3820 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3527 h3527))) (Strict.weak (up3820 h3820))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3400_3527_3739_3800_3841 (_rows : Prices q) : hit3400 q → hit3527 q → hit3739 q → hit3800 q → hit3841 q → False :=
  fun h3400 h3527 h3739 h3800 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3527 h3527))) (Strict.weak (up3739 h3739))) (Strict.weak (up3800 h3800))) (Strict.weak (up3841 h3841))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3400_3526 (_rows : Prices q) : hit3400 q → hit3526 q → False :=
  fun h3400 h3526 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3526 h3526))) (rowBound126 _rows)) rfl

theorem ban3400_3521_3967_4224 (_rows : Prices q) : hit3400 q → hit3521 q → hit3967 q → hit4224 q → False :=
  fun h3400 h3521 h3967 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3967 h3967))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3400_3521_3887_4017 (_rows : Prices q) : hit3400 q → hit3521 q → hit3887 q → hit4017 q → False :=
  fun h3400 h3521 h3887 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3887 h3887))) (Strict.weak (up3887 h3887))) (Strict.weak (up4017 h4017))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3521_3704_3819 (_rows : Prices q) : hit3400 q → hit3521 q → hit3704 q → hit3819 q → False :=
  fun h3400 h3521 h3704 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3521 h3521))) (Strict.weak (up3704 h3704))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3520_3870_4331 (_rows : Prices q) : hit3400 q → hit3520 q → hit3870 q → hit4331 q → False :=
  fun h3400 h3520 h3870 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3520 h3520))) (Strict.weak (up3870 h3870))) (Strict.weak (up4331 h4331))) (rowBound126 _rows)) rfl

theorem ban3400_3520_3827_4017 (_rows : Prices q) : hit3400 q → hit3520 q → hit3827 q → hit4017 q → False :=
  fun h3400 h3520 h3827 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3520 h3520))) (Strict.weak (up3827 h3827))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3400_3520_3819 (_rows : Prices q) : hit3400 q → hit3520 q → hit3819 q → False :=
  fun h3400 h3520 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3520 h3520))) (Strict.weak (up3819 h3819))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3400_3519_3547_3823_3941 (_rows : Prices q) : hit3400 q → hit3519 q → hit3547 q → hit3823 q → hit3941 q → False :=
  fun h3400 h3519 h3547 h3823 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3519 h3519))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3823 h3823))) (Strict.weak (up3941 h3941))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3400_3518_3870 (_rows : Prices q) : hit3400 q → hit3518 q → hit3870 q → False :=
  fun h3400 h3518 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3518 h3518))) (Strict.weak (up3870 h3870))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3400_3505_4167 (_rows : Prices q) : hit3400 q → hit3505 q → hit4167 q → False :=
  fun h3400 h3505 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3505 h3505))) (Strict.weak (up4167 h4167))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3400_3505_3704_3953 (_rows : Prices q) : hit3400 q → hit3505 q → hit3704 q → hit3953 q → False :=
  fun h3400 h3505 h3704 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3505 h3505))) (Strict.weak (up3704 h3704))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3400_3505_3677_3959_4204 (_rows : Prices q) : hit3400 q → hit3505 q → hit3677 q → hit3959 q → hit4204 q → False :=
  fun h3400 h3505 h3677 h3959 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3505 h3505))) (Strict.weak (up3677 h3677))) (Strict.weak (up3959 h3959))) (Strict.weak (up4204 h4204))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3505_3657_4317 (_rows : Prices q) : hit3400 q → hit3505 q → hit3657 q → hit4317 q → False :=
  fun h3400 h3505 h3657 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3505 h3505))) (Strict.weak (up3657 h3657))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3400_3505_3549_4141 (_rows : Prices q) : hit3400 q → hit3505 q → hit3549 q → hit4141 q → False :=
  fun h3400 h3505 h3549 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3505 h3505))) (Strict.weak (up3549 h3549))) (Strict.weak (up4141 h4141))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3400_3505_3544_3919 (_rows : Prices q) : hit3400 q → hit3505 q → hit3544 q → hit3919 q → False :=
  fun h3400 h3505 h3544 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3505 h3505))) (Strict.weak (up3544 h3544))) (Strict.weak (up3919 h3919))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3505_3540 (_rows : Prices q) : hit3400 q → hit3505 q → hit3540 q → False :=
  fun h3400 h3505 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3505 h3505))) (Strict.weak (up3540 h3540))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3505_3531_3738 (_rows : Prices q) : hit3400 q → hit3505 q → hit3531 q → hit3738 q → False :=
  fun h3400 h3505 h3531 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3505 h3505))) (Strict.weak (up3531 h3531))) (Strict.weak (up3738 h3738))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3505_3528_4317 (_rows : Prices q) : hit3400 q → hit3505 q → hit3528 q → hit4317 q → False :=
  fun h3400 h3505 h3528 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3528 h3528))) (Strict.weak (up4317 h4317))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3505_3527_4234 (_rows : Prices q) : hit3400 q → hit3505 q → hit3527 q → hit4234 q → False :=
  fun h3400 h3505 h3527 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3505 h3505))) (Strict.weak (up3527 h3527))) (Strict.weak (up4234 h4234))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3505_3527_3967 (_rows : Prices q) : hit3400 q → hit3505 q → hit3527 q → hit3967 q → False :=
  fun h3400 h3505 h3527 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3505 h3505))) (Strict.weak (up3527 h3527))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3400_3499_3612_4201 (_rows : Prices q) : hit3400 q → hit3499 q → hit3612 q → hit4201 q → False :=
  fun h3400 h3499 h3612 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3499 h3499))) (Strict.weak (up3612 h3612))) (Strict.weak (up4201 h4201))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3400_3498_4014_4017 (_rows : Prices q) : hit3400 q → hit3498 q → hit4014 q → hit4017 q → False :=
  fun h3400 h3498 h4014 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3498 h3498))) (Strict.weak (up4014 h4014))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3494_4014_4016 (_rows : Prices q) : hit3400 q → hit3494 q → hit4014 q → hit4016 q → False :=
  fun h3400 h3494 h4014 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3494 h3494))) (Strict.weak (up4014 h4014))) (Strict.weak (up4016 h4016))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3400_3479_3600_4295 (_rows : Prices q) : hit3400 q → hit3479 q → hit3600 q → hit4295 q → False :=
  fun h3400 h3479 h3600 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3479 h3479))) (Strict.weak (up3600 h3600))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3476_3984_4305 (_rows : Prices q) : hit3400 q → hit3476 q → hit3984 q → hit4305 q → False :=
  fun h3400 h3476 h3984 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3476 h3476))) (Strict.weak (up3984 h3984))) (Strict.weak (up4305 h4305))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3400_3476_3566_3887_4017 (_rows : Prices q) : hit3400 q → hit3476 q → hit3566 q → hit3887 q → hit4017 q → False :=
  fun h3400 h3476 h3566 h3887 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3887 h3887))) (Strict.weak (up3887 h3887))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3472_4075 (_rows : Prices q) : hit3400 q → hit3472 q → hit4075 q → False :=
  fun h3400 h3472 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3472 h3472))) (Strict.weak (up4075 h4075))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3463_3479_4295 (_rows : Prices q) : hit3400 q → hit3463 q → hit3479 q → hit4295 q → False :=
  fun h3400 h3463 h3479 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3463 h3463))) (Strict.weak (up3479 h3479))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3463_3479_3923_3969 (_rows : Prices q) : hit3400 q → hit3463 q → hit3479 q → hit3923 q → hit3969 q → False :=
  fun h3400 h3463 h3479 h3923 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3461_3765_3941 (_rows : Prices q) : hit3400 q → hit3461 q → hit3765 q → hit3941 q → False :=
  fun h3400 h3461 h3765 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3461 h3461))) (Strict.weak (up3765 h3765))) (Strict.weak (up3941 h3941))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3460_3653_3967_4224 (_rows : Prices q) : hit3400 q → hit3460 q → hit3653 q → hit3967 q → hit4224 q → False :=
  fun h3400 h3460 h3653 h3967 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3460 h3460))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3967 h3967))) (Strict.weak (up4224 h4224))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3456_3520_3969_4103 (_rows : Prices q) : hit3400 q → hit3456 q → hit3520 q → hit3969 q → hit4103 q → False :=
  fun h3400 h3456 h3520 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3456 h3456))) (Strict.weak (up3520 h3520))) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3449_4294 (_rows : Prices q) : hit3400 q → hit3449 q → hit4294 q → False :=
  fun h3400 h3449 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3449 h3449))) (Strict.weak (up4294 h4294))) (rowBound127 _rows)) rfl

theorem ban3400_3449_3887_4017 (_rows : Prices q) : hit3400 q → hit3449 q → hit3887 q → hit4017 q → False :=
  fun h3400 h3449 h3887 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3887 h3887))) (Strict.weak (up3887 h3887))) (Strict.weak (up4017 h4017))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3449_3665_4201 (_rows : Prices q) : hit3400 q → hit3449 q → hit3665 q → hit4201 q → False :=
  fun h3400 h3449 h3665 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3665 h3665))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3449_3527_4142 (_rows : Prices q) : hit3400 q → hit3449 q → hit3527 q → hit4142 q → False :=
  fun h3400 h3449 h3527 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3449 h3449))) (Strict.weak (up3527 h3527))) (Strict.weak (up4142 h4142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3400_3449_3505_4293 (_rows : Prices q) : hit3400 q → hit3449 q → hit3505 q → hit4293 q → False :=
  fun h3400 h3449 h3505 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3449 h3449))) (Strict.weak (up3505 h3505))) (Strict.weak (up4293 h4293))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3449_3505_4141 (_rows : Prices q) : hit3400 q → hit3449 q → hit3505 q → hit4141 q → False :=
  fun h3400 h3449 h3505 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3449 h3449))) (Strict.weak (up3505 h3505))) (Strict.weak (up4141 h4141))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3448 (_rows : Prices q) : hit3400 q → hit3448 q → False :=
  fun h3400 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3448 h3448))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3400_3446_3955_4156 (_rows : Prices q) : hit3400 q → hit3446 q → hit3955 q → hit4156 q → False :=
  fun h3400 h3446 h3955 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3955 h3955))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3446_3833_3967 (_rows : Prices q) : hit3400 q → hit3446 q → hit3833 q → hit3967 q → False :=
  fun h3400 h3446 h3833 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3967 h3967))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3446_3729_4141 (_rows : Prices q) : hit3400 q → hit3446 q → hit3729 q → hit4141 q → False :=
  fun h3400 h3446 h3729 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3446 h3446))) (Strict.weak (up3729 h3729))) (Strict.weak (up4141 h4141))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3400_3446_3729_3819 (_rows : Prices q) : hit3400 q → hit3446 q → hit3729 q → hit3819 q → False :=
  fun h3400 h3446 h3729 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3446 h3446))) (Strict.weak (up3729 h3729))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3400_3446_3677_4317 (_rows : Prices q) : hit3400 q → hit3446 q → hit3677 q → hit4317 q → False :=
  fun h3400 h3446 h3677 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3446 h3446))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up4317 h4317))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3400_3446_3677_4141 (_rows : Prices q) : hit3400 q → hit3446 q → hit3677 q → hit4141 q → False :=
  fun h3400 h3446 h3677 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3446 h3446))) (Strict.weak (up3677 h3677))) (Strict.weak (up4141 h4141))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3400_3446_3665_4201 (_rows : Prices q) : hit3400 q → hit3446 q → hit3665 q → hit4201 q → False :=
  fun h3400 h3446 h3665 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3446 h3446))) (Strict.weak (up3665 h3665))) (Strict.weak (up4201 h4201))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3400_3446_3646 (_rows : Prices q) : hit3400 q → hit3446 q → hit3646 q → False :=
  fun h3400 h3446 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3446 h3446))) (Strict.weak (up3646 h3646))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3400_3446_3528_4295 (_rows : Prices q) : hit3400 q → hit3446 q → hit3528 q → hit4295 q → False :=
  fun h3400 h3446 h3528 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3446 h3446))) (Strict.weak (up3528 h3528))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3400_3446_3505_4294 (_rows : Prices q) : hit3400 q → hit3446 q → hit3505 q → hit4294 q → False :=
  fun h3400 h3446 h3505 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3446 h3446))) (Strict.weak (up3505 h3505))) (Strict.weak (up4294 h4294))) (Strict.weak (up4294 h4294))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3400_3443_3566_4295 (_rows : Prices q) : hit3400 q → hit3443 q → hit3566 q → hit4295 q → False :=
  fun h3400 h3443 h3566 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3443 h3443))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3399_3788_4029 (_rows : Prices q) : hit3399 q → hit3788 q → hit4029 q → False :=
  fun h3399 h3788 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3788 h3788))) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3751_4013_4017 (_rows : Prices q) : hit3399 q → hit3751 q → hit4013 q → hit4017 q → False :=
  fun h3399 h3751 h4013 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3751 h3751))) (Strict.weak (up4013 h4013))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3751_3821 (_rows : Prices q) : hit3399 q → hit3751 q → hit3821 q → False :=
  fun h3399 h3751 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3751 h3751))) (Strict.weak (up3821 h3821))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3745_3969 (_rows : Prices q) : hit3399 q → hit3745 q → hit3969 q → False :=
  fun h3399 h3745 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3740_3825 (_rows : Prices q) : hit3399 q → hit3740 q → hit3825 q → False :=
  fun h3399 h3740 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3740 h3740))) (Strict.weak (up3825 h3825))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3739_3770 (_rows : Prices q) : hit3399 q → hit3739 q → hit3770 q → False :=
  fun h3399 h3739 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3739 h3739))) (Strict.weak (up3770 h3770))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3399_3739_3766 (_rows : Prices q) : hit3399 q → hit3739 q → hit3766 q → False :=
  fun h3399 h3739 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3739 h3739))) (Strict.weak (up3766 h3766))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3399_3739_3765 (_rows : Prices q) : hit3399 q → hit3739 q → hit3765 q → False :=
  fun h3399 h3739 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3739 h3739))) (Strict.weak (up3765 h3765))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3399_3738_3836 (_rows : Prices q) : hit3399 q → hit3738 q → hit3836 q → False :=
  fun h3399 h3738 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3738 h3738))) (Strict.weak (up3836 h3836))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3399_3738_3833 (_rows : Prices q) : hit3399 q → hit3738 q → hit3833 q → False :=
  fun h3399 h3738 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3738 h3738))) (Strict.weak (up3833 h3833))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3399_3738_3771_3841 (_rows : Prices q) : hit3399 q → hit3738 q → hit3771 q → hit3841 q → False :=
  fun h3399 h3738 h3771 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3738 h3738))) (Strict.weak (up3771 h3771))) (Strict.weak (up3841 h3841))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3719_4017 (_rows : Prices q) : hit3399 q → hit3719 q → hit4017 q → False :=
  fun h3399 h3719 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3704_4145 (_rows : Prices q) : hit3399 q → hit3704 q → hit4145 q → False :=
  fun h3399 h3704 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3704 h3704))) (Strict.weak (up4145 h4145))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3399_3704_3841_3955 (_rows : Prices q) : hit3399 q → hit3704 q → hit3841 q → hit3955 q → False :=
  fun h3399 h3704 h3841 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3704 h3704))) (Strict.weak (up3841 h3841))) (Strict.weak (up3955 h3955))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3399_3677_3819_3957 (_rows : Prices q) : hit3399 q → hit3677 q → hit3819 q → hit3957 q → False :=
  fun h3399 h3677 h3819 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3819 h3819))) (Strict.weak (up3957 h3957))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3677_3738_3771 (_rows : Prices q) : hit3399 q → hit3677 q → hit3738 q → hit3771 q → False :=
  fun h3399 h3677 h3738 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3677 h3677))) (Strict.weak (up3738 h3738))) (Strict.weak (up3771 h3771))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3677_3738_3767 (_rows : Prices q) : hit3399 q → hit3677 q → hit3738 q → hit3767 q → False :=
  fun h3399 h3677 h3738 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3677 h3677))) (Strict.weak (up3738 h3738))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3677_3704_3954 (_rows : Prices q) : hit3399 q → hit3677 q → hit3704 q → hit3954 q → False :=
  fun h3399 h3677 h3704 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3677 h3677))) (Strict.weak (up3704 h3704))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3399_3657_3959_4142 (_rows : Prices q) : hit3399 q → hit3657 q → hit3959 q → hit4142 q → False :=
  fun h3399 h3657 h3959 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3959 h3959))) (Strict.weak (up4142 h4142))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3399_3657_3948 (_rows : Prices q) : hit3399 q → hit3657 q → hit3948 q → False :=
  fun h3399 h3657 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3948 h3948))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3657_3921 (_rows : Prices q) : hit3399 q → hit3657 q → hit3921 q → False :=
  fun h3399 h3657 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3657 h3657))) (Strict.weak (up3921 h3921))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3657_3841_3957_4317 (_rows : Prices q) : hit3399 q → hit3657 q → hit3841 q → hit3957 q → hit4317 q → False :=
  fun h3399 h3657 h3841 h3957 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3841 h3841))) (Strict.weak (up3957 h3957))) (Strict.weak (up4317 h4317))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3657_3751_3771_4317 (_rows : Prices q) : hit3399 q → hit3657 q → hit3751 q → hit3771 q → hit4317 q → False :=
  fun h3399 h3657 h3751 h3771 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3657 h3657))) (Strict.weak (up3751 h3751))) (Strict.weak (up3771 h3771))) (Strict.weak (up4317 h4317))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3650_3984_4017_4092 (_rows : Prices q) : hit3399 q → hit3650 q → hit3984 q → hit4017 q → hit4092 q → False :=
  fun h3399 h3650 h3984 h4017 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4017 h4017))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3650_3969 (_rows : Prices q) : hit3399 q → hit3650 q → hit3969 q → False :=
  fun h3399 h3650 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3647_3764 (_rows : Prices q) : hit3399 q → hit3647 q → hit3764 q → False :=
  fun h3399 h3647 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (Strict.weak (up3647 h3647))) (Strict.weak (up3647 h3647))) (Strict.weak (up3647 h3647))) (Strict.weak (up3647 h3647))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3399_3612_3653_3822_3967 (_rows : Prices q) : hit3399 q → hit3612 q → hit3653 q → hit3822 q → hit3967 q → False :=
  fun h3399 h3612 h3653 h3822 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3653 h3653))) (Strict.weak (up3822 h3822))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3603_3788 (_rows : Prices q) : hit3399 q → hit3603 q → hit3788 q → False :=
  fun h3399 h3603 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3603 h3603))) (Strict.weak (up3788 h3788))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3399_3600_4014_4295 (_rows : Prices q) : hit3399 q → hit3600 q → hit4014 q → hit4295 q → False :=
  fun h3399 h3600 h4014 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3600 h3600))) (Strict.weak (up4014 h4014))) (Strict.weak (up4295 h4295))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3595_4295_4439 (_rows : Prices q) : hit3399 q → hit3595 q → hit4295 q → hit4439 q → False :=
  fun h3399 h3595 h4295 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3595 h3595))) (Strict.weak (up4295 h4295))) (Strict.weak (up4439 h4439))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3399_3595_3901_4295 (_rows : Prices q) : hit3399 q → hit3595 q → hit3901 q → hit4295 q → False :=
  fun h3399 h3595 h3901 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3595 h3595))) (Strict.weak (up3901 h3901))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3575_3826_4295 (_rows : Prices q) : hit3399 q → hit3575 q → hit3826 q → hit4295 q → False :=
  fun h3399 h3575 h3826 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3575 h3575))) (Strict.weak (up3826 h3826))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3575_3650_3764 (_rows : Prices q) : hit3399 q → hit3575 q → hit3650 q → hit3764 q → False :=
  fun h3399 h3575 h3650 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3575 h3575))) (Strict.weak (up3650 h3650))) (Strict.weak (up3764 h3764))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3575_3595_3822_4294 (_rows : Prices q) : hit3399 q → hit3575 q → hit3595 q → hit3822 q → hit4294 q → False :=
  fun h3399 h3575 h3595 h3822 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3575 h3575))) (Strict.weak (up3595 h3595))) (Strict.weak (up3822 h3822))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3399_3555_3825_4204 (_rows : Prices q) : hit3399 q → hit3555 q → hit3825 q → hit4204 q → False :=
  fun h3399 h3555 h3825 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3555 h3555))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4204 h4204))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3552_3795_3870_4017_4395 (_rows : Prices q) : hit3399 q → hit3552 q → hit3795 q → hit3870 q → hit4017 q → hit4395 q → False :=
  fun h3399 h3552 h3795 h3870 h4017 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (Strict.weak (up4017 h4017))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3549_3910_4144 (_rows : Prices q) : hit3399 q → hit3549 q → hit3910 q → hit4144 q → False :=
  fun h3399 h3549 h3910 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3549 h3549))) (Strict.weak (up3910 h3910))) (Strict.weak (up4144 h4144))) (rowBound131 _rows)) rfl

theorem ban3399_3549_3841_4294 (_rows : Prices q) : hit3399 q → hit3549 q → hit3841 q → hit4294 q → False :=
  fun h3399 h3549 h3841 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3549 h3549))) (Strict.weak (up3841 h3841))) (Strict.weak (up4294 h4294))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3549_3704_4142 (_rows : Prices q) : hit3399 q → hit3549 q → hit3704 q → hit4142 q → False :=
  fun h3399 h3549 h3704 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3549 h3549))) (Strict.weak (up3704 h3704))) (Strict.weak (up4142 h4142))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3547_3969_4158 (_rows : Prices q) : hit3399 q → hit3547 q → hit3969 q → hit4158 q → False :=
  fun h3399 h3547 h3969 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3969 h3969))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3547_3841_4017_4395 (_rows : Prices q) : hit3399 q → hit3547 q → hit3841 q → hit4017 q → hit4395 q → False :=
  fun h3399 h3547 h3841 h4017 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3547 h3547))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up4017 h4017))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3547_3677_3819 (_rows : Prices q) : hit3399 q → hit3547 q → hit3677 q → hit3819 q → False :=
  fun h3399 h3547 h3677 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3547 h3547))) (Strict.weak (up3677 h3677))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3544_3820 (_rows : Prices q) : hit3399 q → hit3544 q → hit3820 q → False :=
  fun h3399 h3544 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3544 h3544))) (Strict.weak (up3820 h3820))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3544_3751_3823 (_rows : Prices q) : hit3399 q → hit3544 q → hit3751 q → hit3823 q → False :=
  fun h3399 h3544 h3751 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3544 h3544))) (Strict.weak (up3751 h3751))) (Strict.weak (up3823 h3823))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3399_3543_3841_4331 (_rows : Prices q) : hit3399 q → hit3543 q → hit3841 q → hit4331 q → False :=
  fun h3399 h3543 h3841 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3543 h3543))) (Strict.weak (up3841 h3841))) (Strict.weak (up4331 h4331))) (rowBound128 _rows)) rfl

theorem ban3399_3543_3833_3967 (_rows : Prices q) : hit3399 q → hit3543 q → hit3833 q → hit3967 q → False :=
  fun h3399 h3543 h3833 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3543 h3543))) (Strict.weak (up3833 h3833))) (Strict.weak (up3967 h3967))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3399_3539_3765_4217 (_rows : Prices q) : hit3399 q → hit3539 q → hit3765 q → hit4217 q → False :=
  fun h3399 h3539 h3765 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3539 h3539))) (Strict.weak (up3765 h3765))) (Strict.weak (up4217 h4217))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3532_3841_4294 (_rows : Prices q) : hit3399 q → hit3532 q → hit3841 q → hit4294 q → False :=
  fun h3399 h3532 h3841 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3532 h3532))) (Strict.weak (up3841 h3841))) (Strict.weak (up4294 h4294))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3399_3532_3729_4293 (_rows : Prices q) : hit3399 q → hit3532 q → hit3729 q → hit4293 q → False :=
  fun h3399 h3532 h3729 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3532 h3532))) (Strict.weak (up3729 h3729))) (Strict.weak (up4293 h4293))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3532_3704_4293 (_rows : Prices q) : hit3399 q → hit3532 q → hit3704 q → hit4293 q → False :=
  fun h3399 h3532 h3704 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3532 h3532))) (Strict.weak (up3704 h3704))) (Strict.weak (up4293 h4293))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3531_4169 (_rows : Prices q) : hit3399 q → hit3531 q → hit4169 q → False :=
  fun h3399 h3531 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3531 h3531))) (Strict.weak (up4169 h4169))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3531_3936_3967 (_rows : Prices q) : hit3399 q → hit3531 q → hit3936 q → hit3967 q → False :=
  fun h3399 h3531 h3936 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3967 h3967))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3531_3654_3923 (_rows : Prices q) : hit3399 q → hit3531 q → hit3654 q → hit3923 q → False :=
  fun h3399 h3531 h3654 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3654 h3654))) (Strict.weak (up3923 h3923))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3399_3528_3936_3967 (_rows : Prices q) : hit3399 q → hit3528 q → hit3936 q → hit3967 q → False :=
  fun h3399 h3528 h3936 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3967 h3967))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3528_3921 (_rows : Prices q) : hit3399 q → hit3528 q → hit3921 q → False :=
  fun h3399 h3528 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3528 h3528))) (Strict.weak (up3921 h3921))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3399_3528_3897_3967 (_rows : Prices q) : hit3399 q → hit3528 q → hit3897 q → hit3967 q → False :=
  fun h3399 h3528 h3897 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up3967 h3967))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3528_3887_4017 (_rows : Prices q) : hit3399 q → hit3528 q → hit3887 q → hit4017 q → False :=
  fun h3399 h3528 h3887 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3887 h3887))) (Strict.weak (up3887 h3887))) (Strict.weak (up4017 h4017))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3528_3862_3969 (_rows : Prices q) : hit3399 q → hit3528 q → hit3862 q → hit3969 q → False :=
  fun h3399 h3528 h3862 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up3969 h3969))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3528_3823_3932 (_rows : Prices q) : hit3399 q → hit3528 q → hit3823 q → hit3932 q → False :=
  fun h3399 h3528 h3823 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3823 h3823))) (Strict.weak (up3932 h3932))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3399_3528_3657_3740_3765 (_rows : Prices q) : hit3399 q → hit3528 q → hit3657 q → hit3740 q → hit3765 q → False :=
  fun h3399 h3528 h3657 h3740 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (Strict.weak (up3528 h3528))) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (Strict.weak (up3765 h3765))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3527_3941_3959 (_rows : Prices q) : hit3399 q → hit3527 q → hit3941 q → hit3959 q → False :=
  fun h3399 h3527 h3941 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3527 h3527))) (Strict.weak (up3941 h3941))) (Strict.weak (up3959 h3959))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3399_3527_3936_3969 (_rows : Prices q) : hit3399 q → hit3527 q → hit3936 q → hit3969 q → False :=
  fun h3399 h3527 h3936 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3527 h3527))) (Strict.weak (up3936 h3936))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3399_3527_3820_4419 (_rows : Prices q) : hit3399 q → hit3527 q → hit3820 q → hit4419 q → False :=
  fun h3399 h3527 h3820 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3527 h3527))) (Strict.weak (up3820 h3820))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3527_3558_3923 (_rows : Prices q) : hit3399 q → hit3527 q → hit3558 q → hit3923 q → False :=
  fun h3399 h3527 h3558 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3527 h3527))) (Strict.weak (up3558 h3558))) (Strict.weak (up3923 h3923))) (rowBound121 _rows)) rfl

theorem ban3399_3523_4295 (_rows : Prices q) : hit3399 q → hit3523 q → hit4295 q → False :=
  fun h3399 h3523 h4295 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3523 h3523))) (Strict.weak (up4295 h4295))) rfl

theorem ban3399_3523_4017_4092 (_rows : Prices q) : hit3399 q → hit3523 q → hit4017 q → hit4092 q → False :=
  fun h3399 h3523 h4017 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up4017 h4017))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3523_3969_4224 (_rows : Prices q) : hit3399 q → hit3523 q → hit3969 q → hit4224 q → False :=
  fun h3399 h3523 h3969 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3969 h3969))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3523_3841_3920 (_rows : Prices q) : hit3399 q → hit3523 q → hit3841 q → hit3920 q → False :=
  fun h3399 h3523 h3841 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3523 h3523))) (Strict.weak (up3841 h3841))) (Strict.weak (up3920 h3920))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3523_3797_3939 (_rows : Prices q) : hit3399 q → hit3523 q → hit3797 q → hit3939 q → False :=
  fun h3399 h3523 h3797 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3797 h3797))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3523_3677_4202 (_rows : Prices q) : hit3399 q → hit3523 q → hit3677 q → hit4202 q → False :=
  fun h3399 h3523 h3677 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3523 h3523))) (Strict.weak (up3677 h3677))) (Strict.weak (up4202 h4202))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3521_4017_4077 (_rows : Prices q) : hit3399 q → hit3521 q → hit4017 q → hit4077 q → False :=
  fun h3399 h3521 h4017 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up4017 h4017))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3521_3969_4091 (_rows : Prices q) : hit3399 q → hit3521 q → hit3969 q → hit4091 q → False :=
  fun h3399 h3521 h3969 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3969 h3969))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3521_3920_4080 (_rows : Prices q) : hit3399 q → hit3521 q → hit3920 q → hit4080 q → False :=
  fun h3399 h3521 h3920 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3521 h3521))) (Strict.weak (up3920 h3920))) (Strict.weak (up4080 h4080))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3521_3890_4080 (_rows : Prices q) : hit3399 q → hit3521 q → hit3890 q → hit4080 q → False :=
  fun h3399 h3521 h3890 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3521 h3521))) (Strict.weak (up3890 h3890))) (Strict.weak (up4080 h4080))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3521_3870_4294 (_rows : Prices q) : hit3399 q → hit3521 q → hit3870 q → hit4294 q → False :=
  fun h3399 h3521 h3870 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3521 h3521))) (Strict.weak (up3870 h3870))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3399_3521_3853_4017 (_rows : Prices q) : hit3399 q → hit3521 q → hit3853 q → hit4017 q → False :=
  fun h3399 h3521 h3853 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3521 h3521))) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3521_3852_3969 (_rows : Prices q) : hit3399 q → hit3521 q → hit3852 q → hit3969 q → False :=
  fun h3399 h3521 h3852 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3521 h3521))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3521_3825_3967 (_rows : Prices q) : hit3399 q → hit3521 q → hit3825 q → hit3967 q → False :=
  fun h3399 h3521 h3825 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3967 h3967))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3521_3798_3836 (_rows : Prices q) : hit3399 q → hit3521 q → hit3798 q → hit3836 q → False :=
  fun h3399 h3521 h3798 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3521 h3521))) (Strict.weak (up3798 h3798))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3521_3677_4202 (_rows : Prices q) : hit3399 q → hit3521 q → hit3677 q → hit4202 q → False :=
  fun h3399 h3521 h3677 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3521 h3521))) (Strict.weak (up3677 h3677))) (Strict.weak (up4202 h4202))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3399_3520_3936_3967 (_rows : Prices q) : hit3399 q → hit3520 q → hit3936 q → hit3967 q → False :=
  fun h3399 h3520 h3936 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3520 h3520))) (Strict.weak (up3936 h3936))) (Strict.weak (up3967 h3967))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3399_3520_3921 (_rows : Prices q) : hit3399 q → hit3520 q → hit3921 q → False :=
  fun h3399 h3520 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3520 h3520))) (Strict.weak (up3921 h3921))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3399_3520_3920 (_rows : Prices q) : hit3399 q → hit3520 q → hit3920 q → False :=
  fun h3399 h3520 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3520 h3520))) (Strict.weak (up3920 h3920))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3520_3919 (_rows : Prices q) : hit3399 q → hit3520 q → hit3919 q → False :=
  fun h3399 h3520 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3520 h3520))) (Strict.weak (up3919 h3919))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3399_3520_3885_3984_4017 (_rows : Prices q) : hit3399 q → hit3520 q → hit3885 q → hit3984 q → hit4017 q → False :=
  fun h3399 h3520 h3885 h3984 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4017 h4017))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3520_3821 (_rows : Prices q) : hit3399 q → hit3520 q → hit3821 q → False :=
  fun h3399 h3520 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3520 h3520))) (Strict.weak (up3821 h3821))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3399_3520_3820_4419 (_rows : Prices q) : hit3399 q → hit3520 q → hit3820 q → hit4419 q → False :=
  fun h3399 h3520 h3820 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3520 h3520))) (Strict.weak (up3820 h3820))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3520_3819 (_rows : Prices q) : hit3399 q → hit3520 q → hit3819 q → False :=
  fun h3399 h3520 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3520 h3520))) (Strict.weak (up3819 h3819))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3399_3520_3740_3767 (_rows : Prices q) : hit3399 q → hit3520 q → hit3740 q → hit3767 q → False :=
  fun h3399 h3520 h3740 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3520 h3520))) (Strict.weak (up3740 h3740))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3399_3520_3739_3800_3932 (_rows : Prices q) : hit3399 q → hit3520 q → hit3739 q → hit3800 q → hit3932 q → False :=
  fun h3399 h3520 h3739 h3800 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3739 h3739))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (Strict.weak (up3932 h3932))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3519 (_rows : Prices q) : hit3399 q → hit3519 q → False :=
  fun h3399 h3519 => Strict.close (Strict.combine (up3399 h3399) (Strict.weak (up3519 h3519))) rfl

theorem ban3399_3518_3910 (_rows : Prices q) : hit3399 q → hit3518 q → hit3910 q → False :=
  fun h3399 h3518 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3518 h3518))) (Strict.weak (up3910 h3910))) (rowBound131 _rows)) rfl

theorem ban3399_3505_4013_4016 (_rows : Prices q) : hit3399 q → hit3505 q → hit4013 q → hit4016 q → False :=
  fun h3399 h3505 h4013 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3505 h3505))) (Strict.weak (up4013 h4013))) (Strict.weak (up4016 h4016))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3505_3677_3953 (_rows : Prices q) : hit3399 q → hit3505 q → hit3677 q → hit3953 q → False :=
  fun h3399 h3505 h3677 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3505 h3505))) (Strict.weak (up3677 h3677))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3399_3505_3549_4144 (_rows : Prices q) : hit3399 q → hit3505 q → hit3549 q → hit4144 q → False :=
  fun h3399 h3505 h3549 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3505 h3505))) (Strict.weak (up3549 h3549))) (Strict.weak (up4144 h4144))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3505_3531_3739 (_rows : Prices q) : hit3399 q → hit3505 q → hit3531 q → hit3739 q → False :=
  fun h3399 h3505 h3531 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3505 h3505))) (Strict.weak (up3531 h3531))) (Strict.weak (up3739 h3739))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3505_3528_3957_4141 (_rows : Prices q) : hit3399 q → hit3505 q → hit3528 q → hit3957 q → hit4141 q → False :=
  fun h3399 h3505 h3528 h3957 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3528 h3528))) (Strict.weak (up3957 h3957))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3505_3523_3919 (_rows : Prices q) : hit3399 q → hit3505 q → hit3523 q → hit3919 q → False :=
  fun h3399 h3505 h3523 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3505 h3505))) (Strict.weak (up3523 h3523))) (Strict.weak (up3919 h3919))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3505_3521_4201 (_rows : Prices q) : hit3399 q → hit3505 q → hit3521 q → hit4201 q → False :=
  fun h3399 h3505 h3521 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3505 h3505))) (Strict.weak (up3521 h3521))) (Strict.weak (up4201 h4201))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3399_3479_4167 (_rows : Prices q) : hit3399 q → hit3479 q → hit4167 q → False :=
  fun h3399 h3479 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3479 h3479))) (Strict.weak (up4167 h4167))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3399_3479_4025_4305 (_rows : Prices q) : hit3399 q → hit3479 q → hit4025 q → hit4305 q → False :=
  fun h3399 h3479 h4025 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3479 h3479))) (Strict.weak (up4025 h4025))) (Strict.weak (up4305 h4305))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3399_3479_4025_4295 (_rows : Prices q) : hit3399 q → hit3479 q → hit4025 q → hit4295 q → False :=
  fun h3399 h3479 h4025 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3479 h3479))) (Strict.weak (up4025 h4025))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3476_3555_4295 (_rows : Prices q) : hit3399 q → hit3476 q → hit3555 q → hit4295 q → False :=
  fun h3399 h3476 h3555 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (Strict.weak (up3476 h3476))) (Strict.weak (up3555 h3555))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3472_3476 (_rows : Prices q) : hit3399 q → hit3472 q → hit3476 q → False :=
  fun h3399 h3472 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3472 h3472))) (Strict.weak (up3476 h3476))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3463_3653_3923_3969 (_rows : Prices q) : hit3399 q → hit3463 q → hit3653 q → hit3923 q → hit3969 q → False :=
  fun h3399 h3463 h3653 h3923 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3463_3520_4295 (_rows : Prices q) : hit3399 q → hit3463 q → hit3520 q → hit4295 q → False :=
  fun h3399 h3463 h3520 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (Strict.weak (up3463 h3463))) (Strict.weak (up3520 h3520))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3463_3479_3937_3969 (_rows : Prices q) : hit3399 q → hit3463 q → hit3479 q → hit3937 q → hit3969 q → False :=
  fun h3399 h3463 h3479 h3937 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3456_3527_4142 (_rows : Prices q) : hit3399 q → hit3456 q → hit3527 q → hit4142 q → False :=
  fun h3399 h3456 h3527 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3456 h3456))) (Strict.weak (up3527 h3527))) (Strict.weak (up4142 h4142))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3456_3520_4293 (_rows : Prices q) : hit3399 q → hit3456 q → hit3520 q → hit4293 q → False :=
  fun h3399 h3456 h3520 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3456 h3456))) (Strict.weak (up3520 h3520))) (Strict.weak (up4293 h4293))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3399_3456_3520_3984_4295 (_rows : Prices q) : hit3399 q → hit3456 q → hit3520 q → hit3984 q → hit4295 q → False :=
  fun h3399 h3456 h3520 h3984 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (Strict.weak (up3456 h3456))) (Strict.weak (up3520 h3520))) (Strict.weak (up3984 h3984))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3456_3520_3969_4103 (_rows : Prices q) : hit3399 q → hit3456 q → hit3520 q → hit3969 q → hit4103 q → False :=
  fun h3399 h3456 h3520 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3456 h3456))) (Strict.weak (up3520 h3520))) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3449_4144 (_rows : Prices q) : hit3399 q → hit3449 q → hit4144 q → False :=
  fun h3399 h3449 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3449 h3449))) (Strict.weak (up4144 h4144))) (rowBound127 _rows)) rfl

theorem ban3399_3449_3936_3967 (_rows : Prices q) : hit3399 q → hit3449 q → hit3936 q → hit3967 q → False :=
  fun h3399 h3449 h3936 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3967 h3967))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3449_3677_4201 (_rows : Prices q) : hit3399 q → hit3449 q → hit3677 q → hit4201 q → False :=
  fun h3399 h3449 h3677 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3449 h3449))) (Strict.weak (up3677 h3677))) (Strict.weak (up4201 h4201))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3448_4294 (_rows : Prices q) : hit3399 q → hit3448 q → hit4294 q → False :=
  fun h3399 h3448 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3448 h3448))) (Strict.weak (up4294 h4294))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3399_3448_4144 (_rows : Prices q) : hit3399 q → hit3448 q → hit4144 q → False :=
  fun h3399 h3448 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up4144 h4144))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3399_3448_3798 (_rows : Prices q) : hit3399 q → hit3448 q → hit3798 q → False :=
  fun h3399 h3448 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3798 h3798))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3399_3446_3825_4294 (_rows : Prices q) : hit3399 q → hit3446 q → hit3825 q → hit4294 q → False :=
  fun h3399 h3446 h3825 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3446 h3446))) (Strict.weak (up3825 h3825))) (Strict.weak (up4294 h4294))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3446_3715_4141 (_rows : Prices q) : hit3399 q → hit3446 q → hit3715 q → hit4141 q → False :=
  fun h3399 h3446 h3715 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3446 h3446))) (Strict.weak (up3715 h3715))) (Strict.weak (up4141 h4141))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3446_3677_3767_4294 (_rows : Prices q) : hit3399 q → hit3446 q → hit3677 q → hit3767 q → hit4294 q → False :=
  fun h3399 h3446 h3677 h3767 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (Strict.weak (up3446 h3446))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3767 h3767))) (Strict.weak (up4294 h4294))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3446_3665_4141 (_rows : Prices q) : hit3399 q → hit3446 q → hit3665 q → hit4141 q → False :=
  fun h3399 h3446 h3665 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3665 h3665))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3446_3657_3797_3865 (_rows : Prices q) : hit3399 q → hit3446 q → hit3657 q → hit3797 q → hit3865 q → False :=
  fun h3399 h3446 h3657 h3797 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3446 h3446))) (Strict.weak (up3657 h3657))) (Strict.weak (up3797 h3797))) (Strict.weak (up3865 h3865))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3399_3446_3650_4201 (_rows : Prices q) : hit3399 q → hit3446 q → hit3650 q → hit4201 q → False :=
  fun h3399 h3446 h3650 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3446 h3446))) (Strict.weak (up3650 h3650))) (Strict.weak (up4201 h4201))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3399_3443_3612_3665_3967 (_rows : Prices q) : hit3399 q → hit3443 q → hit3612 q → hit3665 q → hit3967 q → False :=
  fun h3399 h3443 h3612 h3665 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3443 h3443))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3665 h3665))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3399_3443_3595_3653_3967 (_rows : Prices q) : hit3399 q → hit3443 q → hit3595 q → hit3653 q → hit3967 q → False :=
  fun h3399 h3443 h3595 h3653 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3443 h3443))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3653 h3653))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3399_3443_3463_4295 (_rows : Prices q) : hit3399 q → hit3443 q → hit3463 q → hit4295 q → False :=
  fun h3399 h3443 h3463 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (Strict.weak (up3443 h3443))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3398_4327 (_rows : Prices q) : hit3398 q → hit4327 q → False :=
  fun h3398 h4327 => Strict.close (Strict.combine (up3398 h3398) (Strict.weak (up4327 h4327))) rfl

theorem ban3397_n3394 (_rows : Prices q) : hit3397 q → ¬ hit3394 q → False :=
  fun h3397 h3394 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down3394 h3394)) (rowBound130 _rows)) rfl

theorem ban3396_n3343 (_rows : Prices q) : hit3396 q → ¬ hit3343 q → False :=
  fun h3396 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3343 h3343)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3396_n3385 (_rows : Prices q) : hit3396 q → ¬ hit3385 q → False :=
  fun h3396 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3385 h3385)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3396_n3444 (_rows : Prices q) : hit3396 q → ¬ hit3444 q → False :=
  fun h3396 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3444 h3444)) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban3396_n4062 (_rows : Prices q) : hit3396 q → ¬ hit4062 q → False :=
  fun h3396 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4062 h4062)) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban3395_4327 (_rows : Prices q) : hit3395 q → hit4327 q → False :=
  fun h3395 h4327 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up4327 h4327))) (rowBound154 _rows)) rfl

theorem ban3395_4017_4161_4429 (_rows : Prices q) : hit3395 q → hit4017 q → hit4161 q → hit4429 q → False :=
  fun h3395 h4017 h4161 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up4017 h4017))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3395_3969_4223 (_rows : Prices q) : hit3395 q → hit3969 q → hit4223 q → False :=
  fun h3395 h3969 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3969 h3969))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3395_3934_3969 (_rows : Prices q) : hit3395 q → hit3934 q → hit3969 q → False :=
  fun h3395 h3934 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3934 h3934))) (Strict.weak (up3969 h3969))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3395_3704_3932_3954_4429 (_rows : Prices q) : hit3395 q → hit3704 q → hit3932 q → hit3954 q → hit4429 q → False :=
  fun h3395 h3704 h3932 h3954 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3704 h3704))) (Strict.weak (up3932 h3932))) (Strict.weak (up3954 h3954))) (Strict.weak (up4429 h4429))) (rowBound123 _rows)) rfl

theorem ban3395_3704_3849_4429 (_rows : Prices q) : hit3395 q → hit3704 q → hit3849 q → hit4429 q → False :=
  fun h3395 h3704 h3849 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3704 h3704))) (Strict.weak (up3849 h3849))) (Strict.weak (up4429 h4429))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3395_n3394 (_rows : Prices q) : hit3395 q → ¬ hit3394 q → False :=
  fun h3395 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3394 h3394)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3394_4234 (_rows : Prices q) : hit3394 q → hit4234 q → False :=
  fun h3394 h4234 => Strict.close (Strict.combine (up3394 h3394) (Strict.weak (up4234 h4234))) rfl

theorem ban3394_3516_3644 (_rows : Prices q) : hit3394 q → hit3516 q → hit3644 q → False :=
  fun h3394 h3516 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3516 h3516))) (Strict.weak (up3644 h3644))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3393_n3394 (_rows : Prices q) : hit3393 q → ¬ hit3394 q → False :=
  fun h3393 h3394 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3394 h3394)) (rowBound127 _rows)) rfl

theorem ban3393_n3395 (_rows : Prices q) : hit3393 q → ¬ hit3395 q → False :=
  fun h3393 h3395 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3395 h3395)) (rowBound132 _rows)) rfl

theorem ban3392_n3377 (_rows : Prices q) : hit3392 q → ¬ hit3377 q → False :=
  fun h3392 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3377 h3377)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3391_n3385 (_rows : Prices q) : hit3391 q → ¬ hit3385 q → False :=
  fun h3391 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3385 h3385)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3390_3821_4429 (_rows : Prices q) : hit3390 q → hit3821 q → hit4429 q → False :=
  fun h3390 h3821 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3821 h3821))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3390_n3387 (_rows : Prices q) : hit3390 q → ¬ hit3387 q → False :=
  fun h3390 h3387 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3387 h3387)) (rowBound124 _rows)) rfl

theorem ban3390_n3394 (_rows : Prices q) : hit3390 q → ¬ hit3394 q → False :=
  fun h3390 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3394 h3394)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban3389_n3373 (_rows : Prices q) : hit3389 q → ¬ hit3373 q → False :=
  fun h3389 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3373 h3373)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3388_3460_3479_3967 (_rows : Prices q) : hit3388 q → hit3460 q → hit3479 q → hit3967 q → False :=
  fun h3388 h3460 h3479 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3388 h3388))) (Strict.weak (up3460 h3460))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3388_n3387 (_rows : Prices q) : hit3388 q → ¬ hit3387 q → False :=
  fun h3388 h3387 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down3387 h3387)) (rowBound126 _rows)) rfl

theorem ban3388_n3394 (_rows : Prices q) : hit3388 q → ¬ hit3394 q → False :=
  fun h3388 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3394 h3394)) (down3394 h3394)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3387_4327 (_rows : Prices q) : hit3387 q → hit4327 q → False :=
  fun h3387 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3387_3969 (_rows : Prices q) : hit3387 q → hit3969 q → False :=
  fun h3387 h3969 => Strict.close (Strict.combine (up3387 h3387) (Strict.weak (up3969 h3969))) rfl

theorem ban3387_3821_4429 (_rows : Prices q) : hit3387 q → hit3821 q → hit4429 q → False :=
  fun h3387 h3821 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3821 h3821))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3387_3729_3819_4429 (_rows : Prices q) : hit3387 q → hit3729 q → hit3819 q → hit4429 q → False :=
  fun h3387 h3729 h3819 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3729 h3729))) (Strict.weak (up3819 h3819))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3387_n3394 (_rows : Prices q) : hit3387 q → ¬ hit3394 q → False :=
  fun h3387 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3394 h3394)) (down3394 h3394)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3386_3969 (_rows : Prices q) : hit3386 q → hit3969 q → False :=
  fun h3386 h3969 => Strict.close (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3969 h3969))) (rowBound127 _rows)) rfl

theorem ban3386_3704_3967 (_rows : Prices q) : hit3386 q → hit3704 q → hit3967 q → False :=
  fun h3386 h3704 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3704 h3704))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3386_3505_3967 (_rows : Prices q) : hit3386 q → hit3505 q → hit3967 q → False :=
  fun h3386 h3505 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3505 h3505))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3385_4327 (_rows : Prices q) : hit3385 q → hit4327 q → False :=
  fun h3385 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3385_4234 (_rows : Prices q) : hit3385 q → hit4234 q → False :=
  fun h3385 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3385_3969 (_rows : Prices q) : hit3385 q → hit3969 q → False :=
  fun h3385 h3969 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3969 h3969))) (rowBound128 _rows)) rfl

theorem ban3385_3828_3968 (_rows : Prices q) : hit3385 q → hit3828 q → hit3968 q → False :=
  fun h3385 h3828 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3828 h3828))) (Strict.weak (up3968 h3968))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3385_3460_3653_3967 (_rows : Prices q) : hit3385 q → hit3460 q → hit3653 q → hit3967 q → False :=
  fun h3385 h3460 h3653 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3385 h3385))) (Strict.weak (up3460 h3460))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3384_n3373 (_rows : Prices q) : hit3384 q → ¬ hit3373 q → False :=
  fun h3384 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3373 h3373)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3383_n3394 (_rows : Prices q) : hit3383 q → ¬ hit3394 q → False :=
  fun h3383 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3394 h3394)) (down3394 h3394)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3383_n3395 (_rows : Prices q) : hit3383 q → ¬ hit3395 q → False :=
  fun h3383 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3395 h3395)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3382_3937_3969 (_rows : Prices q) : hit3382 q → hit3937 q → hit3969 q → False :=
  fun h3382 h3937 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3937 h3937))) (Strict.weak (up3969 h3969))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3382_3935_3969 (_rows : Prices q) : hit3382 q → hit3935 q → hit3969 q → False :=
  fun h3382 h3935 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3935 h3935))) (Strict.weak (up3969 h3969))) (rowBound132 _rows)) rfl

theorem ban3382_3920_4080_4429 (_rows : Prices q) : hit3382 q → hit3920 q → hit4080 q → hit4429 q → False :=
  fun h3382 h3920 h4080 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3920 h3920))) (Strict.weak (up4080 h4080))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3382_3910_4234 (_rows : Prices q) : hit3382 q → hit3910 q → hit4234 q → False :=
  fun h3382 h3910 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3910 h3910))) (Strict.weak (up4234 h4234))) (rowBound131 _rows)) rfl

theorem ban3382_3870_3921_4429 (_rows : Prices q) : hit3382 q → hit3870 q → hit3921 q → hit4429 q → False :=
  fun h3382 h3870 h3921 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3870 h3870))) (Strict.weak (up3921 h3921))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3382_3836_4017_4429 (_rows : Prices q) : hit3382 q → hit3836 q → hit4017 q → hit4429 q → False :=
  fun h3382 h3836 h4017 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up4017 h4017))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3382_3827_4320 (_rows : Prices q) : hit3382 q → hit3827 q → hit4320 q → False :=
  fun h3382 h3827 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3827 h3827))) (Strict.weak (up4320 h4320))) (rowBound138 _rows)) rfl

theorem ban3382_3825_3969 (_rows : Prices q) : hit3382 q → hit3825 q → hit3969 q → False :=
  fun h3382 h3825 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3825 h3825))) (Strict.weak (up3969 h3969))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3382_3821_4429 (_rows : Prices q) : hit3382 q → hit3821 q → hit4429 q → False :=
  fun h3382 h3821 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3821 h3821))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3382_3798_3984_4226 (_rows : Prices q) : hit3382 q → hit3798 q → hit3984 q → hit4226 q → False :=
  fun h3382 h3798 h3984 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3798 h3798))) (Strict.weak (up3984 h3984))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3382_3699_3804_3969_4212 (_rows : Prices q) : hit3382 q → hit3699 q → hit3804 q → hit3969 q → hit4212 q → False :=
  fun h3382 h3699 h3804 h3969 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3699 h3699))) (Strict.weak (up3804 h3804))) (Strict.weak (up3969 h3969))) (Strict.weak (up4212 h4212))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3382_3677_3823_3981_4217_4320 (_rows : Prices q) : hit3382 q → hit3677 q → hit3823 q → hit3981 q → hit4217 q → hit4320 q → False :=
  fun h3382 h3677 h3823 h3981 h4217 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3677 h3677))) (Strict.weak (up3823 h3823))) (Strict.weak (up3981 h3981))) (Strict.weak (up4217 h4217))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3382_3505_4327 (_rows : Prices q) : hit3382 q → hit3505 q → hit4327 q → False :=
  fun h3382 h3505 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3505 h3505))) (Strict.weak (up4327 h4327))) (rowBound122 _rows)) rfl

theorem ban3382_3505_4234 (_rows : Prices q) : hit3382 q → hit3505 q → hit4234 q → False :=
  fun h3382 h3505 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3505 h3505))) (Strict.weak (up4234 h4234))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3382_3505_3823_3981_4152_4320 (_rows : Prices q) : hit3382 q → hit3505 q → hit3823 q → hit3981 q → hit4152 q → hit4320 q → False :=
  fun h3382 h3505 h3823 h3981 h4152 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3382 h3382))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3823 h3823))) (Strict.weak (up3981 h3981))) (Strict.weak (up3981 h3981))) (Strict.weak (up4152 h4152))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3382_3494_3967 (_rows : Prices q) : hit3382 q → hit3494 q → hit3967 q → False :=
  fun h3382 h3494 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3494 h3494))) (Strict.weak (up3967 h3967))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3382_3472 (_rows : Prices q) : hit3382 q → hit3472 q → False :=
  fun h3382 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3472 h3472))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3381_3827_4429 (_rows : Prices q) : hit3381 q → hit3827 q → hit4429 q → False :=
  fun h3381 h3827 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3827 h3827))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban3381_3505_3969 (_rows : Prices q) : hit3381 q → hit3505 q → hit3969 q → False :=
  fun h3381 h3505 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3505 h3505))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3381_n3394 (_rows : Prices q) : hit3381 q → ¬ hit3394 q → False :=
  fun h3381 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3394 h3394)) (down3394 h3394)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3380_n3373 (_rows : Prices q) : hit3380 q → ¬ hit3373 q → False :=
  fun h3380 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3373 h3373)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3379_3677_4327 (_rows : Prices q) : hit3379 q → hit3677 q → hit4327 q → False :=
  fun h3379 h3677 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3677 h3677))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3378_3704_4327 (_rows : Prices q) : hit3378 q → hit3704 q → hit4327 q → False :=
  fun h3378 h3704 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3704 h3704))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3377_4327 (_rows : Prices q) : hit3377 q → hit4327 q → False :=
  fun h3377 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban3377_4234 (_rows : Prices q) : hit3377 q → hit4234 q → False :=
  fun h3377 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3376_3677_4327 (_rows : Prices q) : hit3376 q → hit3677 q → hit4327 q → False :=
  fun h3376 h3677 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3677 h3677))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3376_3677_3704_3954_4429 (_rows : Prices q) : hit3376 q → hit3677 q → hit3704 q → hit3954 q → hit4429 q → False :=
  fun h3376 h3677 h3704 h3954 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3677 h3677))) (Strict.weak (up3704 h3704))) (Strict.weak (up3954 h3954))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) rfl

theorem ban3376_3405_3677_3739_3967 (_rows : Prices q) : hit3376 q → hit3405 q → hit3677 q → hit3739 q → hit3967 q → False :=
  fun h3376 h3405 h3677 h3739 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3405 h3405))) (Strict.weak (up3677 h3677))) (Strict.weak (up3739 h3739))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3375_4327 (_rows : Prices q) : hit3375 q → hit4327 q → False :=
  fun h3375 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban3375_3575_3825_3984_4295_4419 (_rows : Prices q) : hit3375 q → hit3575 q → hit3825 q → hit3984 q → hit4295 q → hit4419 q → False :=
  fun h3375 h3575 h3825 h3984 h4295 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3575 h3575))) (Strict.weak (up3825 h3825))) (Strict.weak (up3984 h3984))) (Strict.weak (up4295 h4295))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3375_3498_4017 (_rows : Prices q) : hit3375 q → hit3498 q → hit4017 q → False :=
  fun h3375 h3498 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3498 h3498))) (Strict.weak (up4017 h4017))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3375_3456_4077_4429 (_rows : Prices q) : hit3375 q → hit3456 q → hit4077 q → hit4429 q → False :=
  fun h3375 h3456 h4077 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3456 h3456))) (Strict.weak (up4077 h4077))) (Strict.weak (up4429 h4429))) (rowBound121 _rows)) rfl

theorem ban3375_n3394 (_rows : Prices q) : hit3375 q → ¬ hit3394 q → False :=
  fun h3375 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3394 h3394)) (down3394 h3394)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3374_3498_3967 (_rows : Prices q) : hit3374 q → hit3498 q → hit3967 q → False :=
  fun h3374 h3498 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3498 h3498))) (Strict.weak (up3967 h3967))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3374_3445 (_rows : Prices q) : hit3374 q → hit3445 q → False :=
  fun h3374 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3445 h3445))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3374_n3394 (_rows : Prices q) : hit3374 q → ¬ hit3394 q → False :=
  fun h3374 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3394 h3394)) (down3394 h3394)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3373_4327 (_rows : Prices q) : hit3373 q → hit4327 q → False :=
  fun h3373 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3373_4234 (_rows : Prices q) : hit3373 q → hit4234 q → False :=
  fun h3373 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3373_3729_3764_4429 (_rows : Prices q) : hit3373 q → hit3729 q → hit3764 q → hit4429 q → False :=
  fun h3373 h3729 h3764 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3764 h3764))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) rfl

theorem ban3373_3505_3969 (_rows : Prices q) : hit3373 q → hit3505 q → hit3969 q → False :=
  fun h3373 h3505 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3505 h3505))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3373_3479_4429 (_rows : Prices q) : hit3373 q → hit3479 q → hit4429 q → False :=
  fun h3373 h3479 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3479 h3479))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3372_4327 (_rows : Prices q) : hit3372 q → hit4327 q → False :=
  fun h3372 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up4327 h4327))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3372_3677_4429 (_rows : Prices q) : hit3372 q → hit3677 q → hit4429 q → False :=
  fun h3372 h3677 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3677 h3677))) (Strict.weak (up4429 h4429))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Loop.F342121
