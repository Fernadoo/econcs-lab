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

theorem ban3463_3479_3553_4212 (_rows : Prices q) : hit3463 q → hit3479 q → hit3553 q → hit4212 q → False :=
  fun h3463 h3479 h3553 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3479 h3479))) (Strict.weak (up3553 h3553))) (Strict.weak (up4212 h4212))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_3479_3552_4211 (_rows : Prices q) : hit3463 q → hit3479 q → hit3552 q → hit4211 q → False :=
  fun h3463 h3479 h3552 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (Strict.weak (up3479 h3479))) (Strict.weak (up3552 h3552))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3463_n3456 (_rows : Prices q) : hit3463 q → ¬ hit3456 q → False :=
  fun h3463 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3456 h3456)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban3463_n3612 (_rows : Prices q) : hit3463 q → ¬ hit3612 q → False :=
  fun h3463 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3612 h3612)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban3463_n3812 (_rows : Prices q) : hit3463 q → ¬ hit3812 q → False :=
  fun h3463 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3812 h3812)) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban3462_n3446 (_rows : Prices q) : hit3462 q → ¬ hit3446 q → False :=
  fun h3462 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3462 h3462))) (down3446 h3446)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3462_n3449 (_rows : Prices q) : hit3462 q → ¬ hit3449 q → False :=
  fun h3462 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3449 h3449)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3462_n3456 (_rows : Prices q) : hit3462 q → ¬ hit3456 q → False :=
  fun h3462 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3456 h3456)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3462_n3461 (_rows : Prices q) : hit3462 q → ¬ hit3461 q → False :=
  fun h3462 h3461 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down3461 h3461)) (rowBound130 _rows)) rfl

theorem ban3462_n3463 (_rows : Prices q) : hit3462 q → ¬ hit3463 q → False :=
  fun h3462 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3463 h3463)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3462_n3537 (_rows : Prices q) : hit3462 q → ¬ hit3537 q → False :=
  fun h3462 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3537 h3537)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3462_n3539 (_rows : Prices q) : hit3462 q → ¬ hit3539 q → False :=
  fun h3462 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3539 h3539)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3462_n3544 (_rows : Prices q) : hit3462 q → ¬ hit3544 q → False :=
  fun h3462 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3544 h3544)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3462_n3549 (_rows : Prices q) : hit3462 q → ¬ hit3549 q → False :=
  fun h3462 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3549 h3549)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3462_n3812 (_rows : Prices q) : hit3462 q → ¬ hit3812 q → False :=
  fun h3462 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3812 h3812)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3462_n3959 (_rows : Prices q) : hit3462 q → ¬ hit3959 q → False :=
  fun h3462 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3959 h3959)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3462_n3965 (_rows : Prices q) : hit3462 q → ¬ hit3965 q → False :=
  fun h3462 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3965 h3965)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_4222_4450 (_rows : Prices q) : hit3461 q → hit4222 q → hit4450 q → False :=
  fun h3461 h4222 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4222 h4222))) (Strict.weak (up4450 h4450))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_4209_4450 (_rows : Prices q) : hit3461 q → hit4209 q → hit4450 q → False :=
  fun h3461 h4209 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4209 h4209))) (Strict.weak (up4450 h4450))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3461_4165_4446 (_rows : Prices q) : hit3461 q → hit4165 q → hit4446 q → False :=
  fun h3461 h4165 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4165 h4165))) (Strict.weak (up4446 h4446))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_4162 (_rows : Prices q) : hit3461 q → hit4162 q → False :=
  fun h3461 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4162 h4162))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_4158_4446 (_rows : Prices q) : hit3461 q → hit4158 q → hit4446 q → False :=
  fun h3461 h4158 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4158 h4158))) (Strict.weak (up4446 h4446))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_4156_4446 (_rows : Prices q) : hit3461 q → hit4156 q → hit4446 q → False :=
  fun h3461 h4156 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (Strict.weak (up4156 h4156))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_4156_4439 (_rows : Prices q) : hit3461 q → hit4156 q → hit4439 q → False :=
  fun h3461 h4156 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4156 h4156))) (Strict.weak (up4439 h4439))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_4153 (_rows : Prices q) : hit3461 q → hit4153 q → False :=
  fun h3461 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4153 h4153))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_4152_4439 (_rows : Prices q) : hit3461 q → hit4152 q → hit4439 q → False :=
  fun h3461 h4152 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4152 h4152))) (Strict.weak (up4439 h4439))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_4106 (_rows : Prices q) : hit3461 q → hit4106 q → False :=
  fun h3461 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4106 h4106))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_4103_4395 (_rows : Prices q) : hit3461 q → hit4103 q → hit4395 q → False :=
  fun h3461 h4103 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4103 h4103))) (Strict.weak (up4395 h4395))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_4098 (_rows : Prices q) : hit3461 q → hit4098 q → False :=
  fun h3461 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4098 h4098))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_4094_4180 (_rows : Prices q) : hit3461 q → hit4094 q → hit4180 q → False :=
  fun h3461 h4094 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4094 h4094))) (Strict.weak (up4180 h4180))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_4077 (_rows : Prices q) : hit3461 q → hit4077 q → False :=
  fun h3461 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4077 h4077))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3975_4103 (_rows : Prices q) : hit3461 q → hit3975 q → hit4103 q → False :=
  fun h3461 h3975 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3975 h3975))) (Strict.weak (up4103 h4103))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_3941_3959_4152 (_rows : Prices q) : hit3461 q → hit3941 q → hit3959 q → hit4152 q → False :=
  fun h3461 h3941 h3959 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3941 h3941))) (Strict.weak (up3959 h3959))) (Strict.weak (up4152 h4152))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3932_4446 (_rows : Prices q) : hit3461 q → hit3932 q → hit4446 q → False :=
  fun h3461 h3932 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3932 h3932))) (Strict.weak (up4446 h4446))) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3882_3898 (_rows : Prices q) : hit3461 q → hit3882 q → hit3898 q → False :=
  fun h3461 h3882 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3882 h3882))) (Strict.weak (up3898 h3898))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_3862_3882_3984 (_rows : Prices q) : hit3461 q → hit3862 q → hit3882 q → hit3984 q → False :=
  fun h3461 h3862 h3882 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3862 h3862))) (Strict.weak (up3882 h3882))) (Strict.weak (up3984 h3984))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_3841_4390 (_rows : Prices q) : hit3461 q → hit3841 q → hit4390 q → False :=
  fun h3461 h3841 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (Strict.weak (up3841 h3841))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3841_3978_4395 (_rows : Prices q) : hit3461 q → hit3841 q → hit3978 q → hit4395 q → False :=
  fun h3461 h3841 h3978 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3978 h3978))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3833_4210 (_rows : Prices q) : hit3461 q → hit3833 q → hit4210 q → False :=
  fun h3461 h3833 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3833 h3833))) (Strict.weak (up4210 h4210))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_3825_4395 (_rows : Prices q) : hit3461 q → hit3825 q → hit4395 q → False :=
  fun h3461 h3825 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3825 h3825))) (Strict.weak (up4395 h4395))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3822 (_rows : Prices q) : hit3461 q → hit3822 q → False :=
  fun h3461 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3822 h3822))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_3821_4218 (_rows : Prices q) : hit3461 q → hit3821 q → hit4218 q → False :=
  fun h3461 h3821 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3821 h3821))) (Strict.weak (up4218 h4218))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3800_4450 (_rows : Prices q) : hit3461 q → hit3800 q → hit4450 q → False :=
  fun h3461 h3800 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3800 h3800))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_3800_4180 (_rows : Prices q) : hit3461 q → hit3800 q → hit4180 q → False :=
  fun h3461 h3800 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3800 h3800))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_3800_3941 (_rows : Prices q) : hit3461 q → hit3800 q → hit3941 q → False :=
  fun h3461 h3800 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3800 h3800))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_3797_3941 (_rows : Prices q) : hit3461 q → hit3797 q → hit3941 q → False :=
  fun h3461 h3797 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3797 h3797))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_3766_4302 (_rows : Prices q) : hit3461 q → hit3766 q → hit4302 q → False :=
  fun h3461 h3766 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3766 h3766))) (Strict.weak (up4302 h4302))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_3696_3779_4218 (_rows : Prices q) : hit3461 q → hit3696 q → hit3779 q → hit4218 q → False :=
  fun h3461 h3696 h3779 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3696 h3696))) (Strict.weak (up3779 h3779))) (Strict.weak (up4218 h4218))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3677_4347 (_rows : Prices q) : hit3461 q → hit3677 q → hit4347 q → False :=
  fun h3461 h3677 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3677 h3677))) (Strict.weak (up4347 h4347))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3677_3800_4299 (_rows : Prices q) : hit3461 q → hit3677 q → hit3800 q → hit4299 q → False :=
  fun h3461 h3677 h3800 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3800 h3800))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_3667_3882_3984 (_rows : Prices q) : hit3461 q → hit3667 q → hit3882 q → hit3984 q → False :=
  fun h3461 h3667 h3882 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (Strict.weak (up3667 h3667))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3984 h3984))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3665_4395 (_rows : Prices q) : hit3461 q → hit3665 q → hit4395 q → False :=
  fun h3461 h3665 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3665 h3665))) (Strict.weak (up4395 h4395))) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3653 (_rows : Prices q) : hit3461 q → hit3653 q → False :=
  fun h3461 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3653 h3653))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3651_3977 (_rows : Prices q) : hit3461 q → hit3651 q → hit3977 q → False :=
  fun h3461 h3651 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3651 h3651))) (Strict.weak (up3977 h3977))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3651_3939 (_rows : Prices q) : hit3461 q → hit3651 q → hit3939 q → False :=
  fun h3461 h3651 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3651 h3651))) (Strict.weak (up3939 h3939))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3650_3882_3984 (_rows : Prices q) : hit3461 q → hit3650 q → hit3882 q → hit3984 q → False :=
  fun h3461 h3650 h3882 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (Strict.weak (up3650 h3650))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (Strict.weak (up3984 h3984))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3646 (_rows : Prices q) : hit3461 q → hit3646 q → False :=
  fun h3461 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3646 h3646))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3597_4300 (_rows : Prices q) : hit3461 q → hit3597 q → hit4300 q → False :=
  fun h3461 h3597 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3597 h3597))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3461_3597_4180 (_rows : Prices q) : hit3461 q → hit3597 q → hit4180 q → False :=
  fun h3461 h3597 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3597 h3597))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3558_4300 (_rows : Prices q) : hit3461 q → hit3558 q → hit4300 q → False :=
  fun h3461 h3558 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3558 h3558))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_3558_3650_4305 (_rows : Prices q) : hit3461 q → hit3558 q → hit3650 q → hit4305 q → False :=
  fun h3461 h3558 h3650 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3558 h3558))) (Strict.weak (up3650 h3650))) (Strict.weak (up4305 h4305))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3555_4300 (_rows : Prices q) : hit3461 q → hit3555 q → hit4300 q → False :=
  fun h3461 h3555 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3555 h3555))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3461_3555_3897_4218 (_rows : Prices q) : hit3461 q → hit3555 q → hit3897 q → hit4218 q → False :=
  fun h3461 h3555 h3897 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3555 h3555))) (Strict.weak (up3897 h3897))) (Strict.weak (up4218 h4218))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3553_4300 (_rows : Prices q) : hit3461 q → hit3553 q → hit4300 q → False :=
  fun h3461 h3553 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3553 h3553))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3461_3553_3657_3766_4296 (_rows : Prices q) : hit3461 q → hit3553 q → hit3657 q → hit3766 q → hit4296 q → False :=
  fun h3461 h3553 h3657 h3766 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3553 h3553))) (Strict.weak (up3657 h3657))) (Strict.weak (up3766 h3766))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_3539_3667_4218 (_rows : Prices q) : hit3461 q → hit3539 q → hit3667 q → hit4218 q → False :=
  fun h3461 h3539 h3667 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3539 h3539))) (Strict.weak (up3667 h3667))) (Strict.weak (up4218 h4218))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3539_3665_4218 (_rows : Prices q) : hit3461 q → hit3539 q → hit3665 q → hit4218 q → False :=
  fun h3461 h3539 h3665 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3539 h3539))) (Strict.weak (up3665 h3665))) (Strict.weak (up4218 h4218))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3539_3650_4218 (_rows : Prices q) : hit3461 q → hit3539 q → hit3650 q → hit4218 q → False :=
  fun h3461 h3539 h3650 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3539 h3539))) (Strict.weak (up3650 h3650))) (Strict.weak (up4218 h4218))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3520_4297 (_rows : Prices q) : hit3461 q → hit3520 q → hit4297 q → False :=
  fun h3461 h3520 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3520 h3520))) (Strict.weak (up4297 h4297))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3505_4390 (_rows : Prices q) : hit3461 q → hit3505 q → hit4390 q → False :=
  fun h3461 h3505 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3505 h3505))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3494_3984_4305 (_rows : Prices q) : hit3461 q → hit3494 q → hit3984 q → hit4305 q → False :=
  fun h3461 h3494 h3984 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3494 h3494))) (Strict.weak (up3984 h3984))) (Strict.weak (up4305 h4305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3494_3984_4300 (_rows : Prices q) : hit3461 q → hit3494 q → hit3984 q → hit4300 q → False :=
  fun h3461 h3494 h3984 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3494 h3494))) (Strict.weak (up3984 h3984))) (Strict.weak (up4300 h4300))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3482_3775_3923 (_rows : Prices q) : hit3461 q → hit3482 q → hit3775 q → hit3923 q → False :=
  fun h3461 h3482 h3775 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3482 h3482))) (Strict.weak (up3775 h3775))) (Strict.weak (up3923 h3923))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3461_3476_4395 (_rows : Prices q) : hit3461 q → hit3476 q → hit4395 q → False :=
  fun h3461 h3476 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3476 h3476))) (Strict.weak (up4395 h4395))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3476_3941_3984 (_rows : Prices q) : hit3461 q → hit3476 q → hit3941 q → hit3984 q → False :=
  fun h3461 h3476 h3941 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (Strict.weak (up3476 h3476))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3984 h3984))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3476_3558_4226 (_rows : Prices q) : hit3461 q → hit3476 q → hit3558 q → hit4226 q → False :=
  fun h3461 h3476 h3558 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3476 h3476))) (Strict.weak (up3558 h3558))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3476_3558_3941 (_rows : Prices q) : hit3461 q → hit3476 q → hit3558 q → hit3941 q → False :=
  fun h3461 h3476 h3558 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3476 h3476))) (Strict.weak (up3558 h3558))) (Strict.weak (up3941 h3941))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3461_3476_3555_4218 (_rows : Prices q) : hit3461 q → hit3476 q → hit3555 q → hit4218 q → False :=
  fun h3461 h3476 h3555 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3476 h3476))) (Strict.weak (up3555 h3555))) (Strict.weak (up4218 h4218))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_4318_4450 (_rows : Prices q) : hit3460 q → hit4318 q → hit4450 q → False :=
  fun h3460 h4318 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4318 h4318))) (Strict.weak (up4318 h4318))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3460_4305_4439 (_rows : Prices q) : hit3460 q → hit4305 q → hit4439 q → False :=
  fun h3460 h4305 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4305 h4305))) (Strict.weak (up4439 h4439))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_4300_4446 (_rows : Prices q) : hit3460 q → hit4300 q → hit4446 q → False :=
  fun h3460 h4300 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4300 h4300))) (Strict.weak (up4446 h4446))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3460_4296_4450 (_rows : Prices q) : hit3460 q → hit4296 q → hit4450 q → False :=
  fun h3460 h4296 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4296 h4296))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3460_4161_4439 (_rows : Prices q) : hit3460 q → hit4161 q → hit4439 q → False :=
  fun h3460 h4161 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4161 h4161))) (Strict.weak (up4439 h4439))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_4107_4162 (_rows : Prices q) : hit3460 q → hit4107 q → hit4162 q → False :=
  fun h3460 h4107 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4107 h4107))) (Strict.weak (up4162 h4162))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3992_4429 (_rows : Prices q) : hit3460 q → hit3992 q → hit4429 q → False :=
  fun h3460 h3992 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3992 h3992))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3990 (_rows : Prices q) : hit3460 q → hit3990 q → False :=
  fun h3460 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3990 h3990))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3987_4180 (_rows : Prices q) : hit3460 q → hit3987 q → hit4180 q → False :=
  fun h3460 h3987 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3987 h3987))) (Strict.weak (up4180 h4180))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3460_3977_4450 (_rows : Prices q) : hit3460 q → hit3977 q → hit4450 q → False :=
  fun h3460 h3977 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3977 h3977))) (Strict.weak (up4450 h4450))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3975_4439 (_rows : Prices q) : hit3460 q → hit3975 q → hit4439 q → False :=
  fun h3460 h3975 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3975 h3975))) (Strict.weak (up4439 h4439))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3460_3940_4439 (_rows : Prices q) : hit3460 q → hit3940 q → hit4439 q → False :=
  fun h3460 h3940 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3940 h3940))) (Strict.weak (up4439 h4439))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3887_4446 (_rows : Prices q) : hit3460 q → hit3887 q → hit4446 q → False :=
  fun h3460 h3887 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3887 h3887))) (Strict.weak (up4446 h4446))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3866_3887 (_rows : Prices q) : hit3460 q → hit3866 q → hit3887 q → False :=
  fun h3460 h3866 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3866 h3866))) (Strict.weak (up3887 h3887))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3865_3988 (_rows : Prices q) : hit3460 q → hit3865 q → hit3988 q → False :=
  fun h3460 h3865 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3865 h3865))) (Strict.weak (up3988 h3988))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3828_4297 (_rows : Prices q) : hit3460 q → hit3828 q → hit4297 q → False :=
  fun h3460 h3828 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up4297 h4297))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3460_3828_4092 (_rows : Prices q) : hit3460 q → hit3828 q → hit4092 q → False :=
  fun h3460 h3828 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3828 h3828))) (Strict.weak (up4092 h4092))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3828_3939 (_rows : Prices q) : hit3460 q → hit3828 q → hit3939 q → False :=
  fun h3460 h3828 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3828 h3828))) (Strict.weak (up3939 h3939))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3665_3788_3986_4395 (_rows : Prices q) : hit3460 q → hit3665 q → hit3788 q → hit3986 q → hit4395 q → False :=
  fun h3460 h3665 h3788 h3986 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3665 h3665))) (Strict.weak (up3788 h3788))) (Strict.weak (up3986 h3986))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3580_4165_4446 (_rows : Prices q) : hit3460 q → hit3580 q → hit4165 q → hit4446 q → False :=
  fun h3460 h3580 h4165 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3580 h3580))) (Strict.weak (up4165 h4165))) (Strict.weak (up4165 h4165))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3578_4446 (_rows : Prices q) : hit3460 q → hit3578 q → hit4446 q → False :=
  fun h3460 h3578 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3578 h3578))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3558_3826_4218 (_rows : Prices q) : hit3460 q → hit3558 q → hit3826 q → hit4218 q → False :=
  fun h3460 h3558 h3826 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3558 h3558))) (Strict.weak (up3826 h3826))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3553_4450 (_rows : Prices q) : hit3460 q → hit3553 q → hit4450 q → False :=
  fun h3460 h3553 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3553 h3553))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3479_4395 (_rows : Prices q) : hit3460 q → hit3479 q → hit4395 q → False :=
  fun h3460 h3479 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3479 h3479))) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3479_4299 (_rows : Prices q) : hit3460 q → hit3479 q → hit4299 q → False :=
  fun h3460 h3479 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3479 h3479))) (Strict.weak (up4299 h4299))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3460_3479_3987 (_rows : Prices q) : hit3460 q → hit3479 q → hit3987 q → False :=
  fun h3460 h3479 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3479 h3479))) (Strict.weak (up3987 h3987))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3459_n3460 (_rows : Prices q) : hit3459 q → ¬ hit3460 q → False :=
  fun h3459 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3460 h3460)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3459_n3461 (_rows : Prices q) : hit3459 q → ¬ hit3461 q → False :=
  fun h3459 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3461 h3461)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3459_n3463 (_rows : Prices q) : hit3459 q → ¬ hit3463 q → False :=
  fun h3459 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3463 h3463)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3459_n3762 (_rows : Prices q) : hit3459 q → ¬ hit3762 q → False :=
  fun h3459 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3762 h3762)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3459_n3810 (_rows : Prices q) : hit3459 q → ¬ hit3810 q → False :=
  fun h3459 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3810 h3810)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3458_n3456 (_rows : Prices q) : hit3458 q → ¬ hit3456 q → False :=
  fun h3458 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3456 h3456)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban3458_n3460 (_rows : Prices q) : hit3458 q → ¬ hit3460 q → False :=
  fun h3458 h3460 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3460 h3460)) (rowBound129 _rows)) rfl

