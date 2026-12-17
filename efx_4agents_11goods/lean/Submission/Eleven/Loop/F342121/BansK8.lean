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

theorem ban3424_3456_3600_3969_4212 (_rows : Prices q) : hit3424 q → hit3456 q → hit3600 q → hit3969 q → hit4212 q → False :=
  fun h3424 h3456 h3600 h3969 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3456 h3456))) (Strict.weak (up3600 h3600))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3424_3445_4419 (_rows : Prices q) : hit3424 q → hit3445 q → hit4419 q → False :=
  fun h3424 h3445 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3445 h3445))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3423_3932_4017 (_rows : Prices q) : hit3423 q → hit3932 q → hit4017 q → False :=
  fun h3423 h3932 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3423 h3423))) (Strict.weak (up3423 h3423))) (Strict.weak (up3423 h3423))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3910_4016 (_rows : Prices q) : hit3423 q → hit3910 q → hit4016 q → False :=
  fun h3423 h3910 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3910 h3910))) (Strict.weak (up4016 h4016))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3423_3833_4419 (_rows : Prices q) : hit3423 q → hit3833 q → hit4419 q → False :=
  fun h3423 h3833 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3833 h3833))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3825_3959 (_rows : Prices q) : hit3423 q → hit3825 q → hit3959 q → False :=
  fun h3423 h3825 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3825 h3825))) (Strict.weak (up3959 h3959))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3821 (_rows : Prices q) : hit3423 q → hit3821 q → False :=
  fun h3423 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3821 h3821))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3423_3812_4017_4162 (_rows : Prices q) : hit3423 q → hit3812 q → hit4017 q → hit4162 q → False :=
  fun h3423 h3812 h4017 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3423 h3423))) (Strict.weak (up3423 h3423))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4017 h4017))) (Strict.weak (up4162 h4162))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3804 (_rows : Prices q) : hit3423 q → hit3804 q → False :=
  fun h3423 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3804 h3804))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3798 (_rows : Prices q) : hit3423 q → hit3798 q → False :=
  fun h3423 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3798 h3798))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3423_3771_4419 (_rows : Prices q) : hit3423 q → hit3771 q → hit4419 q → False :=
  fun h3423 h3771 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3771 h3771))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3770 (_rows : Prices q) : hit3423 q → hit3770 q → False :=
  fun h3423 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3770 h3770))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3766_4419 (_rows : Prices q) : hit3423 q → hit3766 q → hit4419 q → False :=
  fun h3423 h3766 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3766 h3766))) (Strict.weak (up4419 h4419))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3766_4331 (_rows : Prices q) : hit3423 q → hit3766 q → hit4331 q → False :=
  fun h3423 h3766 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3766 h3766))) (Strict.weak (up4331 h4331))) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban3423_3766_4017 (_rows : Prices q) : hit3423 q → hit3766 q → hit4017 q → False :=
  fun h3423 h3766 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3423 h3423))) (Strict.weak (up3766 h3766))) (Strict.weak (up4017 h4017))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3765_4429 (_rows : Prices q) : hit3423 q → hit3765 q → hit4429 q → False :=
  fun h3423 h3765 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3765 h3765))) (Strict.weak (up4429 h4429))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3423_3765_4419 (_rows : Prices q) : hit3423 q → hit3765 q → hit4419 q → False :=
  fun h3423 h3765 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3765 h3765))) (Strict.weak (up4419 h4419))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban3423_3765_4331 (_rows : Prices q) : hit3423 q → hit3765 q → hit4331 q → False :=
  fun h3423 h3765 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3765 h3765))) (Strict.weak (up4331 h4331))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban3423_3764 (_rows : Prices q) : hit3423 q → hit3764 q → False :=
  fun h3423 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3764 h3764))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3423_3729_3800 (_rows : Prices q) : hit3423 q → hit3729 q → hit3800 q → False :=
  fun h3423 h3729 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3729 h3729))) (Strict.weak (up3800 h3800))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3677_3800 (_rows : Prices q) : hit3423 q → hit3677 q → hit3800 q → False :=
  fun h3423 h3677 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3677 h3677))) (Strict.weak (up3800 h3800))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3600_3946 (_rows : Prices q) : hit3423 q → hit3600 q → hit3946 q → False :=
  fun h3423 h3600 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3600 h3600))) (Strict.weak (up3946 h3946))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3595_3919 (_rows : Prices q) : hit3423 q → hit3595 q → hit3919 q → False :=
  fun h3423 h3595 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3595 h3595))) (Strict.weak (up3919 h3919))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3423_3595_3766_4429 (_rows : Prices q) : hit3423 q → hit3595 q → hit3766 q → hit4429 q → False :=
  fun h3423 h3595 h3766 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3595 h3595))) (Strict.weak (up3766 h3766))) (Strict.weak (up4429 h4429))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3505_4019 (_rows : Prices q) : hit3423 q → hit3505 q → hit4019 q → False :=
  fun h3423 h3505 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3505 h3505))) (Strict.weak (up4019 h4019))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3505_4016 (_rows : Prices q) : hit3423 q → hit3505 q → hit4016 q → False :=
  fun h3423 h3505 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3505 h3505))) (Strict.weak (up4016 h4016))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3423_3505_3967 (_rows : Prices q) : hit3423 q → hit3505 q → hit3967 q → False :=
  fun h3423 h3505 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3505 h3505))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3423_3463_4156 (_rows : Prices q) : hit3423 q → hit3463 q → hit4156 q → False :=
  fun h3423 h3463 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3463 h3463))) (Strict.weak (up4156 h4156))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3423_3449_4017 (_rows : Prices q) : hit3423 q → hit3449 q → hit4017 q → False :=
  fun h3423 h3449 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3449 h3449))) (Strict.weak (up4017 h4017))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3423_n3382 (_rows : Prices q) : hit3423 q → ¬ hit3382 q → False :=
  fun h3423 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3382 h3382)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3422_3967 (_rows : Prices q) : hit3422 q → hit3967 q → False :=
  fun h3422 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3967 h3967))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3941_3984 (_rows : Prices q) : hit3422 q → hit3941 q → hit3984 q → False :=
  fun h3422 h3941 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3941 h3941))) (Strict.weak (up3984 h3984))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3932_3984 (_rows : Prices q) : hit3422 q → hit3932 q → hit3984 q → False :=
  fun h3422 h3932 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3932 h3932))) (Strict.weak (up3984 h3984))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3878 (_rows : Prices q) : hit3422 q → hit3878 q → False :=
  fun h3422 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3878 h3878))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3422_3836_4429 (_rows : Prices q) : hit3422 q → hit3836 q → hit4429 q → False :=
  fun h3422 h3836 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3836 h3836))) (Strict.weak (up4429 h4429))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3828 (_rows : Prices q) : hit3422 q → hit3828 q → False :=
  fun h3422 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3828 h3828))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3827_3959 (_rows : Prices q) : hit3422 q → hit3827 q → hit3959 q → False :=
  fun h3422 h3827 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3827 h3827))) (Strict.weak (up3959 h3959))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3819 (_rows : Prices q) : hit3422 q → hit3819 q → False :=
  fun h3422 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3819 h3819))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3422_3812_3941_3978 (_rows : Prices q) : hit3422 q → hit3812 q → hit3941 q → hit3978 q → False :=
  fun h3422 h3812 h3941 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3812 h3812))) (Strict.weak (up3941 h3941))) (Strict.weak (up3978 h3978))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3798_4014 (_rows : Prices q) : hit3422 q → hit3798 q → hit4014 q → False :=
  fun h3422 h3798 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3798 h3798))) (Strict.weak (up4014 h4014))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3422_3795_3984_4226 (_rows : Prices q) : hit3422 q → hit3795 q → hit3984 q → hit4226 q → False :=
  fun h3422 h3795 h3984 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3795 h3795))) (Strict.weak (up3984 h3984))) (Strict.weak (up4226 h4226))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3795_3939_3978 (_rows : Prices q) : hit3422 q → hit3795 q → hit3939 q → hit3978 q → False :=
  fun h3422 h3795 h3939 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3795 h3795))) (Strict.weak (up3939 h3939))) (Strict.weak (up3978 h3978))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3779 (_rows : Prices q) : hit3422 q → hit3779 q → False :=
  fun h3422 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3779 h3779))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3770 (_rows : Prices q) : hit3422 q → hit3770 q → False :=
  fun h3422 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3770 h3770))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3766_4429 (_rows : Prices q) : hit3422 q → hit3766 q → hit4429 q → False :=
  fun h3422 h3766 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3766 h3766))) (Strict.weak (up4429 h4429))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3766_4331 (_rows : Prices q) : hit3422 q → hit3766 q → hit4331 q → False :=
  fun h3422 h3766 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3766 h3766))) (Strict.weak (up4331 h4331))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban3422_3765_4429 (_rows : Prices q) : hit3422 q → hit3765 q → hit4429 q → False :=
  fun h3422 h3765 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3765 h3765))) (Strict.weak (up4429 h4429))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3422_3765_4419 (_rows : Prices q) : hit3422 q → hit3765 q → hit4419 q → False :=
  fun h3422 h3765 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3765 h3765))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3422_3765_4331 (_rows : Prices q) : hit3422 q → hit3765 q → hit4331 q → False :=
  fun h3422 h3765 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3765 h3765))) (Strict.weak (up4331 h4331))) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban3422_3764 (_rows : Prices q) : hit3422 q → hit3764 q → False :=
  fun h3422 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3764 h3764))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3422_3575_3766_4419 (_rows : Prices q) : hit3422 q → hit3575 q → hit3766 q → hit4419 q → False :=
  fun h3422 h3575 h3766 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3575 h3575))) (Strict.weak (up3766 h3766))) (Strict.weak (up4419 h4419))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3566_3946 (_rows : Prices q) : hit3422 q → hit3566 q → hit3946 q → False :=
  fun h3422 h3566 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3566 h3566))) (Strict.weak (up3946 h3946))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3555_3795_3882 (_rows : Prices q) : hit3422 q → hit3555 q → hit3795 q → hit3882 q → False :=
  fun h3422 h3555 h3795 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3555 h3555))) (Strict.weak (up3795 h3795))) (Strict.weak (up3882 h3882))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3542_3800 (_rows : Prices q) : hit3422 q → hit3542 q → hit3800 q → False :=
  fun h3422 h3542 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3542 h3542))) (Strict.weak (up3800 h3800))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3422_3505_3775 (_rows : Prices q) : hit3422 q → hit3505 q → hit3775 q → False :=
  fun h3422 h3505 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3505 h3505))) (Strict.weak (up3775 h3775))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3505_3767_3981 (_rows : Prices q) : hit3422 q → hit3505 q → hit3767 q → hit3981 q → False :=
  fun h3422 h3505 h3767 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (Strict.weak (up3505 h3505))) (Strict.weak (up3767 h3767))) (Strict.weak (up3981 h3981))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_3479_4331 (_rows : Prices q) : hit3422 q → hit3479 q → hit4331 q → False :=
  fun h3422 h3479 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3479 h3479))) (Strict.weak (up4331 h4331))) (Strict.weak (up4331 h4331))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3422_3463_4295 (_rows : Prices q) : hit3422 q → hit3463 q → hit4295 q → False :=
  fun h3422 h3463 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3463 h3463))) (Strict.weak (up4295 h4295))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3422_3456_3974 (_rows : Prices q) : hit3422 q → hit3456 q → hit3974 q → False :=
  fun h3422 h3456 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3456 h3456))) (Strict.weak (up3974 h3974))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_n3373 (_rows : Prices q) : hit3422 q → ¬ hit3373 q → False :=
  fun h3422 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3373 h3373)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3422_n3375 (_rows : Prices q) : hit3422 q → ¬ hit3375 q → False :=
  fun h3422 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3375 h3375)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3422_n3381 (_rows : Prices q) : hit3422 q → ¬ hit3381 q → False :=
  fun h3422 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (down3381 h3381)) (down3381 h3381)) (down3381 h3381)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3422_n3382 (_rows : Prices q) : hit3422 q → ¬ hit3382 q → False :=
  fun h3422 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3382 h3382)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3421_3887_4017 (_rows : Prices q) : hit3421 q → hit3887 q → hit4017 q → False :=
  fun h3421 h3887 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3887 h3887))) (Strict.weak (up4017 h4017))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3421_3870_4331 (_rows : Prices q) : hit3421 q → hit3870 q → hit4331 q → False :=
  fun h3421 h3870 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3870 h3870))) (Strict.weak (up4331 h4331))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3421_3821 (_rows : Prices q) : hit3421 q → hit3821 q → False :=
  fun h3421 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3821 h3821))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3421_3812_3870_3955 (_rows : Prices q) : hit3421 q → hit3812 q → hit3870 q → hit3955 q → False :=
  fun h3421 h3812 h3870 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3812 h3812))) (Strict.weak (up3870 h3870))) (Strict.weak (up3955 h3955))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3421_3798_4014 (_rows : Prices q) : hit3421 q → hit3798 q → hit4014 q → False :=
  fun h3421 h3798 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3798 h3798))) (Strict.weak (up4014 h4014))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3421_3795_3984_4295 (_rows : Prices q) : hit3421 q → hit3795 q → hit3984 q → hit4295 q → False :=
  fun h3421 h3795 h3984 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3795 h3795))) (Strict.weak (up3984 h3984))) (Strict.weak (up4295 h4295))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3421_3788_4014_4017 (_rows : Prices q) : hit3421 q → hit3788 q → hit4014 q → hit4017 q → False :=
  fun h3421 h3788 h4014 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3788 h3788))) (Strict.weak (up4014 h4014))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3421_3788_3812_4095 (_rows : Prices q) : hit3421 q → hit3788 q → hit3812 q → hit4095 q → False :=
  fun h3421 h3788 h3812 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3788 h3788))) (Strict.weak (up3812 h3812))) (Strict.weak (up4095 h4095))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3421_3770 (_rows : Prices q) : hit3421 q → hit3770 q → False :=
  fun h3421 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3770 h3770))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3421_3765_4429 (_rows : Prices q) : hit3421 q → hit3765 q → hit4429 q → False :=
  fun h3421 h3765 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3765 h3765))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3421_3765_4419 (_rows : Prices q) : hit3421 q → hit3765 q → hit4419 q → False :=
  fun h3421 h3765 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3765 h3765))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3421_3764 (_rows : Prices q) : hit3421 q → hit3764 q → False :=
  fun h3421 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3764 h3764))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3421_3677_3797 (_rows : Prices q) : hit3421 q → hit3677 q → hit3797 q → False :=
  fun h3421 h3677 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3677 h3677))) (Strict.weak (up3797 h3797))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3421_3600_3758_3765 (_rows : Prices q) : hit3421 q → hit3600 q → hit3758 q → hit3765 q → False :=
  fun h3421 h3600 h3758 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3600 h3600))) (Strict.weak (up3758 h3758))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3421_3575_3766_4419 (_rows : Prices q) : hit3421 q → hit3575 q → hit3766 q → hit4419 q → False :=
  fun h3421 h3575 h3766 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3575 h3575))) (Strict.weak (up3766 h3766))) (Strict.weak (up4419 h4419))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3421_3575_3766_3798 (_rows : Prices q) : hit3421 q → hit3575 q → hit3766 q → hit3798 q → False :=
  fun h3421 h3575 h3766 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3766 h3766))) (Strict.weak (up3798 h3798))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3421_3547_3823 (_rows : Prices q) : hit3421 q → hit3547 q → hit3823 q → False :=
  fun h3421 h3547 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3547 h3547))) (Strict.weak (up3823 h3823))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3421_3542_3800 (_rows : Prices q) : hit3421 q → hit3542 q → hit3800 q → False :=
  fun h3421 h3542 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3542 h3542))) (Strict.weak (up3800 h3800))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3421_3527_3766_3793 (_rows : Prices q) : hit3421 q → hit3527 q → hit3766 q → hit3793 q → False :=
  fun h3421 h3527 h3766 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3527 h3527))) (Strict.weak (up3766 h3766))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3421_3525_3800_3841 (_rows : Prices q) : hit3421 q → hit3525 q → hit3800 q → hit3841 q → False :=
  fun h3421 h3525 h3800 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3525 h3525))) (Strict.weak (up3800 h3800))) (Strict.weak (up3841 h3841))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3421_3463_3766_3969 (_rows : Prices q) : hit3421 q → hit3463 q → hit3766 q → hit3969 q → False :=
  fun h3421 h3463 h3766 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3766 h3766))) (Strict.weak (up3969 h3969))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3421_3463_3552_3765_4212 (_rows : Prices q) : hit3421 q → hit3463 q → hit3552 q → hit3765 q → hit4212 q → False :=
  fun h3421 h3463 h3552 h3765 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3463 h3463))) (Strict.weak (up3552 h3552))) (Strict.weak (up3765 h3765))) (Strict.weak (up4212 h4212))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3421_3456_4202 (_rows : Prices q) : hit3421 q → hit3456 q → hit4202 q → False :=
  fun h3421 h3456 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3456 h3456))) (Strict.weak (up4202 h4202))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3421_3456_3969_4103 (_rows : Prices q) : hit3421 q → hit3456 q → hit3969 q → hit4103 q → False :=
  fun h3421 h3456 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3456 h3456))) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3421_3456_3967 (_rows : Prices q) : hit3421 q → hit3456 q → hit3967 q → False :=
  fun h3421 h3456 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3456 h3456))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3421_3456_3919 (_rows : Prices q) : hit3421 q → hit3456 q → hit3919 q → False :=
  fun h3421 h3456 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3456 h3456))) (Strict.weak (up3919 h3919))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3421_3456_3870_3953 (_rows : Prices q) : hit3421 q → hit3456 q → hit3870 q → hit3953 q → False :=
  fun h3421 h3456 h3870 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3456 h3456))) (Strict.weak (up3870 h3870))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3421_3456_3766_4429 (_rows : Prices q) : hit3421 q → hit3456 q → hit3766 q → hit4429 q → False :=
  fun h3421 h3456 h3766 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3456 h3456))) (Strict.weak (up3766 h3766))) (Strict.weak (up4429 h4429))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3421_3449_3456_3969_4209 (_rows : Prices q) : hit3421 q → hit3449 q → hit3456 q → hit3969 q → hit4209 q → False :=
  fun h3421 h3449 h3456 h3969 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3449 h3449))) (Strict.weak (up3456 h3456))) (Strict.weak (up3969 h3969))) (Strict.weak (up4209 h4209))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3421_3446_3767 (_rows : Prices q) : hit3421 q → hit3446 q → hit3767 q → False :=
  fun h3421 h3446 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3446 h3446))) (Strict.weak (up3767 h3767))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3421_n3382 (_rows : Prices q) : hit3421 q → ¬ hit3382 q → False :=
  fun h3421 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3382 h3382)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3420_3932_3984_4014_4017 (_rows : Prices q) : hit3420 q → hit3932 q → hit3984 q → hit4014 q → hit4017 q → False :=
  fun h3420 h3932 h3984 h4014 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3932 h3932))) (Strict.weak (up3984 h3984))) (Strict.weak (up4014 h4014))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3420_3910_4326 (_rows : Prices q) : hit3420 q → hit3910 q → hit4326 q → False :=
  fun h3420 h3910 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3910 h3910))) (Strict.weak (up4326 h4326))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3420_3841_4331 (_rows : Prices q) : hit3420 q → hit3841 q → hit4331 q → False :=
  fun h3420 h3841 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3841 h3841))) (Strict.weak (up4331 h4331))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3420_3821 (_rows : Prices q) : hit3420 q → hit3821 q → False :=
  fun h3420 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3821 h3821))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3420_3798_4014 (_rows : Prices q) : hit3420 q → hit3798 q → hit4014 q → False :=
  fun h3420 h3798 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3798 h3798))) (Strict.weak (up4014 h4014))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3420_3770 (_rows : Prices q) : hit3420 q → hit3770 q → False :=
  fun h3420 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3770 h3770))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3420_3765_4429 (_rows : Prices q) : hit3420 q → hit3765 q → hit4429 q → False :=
  fun h3420 h3765 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3765 h3765))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3420_3765_4419 (_rows : Prices q) : hit3420 q → hit3765 q → hit4419 q → False :=
  fun h3420 h3765 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3765 h3765))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3420_3765_3795_3969 (_rows : Prices q) : hit3420 q → hit3765 q → hit3795 q → hit3969 q → False :=
  fun h3420 h3765 h3795 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (Strict.weak (up3765 h3765))) (Strict.weak (up3795 h3795))) (Strict.weak (up3969 h3969))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3420_3765_3788_4017 (_rows : Prices q) : hit3420 q → hit3765 q → hit3788 q → hit4017 q → False :=
  fun h3420 h3765 h3788 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (Strict.weak (up3765 h3765))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3420_3764 (_rows : Prices q) : hit3420 q → hit3764 q → False :=
  fun h3420 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3764 h3764))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3420_3758_3765_4025 (_rows : Prices q) : hit3420 q → hit3758 q → hit3765 q → hit4025 q → False :=
  fun h3420 h3758 h3765 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (Strict.weak (up3758 h3758))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up4025 h4025))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3420_3729_3797 (_rows : Prices q) : hit3420 q → hit3729 q → hit3797 q → False :=
  fun h3420 h3729 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3729 h3729))) (Strict.weak (up3797 h3797))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3420_3729_3795_3967 (_rows : Prices q) : hit3420 q → hit3729 q → hit3795 q → hit3967 q → False :=
  fun h3420 h3729 h3795 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3729 h3729))) (Strict.weak (up3795 h3795))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3420_3707_3800 (_rows : Prices q) : hit3420 q → hit3707 q → hit3800 q → False :=
  fun h3420 h3707 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3707 h3707))) (Strict.weak (up3800 h3800))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3420_3677_3812_3967 (_rows : Prices q) : hit3420 q → hit3677 q → hit3812 q → hit3967 q → False :=
  fun h3420 h3677 h3812 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3677 h3677))) (Strict.weak (up3812 h3812))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3420_3677_3797 (_rows : Prices q) : hit3420 q → hit3677 q → hit3797 q → False :=
  fun h3420 h3677 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3677 h3677))) (Strict.weak (up3797 h3797))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3420_3595_3766_3969 (_rows : Prices q) : hit3420 q → hit3595 q → hit3766 q → hit3969 q → False :=
  fun h3420 h3595 h3766 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3595 h3595))) (Strict.weak (up3766 h3766))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3420_3575_3795_4293 (_rows : Prices q) : hit3420 q → hit3575 q → hit3795 q → hit4293 q → False :=
  fun h3420 h3575 h3795 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3575 h3575))) (Strict.weak (up3795 h3795))) (Strict.weak (up4293 h4293))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3420_3575_3766_4419 (_rows : Prices q) : hit3420 q → hit3575 q → hit3766 q → hit4419 q → False :=
  fun h3420 h3575 h3766 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3575 h3575))) (Strict.weak (up3766 h3766))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3420_3575_3766_4017 (_rows : Prices q) : hit3420 q → hit3575 q → hit3766 q → hit4017 q → False :=
  fun h3420 h3575 h3766 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3575 h3575))) (Strict.weak (up3766 h3766))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3420_3463_4295 (_rows : Prices q) : hit3420 q → hit3463 q → hit4295 q → False :=
  fun h3420 h3463 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3463 h3463))) (Strict.weak (up4295 h4295))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3420_3456_3967 (_rows : Prices q) : hit3420 q → hit3456 q → hit3967 q → False :=
  fun h3420 h3456 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3456 h3456))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3420_3456_3932_3984_4201 (_rows : Prices q) : hit3420 q → hit3456 q → hit3932 q → hit3984 q → hit4201 q → False :=
  fun h3420 h3456 h3932 h3984 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3456 h3456))) (Strict.weak (up3932 h3932))) (Strict.weak (up3984 h3984))) (Strict.weak (up4201 h4201))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3420_3456_3788_4141 (_rows : Prices q) : hit3420 q → hit3456 q → hit3788 q → hit4141 q → False :=
  fun h3420 h3456 h3788 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3456 h3456))) (Strict.weak (up3788 h3788))) (Strict.weak (up4141 h4141))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3420_3456_3766_4429 (_rows : Prices q) : hit3420 q → hit3456 q → hit3766 q → hit4429 q → False :=
  fun h3420 h3456 h3766 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3456 h3456))) (Strict.weak (up3766 h3766))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3420_n3382 (_rows : Prices q) : hit3420 q → ¬ hit3382 q → False :=
  fun h3420 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3382 h3382)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3418_4327_4419 (_rows : Prices q) : hit3418 q → hit4327 q → hit4419 q → False :=
  fun h3418 h4327 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3418_4234_4419 (_rows : Prices q) : hit3418 q → hit4234 q → hit4419 q → False :=
  fun h3418 h4234 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3418_3939_3978_4017 (_rows : Prices q) : hit3418 q → hit3939 q → hit3978 q → hit4017 q → False :=
  fun h3418 h3939 h3978 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3939 h3939))) (Strict.weak (up3978 h3978))) (Strict.weak (up4017 h4017))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3418_3920_4419 (_rows : Prices q) : hit3418 q → hit3920 q → hit4419 q → False :=
  fun h3418 h3920 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3920 h3920))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3418_3761 (_rows : Prices q) : hit3418 q → hit3761 q → False :=
  fun h3418 h3761 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3761 h3761))) (rowBound121 _rows)) rfl

