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

theorem ban3372_n3373 (_rows : Prices q) : hit3372 q → ¬ hit3373 q → False :=
  fun h3372 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3373 h3373)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_4305 (_rows : Prices q) : hit3370 q → hit4305 q → False :=
  fun h3370 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4305 h4305))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_4295 (_rows : Prices q) : hit3370 q → hit4295 q → False :=
  fun h3370 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_4294 (_rows : Prices q) : hit3370 q → hit4294 q → False :=
  fun h3370 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3370_4230_4446 (_rows : Prices q) : hit3370 q → hit4230 q → hit4446 q → False :=
  fun h3370 h4230 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4230 h4230))) (Strict.weak (up4446 h4446))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_4172 (_rows : Prices q) : hit3370 q → hit4172 q → False :=
  fun h3370 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4172 h4172))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_4169 (_rows : Prices q) : hit3370 q → hit4169 q → False :=
  fun h3370 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4169 h4169))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_4165_4439 (_rows : Prices q) : hit3370 q → hit4165 q → hit4439 q → False :=
  fun h3370 h4165 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4165 h4165))) (Strict.weak (up4439 h4439))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_4156_4439 (_rows : Prices q) : hit3370 q → hit4156 q → hit4439 q → False :=
  fun h3370 h4156 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4156 h4156))) (Strict.weak (up4439 h4439))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_4095 (_rows : Prices q) : hit3370 q → hit4095 q → False :=
  fun h3370 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4095 h4095))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3370_4080_4395 (_rows : Prices q) : hit3370 q → hit4080 q → hit4395 q → False :=
  fun h3370 h4080 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4080 h4080))) (Strict.weak (up4395 h4395))) (rowBound121 _rows)) rfl

theorem ban3370_4080_4325 (_rows : Prices q) : hit3370 q → hit4080 q → hit4325 q → False :=
  fun h3370 h4080 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4325 h4325))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3370_4017_4077 (_rows : Prices q) : hit3370 q → hit4017 q → hit4077 q → False :=
  fun h3370 h4017 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4017 h4017))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_4016_4106 (_rows : Prices q) : hit3370 q → hit4016 q → hit4106 q → False :=
  fun h3370 h4016 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3370 h3370))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3370_3969_4176 (_rows : Prices q) : hit3370 q → hit3969 q → hit4176 q → False :=
  fun h3370 h3969 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3969 h3969))) (Strict.weak (up4176 h4176))) (Strict.weak (up4176 h4176))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_3932_4014_4016 (_rows : Prices q) : hit3370 q → hit3932 q → hit4014 q → hit4016 q → False :=
  fun h3370 h3932 h4014 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3932 h3932))) (Strict.weak (up4014 h4014))) (Strict.weak (up4016 h4016))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_3852_3955 (_rows : Prices q) : hit3370 q → hit3852 q → hit3955 q → False :=
  fun h3370 h3852 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3955 h3955))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_3820 (_rows : Prices q) : hit3370 q → hit3820 q → False :=
  fun h3370 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3820 h3820))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_3747_3823 (_rows : Prices q) : hit3370 q → hit3747 q → hit3823 q → False :=
  fun h3370 h3747 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3747 h3747))) (Strict.weak (up3823 h3823))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_3745_3823 (_rows : Prices q) : hit3370 q → hit3745 q → hit3823 q → False :=
  fun h3370 h3745 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3745 h3745))) (Strict.weak (up3823 h3823))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_3738_3841 (_rows : Prices q) : hit3370 q → hit3738 q → hit3841 q → False :=
  fun h3370 h3738 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3738 h3738))) (Strict.weak (up3841 h3841))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3729_4094 (_rows : Prices q) : hit3370 q → hit3729 q → hit4094 q → False :=
  fun h3370 h3729 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3729 h3729))) (Strict.weak (up4094 h4094))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_3707 (_rows : Prices q) : hit3370 q → hit3707 q → False :=
  fun h3370 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3707 h3707))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3704_4325 (_rows : Prices q) : hit3370 q → hit3704 q → hit4325 q → False :=
  fun h3370 h3704 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4325 h4325))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3704_4318 (_rows : Prices q) : hit3370 q → hit3704 q → hit4318 q → False :=
  fun h3370 h3704 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4318 h4318))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3704_4144 (_rows : Prices q) : hit3370 q → hit3704 q → hit4144 q → False :=
  fun h3370 h3704 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3704 h3704))) (Strict.weak (up4144 h4144))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3704_4142 (_rows : Prices q) : hit3370 q → hit3704 q → hit4142 q → False :=
  fun h3370 h3704 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3704 h3704))) (Strict.weak (up4142 h4142))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_3704_4141 (_rows : Prices q) : hit3370 q → hit3704 q → hit4141 q → False :=
  fun h3370 h3704 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3704 h3704))) (Strict.weak (up4141 h4141))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3370_3704_3932_3955 (_rows : Prices q) : hit3370 q → hit3704 q → hit3932 q → hit3955 q → False :=
  fun h3370 h3704 h3932 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3704 h3704))) (Strict.weak (up3932 h3932))) (Strict.weak (up3955 h3955))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3704_3739 (_rows : Prices q) : hit3370 q → hit3704 q → hit3739 q → False :=
  fun h3370 h3704 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3704 h3704))) (Strict.weak (up3739 h3739))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3677_4210 (_rows : Prices q) : hit3370 q → hit3677 q → hit4210 q → False :=
  fun h3370 h3677 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3677 h3677))) (Strict.weak (up4210 h4210))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_3677_4204 (_rows : Prices q) : hit3370 q → hit3677 q → hit4204 q → False :=
  fun h3370 h3677 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3677 h3677))) (Strict.weak (up4204 h4204))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3677_4202 (_rows : Prices q) : hit3370 q → hit3677 q → hit4202 q → False :=
  fun h3370 h3677 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3677 h3677))) (Strict.weak (up4202 h4202))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_3677_4168 (_rows : Prices q) : hit3370 q → hit3677 q → hit4168 q → False :=
  fun h3370 h3677 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3677 h3677))) (Strict.weak (up4168 h4168))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3677_3738 (_rows : Prices q) : hit3370 q → hit3677 q → hit3738 q → False :=
  fun h3370 h3677 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3677 h3677))) (Strict.weak (up3738 h3738))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3657_3921 (_rows : Prices q) : hit3370 q → hit3657 q → hit3921 q → False :=
  fun h3370 h3657 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3657 h3657))) (Strict.weak (up3921 h3921))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3657_3740 (_rows : Prices q) : hit3370 q → hit3657 q → hit3740 q → False :=
  fun h3370 h3657 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3651_3853 (_rows : Prices q) : hit3370 q → hit3651 q → hit3853 q → False :=
  fun h3370 h3651 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3651 h3651))) (Strict.weak (up3853 h3853))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_3650_3953 (_rows : Prices q) : hit3370 q → hit3650 q → hit3953 q → False :=
  fun h3370 h3650 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3953 h3953))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3647 (_rows : Prices q) : hit3370 q → hit3647 q → False :=
  fun h3370 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3647 h3647))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_3643 (_rows : Prices q) : hit3370 q → hit3643 q → False :=
  fun h3370 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3643 h3643))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3642 (_rows : Prices q) : hit3370 q → hit3642 q → False :=
  fun h3370 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3642 h3642))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3543_4297 (_rows : Prices q) : hit3370 q → hit3543 q → hit4297 q → False :=
  fun h3370 h3543 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3543 h3543))) (Strict.weak (up4297 h4297))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_3540_3865 (_rows : Prices q) : hit3370 q → hit3540 q → hit3865 q → False :=
  fun h3370 h3540 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3540 h3540))) (Strict.weak (up3865 h3865))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3528_4077_4298 (_rows : Prices q) : hit3370 q → hit3528 q → hit4077 q → hit4298 q → False :=
  fun h3370 h3528 h4077 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3528 h3528))) (Strict.weak (up4077 h4077))) (Strict.weak (up4298 h4298))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_3527_4296 (_rows : Prices q) : hit3370 q → hit3527 q → hit4296 q → False :=
  fun h3370 h3527 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3527 h3527))) (Strict.weak (up4296 h4296))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_3527_4234 (_rows : Prices q) : hit3370 q → hit3527 q → hit4234 q → False :=
  fun h3370 h3527 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3527 h3527))) (Strict.weak (up4234 h4234))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3526_4297 (_rows : Prices q) : hit3370 q → hit3526 q → hit4297 q → False :=
  fun h3370 h3526 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3526 h3526))) (Strict.weak (up4297 h4297))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_3525_4297 (_rows : Prices q) : hit3370 q → hit3525 q → hit4297 q → False :=
  fun h3370 h3525 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3525 h3525))) (Strict.weak (up4297 h4297))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3370_3520_4296 (_rows : Prices q) : hit3370 q → hit3520 q → hit4296 q → False :=
  fun h3370 h3520 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3520 h3520))) (Strict.weak (up4296 h4296))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_3519_4296 (_rows : Prices q) : hit3370 q → hit3519 q → hit4296 q → False :=
  fun h3370 h3519 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3519 h3519))) (Strict.weak (up4296 h4296))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_3518_4106 (_rows : Prices q) : hit3370 q → hit3518 q → hit4106 q → False :=
  fun h3370 h3518 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3518 h3518))) (Strict.weak (up4106 h4106))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3505_4293 (_rows : Prices q) : hit3370 q → hit3505 q → hit4293 q → False :=
  fun h3370 h3505 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3505 h3505))) (Strict.weak (up4293 h4293))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_3505_4201 (_rows : Prices q) : hit3370 q → hit3505 q → hit4201 q → False :=
  fun h3370 h3505 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3505 h3505))) (Strict.weak (up4201 h4201))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_3505_4141 (_rows : Prices q) : hit3370 q → hit3505 q → hit4141 q → False :=
  fun h3370 h3505 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3505 h3505))) (Strict.weak (up4141 h4141))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_3505_3932_3947 (_rows : Prices q) : hit3370 q → hit3505 q → hit3932 q → hit3947 q → False :=
  fun h3370 h3505 h3932 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3505 h3505))) (Strict.weak (up3932 h3932))) (Strict.weak (up3947 h3947))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_3498_3764 (_rows : Prices q) : hit3370 q → hit3498 q → hit3764 q → False :=
  fun h3370 h3498 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3498 h3498))) (Strict.weak (up3764 h3764))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_3494_4014_4016 (_rows : Prices q) : hit3370 q → hit3494 q → hit4014 q → hit4016 q → False :=
  fun h3370 h3494 h4014 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3494 h3494))) (Strict.weak (up4014 h4014))) (Strict.weak (up4016 h4016))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3479_3798 (_rows : Prices q) : hit3370 q → hit3479 q → hit3798 q → False :=
  fun h3370 h3479 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3798 h3798))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3370_3448_4148 (_rows : Prices q) : hit3370 q → hit3448 q → hit4148 q → False :=
  fun h3370 h3448 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3448 h3448))) (Strict.weak (up4148 h4148))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_3443_3520_4298_4419 (_rows : Prices q) : hit3370 q → hit3443 q → hit3520 q → hit4298 q → hit4419 q → False :=
  fun h3370 h3443 h3520 h4298 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3443 h3443))) (Strict.weak (up3520 h3520))) (Strict.weak (up4298 h4298))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3370_n3403 (_rows : Prices q) : hit3370 q → ¬ hit3403 q → False :=
  fun h3370 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3403 h3403)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3370_n3406 (_rows : Prices q) : hit3370 q → ¬ hit3406 q → False :=
  fun h3370 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3406 h3406)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_4305_4331 (_rows : Prices q) : hit3369 q → hit4305 q → hit4331 q → False :=
  fun h3369 h4305 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4305 h4305))) (Strict.weak (up4331 h4331))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban3369_4294 (_rows : Prices q) : hit3369 q → hit4294 q → False :=
  fun h3369 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4294 h4294))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3369_4144_4176 (_rows : Prices q) : hit3369 q → hit4144 q → hit4176 q → False :=
  fun h3369 h4144 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4144 h4144))) (Strict.weak (up4176 h4176))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3369_4103_4204 (_rows : Prices q) : hit3369 q → hit4103 q → hit4204 q → False :=
  fun h3369 h4103 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4103 h4103))) (Strict.weak (up4204 h4204))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3369_4080_4325 (_rows : Prices q) : hit3369 q → hit4080 q → hit4325 q → False :=
  fun h3369 h4080 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4325 h4325))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3369_4027_4295_4446 (_rows : Prices q) : hit3369 q → hit4027 q → hit4295 q → hit4446 q → False :=
  fun h3369 h4027 h4295 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4027 h4027))) (Strict.weak (up4295 h4295))) (Strict.weak (up4446 h4446))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_4014_4022 (_rows : Prices q) : hit3369 q → hit4014 q → hit4022 q → False :=
  fun h3369 h4014 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4022 h4022))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3369_4014_4017 (_rows : Prices q) : hit3369 q → hit4014 q → hit4017 q → False :=
  fun h3369 h4014 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3969_4103 (_rows : Prices q) : hit3369 q → hit3969 q → hit4103 q → False :=
  fun h3369 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3870_3948 (_rows : Prices q) : hit3369 q → hit3870 q → hit3948 q → False :=
  fun h3369 h3870 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (Strict.weak (up3948 h3948))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3765 (_rows : Prices q) : hit3369 q → hit3765 q → False :=
  fun h3369 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3765 h3765))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3745_3823 (_rows : Prices q) : hit3369 q → hit3745 q → hit3823 q → False :=
  fun h3369 h3745 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3745 h3745))) (Strict.weak (up3823 h3823))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3369_3740_3766 (_rows : Prices q) : hit3369 q → hit3740 q → hit3766 q → False :=
  fun h3369 h3740 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3740 h3740))) (Strict.weak (up3766 h3766))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3739_3766 (_rows : Prices q) : hit3369 q → hit3739 q → hit3766 q → False :=
  fun h3369 h3739 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3739 h3739))) (Strict.weak (up3766 h3766))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3738_4025_4106 (_rows : Prices q) : hit3369 q → hit3738 q → hit4025 q → hit4106 q → False :=
  fun h3369 h3738 h4025 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up4025 h4025))) (Strict.weak (up4106 h4106))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3729_3862_3967 (_rows : Prices q) : hit3369 q → hit3729 q → hit3862 q → hit3967 q → False :=
  fun h3369 h3729 h3862 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3729 h3729))) (Strict.weak (up3862 h3862))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3704_4094 (_rows : Prices q) : hit3369 q → hit3704 q → hit4094 q → False :=
  fun h3369 h3704 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3704 h3704))) (Strict.weak (up4094 h4094))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3704_3947 (_rows : Prices q) : hit3369 q → hit3704 q → hit3947 q → False :=
  fun h3369 h3704 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3704 h3704))) (Strict.weak (up3947 h3947))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3704_3936_3954_3986 (_rows : Prices q) : hit3369 q → hit3704 q → hit3936 q → hit3954 q → hit3986 q → False :=
  fun h3369 h3704 h3936 h3954 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3704 h3704))) (Strict.weak (up3936 h3936))) (Strict.weak (up3954 h3954))) (Strict.weak (up3986 h3986))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3704_3887_3954 (_rows : Prices q) : hit3369 q → hit3704 q → hit3887 q → hit3954 q → False :=
  fun h3369 h3704 h3887 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3704 h3704))) (Strict.weak (up3887 h3887))) (Strict.weak (up3954 h3954))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3704_3865_3954 (_rows : Prices q) : hit3369 q → hit3704 q → hit3865 q → hit3954 q → False :=
  fun h3369 h3704 h3865 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3704 h3704))) (Strict.weak (up3865 h3865))) (Strict.weak (up3954 h3954))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3704_3836_3954 (_rows : Prices q) : hit3369 q → hit3704 q → hit3836 q → hit3954 q → False :=
  fun h3369 h3704 h3836 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3704 h3704))) (Strict.weak (up3836 h3836))) (Strict.weak (up3954 h3954))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3704_3770_4144 (_rows : Prices q) : hit3369 q → hit3704 q → hit3770 q → hit4144 q → False :=
  fun h3369 h3704 h3770 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3704 h3704))) (Strict.weak (up3770 h3770))) (Strict.weak (up4144 h4144))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3704_3767_3921 (_rows : Prices q) : hit3369 q → hit3704 q → hit3767 q → hit3921 q → False :=
  fun h3369 h3704 h3767 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3704 h3704))) (Strict.weak (up3767 h3767))) (Strict.weak (up3921 h3921))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3704_3739_3767 (_rows : Prices q) : hit3369 q → hit3704 q → hit3739 q → hit3767 q → False :=
  fun h3369 h3704 h3739 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3704 h3704))) (Strict.weak (up3739 h3739))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3691_3766_3921 (_rows : Prices q) : hit3369 q → hit3691 q → hit3766 q → hit3921 q → False :=
  fun h3369 h3691 h3766 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3691 h3691))) (Strict.weak (up3766 h3766))) (Strict.weak (up3921 h3921))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3677_4317 (_rows : Prices q) : hit3369 q → hit3677 q → hit4317 q → False :=
  fun h3369 h3677 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3677 h3677))) (Strict.weak (up4317 h4317))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban3369_3677_4201 (_rows : Prices q) : hit3369 q → hit3677 q → hit4201 q → False :=
  fun h3369 h3677 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3677 h3677))) (Strict.weak (up4201 h4201))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3369_3677_4063 (_rows : Prices q) : hit3369 q → hit3677 q → hit4063 q → False :=
  fun h3369 h3677 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3677 h3677))) (Strict.weak (up4063 h4063))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3677_3771_3920 (_rows : Prices q) : hit3369 q → hit3677 q → hit3771 q → hit3920 q → False :=
  fun h3369 h3677 h3771 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3677 h3677))) (Strict.weak (up3771 h3771))) (Strict.weak (up3920 h3920))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3677_3738_3771 (_rows : Prices q) : hit3369 q → hit3677 q → hit3738 q → hit3771 q → False :=
  fun h3369 h3677 h3738 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3677 h3677))) (Strict.weak (up3738 h3738))) (Strict.weak (up3771 h3771))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3657_4324 (_rows : Prices q) : hit3369 q → hit3657 q → hit4324 q → False :=
  fun h3369 h3657 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3657 h3657))) (Strict.weak (up4324 h4324))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3657_4318 (_rows : Prices q) : hit3369 q → hit3657 q → hit4318 q → False :=
  fun h3369 h3657 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4318 h4318))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3657_4293 (_rows : Prices q) : hit3369 q → hit3657 q → hit4293 q → False :=
  fun h3369 h3657 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3657 h3657))) (Strict.weak (up4293 h4293))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3657_3953 (_rows : Prices q) : hit3369 q → hit3657 q → hit3953 q → False :=
  fun h3369 h3657 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3653_4205 (_rows : Prices q) : hit3369 q → hit3653 q → hit4205 q → False :=
  fun h3369 h3653 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3653 h3653))) (Strict.weak (up4205 h4205))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3651_4305 (_rows : Prices q) : hit3369 q → hit3651 q → hit4305 q → False :=
  fun h3369 h3651 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3651 h3651))) (Strict.weak (up4305 h4305))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3369_3650_3766_3978 (_rows : Prices q) : hit3369 q → hit3650 q → hit3766 q → hit3978 q → False :=
  fun h3369 h3650 h3766 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3650 h3650))) (Strict.weak (up3766 h3766))) (Strict.weak (up3978 h3978))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3369_3642 (_rows : Prices q) : hit3369 q → hit3642 q → False :=
  fun h3369 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3642 h3642))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3633_3766_3920 (_rows : Prices q) : hit3369 q → hit3633 q → hit3766 q → hit3920 q → False :=
  fun h3369 h3633 h3766 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3633 h3633))) (Strict.weak (up3766 h3766))) (Strict.weak (up3920 h3920))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3595_3967_4062_4106 (_rows : Prices q) : hit3369 q → hit3595 q → hit3967 q → hit4062 q → hit4106 q → False :=
  fun h3369 h3595 h3967 h4062 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3595 h3595))) (Strict.weak (up3967 h3967))) (Strict.weak (up4062 h4062))) (Strict.weak (up4106 h4106))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3595_3827_4202 (_rows : Prices q) : hit3369 q → hit3595 q → hit3827 q → hit4202 q → False :=
  fun h3369 h3595 h3827 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3595 h3595))) (Strict.weak (up3827 h3827))) (Strict.weak (up4202 h4202))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3595_3823_4227 (_rows : Prices q) : hit3369 q → hit3595 q → hit3823 q → hit4227 q → False :=
  fun h3369 h3595 h3823 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3595 h3595))) (Strict.weak (up3823 h3823))) (Strict.weak (up4227 h4227))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3369_3595_3823_4161 (_rows : Prices q) : hit3369 q → hit3595 q → hit3823 q → hit4161 q → False :=
  fun h3369 h3595 h3823 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3595 h3595))) (Strict.weak (up3823 h3823))) (Strict.weak (up4161 h4161))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3369_3595_3823_4092 (_rows : Prices q) : hit3369 q → hit3595 q → hit3823 q → hit4092 q → False :=
  fun h3369 h3595 h3823 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3595 h3595))) (Strict.weak (up3823 h3823))) (Strict.weak (up4092 h4092))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3369_3575_3862_3967 (_rows : Prices q) : hit3369 q → hit3575 q → hit3862 q → hit3967 q → False :=
  fun h3369 h3575 h3862 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3575 h3575))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3575_3825_3967 (_rows : Prices q) : hit3369 q → hit3575 q → hit3825 q → hit3967 q → False :=
  fun h3369 h3575 h3825 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3575 h3575))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3575_3595_3823_3932_3954 (_rows : Prices q) : hit3369 q → hit3575 q → hit3595 q → hit3823 q → hit3932 q → hit3954 q → False :=
  fun h3369 h3575 h3595 h3823 h3932 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3954 h3954))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3369_3549_3677_3967_4212 (_rows : Prices q) : hit3369 q → hit3549 q → hit3677 q → hit3967 q → hit4212 q → False :=
  fun h3369 h3549 h3677 h3967 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3549 h3549))) (Strict.weak (up3677 h3677))) (Strict.weak (up3967 h3967))) (Strict.weak (up4212 h4212))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3547_4080_4142 (_rows : Prices q) : hit3369 q → hit3547 q → hit4080 q → hit4142 q → False :=
  fun h3369 h3547 h4080 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3547 h3547))) (Strict.weak (up4080 h4080))) (Strict.weak (up4142 h4142))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3547_3954_4103 (_rows : Prices q) : hit3369 q → hit3547 q → hit3954 q → hit4103 q → False :=
  fun h3369 h3547 h3954 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3547 h3547))) (Strict.weak (up3954 h3954))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3547_3833_3967 (_rows : Prices q) : hit3369 q → hit3547 q → hit3833 q → hit3967 q → False :=
  fun h3369 h3547 h3833 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3967 h3967))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3546_3677_3797 (_rows : Prices q) : hit3369 q → hit3546 q → hit3677 q → hit3797 q → False :=
  fun h3369 h3546 h3677 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3546 h3546))) (Strict.weak (up3677 h3677))) (Strict.weak (up3797 h3797))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3543_3836_4019 (_rows : Prices q) : hit3369 q → hit3543 q → hit3836 q → hit4019 q → False :=
  fun h3369 h3543 h3836 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3836 h3836))) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3369_3543_3797 (_rows : Prices q) : hit3369 q → hit3543 q → hit3797 q → False :=
  fun h3369 h3543 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3543 h3543))) (Strict.weak (up3797 h3797))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3542_3823 (_rows : Prices q) : hit3369 q → hit3542 q → hit3823 q → False :=
  fun h3369 h3542 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3542 h3542))) (Strict.weak (up3823 h3823))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3542_3800_3941 (_rows : Prices q) : hit3369 q → hit3542 q → hit3800 q → hit3941 q → False :=
  fun h3369 h3542 h3800 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3542 h3542))) (Strict.weak (up3800 h3800))) (Strict.weak (up3941 h3941))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3542_3715_3978 (_rows : Prices q) : hit3369 q → hit3542 q → hit3715 q → hit3978 q → False :=
  fun h3369 h3542 h3715 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3542 h3542))) (Strict.weak (up3715 h3715))) (Strict.weak (up3978 h3978))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3540_3677 (_rows : Prices q) : hit3369 q → hit3540 q → hit3677 q → False :=
  fun h3369 h3540 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3540 h3540))) (Strict.weak (up3677 h3677))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3531_4305 (_rows : Prices q) : hit3369 q → hit3531 q → hit4305 q → False :=
  fun h3369 h3531 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3531 h3531))) (Strict.weak (up4305 h4305))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3369_3531_4295 (_rows : Prices q) : hit3369 q → hit3531 q → hit4295 q → False :=
  fun h3369 h3531 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3531 h3531))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3531_4098 (_rows : Prices q) : hit3369 q → hit3531 q → hit4098 q → False :=
  fun h3369 h3531 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3531 h3531))) (Strict.weak (up4098 h4098))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3369_3527 (_rows : Prices q) : hit3369 q → hit3527 q → False :=
  fun h3369 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3527 h3527))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3369_3526 (_rows : Prices q) : hit3369 q → hit3526 q → False :=
  fun h3369 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3526 h3526))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3525 (_rows : Prices q) : hit3369 q → hit3525 q → False :=
  fun h3369 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3525 h3525))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3519_3823 (_rows : Prices q) : hit3369 q → hit3519 q → hit3823 q → False :=
  fun h3369 h3519 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3519 h3519))) (Strict.weak (up3823 h3823))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3505_3862_3967 (_rows : Prices q) : hit3369 q → hit3505 q → hit3862 q → hit3967 q → False :=
  fun h3369 h3505 h3862 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3505 h3505))) (Strict.weak (up3862 h3862))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3505_3797_4106 (_rows : Prices q) : hit3369 q → hit3505 q → hit3797 q → hit4106 q → False :=
  fun h3369 h3505 h3797 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3505 h3505))) (Strict.weak (up3797 h3797))) (Strict.weak (up4106 h4106))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3505_3764 (_rows : Prices q) : hit3369 q → hit3505 q → hit3764 q → False :=
  fun h3369 h3505 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3505 h3505))) (Strict.weak (up3764 h3764))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3490_3766 (_rows : Prices q) : hit3369 q → hit3490 q → hit3766 q → False :=
  fun h3369 h3490 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3490 h3490))) (Strict.weak (up3766 h3766))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3476_3984_4295 (_rows : Prices q) : hit3369 q → hit3476 q → hit3984 q → hit4295 q → False :=
  fun h3369 h3476 h3984 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3476 h3476))) (Strict.weak (up3984 h3984))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3476_3558_3767_4295 (_rows : Prices q) : hit3369 q → hit3476 q → hit3558 q → hit3767 q → hit4295 q → False :=
  fun h3369 h3476 h3558 h3767 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3476 h3476))) (Strict.weak (up3558 h3558))) (Strict.weak (up3767 h3767))) (Strict.weak (up4295 h4295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3476_3555_4305 (_rows : Prices q) : hit3369 q → hit3476 q → hit3555 q → hit4305 q → False :=
  fun h3369 h3476 h3555 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3476 h3476))) (Strict.weak (up3555 h3555))) (Strict.weak (up4305 h4305))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3369_3472_3476 (_rows : Prices q) : hit3369 q → hit3472 q → hit3476 q → False :=
  fun h3369 h3472 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3472 h3472))) (Strict.weak (up3476 h3476))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3449_3852_3967 (_rows : Prices q) : hit3369 q → hit3449 q → hit3852 q → hit3967 q → False :=
  fun h3369 h3449 h3852 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3967 h3967))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3448_3657_4331 (_rows : Prices q) : hit3369 q → hit3448 q → hit3657 q → hit4331 q → False :=
  fun h3369 h3448 h3657 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3448 h3448))) (Strict.weak (up3657 h3657))) (Strict.weak (up4331 h4331))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3446_4141 (_rows : Prices q) : hit3369 q → hit3446 q → hit4141 q → False :=
  fun h3369 h3446 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3446 h3446))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3446_4080_4144 (_rows : Prices q) : hit3369 q → hit3446 q → hit4080 q → hit4144 q → False :=
  fun h3369 h3446 h4080 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3446 h3446))) (Strict.weak (up4080 h4080))) (Strict.weak (up4144 h4144))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3446_3852_3967 (_rows : Prices q) : hit3369 q → hit3446 q → hit3852 q → hit3967 q → False :=
  fun h3369 h3446 h3852 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3967 h3967))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3369_3446_3823_4016 (_rows : Prices q) : hit3369 q → hit3446 q → hit3823 q → hit4016 q → False :=
  fun h3369 h3446 h3823 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up4016 h4016))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3418_3456_3494_3967 (_rows : Prices q) : hit3369 q → hit3418 q → hit3456 q → hit3494 q → hit3967 q → False :=
  fun h3369 h3418 h3456 h3494 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3418 h3418))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3494 h3494))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3369_3411_3456_3505_3967 (_rows : Prices q) : hit3369 q → hit3411 q → hit3456 q → hit3505 q → hit3967 q → False :=
  fun h3369 h3411 h3456 h3505 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3411 h3411))) (Strict.weak (up3456 h3456))) (Strict.weak (up3505 h3505))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3369_n3405 (_rows : Prices q) : hit3369 q → ¬ hit3405 q → False :=
  fun h3369 h3405 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3405 h3405)) (rowBound123 _rows)) rfl