theorem ban3458_n3461 (_rows : Prices q) : hit3458 q → ¬ hit3461 q → False :=
  fun h3458 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3461 h3461)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3458_n3463 (_rows : Prices q) : hit3458 q → ¬ hit3463 q → False :=
  fun h3458 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3463 h3463)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3458_n3597 (_rows : Prices q) : hit3458 q → ¬ hit3597 q → False :=
  fun h3458 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3597 h3597)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3458_n3600 (_rows : Prices q) : hit3458 q → ¬ hit3600 q → False :=
  fun h3458 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3600 h3600)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3458_n3762 (_rows : Prices q) : hit3458 q → ¬ hit3762 q → False :=
  fun h3458 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3762 h3762)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3458_n3793 (_rows : Prices q) : hit3458 q → ¬ hit3793 q → False :=
  fun h3458 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3793 h3793)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3458_n3795 (_rows : Prices q) : hit3458 q → ¬ hit3795 q → False :=
  fun h3458 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3795 h3795)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3458_n3800 (_rows : Prices q) : hit3458 q → ¬ hit3800 q → False :=
  fun h3458 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3800 h3800)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3458_n3803 (_rows : Prices q) : hit3458 q → ¬ hit3803 q → False :=
  fun h3458 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3803 h3803)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3458_n3804 (_rows : Prices q) : hit3458 q → ¬ hit3804 q → False :=
  fun h3458 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3804 h3804)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3458_n3812 (_rows : Prices q) : hit3458 q → ¬ hit3812 q → False :=
  fun h3458 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3458 h3458))) (down3812 h3812)) (down3812 h3812)) (down3812 h3812)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3458_n4019 (_rows : Prices q) : hit3458 q → ¬ hit4019 q → False :=
  fun h3458 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down4019 h4019)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3458_n4025 (_rows : Prices q) : hit3458 q → ¬ hit4025 q → False :=
  fun h3458 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down4025 h4025)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3458_n4419 (_rows : Prices q) : hit3458 q → ¬ hit4419 q → False :=
  fun h3458 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down4419 h4419)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3457_n3456 (_rows : Prices q) : hit3457 q → ¬ hit3456 q → False :=
  fun h3457 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3456 h3456)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3457_n3460 (_rows : Prices q) : hit3457 q → ¬ hit3460 q → False :=
  fun h3457 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3460 h3460)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3457_n3461 (_rows : Prices q) : hit3457 q → ¬ hit3461 q → False :=
  fun h3457 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3461 h3461)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3457_n3463 (_rows : Prices q) : hit3457 q → ¬ hit3463 q → False :=
  fun h3457 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3463 h3463)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3457_n3762 (_rows : Prices q) : hit3457 q → ¬ hit3762 q → False :=
  fun h3457 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3762 h3762)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3457_n3810 (_rows : Prices q) : hit3457 q → ¬ hit3810 q → False :=
  fun h3457 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3810 h3810)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3457_n3812 (_rows : Prices q) : hit3457 q → ¬ hit3812 q → False :=
  fun h3457 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3812 h3812)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3457_n4331 (_rows : Prices q) : hit3457 q → ¬ hit4331 q → False :=
  fun h3457 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down4331 h4331)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_4390 (_rows : Prices q) : hit3456 q → hit4390 q → False :=
  fun h3456 h4390 => Strict.close (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4390 h4390))) (rowBound122 _rows)) rfl

theorem ban3456_4360 (_rows : Prices q) : hit3456 q → hit4360 q → False :=
  fun h3456 h4360 => Strict.close (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4360 h4360))) (rowBound123 _rows)) rfl

theorem ban3456_4345 (_rows : Prices q) : hit3456 q → hit4345 q → False :=
  fun h3456 h4345 => Strict.close (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4345 h4345))) (rowBound125 _rows)) rfl

theorem ban3456_4305_4429 (_rows : Prices q) : hit3456 q → hit4305 q → hit4429 q → False :=
  fun h3456 h4305 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4305 h4305))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_4224_4347 (_rows : Prices q) : hit3456 q → hit4224 q → hit4347 q → False :=
  fun h3456 h4224 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4224 h4224))) (Strict.weak (up4347 h4347))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3456_4222_4347 (_rows : Prices q) : hit3456 q → hit4222 q → hit4347 q → False :=
  fun h3456 h4222 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3456 h3456))) (Strict.weak (up4222 h4222))) (Strict.weak (up4347 h4347))) (Strict.weak (up4347 h4347))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3456_4222_4344 (_rows : Prices q) : hit3456 q → hit4222 q → hit4344 q → False :=
  fun h3456 h4222 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4222 h4222))) (Strict.weak (up4344 h4344))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3456_4218_4444 (_rows : Prices q) : hit3456 q → hit4218 q → hit4444 q → False :=
  fun h3456 h4218 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4218 h4218))) (Strict.weak (up4444 h4444))) (rowBound122 _rows)) rfl

theorem ban3456_4201_4450 (_rows : Prices q) : hit3456 q → hit4201 q → hit4450 q → False :=
  fun h3456 h4201 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4201 h4201))) (Strict.weak (up4450 h4450))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3456_4190_4226 (_rows : Prices q) : hit3456 q → hit4190 q → hit4226 q → False :=
  fun h3456 h4190 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4190 h4190))) (Strict.weak (up4226 h4226))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3456_4180_4318 (_rows : Prices q) : hit3456 q → hit4180 q → hit4318 q → False :=
  fun h3456 h4180 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4180 h4180))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3456_4177_4210 (_rows : Prices q) : hit3456 q → hit4177 q → hit4210 q → False :=
  fun h3456 h4177 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4177 h4177))) (Strict.weak (up4210 h4210))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3456_4172_4429 (_rows : Prices q) : hit3456 q → hit4172 q → hit4429 q → False :=
  fun h3456 h4172 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4172 h4172))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_4159_4344 (_rows : Prices q) : hit3456 q → hit4159 q → hit4344 q → False :=
  fun h3456 h4159 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4159 h4159))) (Strict.weak (up4344 h4344))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3456_4156_4347 (_rows : Prices q) : hit3456 q → hit4156 q → hit4347 q → False :=
  fun h3456 h4156 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4156 h4156))) (Strict.weak (up4347 h4347))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3456_4141_4439 (_rows : Prices q) : hit3456 q → hit4141 q → hit4439 q → False :=
  fun h3456 h4141 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4141 h4141))) (Strict.weak (up4439 h4439))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3456_4141_4344 (_rows : Prices q) : hit3456 q → hit4141 q → hit4344 q → False :=
  fun h3456 h4141 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4141 h4141))) (Strict.weak (up4344 h4344))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3456_4111_4210_4429 (_rows : Prices q) : hit3456 q → hit4111 q → hit4210 q → hit4429 q → False :=
  fun h3456 h4111 h4210 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4111 h4111))) (Strict.weak (up4210 h4210))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3456_4107_4202 (_rows : Prices q) : hit3456 q → hit4107 q → hit4202 q → False :=
  fun h3456 h4107 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4107 h4107))) (Strict.weak (up4202 h4202))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_4077_4317 (_rows : Prices q) : hit3456 q → hit4077 q → hit4317 q → False :=
  fun h3456 h4077 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4077 h4077))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3456_4019_4218_4446 (_rows : Prices q) : hit3456 q → hit4019 q → hit4218 q → hit4446 q → False :=
  fun h3456 h4019 h4218 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4019 h4019))) (Strict.weak (up4218 h4218))) (Strict.weak (up4446 h4446))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3456_4019_4107_4227 (_rows : Prices q) : hit3456 q → hit4019 q → hit4107 q → hit4227 q → False :=
  fun h3456 h4019 h4107 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4019 h4019))) (Strict.weak (up4107 h4107))) (Strict.weak (up4227 h4227))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3984_4222_4395 (_rows : Prices q) : hit3456 q → hit3984 q → hit4222 q → hit4395 q → False :=
  fun h3456 h3984 h4222 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3984 h3984))) (Strict.weak (up4222 h4222))) (Strict.weak (up4395 h4395))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_3984_4156_4395 (_rows : Prices q) : hit3456 q → hit3984 q → hit4156 q → hit4395 q → False :=
  fun h3456 h3984 h4156 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3984 h3984))) (Strict.weak (up4156 h4156))) (Strict.weak (up4395 h4395))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_3984_4075_4304 (_rows : Prices q) : hit3456 q → hit3984 q → hit4075 q → hit4304 q → False :=
  fun h3456 h3984 h4075 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3984 h3984))) (Strict.weak (up4075 h4075))) (Strict.weak (up4304 h4304))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_3984_4035_4162 (_rows : Prices q) : hit3456 q → hit3984 q → hit4035 q → hit4162 q → False :=
  fun h3456 h3984 h4035 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3984 h3984))) (Strict.weak (up4035 h4035))) (Strict.weak (up4162 h4162))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3456_3981_4300_4439 (_rows : Prices q) : hit3456 q → hit3981 q → hit4300 q → hit4439 q → False :=
  fun h3456 h3981 h4300 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3981 h3981))) (Strict.weak (up4300 h4300))) (Strict.weak (up4439 h4439))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3981_4152_4446 (_rows : Prices q) : hit3456 q → hit3981 q → hit4152 q → hit4446 q → False :=
  fun h3456 h3981 h4152 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3981 h3981))) (Strict.weak (up4152 h4152))) (Strict.weak (up4446 h4446))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_3978_4222_4446 (_rows : Prices q) : hit3456 q → hit3978 q → hit4222 q → hit4446 q → False :=
  fun h3456 h3978 h4222 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3978 h3978))) (Strict.weak (up4222 h4222))) (Strict.weak (up4446 h4446))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_3978_4222_4439 (_rows : Prices q) : hit3456 q → hit3978 q → hit4222 q → hit4439 q → False :=
  fun h3456 h3978 h4222 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3978 h3978))) (Strict.weak (up4222 h4222))) (Strict.weak (up4439 h4439))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_3978_4107_4300 (_rows : Prices q) : hit3456 q → hit3978 q → hit4107 q → hit4300 q → False :=
  fun h3456 h3978 h4107 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3978 h3978))) (Strict.weak (up4107 h4107))) (Strict.weak (up4300 h4300))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3456_3975_4216 (_rows : Prices q) : hit3456 q → hit3975 q → hit4216 q → False :=
  fun h3456 h3975 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3975 h3975))) (Strict.weak (up4216 h4216))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3456_3975_4152 (_rows : Prices q) : hit3456 q → hit3975 q → hit4152 q → False :=
  fun h3456 h3975 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3975 h3975))) (Strict.weak (up4152 h4152))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3456_3974_4217 (_rows : Prices q) : hit3456 q → hit3974 q → hit4217 q → False :=
  fun h3456 h3974 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3974 h3974))) (Strict.weak (up4217 h4217))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3456_3974_4176 (_rows : Prices q) : hit3456 q → hit3974 q → hit4176 q → False :=
  fun h3456 h3974 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3974 h3974))) (Strict.weak (up4176 h4176))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3974_4103 (_rows : Prices q) : hit3456 q → hit3974 q → hit4103 q → False :=
  fun h3456 h3974 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3974 h3974))) (Strict.weak (up4103 h4103))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3973_4159 (_rows : Prices q) : hit3456 q → hit3973 q → hit4159 q → False :=
  fun h3456 h3973 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3973 h3973))) (Strict.weak (up4159 h4159))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3456_3973_4156 (_rows : Prices q) : hit3456 q → hit3973 q → hit4156 q → False :=
  fun h3456 h3973 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3973 h3973))) (Strict.weak (up4156 h4156))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3456_3973_4091 (_rows : Prices q) : hit3456 q → hit3973 q → hit4091 q → False :=
  fun h3456 h3973 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3973 h3973))) (Strict.weak (up4091 h4091))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3456_3972_4450 (_rows : Prices q) : hit3456 q → hit3972 q → hit4450 q → False :=
  fun h3456 h3972 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3972 h3972))) (Strict.weak (up4450 h4450))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3456_3972_4103 (_rows : Prices q) : hit3456 q → hit3972 q → hit4103 q → False :=
  fun h3456 h3972 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3972 h3972))) (Strict.weak (up4103 h4103))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3456_3967_4226_4446 (_rows : Prices q) : hit3456 q → hit3967 q → hit4226 q → hit4446 q → False :=
  fun h3456 h3967 h4226 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3967 h3967))) (Strict.weak (up4226 h4226))) (Strict.weak (up4446 h4446))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3956_4077 (_rows : Prices q) : hit3456 q → hit3956 q → hit4077 q → False :=
  fun h3456 h3956 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3956 h3956))) (Strict.weak (up4077 h4077))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3456_3941_3971 (_rows : Prices q) : hit3456 q → hit3941 q → hit3971 q → False :=
  fun h3456 h3941 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3941 h3941))) (Strict.weak (up3971 h3971))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3932_3973 (_rows : Prices q) : hit3456 q → hit3932 q → hit3973 q → False :=
  fun h3456 h3932 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3932 h3932))) (Strict.weak (up3973 h3973))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3882_4444 (_rows : Prices q) : hit3456 q → hit3882 q → hit4444 q → False :=
  fun h3456 h3882 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3882 h3882))) (Strict.weak (up4444 h4444))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3882_4405 (_rows : Prices q) : hit3456 q → hit3882 q → hit4405 q → False :=
  fun h3456 h3882 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3882 h3882))) (Strict.weak (up4405 h4405))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3870_4019_4392 (_rows : Prices q) : hit3456 q → hit3870 q → hit4019 q → hit4392 q → False :=
  fun h3456 h3870 h4019 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3870 h3870))) (Strict.weak (up4019 h4019))) (Strict.weak (up4392 h4392))) (Strict.weak (up4392 h4392))) (rowBound126 _rows)) rfl