theorem ban3418_3751_4331 (_rows : Prices q) : hit3418 q → hit3751 q → hit4331 q → False :=
  fun h3418 h3751 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3751 h3751))) (Strict.weak (up4331 h4331))) (Strict.weak (up4331 h4331))) (rowBound136 _rows)) rfl

theorem ban3418_3677_3820_4419_4429 (_rows : Prices q) : hit3418 q → hit3677 q → hit3820 q → hit4419 q → hit4429 q → False :=
  fun h3418 h3677 h3820 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3677 h3677))) (Strict.weak (up3820 h3820))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3418_3640_3946_4025_4324 (_rows : Prices q) : hit3418 q → hit3640 q → hit3946 q → hit4025 q → hit4324 q → False :=
  fun h3418 h3640 h3946 h4025 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3640 h3640))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4025 h4025))) (Strict.weak (up4324 h4324))) (Strict.weak (up4324 h4324))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3418_3612_4327 (_rows : Prices q) : hit3418 q → hit3612 q → hit4327 q → False :=
  fun h3418 h3612 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3612 h3612))) (Strict.weak (up4327 h4327))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3418_3612_3633_4202_4429 (_rows : Prices q) : hit3418 q → hit3612 q → hit3633 q → hit4202 q → hit4429 q → False :=
  fun h3418 h3612 h3633 h4202 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3612 h3612))) (Strict.weak (up3633 h3633))) (Strict.weak (up4202 h4202))) (Strict.weak (up4429 h4429))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3418_3595_4327 (_rows : Prices q) : hit3418 q → hit3595 q → hit4327 q → False :=
  fun h3418 h3595 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3595 h3595))) (Strict.weak (up4327 h4327))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3418_3595_4295_4429 (_rows : Prices q) : hit3418 q → hit3595 q → hit4295 q → hit4429 q → False :=
  fun h3418 h3595 h4295 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up4295 h4295))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3418_3580_4017 (_rows : Prices q) : hit3418 q → hit3580 q → hit4017 q → False :=
  fun h3418 h3580 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3580 h3580))) (Strict.weak (up4017 h4017))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3418_3579_3836_4017 (_rows : Prices q) : hit3418 q → hit3579 q → hit3836 q → hit4017 q → False :=
  fun h3418 h3579 h3836 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3579 h3579))) (Strict.weak (up3836 h3836))) (Strict.weak (up4017 h4017))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3418_3578_3932_4017 (_rows : Prices q) : hit3418 q → hit3578 q → hit3932 q → hit4017 q → False :=
  fun h3418 h3578 h3932 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3578 h3578))) (Strict.weak (up3932 h3932))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3418_3575_4331_4419 (_rows : Prices q) : hit3418 q → hit3575 q → hit4331 q → hit4419 q → False :=
  fun h3418 h3575 h4331 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3575 h3575))) (Strict.weak (up4331 h4331))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) rfl

theorem ban3418_3575_4295_4419 (_rows : Prices q) : hit3418 q → hit3575 q → hit4295 q → hit4419 q → False :=
  fun h3418 h3575 h4295 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4295 h4295))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound122 _rows)) rfl

theorem ban3418_3575_3910_4204_4419 (_rows : Prices q) : hit3418 q → hit3575 q → hit3910 q → hit4204 q → hit4419 q → False :=
  fun h3418 h3575 h3910 h4204 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3575 h3575))) (Strict.weak (up3910 h3910))) (Strict.weak (up4204 h4204))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3418_3575_3870_4204_4419 (_rows : Prices q) : hit3418 q → hit3575 q → hit3870 q → hit4204 q → hit4419 q → False :=
  fun h3418 h3575 h3870 h4204 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3575 h3575))) (Strict.weak (up3870 h3870))) (Strict.weak (up4204 h4204))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3418_3562_3946_4419 (_rows : Prices q) : hit3418 q → hit3562 q → hit3946 q → hit4419 q → False :=
  fun h3418 h3562 h3946 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3562 h3562))) (Strict.weak (up3946 h3946))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3418_3555_3853_4017 (_rows : Prices q) : hit3418 q → hit3555 q → hit3853 q → hit4017 q → False :=
  fun h3418 h3555 h3853 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3418_3553_3920 (_rows : Prices q) : hit3418 q → hit3553 q → hit3920 q → False :=
  fun h3418 h3553 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3553 h3553))) (Strict.weak (up3920 h3920))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3418_3553_3788_4223_4419 (_rows : Prices q) : hit3418 q → hit3553 q → hit3788 q → hit4223 q → hit4419 q → False :=
  fun h3418 h3553 h3788 h4223 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3553 h3553))) (Strict.weak (up3788 h3788))) (Strict.weak (up4223 h4223))) (Strict.weak (up4419 h4419))) (rowBound121 _rows)) rfl