theorem ban3368_4080_4325 (_rows : Prices q) : hit3368 q → hit4080 q → hit4325 q → False :=
  fun h3368 h4080 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4325 h4325))) (Strict.weak (up4325 h4325))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3368_3751_4027_4450 (_rows : Prices q) : hit3368 q → hit3751 q → hit4027 q → hit4450 q → False :=
  fun h3368 h3751 h4027 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3751 h3751))) (Strict.weak (up4027 h4027))) (Strict.weak (up4450 h4450))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3745_3771 (_rows : Prices q) : hit3368 q → hit3745 q → hit3771 q → False :=
  fun h3368 h3745 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3745 h3745))) (Strict.weak (up3771 h3771))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3740_4075 (_rows : Prices q) : hit3368 q → hit3740 q → hit4075 q → False :=
  fun h3368 h3740 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3740 h3740))) (Strict.weak (up4075 h4075))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3740_4027_4218 (_rows : Prices q) : hit3368 q → hit3740 q → hit4027 q → hit4218 q → False :=
  fun h3368 h3740 h4027 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3740 h3740))) (Strict.weak (up4027 h4027))) (Strict.weak (up4027 h4027))) (Strict.weak (up4218 h4218))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3368_3740_3833_3981 (_rows : Prices q) : hit3368 q → hit3740 q → hit3833 q → hit3981 q → False :=
  fun h3368 h3740 h3833 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3981 h3981))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3740_3827 (_rows : Prices q) : hit3368 q → hit3740 q → hit3827 q → False :=
  fun h3368 h3740 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3740 h3740))) (Strict.weak (up3827 h3827))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3729_3967_4158_4419 (_rows : Prices q) : hit3368 q → hit3729 q → hit3967 q → hit4158 q → hit4419 q → False :=
  fun h3368 h3729 h3967 h4158 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3967 h3967))) (Strict.weak (up4158 h4158))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3719_3767_3955 (_rows : Prices q) : hit3368 q → hit3719 q → hit3767 q → hit3955 q → False :=
  fun h3368 h3719 h3767 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3767 h3767))) (Strict.weak (up3955 h3955))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3715_3969 (_rows : Prices q) : hit3368 q → hit3715 q → hit3969 q → False :=
  fun h3368 h3715 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3969 h3969))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3368_3715_3764 (_rows : Prices q) : hit3368 q → hit3715 q → hit3764 q → False :=
  fun h3368 h3715 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3715 h3715))) (Strict.weak (up3764 h3764))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3704_4325 (_rows : Prices q) : hit3368 q → hit3704 q → hit4325 q → False :=
  fun h3368 h3704 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3704 h3704))) (Strict.weak (up4325 h4325))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3368_3704_4318 (_rows : Prices q) : hit3368 q → hit3704 q → hit4318 q → False :=
  fun h3368 h3704 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4318 h4318))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3368_3704_3955_4360 (_rows : Prices q) : hit3368 q → hit3704 q → hit3955 q → hit4360 q → False :=
  fun h3368 h3704 h3955 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3955 h3955))) (Strict.weak (up4360 h4360))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3368_3704_3948 (_rows : Prices q) : hit3368 q → hit3704 q → hit3948 q → False :=
  fun h3368 h3704 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3948 h3948))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3368_3704_3947 (_rows : Prices q) : hit3368 q → hit3704 q → hit3947 q → False :=
  fun h3368 h3704 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3947 h3947))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3704_3919_3952 (_rows : Prices q) : hit3368 q → hit3704 q → hit3919 q → hit3952 q → False :=
  fun h3368 h3704 h3919 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3919 h3919))) (Strict.weak (up3952 h3952))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3704_3919_3950 (_rows : Prices q) : hit3368 q → hit3704 q → hit3919 q → hit3950 q → False :=
  fun h3368 h3704 h3919 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3919 h3919))) (Strict.weak (up3950 h3950))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3699_4017 (_rows : Prices q) : hit3368 q → hit3699 q → hit4017 q → False :=
  fun h3368 h3699 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3699 h3699))) (Strict.weak (up4017 h4017))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3691_3715_3848 (_rows : Prices q) : hit3368 q → hit3691 q → hit3715 q → hit3848 q → False :=
  fun h3368 h3691 h3715 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3691 h3691))) (Strict.weak (up3715 h3715))) (Strict.weak (up3848 h3848))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3677_4317 (_rows : Prices q) : hit3368 q → hit3677 q → hit4317 q → False :=
  fun h3368 h3677 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up4317 h4317))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3368_3677_3804_3886_3967 (_rows : Prices q) : hit3368 q → hit3677 q → hit3804 q → hit3886 q → hit3967 q → False :=
  fun h3368 h3677 h3804 h3886 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3804 h3804))) (Strict.weak (up3886 h3886))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3677_3797 (_rows : Prices q) : hit3368 q → hit3677 q → hit3797 q → False :=
  fun h3368 h3677 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3797 h3797))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3677_3740_3800_3870 (_rows : Prices q) : hit3368 q → hit3677 q → hit3740 q → hit3800 q → hit3870 q → False :=
  fun h3368 h3677 h3740 h3800 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3677 h3677))) (Strict.weak (up3740 h3740))) (Strict.weak (up3800 h3800))) (Strict.weak (up3870 h3870))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3677_3738_3771 (_rows : Prices q) : hit3368 q → hit3677 q → hit3738 q → hit3771 q → False :=
  fun h3368 h3677 h3738 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3677 h3677))) (Strict.weak (up3738 h3738))) (Strict.weak (up3771 h3771))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3368_3677_3704_4027_4320 (_rows : Prices q) : hit3368 q → hit3677 q → hit3704 q → hit4027 q → hit4320 q → False :=
  fun h3368 h3677 h3704 h4027 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3677 h3677))) (Strict.weak (up3704 h3704))) (Strict.weak (up4027 h4027))) (Strict.weak (up4320 h4320))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3677_3704_3953 (_rows : Prices q) : hit3368 q → hit3677 q → hit3704 q → hit3953 q → False :=
  fun h3368 h3677 h3704 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3677 h3677))) (Strict.weak (up3704 h3704))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3368_3677_3704_3767_4324 (_rows : Prices q) : hit3368 q → hit3677 q → hit3704 q → hit3767 q → hit4324 q → False :=
  fun h3368 h3677 h3704 h3767 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3677 h3677))) (Strict.weak (up3704 h3704))) (Strict.weak (up3767 h3767))) (Strict.weak (up4324 h4324))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3677_3704_3740_3800 (_rows : Prices q) : hit3368 q → hit3677 q → hit3704 q → hit3740 q → hit3800 q → False :=
  fun h3368 h3677 h3704 h3740 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3677 h3677))) (Strict.weak (up3704 h3704))) (Strict.weak (up3740 h3740))) (Strict.weak (up3800 h3800))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3368_3657_4324 (_rows : Prices q) : hit3368 q → hit3657 q → hit4324 q → False :=
  fun h3368 h3657 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3657 h3657))) (Strict.weak (up4324 h4324))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3368_3657_4318 (_rows : Prices q) : hit3368 q → hit3657 q → hit4318 q → False :=
  fun h3368 h3657 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4318 h4318))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3368_3657_4142_4419 (_rows : Prices q) : hit3368 q → hit3657 q → hit4142 q → hit4419 q → False :=
  fun h3368 h3657 h4142 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4142 h4142))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3657_3955 (_rows : Prices q) : hit3368 q → hit3657 q → hit3955 q → False :=
  fun h3368 h3657 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3955 h3955))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3368_3657_3954 (_rows : Prices q) : hit3368 q → hit3657 q → hit3954 q → False :=
  fun h3368 h3657 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3657_3740_3878 (_rows : Prices q) : hit3368 q → hit3657 q → hit3740 q → hit3878 q → False :=
  fun h3368 h3657 h3740 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (Strict.weak (up3878 h3878))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3368_3657_3740_3767 (_rows : Prices q) : hit3368 q → hit3657 q → hit3740 q → hit3767 q → False :=
  fun h3368 h3657 h3740 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3657_3740_3764 (_rows : Prices q) : hit3368 q → hit3657 q → hit3740 q → hit3764 q → False :=
  fun h3368 h3657 h3740 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (Strict.weak (up3764 h3764))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3368_3657_3738 (_rows : Prices q) : hit3368 q → hit3657 q → hit3738 q → False :=
  fun h3368 h3657 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3657 h3657))) (Strict.weak (up3738 h3738))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3368_3653_3921 (_rows : Prices q) : hit3368 q → hit3653 q → hit3921 q → False :=
  fun h3368 h3653 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3653 h3653))) (Strict.weak (up3921 h3921))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3650 (_rows : Prices q) : hit3368 q → hit3650 q → False :=
  fun h3368 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3650 h3650))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3640_3745_4094 (_rows : Prices q) : hit3368 q → hit3640 q → hit3745 q → hit4094 q → False :=
  fun h3368 h3640 h3745 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3640 h3640))) (Strict.weak (up3745 h3745))) (Strict.weak (up4094 h4094))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3640_3740_3766 (_rows : Prices q) : hit3368 q → hit3640 q → hit3740 q → hit3766 q → False :=
  fun h3368 h3640 h3740 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3640 h3640))) (Strict.weak (up3740 h3740))) (Strict.weak (up3766 h3766))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3640_3704_3954_4103 (_rows : Prices q) : hit3368 q → hit3640 q → hit3704 q → hit3954 q → hit4103 q → False :=
  fun h3368 h3640 h3704 h3954 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3640 h3640))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4103 h4103))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3612_4080_4324 (_rows : Prices q) : hit3368 q → hit3612 q → hit4080 q → hit4324 q → False :=
  fun h3368 h3612 h4080 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3612 h3612))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4324 h4324))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3368_3612_3728_3967 (_rows : Prices q) : hit3368 q → hit3612 q → hit3728 q → hit3967 q → False :=
  fun h3368 h3612 h3728 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3612 h3612))) (Strict.weak (up3728 h3728))) (Strict.weak (up3967 h3967))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3612_3704_4142 (_rows : Prices q) : hit3368 q → hit3612 q → hit3704 q → hit4142 q → False :=
  fun h3368 h3612 h3704 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3612 h3612))) (Strict.weak (up3704 h3704))) (Strict.weak (up4142 h4142))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3612_3657_3862_3967 (_rows : Prices q) : hit3368 q → hit3612 q → hit3657 q → hit3862 q → hit3967 q → False :=
  fun h3368 h3612 h3657 h3862 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3612 h3612))) (Strict.weak (up3657 h3657))) (Strict.weak (up3862 h3862))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3600_4450 (_rows : Prices q) : hit3368 q → hit3600 q → hit4450 q → False :=
  fun h3368 h3600 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3600 h3600))) (Strict.weak (up4450 h4450))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3600_4295 (_rows : Prices q) : hit3368 q → hit3600 q → hit4295 q → False :=
  fun h3368 h3600 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3600 h3600))) (Strict.weak (up4295 h4295))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3595_4222_4450 (_rows : Prices q) : hit3368 q → hit3595 q → hit4222 q → hit4450 q → False :=
  fun h3368 h3595 h4222 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3595 h3595))) (Strict.weak (up4222 h4222))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3595_4169 (_rows : Prices q) : hit3368 q → hit3595 q → hit4169 q → False :=
  fun h3368 h3595 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3595 h3595))) (Strict.weak (up4169 h4169))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3595_4104_4226 (_rows : Prices q) : hit3368 q → hit3595 q → hit4104 q → hit4226 q → False :=
  fun h3368 h3595 h4104 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3595 h3595))) (Strict.weak (up4104 h4104))) (Strict.weak (up4226 h4226))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3595_4080_4324 (_rows : Prices q) : hit3368 q → hit3595 q → hit4080 q → hit4324 q → False :=
  fun h3368 h3595 h4080 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3595 h3595))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4324 h4324))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3368_3595_3936_3969 (_rows : Prices q) : hit3368 q → hit3595 q → hit3936 q → hit3969 q → False :=
  fun h3368 h3595 h3936 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3595 h3595))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3595_3728_3967 (_rows : Prices q) : hit3368 q → hit3595 q → hit3728 q → hit3967 q → False :=
  fun h3368 h3595 h3728 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3595 h3595))) (Strict.weak (up3728 h3728))) (Strict.weak (up3967 h3967))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3595_3704_4201 (_rows : Prices q) : hit3368 q → hit3595 q → hit3704 q → hit4201 q → False :=
  fun h3368 h3595 h3704 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3595 h3595))) (Strict.weak (up3704 h3704))) (Strict.weak (up4201 h4201))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3368_3595_3704_3919 (_rows : Prices q) : hit3368 q → hit3595 q → hit3704 q → hit3919 q → False :=
  fun h3368 h3595 h3704 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3595 h3595))) (Strict.weak (up3704 h3704))) (Strict.weak (up3919 h3919))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3595_3699_4202 (_rows : Prices q) : hit3368 q → hit3595 q → hit3699 q → hit4202 q → False :=
  fun h3368 h3595 h3699 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3699 h3699))) (Strict.weak (up4202 h4202))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3368_3595_3665_4202 (_rows : Prices q) : hit3368 q → hit3595 q → hit3665 q → hit4202 q → False :=
  fun h3368 h3595 h3665 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3595 h3595))) (Strict.weak (up3665 h3665))) (Strict.weak (up4202 h4202))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3595_3657_3862_3967 (_rows : Prices q) : hit3368 q → hit3595 q → hit3657 q → hit3862 q → hit3967 q → False :=
  fun h3368 h3595 h3657 h3862 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3595 h3595))) (Strict.weak (up3657 h3657))) (Strict.weak (up3862 h3862))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3575_4144_4176 (_rows : Prices q) : hit3368 q → hit3575 q → hit4144 q → hit4176 q → False :=
  fun h3368 h3575 h4144 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3575 h3575))) (Strict.weak (up4144 h4144))) (Strict.weak (up4176 h4176))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3368_3575_4104_4217 (_rows : Prices q) : hit3368 q → hit3575 q → hit4104 q → hit4217 q → False :=
  fun h3368 h3575 h4104 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3575 h3575))) (Strict.weak (up4104 h4104))) (Strict.weak (up4217 h4217))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3575_3862_3959_4152 (_rows : Prices q) : hit3368 q → hit3575 q → hit3862 q → hit3959 q → hit4152 q → False :=
  fun h3368 h3575 h3862 h3959 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3575 h3575))) (Strict.weak (up3862 h3862))) (Strict.weak (up3959 h3959))) (Strict.weak (up4152 h4152))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3575_3612_3833_4293 (_rows : Prices q) : hit3368 q → hit3575 q → hit3612 q → hit3833 q → hit4293 q → False :=
  fun h3368 h3575 h3612 h3833 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3575 h3575))) (Strict.weak (up3612 h3612))) (Strict.weak (up3833 h3833))) (Strict.weak (up4293 h4293))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3549_3967_4224 (_rows : Prices q) : hit3368 q → hit3549 q → hit3967 q → hit4224 q → False :=
  fun h3368 h3549 h3967 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3967 h3967))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3549_3937_3969 (_rows : Prices q) : hit3368 q → hit3549 q → hit3937 q → hit3969 q → False :=
  fun h3368 h3549 h3937 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3969 h3969))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3368_3549_3751_3967_4176 (_rows : Prices q) : hit3368 q → hit3549 q → hit3751 q → hit3967 q → hit4176 q → False :=
  fun h3368 h3549 h3751 h3967 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3549 h3549))) (Strict.weak (up3751 h3751))) (Strict.weak (up3967 h3967))) (Strict.weak (up4176 h4176))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3549_3677_3878 (_rows : Prices q) : hit3368 q → hit3549 q → hit3677 q → hit3878 q → False :=
  fun h3368 h3549 h3677 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3549 h3549))) (Strict.weak (up3677 h3677))) (Strict.weak (up3878 h3878))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3549_3657_3919 (_rows : Prices q) : hit3368 q → hit3549 q → hit3657 q → hit3919 q → False :=
  fun h3368 h3549 h3657 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3549 h3549))) (Strict.weak (up3657 h3657))) (Strict.weak (up3919 h3919))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3547_3657_4141 (_rows : Prices q) : hit3368 q → hit3547 q → hit3657 q → hit4141 q → False :=
  fun h3368 h3547 h3657 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3547 h3547))) (Strict.weak (up3657 h3657))) (Strict.weak (up4141 h4141))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3368_3546_3833_4419 (_rows : Prices q) : hit3368 q → hit3546 q → hit3833 q → hit4419 q → False :=
  fun h3368 h3546 h3833 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3546 h3546))) (Strict.weak (up3833 h3833))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3544_3833 (_rows : Prices q) : hit3368 q → hit3544 q → hit3833 q → False :=
  fun h3368 h3544 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3544 h3544))) (Strict.weak (up3833 h3833))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3543_4017 (_rows : Prices q) : hit3368 q → hit3543 q → hit4017 q → False :=
  fun h3368 h3543 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3543 h3543))) (Strict.weak (up4017 h4017))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3368_3543_3848 (_rows : Prices q) : hit3368 q → hit3543 q → hit3848 q → False :=
  fun h3368 h3543 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3543 h3543))) (Strict.weak (up3848 h3848))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3543_3677_4419 (_rows : Prices q) : hit3368 q → hit3543 q → hit3677 q → hit4419 q → False :=
  fun h3368 h3543 h3677 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3543 h3543))) (Strict.weak (up3677 h3677))) (Strict.weak (up4419 h4419))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3543_3633_3878 (_rows : Prices q) : hit3368 q → hit3543 q → hit3633 q → hit3878 q → False :=
  fun h3368 h3543 h3633 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3543 h3543))) (Strict.weak (up3633 h3633))) (Strict.weak (up3878 h3878))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3541_3833 (_rows : Prices q) : hit3368 q → hit3541 q → hit3833 q → False :=
  fun h3368 h3541 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3541 h3541))) (Strict.weak (up3833 h3833))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3540_4111 (_rows : Prices q) : hit3368 q → hit3540 q → hit4111 q → False :=
  fun h3368 h3540 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3540 h3540))) (Strict.weak (up4111 h4111))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3368_3540_3677 (_rows : Prices q) : hit3368 q → hit3540 q → hit3677 q → False :=
  fun h3368 h3540 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3540 h3540))) (Strict.weak (up3677 h3677))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3368_3531_4305 (_rows : Prices q) : hit3368 q → hit3531 q → hit4305 q → False :=
  fun h3368 h3531 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3531 h3531))) (Strict.weak (up4305 h4305))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3531_4295 (_rows : Prices q) : hit3368 q → hit3531 q → hit4295 q → False :=
  fun h3368 h3531 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3531 h3531))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3531_4294 (_rows : Prices q) : hit3368 q → hit3531 q → hit4294 q → False :=
  fun h3368 h3531 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3531 h3531))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3368_3527 (_rows : Prices q) : hit3368 q → hit3527 q → False :=
  fun h3368 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3527 h3527))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3526 (_rows : Prices q) : hit3368 q → hit3526 q → False :=
  fun h3368 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3526 h3526))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3525 (_rows : Prices q) : hit3368 q → hit3525 q → False :=
  fun h3368 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3525 h3525))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3368_3523_3704_4293 (_rows : Prices q) : hit3368 q → hit3523 q → hit3704 q → hit4293 q → False :=
  fun h3368 h3523 h3704 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3523 h3523))) (Strict.weak (up3704 h3704))) (Strict.weak (up4293 h4293))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3521_3640_4217_4293 (_rows : Prices q) : hit3368 q → hit3521 q → hit3640 q → hit4217 q → hit4293 q → False :=
  fun h3368 h3521 h3640 h4217 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3521 h3521))) (Strict.weak (up3640 h3640))) (Strict.weak (up4217 h4217))) (Strict.weak (up4293 h4293))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3368_3521_3547_4075 (_rows : Prices q) : hit3368 q → hit3521 q → hit3547 q → hit4075 q → False :=
  fun h3368 h3521 h3547 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3521 h3521))) (Strict.weak (up3547 h3547))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3520_3704_4419 (_rows : Prices q) : hit3368 q → hit3520 q → hit3704 q → hit4419 q → False :=
  fun h3368 h3520 h3704 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3520 h3520))) (Strict.weak (up3704 h3704))) (Strict.weak (up4419 h4419))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3518_3704 (_rows : Prices q) : hit3368 q → hit3518 q → hit3704 q → False :=
  fun h3368 h3518 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3518 h3518))) (Strict.weak (up3704 h3704))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3368_3505_3848_4022 (_rows : Prices q) : hit3368 q → hit3505 q → hit3848 q → hit4022 q → False :=
  fun h3368 h3505 h3848 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3848 h3848))) (Strict.weak (up4022 h4022))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3505_3595_4201 (_rows : Prices q) : hit3368 q → hit3505 q → hit3595 q → hit4201 q → False :=
  fun h3368 h3505 h3595 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3505 h3505))) (Strict.weak (up3595 h3595))) (Strict.weak (up4201 h4201))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3495_3969_4360 (_rows : Prices q) : hit3368 q → hit3495 q → hit3969 q → hit4360 q → False :=
  fun h3368 h3495 h3969 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3969 h3969))) (Strict.weak (up4360 h4360))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3463_4014_4152 (_rows : Prices q) : hit3368 q → hit3463 q → hit4014 q → hit4152 q → False :=
  fun h3368 h3463 h4014 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3463 h3463))) (Strict.weak (up4014 h4014))) (Strict.weak (up4152 h4152))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3456_4107_4224 (_rows : Prices q) : hit3368 q → hit3456 q → hit4107 q → hit4224 q → False :=
  fun h3368 h3456 h4107 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3456 h3456))) (Strict.weak (up4107 h4107))) (Strict.weak (up4224 h4224))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3456_4080_4324 (_rows : Prices q) : hit3368 q → hit3456 q → hit4080 q → hit4324 q → False :=
  fun h3368 h3456 h4080 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3456 h3456))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4324 h4324))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3456_4077_4293 (_rows : Prices q) : hit3368 q → hit3456 q → hit4077 q → hit4293 q → False :=
  fun h3368 h3456 h4077 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up4077 h4077))) (Strict.weak (up4293 h4293))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3456_4063_4077 (_rows : Prices q) : hit3368 q → hit3456 q → hit4063 q → hit4077 q → False :=
  fun h3368 h3456 h4063 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up4063 h4063))) (Strict.weak (up4077 h4077))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3456_3657_3862_3967 (_rows : Prices q) : hit3368 q → hit3456 q → hit3657 q → hit3862 q → hit3967 q → False :=
  fun h3368 h3456 h3657 h3862 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3456 h3456))) (Strict.weak (up3657 h3657))) (Strict.weak (up3862 h3862))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3449_3827_4017 (_rows : Prices q) : hit3368 q → hit3449 q → hit3827 q → hit4017 q → False :=
  fun h3368 h3449 h3827 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3449 h3449))) (Strict.weak (up3827 h3827))) (Strict.weak (up4017 h4017))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3449_3677_4141 (_rows : Prices q) : hit3368 q → hit3449 q → hit3677 q → hit4141 q → False :=
  fun h3368 h3449 h3677 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3449 h3449))) (Strict.weak (up3677 h3677))) (Strict.weak (up4141 h4141))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3449_3657_3919 (_rows : Prices q) : hit3368 q → hit3449 q → hit3657 q → hit3919 q → False :=
  fun h3368 h3449 h3657 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3449 h3449))) (Strict.weak (up3657 h3657))) (Strict.weak (up3919 h3919))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3448_4141 (_rows : Prices q) : hit3368 q → hit3448 q → hit4141 q → False :=
  fun h3368 h3448 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3448 h3448))) (Strict.weak (up4141 h4141))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3446_3677_3819 (_rows : Prices q) : hit3368 q → hit3446 q → hit3677 q → hit3819 q → False :=
  fun h3368 h3446 h3677 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3446 h3446))) (Strict.weak (up3677 h3677))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3446_3521_4075 (_rows : Prices q) : hit3368 q → hit3446 q → hit3521 q → hit4075 q → False :=
  fun h3368 h3446 h3521 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3446 h3446))) (Strict.weak (up3521 h3521))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_3444_3704_3954_4017 (_rows : Prices q) : hit3368 q → hit3444 q → hit3704 q → hit3954 q → hit4017 q → False :=
  fun h3368 h3444 h3704 h3954 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3444 h3444))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3954 h3954))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3424_3460_4295 (_rows : Prices q) : hit3368 q → hit3424 q → hit3460 q → hit4295 q → False :=
  fun h3368 h3424 h3460 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3424 h3424))) (Strict.weak (up3460 h3460))) (Strict.weak (up4295 h4295))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3368_n3402 (_rows : Prices q) : hit3368 q → ¬ hit3402 q → False :=
  fun h3368 h3402 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3402 h3402)) (rowBound123 _rows)) rfl