theorem ban3456_3870_3978_4297_4395 (_rows : Prices q) : hit3456 q → hit3870 q → hit3978 q → hit4297 q → hit4395 q → False :=
  fun h3456 h3870 h3978 h4297 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3870 h3870))) (Strict.weak (up3978 h3978))) (Strict.weak (up4297 h4297))) (Strict.weak (up4395 h4395))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3456_3853_3973 (_rows : Prices q) : hit3456 q → hit3853 q → hit3973 q → False :=
  fun h3456 h3853 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3853 h3853))) (Strict.weak (up3973 h3973))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3841_4344_4429 (_rows : Prices q) : hit3456 q → hit3841 q → hit4344 q → hit4429 q → False :=
  fun h3456 h3841 h4344 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3841 h3841))) (Strict.weak (up4344 h4344))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3836_4317 (_rows : Prices q) : hit3456 q → hit3836 q → hit4317 q → False :=
  fun h3456 h3836 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3836 h3836))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3825_3984_4299 (_rows : Prices q) : hit3456 q → hit3825 q → hit3984 q → hit4299 q → False :=
  fun h3456 h3825 h3984 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3825 h3825))) (Strict.weak (up3984 h3984))) (Strict.weak (up4299 h4299))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3825_3967_4392 (_rows : Prices q) : hit3456 q → hit3825 q → hit3967 q → hit4392 q → False :=
  fun h3456 h3825 h3967 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3456 h3456))) (Strict.weak (up3825 h3825))) (Strict.weak (up3967 h3967))) (Strict.weak (up4392 h4392))) (Strict.weak (up4392 h4392))) (Strict.weak (up4392 h4392))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_3825_3967_4388 (_rows : Prices q) : hit3456 q → hit3825 q → hit3967 q → hit4388 q → False :=
  fun h3456 h3825 h3967 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3825 h3825))) (Strict.weak (up3967 h3967))) (Strict.weak (up4388 h4388))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3822_4429 (_rows : Prices q) : hit3456 q → hit3822 q → hit4429 q → False :=
  fun h3456 h3822 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3822 h3822))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3800_4181_4218 (_rows : Prices q) : hit3456 q → hit3800 q → hit4181 q → hit4218 q → False :=
  fun h3456 h3800 h4181 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3800 h3800))) (Strict.weak (up4181 h4181))) (Strict.weak (up4218 h4218))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3800_4092_4181 (_rows : Prices q) : hit3456 q → hit3800 q → hit4092 q → hit4181 q → False :=
  fun h3456 h3800 h4092 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3800 h3800))) (Strict.weak (up4092 h4092))) (Strict.weak (up4181 h4181))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3800_3828_4153 (_rows : Prices q) : hit3456 q → hit3800 q → hit3828 q → hit4153 q → False :=
  fun h3456 h3800 h3828 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3800 h3800))) (Strict.weak (up3828 h3828))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3800_3828_3887 (_rows : Prices q) : hit3456 q → hit3800 q → hit3828 q → hit3887 q → False :=
  fun h3456 h3800 h3828 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3800 h3800))) (Strict.weak (up3828 h3828))) (Strict.weak (up3887 h3887))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3800_3826_3981_4161 (_rows : Prices q) : hit3456 q → hit3800 q → hit3826 q → hit3981 q → hit4161 q → False :=
  fun h3456 h3800 h3826 h3981 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3800 h3800))) (Strict.weak (up3826 h3826))) (Strict.weak (up3826 h3826))) (Strict.weak (up3981 h3981))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3779_3800_4177_4218 (_rows : Prices q) : hit3456 q → hit3779 q → hit3800 q → hit4177 q → hit4218 q → False :=
  fun h3456 h3779 h3800 h4177 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3779 h3779))) (Strict.weak (up3800 h3800))) (Strict.weak (up4177 h4177))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3775_4222_4446 (_rows : Prices q) : hit3456 q → hit3775 q → hit4222 q → hit4446 q → False :=
  fun h3456 h3775 h4222 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3775 h3775))) (Strict.weak (up4222 h4222))) (Strict.weak (up4446 h4446))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3775_3828_4152 (_rows : Prices q) : hit3456 q → hit3775 q → hit3828 q → hit4152 q → False :=
  fun h3456 h3775 h3828 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3775 h3775))) (Strict.weak (up3828 h3828))) (Strict.weak (up4152 h4152))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3704_4299_4347 (_rows : Prices q) : hit3456 q → hit3704 q → hit4299 q → hit4347 q → False :=
  fun h3456 h3704 h4299 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3704 h3704))) (Strict.weak (up4299 h4299))) (Strict.weak (up4347 h4347))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3456_3700_4201 (_rows : Prices q) : hit3456 q → hit3700 q → hit4201 q → False :=
  fun h3456 h3700 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3700 h3700))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_3700_3978_4158 (_rows : Prices q) : hit3456 q → hit3700 q → hit3978 q → hit4158 q → False :=
  fun h3456 h3700 h3978 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3700 h3700))) (Strict.weak (up3978 h3978))) (Strict.weak (up4158 h4158))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_3677_4296_4347 (_rows : Prices q) : hit3456 q → hit3677 q → hit4296 q → hit4347 q → False :=
  fun h3456 h3677 h4296 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3677 h3677))) (Strict.weak (up4296 h4296))) (Strict.weak (up4347 h4347))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3456_3654_3971 (_rows : Prices q) : hit3456 q → hit3654 q → hit3971 q → False :=
  fun h3456 h3654 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3654 h3654))) (Strict.weak (up3971 h3971))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_3654_3738 (_rows : Prices q) : hit3456 q → hit3654 q → hit3738 q → False :=
  fun h3456 h3654 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3654 h3654))) (Strict.weak (up3738 h3738))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_3653_4318 (_rows : Prices q) : hit3456 q → hit3653 q → hit4318 q → False :=
  fun h3456 h3653 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3653 h3653))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_3653_3981_4298 (_rows : Prices q) : hit3456 q → hit3653 q → hit3981 q → hit4298 q → False :=
  fun h3456 h3653 h3981 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3653 h3653))) (Strict.weak (up3981 h3981))) (Strict.weak (up4298 h4298))) (Strict.weak (up4298 h4298))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3456_3646_3974 (_rows : Prices q) : hit3456 q → hit3646 q → hit3974 q → False :=
  fun h3456 h3646 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3646 h3646))) (Strict.weak (up3974 h3974))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3456_3505_3973_4297 (_rows : Prices q) : hit3456 q → hit3505 q → hit3973 q → hit4297 q → False :=
  fun h3456 h3505 h3973 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3505 h3505))) (Strict.weak (up3973 h3973))) (Strict.weak (up4297 h4297))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3454_n3456 (_rows : Prices q) : hit3454 q → ¬ hit3456 q → False :=
  fun h3454 h3456 => Strict.close (Strict.combine (Strict.combine (up3454 h3454) (down3456 h3456)) (rowBound153 _rows)) rfl

theorem ban3453_n4435 (_rows : Prices q) : hit3453 q → ¬ hit4435 q → False :=
  fun h3453 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down4435 h4435)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3453_n4443 (_rows : Prices q) : hit3453 q → ¬ hit4443 q → False :=
  fun h3453 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down4443 h4443)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3452_n3535 (_rows : Prices q) : hit3452 q → ¬ hit3535 q → False :=
  fun h3452 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3535 h3535)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3452_n4435 (_rows : Prices q) : hit3452 q → ¬ hit4435 q → False :=
  fun h3452 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down4435 h4435)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3452_n4437 (_rows : Prices q) : hit3452 q → ¬ hit4437 q → False :=
  fun h3452 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down4437 h4437)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3451_n3456 (_rows : Prices q) : hit3451 q → ¬ hit3456 q → False :=
  fun h3451 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3456 h3456)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3451_n3461 (_rows : Prices q) : hit3451 q → ¬ hit3461 q → False :=
  fun h3451 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3461 h3461)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3451_n3463 (_rows : Prices q) : hit3451 q → ¬ hit3463 q → False :=
  fun h3451 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3463 h3463)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3451_n3762 (_rows : Prices q) : hit3451 q → ¬ hit3762 q → False :=
  fun h3451 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3762 h3762)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3451_n3793 (_rows : Prices q) : hit3451 q → ¬ hit3793 q → False :=
  fun h3451 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3793 h3793)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3451_n3795 (_rows : Prices q) : hit3451 q → ¬ hit3795 q → False :=
  fun h3451 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3795 h3795)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3451_n3810 (_rows : Prices q) : hit3451 q → ¬ hit3810 q → False :=
  fun h3451 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3810 h3810)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3451_n4419 (_rows : Prices q) : hit3451 q → ¬ hit4419 q → False :=
  fun h3451 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4419 h4419)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3450_n3456 (_rows : Prices q) : hit3450 q → ¬ hit3456 q → False :=
  fun h3450 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3456 h3456)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban3449_4336 (_rows : Prices q) : hit3449 q → hit4336 q → False :=
  fun h3449 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4336 h4336))) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban3449_4305_4327 (_rows : Prices q) : hit3449 q → hit4305 q → hit4327 q → False :=
  fun h3449 h4305 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4305 h4305))) (Strict.weak (up4327 h4327))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3449_4302 (_rows : Prices q) : hit3449 q → hit4302 q → False :=
  fun h3449 h4302 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4302 h4302))) (rowBound122 _rows)) rfl

theorem ban3449_4297 (_rows : Prices q) : hit3449 q → hit4297 q → False :=
  fun h3449 h4297 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4297 h4297))) (rowBound123 _rows)) rfl

theorem ban3449_4222_4318 (_rows : Prices q) : hit3449 q → hit4222 q → hit4318 q → False :=
  fun h3449 h4222 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4222 h4222))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3449_4209_4234 (_rows : Prices q) : hit3449 q → hit4209 q → hit4234 q → False :=
  fun h3449 h4209 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4209 h4209))) (Strict.weak (up4234 h4234))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3449_4156_4318 (_rows : Prices q) : hit3449 q → hit4156 q → hit4318 q → False :=
  fun h3449 h4156 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4156 h4156))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3449_4156_4317 (_rows : Prices q) : hit3449 q → hit4156 q → hit4317 q → False :=
  fun h3449 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3449_4148 (_rows : Prices q) : hit3449 q → hit4148 q → False :=
  fun h3449 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4148 h4148))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3449_4144_4296 (_rows : Prices q) : hit3449 q → hit4144 q → hit4296 q → False :=
  fun h3449 h4144 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4144 h4144))) (Strict.weak (up4296 h4296))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3449_4065 (_rows : Prices q) : hit3449 q → hit4065 q → False :=
  fun h3449 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4065 h4065))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3449_3956_4156 (_rows : Prices q) : hit3449 q → hit3956 q → hit4156 q → False :=
  fun h3449 h3956 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3956 h3956))) (Strict.weak (up4156 h4156))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3449_3937_3974 (_rows : Prices q) : hit3449 q → hit3937 q → hit3974 q → False :=
  fun h3449 h3937 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3937 h3937))) (Strict.weak (up3974 h3974))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3449_3745_4318 (_rows : Prices q) : hit3449 q → hit3745 q → hit4318 q → False :=
  fun h3449 h3745 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3745 h3745))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3449_3740_4360 (_rows : Prices q) : hit3449 q → hit3740 q → hit4360 q → False :=
  fun h3449 h3740 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3740 h3740))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3449_3738_4360 (_rows : Prices q) : hit3449 q → hit3738 q → hit4360 q → False :=
  fun h3449 h3738 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3738 h3738))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3449_n3549 (_rows : Prices q) : hit3449 q → ¬ hit3549 q → False :=
  fun h3449 h3549 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (down3549 h3549)) (rowBound123 _rows)) rfl