theorem ban3418_3552_3946_4017 (_rows : Prices q) : hit3418 q → hit3552 q → hit3946 q → hit4017 q → False :=
  fun h3418 h3552 h3946 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3552 h3552))) (Strict.weak (up3946 h3946))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3418_3517 (_rows : Prices q) : hit3418 q → hit3517 q → False :=
  fun h3418 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3517 h3517))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3418_3516_4027 (_rows : Prices q) : hit3418 q → hit3516 q → hit4027 q → False :=
  fun h3418 h3516 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3516 h3516))) (Strict.weak (up4027 h4027))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3418_3515_3984 (_rows : Prices q) : hit3418 q → hit3515 q → hit3984 q → False :=
  fun h3418 h3515 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3515 h3515))) (Strict.weak (up3984 h3984))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3418_3515_3542_4419 (_rows : Prices q) : hit3418 q → hit3515 q → hit3542 q → hit4419 q → False :=
  fun h3418 h3515 h3542 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3515 h3515))) (Strict.weak (up3542 h3542))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3418_3515_3528 (_rows : Prices q) : hit3418 q → hit3515 q → hit3528 q → False :=
  fun h3418 h3515 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3515 h3515))) (Strict.weak (up3528 h3528))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3418_3514_3770 (_rows : Prices q) : hit3418 q → hit3514 q → hit3770 q → False :=
  fun h3418 h3514 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3514 h3514))) (Strict.weak (up3770 h3770))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3418_3514_3765_4419 (_rows : Prices q) : hit3418 q → hit3514 q → hit3765 q → hit4419 q → False :=
  fun h3418 h3514 h3765 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3418_3514_3544 (_rows : Prices q) : hit3418 q → hit3514 q → hit3544 q → False :=
  fun h3418 h3514 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3514 h3514))) (Strict.weak (up3544 h3544))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3418_3514_3531 (_rows : Prices q) : hit3418 q → hit3514 q → hit3531 q → False :=
  fun h3418 h3514 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3514 h3514))) (Strict.weak (up3531 h3531))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3418_3513_3770 (_rows : Prices q) : hit3418 q → hit3513 q → hit3770 q → False :=
  fun h3418 h3513 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3513 h3513))) (Strict.weak (up3770 h3770))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3418_3513_3531 (_rows : Prices q) : hit3418 q → hit3513 q → hit3531 q → False :=
  fun h3418 h3513 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3513 h3513))) (Strict.weak (up3531 h3531))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3418_3513_3528 (_rows : Prices q) : hit3418 q → hit3513 q → hit3528 q → False :=
  fun h3418 h3513 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3513 h3513))) (Strict.weak (up3528 h3528))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3418_3513_3523_3765 (_rows : Prices q) : hit3418 q → hit3513 q → hit3523 q → hit3765 q → False :=
  fun h3418 h3513 h3523 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3523 h3523))) (Strict.weak (up3765 h3765))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3418_3513_3519_3555 (_rows : Prices q) : hit3418 q → hit3513 q → hit3519 q → hit3555 q → False :=
  fun h3418 h3513 h3519 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3555 h3555))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3418_3513_3518 (_rows : Prices q) : hit3418 q → hit3513 q → hit3518 q → False :=
  fun h3418 h3513 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3518 h3518))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3418_3494_4294_4419 (_rows : Prices q) : hit3418 q → hit3494 q → hit4294 q → hit4419 q → False :=
  fun h3418 h3494 h4294 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3494 h3494))) (Strict.weak (up4294 h4294))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3418_3461_4095 (_rows : Prices q) : hit3418 q → hit3461 q → hit4095 q → False :=
  fun h3418 h3461 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3461 h3461))) (Strict.weak (up4095 h4095))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3418_3461_4017_4218 (_rows : Prices q) : hit3418 q → hit3461 q → hit4017 q → hit4218 q → False :=
  fun h3418 h3461 h4017 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3418_3461_3969 (_rows : Prices q) : hit3418 q → hit3461 q → hit3969 q → False :=
  fun h3418 h3461 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3461 h3461))) (Strict.weak (up3969 h3969))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3418_3460_4227_4429 (_rows : Prices q) : hit3418 q → hit3460 q → hit4227 q → hit4429 q → False :=
  fun h3418 h3460 h4227 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3460 h3460))) (Strict.weak (up4227 h4227))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3418_3460_3969 (_rows : Prices q) : hit3418 q → hit3460 q → hit3969 q → False :=
  fun h3418 h3460 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3460 h3460))) (Strict.weak (up3969 h3969))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3418_3456_4327 (_rows : Prices q) : hit3418 q → hit3456 q → hit4327 q → False :=
  fun h3418 h3456 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3456 h3456))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3418_3456_4234 (_rows : Prices q) : hit3418 q → hit3456 q → hit4234 q → False :=
  fun h3418 h3456 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3456 h3456))) (Strict.weak (up4234 h4234))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3417_n3376 (_rows : Prices q) : hit3417 q → ¬ hit3376 q → False :=
  fun h3417 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3376 h3376)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3417_n3378 (_rows : Prices q) : hit3417 q → ¬ hit3378 q → False :=
  fun h3417 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3378 h3378)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3417_n3394 (_rows : Prices q) : hit3417 q → ¬ hit3394 q → False :=
  fun h3417 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3394 h3394)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3417_n3395 (_rows : Prices q) : hit3417 q → ¬ hit3395 q → False :=
  fun h3417 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3395 h3395)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3417_n3411 (_rows : Prices q) : hit3417 q → ¬ hit3411 q → False :=
  fun h3417 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3411 h3411)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3417_n3415 (_rows : Prices q) : hit3417 q → ¬ hit3415 q → False :=
  fun h3417 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3415 h3415)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3417_n3418 (_rows : Prices q) : hit3417 q → ¬ hit3418 q → False :=
  fun h3417 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (down3418 h3418)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3417_n3444 (_rows : Prices q) : hit3417 q → ¬ hit3444 q → False :=
  fun h3417 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3444 h3444)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3416_3691 (_rows : Prices q) : hit3416 q → hit3691 q → False :=
  fun h3416 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3691 h3691))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3416_3640 (_rows : Prices q) : hit3416 q → hit3640 q → False :=
  fun h3416 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3640 h3640))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3416_3612 (_rows : Prices q) : hit3416 q → hit3612 q → False :=
  fun h3416 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3612 h3612))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3416_n4372 (_rows : Prices q) : hit3416 q → ¬ hit4372 q → False :=
  fun h3416 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down4372 h4372)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3415_3738_3804 (_rows : Prices q) : hit3415 q → hit3738 q → hit3804 q → False :=
  fun h3415 h3738 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3738 h3738))) (Strict.weak (up3804 h3804))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3415_3704_4419_4429 (_rows : Prices q) : hit3415 q → hit3704 q → hit4419 q → hit4429 q → False :=
  fun h3415 h3704 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3704 h3704))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3415_3640_4435 (_rows : Prices q) : hit3415 q → hit3640 q → hit4435 q → False :=
  fun h3415 h3640 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3640 h3640))) (Strict.weak (up4435 h4435))) (rowBound121 _rows)) rfl

theorem ban3415_3631 (_rows : Prices q) : hit3415 q → hit3631 q → False :=
  fun h3415 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3631 h3631))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3415_3612_3969 (_rows : Prices q) : hit3415 q → hit3612 q → hit3969 q → False :=
  fun h3415 h3612 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3612 h3612))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3415_3612_3948 (_rows : Prices q) : hit3415 q → hit3612 q → hit3948 q → False :=
  fun h3415 h3612 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3612 h3612))) (Strict.weak (up3948 h3948))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3415_3595_3969 (_rows : Prices q) : hit3415 q → hit3595 q → hit3969 q → False :=
  fun h3415 h3595 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3595 h3595))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3415_3575_4419 (_rows : Prices q) : hit3415 q → hit3575 q → hit4419 q → False :=
  fun h3415 h3575 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3575 h3575))) (Strict.weak (up4419 h4419))) (rowBound121 _rows)) rfl

theorem ban3415_3575_4017 (_rows : Prices q) : hit3415 q → hit3575 q → hit4017 q → False :=
  fun h3415 h3575 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3575 h3575))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3415_3505_3553_3797 (_rows : Prices q) : hit3415 q → hit3505 q → hit3553 q → hit3797 q → False :=
  fun h3415 h3505 h3553 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3505 h3505))) (Strict.weak (up3553 h3553))) (Strict.weak (up3797 h3797))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3415_3456_4016 (_rows : Prices q) : hit3415 q → hit3456 q → hit4016 q → False :=
  fun h3415 h3456 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3456 h3456))) (Strict.weak (up4016 h4016))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3415_n3376 (_rows : Prices q) : hit3415 q → ¬ hit3376 q → False :=
  fun h3415 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3376 h3376)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3415_n3379 (_rows : Prices q) : hit3415 q → ¬ hit3379 q → False :=
  fun h3415 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3379 h3379)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3415_n3394 (_rows : Prices q) : hit3415 q → ¬ hit3394 q → False :=
  fun h3415 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3394 h3394)) (down3394 h3394)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3415_n3398 (_rows : Prices q) : hit3415 q → ¬ hit3398 q → False :=
  fun h3415 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3398 h3398)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3415_n3411 (_rows : Prices q) : hit3415 q → ¬ hit3411 q → False :=
  fun h3415 h3411 => Strict.close (Strict.combine (Strict.combine (up3415 h3415) (down3411 h3411)) (rowBound123 _rows)) rfl

theorem ban3415_n3418 (_rows : Prices q) : hit3415 q → ¬ hit3418 q → False :=
  fun h3415 h3418 => Strict.close (Strict.combine (Strict.combine (up3415 h3415) (down3418 h3418)) (rowBound132 _rows)) rfl

theorem ban3415_n3444 (_rows : Prices q) : hit3415 q → ¬ hit3444 q → False :=
  fun h3415 h3444 => Strict.close (Strict.combine (Strict.combine (up3415 h3415) (down3444 h3444)) (rowBound138 _rows)) rfl

theorem ban3414_n3413 (_rows : Prices q) : hit3414 q → ¬ hit3413 q → False :=
  fun h3414 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3413 h3413)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3414_n4358 (_rows : Prices q) : hit3414 q → ¬ hit4358 q → False :=
  fun h3414 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down4358 h4358)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3414_n4364 (_rows : Prices q) : hit3414 q → ¬ hit4364 q → False :=
  fun h3414 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down4364 h4364)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3414_n4366 (_rows : Prices q) : hit3414 q → ¬ hit4366 q → False :=
  fun h3414 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down4366 h4366)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3413_3657_4331 (_rows : Prices q) : hit3413 q → hit3657 q → hit4331 q → False :=
  fun h3413 h3657 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3657 h3657))) (Strict.weak (up4331 h4331))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3413_3595_3765_4429 (_rows : Prices q) : hit3413 q → hit3595 q → hit3765 q → hit4429 q → False :=
  fun h3413 h3595 h3765 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3595 h3595))) (Strict.weak (up3765 h3765))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3413_3543_3812_3969 (_rows : Prices q) : hit3413 q → hit3543 q → hit3812 q → hit3969 q → False :=
  fun h3413 h3543 h3812 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3543 h3543))) (Strict.weak (up3812 h3812))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3413_3542_4429 (_rows : Prices q) : hit3413 q → hit3542 q → hit4429 q → False :=
  fun h3413 h3542 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3542 h3542))) (Strict.weak (up4429 h4429))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban3413_3542_4419 (_rows : Prices q) : hit3413 q → hit3542 q → hit4419 q → False :=
  fun h3413 h3542 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3542 h3542))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3413_3531 (_rows : Prices q) : hit3413 q → hit3531 q → False :=
  fun h3413 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3531 h3531))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3413_3525 (_rows : Prices q) : hit3413 q → hit3525 q → False :=
  fun h3413 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3525 h3525))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3413_3519_4429 (_rows : Prices q) : hit3413 q → hit3519 q → hit4429 q → False :=
  fun h3413 h3519 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3519 h3519))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3413_3505_3633_3953 (_rows : Prices q) : hit3413 q → hit3505 q → hit3633 q → hit3953 q → False :=
  fun h3413 h3505 h3633 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3505 h3505))) (Strict.weak (up3633 h3633))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3413_3505_3521_3967 (_rows : Prices q) : hit3413 q → hit3505 q → hit3521 q → hit3967 q → False :=
  fun h3413 h3505 h3521 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3505 h3505))) (Strict.weak (up3521 h3521))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3413_3496_3575_3797 (_rows : Prices q) : hit3413 q → hit3496 q → hit3575 q → hit3797 q → False :=
  fun h3413 h3496 h3575 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3496 h3496))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3797 h3797))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3413_3479_3798 (_rows : Prices q) : hit3413 q → hit3479 q → hit3798 q → False :=
  fun h3413 h3479 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3479 h3479))) (Strict.weak (up3798 h3798))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3413_3479_3595_3967 (_rows : Prices q) : hit3413 q → hit3479 q → hit3595 q → hit3967 q → False :=
  fun h3413 h3479 h3595 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3413 h3413))) (Strict.weak (up3479 h3479))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3413_3456_3984_4295 (_rows : Prices q) : hit3413 q → hit3456 q → hit3984 q → hit4295 q → False :=
  fun h3413 h3456 h3984 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3456 h3456))) (Strict.weak (up3984 h3984))) (Strict.weak (up4295 h4295))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3412_n3394 (_rows : Prices q) : hit3412 q → ¬ hit3394 q → False :=
  fun h3412 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3394 h3394)) (down3394 h3394)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3412_n3398 (_rows : Prices q) : hit3412 q → ¬ hit3398 q → False :=
  fun h3412 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3398 h3398)) (down3398 h3398)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3412_n3411 (_rows : Prices q) : hit3412 q → ¬ hit3411 q → False :=
  fun h3412 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3411 h3411)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3412_n3444 (_rows : Prices q) : hit3412 q → ¬ hit3444 q → False :=
  fun h3412 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3444 h3444)) (down3444 h3444)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3411_3751_3779_4017 (_rows : Prices q) : hit3411 q → hit3751 q → hit3779 q → hit4017 q → False :=
  fun h3411 h3751 h3779 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3751 h3751))) (Strict.weak (up3779 h3779))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3411_3738_3804 (_rows : Prices q) : hit3411 q → hit3738 q → hit3804 q → False :=
  fun h3411 h3738 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3738 h3738))) (Strict.weak (up3804 h3804))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3411_3704_3954_4419 (_rows : Prices q) : hit3411 q → hit3704 q → hit3954 q → hit4419 q → False :=
  fun h3411 h3704 h3954 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3411_3643_3788_4419 (_rows : Prices q) : hit3411 q → hit3643 q → hit3788 q → hit4419 q → False :=
  fun h3411 h3643 h3788 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3643 h3643))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3411_3640_4320 (_rows : Prices q) : hit3411 q → hit3640 q → hit4320 q → False :=
  fun h3411 h3640 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3411_3580_3825_4419 (_rows : Prices q) : hit3411 q → hit3580 q → hit3825 q → hit4419 q → False :=
  fun h3411 h3580 h3825 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3580 h3580))) (Strict.weak (up3825 h3825))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3578_3820_4419 (_rows : Prices q) : hit3411 q → hit3578 q → hit3820 q → hit4419 q → False :=
  fun h3411 h3578 h3820 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3578 h3578))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3411_3575_4293_4419 (_rows : Prices q) : hit3411 q → hit3575 q → hit4293 q → hit4419 q → False :=
  fun h3411 h3575 h4293 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4293 h4293))) (Strict.weak (up4293 h4293))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3411_3566_4295_4419 (_rows : Prices q) : hit3411 q → hit3566 q → hit4295 q → hit4419 q → False :=
  fun h3411 h3566 h4295 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3566 h3566))) (Strict.weak (up4295 h4295))) (Strict.weak (up4419 h4419))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3411_3566_3946_4017 (_rows : Prices q) : hit3411 q → hit3566 q → hit3946 q → hit4017 q → False :=
  fun h3411 h3566 h3946 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3566 h3566))) (Strict.weak (up3946 h3946))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3411_3566_3932_4419 (_rows : Prices q) : hit3411 q → hit3566 q → hit3932 q → hit4419 q → False :=
  fun h3411 h3566 h3932 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3566 h3566))) (Strict.weak (up3932 h3932))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3517 (_rows : Prices q) : hit3411 q → hit3517 q → False :=
  fun h3411 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3517 h3517))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3516_4025 (_rows : Prices q) : hit3411 q → hit3516 q → hit4025 q → False :=
  fun h3411 h3516 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3411 h3411))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up4025 h4025))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3515_3532 (_rows : Prices q) : hit3411 q → hit3515 q → hit3532 q → False :=
  fun h3411 h3515 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3515 h3515))) (Strict.weak (up3532 h3532))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3515_3525 (_rows : Prices q) : hit3411 q → hit3515 q → hit3525 q → False :=
  fun h3411 h3515 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up3525 h3525))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3411_3514_3549 (_rows : Prices q) : hit3411 q → hit3514 q → hit3549 q → False :=
  fun h3411 h3514 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3514 h3514))) (Strict.weak (up3549 h3549))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3513_3558_3650 (_rows : Prices q) : hit3411 q → hit3513 q → hit3558 q → hit3650 q → False :=
  fun h3411 h3513 h3558 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3513 h3513))) (Strict.weak (up3558 h3558))) (Strict.weak (up3650 h3650))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3505_4419_4429 (_rows : Prices q) : hit3411 q → hit3505 q → hit4419 q → hit4429 q → False :=
  fun h3411 h3505 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3505 h3505))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3505_4331 (_rows : Prices q) : hit3411 q → hit3505 q → hit4331 q → False :=
  fun h3411 h3505 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3505 h3505))) (Strict.weak (up4331 h4331))) (Strict.weak (up4331 h4331))) (rowBound136 _rows)) rfl

theorem ban3411_3494_3600_3967 (_rows : Prices q) : hit3411 q → hit3494 q → hit3600 q → hit3967 q → False :=
  fun h3411 h3494 h3600 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3494 h3494))) (Strict.weak (up3600 h3600))) (Strict.weak (up3967 h3967))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3411_3476_3514_3555 (_rows : Prices q) : hit3411 q → hit3476 q → hit3514 q → hit3555 q → False :=
  fun h3411 h3476 h3514 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3476 h3476))) (Strict.weak (up3514 h3514))) (Strict.weak (up3555 h3555))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3463_3936_3967 (_rows : Prices q) : hit3411 q → hit3463 q → hit3936 q → hit3967 q → False :=
  fun h3411 h3463 h3936 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3936 h3936))) (Strict.weak (up3967 h3967))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3411_3463_3751_3967 (_rows : Prices q) : hit3411 q → hit3463 q → hit3751 q → hit3967 q → False :=
  fun h3411 h3463 h3751 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3463 h3463))) (Strict.weak (up3751 h3751))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3411_3463_3515 (_rows : Prices q) : hit3411 q → hit3463 q → hit3515 q → False :=
  fun h3411 h3463 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3411 h3411))) (Strict.weak (up3463 h3463))) (Strict.weak (up3515 h3515))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3463_3514 (_rows : Prices q) : hit3411 q → hit3463 q → hit3514 q → False :=
  fun h3411 h3463 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3411 h3411))) (Strict.weak (up3463 h3463))) (Strict.weak (up3514 h3514))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3463_3513 (_rows : Prices q) : hit3411 q → hit3463 q → hit3513 q → False :=
  fun h3411 h3463 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3411 h3411))) (Strict.weak (up3463 h3463))) (Strict.weak (up3513 h3513))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3461_3984_4156 (_rows : Prices q) : hit3411 q → hit3461 q → hit3984 q → hit4156 q → False :=
  fun h3411 h3461 h3984 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3411 h3411))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (Strict.weak (up3984 h3984))) (Strict.weak (up4156 h4156))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3461_3932_3984 (_rows : Prices q) : hit3411 q → hit3461 q → hit3932 q → hit3984 q → False :=
  fun h3411 h3461 h3932 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3461 h3461))) (Strict.weak (up3932 h3932))) (Strict.weak (up3984 h3984))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3461_3558_3852 (_rows : Prices q) : hit3411 q → hit3461 q → hit3558 q → hit3852 q → False :=
  fun h3411 h3461 h3558 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3461 h3461))) (Strict.weak (up3558 h3558))) (Strict.weak (up3852 h3852))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3460_3984_4295 (_rows : Prices q) : hit3411 q → hit3460 q → hit3984 q → hit4295 q → False :=
  fun h3411 h3460 h3984 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3460 h3460))) (Strict.weak (up3984 h3984))) (Strict.weak (up4295 h4295))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3411_3460_3505_3967 (_rows : Prices q) : hit3411 q → hit3460 q → hit3505 q → hit3967 q → False :=
  fun h3411 h3460 h3505 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3460 h3460))) (Strict.weak (up3505 h3505))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3411_3456_4429 (_rows : Prices q) : hit3411 q → hit3456 q → hit4429 q → False :=
  fun h3411 h3456 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3456 h3456))) (Strict.weak (up4429 h4429))) (rowBound121 _rows)) rfl