theorem ban3367_4167 (_rows : Prices q) : hit3367 q → hit4167 q → False :=
  fun h3367 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3367_3742_3766 (_rows : Prices q) : hit3367 q → hit3742 q → hit3766 q → False :=
  fun h3367 h3742 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3766 h3766))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3742_3765 (_rows : Prices q) : hit3367 q → hit3742 q → hit3765 q → False :=
  fun h3367 h3742 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3765 h3765))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3367_3740_4075 (_rows : Prices q) : hit3367 q → hit3740 q → hit4075 q → False :=
  fun h3367 h3740 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3740 h3740))) (Strict.weak (up4075 h4075))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3739_3862 (_rows : Prices q) : hit3367 q → hit3739 q → hit3862 q → False :=
  fun h3367 h3739 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3739 h3739))) (Strict.weak (up3862 h3862))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3729_4327 (_rows : Prices q) : hit3367 q → hit3729 q → hit4327 q → False :=
  fun h3367 h3729 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3729 h3729))) (Strict.weak (up4327 h4327))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3704_4318 (_rows : Prices q) : hit3367 q → hit3704 q → hit4318 q → False :=
  fun h3367 h3704 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4318 h4318))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3367_3704_4014_4016 (_rows : Prices q) : hit3367 q → hit3704 q → hit4014 q → hit4016 q → False :=
  fun h3367 h3704 h4014 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3704 h3704))) (Strict.weak (up4014 h4014))) (Strict.weak (up4016 h4016))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3367_3704_3984_4295 (_rows : Prices q) : hit3367 q → hit3704 q → hit3984 q → hit4295 q → False :=
  fun h3367 h3704 h3984 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3704 h3704))) (Strict.weak (up3984 h3984))) (Strict.weak (up4295 h4295))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3704_3919_3952 (_rows : Prices q) : hit3367 q → hit3704 q → hit3919 q → hit3952 q → False :=
  fun h3367 h3704 h3919 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3919 h3919))) (Strict.weak (up3952 h3952))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3704_3827_3954 (_rows : Prices q) : hit3367 q → hit3704 q → hit3827 q → hit3954 q → False :=
  fun h3367 h3704 h3827 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3704 h3704))) (Strict.weak (up3827 h3827))) (Strict.weak (up3954 h3954))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3704_3739_3771 (_rows : Prices q) : hit3367 q → hit3704 q → hit3739 q → hit3771 q → False :=
  fun h3367 h3704 h3739 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3704 h3704))) (Strict.weak (up3739 h3739))) (Strict.weak (up3771 h3771))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3367_3677_4327 (_rows : Prices q) : hit3367 q → hit3677 q → hit4327 q → False :=
  fun h3367 h3677 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3677 h3677))) (Strict.weak (up4327 h4327))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3677_4317 (_rows : Prices q) : hit3367 q → hit3677 q → hit4317 q → False :=
  fun h3367 h3677 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up4317 h4317))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3367_3677_4294 (_rows : Prices q) : hit3367 q → hit3677 q → hit4294 q → False :=
  fun h3367 h3677 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3677 h3677))) (Strict.weak (up4294 h4294))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3367_3677_4169_4429 (_rows : Prices q) : hit3367 q → hit3677 q → hit4169 q → hit4429 q → False :=
  fun h3367 h3677 h4169 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3677 h3677))) (Strict.weak (up4169 h4169))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3677_3704_3954_4429 (_rows : Prices q) : hit3367 q → hit3677 q → hit3704 q → hit3954 q → hit4429 q → False :=
  fun h3367 h3677 h3704 h3954 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3677 h3677))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3954 h3954))) (Strict.weak (up4429 h4429))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3367_3677_3704_3953 (_rows : Prices q) : hit3367 q → hit3677 q → hit3704 q → hit3953 q → False :=
  fun h3367 h3677 h3704 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3677 h3677))) (Strict.weak (up3704 h3704))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3367_3657_4324 (_rows : Prices q) : hit3367 q → hit3657 q → hit4324 q → False :=
  fun h3367 h3657 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4324 h4324))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3367_3657_3955 (_rows : Prices q) : hit3367 q → hit3657 q → hit3955 q → False :=
  fun h3367 h3657 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3955 h3955))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3367_3657_3954 (_rows : Prices q) : hit3367 q → hit3657 q → hit3954 q → False :=
  fun h3367 h3657 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3657_3921 (_rows : Prices q) : hit3367 q → hit3657 q → hit3921 q → False :=
  fun h3367 h3657 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3657 h3657))) (Strict.weak (up3921 h3921))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3657_3920 (_rows : Prices q) : hit3367 q → hit3657 q → hit3920 q → False :=
  fun h3367 h3657 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3657 h3657))) (Strict.weak (up3920 h3920))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3657_3740_3771 (_rows : Prices q) : hit3367 q → hit3657 q → hit3740 q → hit3771 q → False :=
  fun h3367 h3657 h3740 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (Strict.weak (up3771 h3771))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3367_3657_3740_3767 (_rows : Prices q) : hit3367 q → hit3657 q → hit3740 q → hit3767 q → False :=
  fun h3367 h3657 h3740 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3657_3739 (_rows : Prices q) : hit3367 q → hit3657 q → hit3739 q → False :=
  fun h3367 h3657 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3657 h3657))) (Strict.weak (up3739 h3739))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3367_3657_3738 (_rows : Prices q) : hit3367 q → hit3657 q → hit3738 q → False :=
  fun h3367 h3657 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3657 h3657))) (Strict.weak (up3738 h3738))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3367_3654 (_rows : Prices q) : hit3367 q → hit3654 q → False :=
  fun h3367 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3654 h3654))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3653 (_rows : Prices q) : hit3367 q → hit3653 q → False :=
  fun h3367 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3653 h3653))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3651_4305 (_rows : Prices q) : hit3367 q → hit3651 q → hit4305 q → False :=
  fun h3367 h3651 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3651 h3651))) (Strict.weak (up4305 h4305))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3651_4295 (_rows : Prices q) : hit3367 q → hit3651 q → hit4295 q → False :=
  fun h3367 h3651 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3651 h3651))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3650_4204 (_rows : Prices q) : hit3367 q → hit3650 q → hit4204 q → False :=
  fun h3367 h3650 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3367_3650_3968 (_rows : Prices q) : hit3367 q → hit3650 q → hit3968 q → False :=
  fun h3367 h3650 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3968 h3968))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3367_3640_4295_4446 (_rows : Prices q) : hit3367 q → hit3640 q → hit4295 q → hit4446 q → False :=
  fun h3367 h3640 h4295 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3640 h3640))) (Strict.weak (up4295 h4295))) (Strict.weak (up4446 h4446))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3640_3765_4395 (_rows : Prices q) : hit3367 q → hit3640 q → hit3765 q → hit4395 q → False :=
  fun h3367 h3640 h3765 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3640 h3640))) (Strict.weak (up3765 h3765))) (Strict.weak (up4395 h4395))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3640_3740_3766 (_rows : Prices q) : hit3367 q → hit3640 q → hit3740 q → hit3766 q → False :=
  fun h3367 h3640 h3740 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3640 h3640))) (Strict.weak (up3740 h3740))) (Strict.weak (up3766 h3766))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3640_3704_3900_3954 (_rows : Prices q) : hit3367 q → hit3640 q → hit3704 q → hit3900 q → hit3954 q → False :=
  fun h3367 h3640 h3704 h3900 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3640 h3640))) (Strict.weak (up3704 h3704))) (Strict.weak (up3900 h3900))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3633_3738_3766 (_rows : Prices q) : hit3367 q → hit3633 q → hit3738 q → hit3766 q → False :=
  fun h3367 h3633 h3738 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3633 h3633))) (Strict.weak (up3738 h3738))) (Strict.weak (up3766 h3766))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3612_4106_4331 (_rows : Prices q) : hit3367 q → hit3612 q → hit4106 q → hit4331 q → False :=
  fun h3367 h3612 h4106 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3612 h3612))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4331 h4331))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3597_3747 (_rows : Prices q) : hit3367 q → hit3597 q → hit3747 q → False :=
  fun h3367 h3597 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3597 h3597))) (Strict.weak (up3747 h3747))) (Strict.weak (up3747 h3747))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3575_4153_4177 (_rows : Prices q) : hit3367 q → hit3575 q → hit4153 q → hit4177 q → False :=
  fun h3367 h3575 h4153 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up4153 h4153))) (Strict.weak (up4177 h4177))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3575_4103_4201 (_rows : Prices q) : hit3367 q → hit3575 q → hit4103 q → hit4201 q → False :=
  fun h3367 h3575 h4103 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4103 h4103))) (Strict.weak (up4201 h4201))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3367_3575_3862_3981_4063 (_rows : Prices q) : hit3367 q → hit3575 q → hit3862 q → hit3981 q → hit4063 q → False :=
  fun h3367 h3575 h3862 h3981 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up3981 h3981))) (Strict.weak (up4063 h4063))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3575_3798_4013 (_rows : Prices q) : hit3367 q → hit3575 q → hit3798 q → hit4013 q → False :=
  fun h3367 h3575 h3798 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up3798 h3798))) (Strict.weak (up4013 h4013))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3575_3798_3827 (_rows : Prices q) : hit3367 q → hit3575 q → hit3798 q → hit3827 q → False :=
  fun h3367 h3575 h3798 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up3798 h3798))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3575_3715_4201 (_rows : Prices q) : hit3367 q → hit3575 q → hit3715 q → hit4201 q → False :=
  fun h3367 h3575 h3715 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up3715 h3715))) (Strict.weak (up4201 h4201))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3367_3575_3704_4141 (_rows : Prices q) : hit3367 q → hit3575 q → hit3704 q → hit4141 q → False :=
  fun h3367 h3575 h3704 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up3704 h3704))) (Strict.weak (up4141 h4141))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3367_3575_3704_3819 (_rows : Prices q) : hit3367 q → hit3575 q → hit3704 q → hit3819 q → False :=
  fun h3367 h3575 h3704 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up3704 h3704))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3575_3696_4293 (_rows : Prices q) : hit3367 q → hit3575 q → hit3696 q → hit4293 q → False :=
  fun h3367 h3575 h3696 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up3696 h3696))) (Strict.weak (up4293 h4293))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3575_3657_4201 (_rows : Prices q) : hit3367 q → hit3575 q → hit3657 q → hit4201 q → False :=
  fun h3367 h3575 h3657 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up3657 h3657))) (Strict.weak (up4201 h4201))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3367_3575_3657_3919 (_rows : Prices q) : hit3367 q → hit3575 q → hit3657 q → hit3919 q → False :=
  fun h3367 h3575 h3657 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up3657 h3657))) (Strict.weak (up3919 h3919))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3575_3651_3882 (_rows : Prices q) : hit3367 q → hit3575 q → hit3651 q → hit3882 q → False :=
  fun h3367 h3575 h3651 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up3651 h3651))) (Strict.weak (up3882 h3882))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3575_3595_3919_4218 (_rows : Prices q) : hit3367 q → hit3575 q → hit3595 q → hit3919 q → hit4218 q → False :=
  fun h3367 h3575 h3595 h3919 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up3595 h3595))) (Strict.weak (up3919 h3919))) (Strict.weak (up4218 h4218))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3566_4103_4226 (_rows : Prices q) : hit3367 q → hit3566 q → hit4103 q → hit4226 q → False :=
  fun h3367 h3566 h4103 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3566 h3566))) (Strict.weak (up4103 h4103))) (Strict.weak (up4226 h4226))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3558_4014_4017_4222 (_rows : Prices q) : hit3367 q → hit3558 q → hit4014 q → hit4017 q → hit4222 q → False :=
  fun h3367 h3558 h4014 h4017 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3558 h3558))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4017 h4017))) (Strict.weak (up4222 h4222))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3553_3657_3797_3836 (_rows : Prices q) : hit3367 q → hit3553 q → hit3657 q → hit3797 q → hit3836 q → False :=
  fun h3367 h3553 h3657 h3797 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3553 h3553))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3797 h3797))) (Strict.weak (up3836 h3836))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3367_3549_3853 (_rows : Prices q) : hit3367 q → hit3549 q → hit3853 q → False :=
  fun h3367 h3549 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3549 h3549))) (Strict.weak (up3853 h3853))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3546_3677_3797 (_rows : Prices q) : hit3367 q → hit3546 q → hit3677 q → hit3797 q → False :=
  fun h3367 h3546 h3677 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3546 h3546))) (Strict.weak (up3677 h3677))) (Strict.weak (up3797 h3797))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3544_3853 (_rows : Prices q) : hit3367 q → hit3544 q → hit3853 q → False :=
  fun h3367 h3544 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3544 h3544))) (Strict.weak (up3853 h3853))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3542_3836_3978 (_rows : Prices q) : hit3367 q → hit3542 q → hit3836 q → hit3978 q → False :=
  fun h3367 h3542 h3836 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3978 h3978))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3541_3836 (_rows : Prices q) : hit3367 q → hit3541 q → hit3836 q → False :=
  fun h3367 h3541 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3541 h3541))) (Strict.weak (up3836 h3836))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3540_4111 (_rows : Prices q) : hit3367 q → hit3540 q → hit4111 q → False :=
  fun h3367 h3540 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3540 h3540))) (Strict.weak (up4111 h4111))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3367_3531_4305 (_rows : Prices q) : hit3367 q → hit3531 q → hit4305 q → False :=
  fun h3367 h3531 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3531 h3531))) (Strict.weak (up4305 h4305))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3527 (_rows : Prices q) : hit3367 q → hit3527 q → False :=
  fun h3367 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3527 h3527))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3523_4227 (_rows : Prices q) : hit3367 q → hit3523 q → hit4227 q → False :=
  fun h3367 h3523 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3523 h3523))) (Strict.weak (up4227 h4227))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3521_3797_3865 (_rows : Prices q) : hit3367 q → hit3521 q → hit3797 q → hit3865 q → False :=
  fun h3367 h3521 h3797 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3797 h3797))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3520_3936_3981 (_rows : Prices q) : hit3367 q → hit3520 q → hit3936 q → hit3981 q → False :=
  fun h3367 h3520 h3936 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3520 h3520))) (Strict.weak (up3936 h3936))) (Strict.weak (up3981 h3981))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3367_3519_3704_4429 (_rows : Prices q) : hit3367 q → hit3519 q → hit3704 q → hit4429 q → False :=
  fun h3367 h3519 h3704 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3519 h3519))) (Strict.weak (up3704 h3704))) (Strict.weak (up4429 h4429))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3367_3518_3704 (_rows : Prices q) : hit3367 q → hit3518 q → hit3704 q → False :=
  fun h3367 h3518 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3518 h3518))) (Strict.weak (up3704 h3704))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3367_3505_3969_4062 (_rows : Prices q) : hit3367 q → hit3505 q → hit3969 q → hit4062 q → False :=
  fun h3367 h3505 h3969 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3505 h3505))) (Strict.weak (up3969 h3969))) (Strict.weak (up4062 h4062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3476_3558_4295 (_rows : Prices q) : hit3367 q → hit3476 q → hit3558 q → hit4295 q → False :=
  fun h3367 h3476 h3558 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (Strict.weak (up3476 h3476))) (Strict.weak (up3558 h3558))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3472 (_rows : Prices q) : hit3367 q → hit3472 q → False :=
  fun h3367 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3472 h3472))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_n3401 (_rows : Prices q) : hit3367 q → ¬ hit3401 q → False :=
  fun h3367 h3401 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down3401 h3401)) (rowBound123 _rows)) rfl