theorem ban3448_4318 (_rows : Prices q) : hit3448 q → hit4318 q → False :=
  fun h3448 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3448_4302_4419 (_rows : Prices q) : hit3448 q → hit4302 q → hit4419 q → False :=
  fun h3448 h4302 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4302 h4302))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3448_4297_4419 (_rows : Prices q) : hit3448 q → hit4297 q → hit4419 q → False :=
  fun h3448 h4297 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4297 h4297))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3448_4201_4429 (_rows : Prices q) : hit3448 q → hit4201 q → hit4429 q → False :=
  fun h3448 h4201 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4201 h4201))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3448_4144_4419 (_rows : Prices q) : hit3448 q → hit4144 q → hit4419 q → False :=
  fun h3448 h4144 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4144 h4144))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3448_4141_4429 (_rows : Prices q) : hit3448 q → hit4141 q → hit4429 q → False :=
  fun h3448 h4141 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4141 h4141))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3448_4141_4419 (_rows : Prices q) : hit3448 q → hit4141 q → hit4419 q → False :=
  fun h3448 h4141 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4141 h4141))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3448_4094_4419 (_rows : Prices q) : hit3448 q → hit4094 q → hit4419 q → False :=
  fun h3448 h4094 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4094 h4094))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3448_4022 (_rows : Prices q) : hit3448 q → hit4022 q → False :=
  fun h3448 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4022 h4022))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3448_3974 (_rows : Prices q) : hit3448 q → hit3974 q → False :=
  fun h3448 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3974 h3974))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3448_3959_4148 (_rows : Prices q) : hit3448 q → hit3959 q → hit4148 q → False :=
  fun h3448 h3959 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3959 h3959))) (Strict.weak (up4148 h4148))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3448_3956 (_rows : Prices q) : hit3448 q → hit3956 q → False :=
  fun h3448 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3956 h3956))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3448_3804_4301 (_rows : Prices q) : hit3448 q → hit3804 q → hit4301 q → False :=
  fun h3448 h3804 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3804 h3804))) (Strict.weak (up4301 h4301))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3448_3739_4419 (_rows : Prices q) : hit3448 q → hit3739 q → hit4419 q → False :=
  fun h3448 h3739 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3739 h3739))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3448_3514 (_rows : Prices q) : hit3448 q → hit3514 q → False :=
  fun h3448 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3514 h3514))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3448_3463_4302 (_rows : Prices q) : hit3448 q → hit3463 q → hit4302 q → False :=
  fun h3448 h3463 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3463 h3463))) (Strict.weak (up4302 h4302))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3448_n3345 (_rows : Prices q) : hit3448 q → ¬ hit3345 q → False :=
  fun h3448 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3345 h3345)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3448_n3394 (_rows : Prices q) : hit3448 q → ¬ hit3394 q → False :=
  fun h3448 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3394 h3394)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3448_n3542 (_rows : Prices q) : hit3448 q → ¬ hit3542 q → False :=
  fun h3448 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3542 h3542)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3448_n3543 (_rows : Prices q) : hit3448 q → ¬ hit3543 q → False :=
  fun h3448 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3543 h3543)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3448_n3546 (_rows : Prices q) : hit3448 q → ¬ hit3546 q → False :=
  fun h3448 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3546 h3546)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3447_n3446 (_rows : Prices q) : hit3447 q → ¬ hit3446 q → False :=
  fun h3447 h3446 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (down3446 h3446)) (rowBound130 _rows)) rfl

theorem ban3447_n3449 (_rows : Prices q) : hit3447 q → ¬ hit3449 q → False :=
  fun h3447 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3449 h3449)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3447_n3546 (_rows : Prices q) : hit3447 q → ¬ hit3546 q → False :=
  fun h3447 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3546 h3546)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3447_n3547 (_rows : Prices q) : hit3447 q → ¬ hit3547 q → False :=
  fun h3447 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3547 h3547)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3447_n3549 (_rows : Prices q) : hit3447 q → ¬ hit3549 q → False :=
  fun h3447 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3549 h3549)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3446_4156_4318 (_rows : Prices q) : hit3446 q → hit4156 q → hit4318 q → False :=
  fun h3446 h4156 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4156 h4156))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3446_4148 (_rows : Prices q) : hit3446 q → hit4148 q → False :=
  fun h3446 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4148 h4148))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3446_4144_4360 (_rows : Prices q) : hit3446 q → hit4144 q → hit4360 q → False :=
  fun h3446 h4144 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4144 h4144))) (Strict.weak (up4360 h4360))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3446_4106_4318 (_rows : Prices q) : hit3446 q → hit4106 q → hit4318 q → False :=
  fun h3446 h4106 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4106 h4106))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban3446_4103_4318 (_rows : Prices q) : hit3446 q → hit4103 q → hit4318 q → False :=
  fun h3446 h4103 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4103 h4103))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban3446_4077_4318 (_rows : Prices q) : hit3446 q → hit4077 q → hit4318 q → False :=
  fun h3446 h4077 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4077 h4077))) (Strict.weak (up4318 h4318))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban3446_3974_4103 (_rows : Prices q) : hit3446 q → hit3974 q → hit4103 q → False :=
  fun h3446 h3974 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3974 h3974))) (Strict.weak (up4103 h4103))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3446_3937_3972 (_rows : Prices q) : hit3446 q → hit3937 q → hit3972 q → False :=
  fun h3446 h3937 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3937 h3937))) (Strict.weak (up3972 h3972))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3446_3910_4381 (_rows : Prices q) : hit3446 q → hit3910 q → hit4381 q → False :=
  fun h3446 h3910 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3910 h3910))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban3446_3799_3941 (_rows : Prices q) : hit3446 q → hit3799 q → hit3941 q → False :=
  fun h3446 h3799 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3799 h3799))) (Strict.weak (up3941 h3941))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3446_3767_4305_4327 (_rows : Prices q) : hit3446 q → hit3767 q → hit4305 q → hit4327 q → False :=
  fun h3446 h3767 h4305 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3767 h3767))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3446_3767_4302 (_rows : Prices q) : hit3446 q → hit3767 q → hit4302 q → False :=
  fun h3446 h3767 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3767 h3767))) (Strict.weak (up4302 h4302))) (Strict.weak (up4302 h4302))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3446_3747_3956_4360 (_rows : Prices q) : hit3446 q → hit3747 q → hit3956 q → hit4360 q → False :=
  fun h3446 h3747 h3956 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3747 h3747))) (Strict.weak (up3747 h3747))) (Strict.weak (up3956 h3956))) (Strict.weak (up3956 h3956))) (Strict.weak (up4360 h4360))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3446_3715_3956_4360 (_rows : Prices q) : hit3446 q → hit3715 q → hit3956 q → hit4360 q → False :=
  fun h3446 h3715 h3956 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3715 h3715))) (Strict.weak (up3956 h3956))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban3446_3657_3932_4318 (_rows : Prices q) : hit3446 q → hit3657 q → hit3932 q → hit4318 q → False :=
  fun h3446 h3657 h3932 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3657 h3657))) (Strict.weak (up3932 h3932))) (Strict.weak (up4318 h4318))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3446_3650_4019_4210 (_rows : Prices q) : hit3446 q → hit3650 q → hit4019 q → hit4210 q → False :=
  fun h3446 h3650 h4019 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3650 h3650))) (Strict.weak (up4019 h4019))) (Strict.weak (up4210 h4210))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3446_3644_4222_4318 (_rows : Prices q) : hit3446 q → hit3644 q → hit4222 q → hit4318 q → False :=
  fun h3446 h3644 h4222 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3644 h3644))) (Strict.weak (up4222 h4222))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3446_3528_4297 (_rows : Prices q) : hit3446 q → hit3528 q → hit4297 q → False :=
  fun h3446 h3528 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3528 h3528))) (Strict.weak (up4297 h4297))) (Strict.weak (up4297 h4297))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3446_3528_3932_4318 (_rows : Prices q) : hit3446 q → hit3528 q → hit3932 q → hit4318 q → False :=
  fun h3446 h3528 h3932 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3528 h3528))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up4318 h4318))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3446_n3547 (_rows : Prices q) : hit3446 q → ¬ hit3547 q → False :=
  fun h3446 h3547 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (down3547 h3547)) (rowBound123 _rows)) rfl

theorem ban3445_n3446 (_rows : Prices q) : hit3445 q → ¬ hit3446 q → False :=
  fun h3445 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3446 h3446)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3445_n3449 (_rows : Prices q) : hit3445 q → ¬ hit3449 q → False :=
  fun h3445 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3449 h3449)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3445_n3456 (_rows : Prices q) : hit3445 q → ¬ hit3456 q → False :=
  fun h3445 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3456 h3456)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3445_n3540 (_rows : Prices q) : hit3445 q → ¬ hit3540 q → False :=
  fun h3445 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3540 h3540)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3445_n3541 (_rows : Prices q) : hit3445 q → ¬ hit3541 q → False :=
  fun h3445 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3541 h3541)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3445_n3542 (_rows : Prices q) : hit3445 q → ¬ hit3542 q → False :=
  fun h3445 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3542 h3542)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3445_n3544 (_rows : Prices q) : hit3445 q → ¬ hit3544 q → False :=
  fun h3445 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3544 h3544)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3445_n3547 (_rows : Prices q) : hit3445 q → ¬ hit3547 q → False :=
  fun h3445 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3547 h3547)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3445_n3549 (_rows : Prices q) : hit3445 q → ¬ hit3549 q → False :=
  fun h3445 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3549 h3549)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3445_n3575 (_rows : Prices q) : hit3445 q → ¬ hit3575 q → False :=
  fun h3445 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3575 h3575)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3445_n3612 (_rows : Prices q) : hit3445 q → ¬ hit3612 q → False :=
  fun h3445 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3612 h3612)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3445_n3812 (_rows : Prices q) : hit3445 q → ¬ hit3812 q → False :=
  fun h3445 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3812 h3812)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_4331 (_rows : Prices q) : hit3444 q → hit4331 q → False :=
  fun h3444 h4331 => Strict.close (Strict.combine (up3444 h3444) (Strict.weak (up4331 h4331))) rfl