theorem ban3411_3456_3969 (_rows : Prices q) : hit3411 q → hit3456 q → hit3969 q → False :=
  fun h3411 h3456 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3456 h3456))) (Strict.weak (up3969 h3969))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3411_3446_4017 (_rows : Prices q) : hit3411 q → hit3446 q → hit4017 q → False :=
  fun h3411 h3446 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3446 h3446))) (Strict.weak (up4017 h4017))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3411_3446_3514_4419 (_rows : Prices q) : hit3411 q → hit3446 q → hit3514 q → hit4419 q → False :=
  fun h3411 h3446 h3514 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3411 h3411))) (Strict.weak (up3446 h3446))) (Strict.weak (up3514 h3514))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_3445_4419 (_rows : Prices q) : hit3411 q → hit3445 q → hit4419 q → False :=
  fun h3411 h3445 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3411_n3394 (_rows : Prices q) : hit3411 q → ¬ hit3394 q → False :=
  fun h3411 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3394 h3394)) (down3394 h3394)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3411_n3398 (_rows : Prices q) : hit3411 q → ¬ hit3398 q → False :=
  fun h3411 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3398 h3398)) (down3398 h3398)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3410_4326 (_rows : Prices q) : hit3410 q → hit4326 q → False :=
  fun h3410 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4326 h4326))) (Strict.weak (up4326 h4326))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3410_3612_3765_4429 (_rows : Prices q) : hit3410 q → hit3612 q → hit3765 q → hit4429 q → False :=
  fun h3410 h3612 h3765 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3612 h3612))) (Strict.weak (up3765 h3765))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3410_3600_3932 (_rows : Prices q) : hit3410 q → hit3600 q → hit3932 q → False :=
  fun h3410 h3600 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3600 h3600))) (Strict.weak (up3932 h3932))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3410_3575_3937_4025 (_rows : Prices q) : hit3410 q → hit3575 q → hit3937 q → hit4025 q → False :=
  fun h3410 h3575 h3937 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3575 h3575))) (Strict.weak (up3937 h3937))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3410_3542_3910_4419 (_rows : Prices q) : hit3410 q → hit3542 q → hit3910 q → hit4419 q → False :=
  fun h3410 h3542 h3910 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3542 h3542))) (Strict.weak (up3910 h3910))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3410_3526_4419 (_rows : Prices q) : hit3410 q → hit3526 q → hit4419 q → False :=
  fun h3410 h3526 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3526 h3526))) (Strict.weak (up4419 h4419))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3410_3505_4331 (_rows : Prices q) : hit3410 q → hit3505 q → hit4331 q → False :=
  fun h3410 h3505 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3505 h3505))) (Strict.weak (up4331 h4331))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3410_3505_4234 (_rows : Prices q) : hit3410 q → hit3505 q → hit4234 q → False :=
  fun h3410 h3505 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3505 h3505))) (Strict.weak (up4234 h4234))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3410_3505_4017 (_rows : Prices q) : hit3410 q → hit3505 q → hit4017 q → False :=
  fun h3410 h3505 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3505 h3505))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3410_3505_3531_4419 (_rows : Prices q) : hit3410 q → hit3505 q → hit3531 q → hit4419 q → False :=
  fun h3410 h3505 h3531 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3505 h3505))) (Strict.weak (up3531 h3531))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3410_3476_4419 (_rows : Prices q) : hit3410 q → hit3476 q → hit4419 q → False :=
  fun h3410 h3476 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3476 h3476))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3410_3463_3494_3967 (_rows : Prices q) : hit3410 q → hit3463 q → hit3494 q → hit3967 q → False :=
  fun h3410 h3463 h3494 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3494 h3494))) (Strict.weak (up3967 h3967))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3410_3456_3969_4103 (_rows : Prices q) : hit3410 q → hit3456 q → hit3969 q → hit4103 q → False :=
  fun h3410 h3456 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3410_3456_3519_4429 (_rows : Prices q) : hit3410 q → hit3456 q → hit3519 q → hit4429 q → False :=
  fun h3410 h3456 h3519 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3456 h3456))) (Strict.weak (up3519 h3519))) (Strict.weak (up4429 h4429))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3409_3765_4429 (_rows : Prices q) : hit3409 q → hit3765 q → hit4429 q → False :=
  fun h3409 h3765 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3765 h3765))) (Strict.weak (up4429 h4429))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban3409_3751_3779 (_rows : Prices q) : hit3409 q → hit3751 q → hit3779 q → False :=
  fun h3409 h3751 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3751 h3751))) (Strict.weak (up3779 h3779))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3409_3566_3946 (_rows : Prices q) : hit3409 q → hit3566 q → hit3946 q → False :=
  fun h3409 h3566 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3566 h3566))) (Strict.weak (up3946 h3946))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3409_3526_3788_4419 (_rows : Prices q) : hit3409 q → hit3526 q → hit3788 q → hit4419 q → False :=
  fun h3409 h3526 h3788 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3526 h3526))) (Strict.weak (up3788 h3788))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3409_3519_4429 (_rows : Prices q) : hit3409 q → hit3519 q → hit4429 q → False :=
  fun h3409 h3519 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3519 h3519))) (Strict.weak (up4429 h4429))) (rowBound140 _rows)) rfl

theorem ban3409_3505_4331 (_rows : Prices q) : hit3409 q → hit3505 q → hit4331 q → False :=
  fun h3409 h3505 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3505 h3505))) (Strict.weak (up4331 h4331))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3409_3505_3967 (_rows : Prices q) : hit3409 q → hit3505 q → hit3967 q → False :=
  fun h3409 h3505 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3505 h3505))) (Strict.weak (up3967 h3967))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3409_n3373 (_rows : Prices q) : hit3409 q → ¬ hit3373 q → False :=
  fun h3409 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3373 h3373)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3409_n3375 (_rows : Prices q) : hit3409 q → ¬ hit3375 q → False :=
  fun h3409 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3375 h3375)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3408_3677_3765_4419_4429 (_rows : Prices q) : hit3408 q → hit3677 q → hit3765 q → hit4419 q → hit4429 q → False :=
  fun h3408 h3677 h3765 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3677 h3677))) (Strict.weak (up3765 h3765))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3408_3643_3788_4419 (_rows : Prices q) : hit3408 q → hit3643 q → hit3788 q → hit4419 q → False :=
  fun h3408 h3643 h3788 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3643 h3643))) (Strict.weak (up3788 h3788))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3408_3575_3765_4419 (_rows : Prices q) : hit3408 q → hit3575 q → hit3765 q → hit4419 q → False :=
  fun h3408 h3575 h3765 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3575 h3575))) (Strict.weak (up3765 h3765))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3408_3505_4331 (_rows : Prices q) : hit3408 q → hit3505 q → hit4331 q → False :=
  fun h3408 h3505 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3505 h3505))) (Strict.weak (up4331 h4331))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3408_3505_4234 (_rows : Prices q) : hit3408 q → hit3505 q → hit4234 q → False :=
  fun h3408 h3505 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3505 h3505))) (Strict.weak (up4234 h4234))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3408_3479_3798 (_rows : Prices q) : hit3408 q → hit3479 q → hit3798 q → False :=
  fun h3408 h3479 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3479 h3479))) (Strict.weak (up3798 h3798))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3408_3463_4295 (_rows : Prices q) : hit3408 q → hit3463 q → hit4295 q → False :=
  fun h3408 h3463 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3463 h3463))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3408_3461_4295 (_rows : Prices q) : hit3408 q → hit3461 q → hit4295 q → False :=
  fun h3408 h3461 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3461 h3461))) (Strict.weak (up4295 h4295))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3408_3456_4096_4429 (_rows : Prices q) : hit3408 q → hit3456 q → hit4096 q → hit4429 q → False :=
  fun h3408 h3456 h4096 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3456 h3456))) (Strict.weak (up4096 h4096))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3408_3456_3969_4103 (_rows : Prices q) : hit3408 q → hit3456 q → hit3969 q → hit4103 q → False :=
  fun h3408 h3456 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3456 h3456))) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3408_3456_3820_4429 (_rows : Prices q) : hit3408 q → hit3456 q → hit3820 q → hit4429 q → False :=
  fun h3408 h3456 h3820 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3456 h3456))) (Strict.weak (up3820 h3820))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3408_3456_3729_3967 (_rows : Prices q) : hit3408 q → hit3456 q → hit3729 q → hit3967 q → False :=
  fun h3408 h3456 h3729 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3456 h3456))) (Strict.weak (up3729 h3729))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_4295 (_rows : Prices q) : hit3406 q → hit4295 q → False :=
  fun h3406 h4295 => Strict.close (Strict.combine (up3406 h3406) (Strict.weak (up4295 h4295))) rfl

theorem ban3406_4017_4227 (_rows : Prices q) : hit3406 q → hit4017 q → hit4227 q → False :=
  fun h3406 h4017 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4017 h4017))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3969_4224 (_rows : Prices q) : hit3406 q → hit3969 q → hit4224 q → False :=
  fun h3406 h3969 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3969 h3969))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3969_4158 (_rows : Prices q) : hit3406 q → hit3969 q → hit4158 q → False :=
  fun h3406 h3969 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3969 h3969))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3946_4167 (_rows : Prices q) : hit3406 q → hit3946 q → hit4167 q → False :=
  fun h3406 h3946 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3946 h3946))) (Strict.weak (up4167 h4167))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3406_3946_4080_4324 (_rows : Prices q) : hit3406 q → hit3946 q → hit4080 q → hit4324 q → False :=
  fun h3406 h3946 h4080 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3946 h3946))) (Strict.weak (up4080 h4080))) (Strict.weak (up4324 h4324))) (rowBound131 _rows)) rfl

theorem ban3406_3946_3988 (_rows : Prices q) : hit3406 q → hit3946 q → hit3988 q → False :=
  fun h3406 h3946 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3946 h3946))) (Strict.weak (up3988 h3988))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3406_3934_4096_4429 (_rows : Prices q) : hit3406 q → hit3934 q → hit4096 q → hit4429 q → False :=
  fun h3406 h3934 h4096 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3934 h3934))) (Strict.weak (up4096 h4096))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3921_4080 (_rows : Prices q) : hit3406 q → hit3921 q → hit4080 q → False :=
  fun h3406 h3921 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3921 h3921))) (Strict.weak (up4080 h4080))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3886_3969 (_rows : Prices q) : hit3406 q → hit3886 q → hit3969 q → False :=
  fun h3406 h3886 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3870_4144 (_rows : Prices q) : hit3406 q → hit3870 q → hit4144 q → False :=
  fun h3406 h3870 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3870 h3870))) (Strict.weak (up4144 h4144))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3870_3921 (_rows : Prices q) : hit3406 q → hit3870 q → hit3921 q → False :=
  fun h3406 h3870 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3870 h3870))) (Strict.weak (up3921 h3921))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3852_4395 (_rows : Prices q) : hit3406 q → hit3852 q → hit4395 q → False :=
  fun h3406 h3852 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3852 h3852))) (Strict.weak (up4395 h4395))) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban3406_3841_4204 (_rows : Prices q) : hit3406 q → hit3841 q → hit4204 q → False :=
  fun h3406 h3841 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3841 h3841))) (Strict.weak (up4204 h4204))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3406_3841_3948_4218 (_rows : Prices q) : hit3406 q → hit3841 q → hit3948 q → hit4218 q → False :=
  fun h3406 h3841 h3948 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3841 h3841))) (Strict.weak (up3948 h3948))) (Strict.weak (up4218 h4218))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3406_3841_3920 (_rows : Prices q) : hit3406 q → hit3841 q → hit3920 q → False :=
  fun h3406 h3841 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3841 h3841))) (Strict.weak (up3920 h3920))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3821_3937_3981 (_rows : Prices q) : hit3406 q → hit3821 q → hit3937 q → hit3981 q → False :=
  fun h3406 h3821 h3937 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3821 h3821))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3981 h3981))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3820_4306 (_rows : Prices q) : hit3406 q → hit3820 q → hit4306 q → False :=
  fun h3406 h3820 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3820 h3820))) (Strict.weak (up4306 h4306))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3820_4152_4429 (_rows : Prices q) : hit3406 q → hit3820 q → hit4152 q → hit4429 q → False :=
  fun h3406 h3820 h4152 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3820 h3820))) (Strict.weak (up4152 h4152))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3820_3978_4158 (_rows : Prices q) : hit3406 q → hit3820 q → hit3978 q → hit4158 q → False :=
  fun h3406 h3820 h3978 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3820 h3820))) (Strict.weak (up3978 h3978))) (Strict.weak (up4158 h4158))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3820_3948_4156 (_rows : Prices q) : hit3406 q → hit3820 q → hit3948 q → hit4156 q → False :=
  fun h3406 h3820 h3948 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3820 h3820))) (Strict.weak (up3948 h3948))) (Strict.weak (up4156 h4156))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3819_3932_3955 (_rows : Prices q) : hit3406 q → hit3819 q → hit3932 q → hit3955 q → False :=
  fun h3406 h3819 h3932 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3819 h3819))) (Strict.weak (up3932 h3932))) (Strict.weak (up3955 h3955))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3795_4167_4227 (_rows : Prices q) : hit3406 q → hit3795 q → hit4167 q → hit4227 q → False :=
  fun h3406 h3795 h4167 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3795 h3795))) (Strict.weak (up4167 h4167))) (Strict.weak (up4227 h4227))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3771_3955_4161 (_rows : Prices q) : hit3406 q → hit3771 q → hit3955 q → hit4161 q → False :=
  fun h3406 h3771 h3955 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3771 h3771))) (Strict.weak (up3955 h3955))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3406_3769_4302 (_rows : Prices q) : hit3406 q → hit3769 q → hit4302 q → False :=
  fun h3406 h3769 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3769 h3769))) (Strict.weak (up4302 h4302))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3406_3765_4306 (_rows : Prices q) : hit3406 q → hit3765 q → hit4306 q → False :=
  fun h3406 h3765 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3765 h3765))) (Strict.weak (up4306 h4306))) (rowBound123 _rows)) rfl

theorem ban3406_3765_4304 (_rows : Prices q) : hit3406 q → hit3765 q → hit4304 q → False :=
  fun h3406 h3765 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3765 h3765))) (Strict.weak (up4304 h4304))) (rowBound124 _rows)) rfl

theorem ban3406_3765_4303 (_rows : Prices q) : hit3406 q → hit3765 q → hit4303 q → False :=
  fun h3406 h3765 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3765 h3765))) (Strict.weak (up4303 h4303))) (rowBound125 _rows)) rfl

theorem ban3406_3765_4302 (_rows : Prices q) : hit3406 q → hit3765 q → hit4302 q → False :=
  fun h3406 h3765 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3765 h3765))) (Strict.weak (up4302 h4302))) (rowBound126 _rows)) rfl

theorem ban3406_3765_4301 (_rows : Prices q) : hit3406 q → hit3765 q → hit4301 q → False :=
  fun h3406 h3765 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3765 h3765))) (Strict.weak (up4301 h4301))) (rowBound128 _rows)) rfl

theorem ban3406_3765_3946_4017_4388 (_rows : Prices q) : hit3406 q → hit3765 q → hit3946 q → hit4017 q → hit4388 q → False :=
  fun h3406 h3765 h3946 h4017 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3765 h3765))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4017 h4017))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3406_3751_3967_4176 (_rows : Prices q) : hit3406 q → hit3751 q → hit3967 q → hit4176 q → False :=
  fun h3406 h3751 h3967 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3751 h3751))) (Strict.weak (up3967 h3967))) (Strict.weak (up4176 h4176))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3751_3947_4075 (_rows : Prices q) : hit3406 q → hit3751 q → hit3947 q → hit4075 q → False :=
  fun h3406 h3751 h3947 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3751 h3751))) (Strict.weak (up3947 h3947))) (Strict.weak (up4075 h4075))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3406_3751_3841_4317 (_rows : Prices q) : hit3406 q → hit3751 q → hit3841 q → hit4317 q → False :=
  fun h3406 h3751 h3841 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3751 h3751))) (Strict.weak (up3841 h3841))) (Strict.weak (up4317 h4317))) (rowBound131 _rows)) rfl