theorem ban3366_4167 (_rows : Prices q) : hit3366 q → hit4167 q → False :=
  fun h3366 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3366_4080_4323 (_rows : Prices q) : hit3366 q → hit4080 q → hit4323 q → False :=
  fun h3366 h4080 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3366_4064 (_rows : Prices q) : hit3366 q → hit4064 q → False :=
  fun h3366 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3366_3751_3821 (_rows : Prices q) : hit3366 q → hit3751 q → hit3821 q → False :=
  fun h3366 h3751 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3751 h3751))) (Strict.weak (up3821 h3821))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3751_3770_4439 (_rows : Prices q) : hit3366 q → hit3751 q → hit3770 q → hit4439 q → False :=
  fun h3366 h3751 h3770 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3751 h3751))) (Strict.weak (up3770 h3770))) (Strict.weak (up4439 h4439))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3366_3747_3821 (_rows : Prices q) : hit3366 q → hit3747 q → hit3821 q → False :=
  fun h3366 h3747 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3747 h3747))) (Strict.weak (up3821 h3821))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3745_3968 (_rows : Prices q) : hit3366 q → hit3745 q → hit3968 q → False :=
  fun h3366 h3745 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up3968 h3968))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3742_3769 (_rows : Prices q) : hit3366 q → hit3742 q → hit3769 q → False :=
  fun h3366 h3742 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3769 h3769))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3366_3739_3827 (_rows : Prices q) : hit3366 q → hit3739 q → hit3827 q → False :=
  fun h3366 h3739 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3739 h3739))) (Strict.weak (up3827 h3827))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3738 (_rows : Prices q) : hit3366 q → hit3738 q → False :=
  fun h3366 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3738 h3738))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3366_3719_4017 (_rows : Prices q) : hit3366 q → hit3719 q → hit4017 q → False :=
  fun h3366 h3719 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3716_4227 (_rows : Prices q) : hit3366 q → hit3716 q → hit4227 q → False :=
  fun h3366 h3716 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3716 h3716))) (Strict.weak (up4227 h4227))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3366_3715_4317 (_rows : Prices q) : hit3366 q → hit3715 q → hit4317 q → False :=
  fun h3366 h3715 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up4317 h4317))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3366_3715_3987 (_rows : Prices q) : hit3366 q → hit3715 q → hit3987 q → False :=
  fun h3366 h3715 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3715 h3715))) (Strict.weak (up3987 h3987))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3715_3978_4169 (_rows : Prices q) : hit3366 q → hit3715 q → hit3978 q → hit4169 q → False :=
  fun h3366 h3715 h3978 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3715 h3715))) (Strict.weak (up3978 h3978))) (Strict.weak (up4169 h4169))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3366_3715_3969 (_rows : Prices q) : hit3366 q → hit3715 q → hit3969 q → False :=
  fun h3366 h3715 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3704_4325 (_rows : Prices q) : hit3366 q → hit3704 q → hit4325 q → False :=
  fun h3366 h3704 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3704 h3704))) (Strict.weak (up4325 h4325))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3366_3704_4324 (_rows : Prices q) : hit3366 q → hit3704 q → hit4324 q → False :=
  fun h3366 h3704 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3704 h3704))) (Strict.weak (up4324 h4324))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban3366_3704_4318 (_rows : Prices q) : hit3366 q → hit3704 q → hit4318 q → False :=
  fun h3366 h3704 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up4318 h4318))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3366_3704_3955 (_rows : Prices q) : hit3366 q → hit3704 q → hit3955 q → False :=
  fun h3366 h3704 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3955 h3955))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3704_3954 (_rows : Prices q) : hit3366 q → hit3704 q → hit3954 q → False :=
  fun h3366 h3704 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3704_3770_4395 (_rows : Prices q) : hit3366 q → hit3704 q → hit3770 q → hit4395 q → False :=
  fun h3366 h3704 h3770 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3704 h3704))) (Strict.weak (up3770 h3770))) (Strict.weak (up4395 h4395))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3366_3704_3740_3770 (_rows : Prices q) : hit3366 q → hit3704 q → hit3740 q → hit3770 q → False :=
  fun h3366 h3704 h3740 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3704 h3704))) (Strict.weak (up3740 h3740))) (Strict.weak (up3770 h3770))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3704_3740_3767 (_rows : Prices q) : hit3366 q → hit3704 q → hit3740 q → hit3767 q → False :=
  fun h3366 h3704 h3740 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3704 h3704))) (Strict.weak (up3740 h3740))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3704_3739_3767 (_rows : Prices q) : hit3366 q → hit3704 q → hit3739 q → hit3767 q → False :=
  fun h3366 h3704 h3739 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3704 h3704))) (Strict.weak (up3739 h3739))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3704_3739_3766 (_rows : Prices q) : hit3366 q → hit3704 q → hit3739 q → hit3766 q → False :=
  fun h3366 h3704 h3739 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3704 h3704))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3766 h3766))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3657_4294 (_rows : Prices q) : hit3366 q → hit3657 q → hit4294 q → False :=
  fun h3366 h3657 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3657 h3657))) (Strict.weak (up4294 h4294))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3366_3654_4223 (_rows : Prices q) : hit3366 q → hit3654 q → hit4223 q → False :=
  fun h3366 h3654 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3654 h3654))) (Strict.weak (up4223 h4223))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3366_3653_4016 (_rows : Prices q) : hit3366 q → hit3653 q → hit4016 q → False :=
  fun h3366 h3653 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4016 h4016))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3651_3939 (_rows : Prices q) : hit3366 q → hit3651 q → hit3939 q → False :=
  fun h3366 h3651 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3651 h3651))) (Strict.weak (up3939 h3939))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3366_3650_3968 (_rows : Prices q) : hit3366 q → hit3650 q → hit3968 q → False :=
  fun h3366 h3650 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3968 h3968))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3650_3921 (_rows : Prices q) : hit3366 q → hit3650 q → hit3921 q → False :=
  fun h3366 h3650 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3650 h3650))) (Strict.weak (up3921 h3921))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3640_3740_3766 (_rows : Prices q) : hit3366 q → hit3640 q → hit3740 q → hit3766 q → False :=
  fun h3366 h3640 h3740 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3640 h3640))) (Strict.weak (up3740 h3740))) (Strict.weak (up3766 h3766))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3595_4295_4450 (_rows : Prices q) : hit3366 q → hit3595 q → hit4295 q → hit4450 q → False :=
  fun h3366 h3595 h4295 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3595 h3595))) (Strict.weak (up4295 h4295))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3595_3728_3967 (_rows : Prices q) : hit3366 q → hit3595 q → hit3728 q → hit3967 q → False :=
  fun h3366 h3595 h3728 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3595 h3595))) (Strict.weak (up3728 h3728))) (Strict.weak (up3967 h3967))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3575_4201_4446 (_rows : Prices q) : hit3366 q → hit3575 q → hit4201 q → hit4446 q → False :=
  fun h3366 h3575 h4201 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3366_3575_3715_4201 (_rows : Prices q) : hit3366 q → hit3575 q → hit3715 q → hit4201 q → False :=
  fun h3366 h3575 h3715 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3575 h3575))) (Strict.weak (up3715 h3715))) (Strict.weak (up4201 h4201))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3366_3575_3715_3764 (_rows : Prices q) : hit3366 q → hit3575 q → hit3715 q → hit3764 q → False :=
  fun h3366 h3575 h3715 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3575 h3575))) (Strict.weak (up3715 h3715))) (Strict.weak (up3764 h3764))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3549_4305 (_rows : Prices q) : hit3366 q → hit3549 q → hit4305 q → False :=
  fun h3366 h3549 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up4305 h4305))) (rowBound121 _rows)) rfl