theorem ban3444_4096_4419_4429 (_rows : Prices q) : hit3444 q → hit4096 q → hit4419 q → hit4429 q → False :=
  fun h3444 h4096 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4096 h4096))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_4017_4169_4429 (_rows : Prices q) : hit3444 q → hit4017 q → hit4169 q → hit4429 q → False :=
  fun h3444 h4017 h4169 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up4017 h4017))) (Strict.weak (up4169 h4169))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3969_4025_4223 (_rows : Prices q) : hit3444 q → hit3969 q → hit4025 q → hit4223 q → False :=
  fun h3444 h3969 h4025 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3969 h3969))) (Strict.weak (up4025 h4025))) (Strict.weak (up4223 h4223))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3969_4017 (_rows : Prices q) : hit3444 q → hit3969 q → hit4017 q → False :=
  fun h3444 h3969 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3969 h3969))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3948_4017 (_rows : Prices q) : hit3444 q → hit3948 q → hit4017 q → False :=
  fun h3444 h3948 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3948 h3948))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3946_3984_4324 (_rows : Prices q) : hit3444 q → hit3946 q → hit3984 q → hit4324 q → False :=
  fun h3444 h3946 h3984 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3946 h3946))) (Strict.weak (up3984 h3984))) (Strict.weak (up4324 h4324))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3444_3946_3977_4017 (_rows : Prices q) : hit3444 q → hit3946 q → hit3977 q → hit4017 q → False :=
  fun h3444 h3946 h3977 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3946 h3946))) (Strict.weak (up3977 h3977))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3939_4017_4429 (_rows : Prices q) : hit3444 q → hit3939 q → hit4017 q → hit4429 q → False :=
  fun h3444 h3939 h4017 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3939 h3939))) (Strict.weak (up4017 h4017))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3932_3984_4016 (_rows : Prices q) : hit3444 q → hit3932 q → hit3984 q → hit4016 q → False :=
  fun h3444 h3932 h3984 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3932 h3932))) (Strict.weak (up3984 h3984))) (Strict.weak (up4016 h4016))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3921_4419 (_rows : Prices q) : hit3444 q → hit3921 q → hit4419 q → False :=
  fun h3444 h3921 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3921 h3921))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3921_3978 (_rows : Prices q) : hit3444 q → hit3921 q → hit3978 q → False :=
  fun h3444 h3921 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3921 h3921))) (Strict.weak (up3978 h3978))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3444_3920_4025 (_rows : Prices q) : hit3444 q → hit3920 q → hit4025 q → False :=
  fun h3444 h3920 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3920 h3920))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3910_4016_4429 (_rows : Prices q) : hit3444 q → hit3910 q → hit4016 q → hit4429 q → False :=
  fun h3444 h3910 h4016 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3910 h3910))) (Strict.weak (up4016 h4016))) (Strict.weak (up4429 h4429))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3887_3978_4017 (_rows : Prices q) : hit3444 q → hit3887 q → hit3978 q → hit4017 q → False :=
  fun h3444 h3887 h3978 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3887 h3887))) (Strict.weak (up3978 h3978))) (Strict.weak (up4017 h4017))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3879_4419 (_rows : Prices q) : hit3444 q → hit3879 q → hit4419 q → False :=
  fun h3444 h3879 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3879 h3879))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3870_3955_4429 (_rows : Prices q) : hit3444 q → hit3870 q → hit3955 q → hit4429 q → False :=
  fun h3444 h3870 h3955 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3870 h3870))) (Strict.weak (up3955 h3955))) (Strict.weak (up4429 h4429))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3444_3870_3955_4419 (_rows : Prices q) : hit3444 q → hit3870 q → hit3955 q → hit4419 q → False :=
  fun h3444 h3870 h3955 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3870 h3870))) (Strict.weak (up3955 h3955))) (Strict.weak (up4419 h4419))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3870_3948_4429 (_rows : Prices q) : hit3444 q → hit3870 q → hit3948 q → hit4429 q → False :=
  fun h3444 h3870 h3948 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3870 h3870))) (Strict.weak (up3948 h3948))) (Strict.weak (up4429 h4429))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3853_3984_4017 (_rows : Prices q) : hit3444 q → hit3853 q → hit3984 q → hit4017 q → False :=
  fun h3444 h3853 h3984 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3853 h3853))) (Strict.weak (up3984 h3984))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3820_4419_4429 (_rows : Prices q) : hit3444 q → hit3820 q → hit4419 q → hit4429 q → False :=
  fun h3444 h3820 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3820 h3820))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3812_4144_4429 (_rows : Prices q) : hit3444 q → hit3812 q → hit4144 q → hit4429 q → False :=
  fun h3444 h3812 h4144 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3812 h3812))) (Strict.weak (up4144 h4144))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3804_4294 (_rows : Prices q) : hit3444 q → hit3804 q → hit4294 q → False :=
  fun h3444 h3804 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3804 h3804))) (Strict.weak (up4294 h4294))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3804_4204 (_rows : Prices q) : hit3444 q → hit3804 q → hit4204 q → False :=
  fun h3444 h3804 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3804 h3804))) (Strict.weak (up4204 h4204))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3804_4144 (_rows : Prices q) : hit3444 q → hit3804 q → hit4144 q → False :=
  fun h3444 h3804 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3804 h3804))) (Strict.weak (up4144 h4144))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3798_3969 (_rows : Prices q) : hit3444 q → hit3798 q → hit3969 q → False :=
  fun h3444 h3798 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3798 h3798))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3795_4204_4429 (_rows : Prices q) : hit3444 q → hit3795 q → hit4204 q → hit4429 q → False :=
  fun h3444 h3795 h4204 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3795 h3795))) (Strict.weak (up4204 h4204))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3444_3779_4017_4153 (_rows : Prices q) : hit3444 q → hit3779 q → hit4017 q → hit4153 q → False :=
  fun h3444 h3779 h4017 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3779 h3779))) (Strict.weak (up4017 h4017))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3762_3826_3967 (_rows : Prices q) : hit3444 q → hit3762 q → hit3826 q → hit3967 q → False :=
  fun h3444 h3762 h3826 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3762 h3762))) (Strict.weak (up3826 h3826))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3751_3975_4017 (_rows : Prices q) : hit3444 q → hit3751 q → hit3975 q → hit4017 q → False :=
  fun h3444 h3751 h3975 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3751 h3751))) (Strict.weak (up3975 h3975))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3740_4019 (_rows : Prices q) : hit3444 q → hit3740 q → hit4019 q → False :=
  fun h3444 h3740 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3740 h3740))) (Strict.weak (up4019 h4019))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3740_3967 (_rows : Prices q) : hit3444 q → hit3740 q → hit3967 q → False :=
  fun h3444 h3740 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3740 h3740))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3444_3740_3775 (_rows : Prices q) : hit3444 q → hit3740 q → hit3775 q → False :=
  fun h3444 h3740 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3740 h3740))) (Strict.weak (up3775 h3775))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3739_3779 (_rows : Prices q) : hit3444 q → hit3739 q → hit3779 q → False :=
  fun h3444 h3739 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3739 h3739))) (Strict.weak (up3779 h3779))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3739_3775 (_rows : Prices q) : hit3444 q → hit3739 q → hit3775 q → False :=
  fun h3444 h3739 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3739 h3739))) (Strict.weak (up3775 h3775))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3444_3738_3804 (_rows : Prices q) : hit3444 q → hit3738 q → hit3804 q → False :=
  fun h3444 h3738 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3738 h3738))) (Strict.weak (up3804 h3804))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3738_3800 (_rows : Prices q) : hit3444 q → hit3738 q → hit3800 q → False :=
  fun h3444 h3738 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3738 h3738))) (Strict.weak (up3800 h3800))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3729_3967_4419 (_rows : Prices q) : hit3444 q → hit3729 q → hit3967 q → hit4419 q → False :=
  fun h3444 h3729 h3967 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3729 h3729))) (Strict.weak (up3967 h3967))) (Strict.weak (up4419 h4419))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3729_3765_3972_4419 (_rows : Prices q) : hit3444 q → hit3729 q → hit3765 q → hit3972 q → hit4419 q → False :=
  fun h3444 h3729 h3765 h3972 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3729 h3729))) (Strict.weak (up3765 h3765))) (Strict.weak (up3972 h3972))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3719_3775_3798 (_rows : Prices q) : hit3444 q → hit3719 q → hit3775 q → hit3798 q → False :=
  fun h3444 h3719 h3775 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3719 h3719))) (Strict.weak (up3775 h3775))) (Strict.weak (up3798 h3798))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3715_3969_4419 (_rows : Prices q) : hit3444 q → hit3715 q → hit3969 q → hit4419 q → False :=
  fun h3444 h3715 h3969 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3715 h3715))) (Strict.weak (up3969 h3969))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3704_3960_4429 (_rows : Prices q) : hit3444 q → hit3704 q → hit3960 q → hit4429 q → False :=
  fun h3444 h3704 h3960 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3704 h3704))) (Strict.weak (up3960 h3960))) (Strict.weak (up4429 h4429))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3444_3699_3967_4017 (_rows : Prices q) : hit3444 q → hit3699 q → hit3967 q → hit4017 q → False :=
  fun h3444 h3699 h3967 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3699 h3699))) (Strict.weak (up3967 h3967))) (Strict.weak (up4017 h4017))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3696_3800_3969 (_rows : Prices q) : hit3444 q → hit3696 q → hit3800 q → hit3969 q → False :=
  fun h3444 h3696 h3800 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3696 h3696))) (Strict.weak (up3800 h3800))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3654_4017_4429 (_rows : Prices q) : hit3444 q → hit3654 q → hit4017 q → hit4429 q → False :=
  fun h3444 h3654 h4017 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3654 h3654))) (Strict.weak (up4017 h4017))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3650_3800_3969 (_rows : Prices q) : hit3444 q → hit3650 q → hit3800 q → hit3969 q → False :=
  fun h3444 h3650 h3800 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3650 h3650))) (Strict.weak (up3800 h3800))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3643_3957_4429 (_rows : Prices q) : hit3444 q → hit3643 q → hit3957 q → hit4429 q → False :=
  fun h3444 h3643 h3957 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3643 h3643))) (Strict.weak (up3957 h3957))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3643_3775_4419 (_rows : Prices q) : hit3444 q → hit3643 q → hit3775 q → hit4419 q → False :=
  fun h3444 h3643 h3775 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3643 h3643))) (Strict.weak (up3775 h3775))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3640_4320 (_rows : Prices q) : hit3444 q → hit3640 q → hit4320 q → False :=
  fun h3444 h3640 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3640 h3640))) (Strict.weak (up4320 h4320))) (rowBound131 _rows)) rfl