theorem ban3406_3751_3827_3960 (_rows : Prices q) : hit3406 q → hit3751 q → hit3827 q → hit3960 q → False :=
  fun h3406 h3751 h3827 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3751 h3751))) (Strict.weak (up3827 h3827))) (Strict.weak (up3960 h3960))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3751_3823_3967 (_rows : Prices q) : hit3406 q → hit3751 q → hit3823 q → hit3967 q → False :=
  fun h3406 h3751 h3823 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up3823 h3823))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3751_3819 (_rows : Prices q) : hit3406 q → hit3751 q → hit3819 q → False :=
  fun h3406 h3751 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3751 h3751))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3747_4017 (_rows : Prices q) : hit3406 q → hit3747 q → hit4017 q → False :=
  fun h3406 h3747 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3747 h3747))) (Strict.weak (up3747 h3747))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3747_3954 (_rows : Prices q) : hit3406 q → hit3747 q → hit3954 q → False :=
  fun h3406 h3747 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3747 h3747))) (Strict.weak (up3747 h3747))) (Strict.weak (up3954 h3954))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3745_4320 (_rows : Prices q) : hit3406 q → hit3745 q → hit4320 q → False :=
  fun h3406 h3745 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3745 h3745))) (Strict.weak (up4320 h4320))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban3406_3745_3969 (_rows : Prices q) : hit3406 q → hit3745 q → hit3969 q → False :=
  fun h3406 h3745 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3745_3954 (_rows : Prices q) : hit3406 q → hit3745 q → hit3954 q → False :=
  fun h3406 h3745 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up3954 h3954))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3745_3820_3978 (_rows : Prices q) : hit3406 q → hit3745 q → hit3820 q → hit3978 q → False :=
  fun h3406 h3745 h3820 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3745 h3745))) (Strict.weak (up3820 h3820))) (Strict.weak (up3978 h3978))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3745_3788_4345 (_rows : Prices q) : hit3406 q → hit3745 q → hit3788 q → hit4345 q → False :=
  fun h3406 h3745 h3788 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3745 h3745))) (Strict.weak (up3788 h3788))) (Strict.weak (up4345 h4345))) (rowBound121 _rows)) rfl

theorem ban3406_3740_4103 (_rows : Prices q) : hit3406 q → hit3740 q → hit4103 q → False :=
  fun h3406 h3740 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3740 h3740))) (Strict.weak (up4103 h4103))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3740_3862 (_rows : Prices q) : hit3406 q → hit3740 q → hit3862 q → False :=
  fun h3406 h3740 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3740 h3740))) (Strict.weak (up3862 h3862))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3740_3833 (_rows : Prices q) : hit3406 q → hit3740 q → hit3833 q → False :=
  fun h3406 h3740 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3740 h3740))) (Strict.weak (up3833 h3833))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3740_3766 (_rows : Prices q) : hit3406 q → hit3740 q → hit3766 q → False :=
  fun h3406 h3740 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3740 h3740))) (Strict.weak (up3766 h3766))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3739_3870 (_rows : Prices q) : hit3406 q → hit3739 q → hit3870 q → False :=
  fun h3406 h3739 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3739 h3739))) (Strict.weak (up3870 h3870))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3738_3841 (_rows : Prices q) : hit3406 q → hit3738 q → hit3841 q → False :=
  fun h3406 h3738 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3738 h3738))) (Strict.weak (up3841 h3841))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3729_4140 (_rows : Prices q) : hit3406 q → hit3729 q → hit4140 q → False :=
  fun h3406 h3729 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3729 h3729))) (Strict.weak (up4140 h4140))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3729_3967_4224 (_rows : Prices q) : hit3406 q → hit3729 q → hit3967 q → hit4224 q → False :=
  fun h3406 h3729 h3967 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3729 h3729))) (Strict.weak (up3967 h3967))) (Strict.weak (up4224 h4224))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3729_3967_4091 (_rows : Prices q) : hit3406 q → hit3729 q → hit3967 q → hit4091 q → False :=
  fun h3406 h3729 h3967 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3729 h3729))) (Strict.weak (up3967 h3967))) (Strict.weak (up4091 h4091))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3729_3919 (_rows : Prices q) : hit3406 q → hit3729 q → hit3919 q → False :=
  fun h3406 h3729 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3729 h3729))) (Strict.weak (up3919 h3919))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3707_4019_4161 (_rows : Prices q) : hit3406 q → hit3707 q → hit4019 q → hit4161 q → False :=
  fun h3406 h3707 h4019 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3707 h3707))) (Strict.weak (up4019 h4019))) (Strict.weak (up4161 h4161))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3704_4142 (_rows : Prices q) : hit3406 q → hit3704 q → hit4142 q → False :=
  fun h3406 h3704 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3704 h3704))) (Strict.weak (up4142 h4142))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3704_3921 (_rows : Prices q) : hit3406 q → hit3704 q → hit3921 q → False :=
  fun h3406 h3704 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3704 h3704))) (Strict.weak (up3921 h3921))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3704_3849 (_rows : Prices q) : hit3406 q → hit3704 q → hit3849 q → False :=
  fun h3406 h3704 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3704 h3704))) (Strict.weak (up3849 h3849))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3699_3946_3953 (_rows : Prices q) : hit3406 q → hit3699 q → hit3946 q → hit3953 q → False :=
  fun h3406 h3699 h3946 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3699 h3699))) (Strict.weak (up3946 h3946))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3406_3696_3946_3955 (_rows : Prices q) : hit3406 q → hit3696 q → hit3946 q → hit3955 q → False :=
  fun h3406 h3696 h3946 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3696 h3696))) (Strict.weak (up3946 h3946))) (Strict.weak (up3955 h3955))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3677_4202 (_rows : Prices q) : hit3406 q → hit3677 q → hit4202 q → False :=
  fun h3406 h3677 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3677 h3677))) (Strict.weak (up4202 h4202))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3406_3677_3967_4224 (_rows : Prices q) : hit3406 q → hit3677 q → hit3967 q → hit4224 q → False :=
  fun h3406 h3677 h3967 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3677 h3677))) (Strict.weak (up3967 h3967))) (Strict.weak (up4224 h4224))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3677_3939_4317 (_rows : Prices q) : hit3406 q → hit3677 q → hit3939 q → hit4317 q → False :=
  fun h3406 h3677 h3939 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3677 h3677))) (Strict.weak (up3939 h3939))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3406_3677_3939_3953 (_rows : Prices q) : hit3406 q → hit3677 q → hit3939 q → hit3953 q → False :=
  fun h3406 h3677 h3939 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3677 h3677))) (Strict.weak (up3939 h3939))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3406_3677_3939_3947 (_rows : Prices q) : hit3406 q → hit3677 q → hit3939 q → hit3947 q → False :=
  fun h3406 h3677 h3939 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3677 h3677))) (Strict.weak (up3939 h3939))) (Strict.weak (up3947 h3947))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3677_3934_3953 (_rows : Prices q) : hit3406 q → hit3677 q → hit3934 q → hit3953 q → False :=
  fun h3406 h3677 h3934 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3677 h3677))) (Strict.weak (up3934 h3934))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3406_3671_3946_3953 (_rows : Prices q) : hit3406 q → hit3671 q → hit3946 q → hit3953 q → False :=
  fun h3406 h3671 h3946 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3671 h3671))) (Strict.weak (up3946 h3946))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3406_3667_3925_3969 (_rows : Prices q) : hit3406 q → hit3667 q → hit3925 q → hit3969 q → False :=
  fun h3406 h3667 h3925 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3667 h3667))) (Strict.weak (up3925 h3925))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3665_3946_3953 (_rows : Prices q) : hit3406 q → hit3665 q → hit3946 q → hit3953 q → False :=
  fun h3406 h3665 h3946 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3665 h3665))) (Strict.weak (up3946 h3946))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3665_3822_3955 (_rows : Prices q) : hit3406 q → hit3665 q → hit3822 q → hit3955 q → False :=
  fun h3406 h3665 h3822 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3665 h3665))) (Strict.weak (up3822 h3822))) (Strict.weak (up3955 h3955))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3660_4019_4161 (_rows : Prices q) : hit3406 q → hit3660 q → hit4019 q → hit4161 q → False :=
  fun h3406 h3660 h4019 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3660 h3660))) (Strict.weak (up4019 h4019))) (Strict.weak (up4161 h4161))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3657_3935_4317 (_rows : Prices q) : hit3406 q → hit3657 q → hit3935 q → hit4317 q → False :=
  fun h3406 h3657 h3935 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3657 h3657))) (Strict.weak (up3935 h3935))) (Strict.weak (up4317 h4317))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3406_3657_3849 (_rows : Prices q) : hit3406 q → hit3657 q → hit3849 q → False :=
  fun h3406 h3657 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3657 h3657))) (Strict.weak (up3849 h3849))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3657_3797_3941 (_rows : Prices q) : hit3406 q → hit3657 q → hit3797 q → hit3941 q → False :=
  fun h3406 h3657 h3797 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3657 h3657))) (Strict.weak (up3797 h3797))) (Strict.weak (up3941 h3941))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3657_3740 (_rows : Prices q) : hit3406 q → hit3657 q → hit3740 q → False :=
  fun h3406 h3657 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3644_3767_3978_4224 (_rows : Prices q) : hit3406 q → hit3644 q → hit3767 q → hit3978 q → hit4224 q → False :=
  fun h3406 h3644 h3767 h3978 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3644 h3644))) (Strict.weak (up3767 h3767))) (Strict.weak (up3978 h3978))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3406_3644_3767_3978_4158 (_rows : Prices q) : hit3406 q → hit3644 q → hit3767 q → hit3978 q → hit4158 q → False :=
  fun h3406 h3644 h3767 h3978 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3644 h3644))) (Strict.weak (up3767 h3767))) (Strict.weak (up3978 h3978))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3406_3644_3751_3881_3960 (_rows : Prices q) : hit3406 q → hit3644 q → hit3751 q → hit3881 q → hit3960 q → False :=
  fun h3406 h3644 h3751 h3881 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3644 h3644))) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up3881 h3881))) (Strict.weak (up3960 h3960))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3643_4019_4227 (_rows : Prices q) : hit3406 q → hit3643 q → hit4019 q → hit4227 q → False :=
  fun h3406 h3643 h4019 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3643 h3643))) (Strict.weak (up4019 h4019))) (Strict.weak (up4227 h4227))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3643_3775_3935 (_rows : Prices q) : hit3406 q → hit3643 q → hit3775 q → hit3935 q → False :=
  fun h3406 h3643 h3775 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3643 h3643))) (Strict.weak (up3775 h3775))) (Strict.weak (up3935 h3935))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3642_3939 (_rows : Prices q) : hit3406 q → hit3642 q → hit3939 q → False :=
  fun h3406 h3642 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3642 h3642))) (Strict.weak (up3939 h3939))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3642_3923 (_rows : Prices q) : hit3406 q → hit3642 q → hit3923 q → False :=
  fun h3406 h3642 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3642 h3642))) (Strict.weak (up3923 h3923))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3406_3612_3954_4227 (_rows : Prices q) : hit3406 q → hit3612 q → hit3954 q → hit4227 q → False :=
  fun h3406 h3612 h3954 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3612 h3612))) (Strict.weak (up3954 h3954))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3406_3597_3644_3946_4392 (_rows : Prices q) : hit3406 q → hit3597 q → hit3644 q → hit3946 q → hit4392 q → False :=
  fun h3406 h3597 h3644 h3946 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3597 h3597))) (Strict.weak (up3644 h3644))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4392 h4392))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3578_3764_4224 (_rows : Prices q) : hit3406 q → hit3578 q → hit3764 q → hit4224 q → False :=
  fun h3406 h3578 h3764 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3578 h3578))) (Strict.weak (up3764 h3764))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3575_3967_4224 (_rows : Prices q) : hit3406 q → hit3575 q → hit3967 q → hit4224 q → False :=
  fun h3406 h3575 h3967 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3575 h3575))) (Strict.weak (up3967 h3967))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3575_3967_4091 (_rows : Prices q) : hit3406 q → hit3575 q → hit3967 q → hit4091 q → False :=
  fun h3406 h3575 h3967 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3575 h3575))) (Strict.weak (up3967 h3967))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3575_3932_4065 (_rows : Prices q) : hit3406 q → hit3575 q → hit3932 q → hit4065 q → False :=
  fun h3406 h3575 h3932 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3575 h3575))) (Strict.weak (up3932 h3932))) (Strict.weak (up4065 h4065))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3406_3575_3886_3967 (_rows : Prices q) : hit3406 q → hit3575 q → hit3886 q → hit3967 q → False :=
  fun h3406 h3575 h3886 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3575 h3575))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3967 h3967))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3575_3765_4224_4317 (_rows : Prices q) : hit3406 q → hit3575 q → hit3765 q → hit4224 q → hit4317 q → False :=
  fun h3406 h3575 h3765 h4224 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3575 h3575))) (Strict.weak (up3765 h3765))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (Strict.weak (up4317 h4317))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3406_3542_3954_4227 (_rows : Prices q) : hit3406 q → hit3542 q → hit3954 q → hit4227 q → False :=
  fun h3406 h3542 h3954 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3542 h3542))) (Strict.weak (up3954 h3954))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3406_3542_3937_3969 (_rows : Prices q) : hit3406 q → hit3542 q → hit3937 q → hit3969 q → False :=
  fun h3406 h3542 h3937 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3542 h3542))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3969 h3969))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3540_3941 (_rows : Prices q) : hit3406 q → hit3540 q → hit3941 q → False :=
  fun h3406 h3540 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3540 h3540))) (Strict.weak (up3941 h3941))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3540_3932 (_rows : Prices q) : hit3406 q → hit3540 q → hit3932 q → False :=
  fun h3406 h3540 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3540 h3540))) (Strict.weak (up3932 h3932))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3535_3820_3932 (_rows : Prices q) : hit3406 q → hit3535 q → hit3820 q → hit3932 q → False :=
  fun h3406 h3535 h3820 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3535 h3535))) (Strict.weak (up3820 h3820))) (Strict.weak (up3932 h3932))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3530_3740 (_rows : Prices q) : hit3406 q → hit3530 q → hit3740 q → False :=
  fun h3406 h3530 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3530 h3530))) (Strict.weak (up3740 h3740))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3526_4306 (_rows : Prices q) : hit3406 q → hit3526 q → hit4306 q → False :=
  fun h3406 h3526 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3526 h3526))) (Strict.weak (up4306 h4306))) (rowBound122 _rows)) rfl

theorem ban3406_3526_4299 (_rows : Prices q) : hit3406 q → hit3526 q → hit4299 q → False :=
  fun h3406 h3526 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3526 h3526))) (Strict.weak (up4299 h4299))) (rowBound124 _rows)) rfl

theorem ban3406_3526_4298 (_rows : Prices q) : hit3406 q → hit3526 q → hit4298 q → False :=
  fun h3406 h3526 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3526 h3526))) (Strict.weak (up4298 h4298))) (rowBound125 _rows)) rfl

theorem ban3406_3526_3932_3954 (_rows : Prices q) : hit3406 q → hit3526 q → hit3932 q → hit3954 q → False :=
  fun h3406 h3526 h3932 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3526 h3526))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3954 h3954))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3525_3937 (_rows : Prices q) : hit3406 q → hit3525 q → hit3937 q → False :=
  fun h3406 h3525 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3525 h3525))) (Strict.weak (up3937 h3937))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3519_4296 (_rows : Prices q) : hit3406 q → hit3519 q → hit4296 q → False :=
  fun h3406 h3519 h4296 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3519 h3519))) (Strict.weak (up4296 h4296))) rfl