theorem ban3366_3549_4017_4162 (_rows : Prices q) : hit3366 q → hit3549 q → hit4017 q → hit4162 q → False :=
  fun h3366 h3549 h4017 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up4017 h4017))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3549_3936_3967 (_rows : Prices q) : hit3366 q → hit3549 q → hit3936 q → hit3967 q → False :=
  fun h3366 h3549 h3936 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3967 h3967))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3549_3886_3969 (_rows : Prices q) : hit3366 q → hit3549 q → hit3886 q → hit3969 q → False :=
  fun h3366 h3549 h3886 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3969 h3969))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3549_3852_3969 (_rows : Prices q) : hit3366 q → hit3549 q → hit3852 q → hit3969 q → False :=
  fun h3366 h3549 h3852 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3969 h3969))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3549_3820_4301 (_rows : Prices q) : hit3366 q → hit3549 q → hit3820 q → hit4301 q → False :=
  fun h3366 h3549 h3820 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up3820 h3820))) (Strict.weak (up4301 h4301))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3549_3797_3853 (_rows : Prices q) : hit3366 q → hit3549 q → hit3797 q → hit3853 q → False :=
  fun h3366 h3549 h3797 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3797 h3797))) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3549_3765_4302 (_rows : Prices q) : hit3366 q → hit3549 q → hit3765 q → hit4302 q → False :=
  fun h3366 h3549 h3765 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up3765 h3765))) (Strict.weak (up4302 h4302))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3549_3740_4080 (_rows : Prices q) : hit3366 q → hit3549 q → hit3740 q → hit4080 q → False :=
  fun h3366 h3549 h3740 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up3740 h3740))) (Strict.weak (up4080 h4080))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3549_3704_4293 (_rows : Prices q) : hit3366 q → hit3549 q → hit3704 q → hit4293 q → False :=
  fun h3366 h3549 h3704 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up3704 h3704))) (Strict.weak (up4293 h4293))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3549_3704_4142 (_rows : Prices q) : hit3366 q → hit3549 q → hit3704 q → hit4142 q → False :=
  fun h3366 h3549 h3704 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up3704 h3704))) (Strict.weak (up4142 h4142))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3549_3657_4141 (_rows : Prices q) : hit3366 q → hit3549 q → hit3657 q → hit4141 q → False :=
  fun h3366 h3549 h3657 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up3657 h3657))) (Strict.weak (up4141 h4141))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3366_3549_3657_3921 (_rows : Prices q) : hit3366 q → hit3549 q → hit3657 q → hit3921 q → False :=
  fun h3366 h3549 h3657 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up3657 h3657))) (Strict.weak (up3921 h3921))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3549_3657_3739 (_rows : Prices q) : hit3366 q → hit3549 q → hit3657 q → hit3739 q → False :=
  fun h3366 h3549 h3657 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up3657 h3657))) (Strict.weak (up3739 h3739))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3549_3575_3886_4094 (_rows : Prices q) : hit3366 q → hit3549 q → hit3575 q → hit3886 q → hit4094 q → False :=
  fun h3366 h3549 h3575 h3886 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (Strict.weak (up3575 h3575))) (Strict.weak (up3886 h3886))) (Strict.weak (up4094 h4094))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3547_4096 (_rows : Prices q) : hit3366 q → hit3547 q → hit4096 q → False :=
  fun h3366 h3547 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3547 h3547))) (Strict.weak (up4096 h4096))) (rowBound123 _rows)) rfl

theorem ban3366_3547_3967_4091 (_rows : Prices q) : hit3366 q → hit3547 q → hit3967 q → hit4091 q → False :=
  fun h3366 h3547 h3967 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3967 h3967))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3547_3897_3969 (_rows : Prices q) : hit3366 q → hit3547 q → hit3897 q → hit3969 q → False :=
  fun h3366 h3547 h3897 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3547 h3547))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3547_3852_3967 (_rows : Prices q) : hit3366 q → hit3547 q → hit3852 q → hit3967 q → False :=
  fun h3366 h3547 h3852 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3967 h3967))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3547_3826_4295 (_rows : Prices q) : hit3366 q → hit3547 q → hit3826 q → hit4295 q → False :=
  fun h3366 h3547 h3826 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3826 h3826))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3547_3798_3827 (_rows : Prices q) : hit3366 q → hit3547 q → hit3798 q → hit3827 q → False :=
  fun h3366 h3547 h3798 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3798 h3798))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3547_3715_4142 (_rows : Prices q) : hit3366 q → hit3547 q → hit3715 q → hit4142 q → False :=
  fun h3366 h3547 h3715 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3547 h3547))) (Strict.weak (up3715 h3715))) (Strict.weak (up4142 h4142))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3547_3677_4141 (_rows : Prices q) : hit3366 q → hit3547 q → hit3677 q → hit4141 q → False :=
  fun h3366 h3547 h3677 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3547 h3547))) (Strict.weak (up3677 h3677))) (Strict.weak (up4141 h4141))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3366_3547_3657_3739 (_rows : Prices q) : hit3366 q → hit3547 q → hit3657 q → hit3739 q → False :=
  fun h3366 h3547 h3657 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3547 h3547))) (Strict.weak (up3657 h3657))) (Strict.weak (up3739 h3739))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3547_3575_3823_4217 (_rows : Prices q) : hit3366 q → hit3547 q → hit3575 q → hit3823 q → hit4217 q → False :=
  fun h3366 h3547 h3575 h3823 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3547 h3547))) (Strict.weak (up3575 h3575))) (Strict.weak (up3823 h3823))) (Strict.weak (up4217 h4217))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3366_3546_4144 (_rows : Prices q) : hit3366 q → hit3546 q → hit4144 q → False :=
  fun h3366 h3546 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up4144 h4144))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3366_3546_3969_4103 (_rows : Prices q) : hit3366 q → hit3546 q → hit3969 q → hit4103 q → False :=
  fun h3366 h3546 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3546_3921 (_rows : Prices q) : hit3366 q → hit3546 q → hit3921 q → False :=
  fun h3366 h3546 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3546 h3546))) (Strict.weak (up3921 h3921))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3544_4295 (_rows : Prices q) : hit3366 q → hit3544 q → hit4295 q → False :=
  fun h3366 h3544 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3544 h3544))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) rfl