theorem ban3444_3600_4293 (_rows : Prices q) : hit3444 q → hit3600 q → hit4293 q → False :=
  fun h3444 h3600 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3600 h3600))) (Strict.weak (up4293 h4293))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3600_4202 (_rows : Prices q) : hit3444 q → hit3600 q → hit4202 q → False :=
  fun h3444 h3600 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3600 h3600))) (Strict.weak (up4202 h4202))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3600_3937_3969 (_rows : Prices q) : hit3444 q → hit3600 q → hit3937 q → hit3969 q → False :=
  fun h3444 h3600 h3937 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3600 h3600))) (Strict.weak (up3937 h3937))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3600_3932_3967 (_rows : Prices q) : hit3444 q → hit3600 q → hit3932 q → hit3967 q → False :=
  fun h3444 h3600 h3932 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3600 h3600))) (Strict.weak (up3932 h3932))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3597_3923_3969 (_rows : Prices q) : hit3444 q → hit3597 q → hit3923 q → hit3969 q → False :=
  fun h3444 h3597 h3923 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3597 h3597))) (Strict.weak (up3923 h3923))) (Strict.weak (up3969 h3969))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3597_3833_3984_4293 (_rows : Prices q) : hit3444 q → hit3597 q → hit3833 q → hit3984 q → hit4293 q → False :=
  fun h3444 h3597 h3833 h3984 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3597 h3597))) (Strict.weak (up3833 h3833))) (Strict.weak (up3984 h3984))) (Strict.weak (up4293 h4293))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3597_3833_3981_4063 (_rows : Prices q) : hit3444 q → hit3597 q → hit3833 q → hit3981 q → hit4063 q → False :=
  fun h3444 h3597 h3833 h3981 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3597 h3597))) (Strict.weak (up3833 h3833))) (Strict.weak (up3981 h3981))) (Strict.weak (up4063 h4063))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3597_3820_4429 (_rows : Prices q) : hit3444 q → hit3597 q → hit3820 q → hit4429 q → False :=
  fun h3444 h3597 h3820 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3597 h3597))) (Strict.weak (up3820 h3820))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3579_3820_4419 (_rows : Prices q) : hit3444 q → hit3579 q → hit3820 q → hit4419 q → False :=
  fun h3444 h3579 h3820 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3579 h3579))) (Strict.weak (up3820 h3820))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3579_3819 (_rows : Prices q) : hit3444 q → hit3579 q → hit3819 q → False :=
  fun h3444 h3579 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3579 h3579))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3444_3579_3798_3941 (_rows : Prices q) : hit3444 q → hit3579 q → hit3798 q → hit3941 q → False :=
  fun h3444 h3579 h3798 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3579 h3579))) (Strict.weak (up3798 h3798))) (Strict.weak (up3941 h3941))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3575_4094_4419 (_rows : Prices q) : hit3444 q → hit3575 q → hit4094 q → hit4419 q → False :=
  fun h3444 h3575 h4094 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3575 h3575))) (Strict.weak (up4094 h4094))) (Strict.weak (up4419 h4419))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3566_4295_4419 (_rows : Prices q) : hit3444 q → hit3566 q → hit4295 q → hit4419 q → False :=
  fun h3444 h3566 h4295 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3566 h3566))) (Strict.weak (up4295 h4295))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3566_3797_4156 (_rows : Prices q) : hit3444 q → hit3566 q → hit3797 q → hit4156 q → False :=
  fun h3444 h3566 h3797 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3566 h3566))) (Strict.weak (up3797 h3797))) (Strict.weak (up4156 h4156))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3558_4202 (_rows : Prices q) : hit3444 q → hit3558 q → hit4202 q → False :=
  fun h3444 h3558 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3558 h3558))) (Strict.weak (up4202 h4202))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3444_3558_3939_4017 (_rows : Prices q) : hit3444 q → hit3558 q → hit3939 q → hit4017 q → False :=
  fun h3444 h3558 h3939 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3558 h3558))) (Strict.weak (up3939 h3939))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3558_3878 (_rows : Prices q) : hit3444 q → hit3558 q → hit3878 q → False :=
  fun h3444 h3558 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3558 h3558))) (Strict.weak (up3878 h3878))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3558_3797_3853 (_rows : Prices q) : hit3444 q → hit3558 q → hit3797 q → hit3853 q → False :=
  fun h3444 h3558 h3797 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3558 h3558))) (Strict.weak (up3797 h3797))) (Strict.weak (up3853 h3853))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3555_3919 (_rows : Prices q) : hit3444 q → hit3555 q → hit3919 q → False :=
  fun h3444 h3555 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3555 h3555))) (Strict.weak (up3919 h3919))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3444_3555_3798_3882 (_rows : Prices q) : hit3444 q → hit3555 q → hit3798 q → hit3882 q → False :=
  fun h3444 h3555 h3798 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3555 h3555))) (Strict.weak (up3798 h3798))) (Strict.weak (up3882 h3882))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3555_3797_3932 (_rows : Prices q) : hit3444 q → hit3555 q → hit3797 q → hit3932 q → False :=
  fun h3444 h3555 h3797 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3555 h3555))) (Strict.weak (up3797 h3797))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3555_3740_3870_4419 (_rows : Prices q) : hit3444 q → hit3555 q → hit3740 q → hit3870 q → hit4419 q → False :=
  fun h3444 h3555 h3740 h3870 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3555 h3555))) (Strict.weak (up3740 h3740))) (Strict.weak (up3870 h3870))) (Strict.weak (up4419 h4419))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3553_3878 (_rows : Prices q) : hit3444 q → hit3553 q → hit3878 q → False :=
  fun h3444 h3553 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3553 h3553))) (Strict.weak (up3878 h3878))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3444_3553_3798_3882 (_rows : Prices q) : hit3444 q → hit3553 q → hit3798 q → hit3882 q → False :=
  fun h3444 h3553 h3798 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3553 h3553))) (Strict.weak (up3798 h3798))) (Strict.weak (up3882 h3882))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3549_4142_4429 (_rows : Prices q) : hit3444 q → hit3549 q → hit4142 q → hit4429 q → False :=
  fun h3444 h3549 h4142 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3549 h3549))) (Strict.weak (up4142 h4142))) (Strict.weak (up4429 h4429))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3444_3519_3981_4063_4419 (_rows : Prices q) : hit3444 q → hit3519 q → hit3981 q → hit4063 q → hit4419 q → False :=
  fun h3444 h3519 h3981 h4063 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3519 h3519))) (Strict.weak (up3981 h3981))) (Strict.weak (up4063 h4063))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3513_3764 (_rows : Prices q) : hit3444 q → hit3513 q → hit3764 q → False :=
  fun h3444 h3513 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3513 h3513))) (Strict.weak (up3764 h3764))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3505_3969_4022 (_rows : Prices q) : hit3444 q → hit3505 q → hit3969 q → hit4022 q → False :=
  fun h3444 h3505 h3969 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3505 h3505))) (Strict.weak (up3969 h3969))) (Strict.weak (up4022 h4022))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3505_3961_4419 (_rows : Prices q) : hit3444 q → hit3505 q → hit3961 q → hit4419 q → False :=
  fun h3444 h3505 h3961 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3505 h3505))) (Strict.weak (up3961 h3961))) (Strict.weak (up4419 h4419))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3505_3955_3974 (_rows : Prices q) : hit3444 q → hit3505 q → hit3955 q → hit3974 q → False :=
  fun h3444 h3505 h3955 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3505 h3505))) (Strict.weak (up3955 h3955))) (Strict.weak (up3974 h3974))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3444_3505_3953_4419 (_rows : Prices q) : hit3444 q → hit3505 q → hit3953 q → hit4419 q → False :=
  fun h3444 h3505 h3953 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3505 h3505))) (Strict.weak (up3953 h3953))) (Strict.weak (up4419 h4419))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3505_3799_3969 (_rows : Prices q) : hit3444 q → hit3505 q → hit3799 q → hit3969 q → False :=
  fun h3444 h3505 h3799 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3505 h3505))) (Strict.weak (up3799 h3799))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3493_3967 (_rows : Prices q) : hit3444 q → hit3493 q → hit3967 q → False :=
  fun h3444 h3493 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3967 h3967))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3476_3578_3797 (_rows : Prices q) : hit3444 q → hit3476 q → hit3578 q → hit3797 q → False :=
  fun h3444 h3476 h3578 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3476 h3476))) (Strict.weak (up3578 h3578))) (Strict.weak (up3797 h3797))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3472_4019 (_rows : Prices q) : hit3444 q → hit3472 q → hit4019 q → False :=
  fun h3444 h3472 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3472 h3472))) (Strict.weak (up4019 h4019))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3463_4293 (_rows : Prices q) : hit3444 q → hit3463 q → hit4293 q → False :=
  fun h3444 h3463 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3463 h3463))) (Strict.weak (up4293 h4293))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3463_4201 (_rows : Prices q) : hit3444 q → hit3463 q → hit4201 q → False :=
  fun h3444 h3463 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3463 h3463))) (Strict.weak (up4201 h4201))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3463_4142 (_rows : Prices q) : hit3444 q → hit3463 q → hit4142 q → False :=
  fun h3444 h3463 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3463 h3463))) (Strict.weak (up4142 h4142))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3463_4141 (_rows : Prices q) : hit3444 q → hit3463 q → hit4141 q → False :=
  fun h3444 h3463 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3463 h3463))) (Strict.weak (up4141 h4141))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3463_4063 (_rows : Prices q) : hit3444 q → hit3463 q → hit4063 q → False :=
  fun h3444 h3463 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3463 h3463))) (Strict.weak (up4063 h4063))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3463_3969_4209 (_rows : Prices q) : hit3444 q → hit3463 q → hit3969 q → hit4209 q → False :=
  fun h3444 h3463 h3969 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3463 h3463))) (Strict.weak (up3969 h3969))) (Strict.weak (up4209 h4209))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3444_3463_3932_3967 (_rows : Prices q) : hit3444 q → hit3463 q → hit3932 q → hit3967 q → False :=
  fun h3444 h3463 h3932 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3463 h3463))) (Strict.weak (up3932 h3932))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3463_3921 (_rows : Prices q) : hit3444 q → hit3463 q → hit3921 q → False :=
  fun h3444 h3463 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3463 h3463))) (Strict.weak (up3921 h3921))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3463_3919 (_rows : Prices q) : hit3444 q → hit3463 q → hit3919 q → False :=
  fun h3444 h3463 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3463 h3463))) (Strict.weak (up3919 h3919))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3461_4145 (_rows : Prices q) : hit3444 q → hit3461 q → hit4145 q → False :=
  fun h3444 h3461 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3461 h3461))) (Strict.weak (up4145 h4145))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3461_4142 (_rows : Prices q) : hit3444 q → hit3461 q → hit4142 q → False :=
  fun h3444 h3461 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3461 h3461))) (Strict.weak (up4142 h4142))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3461_3969_4103 (_rows : Prices q) : hit3444 q → hit3461 q → hit3969 q → hit4103 q → False :=
  fun h3444 h3461 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3461 h3461))) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3461_3954_4152 (_rows : Prices q) : hit3444 q → hit3461 q → hit3954 q → hit4152 q → False :=
  fun h3444 h3461 h3954 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3461 h3461))) (Strict.weak (up3954 h3954))) (Strict.weak (up4152 h4152))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3461_3936_3967 (_rows : Prices q) : hit3444 q → hit3461 q → hit3936 q → hit3967 q → False :=
  fun h3444 h3461 h3936 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3461 h3461))) (Strict.weak (up3936 h3936))) (Strict.weak (up3967 h3967))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3461_3932_3967 (_rows : Prices q) : hit3444 q → hit3461 q → hit3932 q → hit3967 q → False :=
  fun h3444 h3461 h3932 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3461 h3461))) (Strict.weak (up3932 h3932))) (Strict.weak (up3967 h3967))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3461_3852_3967 (_rows : Prices q) : hit3444 q → hit3461 q → hit3852 q → hit3967 q → False :=
  fun h3444 h3461 h3852 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3461 h3461))) (Strict.weak (up3852 h3852))) (Strict.weak (up3967 h3967))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3461_3833_3967 (_rows : Prices q) : hit3444 q → hit3461 q → hit3833 q → hit3967 q → False :=
  fun h3444 h3461 h3833 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3461 h3461))) (Strict.weak (up3833 h3833))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3461_3820_4429 (_rows : Prices q) : hit3444 q → hit3461 q → hit3820 q → hit4429 q → False :=
  fun h3444 h3461 h3820 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3461 h3461))) (Strict.weak (up3820 h3820))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3461_3775_4294 (_rows : Prices q) : hit3444 q → hit3461 q → hit3775 q → hit4294 q → False :=
  fun h3444 h3461 h3775 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3461 h3461))) (Strict.weak (up3775 h3775))) (Strict.weak (up4294 h4294))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3444_3461_3476_3969 (_rows : Prices q) : hit3444 q → hit3461 q → hit3476 q → hit3969 q → False :=
  fun h3444 h3461 h3476 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3461 h3461))) (Strict.weak (up3476 h3476))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3460_3699_3968 (_rows : Prices q) : hit3444 q → hit3460 q → hit3699 q → hit3968 q → False :=
  fun h3444 h3460 h3699 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3460 h3460))) (Strict.weak (up3699 h3699))) (Strict.weak (up3968 h3968))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3460_3653_3968 (_rows : Prices q) : hit3444 q → hit3460 q → hit3653 q → hit3968 q → False :=
  fun h3444 h3460 h3653 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3460 h3460))) (Strict.weak (up3653 h3653))) (Strict.weak (up3968 h3968))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3444_3456_4201_4429 (_rows : Prices q) : hit3444 q → hit3456 q → hit4201 q → hit4429 q → False :=
  fun h3444 h3456 h4201 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3456 h3456))) (Strict.weak (up4201 h4201))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3444_3456_3967_4388 (_rows : Prices q) : hit3444 q → hit3456 q → hit3967 q → hit4388 q → False :=
  fun h3444 h3456 h3967 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3456 h3456))) (Strict.weak (up3967 h3967))) (Strict.weak (up4388 h4388))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3444_3456_3940_3972_4017 (_rows : Prices q) : hit3444 q → hit3456 q → hit3940 q → hit3972 q → hit4017 q → False :=
  fun h3444 h3456 h3940 h3972 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3456 h3456))) (Strict.weak (up3940 h3940))) (Strict.weak (up3972 h3972))) (Strict.weak (up4017 h4017))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3456_3900_3972_4017 (_rows : Prices q) : hit3444 q → hit3456 q → hit3900 q → hit3972 q → hit4017 q → False :=
  fun h3444 h3456 h3900 h3972 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3456 h3456))) (Strict.weak (up3900 h3900))) (Strict.weak (up3972 h3972))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3444_3449_4201_4419 (_rows : Prices q) : hit3444 q → hit3449 q → hit4201 q → hit4419 q → False :=
  fun h3444 h3449 h4201 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3449 h3449))) (Strict.weak (up4201 h4201))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3449_4141_4419 (_rows : Prices q) : hit3444 q → hit3449 q → hit4141 q → hit4419 q → False :=
  fun h3444 h3449 h4141 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3449 h3449))) (Strict.weak (up4141 h4141))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_3446_4141_4419 (_rows : Prices q) : hit3444 q → hit3446 q → hit4141 q → hit4419 q → False :=
  fun h3444 h3446 h4141 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3446 h3446))) (Strict.weak (up4141 h4141))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3444_n3394 (_rows : Prices q) : hit3444 q → ¬ hit3394 q → False :=
  fun h3444 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3394 h3394)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3443_4419_4429 (_rows : Prices q) : hit3443 q → hit4419 q → hit4429 q → False :=
  fun h3443 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban3443_4144_4419 (_rows : Prices q) : hit3443 q → hit4144 q → hit4419 q → False :=
  fun h3443 h4144 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up4144 h4144))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3443_4142_4419 (_rows : Prices q) : hit3443 q → hit4142 q → hit4419 q → False :=
  fun h3443 h4142 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up4142 h4142))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3443_4016_4429 (_rows : Prices q) : hit3443 q → hit4016 q → hit4429 q → False :=
  fun h3443 h4016 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up4016 h4016))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3443_3984_4017_4092 (_rows : Prices q) : hit3443 q → hit3984 q → hit4017 q → hit4092 q → False :=
  fun h3443 h3984 h4017 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3984 h3984))) (Strict.weak (up4017 h4017))) (Strict.weak (up4092 h4092))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3443_3981_4017 (_rows : Prices q) : hit3443 q → hit3981 q → hit4017 q → False :=
  fun h3443 h3981 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3981 h3981))) (Strict.weak (up4017 h4017))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3443_3969_4419 (_rows : Prices q) : hit3443 q → hit3969 q → hit4419 q → False :=
  fun h3443 h3969 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3969 h3969))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3443_3967_4419 (_rows : Prices q) : hit3443 q → hit3967 q → hit4419 q → False :=
  fun h3443 h3967 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3967 h3967))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3443_3954_4017_4161 (_rows : Prices q) : hit3443 q → hit3954 q → hit4017 q → hit4161 q → False :=
  fun h3443 h3954 h4017 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3954 h3954))) (Strict.weak (up4017 h4017))) (Strict.weak (up4161 h4161))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3443_3946_3978_4419 (_rows : Prices q) : hit3443 q → hit3946 q → hit3978 q → hit4419 q → False :=
  fun h3443 h3946 h3978 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3946 h3946))) (Strict.weak (up3978 h3978))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3443_3946_3977_4017 (_rows : Prices q) : hit3443 q → hit3946 q → hit3977 q → hit4017 q → False :=
  fun h3443 h3946 h3977 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3946 h3946))) (Strict.weak (up3977 h3977))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3443_3941_3978_4017 (_rows : Prices q) : hit3443 q → hit3941 q → hit3978 q → hit4017 q → False :=
  fun h3443 h3941 h3978 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3978 h3978))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3443_3853_3984_4017 (_rows : Prices q) : hit3443 q → hit3853 q → hit3984 q → hit4017 q → False :=
  fun h3443 h3853 h3984 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (Strict.weak (up3984 h3984))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3443_3795_4141_4429 (_rows : Prices q) : hit3443 q → hit3795 q → hit4141 q → hit4429 q → False :=
  fun h3443 h3795 h4141 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3795 h3795))) (Strict.weak (up4141 h4141))) (Strict.weak (up4429 h4429))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3443_3795_3939_3978_4318 (_rows : Prices q) : hit3443 q → hit3795 q → hit3939 q → hit3978 q → hit4318 q → False :=
  fun h3443 h3795 h3939 h3978 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3795 h3795))) (Strict.weak (up3939 h3939))) (Strict.weak (up3978 h3978))) (Strict.weak (up4318 h4318))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3443_3788_4201_4419 (_rows : Prices q) : hit3443 q → hit3788 q → hit4201 q → hit4419 q → False :=
  fun h3443 h3788 h4201 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3788 h3788))) (Strict.weak (up4201 h4201))) (Strict.weak (up4419 h4419))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3443_3788_4017_4148 (_rows : Prices q) : hit3443 q → hit3788 q → hit4017 q → hit4148 q → False :=
  fun h3443 h3788 h4017 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3788 h3788))) (Strict.weak (up4017 h4017))) (Strict.weak (up4148 h4148))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3443_3788_3932_4016 (_rows : Prices q) : hit3443 q → hit3788 q → hit3932 q → hit4016 q → False :=
  fun h3443 h3788 h3932 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3788 h3788))) (Strict.weak (up3932 h3932))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3443_3778_3798 (_rows : Prices q) : hit3443 q → hit3778 q → hit3798 q → False :=
  fun h3443 h3778 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3778 h3778))) (Strict.weak (up3798 h3798))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3443_3762_3967 (_rows : Prices q) : hit3443 q → hit3762 q → hit3967 q → False :=
  fun h3443 h3762 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3762 h3762))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3443_3751_4019_4429 (_rows : Prices q) : hit3443 q → hit3751 q → hit4019 q → hit4429 q → False :=
  fun h3443 h3751 h4019 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3751 h3751))) (Strict.weak (up4019 h4019))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3443_3751_3969_4019 (_rows : Prices q) : hit3443 q → hit3751 q → hit3969 q → hit4019 q → False :=
  fun h3443 h3751 h3969 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3751 h3751))) (Strict.weak (up3969 h3969))) (Strict.weak (up4019 h4019))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3443_3738_4419 (_rows : Prices q) : hit3443 q → hit3738 q → hit4419 q → False :=
  fun h3443 h3738 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3738 h3738))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3443_3729_3974_4419 (_rows : Prices q) : hit3443 q → hit3729 q → hit3974 q → hit4419 q → False :=
  fun h3443 h3729 h3974 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3729 h3729))) (Strict.weak (up3974 h3974))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3443_3704_3974_4419 (_rows : Prices q) : hit3443 q → hit3704 q → hit3974 q → hit4419 q → False :=
  fun h3443 h3704 h3974 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3704 h3704))) (Strict.weak (up3974 h3974))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3443_3633_4227_4320 (_rows : Prices q) : hit3443 q → hit3633 q → hit4227 q → hit4320 q → False :=
  fun h3443 h3633 h4227 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up4227 h4227))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3443_3600_4202 (_rows : Prices q) : hit3443 q → hit3600 q → hit4202 q → False :=
  fun h3443 h3600 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3600 h3600))) (Strict.weak (up4202 h4202))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3443_3600_3937_3969 (_rows : Prices q) : hit3443 q → hit3600 q → hit3937 q → hit3969 q → False :=
  fun h3443 h3600 h3937 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3600 h3600))) (Strict.weak (up3937 h3937))) (Strict.weak (up3969 h3969))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3443_3595_3939_4019_4429 (_rows : Prices q) : hit3443 q → hit3595 q → hit3939 q → hit4019 q → hit4429 q → False :=
  fun h3443 h3595 h3939 h4019 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3595 h3595))) (Strict.weak (up3939 h3939))) (Strict.weak (up4019 h4019))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3443_3578_3932_4017 (_rows : Prices q) : hit3443 q → hit3578 q → hit3932 q → hit4017 q → False :=
  fun h3443 h3578 h3932 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3578 h3578))) (Strict.weak (up3932 h3932))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3443_3578_3798 (_rows : Prices q) : hit3443 q → hit3578 q → hit3798 q → False :=
  fun h3443 h3578 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3578 h3578))) (Strict.weak (up3798 h3798))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3443_3575_4094_4419 (_rows : Prices q) : hit3443 q → hit3575 q → hit4094 q → hit4419 q → False :=
  fun h3443 h3575 h4094 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4094 h4094))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3443_3575_3798_3967_4224 (_rows : Prices q) : hit3443 q → hit3575 q → hit3798 q → hit3967 q → hit4224 q → False :=
  fun h3443 h3575 h3798 h3967 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3575 h3575))) (Strict.weak (up3798 h3798))) (Strict.weak (up3967 h3967))) (Strict.weak (up4224 h4224))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3443_3575_3798_3967_4152 (_rows : Prices q) : hit3443 q → hit3575 q → hit3798 q → hit3967 q → hit4152 q → False :=
  fun h3443 h3575 h3798 h3967 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3575 h3575))) (Strict.weak (up3798 h3798))) (Strict.weak (up3967 h3967))) (Strict.weak (up4152 h4152))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3443_3575_3775_3798_3932 (_rows : Prices q) : hit3443 q → hit3575 q → hit3775 q → hit3798 q → hit3932 q → False :=
  fun h3443 h3575 h3775 h3798 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3575 h3575))) (Strict.weak (up3775 h3775))) (Strict.weak (up3798 h3798))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3443_3553_3798 (_rows : Prices q) : hit3443 q → hit3553 q → hit3798 q → False :=
  fun h3443 h3553 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3553 h3553))) (Strict.weak (up3798 h3798))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3443_3553_3797 (_rows : Prices q) : hit3443 q → hit3553 q → hit3797 q → False :=
  fun h3443 h3553 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3553 h3553))) (Strict.weak (up3797 h3797))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3443_3540_3788_4419 (_rows : Prices q) : hit3443 q → hit3540 q → hit3788 q → hit4419 q → False :=
  fun h3443 h3540 h3788 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3540 h3540))) (Strict.weak (up3788 h3788))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3443_3514_3765_4419 (_rows : Prices q) : hit3443 q → hit3514 q → hit3765 q → hit4419 q → False :=
  fun h3443 h3514 h3765 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3765 h3765))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3443_3495_3969_4019 (_rows : Prices q) : hit3443 q → hit3495 q → hit3969 q → hit4019 q → False :=
  fun h3443 h3495 h3969 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3495 h3495))) (Strict.weak (up3969 h3969))) (Strict.weak (up4019 h4019))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3443_3476_3969_4019 (_rows : Prices q) : hit3443 q → hit3476 q → hit3969 q → hit4019 q → False :=
  fun h3443 h3476 h3969 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3476 h3476))) (Strict.weak (up3969 h3969))) (Strict.weak (up4019 h4019))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3443_3476_3597_3969 (_rows : Prices q) : hit3443 q → hit3476 q → hit3597 q → hit3969 q → False :=
  fun h3443 h3476 h3597 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3476 h3476))) (Strict.weak (up3597 h3597))) (Strict.weak (up3969 h3969))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3443_3463_4201 (_rows : Prices q) : hit3443 q → hit3463 q → hit4201 q → False :=
  fun h3443 h3463 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3463 h3463))) (Strict.weak (up4201 h4201))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3443_3463_3969_4216 (_rows : Prices q) : hit3443 q → hit3463 q → hit3969 q → hit4216 q → False :=
  fun h3443 h3463 h3969 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3463 h3463))) (Strict.weak (up3969 h3969))) (Strict.weak (up4216 h4216))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3443_3463_3542_4297 (_rows : Prices q) : hit3443 q → hit3463 q → hit3542 q → hit4297 q → False :=
  fun h3443 h3463 h3542 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3542 h3542))) (Strict.weak (up4297 h4297))) (Strict.weak (up4297 h4297))) (Strict.weak (up4297 h4297))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3443_3461_4095 (_rows : Prices q) : hit3443 q → hit3461 q → hit4095 q → False :=
  fun h3443 h3461 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3461 h3461))) (Strict.weak (up4095 h4095))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3443_3460_4169_4429 (_rows : Prices q) : hit3443 q → hit3460 q → hit4169 q → hit4429 q → False :=
  fun h3443 h3460 h4169 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3460 h3460))) (Strict.weak (up4169 h4169))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3443_3460_3967 (_rows : Prices q) : hit3443 q → hit3460 q → hit3967 q → False :=
  fun h3443 h3460 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3460 h3460))) (Strict.weak (up3967 h3967))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3443_3446_3463_4297 (_rows : Prices q) : hit3443 q → hit3446 q → hit3463 q → hit4297 q → False :=
  fun h3443 h3446 h3463 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3446 h3446))) (Strict.weak (up3463 h3463))) (Strict.weak (up4297 h4297))) (Strict.weak (up4297 h4297))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3443_n3394 (_rows : Prices q) : hit3443 q → ¬ hit3394 q → False :=
  fun h3443 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3394 h3394)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3443_n3398 (_rows : Prices q) : hit3443 q → ¬ hit3398 q → False :=
  fun h3443 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3398 h3398)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3443_n3418 (_rows : Prices q) : hit3443 q → ¬ hit3418 q → False :=
  fun h3443 h3418 => Strict.close (Strict.combine (Strict.combine (up3443 h3443) (down3418 h3418)) (rowBound122 _rows)) rfl