theorem ban3406_3505_4294 (_rows : Prices q) : hit3406 q → hit3505 q → hit4294 q → False :=
  fun h3406 h3505 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up4294 h4294))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3505_4293 (_rows : Prices q) : hit3406 q → hit3505 q → hit4293 q → False :=
  fun h3406 h3505 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up4293 h4293))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3505_4209_4234 (_rows : Prices q) : hit3406 q → hit3505 q → hit4209 q → hit4234 q → False :=
  fun h3406 h3505 h4209 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up4209 h4209))) (Strict.weak (up4234 h4234))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3406_3505_4201 (_rows : Prices q) : hit3406 q → hit3505 q → hit4201 q → False :=
  fun h3406 h3505 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up4201 h4201))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3406_3505_4200 (_rows : Prices q) : hit3406 q → hit3505 q → hit4200 q → False :=
  fun h3406 h3505 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up4200 h4200))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3505_4141 (_rows : Prices q) : hit3406 q → hit3505 q → hit4141 q → False :=
  fun h3406 h3505 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up4141 h4141))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3505_4064 (_rows : Prices q) : hit3406 q → hit3505 q → hit4064 q → False :=
  fun h3406 h3505 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up4064 h4064))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3505_3967_4152 (_rows : Prices q) : hit3406 q → hit3505 q → hit3967 q → hit4152 q → False :=
  fun h3406 h3505 h3967 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up3967 h3967))) (Strict.weak (up4152 h4152))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3505_3953_4224 (_rows : Prices q) : hit3406 q → hit3505 q → hit3953 q → hit4224 q → False :=
  fun h3406 h3505 h3953 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up3953 h3953))) (Strict.weak (up4224 h4224))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3406_3505_3953_4158 (_rows : Prices q) : hit3406 q → hit3505 q → hit3953 q → hit4158 q → False :=
  fun h3406 h3505 h3953 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up3953 h3953))) (Strict.weak (up4158 h4158))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3406_3505_3953_4156 (_rows : Prices q) : hit3406 q → hit3505 q → hit3953 q → hit4156 q → False :=
  fun h3406 h3505 h3953 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up3953 h3953))) (Strict.weak (up4156 h4156))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3505_3937_3960 (_rows : Prices q) : hit3406 q → hit3505 q → hit3937 q → hit3960 q → False :=
  fun h3406 h3505 h3937 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up3937 h3937))) (Strict.weak (up3960 h3960))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3505_3932_3953 (_rows : Prices q) : hit3406 q → hit3505 q → hit3932 q → hit3953 q → False :=
  fun h3406 h3505 h3932 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up3932 h3932))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3505_3819_4301 (_rows : Prices q) : hit3406 q → hit3505 q → hit3819 q → hit4301 q → False :=
  fun h3406 h3505 h3819 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up3819 h3819))) (Strict.weak (up4301 h4301))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3505_3518_4296 (_rows : Prices q) : hit3406 q → hit3505 q → hit3518 q → hit4296 q → False :=
  fun h3406 h3505 h3518 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up3518 h3518))) (Strict.weak (up4296 h4296))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3494_4065 (_rows : Prices q) : hit3406 q → hit3494 q → hit4065 q → False :=
  fun h3406 h3494 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3494 h3494))) (Strict.weak (up4065 h4065))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3406_3479_4216_4234 (_rows : Prices q) : hit3406 q → hit3479 q → hit4216 q → hit4234 q → False :=
  fun h3406 h3479 h4216 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3479 h3479))) (Strict.weak (up4216 h4216))) (Strict.weak (up4234 h4234))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3479_4212_4327 (_rows : Prices q) : hit3406 q → hit3479 q → hit4212 q → hit4327 q → False :=
  fun h3406 h3479 h4212 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3479 h3479))) (Strict.weak (up4212 h4212))) (Strict.weak (up4327 h4327))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3479_4211_4234 (_rows : Prices q) : hit3406 q → hit3479 q → hit4211 q → hit4234 q → False :=
  fun h3406 h3479 h4211 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3479 h3479))) (Strict.weak (up4211 h4211))) (Strict.weak (up4234 h4234))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3406_3479_4208 (_rows : Prices q) : hit3406 q → hit3479 q → hit4208 q → False :=
  fun h3406 h3479 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3479 h3479))) (Strict.weak (up4208 h4208))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3406_3476_4016_4226 (_rows : Prices q) : hit3406 q → hit3476 q → hit4016 q → hit4226 q → False :=
  fun h3406 h3476 h4016 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3476 h3476))) (Strict.weak (up4016 h4016))) (Strict.weak (up4226 h4226))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3476_3969_4209 (_rows : Prices q) : hit3406 q → hit3476 q → hit3969 q → hit4209 q → False :=
  fun h3406 h3476 h3969 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3476 h3476))) (Strict.weak (up3969 h3969))) (Strict.weak (up4209 h4209))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3406_3467_3882 (_rows : Prices q) : hit3406 q → hit3467 q → hit3882 q → False :=
  fun h3406 h3467 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3467 h3467))) (Strict.weak (up3882 h3882))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3406_3456_3747_4016 (_rows : Prices q) : hit3406 q → hit3456 q → hit3747 q → hit4016 q → False :=
  fun h3406 h3456 h3747 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3456 h3456))) (Strict.weak (up3747 h3747))) (Strict.weak (up3747 h3747))) (Strict.weak (up4016 h4016))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3456_3642_4162 (_rows : Prices q) : hit3406 q → hit3456 q → hit3642 q → hit4162 q → False :=
  fun h3406 h3456 h3642 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3456 h3456))) (Strict.weak (up3642 h3642))) (Strict.weak (up4162 h4162))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3449_3954_4156 (_rows : Prices q) : hit3406 q → hit3449 q → hit3954 q → hit4156 q → False :=
  fun h3406 h3449 h3954 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3449 h3449))) (Strict.weak (up3954 h3954))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3448_4148 (_rows : Prices q) : hit3406 q → hit3448 q → hit4148 q → False :=
  fun h3406 h3448 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3448 h3448))) (Strict.weak (up4148 h4148))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3406_3448_3969_4212 (_rows : Prices q) : hit3406 q → hit3448 q → hit3969 q → hit4212 q → False :=
  fun h3406 h3448 h3969 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3448 h3448))) (Strict.weak (up3969 h3969))) (Strict.weak (up4212 h4212))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3448_3955_4156 (_rows : Prices q) : hit3406 q → hit3448 q → hit3955 q → hit4156 q → False :=
  fun h3406 h3448 h3955 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3448 h3448))) (Strict.weak (up3955 h3955))) (Strict.weak (up4156 h4156))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3446_4224_4318 (_rows : Prices q) : hit3406 q → hit3446 q → hit4224 q → hit4318 q → False :=
  fun h3406 h3446 h4224 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3446 h3446))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (Strict.weak (up4318 h4318))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3406_3446_3932_3969_4036 (_rows : Prices q) : hit3406 q → hit3446 q → hit3932 q → hit3969 q → hit4036 q → False :=
  fun h3406 h3446 h3932 h3969 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3446 h3446))) (Strict.weak (up3932 h3932))) (Strict.weak (up3969 h3969))) (Strict.weak (up4036 h4036))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3446_3819_4156 (_rows : Prices q) : hit3406 q → hit3446 q → hit3819 q → hit4156 q → False :=
  fun h3406 h3446 h3819 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3446 h3446))) (Strict.weak (up3819 h3819))) (Strict.weak (up4156 h4156))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3445_3941 (_rows : Prices q) : hit3406 q → hit3445 q → hit3941 q → False :=
  fun h3406 h3445 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3445 h3445))) (Strict.weak (up3941 h3941))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3444_3657_3935_3954_4016 (_rows : Prices q) : hit3406 q → hit3444 q → hit3657 q → hit3935 q → hit3954 q → hit4016 q → False :=
  fun h3406 h3444 h3657 h3935 h3954 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3444 h3444))) (Strict.weak (up3657 h3657))) (Strict.weak (up3935 h3935))) (Strict.weak (up3954 h3954))) (Strict.weak (up4016 h4016))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3406_3443_3751_3967 (_rows : Prices q) : hit3406 q → hit3443 q → hit3751 q → hit3967 q → False :=
  fun h3406 h3443 h3751 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3443 h3443))) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3406_3443_3456_3969_4212 (_rows : Prices q) : hit3406 q → hit3443 q → hit3456 q → hit3969 q → hit4212 q → False :=
  fun h3406 h3443 h3456 h3969 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3443 h3443))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3406_3443_3456_3953_4222 (_rows : Prices q) : hit3406 q → hit3443 q → hit3456 q → hit3953 q → hit4222 q → False :=
  fun h3406 h3443 h3456 h3953 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3443 h3443))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3406_3424_3514_3542 (_rows : Prices q) : hit3406 q → hit3424 q → hit3514 q → hit3542 q → False :=
  fun h3406 h3424 h3514 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3424 h3424))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3424_3513_3519 (_rows : Prices q) : hit3406 q → hit3424 q → hit3513 q → hit3519 q → False :=
  fun h3406 h3424 h3513 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3424 h3424))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3422_3820_3954 (_rows : Prices q) : hit3406 q → hit3422 q → hit3820 q → hit3954 q → False :=
  fun h3406 h3422 h3820 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up3954 h3954))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3406_3418_3514_3542 (_rows : Prices q) : hit3406 q → hit3418 q → hit3514 q → hit3542 q → False :=
  fun h3406 h3418 h3514 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3418 h3418))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3418_3513_3519 (_rows : Prices q) : hit3406 q → hit3418 q → hit3513 q → hit3519 q → False :=
  fun h3406 h3418 h3513 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3418 h3418))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3406_3411_3515_3526 (_rows : Prices q) : hit3406 q → hit3411 q → hit3515 q → hit3526 q → False :=
  fun h3406 h3411 h3515 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3411 h3411))) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_4092_4104 (_rows : Prices q) : hit3405 q → hit4092 q → hit4104 q → False :=
  fun h3405 h4092 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4092 h4092))) (Strict.weak (up4104 h4104))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_4014_4017 (_rows : Prices q) : hit3405 q → hit4014 q → hit4017 q → False :=
  fun h3405 h4014 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4017 h4017))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3405_3969_4062 (_rows : Prices q) : hit3405 q → hit3969 q → hit4062 q → False :=
  fun h3405 h3969 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3969 h3969))) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3405_3870_3955_4080 (_rows : Prices q) : hit3405 q → hit3870 q → hit3955 q → hit4080 q → False :=
  fun h3405 h3870 h3955 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3870 h3870))) (Strict.weak (up3955 h3955))) (Strict.weak (up4080 h4080))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3405_3870_3948 (_rows : Prices q) : hit3405 q → hit3870 q → hit3948 q → False :=
  fun h3405 h3870 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (Strict.weak (up3948 h3948))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3862_3969 (_rows : Prices q) : hit3405 q → hit3862 q → hit3969 q → False :=
  fun h3405 h3862 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3852_4294 (_rows : Prices q) : hit3405 q → hit3852 q → hit4294 q → False :=
  fun h3405 h3852 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3852 h3852))) (Strict.weak (up4294 h4294))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3405_3825_4204 (_rows : Prices q) : hit3405 q → hit3825 q → hit4204 q → False :=
  fun h3405 h3825 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3825 h3825))) (Strict.weak (up4204 h4204))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3405_3771_4305 (_rows : Prices q) : hit3405 q → hit3771 q → hit4305 q → False :=
  fun h3405 h3771 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3771 h3771))) (Strict.weak (up4305 h4305))) (rowBound121 _rows)) rfl

theorem ban3405_3771_4295 (_rows : Prices q) : hit3405 q → hit3771 q → hit4295 q → False :=
  fun h3405 h3771 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3771 h3771))) (Strict.weak (up4295 h4295))) (rowBound123 _rows)) rfl

theorem ban3405_3771_4294 (_rows : Prices q) : hit3405 q → hit3771 q → hit4294 q → False :=
  fun h3405 h3771 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3771 h3771))) (Strict.weak (up4294 h4294))) (rowBound127 _rows)) rfl

theorem ban3405_3770_4450 (_rows : Prices q) : hit3405 q → hit3770 q → hit4450 q → False :=
  fun h3405 h3770 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3770 h3770))) (Strict.weak (up4450 h4450))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3770_4295 (_rows : Prices q) : hit3405 q → hit3770 q → hit4295 q → False :=
  fun h3405 h3770 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3770 h3770))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3766_4294 (_rows : Prices q) : hit3405 q → hit3766 q → hit4294 q → False :=
  fun h3405 h3766 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3766 h3766))) (Strict.weak (up4294 h4294))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3405_3765 (_rows : Prices q) : hit3405 q → hit3765 q → False :=
  fun h3405 h3765 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3765 h3765))) (rowBound123 _rows)) rfl

theorem ban3405_3747_3825_3954 (_rows : Prices q) : hit3405 q → hit3747 q → hit3825 q → hit3954 q → False :=
  fun h3405 h3747 h3825 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (Strict.weak (up3747 h3747))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3954 h3954))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3715_3969 (_rows : Prices q) : hit3405 q → hit3715 q → hit3969 q → False :=
  fun h3405 h3715 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3707_3767 (_rows : Prices q) : hit3405 q → hit3707 q → hit3767 q → False :=
  fun h3405 h3707 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3707 h3707))) (Strict.weak (up3767 h3767))) (rowBound123 _rows)) rfl

theorem ban3405_3704_3960_4080 (_rows : Prices q) : hit3405 q → hit3704 q → hit3960 q → hit4080 q → False :=
  fun h3405 h3704 h3960 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3704 h3704))) (Strict.weak (up3960 h3960))) (Strict.weak (up4080 h4080))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3405_3704_3841_3953 (_rows : Prices q) : hit3405 q → hit3704 q → hit3841 q → hit3953 q → False :=
  fun h3405 h3704 h3841 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3704 h3704))) (Strict.weak (up3841 h3841))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3405_3677_4200 (_rows : Prices q) : hit3405 q → hit3677 q → hit4200 q → False :=
  fun h3405 h3677 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3677 h3677))) (Strict.weak (up4200 h4200))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3405_3677_3960 (_rows : Prices q) : hit3405 q → hit3677 q → hit3960 q → False :=
  fun h3405 h3677 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3960 h3960))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3677_3886_4317 (_rows : Prices q) : hit3405 q → hit3677 q → hit3886 q → hit4317 q → False :=
  fun h3405 h3677 h3886 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3677 h3677))) (Strict.weak (up3886 h3886))) (Strict.weak (up4317 h4317))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3405_3677_3770_4141 (_rows : Prices q) : hit3405 q → hit3677 q → hit3770 q → hit4141 q → False :=
  fun h3405 h3677 h3770 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3677 h3677))) (Strict.weak (up3770 h3770))) (Strict.weak (up4141 h4141))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3677_3764 (_rows : Prices q) : hit3405 q → hit3677 q → hit3764 q → False :=
  fun h3405 h3677 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3677 h3677))) (Strict.weak (up3764 h3764))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3677_3738_3770 (_rows : Prices q) : hit3405 q → hit3677 q → hit3738 q → hit3770 q → False :=
  fun h3405 h3677 h3738 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3677 h3677))) (Strict.weak (up3738 h3738))) (Strict.weak (up3770 h3770))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3677_3738_3767 (_rows : Prices q) : hit3405 q → hit3677 q → hit3738 q → hit3767 q → False :=
  fun h3405 h3677 h3738 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3677 h3677))) (Strict.weak (up3738 h3738))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3657_4293 (_rows : Prices q) : hit3405 q → hit3657 q → hit4293 q → False :=
  fun h3405 h3657 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3657 h3657))) (Strict.weak (up4293 h4293))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3405_3657_3797_3836 (_rows : Prices q) : hit3405 q → hit3657 q → hit3797 q → hit3836 q → False :=
  fun h3405 h3657 h3797 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3657 h3657))) (Strict.weak (up3797 h3797))) (Strict.weak (up3836 h3836))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3657_3740_3770 (_rows : Prices q) : hit3405 q → hit3657 q → hit3740 q → hit3770 q → False :=
  fun h3405 h3657 h3740 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3657 h3657))) (Strict.weak (up3740 h3740))) (Strict.weak (up3770 h3770))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3657_3739_3767 (_rows : Prices q) : hit3405 q → hit3657 q → hit3739 q → hit3767 q → False :=
  fun h3405 h3657 h3739 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3657 h3657))) (Strict.weak (up3739 h3739))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3651_4092 (_rows : Prices q) : hit3405 q → hit3651 q → hit4092 q → False :=
  fun h3405 h3651 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3651 h3651))) (Strict.weak (up4092 h4092))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3603_3767 (_rows : Prices q) : hit3405 q → hit3603 q → hit3767 q → False :=
  fun h3405 h3603 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3603 h3603))) (Strict.weak (up3767 h3767))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3595_3827_4345 (_rows : Prices q) : hit3405 q → hit3595 q → hit3827 q → hit4345 q → False :=
  fun h3405 h3595 h3827 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3595 h3595))) (Strict.weak (up3827 h3827))) (Strict.weak (up4345 h4345))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3575_3812_3833_4345 (_rows : Prices q) : hit3405 q → hit3575 q → hit3812 q → hit3833 q → hit4345 q → False :=
  fun h3405 h3575 h3812 h3833 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3812 h3812))) (Strict.weak (up3833 h3833))) (Strict.weak (up4345 h4345))) (Strict.weak (up4345 h4345))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3549_3704_4142 (_rows : Prices q) : hit3405 q → hit3549 q → hit3704 q → hit4142 q → False :=
  fun h3405 h3549 h3704 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3549 h3549))) (Strict.weak (up3704 h3704))) (Strict.weak (up4142 h4142))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3543_3766_3798 (_rows : Prices q) : hit3405 q → hit3543 q → hit3766 q → hit3798 q → False :=
  fun h3405 h3543 h3766 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3766 h3766))) (Strict.weak (up3766 h3766))) (Strict.weak (up3798 h3798))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3542_3825_3967 (_rows : Prices q) : hit3405 q → hit3542 q → hit3825 q → hit3967 q → False :=
  fun h3405 h3542 h3825 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3542_3825_3954 (_rows : Prices q) : hit3405 q → hit3542 q → hit3825 q → hit3954 q → False :=
  fun h3405 h3542 h3825 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3954 h3954))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3542_3823 (_rows : Prices q) : hit3405 q → hit3542 q → hit3823 q → False :=
  fun h3405 h3542 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3542 h3542))) (Strict.weak (up3823 h3823))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3540_3841 (_rows : Prices q) : hit3405 q → hit3540 q → hit3841 q → False :=
  fun h3405 h3540 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3540 h3540))) (Strict.weak (up3841 h3841))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3532_4295 (_rows : Prices q) : hit3405 q → hit3532 q → hit4295 q → False :=
  fun h3405 h3532 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3532 h3532))) (Strict.weak (up4295 h4295))) (rowBound122 _rows)) rfl