theorem ban3366_3544_3969_4103 (_rows : Prices q) : hit3366 q → hit3544 q → hit3969 q → hit4103 q → False :=
  fun h3366 h3544 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3544 h3544))) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3366_3544_3852_3967 (_rows : Prices q) : hit3366 q → hit3544 q → hit3852 q → hit3967 q → False :=
  fun h3366 h3544 h3852 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3967 h3967))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3544_3849_3870 (_rows : Prices q) : hit3366 q → hit3544 q → hit3849 q → hit3870 q → False :=
  fun h3366 h3544 h3849 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3544 h3544))) (Strict.weak (up3849 h3849))) (Strict.weak (up3870 h3870))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3544_3797_3836 (_rows : Prices q) : hit3366 q → hit3544 q → hit3797 q → hit3836 q → False :=
  fun h3366 h3544 h3797 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3797 h3797))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3544_3657_3740 (_rows : Prices q) : hit3366 q → hit3544 q → hit3657 q → hit3740 q → False :=
  fun h3366 h3544 h3657 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3544 h3544))) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3544_3575_3823_4217 (_rows : Prices q) : hit3366 q → hit3544 q → hit3575 q → hit3823 q → hit4217 q → False :=
  fun h3366 h3544 h3575 h3823 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3544 h3544))) (Strict.weak (up3575 h3575))) (Strict.weak (up3823 h3823))) (Strict.weak (up4217 h4217))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3366_3543 (_rows : Prices q) : hit3366 q → hit3543 q → False :=
  fun h3366 h3543 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3543 h3543))) (rowBound121 _rows)) rfl

theorem ban3366_3541_4080 (_rows : Prices q) : hit3366 q → hit3541 q → hit4080 q → False :=
  fun h3366 h3541 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3541 h3541))) (Strict.weak (up4080 h4080))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3541_3841 (_rows : Prices q) : hit3366 q → hit3541 q → hit3841 q → False :=
  fun h3366 h3541 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3541 h3541))) (Strict.weak (up3841 h3841))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3541_3677 (_rows : Prices q) : hit3366 q → hit3541 q → hit3677 q → False :=
  fun h3366 h3541 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3541 h3541))) (Strict.weak (up3677 h3677))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3531_4305 (_rows : Prices q) : hit3366 q → hit3531 q → hit4305 q → False :=
  fun h3366 h3531 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3531 h3531))) (Strict.weak (up4305 h4305))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3366_3527 (_rows : Prices q) : hit3366 q → hit3527 q → False :=
  fun h3366 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3527 h3527))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3366_3523_3936_3967 (_rows : Prices q) : hit3366 q → hit3523 q → hit3936 q → hit3967 q → False :=
  fun h3366 h3523 h3936 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3967 h3967))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3520_3886_3957 (_rows : Prices q) : hit3366 q → hit3520 q → hit3886 q → hit3957 q → False :=
  fun h3366 h3520 h3886 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3520 h3520))) (Strict.weak (up3886 h3886))) (Strict.weak (up3957 h3957))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3366_3520_3798 (_rows : Prices q) : hit3366 q → hit3520 q → hit3798 q → False :=
  fun h3366 h3520 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3798 h3798))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3520_3797 (_rows : Prices q) : hit3366 q → hit3520 q → hit3797 q → False :=
  fun h3366 h3520 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3797 h3797))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3366_3519_3544_3967_4176 (_rows : Prices q) : hit3366 q → hit3519 q → hit3544 q → hit3967 q → hit4176 q → False :=
  fun h3366 h3519 h3544 h3967 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3967 h3967))) (Strict.weak (up4176 h4176))) (Strict.weak (up4176 h4176))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3518_3704 (_rows : Prices q) : hit3366 q → hit3518 q → hit3704 q → False :=
  fun h3366 h3518 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3518 h3518))) (Strict.weak (up3704 h3704))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3505_4323 (_rows : Prices q) : hit3366 q → hit3505 q → hit4323 q → False :=
  fun h3366 h3505 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3505 h3505))) (Strict.weak (up4323 h4323))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3505_3547_4094 (_rows : Prices q) : hit3366 q → hit3505 q → hit3547 q → hit4094 q → False :=
  fun h3366 h3505 h3547 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3505 h3505))) (Strict.weak (up3547 h3547))) (Strict.weak (up4094 h4094))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3505_3546_3967 (_rows : Prices q) : hit3366 q → hit3505 q → hit3546 q → hit3967 q → False :=
  fun h3366 h3505 h3546 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3505 h3505))) (Strict.weak (up3546 h3546))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3505_3546_3797 (_rows : Prices q) : hit3366 q → hit3505 q → hit3546 q → hit3797 q → False :=
  fun h3366 h3505 h3546 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3505 h3505))) (Strict.weak (up3546 h3546))) (Strict.weak (up3797 h3797))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3505_3544_3677_4317 (_rows : Prices q) : hit3366 q → hit3505 q → hit3544 q → hit3677 q → hit4317 q → False :=
  fun h3366 h3505 h3544 h3677 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3505 h3505))) (Strict.weak (up3544 h3544))) (Strict.weak (up3677 h3677))) (Strict.weak (up4317 h4317))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3494_3544_3739_3765 (_rows : Prices q) : hit3366 q → hit3494 q → hit3544 q → hit3739 q → hit3765 q → False :=
  fun h3366 h3494 h3544 h3739 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3765 h3765))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3493_3765 (_rows : Prices q) : hit3366 q → hit3493 q → hit3765 q → False :=
  fun h3366 h3493 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3493 h3493))) (Strict.weak (up3765 h3765))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3490_4222 (_rows : Prices q) : hit3366 q → hit3490 q → hit4222 q → False :=
  fun h3366 h3490 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3490 h3490))) (Strict.weak (up4222 h4222))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3482_4331 (_rows : Prices q) : hit3366 q → hit3482 q → hit4331 q → False :=
  fun h3366 h3482 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3482 h3482))) (Strict.weak (up4331 h4331))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3479_3520_3967 (_rows : Prices q) : hit3366 q → hit3479 q → hit3520 q → hit3967 q → False :=
  fun h3366 h3479 h3520 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3479 h3479))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3366_3456_3797_3957_4218 (_rows : Prices q) : hit3366 q → hit3456 q → hit3797 q → hit3957 q → hit4218 q → False :=
  fun h3366 h3456 h3797 h3957 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3797 h3797))) (Strict.weak (up3957 h3957))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3449_4295 (_rows : Prices q) : hit3366 q → hit3449 q → hit4295 q → False :=
  fun h3366 h3449 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3449 h3449))) (Strict.weak (up4295 h4295))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3449_3819_4144 (_rows : Prices q) : hit3366 q → hit3449 q → hit3819 q → hit4144 q → False :=
  fun h3366 h3449 h3819 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3449 h3449))) (Strict.weak (up3819 h3819))) (Strict.weak (up4144 h4144))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3449_3704_3739 (_rows : Prices q) : hit3366 q → hit3449 q → hit3704 q → hit3739 q → False :=
  fun h3366 h3449 h3704 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3449 h3449))) (Strict.weak (up3704 h3704))) (Strict.weak (up3739 h3739))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3446_3823_4156 (_rows : Prices q) : hit3366 q → hit3446 q → hit3823 q → hit4156 q → False :=
  fun h3366 h3446 h3823 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3823 h3823))) (Strict.weak (up4156 h4156))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3366_3446_3657_4142 (_rows : Prices q) : hit3366 q → hit3446 q → hit3657 q → hit4142 q → False :=
  fun h3366 h3446 h3657 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3446 h3446))) (Strict.weak (up3657 h3657))) (Strict.weak (up4142 h4142))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_3446_3476_3558_4295 (_rows : Prices q) : hit3366 q → hit3446 q → hit3476 q → hit3558 q → hit4295 q → False :=
  fun h3366 h3446 h3476 h3558 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3476 h3476))) (Strict.weak (up3558 h3558))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3366_3376_3595_3653_3967 (_rows : Prices q) : hit3366 q → hit3376 q → hit3595 q → hit3653 q → hit3967 q → False :=
  fun h3366 h3376 h3595 h3653 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3376 h3376))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3366_n3400 (_rows : Prices q) : hit3366 q → ¬ hit3400 q → False :=
  fun h3366 h3400 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3400 h3400)) (rowBound123 _rows)) rfl

theorem ban3365_3751_3821 (_rows : Prices q) : hit3365 q → hit3751 q → hit3821 q → False :=
  fun h3365 h3751 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3751 h3751))) (Strict.weak (up3821 h3821))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3740_3770_3941 (_rows : Prices q) : hit3365 q → hit3740 q → hit3770 q → hit3941 q → False :=
  fun h3365 h3740 h3770 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3740 h3740))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (Strict.weak (up3941 h3941))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3739 (_rows : Prices q) : hit3365 q → hit3739 q → False :=
  fun h3365 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3739 h3739))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3365_3729_3959_4141 (_rows : Prices q) : hit3365 q → hit3729 q → hit3959 q → hit4141 q → False :=
  fun h3365 h3729 h3959 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3959 h3959))) (Strict.weak (up4141 h4141))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3365_3715_3984_4305 (_rows : Prices q) : hit3365 q → hit3715 q → hit3984 q → hit4305 q → False :=
  fun h3365 h3715 h3984 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3715 h3715))) (Strict.weak (up3984 h3984))) (Strict.weak (up4305 h4305))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3700_4091 (_rows : Prices q) : hit3365 q → hit3700 q → hit4091 q → False :=
  fun h3365 h3700 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3700 h3700))) (Strict.weak (up4091 h4091))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3677_4323 (_rows : Prices q) : hit3365 q → hit3677 q → hit4323 q → False :=
  fun h3365 h3677 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up4323 h4323))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3365_3677_4317 (_rows : Prices q) : hit3365 q → hit3677 q → hit4317 q → False :=
  fun h3365 h3677 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3365_3677_4294 (_rows : Prices q) : hit3365 q → hit3677 q → hit4294 q → False :=
  fun h3365 h3677 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3677 h3677))) (Strict.weak (up4294 h4294))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3365_3677_3955_4080 (_rows : Prices q) : hit3365 q → hit3677 q → hit3955 q → hit4080 q → False :=
  fun h3365 h3677 h3955 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3677 h3677))) (Strict.weak (up3955 h3955))) (Strict.weak (up4080 h4080))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3365_3677_3953 (_rows : Prices q) : hit3365 q → hit3677 q → hit3953 q → False :=
  fun h3365 h3677 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3365_3677_3704_4318 (_rows : Prices q) : hit3365 q → hit3677 q → hit3704 q → hit4318 q → False :=
  fun h3365 h3677 h3704 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3677 h3677))) (Strict.weak (up3704 h3704))) (Strict.weak (up4318 h4318))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3365_3677_3704_3956 (_rows : Prices q) : hit3365 q → hit3677 q → hit3704 q → hit3956 q → False :=
  fun h3365 h3677 h3704 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3677 h3677))) (Strict.weak (up3704 h3704))) (Strict.weak (up3956 h3956))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3677_3704_3955 (_rows : Prices q) : hit3365 q → hit3677 q → hit3704 q → hit3955 q → False :=
  fun h3365 h3677 h3704 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3677 h3677))) (Strict.weak (up3704 h3704))) (Strict.weak (up3955 h3955))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3365_3677_3704_3954 (_rows : Prices q) : hit3365 q → hit3677 q → hit3704 q → hit3954 q → False :=
  fun h3365 h3677 h3704 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3677 h3677))) (Strict.weak (up3704 h3704))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3669_3940 (_rows : Prices q) : hit3365 q → hit3669 q → hit3940 q → False :=
  fun h3365 h3669 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3669 h3669))) (Strict.weak (up3940 h3940))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3657_4324 (_rows : Prices q) : hit3365 q → hit3657 q → hit4324 q → False :=
  fun h3365 h3657 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3657 h3657))) (Strict.weak (up4324 h4324))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3365_3657_3921 (_rows : Prices q) : hit3365 q → hit3657 q → hit3921 q → False :=
  fun h3365 h3657 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3657 h3657))) (Strict.weak (up3921 h3921))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3657_3740_3767 (_rows : Prices q) : hit3365 q → hit3657 q → hit3740 q → hit3767 q → False :=
  fun h3365 h3657 h3740 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3657_3740_3766 (_rows : Prices q) : hit3365 q → hit3657 q → hit3740 q → hit3766 q → False :=
  fun h3365 h3657 h3740 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (Strict.weak (up3766 h3766))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3653_3804_3937_3969 (_rows : Prices q) : hit3365 q → hit3653 q → hit3804 q → hit3937 q → hit3969 q → False :=
  fun h3365 h3653 h3804 h3937 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3365_3653_3740 (_rows : Prices q) : hit3365 q → hit3653 q → hit3740 q → False :=
  fun h3365 h3653 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3653 h3653))) (Strict.weak (up3740 h3740))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3365_3650_4204 (_rows : Prices q) : hit3365 q → hit3650 q → hit4204 q → False :=
  fun h3365 h3650 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3650 h3650))) (Strict.weak (up4204 h4204))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3365_3650_4144 (_rows : Prices q) : hit3365 q → hit3650 q → hit4144 q → False :=
  fun h3365 h3650 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3650 h3650))) (Strict.weak (up4144 h4144))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3365_3650_3765_3978 (_rows : Prices q) : hit3365 q → hit3650 q → hit3765 q → hit3978 q → False :=
  fun h3365 h3650 h3765 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3650 h3650))) (Strict.weak (up3765 h3765))) (Strict.weak (up3978 h3978))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3640_4305_4450 (_rows : Prices q) : hit3365 q → hit3640 q → hit4305 q → hit4450 q → False :=
  fun h3365 h3640 h4305 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3640 h3640))) (Strict.weak (up4305 h4305))) (Strict.weak (up4450 h4450))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3633_4305_4450 (_rows : Prices q) : hit3365 q → hit3633 q → hit4305 q → hit4450 q → False :=
  fun h3365 h3633 h4305 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3633 h3633))) (Strict.weak (up4305 h4305))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3612_4295_4446 (_rows : Prices q) : hit3365 q → hit3612 q → hit4295 q → hit4446 q → False :=
  fun h3365 h3612 h4295 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3612 h3612))) (Strict.weak (up4295 h4295))) (Strict.weak (up4446 h4446))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3612_3828_4305 (_rows : Prices q) : hit3365 q → hit3612 q → hit3828 q → hit4305 q → False :=
  fun h3365 h3612 h3828 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3612 h3612))) (Strict.weak (up3828 h3828))) (Strict.weak (up4305 h4305))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3612_3825_3984_4305 (_rows : Prices q) : hit3365 q → hit3612 q → hit3825 q → hit3984 q → hit4305 q → False :=
  fun h3365 h3612 h3825 h3984 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3612 h3612))) (Strict.weak (up3825 h3825))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3612_3671_4142 (_rows : Prices q) : hit3365 q → hit3612 q → hit3671 q → hit4142 q → False :=
  fun h3365 h3612 h3671 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3612 h3612))) (Strict.weak (up3671 h3671))) (Strict.weak (up4142 h4142))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3612_3671_3764 (_rows : Prices q) : hit3365 q → hit3612 q → hit3671 q → hit3764 q → False :=
  fun h3365 h3612 h3671 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3612 h3612))) (Strict.weak (up3671 h3671))) (Strict.weak (up3764 h3764))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3600_3766_4305 (_rows : Prices q) : hit3365 q → hit3600 q → hit3766 q → hit4305 q → False :=
  fun h3365 h3600 h3766 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3766 h3766))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3595_3828_4305 (_rows : Prices q) : hit3365 q → hit3595 q → hit3828 q → hit4305 q → False :=
  fun h3365 h3595 h3828 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3595 h3595))) (Strict.weak (up3828 h3828))) (Strict.weak (up4305 h4305))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3595_3825_3984_4305 (_rows : Prices q) : hit3365 q → hit3595 q → hit3825 q → hit3984 q → hit4305 q → False :=
  fun h3365 h3595 h3825 h3984 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3595 h3595))) (Strict.weak (up3825 h3825))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3595_3671_3764 (_rows : Prices q) : hit3365 q → hit3595 q → hit3671 q → hit3764 q → False :=
  fun h3365 h3595 h3671 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3595 h3595))) (Strict.weak (up3671 h3671))) (Strict.weak (up3764 h3764))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3575_4305_4450 (_rows : Prices q) : hit3365 q → hit3575 q → hit4305 q → hit4450 q → False :=
  fun h3365 h3575 h4305 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3575 h3575))) (Strict.weak (up4305 h4305))) (Strict.weak (up4450 h4450))) (Strict.weak (up4450 h4450))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3575_4104_4305 (_rows : Prices q) : hit3365 q → hit3575 q → hit4104 q → hit4305 q → False :=
  fun h3365 h3575 h4104 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3575 h3575))) (Strict.weak (up4104 h4104))) (Strict.weak (up4305 h4305))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3575_4017_4446 (_rows : Prices q) : hit3365 q → hit3575 q → hit4017 q → hit4446 q → False :=
  fun h3365 h3575 h4017 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3575 h3575))) (Strict.weak (up4017 h4017))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3575_3657_4063 (_rows : Prices q) : hit3365 q → hit3575 q → hit3657 q → hit4063 q → False :=
  fun h3365 h3575 h3657 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3575 h3575))) (Strict.weak (up3657 h3657))) (Strict.weak (up4063 h4063))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3575_3650_4293 (_rows : Prices q) : hit3365 q → hit3575 q → hit3650 q → hit4293 q → False :=
  fun h3365 h3575 h3650 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3575 h3575))) (Strict.weak (up3650 h3650))) (Strict.weak (up4293 h4293))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3558_3820_3852 (_rows : Prices q) : hit3365 q → hit3558 q → hit3820 q → hit3852 q → False :=
  fun h3365 h3558 h3820 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3558 h3558))) (Strict.weak (up3820 h3820))) (Strict.weak (up3852 h3852))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3558_3765_3852 (_rows : Prices q) : hit3365 q → hit3558 q → hit3765 q → hit3852 q → False :=
  fun h3365 h3558 h3765 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3558 h3558))) (Strict.weak (up3765 h3765))) (Strict.weak (up3852 h3852))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3547_4104_4305 (_rows : Prices q) : hit3365 q → hit3547 q → hit4104 q → hit4305 q → False :=
  fun h3365 h3547 h4104 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3547 h3547))) (Strict.weak (up4104 h4104))) (Strict.weak (up4305 h4305))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3547_3665_4142 (_rows : Prices q) : hit3365 q → hit3547 q → hit3665 q → hit4142 q → False :=
  fun h3365 h3547 h3665 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3665 h3665))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3546_3833_3967 (_rows : Prices q) : hit3365 q → hit3546 q → hit3833 q → hit3967 q → False :=
  fun h3365 h3546 h3833 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3546 h3546))) (Strict.weak (up3833 h3833))) (Strict.weak (up3967 h3967))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3531_3657_3738 (_rows : Prices q) : hit3365 q → hit3531 q → hit3657 q → hit3738 q → False :=
  fun h3365 h3531 h3657 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3531 h3531))) (Strict.weak (up3657 h3657))) (Strict.weak (up3738 h3738))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3365_3527 (_rows : Prices q) : hit3365 q → hit3527 q → False :=
  fun h3365 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3527 h3527))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3525 (_rows : Prices q) : hit3365 q → hit3525 q → False :=
  fun h3365 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3525 h3525))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3365_3523_4295 (_rows : Prices q) : hit3365 q → hit3523 q → hit4295 q → False :=
  fun h3365 h3523 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3523 h3523))) (Strict.weak (up4295 h4295))) (rowBound123 _rows)) rfl