theorem ban3443_n3424 (_rows : Prices q) : hit3443 q → ¬ hit3424 q → False :=
  fun h3443 h3424 => Strict.close (Strict.combine (Strict.combine (up3443 h3443) (down3424 h3424)) (rowBound123 _rows)) rfl

theorem ban3443_n3444 (_rows : Prices q) : hit3443 q → ¬ hit3444 q → False :=
  fun h3443 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3444 h3444)) (down3444 h3444)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3441_n3343 (_rows : Prices q) : hit3441 q → ¬ hit3343 q → False :=
  fun h3441 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3343 h3343)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3441_n3382 (_rows : Prices q) : hit3441 q → ¬ hit3382 q → False :=
  fun h3441 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3382 h3382)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3441_n3385 (_rows : Prices q) : hit3441 q → ¬ hit3385 q → False :=
  fun h3441 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3385 h3385)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3441_n3395 (_rows : Prices q) : hit3441 q → ¬ hit3395 q → False :=
  fun h3441 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (down3395 h3395)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3441_n3440 (_rows : Prices q) : hit3441 q → ¬ hit3440 q → False :=
  fun h3441 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3440 h3440)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3441_n3444 (_rows : Prices q) : hit3441 q → ¬ hit3444 q → False :=
  fun h3441 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3444 h3444)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3441_n4014 (_rows : Prices q) : hit3441 q → ¬ hit4014 q → False :=
  fun h3441 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4014 h4014)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3441_n4062 (_rows : Prices q) : hit3441 q → ¬ hit4062 q → False :=
  fun h3441 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4062 h4062)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3441_n4446 (_rows : Prices q) : hit3441 q → ¬ hit4446 q → False :=
  fun h3441 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4446 h4446)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3440_4017 (_rows : Prices q) : hit3440 q → hit4017 q → False :=
  fun h3440 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up4017 h4017))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3440_3984_4293 (_rows : Prices q) : hit3440 q → hit3984 q → hit4293 q → False :=
  fun h3440 h3984 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3984 h3984))) (Strict.weak (up4293 h4293))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3440_3967 (_rows : Prices q) : hit3440 q → hit3967 q → False :=
  fun h3440 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3967 h3967))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3440_3798 (_rows : Prices q) : hit3440 q → hit3798 q → False :=
  fun h3440 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3798 h3798))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3440_3668_3800_3981 (_rows : Prices q) : hit3440 q → hit3668 q → hit3800 q → hit3981 q → False :=
  fun h3440 h3668 h3800 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3668 h3668))) (Strict.weak (up3800 h3800))) (Strict.weak (up3981 h3981))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3440_3633_3812_4317 (_rows : Prices q) : hit3440 q → hit3633 q → hit3812 q → hit4317 q → False :=
  fun h3440 h3633 h3812 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3633 h3633))) (Strict.weak (up3812 h3812))) (Strict.weak (up4317 h4317))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3440_n3385 (_rows : Prices q) : hit3440 q → ¬ hit3385 q → False :=
  fun h3440 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3385 h3385)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3440_n3444 (_rows : Prices q) : hit3440 q → ¬ hit3444 q → False :=
  fun h3440 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3444 h3444)) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban3440_n4014 (_rows : Prices q) : hit3440 q → ¬ hit4014 q → False :=
  fun h3440 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4014 h4014)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban3440_n4062 (_rows : Prices q) : hit3440 q → ¬ hit4062 q → False :=
  fun h3440 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4062 h4062)) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban3438_n3385 (_rows : Prices q) : hit3438 q → ¬ hit3385 q → False :=
  fun h3438 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3385 h3385)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3438_n3411 (_rows : Prices q) : hit3438 q → ¬ hit3411 q → False :=
  fun h3438 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3411 h3411)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3438_n3415 (_rows : Prices q) : hit3438 q → ¬ hit3415 q → False :=
  fun h3438 h3415 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3415 h3415)) (rowBound122 _rows)) rfl

theorem ban3438_n3418 (_rows : Prices q) : hit3438 q → ¬ hit3418 q → False :=
  fun h3438 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3418 h3418)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3438_n3424 (_rows : Prices q) : hit3438 q → ¬ hit3424 q → False :=
  fun h3438 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3424 h3424)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3438_n3440 (_rows : Prices q) : hit3438 q → ¬ hit3440 q → False :=
  fun h3438 h3440 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3440 h3440)) (rowBound128 _rows)) rfl

theorem ban3438_n3443 (_rows : Prices q) : hit3438 q → ¬ hit3443 q → False :=
  fun h3438 h3443 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3443 h3443)) (rowBound132 _rows)) rfl

theorem ban3438_n3444 (_rows : Prices q) : hit3438 q → ¬ hit3444 q → False :=
  fun h3438 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3444 h3444)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3438_n4014 (_rows : Prices q) : hit3438 q → ¬ hit4014 q → False :=
  fun h3438 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4014 h4014)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3438_n4062 (_rows : Prices q) : hit3438 q → ¬ hit4062 q → False :=
  fun h3438 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4062 h4062)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3437_n3343 (_rows : Prices q) : hit3437 q → ¬ hit3343 q → False :=
  fun h3437 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3343 h3343)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3437_n3382 (_rows : Prices q) : hit3437 q → ¬ hit3382 q → False :=
  fun h3437 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3382 h3382)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3437_n3385 (_rows : Prices q) : hit3437 q → ¬ hit3385 q → False :=
  fun h3437 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3437 h3437))) (down3385 h3385)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3437_n3395 (_rows : Prices q) : hit3437 q → ¬ hit3395 q → False :=
  fun h3437 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3437 h3437))) (down3395 h3395)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3437_n3444 (_rows : Prices q) : hit3437 q → ¬ hit3444 q → False :=
  fun h3437 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3444 h3444)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3437_n4014 (_rows : Prices q) : hit3437 q → ¬ hit4014 q → False :=
  fun h3437 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down4014 h4014)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3437_n4062 (_rows : Prices q) : hit3437 q → ¬ hit4062 q → False :=
  fun h3437 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down4062 h4062)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3437_n4439 (_rows : Prices q) : hit3437 q → ¬ hit4439 q → False :=
  fun h3437 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down4439 h4439)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3434_n3394 (_rows : Prices q) : hit3434 q → ¬ hit3394 q → False :=
  fun h3434 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3394 h3394)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3434_n3398 (_rows : Prices q) : hit3434 q → ¬ hit3398 q → False :=
  fun h3434 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3398 h3398)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3434_n3444 (_rows : Prices q) : hit3434 q → ¬ hit3444 q → False :=
  fun h3434 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3444 h3444)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3434_n4014 (_rows : Prices q) : hit3434 q → ¬ hit4014 q → False :=
  fun h3434 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4014 h4014)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban3433_n3394 (_rows : Prices q) : hit3433 q → ¬ hit3394 q → False :=
  fun h3433 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3433 h3433))) (down3394 h3394)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3433_n3423 (_rows : Prices q) : hit3433 q → ¬ hit3423 q → False :=
  fun h3433 h3423 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3423 h3423)) (rowBound123 _rows)) rfl

theorem ban3433_n3428 (_rows : Prices q) : hit3433 q → ¬ hit3428 q → False :=
  fun h3433 h3428 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3428 h3428)) (rowBound124 _rows)) rfl

theorem ban3433_n4014 (_rows : Prices q) : hit3433 q → ¬ hit4014 q → False :=
  fun h3433 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4014 h4014)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban3433_n4425 (_rows : Prices q) : hit3433 q → ¬ hit4425 q → False :=
  fun h3433 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4425 h4425)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3431_n3385 (_rows : Prices q) : hit3431 q → ¬ hit3385 q → False :=
  fun h3431 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3385 h3385)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3431_n3444 (_rows : Prices q) : hit3431 q → ¬ hit3444 q → False :=
  fun h3431 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3444 h3444)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban3431_n4062 (_rows : Prices q) : hit3431 q → ¬ hit4062 q → False :=
  fun h3431 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4062 h4062)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban3430_3986 (_rows : Prices q) : hit3430 q → hit3986 q → False :=
  fun h3430 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3986 h3986))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3430_n3373 (_rows : Prices q) : hit3430 q → ¬ hit3373 q → False :=
  fun h3430 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3373 h3373)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3430_n3382 (_rows : Prices q) : hit3430 q → ¬ hit3382 q → False :=
  fun h3430 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3382 h3382)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3430_n3395 (_rows : Prices q) : hit3430 q → ¬ hit3395 q → False :=
  fun h3430 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3395 h3395)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3430_n3422 (_rows : Prices q) : hit3430 q → ¬ hit3422 q → False :=
  fun h3430 h3422 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3422 h3422)) (rowBound123 _rows)) rfl

theorem ban3430_n3428 (_rows : Prices q) : hit3430 q → ¬ hit3428 q → False :=
  fun h3430 h3428 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3428 h3428)) (rowBound125 _rows)) rfl

theorem ban3430_n3444 (_rows : Prices q) : hit3430 q → ¬ hit3444 q → False :=
  fun h3430 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3444 h3444)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3430_n4062 (_rows : Prices q) : hit3430 q → ¬ hit4062 q → False :=
  fun h3430 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down4062 h4062)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban3429_4014_4017 (_rows : Prices q) : hit3429 q → hit4014 q → hit4017 q → False :=
  fun h3429 h4014 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (Strict.weak (up4014 h4014))) (Strict.weak (up4017 h4017))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3429_3517_3543 (_rows : Prices q) : hit3429 q → hit3517 q → hit3543 q → False :=
  fun h3429 h3517 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3517 h3517))) (Strict.weak (up3543 h3543))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3429_n3382 (_rows : Prices q) : hit3429 q → ¬ hit3382 q → False :=
  fun h3429 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3382 h3382)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3429_n3394 (_rows : Prices q) : hit3429 q → ¬ hit3394 q → False :=
  fun h3429 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (down3394 h3394)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3429_n3395 (_rows : Prices q) : hit3429 q → ¬ hit3395 q → False :=
  fun h3429 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3395 h3395)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3429_n3421 (_rows : Prices q) : hit3429 q → ¬ hit3421 q → False :=
  fun h3429 h3421 => Strict.close (Strict.combine (Strict.combine (up3429 h3429) (down3421 h3421)) (rowBound123 _rows)) rfl

theorem ban3429_n3428 (_rows : Prices q) : hit3429 q → ¬ hit3428 q → False :=
  fun h3429 h3428 => Strict.close (Strict.combine (Strict.combine (up3429 h3429) (down3428 h3428)) (rowBound126 _rows)) rfl