theorem ban3405_3532_4293 (_rows : Prices q) : hit3405 q → hit3532 q → hit4293 q → False :=
  fun h3405 h3532 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3532 h3532))) (Strict.weak (up4293 h4293))) (rowBound127 _rows)) rfl

theorem ban3405_3532_3704_4142 (_rows : Prices q) : hit3405 q → hit3532 q → hit3704 q → hit4142 q → False :=
  fun h3405 h3532 h3704 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3532 h3532))) (Strict.weak (up3704 h3704))) (Strict.weak (up4142 h4142))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3532_3704_3921 (_rows : Prices q) : hit3405 q → hit3532 q → hit3704 q → hit3921 q → False :=
  fun h3405 h3532 h3704 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3532 h3532))) (Strict.weak (up3704 h3704))) (Strict.weak (up3921 h3921))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3532_3677_3920 (_rows : Prices q) : hit3405 q → hit3532 q → hit3677 q → hit3920 q → False :=
  fun h3405 h3532 h3677 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3532 h3532))) (Strict.weak (up3677 h3677))) (Strict.weak (up3920 h3920))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3531_4295 (_rows : Prices q) : hit3405 q → hit3531 q → hit4295 q → False :=
  fun h3405 h3531 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3531 h3531))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3531_3967_4091 (_rows : Prices q) : hit3405 q → hit3531 q → hit3967 q → hit4091 q → False :=
  fun h3405 h3531 h3967 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3531 h3531))) (Strict.weak (up3967 h3967))) (Strict.weak (up4091 h4091))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3531_3766_4305 (_rows : Prices q) : hit3405 q → hit3531 q → hit3766 q → hit4305 q → False :=
  fun h3405 h3531 h3766 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (Strict.weak (up3531 h3531))) (Strict.weak (up3766 h3766))) (Strict.weak (up4305 h4305))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3531_3745_4446 (_rows : Prices q) : hit3405 q → hit3531 q → hit3745 q → hit4446 q → False :=
  fun h3405 h3531 h3745 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3531 h3531))) (Strict.weak (up3745 h3745))) (Strict.weak (up4446 h4446))) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3531_3707 (_rows : Prices q) : hit3405 q → hit3531 q → hit3707 q → False :=
  fun h3405 h3531 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3531 h3531))) (Strict.weak (up3707 h3707))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3528_4293 (_rows : Prices q) : hit3405 q → hit3528 q → hit4293 q → False :=
  fun h3405 h3528 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3528 h3528))) (Strict.weak (up4293 h4293))) (Strict.weak (up4293 h4293))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3405_3528_3946_4450 (_rows : Prices q) : hit3405 q → hit3528 q → hit3946 q → hit4450 q → False :=
  fun h3405 h3528 h3946 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3528 h3528))) (Strict.weak (up3946 h3946))) (Strict.weak (up4450 h4450))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3528_3886_3967 (_rows : Prices q) : hit3405 q → hit3528 q → hit3886 q → hit3967 q → False :=
  fun h3405 h3528 h3886 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3967 h3967))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3528_3822 (_rows : Prices q) : hit3405 q → hit3528 q → hit3822 q → False :=
  fun h3405 h3528 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3528 h3528))) (Strict.weak (up3822 h3822))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3528_3767_4295 (_rows : Prices q) : hit3405 q → hit3528 q → hit3767 q → hit4295 q → False :=
  fun h3405 h3528 h3767 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (Strict.weak (up3528 h3528))) (Strict.weak (up3767 h3767))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3405_3528_3704_3921 (_rows : Prices q) : hit3405 q → hit3528 q → hit3704 q → hit3921 q → False :=
  fun h3405 h3528 h3704 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3528 h3528))) (Strict.weak (up3704 h3704))) (Strict.weak (up3921 h3921))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3528_3677_3920 (_rows : Prices q) : hit3405 q → hit3528 q → hit3677 q → hit3920 q → False :=
  fun h3405 h3528 h3677 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3528 h3528))) (Strict.weak (up3677 h3677))) (Strict.weak (up3920 h3920))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3527_3932_3967 (_rows : Prices q) : hit3405 q → hit3527 q → hit3932 q → hit3967 q → False :=
  fun h3405 h3527 h3932 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3527 h3527))) (Strict.weak (up3932 h3932))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3405_3527_3932_3954 (_rows : Prices q) : hit3405 q → hit3527 q → hit3932 q → hit3954 q → False :=
  fun h3405 h3527 h3932 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3527 h3527))) (Strict.weak (up3932 h3932))) (Strict.weak (up3954 h3954))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3405_3527_3887_4019 (_rows : Prices q) : hit3405 q → hit3527 q → hit3887 q → hit4019 q → False :=
  fun h3405 h3527 h3887 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3527 h3527))) (Strict.weak (up3887 h3887))) (Strict.weak (up4019 h4019))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3527_3766 (_rows : Prices q) : hit3405 q → hit3527 q → hit3766 q → False :=
  fun h3405 h3527 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (Strict.weak (up3527 h3527))) (Strict.weak (up3766 h3766))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3526 (_rows : Prices q) : hit3405 q → hit3526 q → False :=
  fun h3405 h3526 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3526 h3526))) (rowBound122 _rows)) rfl

theorem ban3405_3505_3525 (_rows : Prices q) : hit3405 q → hit3505 q → hit3525 q → False :=
  fun h3405 h3505 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3505 h3505))) (Strict.weak (up3525 h3525))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3505_3523_4201 (_rows : Prices q) : hit3405 q → hit3505 q → hit3523 q → hit4201 q → False :=
  fun h3405 h3505 h3523 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3505 h3505))) (Strict.weak (up3523 h3523))) (Strict.weak (up4201 h4201))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3505_3520_4327 (_rows : Prices q) : hit3405 q → hit3505 q → hit3520 q → hit4327 q → False :=
  fun h3405 h3505 h3520 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3505 h3505))) (Strict.weak (up3520 h3520))) (Strict.weak (up4327 h4327))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3494_3770_4142 (_rows : Prices q) : hit3405 q → hit3494 q → hit3770 q → hit4142 q → False :=
  fun h3405 h3494 h3770 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3494 h3494))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (Strict.weak (up4142 h4142))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3494_3740_3767 (_rows : Prices q) : hit3405 q → hit3494 q → hit3740 q → hit3767 q → False :=
  fun h3405 h3494 h3740 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3494 h3494))) (Strict.weak (up3740 h3740))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3494_3528_3954 (_rows : Prices q) : hit3405 q → hit3494 q → hit3528 q → hit3954 q → False :=
  fun h3405 h3494 h3528 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3954 h3954))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3489_3653 (_rows : Prices q) : hit3405 q → hit3489 q → hit3653 q → False :=
  fun h3405 h3489 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3489 h3489))) (Strict.weak (up3653 h3653))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3489_3531_3704 (_rows : Prices q) : hit3405 q → hit3489 q → hit3531 q → hit3704 q → False :=
  fun h3405 h3489 h3531 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3489 h3489))) (Strict.weak (up3531 h3531))) (Strict.weak (up3704 h3704))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3482_4234 (_rows : Prices q) : hit3405 q → hit3482 q → hit4234 q → False :=
  fun h3405 h3482 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3482 h3482))) (Strict.weak (up4234 h4234))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3479_3935_3967 (_rows : Prices q) : hit3405 q → hit3479 q → hit3935 q → hit3967 q → False :=
  fun h3405 h3479 h3935 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3479 h3479))) (Strict.weak (up3935 h3935))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3479_3804_4295 (_rows : Prices q) : hit3405 q → hit3479 q → hit3804 q → hit4295 q → False :=
  fun h3405 h3479 h3804 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (Strict.weak (up3479 h3479))) (Strict.weak (up3804 h3804))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3476_4029 (_rows : Prices q) : hit3405 q → hit3476 q → hit4029 q → False :=
  fun h3405 h3476 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3476 h3476))) (Strict.weak (up4029 h4029))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3472_3476 (_rows : Prices q) : hit3405 q → hit3472 q → hit3476 q → False :=
  fun h3405 h3472 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3472 h3472))) (Strict.weak (up3476 h3476))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3463_3479_3935_3969 (_rows : Prices q) : hit3405 q → hit3463 q → hit3479 q → hit3935 q → hit3969 q → False :=
  fun h3405 h3463 h3479 h3935 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3456_3828_4300 (_rows : Prices q) : hit3405 q → hit3456 q → hit3828 q → hit4300 q → False :=
  fun h3405 h3456 h3828 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3456 h3456))) (Strict.weak (up3828 h3828))) (Strict.weak (up4300 h4300))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3449_4141 (_rows : Prices q) : hit3405 q → hit3449 q → hit4141 q → False :=
  fun h3405 h3449 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3449 h3449))) (Strict.weak (up4141 h4141))) (rowBound127 _rows)) rfl

theorem ban3405_3449_4080_4142 (_rows : Prices q) : hit3405 q → hit3449 q → hit4080 q → hit4142 q → False :=
  fun h3405 h3449 h4080 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3449 h3449))) (Strict.weak (up4080 h4080))) (Strict.weak (up4142 h4142))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3449_3852_3954 (_rows : Prices q) : hit3405 q → hit3449 q → hit3852 q → hit3954 q → False :=
  fun h3405 h3449 h3852 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3954 h3954))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3449_3739_4080 (_rows : Prices q) : hit3405 q → hit3449 q → hit3739 q → hit4080 q → False :=
  fun h3405 h3449 h3739 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3449 h3449))) (Strict.weak (up3739 h3739))) (Strict.weak (up4080 h4080))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3449_3704_4144 (_rows : Prices q) : hit3405 q → hit3449 q → hit3704 q → hit4144 q → False :=
  fun h3405 h3449 h3704 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3449 h3449))) (Strict.weak (up3704 h3704))) (Strict.weak (up4144 h4144))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3449_3704_4142 (_rows : Prices q) : hit3405 q → hit3449 q → hit3704 q → hit4142 q → False :=
  fun h3405 h3449 h3704 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3449 h3449))) (Strict.weak (up3704 h3704))) (Strict.weak (up4142 h4142))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3448_4148 (_rows : Prices q) : hit3405 q → hit3448 q → hit4148 q → False :=
  fun h3405 h3448 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3448 h3448))) (Strict.weak (up4148 h4148))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3405_3448_3739 (_rows : Prices q) : hit3405 q → hit3448 q → hit3739 q → False :=
  fun h3405 h3448 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3448 h3448))) (Strict.weak (up3739 h3739))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3446_3954_4075 (_rows : Prices q) : hit3405 q → hit3446 q → hit3954 q → hit4075 q → False :=
  fun h3405 h3446 h3954 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3446 h3446))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3405_3424_3463_4295 (_rows : Prices q) : hit3405 q → hit3424 q → hit3463 q → hit4295 q → False :=
  fun h3405 h3424 h3463 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (Strict.weak (up3424 h3424))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3405_3415_3531 (_rows : Prices q) : hit3405 q → hit3415 q → hit3531 q → False :=
  fun h3405 h3415 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3415 h3415))) (Strict.weak (up3531 h3531))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3404_n3382 (_rows : Prices q) : hit3404 q → ¬ hit3382 q → False :=
  fun h3404 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3382 h3382)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3404_n3403 (_rows : Prices q) : hit3404 q → ¬ hit3403 q → False :=
  fun h3404 h3403 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3403 h3403)) (rowBound130 _rows)) rfl

theorem ban3404_n3406 (_rows : Prices q) : hit3404 q → ¬ hit3406 q → False :=
  fun h3404 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3406 h3406)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3404_n4405 (_rows : Prices q) : hit3404 q → ¬ hit4405 q → False :=
  fun h3404 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4405 h4405)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3403_3946_4450 (_rows : Prices q) : hit3403 q → hit3946 q → hit4450 q → False :=
  fun h3403 h3946 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3946 h3946))) (Strict.weak (up4450 h4450))) (rowBound121 _rows)) rfl

theorem ban3403_3940_4017 (_rows : Prices q) : hit3403 q → hit3940 q → hit4017 q → False :=
  fun h3403 h3940 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3937_4327 (_rows : Prices q) : hit3403 q → hit3937 q → hit4327 q → False :=
  fun h3403 h3937 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3937 h3937))) (Strict.weak (up4327 h4327))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3936_4439 (_rows : Prices q) : hit3403 q → hit3936 q → hit4439 q → False :=
  fun h3403 h3936 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3936 h3936))) (Strict.weak (up4439 h4439))) (rowBound144 _rows)) (rowBound121 _rows)) rfl

theorem ban3403_3936_3969 (_rows : Prices q) : hit3403 q → hit3936 q → hit3969 q → False :=
  fun h3403 h3936 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3934_4327 (_rows : Prices q) : hit3403 q → hit3934 q → hit4327 q → False :=
  fun h3403 h3934 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3934 h3934))) (Strict.weak (up4327 h4327))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3403_3887_4017 (_rows : Prices q) : hit3403 q → hit3887 q → hit4017 q → False :=
  fun h3403 h3887 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3887 h3887))) (Strict.weak (up3887 h3887))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3885_4446 (_rows : Prices q) : hit3403 q → hit3885 q → hit4446 q → False :=
  fun h3403 h3885 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3885 h3885))) (Strict.weak (up4446 h4446))) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban3403_3870_4145 (_rows : Prices q) : hit3403 q → hit3870 q → hit4145 q → False :=
  fun h3403 h3870 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3870 h3870))) (Strict.weak (up4145 h4145))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3870_3934_3948 (_rows : Prices q) : hit3403 q → hit3870 q → hit3934 q → hit3948 q → False :=
  fun h3403 h3870 h3934 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3870 h3870))) (Strict.weak (up3934 h3934))) (Strict.weak (up3948 h3948))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3862_4014_4331 (_rows : Prices q) : hit3403 q → hit3862 q → hit4014 q → hit4331 q → False :=
  fun h3403 h3862 h4014 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3862 h3862))) (Strict.weak (up4014 h4014))) (Strict.weak (up4331 h4331))) (rowBound128 _rows)) rfl

theorem ban3403_3841_3934_3963_4143 (_rows : Prices q) : hit3403 q → hit3841 q → hit3934 q → hit3963 q → hit4143 q → False :=
  fun h3403 h3841 h3934 h3963 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3841 h3841))) (Strict.weak (up3934 h3934))) (Strict.weak (up3963 h3963))) (Strict.weak (up4143 h4143))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3841_3920 (_rows : Prices q) : hit3403 q → hit3841 q → hit3920 q → False :=
  fun h3403 h3841 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3841 h3841))) (Strict.weak (up3920 h3920))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3841_3870_4324 (_rows : Prices q) : hit3403 q → hit3841 q → hit3870 q → hit4324 q → False :=
  fun h3403 h3841 h3870 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3841 h3841))) (Strict.weak (up3870 h3870))) (Strict.weak (up4324 h4324))) (rowBound131 _rows)) rfl