theorem ban3365_3523_3969_4224 (_rows : Prices q) : hit3365 q → hit3523 q → hit3969 q → hit4224 q → False :=
  fun h3365 h3523 h3969 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3969 h3969))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3365_3523_3969_4158 (_rows : Prices q) : hit3365 q → hit3523 q → hit3969 q → hit4158 q → False :=
  fun h3365 h3523 h3969 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3969 h3969))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3365_3523_3886_3967 (_rows : Prices q) : hit3365 q → hit3523 q → hit3886 q → hit3967 q → False :=
  fun h3365 h3523 h3886 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3967 h3967))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3523_3853_4017 (_rows : Prices q) : hit3365 q → hit3523 q → hit3853 q → hit4017 q → False :=
  fun h3365 h3523 h3853 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (Strict.weak (up4017 h4017))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3365_3523_3852_3967 (_rows : Prices q) : hit3365 q → hit3523 q → hit3852 q → hit3967 q → False :=
  fun h3365 h3523 h3852 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3967 h3967))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3523_3797_3939 (_rows : Prices q) : hit3365 q → hit3523 q → hit3797 q → hit3939 q → False :=
  fun h3365 h3523 h3797 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3797 h3797))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3523_3751_4094 (_rows : Prices q) : hit3365 q → hit3523 q → hit3751 q → hit4094 q → False :=
  fun h3365 h3523 h3751 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3523 h3523))) (Strict.weak (up3751 h3751))) (Strict.weak (up4094 h4094))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3523_3657_3740 (_rows : Prices q) : hit3365 q → hit3523 q → hit3657 q → hit3740 q → False :=
  fun h3365 h3523 h3657 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3523 h3523))) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3365_3521_3886_3967 (_rows : Prices q) : hit3365 q → hit3521 q → hit3886 q → hit3967 q → False :=
  fun h3365 h3521 h3886 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3967 h3967))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3521_3833_3969 (_rows : Prices q) : hit3365 q → hit3521 q → hit3833 q → hit3969 q → False :=
  fun h3365 h3521 h3833 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3521 h3521))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3521_3821 (_rows : Prices q) : hit3365 q → hit3521 q → hit3821 q → False :=
  fun h3365 h3521 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3521 h3521))) (Strict.weak (up3821 h3821))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3521_3820 (_rows : Prices q) : hit3365 q → hit3521 q → hit3820 q → False :=
  fun h3365 h3521 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3521 h3521))) (Strict.weak (up3820 h3820))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3521_3798_3827 (_rows : Prices q) : hit3365 q → hit3521 q → hit3798 q → hit3827 q → False :=
  fun h3365 h3521 h3798 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3798 h3798))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3365_3521_3797_3865 (_rows : Prices q) : hit3365 q → hit3521 q → hit3797 q → hit3865 q → False :=
  fun h3365 h3521 h3797 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3797 h3797))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3521_3751_3823 (_rows : Prices q) : hit3365 q → hit3521 q → hit3751 q → hit3823 q → False :=
  fun h3365 h3521 h3751 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3521 h3521))) (Strict.weak (up3751 h3751))) (Strict.weak (up3823 h3823))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3521_3704_4063 (_rows : Prices q) : hit3365 q → hit3521 q → hit3704 q → hit4063 q → False :=
  fun h3365 h3521 h3704 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3521 h3521))) (Strict.weak (up3704 h3704))) (Strict.weak (up4063 h4063))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3521_3704_3919 (_rows : Prices q) : hit3365 q → hit3521 q → hit3704 q → hit3919 q → False :=
  fun h3365 h3521 h3704 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3521 h3521))) (Strict.weak (up3704 h3704))) (Strict.weak (up3919 h3919))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3521_3677_3819 (_rows : Prices q) : hit3365 q → hit3521 q → hit3677 q → hit3819 q → False :=
  fun h3365 h3521 h3677 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3521 h3521))) (Strict.weak (up3677 h3677))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3521_3657_3797_3836 (_rows : Prices q) : hit3365 q → hit3521 q → hit3657 q → hit3797 q → hit3836 q → False :=
  fun h3365 h3521 h3657 h3797 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3657 h3657))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3521_3657_3740_3765 (_rows : Prices q) : hit3365 q → hit3521 q → hit3657 q → hit3740 q → hit3765 q → False :=
  fun h3365 h3521 h3657 h3740 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (Strict.weak (up3521 h3521))) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (Strict.weak (up3765 h3765))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3365_3521_3657_3738 (_rows : Prices q) : hit3365 q → hit3521 q → hit3657 q → hit3738 q → False :=
  fun h3365 h3521 h3657 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3521 h3521))) (Strict.weak (up3657 h3657))) (Strict.weak (up3738 h3738))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3365_3520 (_rows : Prices q) : hit3365 q → hit3520 q → False :=
  fun h3365 h3520 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3520 h3520))) (rowBound121 _rows)) rfl

theorem ban3365_3518 (_rows : Prices q) : hit3365 q → hit3518 q → False :=
  fun h3365 h3518 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3518 h3518))) (rowBound127 _rows)) rfl

theorem ban3365_3505_3549_4141 (_rows : Prices q) : hit3365 q → hit3505 q → hit3549 q → hit4141 q → False :=
  fun h3365 h3505 h3549 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3505 h3505))) (Strict.weak (up3549 h3549))) (Strict.weak (up4141 h4141))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3505_3544_3819 (_rows : Prices q) : hit3365 q → hit3505 q → hit3544 q → hit3819 q → False :=
  fun h3365 h3505 h3544 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3505 h3505))) (Strict.weak (up3544 h3544))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3505_3523_4293 (_rows : Prices q) : hit3365 q → hit3505 q → hit3523 q → hit4293 q → False :=
  fun h3365 h3505 h3523 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3505 h3505))) (Strict.weak (up3523 h3523))) (Strict.weak (up4293 h4293))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3505_3523_4201 (_rows : Prices q) : hit3365 q → hit3505 q → hit3523 q → hit4201 q → False :=
  fun h3365 h3505 h3523 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3505 h3505))) (Strict.weak (up3523 h3523))) (Strict.weak (up4201 h4201))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3505_3523_4063 (_rows : Prices q) : hit3365 q → hit3505 q → hit3523 q → hit4063 q → False :=
  fun h3365 h3505 h3523 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3505 h3505))) (Strict.weak (up3523 h3523))) (Strict.weak (up4063 h4063))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3505_3521_3819 (_rows : Prices q) : hit3365 q → hit3505 q → hit3521 q → hit3819 q → False :=
  fun h3365 h3505 h3521 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3505 h3505))) (Strict.weak (up3521 h3521))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3505_3521_3547_4140 (_rows : Prices q) : hit3365 q → hit3505 q → hit3521 q → hit3547 q → hit4140 q → False :=
  fun h3365 h3505 h3521 h3547 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3521 h3521))) (Strict.weak (up3547 h3547))) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3498_3521_4201 (_rows : Prices q) : hit3365 q → hit3498 q → hit3521 q → hit4201 q → False :=
  fun h3365 h3498 h3521 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3496_3984_4305 (_rows : Prices q) : hit3365 q → hit3496 q → hit3984 q → hit4305 q → False :=
  fun h3365 h3496 h3984 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3496 h3496))) (Strict.weak (up3984 h3984))) (Strict.weak (up4305 h4305))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3490_3936 (_rows : Prices q) : hit3365 q → hit3490 q → hit3936 q → False :=
  fun h3365 h3490 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3490 h3490))) (Strict.weak (up3936 h3936))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3482_4331 (_rows : Prices q) : hit3365 q → hit3482 q → hit4331 q → False :=
  fun h3365 h3482 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3482 h3482))) (Strict.weak (up4331 h4331))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3476_3558_4295 (_rows : Prices q) : hit3365 q → hit3476 q → hit3558 q → hit4295 q → False :=
  fun h3365 h3476 h3558 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (Strict.weak (up3476 h3476))) (Strict.weak (up3558 h3558))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3456_3984_4305 (_rows : Prices q) : hit3365 q → hit3456 q → hit3984 q → hit4305 q → False :=
  fun h3365 h3456 h3984 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3456 h3456))) (Strict.weak (up3984 h3984))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3456_3828_4305 (_rows : Prices q) : hit3365 q → hit3456 q → hit3828 q → hit4305 q → False :=
  fun h3365 h3456 h3828 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3456 h3456))) (Strict.weak (up3828 h3828))) (Strict.weak (up4305 h4305))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3365_3456_3521_3797_3836 (_rows : Prices q) : hit3365 q → hit3456 q → hit3521 q → hit3797 q → hit3836 q → False :=
  fun h3365 h3456 h3521 h3797 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3456 h3456))) (Strict.weak (up3521 h3521))) (Strict.weak (up3797 h3797))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3449_4144 (_rows : Prices q) : hit3365 q → hit3449 q → hit4144 q → False :=
  fun h3365 h3449 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3449 h3449))) (Strict.weak (up4144 h4144))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3449_3505_4141 (_rows : Prices q) : hit3365 q → hit3449 q → hit3505 q → hit4141 q → False :=
  fun h3365 h3449 h3505 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3449 h3449))) (Strict.weak (up3505 h3505))) (Strict.weak (up4141 h4141))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3446_3521_3897_3967 (_rows : Prices q) : hit3365 q → hit3446 q → hit3521 q → hit3897 q → hit3967 q → False :=
  fun h3365 h3446 h3521 h3897 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3446 h3446))) (Strict.weak (up3521 h3521))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up3967 h3967))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3443_3456_3779_4295 (_rows : Prices q) : hit3365 q → hit3443 q → hit3456 q → hit3779 q → hit4295 q → False :=
  fun h3365 h3443 h3456 h3779 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (Strict.weak (up3443 h3443))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3779 h3779))) (Strict.weak (up3779 h3779))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3443_3456_3665_3967 (_rows : Prices q) : hit3365 q → hit3443 q → hit3456 q → hit3665 q → hit3967 q → False :=
  fun h3365 h3443 h3456 h3665 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3443 h3443))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3665 h3665))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3411_3456_3494_3967 (_rows : Prices q) : hit3365 q → hit3411 q → hit3456 q → hit3494 q → hit3967 q → False :=
  fun h3365 h3411 h3456 h3494 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_n3399 (_rows : Prices q) : hit3365 q → ¬ hit3399 q → False :=
  fun h3365 h3399 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3399 h3399)) (rowBound123 _rows)) rfl

theorem ban3364_4378 (_rows : Prices q) : hit3364 q → hit4378 q → False :=
  fun h3364 h4378 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4378 h4378))) (rowBound121 _rows)) rfl

theorem ban3364_4326 (_rows : Prices q) : hit3364 q → hit4326 q → False :=
  fun h3364 h4326 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4326 h4326))) (rowBound123 _rows)) rfl

theorem ban3364_4294_4419 (_rows : Prices q) : hit3364 q → hit4294 q → hit4419 q → False :=
  fun h3364 h4294 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4294 h4294))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) rfl

theorem ban3364_4257 (_rows : Prices q) : hit3364 q → hit4257 q → False :=
  fun h3364 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4257 h4257))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3364_4167_4419 (_rows : Prices q) : hit3364 q → hit4167 q → hit4419 q → False :=
  fun h3364 h4167 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4167 h4167))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) rfl

theorem ban3364_4095_4419 (_rows : Prices q) : hit3364 q → hit4095 q → hit4419 q → False :=
  fun h3364 h4095 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4095 h4095))) (Strict.weak (up4419 h4419))) (rowBound126 _rows)) rfl

theorem ban3364_4080_4324_4419 (_rows : Prices q) : hit3364 q → hit4080 q → hit4324 q → hit4419 q → False :=
  fun h3364 h4080 h4324 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4080 h4080))) (Strict.weak (up4324 h4324))) (Strict.weak (up4419 h4419))) rfl