theorem ban3429_n3444 (_rows : Prices q) : hit3429 q → ¬ hit3444 q → False :=
  fun h3429 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3444 h3444)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban3428_4205 (_rows : Prices q) : hit3428 q → hit4205 q → False :=
  fun h3428 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up4205 h4205))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3428_4169_4419 (_rows : Prices q) : hit3428 q → hit4169 q → hit4419 q → False :=
  fun h3428 h4169 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up4169 h4169))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3428_4014_4017 (_rows : Prices q) : hit3428 q → hit4014 q → hit4017 q → False :=
  fun h3428 h4014 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_3969_4103 (_rows : Prices q) : hit3428 q → hit3969 q → hit4103 q → False :=
  fun h3428 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_3870_3955 (_rows : Prices q) : hit3428 q → hit3870 q → hit3955 q → False :=
  fun h3428 h3870 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3870 h3870))) (Strict.weak (up3955 h3955))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3428_3821 (_rows : Prices q) : hit3428 q → hit3821 q → False :=
  fun h3428 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3821 h3821))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3428_3819 (_rows : Prices q) : hit3428 q → hit3819 q → False :=
  fun h3428 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3819 h3819))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3428_3798_4014 (_rows : Prices q) : hit3428 q → hit3798 q → hit4014 q → False :=
  fun h3428 h3798 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_3779_4295 (_rows : Prices q) : hit3428 q → hit3779 q → hit4295 q → False :=
  fun h3428 h3779 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3779 h3779))) (Strict.weak (up4295 h4295))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3428_3770 (_rows : Prices q) : hit3428 q → hit3770 q → False :=
  fun h3428 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3770 h3770))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_3765_4419 (_rows : Prices q) : hit3428 q → hit3765 q → hit4419 q → False :=
  fun h3428 h3765 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3765 h3765))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3428_3764 (_rows : Prices q) : hit3428 q → hit3764 q → False :=
  fun h3428 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3764 h3764))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3428_3739_3771 (_rows : Prices q) : hit3428 q → hit3739 q → hit3771 q → False :=
  fun h3428 h3739 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3739 h3739))) (Strict.weak (up3771 h3771))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3428_3704_4142_4419 (_rows : Prices q) : hit3428 q → hit3704 q → hit4142 q → hit4419 q → False :=
  fun h3428 h3704 h4142 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3704 h3704))) (Strict.weak (up4142 h4142))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3428_3704_3954 (_rows : Prices q) : hit3428 q → hit3704 q → hit3954 q → False :=
  fun h3428 h3704 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3704 h3704))) (Strict.weak (up3954 h3954))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3428_3677_4293_4419 (_rows : Prices q) : hit3428 q → hit3677 q → hit4293 q → hit4419 q → False :=
  fun h3428 h3677 h4293 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3677 h3677))) (Strict.weak (up4293 h4293))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3428_3677_3967 (_rows : Prices q) : hit3428 q → hit3677 q → hit3967 q → False :=
  fun h3428 h3677 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3677 h3677))) (Strict.weak (up3967 h3967))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_3657_3953 (_rows : Prices q) : hit3428 q → hit3657 q → hit3953 q → False :=
  fun h3428 h3657 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3657 h3657))) (Strict.weak (up3953 h3953))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3428_3657_3797 (_rows : Prices q) : hit3428 q → hit3657 q → hit3797 q → False :=
  fun h3428 h3657 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_3644 (_rows : Prices q) : hit3428 q → hit3644 q → False :=
  fun h3428 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3644 h3644))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3428_3631_3766 (_rows : Prices q) : hit3428 q → hit3631 q → hit3766 q → False :=
  fun h3428 h3631 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3631 h3631))) (Strict.weak (up3766 h3766))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_3612_4142 (_rows : Prices q) : hit3428 q → hit3612 q → hit4142 q → False :=
  fun h3428 h3612 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3612 h3612))) (Strict.weak (up4142 h4142))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3428_3575_3795_4201 (_rows : Prices q) : hit3428 q → hit3575 q → hit3795 q → hit4201 q → False :=
  fun h3428 h3575 h3795 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3575 h3575))) (Strict.weak (up3795 h3795))) (Strict.weak (up4201 h4201))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3428_3575_3766_3798 (_rows : Prices q) : hit3428 q → hit3575 q → hit3766 q → hit3798 q → False :=
  fun h3428 h3575 h3766 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3766 h3766))) (Strict.weak (up3798 h3798))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_3553_3579_3766 (_rows : Prices q) : hit3428 q → hit3553 q → hit3579 q → hit3766 q → False :=
  fun h3428 h3553 h3579 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3553 h3553))) (Strict.weak (up3579 h3579))) (Strict.weak (up3766 h3766))) (Strict.weak (up3766 h3766))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_3549_4295_4419 (_rows : Prices q) : hit3428 q → hit3549 q → hit4295 q → hit4419 q → False :=
  fun h3428 h3549 h4295 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3549 h3549))) (Strict.weak (up4295 h4295))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban3428_3542_4419 (_rows : Prices q) : hit3428 q → hit3542 q → hit4419 q → False :=
  fun h3428 h3542 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3542 h3542))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban3428_3542_3800 (_rows : Prices q) : hit3428 q → hit3542 q → hit3800 q → False :=
  fun h3428 h3542 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3542 h3542))) (Strict.weak (up3800 h3800))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_3531 (_rows : Prices q) : hit3428 q → hit3531 q → False :=
  fun h3428 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3531 h3531))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_3527_3766_4419 (_rows : Prices q) : hit3428 q → hit3527 q → hit3766 q → hit4419 q → False :=
  fun h3428 h3527 h3766 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3527 h3527))) (Strict.weak (up3766 h3766))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_3526_4419 (_rows : Prices q) : hit3428 q → hit3526 q → hit4419 q → False :=
  fun h3428 h3526 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_3525 (_rows : Prices q) : hit3428 q → hit3525 q → False :=
  fun h3428 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3525 h3525))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3428_3519_4429 (_rows : Prices q) : hit3428 q → hit3519 q → hit4429 q → False :=
  fun h3428 h3519 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3519 h3519))) (Strict.weak (up4429 h4429))) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban3428_3505_4016 (_rows : Prices q) : hit3428 q → hit3505 q → hit4016 q → False :=
  fun h3428 h3505 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3505 h3505))) (Strict.weak (up4016 h4016))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3428_3456_4201 (_rows : Prices q) : hit3428 q → hit3456 q → hit4201 q → False :=
  fun h3428 h3456 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3456 h3456))) (Strict.weak (up4201 h4201))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3428_3456_3766_3969 (_rows : Prices q) : hit3428 q → hit3456 q → hit3766 q → hit3969 q → False :=
  fun h3428 h3456 h3766 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3766 h3766))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_3445 (_rows : Prices q) : hit3428 q → hit3445 q → False :=
  fun h3428 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3428_n3394 (_rows : Prices q) : hit3428 q → ¬ hit3394 q → False :=
  fun h3428 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3394 h3394)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3428_n3398 (_rows : Prices q) : hit3428 q → ¬ hit3398 q → False :=
  fun h3428 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3398 h3398)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3428_n3444 (_rows : Prices q) : hit3428 q → ¬ hit3444 q → False :=
  fun h3428 h3444 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down3444 h3444)) (rowBound142 _rows)) rfl

theorem ban3427_3517_3520 (_rows : Prices q) : hit3427 q → hit3517 q → hit3520 q → False :=
  fun h3427 h3517 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3517 h3517))) (Strict.weak (up3520 h3520))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3427_n3382 (_rows : Prices q) : hit3427 q → ¬ hit3382 q → False :=
  fun h3427 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3382 h3382)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3427_n3394 (_rows : Prices q) : hit3427 q → ¬ hit3394 q → False :=
  fun h3427 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3394 h3394)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3427_n3395 (_rows : Prices q) : hit3427 q → ¬ hit3395 q → False :=
  fun h3427 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3395 h3395)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3427_n3413 (_rows : Prices q) : hit3427 q → ¬ hit3413 q → False :=
  fun h3427 h3413 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down3413 h3413)) (rowBound122 _rows)) rfl

theorem ban3427_n3420 (_rows : Prices q) : hit3427 q → ¬ hit3420 q → False :=
  fun h3427 h3420 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down3420 h3420)) (rowBound123 _rows)) rfl

theorem ban3427_n3428 (_rows : Prices q) : hit3427 q → ¬ hit3428 q → False :=
  fun h3427 h3428 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down3428 h3428)) (rowBound128 _rows)) rfl

theorem ban3427_n3444 (_rows : Prices q) : hit3427 q → ¬ hit3444 q → False :=
  fun h3427 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3444 h3444)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban3424_3946_4331 (_rows : Prices q) : hit3424 q → hit3946 q → hit4331 q → False :=
  fun h3424 h3946 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3946 h3946))) (Strict.weak (up4331 h4331))) (Strict.weak (up4331 h4331))) (rowBound136 _rows)) rfl

theorem ban3424_3870_4169_4419_4429 (_rows : Prices q) : hit3424 q → hit3870 q → hit4169 q → hit4419 q → hit4429 q → False :=
  fun h3424 h3870 h4169 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3870 h3870))) (Strict.weak (up4169 h4169))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3424_3800_3921 (_rows : Prices q) : hit3424 q → hit3800 q → hit3921 q → False :=
  fun h3424 h3800 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3800 h3800))) (Strict.weak (up3921 h3921))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3424_3798_4429 (_rows : Prices q) : hit3424 q → hit3798 q → hit4429 q → False :=
  fun h3424 h3798 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3798 h3798))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3424_3795_4014_4017_4429 (_rows : Prices q) : hit3424 q → hit3795 q → hit4014 q → hit4017 q → hit4429 q → False :=
  fun h3424 h3795 h4014 h4017 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3795 h3795))) (Strict.weak (up4014 h4014))) (Strict.weak (up4017 h4017))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3424_3788_4326 (_rows : Prices q) : hit3424 q → hit3788 q → hit4326 q → False :=
  fun h3424 h3788 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3788 h3788))) (Strict.weak (up4326 h4326))) (Strict.weak (up4326 h4326))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3424_3788_4295_4419 (_rows : Prices q) : hit3424 q → hit3788 q → hit4295 q → hit4419 q → False :=
  fun h3424 h3788 h4295 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4295 h4295))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound123 _rows)) rfl

theorem ban3424_3775_3921 (_rows : Prices q) : hit3424 q → hit3775 q → hit3921 q → False :=
  fun h3424 h3775 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3775 h3775))) (Strict.weak (up3921 h3921))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3424_3766_3984_4017_4227 (_rows : Prices q) : hit3424 q → hit3766 q → hit3984 q → hit4017 q → hit4227 q → False :=
  fun h3424 h3766 h3984 h4017 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3766 h3766))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3424_3751_3800_4429 (_rows : Prices q) : hit3424 q → hit3751 q → hit3800 q → hit4429 q → False :=
  fun h3424 h3751 h3800 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3751 h3751))) (Strict.weak (up3800 h3800))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3424_3751_3775_4419 (_rows : Prices q) : hit3424 q → hit3751 q → hit3775 q → hit4419 q → False :=
  fun h3424 h3751 h3775 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3751 h3751))) (Strict.weak (up3775 h3775))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3424_3739_3800 (_rows : Prices q) : hit3424 q → hit3739 q → hit3800 q → False :=
  fun h3424 h3739 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3739 h3739))) (Strict.weak (up3800 h3800))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3424_3612_3925_4429 (_rows : Prices q) : hit3424 q → hit3612 q → hit3925 q → hit4429 q → False :=
  fun h3424 h3612 h3925 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3612 h3612))) (Strict.weak (up3925 h3925))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban3424_3579_3788_3820_4419 (_rows : Prices q) : hit3424 q → hit3579 q → hit3788 q → hit3820 q → hit4419 q → False :=
  fun h3424 h3579 h3788 h3820 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3579 h3579))) (Strict.weak (up3788 h3788))) (Strict.weak (up3820 h3820))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3424_3575_3764_4419 (_rows : Prices q) : hit3424 q → hit3575 q → hit3764 q → hit4419 q → False :=
  fun h3424 h3575 h3764 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3575 h3575))) (Strict.weak (up3764 h3764))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3424_3558_3920 (_rows : Prices q) : hit3424 q → hit3558 q → hit3920 q → False :=
  fun h3424 h3558 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3558 h3558))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3424_3555_3939_4017 (_rows : Prices q) : hit3424 q → hit3555 q → hit3939 q → hit4017 q → False :=
  fun h3424 h3555 h3939 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3424_3555_3920 (_rows : Prices q) : hit3424 q → hit3555 q → hit3920 q → False :=
  fun h3424 h3555 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3555 h3555))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3424_3547_3798_3800_3853 (_rows : Prices q) : hit3424 q → hit3547 q → hit3798 q → hit3800 q → hit3853 q → False :=
  fun h3424 h3547 h3798 h3800 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3547 h3547))) (Strict.weak (up3798 h3798))) (Strict.weak (up3800 h3800))) (Strict.weak (up3853 h3853))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3424_3517 (_rows : Prices q) : hit3424 q → hit3517 q → False :=
  fun h3424 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3517 h3517))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3424_3516_4027 (_rows : Prices q) : hit3424 q → hit3516 q → hit4027 q → False :=
  fun h3424 h3516 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3516 h3516))) (Strict.weak (up4027 h4027))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3424_3515_3986 (_rows : Prices q) : hit3424 q → hit3515 q → hit3986 q → False :=
  fun h3424 h3515 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3515 h3515))) (Strict.weak (up3986 h3986))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3424_3514_3767 (_rows : Prices q) : hit3424 q → hit3514 q → hit3767 q → False :=
  fun h3424 h3514 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3514 h3514))) (Strict.weak (up3767 h3767))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3424_3514_3542_4419 (_rows : Prices q) : hit3424 q → hit3514 q → hit3542 q → hit4419 q → False :=
  fun h3424 h3514 h3542 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3424_3514_3531 (_rows : Prices q) : hit3424 q → hit3514 q → hit3531 q → False :=
  fun h3424 h3514 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3514 h3514))) (Strict.weak (up3531 h3531))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3424_3514_3525 (_rows : Prices q) : hit3424 q → hit3514 q → hit3525 q → False :=
  fun h3424 h3514 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3525 h3525))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3424_3513_3767 (_rows : Prices q) : hit3424 q → hit3513 q → hit3767 q → False :=
  fun h3424 h3513 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3513 h3513))) (Strict.weak (up3767 h3767))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3424_3513_3765_3771 (_rows : Prices q) : hit3424 q → hit3513 q → hit3765 q → hit3771 q → False :=
  fun h3424 h3513 h3765 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3765 h3765))) (Strict.weak (up3771 h3771))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3424_3513_3531 (_rows : Prices q) : hit3424 q → hit3513 q → hit3531 q → False :=
  fun h3424 h3513 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3513 h3513))) (Strict.weak (up3531 h3531))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3424_3513_3525 (_rows : Prices q) : hit3424 q → hit3513 q → hit3525 q → False :=
  fun h3424 h3513 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3424_3505_3974_4419 (_rows : Prices q) : hit3424 q → hit3505 q → hit3974 q → hit4419 q → False :=
  fun h3424 h3505 h3974 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3505 h3505))) (Strict.weak (up3974 h3974))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3424_3476_3565_4331_4419 (_rows : Prices q) : hit3424 q → hit3476 q → hit3565 q → hit4331 q → hit4419 q → False :=
  fun h3424 h3476 h3565 h4331 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3476 h3476))) (Strict.weak (up3565 h3565))) (Strict.weak (up4331 h4331))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3424_3463_3967_4091 (_rows : Prices q) : hit3424 q → hit3463 q → hit3967 q → hit4091 q → False :=
  fun h3424 h3463 h3967 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3463 h3463))) (Strict.weak (up3967 h3967))) (Strict.weak (up4091 h4091))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3424_3463_3767_4306 (_rows : Prices q) : hit3424 q → hit3463 q → hit3767 q → hit4306 q → False :=
  fun h3424 h3463 h3767 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3463 h3463))) (Strict.weak (up3767 h3767))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3424_3463_3513_3526 (_rows : Prices q) : hit3424 q → hit3463 q → hit3513 q → hit3526 q → False :=
  fun h3424 h3463 h3513 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3463 h3463))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3424_3461_3969 (_rows : Prices q) : hit3424 q → hit3461 q → hit3969 q → False :=
  fun h3424 h3461 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3461 h3461))) (Strict.weak (up3969 h3969))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3424_3461_3967 (_rows : Prices q) : hit3424 q → hit3461 q → hit3967 q → False :=
  fun h3424 h3461 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3461 h3461))) (Strict.weak (up3967 h3967))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3424_3461_3841_4318 (_rows : Prices q) : hit3424 q → hit3461 q → hit3841 q → hit4318 q → False :=
  fun h3424 h3461 h3841 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3461 h3461))) (Strict.weak (up3841 h3841))) (Strict.weak (up4318 h4318))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3424_3460_3969 (_rows : Prices q) : hit3424 q → hit3460 q → hit3969 q → False :=
  fun h3424 h3460 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3460 h3460))) (Strict.weak (up3969 h3969))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3424_3456_4014_4017_4429 (_rows : Prices q) : hit3424 q → hit3456 q → hit4014 q → hit4017 q → hit4429 q → False :=
  fun h3424 h3456 h4014 h4017 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3456 h3456))) (Strict.weak (up4014 h4014))) (Strict.weak (up4017 h4017))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3424_3456_3969_4142 (_rows : Prices q) : hit3424 q → hit3456 q → hit3969 q → hit4142 q → False :=
  fun h3424 h3456 h3969 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3456 h3456))) (Strict.weak (up3969 h3969))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3424_3456_3800_3969_4156 (_rows : Prices q) : hit3424 q → hit3456 q → hit3800 q → hit3969 q → hit4156 q → False :=
  fun h3424 h3456 h3800 h3969 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3456 h3456))) (Strict.weak (up3800 h3800))) (Strict.weak (up3969 h3969))) (Strict.weak (up4156 h4156))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Loop.F342121