theorem ban3403_3833_3969 (_rows : Prices q) : hit3403 q → hit3833 q → hit3969 q → False :=
  fun h3403 h3833 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3828_4295 (_rows : Prices q) : hit3403 q → hit3828 q → hit4295 q → False :=
  fun h3403 h3828 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3828 h3828))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_3826_4295 (_rows : Prices q) : hit3403 q → hit3826 q → hit4295 q → False :=
  fun h3403 h3826 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3826 h3826))) (Strict.weak (up4295 h4295))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3826_4092 (_rows : Prices q) : hit3403 q → hit3826 q → hit4092 q → False :=
  fun h3403 h3826 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3826 h3826))) (Strict.weak (up4092 h4092))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3403_3826_3969 (_rows : Prices q) : hit3403 q → hit3826 q → hit3969 q → False :=
  fun h3403 h3826 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3826 h3826))) (Strict.weak (up3826 h3826))) (Strict.weak (up3969 h3969))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3825_3984_4295 (_rows : Prices q) : hit3403 q → hit3825 q → hit3984 q → hit4295 q → False :=
  fun h3403 h3825 h3984 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3825 h3825))) (Strict.weak (up3984 h3984))) (Strict.weak (up4295 h4295))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3825_3969 (_rows : Prices q) : hit3403 q → hit3825 q → hit3969 q → False :=
  fun h3403 h3825 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3820 (_rows : Prices q) : hit3403 q → hit3820 q → False :=
  fun h3403 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3820 h3820))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3812_4295_4446 (_rows : Prices q) : hit3403 q → hit3812 q → hit4295 q → hit4446 q → False :=
  fun h3403 h3812 h4295 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3812 h3812))) (Strict.weak (up4295 h4295))) (Strict.weak (up4446 h4446))) (rowBound125 _rows)) rfl

theorem ban3403_3798_4439 (_rows : Prices q) : hit3403 q → hit3798 q → hit4439 q → False :=
  fun h3403 h3798 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3798 h3798))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3798_4106 (_rows : Prices q) : hit3403 q → hit3798 q → hit4106 q → False :=
  fun h3403 h3798 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3798 h3798))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3798_3865 (_rows : Prices q) : hit3403 q → hit3798 q → hit3865 q → False :=
  fun h3403 h3798 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3798 h3798))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3788_4177_4295 (_rows : Prices q) : hit3403 q → hit3788 q → hit4177 q → hit4295 q → False :=
  fun h3403 h3788 h4177 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3788 h3788))) (Strict.weak (up4177 h4177))) (Strict.weak (up4295 h4295))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3403_3788_3934_4143 (_rows : Prices q) : hit3403 q → hit3788 q → hit3934 q → hit4143 q → False :=
  fun h3403 h3788 h3934 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3788 h3788))) (Strict.weak (up3934 h3934))) (Strict.weak (up4143 h4143))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3403_3788_3825_4294 (_rows : Prices q) : hit3403 q → hit3788 q → hit3825 q → hit4294 q → False :=
  fun h3403 h3788 h3825 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3788 h3788))) (Strict.weak (up3825 h3825))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3788_3825_4095 (_rows : Prices q) : hit3403 q → hit3788 q → hit3825 q → hit4095 q → False :=
  fun h3403 h3788 h3825 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3788 h3788))) (Strict.weak (up3825 h3825))) (Strict.weak (up4095 h4095))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3769_4017_4439 (_rows : Prices q) : hit3403 q → hit3769 q → hit4017 q → hit4439 q → False :=
  fun h3403 h3769 h4017 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3769 h3769))) (Strict.weak (up4017 h4017))) (Strict.weak (up4439 h4439))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3769_3939_4017 (_rows : Prices q) : hit3403 q → hit3769 q → hit3939 q → hit4017 q → False :=
  fun h3403 h3769 h3939 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3769 h3769))) (Strict.weak (up3939 h3939))) (Strict.weak (up4017 h4017))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3765_4306 (_rows : Prices q) : hit3403 q → hit3765 q → hit4306 q → False :=
  fun h3403 h3765 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3765 h3765))) (Strict.weak (up4306 h4306))) (rowBound132 _rows)) rfl

theorem ban3403_3747_3823 (_rows : Prices q) : hit3403 q → hit3747 q → hit3823 q → False :=
  fun h3403 h3747 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3747 h3747))) (Strict.weak (up3823 h3823))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3403_3745_3823 (_rows : Prices q) : hit3403 q → hit3745 q → hit3823 q → False :=
  fun h3403 h3745 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3745 h3745))) (Strict.weak (up3823 h3823))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3403_3745_3771_3969 (_rows : Prices q) : hit3403 q → hit3745 q → hit3771 q → hit3969 q → False :=
  fun h3403 h3745 h3771 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up3771 h3771))) (Strict.weak (up3969 h3969))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3745_3766_3969 (_rows : Prices q) : hit3403 q → hit3745 q → hit3766 q → hit3969 q → False :=
  fun h3403 h3745 h3766 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3745 h3745))) (Strict.weak (up3766 h3766))) (Strict.weak (up3969 h3969))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_3740_3887 (_rows : Prices q) : hit3403 q → hit3740 q → hit3887 q → False :=
  fun h3403 h3740 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3740 h3740))) (Strict.weak (up3887 h3887))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3740_3881 (_rows : Prices q) : hit3403 q → hit3740 q → hit3881 q → False :=
  fun h3403 h3740 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3740 h3740))) (Strict.weak (up3881 h3881))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3403_3740_3865 (_rows : Prices q) : hit3403 q → hit3740 q → hit3865 q → False :=
  fun h3403 h3740 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3740 h3740))) (Strict.weak (up3865 h3865))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3740_3836 (_rows : Prices q) : hit3403 q → hit3740 q → hit3836 q → False :=
  fun h3403 h3740 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3740 h3740))) (Strict.weak (up3836 h3836))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3740_3827 (_rows : Prices q) : hit3403 q → hit3740 q → hit3827 q → False :=
  fun h3403 h3740 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3740 h3740))) (Strict.weak (up3827 h3827))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3740_3766 (_rows : Prices q) : hit3403 q → hit3740 q → hit3766 q → False :=
  fun h3403 h3740 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3740 h3740))) (Strict.weak (up3766 h3766))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_3739_3822 (_rows : Prices q) : hit3403 q → hit3739 q → hit3822 q → False :=
  fun h3403 h3739 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3739 h3739))) (Strict.weak (up3822 h3822))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3738_3897_3981 (_rows : Prices q) : hit3403 q → hit3738 q → hit3897 q → hit3981 q → False :=
  fun h3403 h3738 h3897 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3738 h3738))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up3981 h3981))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3738_3897_3959 (_rows : Prices q) : hit3403 q → hit3738 q → hit3897 q → hit3959 q → False :=
  fun h3403 h3738 h3897 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3738 h3738))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up3959 h3959))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3738_3812_3836 (_rows : Prices q) : hit3403 q → hit3738 q → hit3812 q → hit3836 q → False :=
  fun h3403 h3738 h3812 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3738 h3738))) (Strict.weak (up3812 h3812))) (Strict.weak (up3836 h3836))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3738_3812_3827 (_rows : Prices q) : hit3403 q → hit3738 q → hit3812 q → hit3827 q → False :=
  fun h3403 h3738 h3812 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3738 h3738))) (Strict.weak (up3812 h3812))) (Strict.weak (up3827 h3827))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3729_3825_3954 (_rows : Prices q) : hit3403 q → hit3729 q → hit3825 q → hit3954 q → False :=
  fun h3403 h3729 h3825 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3729 h3729))) (Strict.weak (up3825 h3825))) (Strict.weak (up3954 h3954))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3715_3767_3969 (_rows : Prices q) : hit3403 q → hit3715 q → hit3767 q → hit3969 q → False :=
  fun h3403 h3715 h3767 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3767 h3767))) (Strict.weak (up3969 h3969))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3715_3764 (_rows : Prices q) : hit3403 q → hit3715 q → hit3764 q → False :=
  fun h3403 h3715 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3715 h3715))) (Strict.weak (up3764 h3764))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3704_3932_3954 (_rows : Prices q) : hit3403 q → hit3704 q → hit3932 q → hit3954 q → False :=
  fun h3403 h3704 h3932 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3704 h3704))) (Strict.weak (up3932 h3932))) (Strict.weak (up3954 h3954))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3403_3704_3921 (_rows : Prices q) : hit3403 q → hit3704 q → hit3921 q → False :=
  fun h3403 h3704 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3704 h3704))) (Strict.weak (up3921 h3921))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3704_3849 (_rows : Prices q) : hit3403 q → hit3704 q → hit3849 q → False :=
  fun h3403 h3704 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3704 h3704))) (Strict.weak (up3849 h3849))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3696_3941_3959 (_rows : Prices q) : hit3403 q → hit3696 q → hit3941 q → hit3959 q → False :=
  fun h3403 h3696 h3941 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3696 h3696))) (Strict.weak (up3941 h3941))) (Strict.weak (up3959 h3959))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3403_3677_3939_3960 (_rows : Prices q) : hit3403 q → hit3677 q → hit3939 q → hit3960 q → False :=
  fun h3403 h3677 h3939 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3677 h3677))) (Strict.weak (up3939 h3939))) (Strict.weak (up3960 h3960))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_3677_3934_3960 (_rows : Prices q) : hit3403 q → hit3677 q → hit3934 q → hit3960 q → False :=
  fun h3403 h3677 h3934 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3677 h3677))) (Strict.weak (up3934 h3934))) (Strict.weak (up3960 h3960))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3677_3934_3954_4429 (_rows : Prices q) : hit3403 q → hit3677 q → hit3934 q → hit3954 q → hit4429 q → False :=
  fun h3403 h3677 h3934 h3954 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3677 h3677))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (Strict.weak (up3954 h3954))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3677_3920 (_rows : Prices q) : hit3403 q → hit3677 q → hit3920 q → False :=
  fun h3403 h3677 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3677 h3677))) (Strict.weak (up3920 h3920))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3677_3819 (_rows : Prices q) : hit3403 q → hit3677 q → hit3819 q → False :=
  fun h3403 h3677 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3677 h3677))) (Strict.weak (up3819 h3819))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3677_3800_3939_3955 (_rows : Prices q) : hit3403 q → hit3677 q → hit3800 q → hit3939 q → hit3955 q → False :=
  fun h3403 h3677 h3800 h3939 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3677 h3677))) (Strict.weak (up3800 h3800))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3955 h3955))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3665_3797_4014 (_rows : Prices q) : hit3403 q → hit3665 q → hit3797 q → hit4014 q → False :=
  fun h3403 h3665 h3797 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3665 h3665))) (Strict.weak (up3797 h3797))) (Strict.weak (up4014 h4014))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3657_3939_3954 (_rows : Prices q) : hit3403 q → hit3657 q → hit3939 q → hit3954 q → False :=
  fun h3403 h3657 h3939 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3657 h3657))) (Strict.weak (up3939 h3939))) (Strict.weak (up3954 h3954))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_3657_3934_3947 (_rows : Prices q) : hit3403 q → hit3657 q → hit3934 q → hit3947 q → False :=
  fun h3403 h3657 h3934 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3657 h3657))) (Strict.weak (up3934 h3934))) (Strict.weak (up3947 h3947))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3657_3849 (_rows : Prices q) : hit3403 q → hit3657 q → hit3849 q → False :=
  fun h3403 h3657 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3657 h3657))) (Strict.weak (up3849 h3849))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3654_3937 (_rows : Prices q) : hit3403 q → hit3654 q → hit3937 q → False :=
  fun h3403 h3654 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3654 h3654))) (Strict.weak (up3937 h3937))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3403_3653_3804_4295 (_rows : Prices q) : hit3403 q → hit3653 q → hit3804 q → hit4295 q → False :=
  fun h3403 h3653 h3804 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3653 h3653))) (Strict.weak (up3804 h3804))) (Strict.weak (up4295 h4295))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3651_3941 (_rows : Prices q) : hit3403 q → hit3651 q → hit3941 q → False :=
  fun h3403 h3651 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3651 h3651))) (Strict.weak (up3941 h3941))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3403_3650_3800_3827_3969 (_rows : Prices q) : hit3403 q → hit3650 q → hit3800 q → hit3827 q → hit3969 q → False :=
  fun h3403 h3650 h3800 h3827 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3800 h3800))) (Strict.weak (up3827 h3827))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3650_3797_4014 (_rows : Prices q) : hit3403 q → hit3650 q → hit3797 q → hit4014 q → False :=
  fun h3403 h3650 h3797 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3650 h3650))) (Strict.weak (up3797 h3797))) (Strict.weak (up4014 h4014))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3650_3788_3833_3959_4141 (_rows : Prices q) : hit3403 q → hit3650 q → hit3788 q → hit3833 q → hit3959 q → hit4141 q → False :=
  fun h3403 h3650 h3788 h3833 h3959 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3650 h3650))) (Strict.weak (up3788 h3788))) (Strict.weak (up3833 h3833))) (Strict.weak (up3959 h3959))) (Strict.weak (up4141 h4141))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3650_3766_3969 (_rows : Prices q) : hit3403 q → hit3650 q → hit3766 q → hit3969 q → False :=
  fun h3403 h3650 h3766 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3650 h3650))) (Strict.weak (up3766 h3766))) (Strict.weak (up3969 h3969))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_3650_3751_3923_3984_4201 (_rows : Prices q) : hit3403 q → hit3650 q → hit3751 q → hit3923 q → hit3984 q → hit4201 q → False :=
  fun h3403 h3650 h3751 h3923 h3984 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3751 h3751))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4201 h4201))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3644_3946 (_rows : Prices q) : hit3403 q → hit3644 q → hit3946 q → False :=
  fun h3403 h3644 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3644 h3644))) (Strict.weak (up3946 h3946))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3643_3800_3822 (_rows : Prices q) : hit3403 q → hit3643 q → hit3800 q → hit3822 q → False :=
  fun h3403 h3643 h3800 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3800 h3800))) (Strict.weak (up3822 h3822))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3643_3775_3923 (_rows : Prices q) : hit3403 q → hit3643 q → hit3775 q → hit3923 q → False :=
  fun h3403 h3643 h3775 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3775 h3775))) (Strict.weak (up3923 h3923))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3642_3771_3932 (_rows : Prices q) : hit3403 q → hit3642 q → hit3771 q → hit3932 q → False :=
  fun h3403 h3642 h3771 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3642 h3642))) (Strict.weak (up3771 h3771))) (Strict.weak (up3932 h3932))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3625_3923_3969 (_rows : Prices q) : hit3403 q → hit3625 q → hit3923 q → hit3969 q → False :=
  fun h3403 h3625 h3923 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3625 h3625))) (Strict.weak (up3923 h3923))) (Strict.weak (up3969 h3969))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3403_3625_3919 (_rows : Prices q) : hit3403 q → hit3625 q → hit3919 q → False :=
  fun h3403 h3625 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3625 h3625))) (Strict.weak (up3919 h3919))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3612_3797_3941 (_rows : Prices q) : hit3403 q → hit3612 q → hit3797 q → hit3941 q → False :=
  fun h3403 h3612 h3797 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3612 h3612))) (Strict.weak (up3797 h3797))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3603_3779_3932 (_rows : Prices q) : hit3403 q → hit3603 q → hit3779 q → hit3932 q → False :=
  fun h3403 h3603 h3779 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3603 h3603))) (Strict.weak (up3779 h3779))) (Strict.weak (up3932 h3932))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3403_3602_3932_3984 (_rows : Prices q) : hit3403 q → hit3602 q → hit3932 q → hit3984 q → False :=
  fun h3403 h3602 h3932 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3602 h3602))) (Strict.weak (up3932 h3932))) (Strict.weak (up3984 h3984))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3595_3827_3953 (_rows : Prices q) : hit3403 q → hit3595 q → hit3827 q → hit3953 q → False :=
  fun h3403 h3595 h3827 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3595 h3595))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3403_3595_3797_3827 (_rows : Prices q) : hit3403 q → hit3595 q → hit3797 q → hit3827 q → False :=
  fun h3403 h3595 h3797 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3595 h3595))) (Strict.weak (up3797 h3797))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3403_3575_3897_3953 (_rows : Prices q) : hit3403 q → hit3575 q → hit3897 q → hit3953 q → False :=
  fun h3403 h3575 h3897 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3575 h3575))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up3953 h3953))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3403_3558_3833_4141 (_rows : Prices q) : hit3403 q → hit3558 q → hit3833 q → hit4141 q → False :=
  fun h3403 h3558 h3833 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3558 h3558))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4141 h4141))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3543_3677_3788_4017_4360 (_rows : Prices q) : hit3403 q → hit3543 q → hit3677 q → hit3788 q → hit4017 q → hit4360 q → False :=
  fun h3403 h3543 h3677 h3788 h4017 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3543 h3543))) (Strict.weak (up3677 h3677))) (Strict.weak (up3788 h3788))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3542_3937_3969 (_rows : Prices q) : hit3403 q → hit3542 q → hit3937 q → hit3969 q → False :=
  fun h3403 h3542 h3937 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3542 h3542))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3969 h3969))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3403_3542_3827_3954 (_rows : Prices q) : hit3403 q → hit3542 q → hit3827 q → hit3954 q → False :=
  fun h3403 h3542 h3827 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3542 h3542))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3954 h3954))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Loop.F342121