theorem ban3364_4039_4327 (_rows : Prices q) : hit3364 q → hit4039 q → hit4327 q → False :=
  fun h3364 h4039 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4039 h4039))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3364_4039_4234 (_rows : Prices q) : hit3364 q → hit4039 q → hit4234 q → False :=
  fun h3364 h4039 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4039 h4039))) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3364_4017_4390 (_rows : Prices q) : hit3364 q → hit4017 q → hit4390 q → False :=
  fun h3364 h4017 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4017 h4017))) (Strict.weak (up4390 h4390))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3364_4017_4304 (_rows : Prices q) : hit3364 q → hit4017 q → hit4304 q → False :=
  fun h3364 h4017 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4017 h4017))) (Strict.weak (up4304 h4304))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3364_3984_4176_4204_4419 (_rows : Prices q) : hit3364 q → hit3984 q → hit4176 q → hit4204 q → hit4419 q → False :=
  fun h3364 h3984 h4176 h4204 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3984 h3984))) (Strict.weak (up4176 h4176))) (Strict.weak (up4204 h4204))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3364_3984_4103_4144_4419 (_rows : Prices q) : hit3364 q → hit3984 q → hit4103 q → hit4144 q → hit4419 q → False :=
  fun h3364 h3984 h4103 h4144 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3984 h3984))) (Strict.weak (up4103 h4103))) (Strict.weak (up4144 h4144))) (Strict.weak (up4419 h4419))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3364_3955_4222_4419 (_rows : Prices q) : hit3364 q → hit3955 q → hit4222 q → hit4419 q → False :=
  fun h3364 h3955 h4222 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3955 h3955))) (Strict.weak (up4222 h4222))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) rfl

theorem ban3364_3955_4176_4419 (_rows : Prices q) : hit3364 q → hit3955 q → hit4176 q → hit4419 q → False :=
  fun h3364 h3955 h4176 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3955 h3955))) (Strict.weak (up4176 h4176))) (Strict.weak (up4419 h4419))) (rowBound125 _rows)) rfl

theorem ban3364_3948_4217_4419 (_rows : Prices q) : hit3364 q → hit3948 q → hit4217 q → hit4419 q → False :=
  fun h3364 h3948 h4217 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3948 h3948))) (Strict.weak (up4217 h4217))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3364_3948_3978_4158_4419 (_rows : Prices q) : hit3364 q → hit3948 q → hit3978 q → hit4158 q → hit4419 q → False :=
  fun h3364 h3948 h3978 h4158 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3948 h3948))) (Strict.weak (up3978 h3978))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3364_3739_3967_4103_4419 (_rows : Prices q) : hit3364 q → hit3739 q → hit3967 q → hit4103 q → hit4419 q → False :=
  fun h3364 h3739 h3967 h4103 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3364 h3364))) (Strict.weak (up3739 h3739))) (Strict.weak (up3967 h3967))) (Strict.weak (up4103 h4103))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3364_3706_4419 (_rows : Prices q) : hit3364 q → hit3706 q → hit4419 q → False :=
  fun h3364 h3706 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3706 h3706))) (Strict.weak (up4419 h4419))) (rowBound122 _rows)) rfl

theorem ban3364_3704_4325_4419 (_rows : Prices q) : hit3364 q → hit3704 q → hit4325 q → hit4419 q → False :=
  fun h3364 h3704 h4325 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3704 h3704))) (Strict.weak (up4325 h4325))) (Strict.weak (up4419 h4419))) (rowBound122 _rows)) rfl

theorem ban3364_3704_4318_4419 (_rows : Prices q) : hit3364 q → hit3704 q → hit4318 q → hit4419 q → False :=
  fun h3364 h3704 h4318 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3704 h3704))) (Strict.weak (up4318 h4318))) (Strict.weak (up4419 h4419))) rfl

theorem ban3364_3677_4317_4419 (_rows : Prices q) : hit3364 q → hit3677 q → hit4317 q → hit4419 q → False :=
  fun h3364 h3677 h4317 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3677 h3677))) (Strict.weak (up4317 h4317))) (Strict.weak (up4419 h4419))) rfl

theorem ban3364_3667_3968_4419 (_rows : Prices q) : hit3364 q → hit3667 q → hit3968 q → hit4419 q → False :=
  fun h3364 h3667 h3968 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3667 h3667))) (Strict.weak (up3968 h3968))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3364_3650_3959_4141_4419 (_rows : Prices q) : hit3364 q → hit3650 q → hit3959 q → hit4141 q → hit4419 q → False :=
  fun h3364 h3650 h3959 h4141 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3650 h3650))) (Strict.weak (up3959 h3959))) (Strict.weak (up4141 h4141))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3364_3575_4177_4201_4419 (_rows : Prices q) : hit3364 q → hit3575 q → hit4177 q → hit4201 q → hit4419 q → False :=
  fun h3364 h3575 h4177 h4201 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3575 h3575))) (Strict.weak (up4177 h4177))) (Strict.weak (up4201 h4201))) (Strict.weak (up4419 h4419))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3364_3553_3967_4103_4419 (_rows : Prices q) : hit3364 q → hit3553 q → hit3967 q → hit4103 q → hit4419 q → False :=
  fun h3364 h3553 h3967 h4103 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3553 h3553))) (Strict.weak (up3967 h3967))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4419 h4419))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3364_3515_3644 (_rows : Prices q) : hit3364 q → hit3515 q → hit3644 q → False :=
  fun h3364 h3515 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3515 h3515))) (Strict.weak (up3644 h3644))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3364_3463_4209_4327 (_rows : Prices q) : hit3364 q → hit3463 q → hit4209 q → hit4327 q → False :=
  fun h3364 h3463 h4209 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3463 h3463))) (Strict.weak (up4209 h4209))) (Strict.weak (up4327 h4327))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3364_3401_3642 (_rows : Prices q) : hit3364 q → hit3401 q → hit3642 q → False :=
  fun h3364 h3401 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3401 h3401))) (Strict.weak (up3642 h3642))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3363_n3362 (_rows : Prices q) : hit3363 q → ¬ hit3362 q → False :=
  fun h3363 h3362 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3362 h3362)) (rowBound130 _rows)) rfl

theorem ban3363_n3394 (_rows : Prices q) : hit3363 q → ¬ hit3394 q → False :=
  fun h3363 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3394 h3394)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3363_n3444 (_rows : Prices q) : hit3363 q → ¬ hit3444 q → False :=
  fun h3363 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3444 h3444)) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3363_n4014 (_rows : Prices q) : hit3363 q → ¬ hit4014 q → False :=
  fun h3363 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4014 h4014)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3362_4326 (_rows : Prices q) : hit3362 q → hit4326 q → False :=
  fun h3362 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4326 h4326))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3362_4257 (_rows : Prices q) : hit3362 q → hit4257 q → False :=
  fun h3362 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4257 h4257))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3362_n3364 (_rows : Prices q) : hit3362 q → ¬ hit3364 q → False :=
  fun h3362 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3364 h3364)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban3361_n3364 (_rows : Prices q) : hit3361 q → ¬ hit3364 q → False :=
  fun h3361 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3364 h3364)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3360_n3364 (_rows : Prices q) : hit3360 q → ¬ hit3364 q → False :=
  fun h3360 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3364 h3364)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3359_n3364 (_rows : Prices q) : hit3359 q → ¬ hit3364 q → False :=
  fun h3359 h3364 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3364 h3364)) (rowBound150 _rows)) rfl

theorem ban3358_n3364 (_rows : Prices q) : hit3358 q → ¬ hit3364 q → False :=
  fun h3358 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3364 h3364)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3357_n3364 (_rows : Prices q) : hit3357 q → ¬ hit3364 q → False :=
  fun h3357 h3364 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3364 h3364)) (rowBound148 _rows)) rfl

theorem ban3356_n3364 (_rows : Prices q) : hit3356 q → ¬ hit3364 q → False :=
  fun h3356 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3364 h3364)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban3355_n3364 (_rows : Prices q) : hit3355 q → ¬ hit3364 q → False :=
  fun h3355 h3364 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (down3364 h3364)) (rowBound147 _rows)) rfl

theorem ban3354_n3364 (_rows : Prices q) : hit3354 q → ¬ hit3364 q → False :=
  fun h3354 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3364 h3364)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3353_n3364 (_rows : Prices q) : hit3353 q → ¬ hit3364 q → False :=
  fun h3353 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3364 h3364)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3351_4300 (_rows : Prices q) : hit3351 q → hit4300 q → False :=
  fun h3351 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up4300 h4300))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3351_4295 (_rows : Prices q) : hit3351 q → hit4295 q → False :=
  fun h3351 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3351_4293 (_rows : Prices q) : hit3351 q → hit4293 q → False :=
  fun h3351 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up4293 h4293))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3351_4222_4446 (_rows : Prices q) : hit3351 q → hit4222 q → hit4446 q → False :=
  fun h3351 h4222 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up4222 h4222))) (Strict.weak (up4446 h4446))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3351_4169 (_rows : Prices q) : hit3351 q → hit4169 q → False :=
  fun h3351 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up4169 h4169))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3351_4165_4439 (_rows : Prices q) : hit3351 q → hit4165 q → hit4439 q → False :=
  fun h3351 h4165 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up4165 h4165))) (Strict.weak (up4439 h4439))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3351_4158_4360 (_rows : Prices q) : hit3351 q → hit4158 q → hit4360 q → False :=
  fun h3351 h4158 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up4158 h4158))) (Strict.weak (up4360 h4360))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3351_4080_4366 (_rows : Prices q) : hit3351 q → hit4080 q → hit4366 q → False :=
  fun h3351 h4080 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up4080 h4080))) (Strict.weak (up4366 h4366))) (rowBound121 _rows)) rfl

theorem ban3351_3939_4014_4017 (_rows : Prices q) : hit3351 q → hit3939 q → hit4014 q → hit4017 q → False :=
  fun h3351 h3939 h4014 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3939 h3939))) (Strict.weak (up4014 h4014))) (Strict.weak (up4017 h4017))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3351_3919 (_rows : Prices q) : hit3351 q → hit3919 q → False :=
  fun h3351 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3919 h3919))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3351_3841_4204 (_rows : Prices q) : hit3351 q → hit3841 q → hit4204 q → False :=
  fun h3351 h3841 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3841 h3841))) (Strict.weak (up4204 h4204))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3351_3841_4202 (_rows : Prices q) : hit3351 q → hit3841 q → hit4202 q → False :=
  fun h3351 h3841 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3841 h3841))) (Strict.weak (up4202 h4202))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3351_3828_4212 (_rows : Prices q) : hit3351 q → hit3828 q → hit4212 q → False :=
  fun h3351 h3828 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3828 h3828))) (Strict.weak (up4212 h4212))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3351_3822 (_rows : Prices q) : hit3351 q → hit3822 q → False :=
  fun h3351 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3822 h3822))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3351_3820 (_rows : Prices q) : hit3351 q → hit3820 q → False :=
  fun h3351 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3820 h3820))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3351_3819 (_rows : Prices q) : hit3351 q → hit3819 q → False :=
  fun h3351 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3819 h3819))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3351_3797_3828 (_rows : Prices q) : hit3351 q → hit3797 q → hit3828 q → False :=
  fun h3351 h3797 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3797 h3797))) (Strict.weak (up3828 h3828))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3351_3766_4306 (_rows : Prices q) : hit3351 q → hit3766 q → hit4306 q → False :=
  fun h3351 h3766 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3766 h3766))) (Strict.weak (up4306 h4306))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3351_3704_4142 (_rows : Prices q) : hit3351 q → hit3704 q → hit4142 q → False :=
  fun h3351 h3704 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3704 h3704))) (Strict.weak (up4142 h4142))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3351_3654_4212 (_rows : Prices q) : hit3351 q → hit3654 q → hit4212 q → False :=
  fun h3351 h3654 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3654 h3654))) (Strict.weak (up4212 h4212))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3351_3651_4227 (_rows : Prices q) : hit3351 q → hit3651 q → hit4227 q → False :=
  fun h3351 h3651 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3651 h3651))) (Strict.weak (up4227 h4227))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3351_3428_3766 (_rows : Prices q) : hit3351 q → hit3428 q → hit3766 q → False :=
  fun h3351 h3428 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3428 h3428))) (Strict.weak (up3766 h3766))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3351_3422_3766 (_rows : Prices q) : hit3351 q → hit3422 q → hit3766 q → False :=
  fun h3351 h3422 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3422 h3422))) (Strict.weak (up3766 h3766))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3351_3422_3765 (_rows : Prices q) : hit3351 q → hit3422 q → hit3765 q → False :=
  fun h3351 h3422 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3422 h3422))) (Strict.weak (up3765 h3765))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3351_3415 (_rows : Prices q) : hit3351 q → hit3415 q → False :=
  fun h3351 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3415 h3415))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3351_n3403 (_rows : Prices q) : hit3351 q → ¬ hit3403 q → False :=
  fun h3351 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3403 h3403)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3351_n3406 (_rows : Prices q) : hit3351 q → ¬ hit3406 q → False :=
  fun h3351 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3406 h3406)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3351_n3762 (_rows : Prices q) : hit3351 q → ¬ hit3762 q → False :=
  fun h3351 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3762 h3762)) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban3350_4293 (_rows : Prices q) : hit3350 q → hit4293 q → False :=
  fun h3350 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4293 h4293))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3350_4075_4360 (_rows : Prices q) : hit3350 q → hit4075 q → hit4360 q → False :=
  fun h3350 h4075 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4075 h4075))) (Strict.weak (up4360 h4360))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3350_3969_4158 (_rows : Prices q) : hit3350 q → hit3969 q → hit4158 q → False :=
  fun h3350 h3969 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3969 h3969))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3350_3967_4062 (_rows : Prices q) : hit3350 q → hit3967 q → hit4062 q → False :=
  fun h3350 h3967 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3967 h3967))) (Strict.weak (up4062 h4062))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3350_3954_4080 (_rows : Prices q) : hit3350 q → hit3954 q → hit4080 q → False :=
  fun h3350 h3954 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3954 h3954))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3350_3833_3967 (_rows : Prices q) : hit3350 q → hit3833 q → hit3967 q → False :=
  fun h3350 h3833 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3833 h3833))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3350_3827_4320 (_rows : Prices q) : hit3350 q → hit3827 q → hit4320 q → False :=
  fun h3350 h3827 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4320 h4320))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3350_3827_4318 (_rows : Prices q) : hit3350 q → hit3827 q → hit4318 q → False :=
  fun h3350 h3827 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4318 h4318))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3350_3826_4227 (_rows : Prices q) : hit3350 q → hit3826 q → hit4227 q → False :=
  fun h3350 h3826 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3826 h3826))) (Strict.weak (up4227 h4227))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3350_3819 (_rows : Prices q) : hit3350 q → hit3819 q → False :=
  fun h3350 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3819 h3819))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3350_3797_4014 (_rows : Prices q) : hit3350 q → hit3797 q → hit4014 q → False :=
  fun h3350 h3797 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3797 h3797))) (Strict.weak (up4014 h4014))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3350_3770_4201 (_rows : Prices q) : hit3350 q → hit3770 q → hit4201 q → False :=
  fun h3350 h3770 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3770 h3770))) (Strict.weak (up4201 h4201))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3350_3767_4450 (_rows : Prices q) : hit3350 q → hit3767 q → hit4450 q → False :=
  fun h3350 h3767 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3767 h3767))) (Strict.weak (up4450 h4450))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3350_3767_4156_4439 (_rows : Prices q) : hit3350 q → hit3767 q → hit4156 q → hit4439 q → False :=
  fun h3350 h3767 h4156 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3767 h3767))) (Strict.weak (up4156 h4156))) (Strict.weak (up4439 h4439))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3350_3766 (_rows : Prices q) : hit3350 q → hit3766 q → False :=
  fun h3350 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3766 h3766))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3350_3765 (_rows : Prices q) : hit3350 q → hit3765 q → False :=
  fun h3350 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3765 h3765))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3350_3764 (_rows : Prices q) : hit3350 q → hit3764 q → False :=
  fun h3350 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3764 h3764))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3350_3654_3767_3923 (_rows : Prices q) : hit3350 q → hit3654 q → hit3767 q → hit3923 q → False :=
  fun h3350 h3654 h3767 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3654 h3654))) (Strict.weak (up3767 h3767))) (Strict.weak (up3923 h3923))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3350_3526 (_rows : Prices q) : hit3350 q → hit3526 q → False :=
  fun h3350 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3526 h3526))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3350_n3405 (_rows : Prices q) : hit3350 q → ¬ hit3405 q → False :=
  fun h3350 h3405 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3405 h3405)) (rowBound122 _rows)) rfl

theorem ban3349_3936_3967 (_rows : Prices q) : hit3349 q → hit3936 q → hit3967 q → False :=
  fun h3349 h3936 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3967 h3967))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Loop.F342121
