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

theorem ban3729_3788_4240 (_rows : Prices q) : hit3729 q → hit3788 q → hit4240 q → False :=
  fun h3729 h3788 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3788 h3788))) (Strict.weak (up4240 h4240))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3729_3775_4396 (_rows : Prices q) : hit3729 q → hit3775 q → hit4396 q → False :=
  fun h3729 h3775 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3775 h3775))) (Strict.weak (up4396 h4396))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3729_3775_4303 (_rows : Prices q) : hit3729 q → hit3775 q → hit4303 q → False :=
  fun h3729 h3775 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3775 h3775))) (Strict.weak (up4303 h4303))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3729_3771_4337_4429 (_rows : Prices q) : hit3729 q → hit3771 q → hit4337 q → hit4429 q → False :=
  fun h3729 h3771 h4337 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3771 h3771))) (Strict.weak (up4337 h4337))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban3729_3767_4383 (_rows : Prices q) : hit3729 q → hit3767 q → hit4383 q → False :=
  fun h3729 h3767 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3767 h3767))) (Strict.weak (up4383 h4383))) (rowBound125 _rows)) rfl

theorem ban3729_3767_4380 (_rows : Prices q) : hit3729 q → hit3767 q → hit4380 q → False :=
  fun h3729 h3767 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3767 h3767))) (Strict.weak (up4380 h4380))) (rowBound128 _rows)) rfl

theorem ban3729_3765_4338_4429 (_rows : Prices q) : hit3729 q → hit3765 q → hit4338 q → hit4429 q → False :=
  fun h3729 h3765 h4338 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3765 h3765))) (Strict.weak (up4338 h4338))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3728_4223_4429 (_rows : Prices q) : hit3728 q → hit4223 q → hit4429 q → False :=
  fun h3728 h4223 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4223 h4223))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3728_3974_4017 (_rows : Prices q) : hit3728 q → hit3974 q → hit4017 q → False :=
  fun h3728 h3974 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3974 h3974))) (Strict.weak (up4017 h4017))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3728_3941_3978_4017 (_rows : Prices q) : hit3728 q → hit3941 q → hit3978 q → hit4017 q → False :=
  fun h3728 h3941 h3978 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3941 h3941))) (Strict.weak (up3978 h3978))) (Strict.weak (up4017 h4017))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3728_n3729 (_rows : Prices q) : hit3728 q → ¬ hit3729 q → False :=
  fun h3728 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3729 h3729)) (down3729 h3729)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3726_n3729 (_rows : Prices q) : hit3726 q → ¬ hit3729 q → False :=
  fun h3726 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3729 h3729)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3726_n4014 (_rows : Prices q) : hit3726 q → ¬ hit4014 q → False :=
  fun h3726 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down4014 h4014)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3724_n3704 (_rows : Prices q) : hit3724 q → ¬ hit3704 q → False :=
  fun h3724 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3704 h3704)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban3724_n3729 (_rows : Prices q) : hit3724 q → ¬ hit3729 q → False :=
  fun h3724 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3729 h3729)) (down3729 h3729)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3724_n4014 (_rows : Prices q) : hit3724 q → ¬ hit4014 q → False :=
  fun h3724 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down4014 h4014)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3724_n4062 (_rows : Prices q) : hit3724 q → ¬ hit4062 q → False :=
  fun h3724 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down4062 h4062)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3724_n4111 (_rows : Prices q) : hit3724 q → ¬ hit4111 q → False :=
  fun h3724 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down4111 h4111)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3724_n4186 (_rows : Prices q) : hit3724 q → ¬ hit4186 q → False :=
  fun h3724 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down4186 h4186)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3723_n3729 (_rows : Prices q) : hit3723 q → ¬ hit3729 q → False :=
  fun h3723 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3729 h3729)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3723_n4014 (_rows : Prices q) : hit3723 q → ¬ hit4014 q → False :=
  fun h3723 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down4014 h4014)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3720_n3729 (_rows : Prices q) : hit3720 q → ¬ hit3729 q → False :=
  fun h3720 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3729 h3729)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3719_4027_4320 (_rows : Prices q) : hit3719 q → hit4027 q → hit4320 q → False :=
  fun h3719 h4027 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4027 h4027))) (Strict.weak (up4320 h4320))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3719_4025_4296 (_rows : Prices q) : hit3719 q → hit4025 q → hit4296 q → False :=
  fun h3719 h4025 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4025 h4025))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3719_4019 (_rows : Prices q) : hit3719 q → hit4019 q → False :=
  fun h3719 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3719_3947 (_rows : Prices q) : hit3719 q → hit3947 q → False :=
  fun h3719 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3947 h3947))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3719_3812_4318 (_rows : Prices q) : hit3719 q → hit3812 q → hit4318 q → False :=
  fun h3719 h3812 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3812 h3812))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3719_3804_4209_4429 (_rows : Prices q) : hit3719 q → hit3804 q → hit4209 q → hit4429 q → False :=
  fun h3719 h3804 h4209 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3804 h3804))) (Strict.weak (up4209 h4209))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3719_3804_4201 (_rows : Prices q) : hit3719 q → hit3804 q → hit4201 q → False :=
  fun h3719 h3804 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3804 h3804))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3719_3800 (_rows : Prices q) : hit3719 q → hit3800 q → False :=
  fun h3719 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3800 h3800))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3719_3798_3987 (_rows : Prices q) : hit3719 q → hit3798 q → hit3987 q → False :=
  fun h3719 h3798 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3798 h3798))) (Strict.weak (up3987 h3987))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3719_3797 (_rows : Prices q) : hit3719 q → hit3797 q → False :=
  fun h3719 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3797 h3797))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3719_3795_4317 (_rows : Prices q) : hit3719 q → hit3795 q → hit4317 q → False :=
  fun h3719 h3795 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3795 h3795))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3719_3775_3804_4216 (_rows : Prices q) : hit3719 q → hit3775 q → hit3804 q → hit4216 q → False :=
  fun h3719 h3775 h3804 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3775 h3775))) (Strict.weak (up3804 h3804))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3719_n3729 (_rows : Prices q) : hit3719 q → ¬ hit3729 q → False :=
  fun h3719 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3729 h3729)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3719_n4186 (_rows : Prices q) : hit3719 q → ¬ hit4186 q → False :=
  fun h3719 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4186 h4186)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban3716_3778_4212 (_rows : Prices q) : hit3716 q → hit3778 q → hit4212 q → False :=
  fun h3716 h3778 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3778 h3778))) (Strict.weak (up4212 h4212))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3716_3778_4211 (_rows : Prices q) : hit3716 q → hit3778 q → hit4211 q → False :=
  fun h3716 h3778 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3716 h3716))) (Strict.weak (up3778 h3778))) (Strict.weak (up4211 h4211))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3716_n3704 (_rows : Prices q) : hit3716 q → ¬ hit3704 q → False :=
  fun h3716 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3704 h3704)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban3716_n3729 (_rows : Prices q) : hit3716 q → ¬ hit3729 q → False :=
  fun h3716 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3729 h3729)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_3984_4297 (_rows : Prices q) : hit3715 q → hit3984 q → hit4297 q → False :=
  fun h3715 h3984 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3984 h3984))) (Strict.weak (up4297 h4297))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3984_4296 (_rows : Prices q) : hit3715 q → hit3984 q → hit4296 q → False :=
  fun h3715 h3984 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3984 h3984))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_3984_4202 (_rows : Prices q) : hit3715 q → hit3984 q → hit4202 q → False :=
  fun h3715 h3984 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3984 h3984))) (Strict.weak (up4202 h4202))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_3984_4019_4092 (_rows : Prices q) : hit3715 q → hit3984 q → hit4019 q → hit4092 q → False :=
  fun h3715 h3984 h4019 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3984 h3984))) (Strict.weak (up4019 h4019))) (Strict.weak (up4092 h4092))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3981_4063 (_rows : Prices q) : hit3715 q → hit3981 q → hit4063 q → False :=
  fun h3715 h3981 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3981 h3981))) (Strict.weak (up4063 h4063))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3981_4028 (_rows : Prices q) : hit3715 q → hit3981 q → hit4028 q → False :=
  fun h3715 h3981 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3981 h3981))) (Strict.weak (up4028 h4028))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3975_4419 (_rows : Prices q) : hit3715 q → hit3975 q → hit4419 q → False :=
  fun h3715 h3975 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3975 h3975))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3974 (_rows : Prices q) : hit3715 q → hit3974 q → False :=
  fun h3715 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3974 h3974))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_3971 (_rows : Prices q) : hit3715 q → hit3971 q → False :=
  fun h3715 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3971 h3971))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3967 (_rows : Prices q) : hit3715 q → hit3967 q → False :=
  fun h3715 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3960 (_rows : Prices q) : hit3715 q → hit3960 q → False :=
  fun h3715 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3960 h3960))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3715_3947 (_rows : Prices q) : hit3715 q → hit3947 q → False :=
  fun h3715 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3947 h3947))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3715_3921_3984 (_rows : Prices q) : hit3715 q → hit3921 q → hit3984 q → False :=
  fun h3715 h3921 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3921 h3921))) (Strict.weak (up3984 h3984))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3919_3950 (_rows : Prices q) : hit3715 q → hit3919 q → hit3950 q → False :=
  fun h3715 h3919 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3919 h3919))) (Strict.weak (up3950 h3950))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3715_3865_3978_4019 (_rows : Prices q) : hit3715 q → hit3865 q → hit3978 q → hit4019 q → False :=
  fun h3715 h3865 h3978 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3865 h3865))) (Strict.weak (up3978 h3978))) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3849_3984 (_rows : Prices q) : hit3715 q → hit3849 q → hit3984 q → False :=
  fun h3715 h3849 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3849 h3849))) (Strict.weak (up3984 h3984))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3849_3978 (_rows : Prices q) : hit3715 q → hit3849 q → hit3978 q → False :=
  fun h3715 h3849 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3849 h3849))) (Strict.weak (up3978 h3978))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3848_3978 (_rows : Prices q) : hit3715 q → hit3848 q → hit3978 q → False :=
  fun h3715 h3848 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3848 h3848))) (Strict.weak (up3978 h3978))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3822_3957_4017 (_rows : Prices q) : hit3715 q → hit3822 q → hit3957 q → hit4017 q → False :=
  fun h3715 h3822 h3957 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up3957 h3957))) (Strict.weak (up3957 h3957))) (Strict.weak (up3957 h3957))) (Strict.weak (up4017 h4017))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3822_3957_3978 (_rows : Prices q) : hit3715 q → hit3822 q → hit3957 q → hit3978 q → False :=
  fun h3715 h3822 h3957 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up3957 h3957))) (Strict.weak (up3957 h3957))) (Strict.weak (up3957 h3957))) (Strict.weak (up3978 h3978))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3800_3977 (_rows : Prices q) : hit3715 q → hit3800 q → hit3977 q → False :=
  fun h3715 h3800 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3800 h3800))) (Strict.weak (up3977 h3977))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3800_3865_3968 (_rows : Prices q) : hit3715 q → hit3800 q → hit3865 q → hit3968 q → False :=
  fun h3715 h3800 h3865 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3800 h3800))) (Strict.weak (up3865 h3865))) (Strict.weak (up3968 h3968))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3788_4148_4419 (_rows : Prices q) : hit3715 q → hit3788 q → hit4148 q → hit4419 q → False :=
  fun h3715 h3788 h4148 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3788 h3788))) (Strict.weak (up4148 h4148))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3779_4201 (_rows : Prices q) : hit3715 q → hit3779 q → hit4201 q → False :=
  fun h3715 h3779 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3779 h3779))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3779_3849 (_rows : Prices q) : hit3715 q → hit3779 q → hit3849 q → False :=
  fun h3715 h3779 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3779 h3779))) (Strict.weak (up3849 h3849))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3779_3800_4218 (_rows : Prices q) : hit3715 q → hit3779 q → hit3800 q → hit4218 q → False :=
  fun h3715 h3779 h3800 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3779 h3779))) (Strict.weak (up3800 h3800))) (Strict.weak (up4218 h4218))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3775 (_rows : Prices q) : hit3715 q → hit3775 q → False :=
  fun h3715 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3775 h3775))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3767_4324 (_rows : Prices q) : hit3715 q → hit3767 q → hit4324 q → False :=
  fun h3715 h3767 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3767 h3767))) (Strict.weak (up4324 h4324))) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban3715_3762_3804_4360 (_rows : Prices q) : hit3715 q → hit3762 q → hit3804 q → hit4360 q → False :=
  fun h3715 h3762 h3804 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3762 h3762))) (Strict.weak (up3804 h3804))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_n3625 (_rows : Prices q) : hit3715 q → ¬ hit3625 q → False :=
  fun h3715 h3625 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3625 h3625)) (rowBound143 _rows)) rfl

theorem ban3715_n3729 (_rows : Prices q) : hit3715 q → ¬ hit3729 q → False :=
  fun h3715 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3729 h3729)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban3715_n4186 (_rows : Prices q) : hit3715 q → ¬ hit4186 q → False :=
  fun h3715 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4186 h4186)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_3812_4429 (_rows : Prices q) : hit3711 q → hit3812 q → hit4429 q → False :=
  fun h3711 h3812 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3812 h3812))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_3800 (_rows : Prices q) : hit3711 q → hit3800 q → False :=
  fun h3711 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3800 h3800))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3711_n3729 (_rows : Prices q) : hit3711 q → ¬ hit3729 q → False :=
  fun h3711 h3729 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3729 h3729)) (rowBound140 _rows)) rfl

theorem ban3710_3891 (_rows : Prices q) : hit3710 q → hit3891 q → False :=
  fun h3710 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3891 h3891))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3710_n3575 (_rows : Prices q) : hit3710 q → ¬ hit3575 q → False :=
  fun h3710 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3575 h3575)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3710_n3691 (_rows : Prices q) : hit3710 q → ¬ hit3691 q → False :=
  fun h3710 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3691 h3691)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3710_n4388 (_rows : Prices q) : hit3710 q → ¬ hit4388 q → False :=
  fun h3710 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4388 h4388)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3710_n4390 (_rows : Prices q) : hit3710 q → ¬ hit4390 q → False :=
  fun h3710 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4390 h4390)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3710_n4392 (_rows : Prices q) : hit3710 q → ¬ hit4392 q → False :=
  fun h3710 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4392 h4392)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3709_3974_4354 (_rows : Prices q) : hit3709 q → hit3974 q → hit4354 q → False :=
  fun h3709 h3974 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up3974 h3974))) (Strict.weak (up4354 h4354))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3709_n3332 (_rows : Prices q) : hit3709 q → ¬ hit3332 q → False :=
  fun h3709 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3332 h3332)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3709_n3544 (_rows : Prices q) : hit3709 q → ¬ hit3544 q → False :=
  fun h3709 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3544 h3544)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3709_n3691 (_rows : Prices q) : hit3709 q → ¬ hit3691 q → False :=
  fun h3709 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3691 h3691)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3709_n4384 (_rows : Prices q) : hit3709 q → ¬ hit4384 q → False :=
  fun h3709 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4384 h4384)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_n3729 (_rows : Prices q) : hit3707 q → ¬ hit3729 q → False :=
  fun h3707 h3729 => Strict.close (Strict.combine (Strict.combine (up3707 h3707) (down3729 h3729)) (rowBound136 _rows)) rfl

theorem ban3706_3775_3937 (_rows : Prices q) : hit3706 q → hit3775 q → hit3937 q → False :=
  fun h3706 h3775 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (Strict.weak (up3775 h3775))) (Strict.weak (up3937 h3937))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3706_n3729 (_rows : Prices q) : hit3706 q → ¬ hit3729 q → False :=
  fun h3706 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3729 h3729)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3704_4373 (_rows : Prices q) : hit3704 q → hit4373 q → False :=
  fun h3704 h4373 => Strict.close (Strict.combine (up3704 h3704) (Strict.weak (up4373 h4373))) rfl

theorem ban3704_4367_4419 (_rows : Prices q) : hit3704 q → hit4367 q → hit4419 q → False :=
  fun h3704 h4367 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4367 h4367))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3704_4362_4419 (_rows : Prices q) : hit3704 q → hit4362 q → hit4419 q → False :=
  fun h3704 h4362 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4362 h4362))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) rfl

theorem ban3704_4360_4419 (_rows : Prices q) : hit3704 q → hit4360 q → hit4419 q → False :=
  fun h3704 h4360 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4360 h4360))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3704_4359 (_rows : Prices q) : hit3704 q → hit4359 q → False :=
  fun h3704 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4359 h4359))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3704_4025_4299 (_rows : Prices q) : hit3704 q → hit4025 q → hit4299 q → False :=
  fun h3704 h4025 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4025 h4025))) (Strict.weak (up4299 h4299))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3704_3959_4297 (_rows : Prices q) : hit3704 q → hit3959 q → hit4297 q → False :=
  fun h3704 h3959 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3959 h3959))) (Strict.weak (up4297 h4297))) (rowBound131 _rows)) rfl

theorem ban3704_3927_3984_4419 (_rows : Prices q) : hit3704 q → hit3927 q → hit3984 q → hit4419 q → False :=
  fun h3704 h3927 h3984 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3927 h3927))) (Strict.weak (up3984 h3984))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3704_3921_4347 (_rows : Prices q) : hit3704 q → hit3921 q → hit4347 q → False :=
  fun h3704 h3921 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3921 h3921))) (Strict.weak (up4347 h4347))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3704_3910_4343_4429 (_rows : Prices q) : hit3704 q → hit3910 q → hit4343 q → hit4429 q → False :=
  fun h3704 h3910 h4343 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3910 h3910))) (Strict.weak (up4343 h4343))) (Strict.weak (up4429 h4429))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3704_3848_4367 (_rows : Prices q) : hit3704 q → hit3848 q → hit4367 q → False :=
  fun h3704 h3848 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3848 h3848))) (Strict.weak (up4367 h4367))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3704_3841_4341_4419 (_rows : Prices q) : hit3704 q → hit3841 q → hit4341 q → hit4419 q → False :=
  fun h3704 h3841 h4341 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3841 h3841))) (Strict.weak (up4341 h4341))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3704_3841_4338_4429 (_rows : Prices q) : hit3704 q → hit3841 q → hit4338 q → hit4429 q → False :=
  fun h3704 h3841 h4338 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3841 h3841))) (Strict.weak (up4338 h4338))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3704_3841_4337_4429 (_rows : Prices q) : hit3704 q → hit3841 q → hit4337 q → hit4429 q → False :=
  fun h3704 h3841 h4337 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3841 h3841))) (Strict.weak (up4337 h4337))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3704_3800_4392 (_rows : Prices q) : hit3704 q → hit3800 q → hit4392 q → False :=
  fun h3704 h3800 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3800 h3800))) (Strict.weak (up4392 h4392))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3704_3800_4388 (_rows : Prices q) : hit3704 q → hit3800 q → hit4388 q → False :=
  fun h3704 h3800 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3800 h3800))) (Strict.weak (up4388 h4388))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3704_3795_4324_4360 (_rows : Prices q) : hit3704 q → hit3795 q → hit4324 q → hit4360 q → False :=
  fun h3704 h3795 h4324 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3795 h3795))) (Strict.weak (up4324 h4324))) (Strict.weak (up4360 h4360))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3704_3788_4338 (_rows : Prices q) : hit3704 q → hit3788 q → hit4338 q → False :=
  fun h3704 h3788 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3788 h3788))) (Strict.weak (up4338 h4338))) (rowBound131 _rows)) rfl

theorem ban3704_3779_4211_4419 (_rows : Prices q) : hit3704 q → hit3779 q → hit4211 q → hit4419 q → False :=
  fun h3704 h3779 h4211 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3779 h3779))) (Strict.weak (up4211 h4211))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3704_n4186 (_rows : Prices q) : hit3704 q → ¬ hit4186 q → False :=
  fun h3704 h4186 => Strict.close (Strict.combine (Strict.combine (up3704 h3704) (down4186 h4186)) (rowBound122 _rows)) rfl

theorem ban3702_n3543 (_rows : Prices q) : hit3702 q → ¬ hit3543 q → False :=
  fun h3702 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3543 h3543)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3702_n3704 (_rows : Prices q) : hit3702 q → ¬ hit3704 q → False :=
  fun h3702 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3704 h3704)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_n4014 (_rows : Prices q) : hit3702 q → ¬ hit4014 q → False :=
  fun h3702 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4014 h4014)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_n4062 (_rows : Prices q) : hit3702 q → ¬ hit4062 q → False :=
  fun h3702 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4062 h4062)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4293 (_rows : Prices q) : hit3700 q → hit4293 q → False :=
  fun h3700 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4293 h4293))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_4202 (_rows : Prices q) : hit3700 q → hit4202 q → False :=
  fun h3700 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4202 h4202))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3700_4025_4300 (_rows : Prices q) : hit3700 q → hit4025 q → hit4300 q → False :=
  fun h3700 h4025 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4025 h4025))) (Strict.weak (up4300 h4300))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_3968_4068 (_rows : Prices q) : hit3700 q → hit3968 q → hit4068 q → False :=
  fun h3700 h3968 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3968 h3968))) (Strict.weak (up4068 h4068))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_n3704 (_rows : Prices q) : hit3700 q → ¬ hit3704 q → False :=
  fun h3700 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3704 h3704)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_n4014 (_rows : Prices q) : hit3700 q → ¬ hit4014 q → False :=
  fun h3700 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down4014 h4014)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_3959_4142 (_rows : Prices q) : hit3699 q → hit3959 q → hit4142 q → False :=
  fun h3699 h3959 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3959 h3959))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_3954 (_rows : Prices q) : hit3699 q → hit3954 q → False :=
  fun h3699 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3954 h3954))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_3948 (_rows : Prices q) : hit3699 q → hit3948 q → False :=
  fun h3699 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3948 h3948))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_3833_3967_4016 (_rows : Prices q) : hit3699 q → hit3833 q → hit3967 q → hit4016 q → False :=
  fun h3699 h3833 h3967 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3833 h3833))) (Strict.weak (up3967 h3967))) (Strict.weak (up4016 h4016))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3699_3804_4297 (_rows : Prices q) : hit3699 q → hit3804 q → hit4297 q → False :=
  fun h3699 h3804 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3804 h3804))) (Strict.weak (up4297 h4297))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3699_3804_4202 (_rows : Prices q) : hit3699 q → hit3804 q → hit4202 q → False :=
  fun h3699 h3804 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3804 h3804))) (Strict.weak (up4202 h4202))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3699_3804_4201 (_rows : Prices q) : hit3699 q → hit3804 q → hit4201 q → False :=
  fun h3699 h3804 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3804 h3804))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3699_3804_3937_4429 (_rows : Prices q) : hit3699 q → hit3804 q → hit3937 q → hit4429 q → False :=
  fun h3699 h3804 h3937 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3804 h3804))) (Strict.weak (up3937 h3937))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_3775_3804_4216 (_rows : Prices q) : hit3699 q → hit3775 q → hit3804 q → hit4216 q → False :=
  fun h3699 h3775 h3804 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3775 h3775))) (Strict.weak (up3804 h3804))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3699_3775_3804_3937 (_rows : Prices q) : hit3699 q → hit3775 q → hit3804 q → hit3937 q → False :=
  fun h3699 h3775 h3804 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3775 h3775))) (Strict.weak (up3804 h3804))) (Strict.weak (up3937 h3937))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3699_n3704 (_rows : Prices q) : hit3699 q → ¬ hit3704 q → False :=
  fun h3699 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3704 h3704)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_n4014 (_rows : Prices q) : hit3699 q → ¬ hit4014 q → False :=
  fun h3699 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down4014 h4014)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3697_3981_4091 (_rows : Prices q) : hit3697 q → hit3981 q → hit4091 q → False :=
  fun h3697 h3981 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3981 h3981))) (Strict.weak (up4091 h4091))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3697_n3704 (_rows : Prices q) : hit3697 q → ¬ hit3704 q → False :=
  fun h3697 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3704 h3704)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3697_n4062 (_rows : Prices q) : hit3697 q → ¬ hit4062 q → False :=
  fun h3697 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4062 h4062)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_3983 (_rows : Prices q) : hit3696 q → hit3983 q → False :=
  fun h3696 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3983 h3983))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_3954 (_rows : Prices q) : hit3696 q → hit3954 q → False :=
  fun h3696 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3954 h3954))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3696_3946_3977_4419 (_rows : Prices q) : hit3696 q → hit3946 q → hit3977 q → hit4419 q → False :=
  fun h3696 h3946 h3977 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3946 h3946))) (Strict.weak (up3977 h3977))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_3919_3959 (_rows : Prices q) : hit3696 q → hit3919 q → hit3959 q → False :=
  fun h3696 h3919 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3919 h3919))) (Strict.weak (up3959 h3959))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3696_3788_4318 (_rows : Prices q) : hit3696 q → hit3788 q → hit4318 q → False :=
  fun h3696 h3788 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3788 h3788))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_3779_3800_4218 (_rows : Prices q) : hit3696 q → hit3779 q → hit3800 q → hit4218 q → False :=
  fun h3696 h3779 h3800 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3779 h3779))) (Strict.weak (up3800 h3800))) (Strict.weak (up4218 h4218))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3696_3738_3779 (_rows : Prices q) : hit3696 q → hit3738 q → hit3779 q → False :=
  fun h3696 h3738 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3738 h3738))) (Strict.weak (up3779 h3779))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_n3677 (_rows : Prices q) : hit3696 q → ¬ hit3677 q → False :=
  fun h3696 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3677 h3677)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban3696_n3704 (_rows : Prices q) : hit3696 q → ¬ hit3704 q → False :=
  fun h3696 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3704 h3704)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban3696_n4080 (_rows : Prices q) : hit3696 q → ¬ hit4080 q → False :=
  fun h3696 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down4080 h4080)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban3691_4372 (_rows : Prices q) : hit3691 q → hit4372 q → False :=
  fun h3691 h4372 => Strict.close (Strict.combine (up3691 h3691) (Strict.weak (up4372 h4372))) rfl

theorem ban3691_4156_4367 (_rows : Prices q) : hit3691 q → hit4156 q → hit4367 q → False :=
  fun h3691 h4156 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4156 h4156))) (Strict.weak (up4367 h4367))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3691_4063_4446 (_rows : Prices q) : hit3691 q → hit4063 q → hit4446 q → False :=
  fun h3691 h4063 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4063 h4063))) (Strict.weak (up4446 h4446))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3691_3959_4159_4360 (_rows : Prices q) : hit3691 q → hit3959 q → hit4159 q → hit4360 q → False :=
  fun h3691 h3959 h4159 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3959 h3959))) (Strict.weak (up4159 h4159))) (Strict.weak (up4360 h4360))) (rowBound126 _rows)) rfl

theorem ban3691_3932_3956 (_rows : Prices q) : hit3691 q → hit3932 q → hit3956 q → False :=
  fun h3691 h3932 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3932 h3932))) (Strict.weak (up3956 h3956))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3691_3919_4446 (_rows : Prices q) : hit3691 q → hit3919 q → hit4446 q → False :=
  fun h3691 h3919 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3919 h3919))) (Strict.weak (up4446 h4446))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3691_3853_3956 (_rows : Prices q) : hit3691 q → hit3853 q → hit3956 q → False :=
  fun h3691 h3853 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3853 h3853))) (Strict.weak (up3956 h3956))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3691_3795_4360_4395 (_rows : Prices q) : hit3691 q → hit3795 q → hit4360 q → hit4395 q → False :=
  fun h3691 h3795 h4360 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3795 h3795))) (Strict.weak (up4360 h4360))) (Strict.weak (up4395 h4395))) rfl

theorem ban3689_n3691 (_rows : Prices q) : hit3689 q → ¬ hit3691 q → False :=
  fun h3689 h3691 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3691 h3691)) (rowBound153 _rows)) rfl

theorem ban3688_n3691 (_rows : Prices q) : hit3688 q → ¬ hit3691 q → False :=
  fun h3688 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3691 h3691)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3687_n3691 (_rows : Prices q) : hit3687 q → ¬ hit3691 q → False :=
  fun h3687 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3691 h3691)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3686_n3691 (_rows : Prices q) : hit3686 q → ¬ hit3691 q → False :=
  fun h3686 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3691 h3691)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3685_n3691 (_rows : Prices q) : hit3685 q → ¬ hit3691 q → False :=
  fun h3685 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3691 h3691)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_n3691 (_rows : Prices q) : hit3684 q → ¬ hit3691 q → False :=
  fun h3684 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3691 h3691)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3683_n3672 (_rows : Prices q) : hit3683 q → ¬ hit3672 q → False :=
  fun h3683 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3672 h3672)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3683_n3747 (_rows : Prices q) : hit3683 q → ¬ hit3747 q → False :=
  fun h3683 h3747 => Strict.close (Strict.combine (Strict.combine (up3683 h3683) (down3747 h3747)) (rowBound126 _rows)) rfl

theorem ban3683_n4014 (_rows : Prices q) : hit3683 q → ¬ hit4014 q → False :=
  fun h3683 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4014 h4014)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3683_n4162 (_rows : Prices q) : hit3683 q → ¬ hit4162 q → False :=
  fun h3683 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4162 h4162)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3682_n3668 (_rows : Prices q) : hit3682 q → ¬ hit3668 q → False :=
  fun h3682 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3668 h3668)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3682_n3715 (_rows : Prices q) : hit3682 q → ¬ hit3715 q → False :=
  fun h3682 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3715 h3715)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3682_n3745 (_rows : Prices q) : hit3682 q → ¬ hit3745 q → False :=
  fun h3682 h3745 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3745 h3745)) (rowBound126 _rows)) rfl

theorem ban3682_n4152 (_rows : Prices q) : hit3682 q → ¬ hit4152 q → False :=
  fun h3682 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down4152 h4152)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3680_n4392 (_rows : Prices q) : hit3680 q → ¬ hit4392 q → False :=
  fun h3680 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4392 h4392)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3680_n4395 (_rows : Prices q) : hit3680 q → ¬ hit4395 q → False :=
  fun h3680 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4395 h4395)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3680_n4401 (_rows : Prices q) : hit3680 q → ¬ hit4401 q → False :=
  fun h3680 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4401 h4401)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3679_4087 (_rows : Prices q) : hit3679 q → hit4087 q → False :=
  fun h3679 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4087 h4087))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3679_3848_4088 (_rows : Prices q) : hit3679 q → hit3848 q → hit4088 q → False :=
  fun h3679 h3848 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3848 h3848))) (Strict.weak (up4088 h4088))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3679_n3595 (_rows : Prices q) : hit3679 q → ¬ hit3595 q → False :=
  fun h3679 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3595 h3595)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3679_n3739 (_rows : Prices q) : hit3679 q → ¬ hit3739 q → False :=
  fun h3679 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3739 h3739)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3679_n3740 (_rows : Prices q) : hit3679 q → ¬ hit3740 q → False :=
  fun h3679 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3740 h3740)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3679_n4142 (_rows : Prices q) : hit3679 q → ¬ hit4142 q → False :=
  fun h3679 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4142 h4142)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3679_n4144 (_rows : Prices q) : hit3679 q → ¬ hit4144 q → False :=
  fun h3679 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4144 h4144)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3678_3849_4087 (_rows : Prices q) : hit3678 q → hit3849 q → hit4087 q → False :=
  fun h3678 h3849 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3849 h3849))) (Strict.weak (up4087 h4087))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3678_n3738 (_rows : Prices q) : hit3678 q → ¬ hit3738 q → False :=
  fun h3678 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3738 h3738)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3678_n3739 (_rows : Prices q) : hit3678 q → ¬ hit3739 q → False :=
  fun h3678 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3739 h3739)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3678_n4294 (_rows : Prices q) : hit3678 q → ¬ hit4294 q → False :=
  fun h3678 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4294 h4294)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3677_4368 (_rows : Prices q) : hit3677 q → hit4368 q → False :=
  fun h3677 h4368 => Strict.close (Strict.combine (up3677 h3677) (Strict.weak (up4368 h4368))) rfl

theorem ban3677_4367_4429 (_rows : Prices q) : hit3677 q → hit4367 q → hit4429 q → False :=
  fun h3677 h4367 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4367 h4367))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3677_4366_4429 (_rows : Prices q) : hit3677 q → hit4366 q → hit4429 q → False :=
  fun h3677 h4366 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4366 h4366))) (Strict.weak (up4429 h4429))) (rowBound148 _rows)) rfl

theorem ban3677_4366_4419 (_rows : Prices q) : hit3677 q → hit4366 q → hit4419 q → False :=
  fun h3677 h4366 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4366 h4366))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) rfl

theorem ban3677_4319 (_rows : Prices q) : hit3677 q → hit4319 q → False :=
  fun h3677 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4319 h4319))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3677_4194_4429 (_rows : Prices q) : hit3677 q → hit4194 q → hit4429 q → False :=
  fun h3677 h4194 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4194 h4194))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3677_4168_4443 (_rows : Prices q) : hit3677 q → hit4168 q → hit4443 q → False :=
  fun h3677 h4168 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4168 h4168))) (Strict.weak (up4443 h4443))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3677_4038_4429 (_rows : Prices q) : hit3677 q → hit4038 q → hit4429 q → False :=
  fun h3677 h4038 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4038 h4038))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3677_4025_4299 (_rows : Prices q) : hit3677 q → hit4025 q → hit4299 q → False :=
  fun h3677 h4025 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4025 h4025))) (Strict.weak (up4299 h4299))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3677_3974_4025_4158 (_rows : Prices q) : hit3677 q → hit3974 q → hit4025 q → hit4158 q → False :=
  fun h3677 h3974 h4025 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3974 h3974))) (Strict.weak (up4025 h4025))) (Strict.weak (up4158 h4158))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3677_3960_4306 (_rows : Prices q) : hit3677 q → hit3960 q → hit4306 q → False :=
  fun h3677 h3960 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3960 h3960))) (Strict.weak (up4306 h4306))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3677_3939_3953_4419 (_rows : Prices q) : hit3677 q → hit3939 q → hit3953 q → hit4419 q → False :=
  fun h3677 h3939 h3953 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3939 h3939))) (Strict.weak (up3953 h3953))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3677_3931_3959 (_rows : Prices q) : hit3677 q → hit3931 q → hit3959 q → False :=
  fun h3677 h3931 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3931 h3931))) (Strict.weak (up3959 h3959))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3677_3931_3953 (_rows : Prices q) : hit3677 q → hit3931 q → hit3953 q → False :=
  fun h3677 h3931 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3931 h3931))) (Strict.weak (up3953 h3953))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3677_3920_4405 (_rows : Prices q) : hit3677 q → hit3920 q → hit4405 q → False :=
  fun h3677 h3920 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3920 h3920))) (Strict.weak (up4405 h4405))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3677_3919_4323 (_rows : Prices q) : hit3677 q → hit3919 q → hit4323 q → False :=
  fun h3677 h3919 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3919 h3919))) (Strict.weak (up4323 h4323))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3677_3870_4347_4419_4429 (_rows : Prices q) : hit3677 q → hit3870 q → hit4347 q → hit4419 q → hit4429 q → False :=
  fun h3677 h3870 h4347 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3870 h3870))) (Strict.weak (up4347 h4347))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3677_3870_4341_4419 (_rows : Prices q) : hit3677 q → hit3870 q → hit4341 q → hit4419 q → False :=
  fun h3677 h3870 h4341 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3870 h3870))) (Strict.weak (up4341 h4341))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3677_3870_3956_4419 (_rows : Prices q) : hit3677 q → hit3870 q → hit3956 q → hit4419 q → False :=
  fun h3677 h3870 h3956 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3870 h3870))) (Strict.weak (up3956 h3956))) (Strict.weak (up4419 h4419))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3677_3858_4396 (_rows : Prices q) : hit3677 q → hit3858 q → hit4396 q → False :=
  fun h3677 h3858 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3858 h3858))) (Strict.weak (up4396 h4396))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3677_3858_4323 (_rows : Prices q) : hit3677 q → hit3858 q → hit4323 q → False :=
  fun h3677 h3858 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3858 h3858))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3677_3857_4234 (_rows : Prices q) : hit3677 q → hit3857 q → hit4234 q → False :=
  fun h3677 h3857 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3857 h3857))) (Strict.weak (up4234 h4234))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3677_3856_4397 (_rows : Prices q) : hit3677 q → hit3856 q → hit4397 q → False :=
  fun h3677 h3856 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3856 h3856))) (Strict.weak (up4397 h4397))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3677_3856_3957 (_rows : Prices q) : hit3677 q → hit3856 q → hit3957 q → False :=
  fun h3677 h3856 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3856 h3856))) (Strict.weak (up3957 h3957))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3677_3841_4337_4429 (_rows : Prices q) : hit3677 q → hit3841 q → hit4337 q → hit4429 q → False :=
  fun h3677 h3841 h4337 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3841 h3841))) (Strict.weak (up4337 h4337))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3677_3822_4419_4429 (_rows : Prices q) : hit3677 q → hit3822 q → hit4419 q → hit4429 q → False :=
  fun h3677 h3822 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3822 h3822))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3677_3771_4298_4429 (_rows : Prices q) : hit3677 q → hit3771 q → hit4298 q → hit4429 q → False :=
  fun h3677 h3771 h4298 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3771 h3771))) (Strict.weak (up4298 h4298))) (Strict.weak (up4429 h4429))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3677_n3729 (_rows : Prices q) : hit3677 q → ¬ hit3729 q → False :=
  fun h3677 h3729 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3729 h3729)) (rowBound126 _rows)) rfl

theorem ban3674_n3394 (_rows : Prices q) : hit3674 q → ¬ hit3394 q → False :=
  fun h3674 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3674_n3657 (_rows : Prices q) : hit3674 q → ¬ hit3657 q → False :=
  fun h3674 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3657 h3657)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban3674_n3677 (_rows : Prices q) : hit3674 q → ¬ hit3677 q → False :=
  fun h3674 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3677 h3677)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban3674_n3704 (_rows : Prices q) : hit3674 q → ¬ hit3704 q → False :=
  fun h3674 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3704 h3704)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3674_n3729 (_rows : Prices q) : hit3674 q → ¬ hit3729 q → False :=
  fun h3674 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3729 h3729)) (down3729 h3729)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3674_n4014 (_rows : Prices q) : hit3674 q → ¬ hit4014 q → False :=
  fun h3674 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down4014 h4014)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3674_n4062 (_rows : Prices q) : hit3674 q → ¬ hit4062 q → False :=
  fun h3674 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down4062 h4062)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3674_n4100 (_rows : Prices q) : hit3674 q → ¬ hit4100 q → False :=
  fun h3674 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down4100 h4100)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3673_3812_4141 (_rows : Prices q) : hit3673 q → hit3812 q → hit4141 q → False :=
  fun h3673 h3812 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3812 h3812))) (Strict.weak (up4141 h4141))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3673_3788_4035 (_rows : Prices q) : hit3673 q → hit3788 q → hit4035 q → False :=
  fun h3673 h3788 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3788 h3788))) (Strict.weak (up4035 h4035))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3673_n3677 (_rows : Prices q) : hit3673 q → ¬ hit3677 q → False :=
  fun h3673 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3677 h3677)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3672_4019 (_rows : Prices q) : hit3672 q → hit4019 q → False :=
  fun h3672 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4019 h4019))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3672_3800 (_rows : Prices q) : hit3672 q → hit3800 q → False :=
  fun h3672 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3800 h3800))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3672_n3677 (_rows : Prices q) : hit3672 q → ¬ hit3677 q → False :=
  fun h3672 h3677 => Strict.close (Strict.combine (Strict.combine (up3672 h3672) (down3677 h3677)) (rowBound148 _rows)) rfl

theorem ban3671_4025_4159_4429 (_rows : Prices q) : hit3671 q → hit4025 q → hit4159 q → hit4429 q → False :=
  fun h3671 h4025 h4159 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4025 h4025))) (Strict.weak (up4159 h4159))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3671_4025_4063 (_rows : Prices q) : hit3671 q → hit4025 q → hit4063 q → False :=
  fun h3671 h4025 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4025 h4025))) (Strict.weak (up4063 h4063))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3671_3812_3981_4395 (_rows : Prices q) : hit3671 q → hit3812 q → hit3981 q → hit4395 q → False :=
  fun h3671 h3812 h3981 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3981 h3981))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3671_3804_4209_4429 (_rows : Prices q) : hit3671 q → hit3804 q → hit4209 q → hit4429 q → False :=
  fun h3671 h3804 h4209 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3804 h3804))) (Strict.weak (up4209 h4209))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3671_3804_3937_4429 (_rows : Prices q) : hit3671 q → hit3804 q → hit3937 q → hit4429 q → False :=
  fun h3671 h3804 h3937 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3804 h3804))) (Strict.weak (up3937 h3937))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3671_3795_4317 (_rows : Prices q) : hit3671 q → hit3795 q → hit4317 q → False :=
  fun h3671 h3795 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3795 h3795))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3671_3788_4022 (_rows : Prices q) : hit3671 q → hit3788 q → hit4022 q → False :=
  fun h3671 h3788 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3788 h3788))) (Strict.weak (up4022 h4022))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3671_n3677 (_rows : Prices q) : hit3671 q → ¬ hit3677 q → False :=
  fun h3671 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3677 h3677)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3671_n3704 (_rows : Prices q) : hit3671 q → ¬ hit3704 q → False :=
  fun h3671 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3704 h3704)) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban3671_n4014 (_rows : Prices q) : hit3671 q → ¬ hit4014 q → False :=
  fun h3671 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4014 h4014)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3671_n4186 (_rows : Prices q) : hit3671 q → ¬ hit4186 q → False :=
  fun h3671 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4186 h4186)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3669_4293 (_rows : Prices q) : hit3669 q → hit4293 q → False :=
  fun h3669 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4293 h4293))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3669_n3677 (_rows : Prices q) : hit3669 q → ¬ hit3677 q → False :=
  fun h3669 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3677 h3677)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3668_3967 (_rows : Prices q) : hit3668 q → hit3967 q → False :=
  fun h3668 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3668_3848_3984 (_rows : Prices q) : hit3668 q → hit3848 q → hit3984 q → False :=
  fun h3668 h3848 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3848 h3848))) (Strict.weak (up3984 h3984))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3668_n3677 (_rows : Prices q) : hit3668 q → ¬ hit3677 q → False :=
  fun h3668 h3677 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (down3677 h3677)) (rowBound145 _rows)) rfl

theorem ban3667_3984_4142 (_rows : Prices q) : hit3667 q → hit3984 q → hit4142 q → False :=
  fun h3667 h3984 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3984 h3984))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3667_3984_4019_4092 (_rows : Prices q) : hit3667 q → hit3984 q → hit4019 q → hit4092 q → False :=
  fun h3667 h3984 h4019 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3984 h3984))) (Strict.weak (up4019 h4019))) (Strict.weak (up4092 h4092))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3667_3939_3984_4019 (_rows : Prices q) : hit3667 q → hit3939 q → hit3984 q → hit4019 q → False :=
  fun h3667 h3939 h3984 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3939 h3939))) (Strict.weak (up3984 h3984))) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3667_3920_3959 (_rows : Prices q) : hit3667 q → hit3920 q → hit3959 q → False :=
  fun h3667 h3920 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3920 h3920))) (Strict.weak (up3959 h3959))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3667_3880_3959 (_rows : Prices q) : hit3667 q → hit3880 q → hit3959 q → False :=
  fun h3667 h3880 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3880 h3880))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3667_3788_4317 (_rows : Prices q) : hit3667 q → hit3788 q → hit4317 q → False :=
  fun h3667 h3788 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3788 h3788))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3667_3788_4192 (_rows : Prices q) : hit3667 q → hit3788 q → hit4192 q → False :=
  fun h3667 h3788 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3788 h3788))) (Strict.weak (up4192 h4192))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3667_3779_4201 (_rows : Prices q) : hit3667 q → hit3779 q → hit4201 q → False :=
  fun h3667 h3779 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up3779 h3779))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3667_n3394 (_rows : Prices q) : hit3667 q → ¬ hit3394 q → False :=
  fun h3667 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3667_n3625 (_rows : Prices q) : hit3667 q → ¬ hit3625 q → False :=
  fun h3667 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3625 h3625)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban3667_n3677 (_rows : Prices q) : hit3667 q → ¬ hit3677 q → False :=
  fun h3667 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3677 h3677)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban3667_n3729 (_rows : Prices q) : hit3667 q → ¬ hit3729 q → False :=
  fun h3667 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3729 h3729)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3667_n4062 (_rows : Prices q) : hit3667 q → ¬ hit4062 q → False :=
  fun h3667 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down4062 h4062)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3667_n4186 (_rows : Prices q) : hit3667 q → ¬ hit4186 q → False :=
  fun h3667 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down4186 h4186)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3666_n3677 (_rows : Prices q) : hit3666 q → ¬ hit3677 q → False :=
  fun h3666 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3677 h3677)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban3665_3984_4063 (_rows : Prices q) : hit3665 q → hit3984 q → hit4063 q → False :=
  fun h3665 h3984 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3984 h3984))) (Strict.weak (up4063 h4063))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3665_3957 (_rows : Prices q) : hit3665 q → hit3957 q → False :=
  fun h3665 h3957 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3957 h3957))) (rowBound122 _rows)) rfl

theorem ban3665_3919_3959 (_rows : Prices q) : hit3665 q → hit3919 q → hit3959 q → False :=
  fun h3665 h3919 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3919 h3919))) (Strict.weak (up3959 h3959))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3665_3919_3952 (_rows : Prices q) : hit3665 q → hit3919 q → hit3952 q → False :=
  fun h3665 h3919 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3919 h3919))) (Strict.weak (up3952 h3952))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3665_3812_3981_4395 (_rows : Prices q) : hit3665 q → hit3812 q → hit3981 q → hit4395 q → False :=
  fun h3665 h3812 h3981 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3981 h3981))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3665_3800_3836_3948 (_rows : Prices q) : hit3665 q → hit3800 q → hit3836 q → hit3948 q → False :=
  fun h3665 h3800 h3836 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3800 h3800))) (Strict.weak (up3836 h3836))) (Strict.weak (up3948 h3948))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3665_3795_3971 (_rows : Prices q) : hit3665 q → hit3795 q → hit3971 q → False :=
  fun h3665 h3795 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3795 h3795))) (Strict.weak (up3971 h3971))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3665_3775_4025_4305 (_rows : Prices q) : hit3665 q → hit3775 q → hit4025 q → hit4305 q → False :=
  fun h3665 h3775 h4025 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3775 h3775))) (Strict.weak (up4025 h4025))) (Strict.weak (up4305 h4305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3665_n3677 (_rows : Prices q) : hit3665 q → ¬ hit3677 q → False :=
  fun h3665 h3677 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3677 h3677)) (rowBound143 _rows)) rfl

theorem ban3662_3775 (_rows : Prices q) : hit3662 q → hit3775 q → False :=
  fun h3662 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3775 h3775))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3662_n3677 (_rows : Prices q) : hit3662 q → ¬ hit3677 q → False :=
  fun h3662 h3677 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3677 h3677)) (rowBound140 _rows)) rfl

theorem ban3660_n3677 (_rows : Prices q) : hit3660 q → ¬ hit3677 q → False :=
  fun h3660 h3677 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down3677 h3677)) (rowBound136 _rows)) rfl

theorem ban3659_n3677 (_rows : Prices q) : hit3659 q → ¬ hit3677 q → False :=
  fun h3659 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3677 h3677)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3657_4367 (_rows : Prices q) : hit3657 q → hit4367 q → False :=
  fun h3657 h4367 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4367 h4367))) (rowBound130 _rows)) rfl

theorem ban3657_4358_4419 (_rows : Prices q) : hit3657 q → hit4358 q → hit4419 q → False :=
  fun h3657 h4358 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4358 h4358))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3657_4320 (_rows : Prices q) : hit3657 q → hit4320 q → False :=
  fun h3657 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4320 h4320))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3657_4299_4419 (_rows : Prices q) : hit3657 q → hit4299 q → hit4419 q → False :=
  fun h3657 h4299 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4299 h4299))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3657_4298_4429 (_rows : Prices q) : hit3657 q → hit4298 q → hit4429 q → False :=
  fun h3657 h4298 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4298 h4298))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3657_3957_4360 (_rows : Prices q) : hit3657 q → hit3957 q → hit4360 q → False :=
  fun h3657 h3957 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3957 h3957))) (Strict.weak (up4360 h4360))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3657_3957_4297 (_rows : Prices q) : hit3657 q → hit3957 q → hit4297 q → False :=
  fun h3657 h3957 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3957 h3957))) (Strict.weak (up4297 h4297))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3657_3941_3959_4419 (_rows : Prices q) : hit3657 q → hit3941 q → hit3959 q → hit4419 q → False :=
  fun h3657 h3941 h3959 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3941 h3941))) (Strict.weak (up3959 h3959))) (Strict.weak (up4419 h4419))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3657_3937_3959_4429 (_rows : Prices q) : hit3657 q → hit3937 q → hit3959 q → hit4429 q → False :=
  fun h3657 h3937 h3959 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3937 h3937))) (Strict.weak (up3959 h3959))) (Strict.weak (up4429 h4429))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3657_3767_3932_4324 (_rows : Prices q) : hit3657 q → hit3767 q → hit3932 q → hit4324 q → False :=
  fun h3657 h3767 h3932 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3767 h3767))) (Strict.weak (up3932 h3932))) (Strict.weak (up4324 h4324))) (Strict.weak (up4324 h4324))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3657_n3677 (_rows : Prices q) : hit3657 q → ¬ hit3677 q → False :=
  fun h3657 h3677 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3677 h3677)) (rowBound128 _rows)) rfl

theorem ban3657_n3704 (_rows : Prices q) : hit3657 q → ¬ hit3704 q → False :=
  fun h3657 h3704 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3704 h3704)) (rowBound126 _rows)) rfl

theorem ban3657_n4080 (_rows : Prices q) : hit3657 q → ¬ hit4080 q → False :=
  fun h3657 h4080 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down4080 h4080)) (rowBound122 _rows)) rfl

theorem ban3655_n3394 (_rows : Prices q) : hit3655 q → ¬ hit3394 q → False :=
  fun h3655 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3655_n3526 (_rows : Prices q) : hit3655 q → ¬ hit3526 q → False :=
  fun h3655 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3526 h3526)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3655_n3643 (_rows : Prices q) : hit3655 q → ¬ hit3643 q → False :=
  fun h3655 h3643 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (down3643 h3643)) (rowBound121 _rows)) rfl

theorem ban3655_n3646 (_rows : Prices q) : hit3655 q → ¬ hit3646 q → False :=
  fun h3655 h3646 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (down3646 h3646)) (rowBound123 _rows)) rfl

theorem ban3655_n3650 (_rows : Prices q) : hit3655 q → ¬ hit3650 q → False :=
  fun h3655 h3650 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (down3650 h3650)) (rowBound124 _rows)) rfl

theorem ban3655_n3653 (_rows : Prices q) : hit3655 q → ¬ hit3653 q → False :=
  fun h3655 h3653 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (down3653 h3653)) (rowBound125 _rows)) rfl

theorem ban3655_n3657 (_rows : Prices q) : hit3655 q → ¬ hit3657 q → False :=
  fun h3655 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3657 h3657)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban3655_n3672 (_rows : Prices q) : hit3655 q → ¬ hit3672 q → False :=
  fun h3655 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3672 h3672)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3655_n3696 (_rows : Prices q) : hit3655 q → ¬ hit3696 q → False :=
  fun h3655 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3696 h3696)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3655_n4014 (_rows : Prices q) : hit3655 q → ¬ hit4014 q → False :=
  fun h3655 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4014 h4014)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3655_n4062 (_rows : Prices q) : hit3655 q → ¬ hit4062 q → False :=
  fun h3655 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4062 h4062)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3655_n4080 (_rows : Prices q) : hit3655 q → ¬ hit4080 q → False :=
  fun h3655 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4080 h4080)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3655_n4103 (_rows : Prices q) : hit3655 q → ¬ hit4103 q → False :=
  fun h3655 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4103 h4103)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3654_4017_4227 (_rows : Prices q) : hit3654 q → hit4017 q → hit4227 q → False :=
  fun h3654 h4017 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4017 h4017))) (Strict.weak (up4227 h4227))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3654_3956 (_rows : Prices q) : hit3654 q → hit3956 q → False :=
  fun h3654 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3956 h3956))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3654_3946_4016 (_rows : Prices q) : hit3654 q → hit3946 q → hit4016 q → False :=
  fun h3654 h3946 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3946 h3946))) (Strict.weak (up4016 h4016))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3654_3886_3967 (_rows : Prices q) : hit3654 q → hit3886 q → hit3967 q → False :=
  fun h3654 h3886 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3886 h3886))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3654_3795_4209_4429 (_rows : Prices q) : hit3654 q → hit3795 q → hit4209 q → hit4429 q → False :=
  fun h3654 h3795 h4209 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3795 h3795))) (Strict.weak (up4209 h4209))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3654_3775_4066 (_rows : Prices q) : hit3654 q → hit3775 q → hit4066 q → False :=
  fun h3654 h3775 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3654 h3654))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up4066 h4066))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3654_3775_3937 (_rows : Prices q) : hit3654 q → hit3775 q → hit3937 q → False :=
  fun h3654 h3775 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3775 h3775))) (Strict.weak (up3937 h3937))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3654_3740 (_rows : Prices q) : hit3654 q → hit3740 q → False :=
  fun h3654 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3740 h3740))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3654_n3523 (_rows : Prices q) : hit3654 q → ¬ hit3523 q → False :=
  fun h3654 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3523 h3523)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3654_n3532 (_rows : Prices q) : hit3654 q → ¬ hit3532 q → False :=
  fun h3654 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3532 h3532)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3654_n3549 (_rows : Prices q) : hit3654 q → ¬ hit3549 q → False :=
  fun h3654 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3549 h3549)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3654_n3575 (_rows : Prices q) : hit3654 q → ¬ hit3575 q → False :=
  fun h3654 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3575 h3575)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3654_n3653 (_rows : Prices q) : hit3654 q → ¬ hit3653 q → False :=
  fun h3654 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3653 h3653)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3654_n3657 (_rows : Prices q) : hit3654 q → ¬ hit3657 q → False :=
  fun h3654 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3657 h3657)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3654_n3665 (_rows : Prices q) : hit3654 q → ¬ hit3665 q → False :=
  fun h3654 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3665 h3665)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3654_n3671 (_rows : Prices q) : hit3654 q → ¬ hit3671 q → False :=
  fun h3654 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3671 h3671)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3654_n3672 (_rows : Prices q) : hit3654 q → ¬ hit3672 q → False :=
  fun h3654 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3672 h3672)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3654_n3673 (_rows : Prices q) : hit3654 q → ¬ hit3673 q → False :=
  fun h3654 h3673 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3673 h3673)) (rowBound128 _rows)) rfl

theorem ban3654_n3699 (_rows : Prices q) : hit3654 q → ¬ hit3699 q → False :=
  fun h3654 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3699 h3699)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3654_n3700 (_rows : Prices q) : hit3654 q → ¬ hit3700 q → False :=
  fun h3654 h3700 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3700 h3700)) (rowBound126 _rows)) rfl

theorem ban3654_n3719 (_rows : Prices q) : hit3654 q → ¬ hit3719 q → False :=
  fun h3654 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3719 h3719)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3654_n4014 (_rows : Prices q) : hit3654 q → ¬ hit4014 q → False :=
  fun h3654 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4014 h4014)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3654_n4077 (_rows : Prices q) : hit3654 q → ¬ hit4077 q → False :=
  fun h3654 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4077 h4077)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3654_n4080 (_rows : Prices q) : hit3654 q → ¬ hit4080 q → False :=
  fun h3654 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4080 h4080)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3654_n4106 (_rows : Prices q) : hit3654 q → ¬ hit4106 q → False :=
  fun h3654 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4106 h4106)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3654_n4107 (_rows : Prices q) : hit3654 q → ¬ hit4107 q → False :=
  fun h3654 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4107 h4107)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3654_n4180 (_rows : Prices q) : hit3654 q → ¬ hit4180 q → False :=
  fun h3654 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4180 h4180)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3654_n4181 (_rows : Prices q) : hit3654 q → ¬ hit4181 q → False :=
  fun h3654 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4181 h4181)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3653_4025_4306 (_rows : Prices q) : hit3653 q → hit4025 q → hit4306 q → False :=
  fun h3653 h4025 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4025 h4025))) (Strict.weak (up4306 h4306))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3653_4025_4296 (_rows : Prices q) : hit3653 q → hit4025 q → hit4296 q → False :=
  fun h3653 h4025 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4025 h4025))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3653_4025_4142 (_rows : Prices q) : hit3653 q → hit4025 q → hit4142 q → False :=
  fun h3653 h4025 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4025 h4025))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3653_3959_4142 (_rows : Prices q) : hit3653 q → hit3959 q → hit4142 q → False :=
  fun h3653 h3959 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3959 h3959))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3653_3956 (_rows : Prices q) : hit3653 q → hit3956 q → False :=
  fun h3653 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3956 h3956))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3653_3825_3967_4016 (_rows : Prices q) : hit3653 q → hit3825 q → hit3967 q → hit4016 q → False :=
  fun h3653 h3825 h3967 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3825 h3825))) (Strict.weak (up3967 h3967))) (Strict.weak (up4016 h4016))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3653_3823_3955 (_rows : Prices q) : hit3653 q → hit3823 q → hit3955 q → False :=
  fun h3653 h3823 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3823 h3823))) (Strict.weak (up3955 h3955))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3653_3812_4318 (_rows : Prices q) : hit3653 q → hit3812 q → hit4318 q → False :=
  fun h3653 h3812 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3812 h3812))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3653_3812_4317 (_rows : Prices q) : hit3653 q → hit3812 q → hit4317 q → False :=
  fun h3653 h3812 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3812 h3812))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3653_3804_4297 (_rows : Prices q) : hit3653 q → hit3804 q → hit4297 q → False :=
  fun h3653 h3804 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3804 h3804))) (Strict.weak (up4297 h4297))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3653_3804_4209_4429 (_rows : Prices q) : hit3653 q → hit3804 q → hit4209 q → hit4429 q → False :=
  fun h3653 h3804 h4209 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3804 h3804))) (Strict.weak (up4209 h4209))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3653_3804_4201 (_rows : Prices q) : hit3653 q → hit3804 q → hit4201 q → False :=
  fun h3653 h3804 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3804 h3804))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3653_3804_3937_4429 (_rows : Prices q) : hit3653 q → hit3804 q → hit3937 q → hit4429 q → False :=
  fun h3653 h3804 h3937 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3804 h3804))) (Strict.weak (up3937 h3937))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3653_3795_3971 (_rows : Prices q) : hit3653 q → hit3795 q → hit3971 q → False :=
  fun h3653 h3795 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3795 h3795))) (Strict.weak (up3971 h3971))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3653_3775_3804_4216 (_rows : Prices q) : hit3653 q → hit3775 q → hit3804 q → hit4216 q → False :=
  fun h3653 h3775 h3804 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3775 h3775))) (Strict.weak (up3804 h3804))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3653_3775_3804_3937 (_rows : Prices q) : hit3653 q → hit3775 q → hit3804 q → hit3937 q → False :=
  fun h3653 h3775 h3804 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3775 h3775))) (Strict.weak (up3804 h3804))) (Strict.weak (up3937 h3937))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3653_n3657 (_rows : Prices q) : hit3653 q → ¬ hit3657 q → False :=
  fun h3653 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3657 h3657)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3653_n3665 (_rows : Prices q) : hit3653 q → ¬ hit3665 q → False :=
  fun h3653 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3665 h3665)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3653_n3671 (_rows : Prices q) : hit3653 q → ¬ hit3671 q → False :=
  fun h3653 h3671 => Strict.close (Strict.combine (Strict.combine (up3653 h3653) (down3671 h3671)) (rowBound128 _rows)) rfl

theorem ban3653_n3672 (_rows : Prices q) : hit3653 q → ¬ hit3672 q → False :=
  fun h3653 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3672 h3672)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3653_n3677 (_rows : Prices q) : hit3653 q → ¬ hit3677 q → False :=
  fun h3653 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3677 h3677)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3653_n3699 (_rows : Prices q) : hit3653 q → ¬ hit3699 q → False :=
  fun h3653 h3699 => Strict.close (Strict.combine (Strict.combine (up3653 h3653) (down3699 h3699)) (rowBound126 _rows)) rfl

theorem ban3653_n3704 (_rows : Prices q) : hit3653 q → ¬ hit3704 q → False :=
  fun h3653 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3704 h3704)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3653_n3719 (_rows : Prices q) : hit3653 q → ¬ hit3719 q → False :=
  fun h3653 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3719 h3719)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3653_n4014 (_rows : Prices q) : hit3653 q → ¬ hit4014 q → False :=
  fun h3653 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down4014 h4014)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3653_n4077 (_rows : Prices q) : hit3653 q → ¬ hit4077 q → False :=
  fun h3653 h4077 => Strict.close (Strict.combine (Strict.combine (up3653 h3653) (down4077 h4077)) (rowBound122 _rows)) rfl

theorem ban3653_n4080 (_rows : Prices q) : hit3653 q → ¬ hit4080 q → False :=
  fun h3653 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down4080 h4080)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3653_n4106 (_rows : Prices q) : hit3653 q → ¬ hit4106 q → False :=
  fun h3653 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down4106 h4106)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3653_n4180 (_rows : Prices q) : hit3653 q → ¬ hit4180 q → False :=
  fun h3653 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down4180 h4180)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_4142 (_rows : Prices q) : hit3651 q → hit4142 q → False :=
  fun h3651 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4142 h4142))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3651_3984_4300 (_rows : Prices q) : hit3651 q → hit3984 q → hit4300 q → False :=
  fun h3651 h3984 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3984 h3984))) (Strict.weak (up4300 h4300))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3651_3981_4224 (_rows : Prices q) : hit3651 q → hit3981 q → hit4224 q → False :=
  fun h3651 h3981 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3981 h3981))) (Strict.weak (up4224 h4224))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_3946_3978 (_rows : Prices q) : hit3651 q → hit3946 q → hit3978 q → False :=
  fun h3651 h3946 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3946 h3946))) (Strict.weak (up3978 h3978))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_3939_4019 (_rows : Prices q) : hit3651 q → hit3939 q → hit4019 q → False :=
  fun h3651 h3939 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3939 h3939))) (Strict.weak (up4019 h4019))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3651_3932_3978 (_rows : Prices q) : hit3651 q → hit3932 q → hit3978 q → False :=
  fun h3651 h3932 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3932 h3932))) (Strict.weak (up3978 h3978))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_3925_3969 (_rows : Prices q) : hit3651 q → hit3925 q → hit3969 q → False :=
  fun h3651 h3925 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3925 h3925))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3651_3921 (_rows : Prices q) : hit3651 q → hit3921 q → False :=
  fun h3651 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3921 h3921))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_3853_3984_4017 (_rows : Prices q) : hit3651 q → hit3853 q → hit3984 q → hit4017 q → False :=
  fun h3651 h3853 h3984 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (Strict.weak (up3984 h3984))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_3852_3981 (_rows : Prices q) : hit3651 q → hit3852 q → hit3981 q → False :=
  fun h3651 h3852 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3852 h3852))) (Strict.weak (up3981 h3981))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_3788_4344 (_rows : Prices q) : hit3651 q → hit3788 q → hit4344 q → False :=
  fun h3651 h3788 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3788 h3788))) (Strict.weak (up4344 h4344))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3651_3788_4201 (_rows : Prices q) : hit3651 q → hit3788 q → hit4201 q → False :=
  fun h3651 h3788 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3788 h3788))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3651_3778_4209 (_rows : Prices q) : hit3651 q → hit3778 q → hit4209 q → False :=
  fun h3651 h3778 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3778 h3778))) (Strict.weak (up4209 h4209))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3651_3767_4016_4162 (_rows : Prices q) : hit3651 q → hit3767 q → hit4016 q → hit4162 q → False :=
  fun h3651 h3767 h4016 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3767 h3767))) (Strict.weak (up4016 h4016))) (Strict.weak (up4162 h4162))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3651_n3343 (_rows : Prices q) : hit3651 q → ¬ hit3343 q → False :=
  fun h3651 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3343 h3343)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3651_n3394 (_rows : Prices q) : hit3651 q → ¬ hit3394 q → False :=
  fun h3651 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3394 h3394)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_n3395 (_rows : Prices q) : hit3651 q → ¬ hit3395 q → False :=
  fun h3651 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3395 h3395)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_n3523 (_rows : Prices q) : hit3651 q → ¬ hit3523 q → False :=
  fun h3651 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3523 h3523)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3651_n3532 (_rows : Prices q) : hit3651 q → ¬ hit3532 q → False :=
  fun h3651 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3532 h3532)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3651_n3549 (_rows : Prices q) : hit3651 q → ¬ hit3549 q → False :=
  fun h3651 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3549 h3549)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3651_n3595 (_rows : Prices q) : hit3651 q → ¬ hit3595 q → False :=
  fun h3651 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3595 h3595)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3651_n3625 (_rows : Prices q) : hit3651 q → ¬ hit3625 q → False :=
  fun h3651 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3625 h3625)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3651_n3650 (_rows : Prices q) : hit3651 q → ¬ hit3650 q → False :=
  fun h3651 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3650 h3650)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3651_n3657 (_rows : Prices q) : hit3651 q → ¬ hit3657 q → False :=
  fun h3651 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3657 h3657)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3651_n3665 (_rows : Prices q) : hit3651 q → ¬ hit3665 q → False :=
  fun h3651 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3665 h3665)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3651_n3667 (_rows : Prices q) : hit3651 q → ¬ hit3667 q → False :=
  fun h3651 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3667 h3667)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3651_n3668 (_rows : Prices q) : hit3651 q → ¬ hit3668 q → False :=
  fun h3651 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3668 h3668)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3651_n3669 (_rows : Prices q) : hit3651 q → ¬ hit3669 q → False :=
  fun h3651 h3669 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down3669 h3669)) (rowBound128 _rows)) rfl

theorem ban3651_n3696 (_rows : Prices q) : hit3651 q → ¬ hit3696 q → False :=
  fun h3651 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3696 h3696)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3651_n3697 (_rows : Prices q) : hit3651 q → ¬ hit3697 q → False :=
  fun h3651 h3697 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down3697 h3697)) (rowBound126 _rows)) rfl

theorem ban3651_n3715 (_rows : Prices q) : hit3651 q → ¬ hit3715 q → False :=
  fun h3651 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3715 h3715)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3651_n3716 (_rows : Prices q) : hit3651 q → ¬ hit3716 q → False :=
  fun h3651 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3716 h3716)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3651_n4027 (_rows : Prices q) : hit3651 q → ¬ hit4027 q → False :=
  fun h3651 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4027 h4027)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_n4062 (_rows : Prices q) : hit3651 q → ¬ hit4062 q → False :=
  fun h3651 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4062 h4062)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_n4075 (_rows : Prices q) : hit3651 q → ¬ hit4075 q → False :=
  fun h3651 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4075 h4075)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_n4080 (_rows : Prices q) : hit3651 q → ¬ hit4080 q → False :=
  fun h3651 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4080 h4080)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_n4103 (_rows : Prices q) : hit3651 q → ¬ hit4103 q → False :=
  fun h3651 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4103 h4103)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_n4104 (_rows : Prices q) : hit3651 q → ¬ hit4104 q → False :=
  fun h3651 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4104 h4104)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_n4176 (_rows : Prices q) : hit3651 q → ¬ hit4176 q → False :=
  fun h3651 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4176 h4176)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3651_n4177 (_rows : Prices q) : hit3651 q → ¬ hit4177 q → False :=
  fun h3651 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4177 h4177)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_3984_4300_4331 (_rows : Prices q) : hit3650 q → hit3984 q → hit4300 q → hit4331 q → False :=
  fun h3650 h3984 h4300 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3984 h3984))) (Strict.weak (up4300 h4300))) (Strict.weak (up4331 h4331))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3984_4296 (_rows : Prices q) : hit3650 q → hit3984 q → hit4296 q → False :=
  fun h3650 h3984 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3984 h3984))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3984_4202 (_rows : Prices q) : hit3650 q → hit3984 q → hit4202 q → False :=
  fun h3650 h3984 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3984 h3984))) (Strict.weak (up4202 h4202))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3984_4019_4092 (_rows : Prices q) : hit3650 q → hit3984 q → hit4019 q → hit4092 q → False :=
  fun h3650 h3984 h4019 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3984 h3984))) (Strict.weak (up4019 h4019))) (Strict.weak (up4092 h4092))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3981_4063 (_rows : Prices q) : hit3650 q → hit3981 q → hit4063 q → False :=
  fun h3650 h3981 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3981 h3981))) (Strict.weak (up4063 h4063))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3971 (_rows : Prices q) : hit3650 q → hit3971 q → False :=
  fun h3650 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3971 h3971))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3956 (_rows : Prices q) : hit3650 q → hit3956 q → False :=
  fun h3650 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3956 h3956))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3650_3954 (_rows : Prices q) : hit3650 q → hit3954 q → False :=
  fun h3650 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3954 h3954))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3650_3948 (_rows : Prices q) : hit3650 q → hit3948 q → False :=
  fun h3650 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3948 h3948))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_3946_3977_4419 (_rows : Prices q) : hit3650 q → hit3946 q → hit3977 q → hit4419 q → False :=
  fun h3650 h3946 h3977 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3946 h3946))) (Strict.weak (up3977 h3977))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_3941_3984_4419 (_rows : Prices q) : hit3650 q → hit3941 q → hit3984 q → hit4419 q → False :=
  fun h3650 h3941 h3984 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3984 h3984))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_3941_3959_4419 (_rows : Prices q) : hit3650 q → hit3941 q → hit3959 q → hit4419 q → False :=
  fun h3650 h3941 h3959 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3941 h3941))) (Strict.weak (up3959 h3959))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_3920_3984 (_rows : Prices q) : hit3650 q → hit3920 q → hit3984 q → False :=
  fun h3650 h3920 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up3984 h3984))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_3919_3952 (_rows : Prices q) : hit3650 q → hit3919 q → hit3952 q → False :=
  fun h3650 h3919 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3919 h3919))) (Strict.weak (up3952 h3952))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3650_3900_3978_4019 (_rows : Prices q) : hit3650 q → hit3900 q → hit3978 q → hit4019 q → False :=
  fun h3650 h3900 h3978 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3900 h3900))) (Strict.weak (up3978 h3978))) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3887_3978_4019 (_rows : Prices q) : hit3650 q → hit3887 q → hit3978 q → hit4019 q → False :=
  fun h3650 h3887 h3978 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3887 h3887))) (Strict.weak (up3978 h3978))) (Strict.weak (up4019 h4019))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3865_3978_4019 (_rows : Prices q) : hit3650 q → hit3865 q → hit3978 q → hit4019 q → False :=
  fun h3650 h3865 h3978 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3865 h3865))) (Strict.weak (up3978 h3978))) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3853_3981_4019_4392 (_rows : Prices q) : hit3650 q → hit3853 q → hit3981 q → hit4019 q → hit4392 q → False :=
  fun h3650 h3853 h3981 h4019 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3650 h3650))) (Strict.weak (up3853 h3853))) (Strict.weak (up3981 h3981))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4392 h4392))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3836_3978_4019 (_rows : Prices q) : hit3650 q → hit3836 q → hit3978 q → hit4019 q → False :=
  fun h3650 h3836 h3978 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3836 h3836))) (Strict.weak (up3978 h3978))) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3827_3978_4019 (_rows : Prices q) : hit3650 q → hit3827 q → hit3978 q → hit4019 q → False :=
  fun h3650 h3827 h3978 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3827 h3827))) (Strict.weak (up3978 h3978))) (Strict.weak (up4019 h4019))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3823_3978 (_rows : Prices q) : hit3650 q → hit3823 q → hit3978 q → False :=
  fun h3650 h3823 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3823 h3823))) (Strict.weak (up3978 h3978))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3800_3984_4305 (_rows : Prices q) : hit3650 q → hit3800 q → hit3984 q → hit4305 q → False :=
  fun h3650 h3800 h3984 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3800 h3800))) (Strict.weak (up3984 h3984))) (Strict.weak (up4305 h4305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3650_3795_3981_4345 (_rows : Prices q) : hit3650 q → hit3795 q → hit3981 q → hit4345 q → False :=
  fun h3650 h3795 h3981 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3795 h3795))) (Strict.weak (up3981 h3981))) (Strict.weak (up4345 h4345))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3788_4324 (_rows : Prices q) : hit3650 q → hit3788 q → hit4324 q → False :=
  fun h3650 h3788 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3788 h3788))) (Strict.weak (up4324 h4324))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_3788_4318 (_rows : Prices q) : hit3650 q → hit3788 q → hit4318 q → False :=
  fun h3650 h3788 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3788 h3788))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3788_4188 (_rows : Prices q) : hit3650 q → hit3788 q → hit4188 q → False :=
  fun h3650 h3788 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3788 h3788))) (Strict.weak (up4188 h4188))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3779_4347 (_rows : Prices q) : hit3650 q → hit3779 q → hit4347 q → False :=
  fun h3650 h3779 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3779 h3779))) (Strict.weak (up4347 h4347))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3779_4302 (_rows : Prices q) : hit3650 q → hit3779 q → hit4302 q → False :=
  fun h3650 h3779 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3779 h3779))) (Strict.weak (up4302 h4302))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_3779_4296 (_rows : Prices q) : hit3650 q → hit3779 q → hit4296 q → False :=
  fun h3650 h3779 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3779 h3779))) (Strict.weak (up4296 h4296))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3650_3779_4294 (_rows : Prices q) : hit3650 q → hit3779 q → hit4294 q → False :=
  fun h3650 h3779 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3779 h3779))) (Strict.weak (up4294 h4294))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_3779_4201 (_rows : Prices q) : hit3650 q → hit3779 q → hit4201 q → False :=
  fun h3650 h3779 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3779 h3779))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3779_4153_4419 (_rows : Prices q) : hit3650 q → hit3779 q → hit4153 q → hit4419 q → False :=
  fun h3650 h3779 h4153 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3779 h3779))) (Strict.weak (up4153 h4153))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_3779_3882_4419 (_rows : Prices q) : hit3650 q → hit3779 q → hit3882 q → hit4419 q → False :=
  fun h3650 h3779 h3882 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3779 h3779))) (Strict.weak (up3882 h3882))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3650_3779_3800_4218 (_rows : Prices q) : hit3650 q → hit3779 q → hit3800 q → hit4218 q → False :=
  fun h3650 h3779 h3800 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3779 h3779))) (Strict.weak (up3800 h3800))) (Strict.weak (up4218 h4218))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3650_3775 (_rows : Prices q) : hit3650 q → hit3775 q → False :=
  fun h3650 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3775 h3775))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3650_3758_4446 (_rows : Prices q) : hit3650 q → hit3758 q → hit4446 q → False :=
  fun h3650 h3758 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3758 h3758))) (Strict.weak (up4446 h4446))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_3751_3975_4019 (_rows : Prices q) : hit3650 q → hit3751 q → hit3975 q → hit4019 q → False :=
  fun h3650 h3751 h3975 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3751 h3751))) (Strict.weak (up3975 h3975))) (Strict.weak (up4019 h4019))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_3751_3800_3975 (_rows : Prices q) : hit3650 q → hit3751 q → hit3800 q → hit3975 q → False :=
  fun h3650 h3751 h3800 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3751 h3751))) (Strict.weak (up3800 h3800))) (Strict.weak (up3975 h3975))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3650_n3345 (_rows : Prices q) : hit3650 q → ¬ hit3345 q → False :=
  fun h3650 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3345 h3345)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_n3394 (_rows : Prices q) : hit3650 q → ¬ hit3394 q → False :=
  fun h3650 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_n3398 (_rows : Prices q) : hit3650 q → ¬ hit3398 q → False :=
  fun h3650 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3398 h3398)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_n3625 (_rows : Prices q) : hit3650 q → ¬ hit3625 q → False :=
  fun h3650 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3625 h3625)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_n3657 (_rows : Prices q) : hit3650 q → ¬ hit3657 q → False :=
  fun h3650 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3657 h3657)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban3650_n3665 (_rows : Prices q) : hit3650 q → ¬ hit3665 q → False :=
  fun h3650 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3665 h3665)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3650_n3667 (_rows : Prices q) : hit3650 q → ¬ hit3667 q → False :=
  fun h3650 h3667 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3667 h3667)) (rowBound128 _rows)) rfl

theorem ban3650_n3668 (_rows : Prices q) : hit3650 q → ¬ hit3668 q → False :=
  fun h3650 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3668 h3668)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3650_n3677 (_rows : Prices q) : hit3650 q → ¬ hit3677 q → False :=
  fun h3650 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3677 h3677)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3650_n3696 (_rows : Prices q) : hit3650 q → ¬ hit3696 q → False :=
  fun h3650 h3696 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3696 h3696)) (rowBound126 _rows)) rfl

theorem ban3650_n3704 (_rows : Prices q) : hit3650 q → ¬ hit3704 q → False :=
  fun h3650 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3704 h3704)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3650_n3715 (_rows : Prices q) : hit3650 q → ¬ hit3715 q → False :=
  fun h3650 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3715 h3715)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3650_n4062 (_rows : Prices q) : hit3650 q → ¬ hit4062 q → False :=
  fun h3650 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4062 h4062)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_n4075 (_rows : Prices q) : hit3650 q → ¬ hit4075 q → False :=
  fun h3650 h4075 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down4075 h4075)) (rowBound122 _rows)) rfl

theorem ban3650_n4080 (_rows : Prices q) : hit3650 q → ¬ hit4080 q → False :=
  fun h3650 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4080 h4080)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_n4103 (_rows : Prices q) : hit3650 q → ¬ hit4103 q → False :=
  fun h3650 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4103 h4103)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3650_n4176 (_rows : Prices q) : hit3650 q → ¬ hit4176 q → False :=
  fun h3650 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4176 h4176)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3647_4202 (_rows : Prices q) : hit3647 q → hit4202 q → False :=
  fun h3647 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4202 h4202))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3647_4140 (_rows : Prices q) : hit3647 q → hit4140 q → False :=
  fun h3647 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4140 h4140))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3647_4063 (_rows : Prices q) : hit3647 q → hit4063 q → False :=
  fun h3647 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4063 h4063))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3647_3946_3967 (_rows : Prices q) : hit3647 q → hit3946 q → hit3967 q → False :=
  fun h3647 h3946 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3946 h3946))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3647_3946_3954 (_rows : Prices q) : hit3647 q → hit3946 q → hit3954 q → False :=
  fun h3647 h3946 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3946 h3946))) (Strict.weak (up3954 h3954))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3647_3932_4331 (_rows : Prices q) : hit3647 q → hit3932 q → hit4331 q → False :=
  fun h3647 h3932 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3932 h3932))) (Strict.weak (up4331 h4331))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3647_3921 (_rows : Prices q) : hit3647 q → hit3921 q → False :=
  fun h3647 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (Strict.weak (up3921 h3921))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3647_3853_4019 (_rows : Prices q) : hit3647 q → hit3853 q → hit4019 q → False :=
  fun h3647 h3853 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (Strict.weak (up3853 h3853))) (Strict.weak (up4019 h4019))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3647_3852_3981 (_rows : Prices q) : hit3647 q → hit3852 q → hit3981 q → False :=
  fun h3647 h3852 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3852 h3852))) (Strict.weak (up3981 h3981))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3647_3823 (_rows : Prices q) : hit3647 q → hit3823 q → False :=
  fun h3647 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3823 h3823))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3647_3819 (_rows : Prices q) : hit3647 q → hit3819 q → False :=
  fun h3647 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3819 h3819))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3647_3745_3788_4318 (_rows : Prices q) : hit3647 q → hit3745 q → hit3788 q → hit4318 q → False :=
  fun h3647 h3745 h3788 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3745 h3745))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3647_3742 (_rows : Prices q) : hit3647 q → hit3742 q → False :=
  fun h3647 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3742 h3742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3647_n3520 (_rows : Prices q) : hit3647 q → ¬ hit3520 q → False :=
  fun h3647 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3520 h3520)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3647_n3523 (_rows : Prices q) : hit3647 q → ¬ hit3523 q → False :=
  fun h3647 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3523 h3523)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3647_n3527 (_rows : Prices q) : hit3647 q → ¬ hit3527 q → False :=
  fun h3647 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3527 h3527)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3647_n3528 (_rows : Prices q) : hit3647 q → ¬ hit3528 q → False :=
  fun h3647 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3528 h3528)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3647_n3532 (_rows : Prices q) : hit3647 q → ¬ hit3532 q → False :=
  fun h3647 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3532 h3532)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3647_n3543 (_rows : Prices q) : hit3647 q → ¬ hit3543 q → False :=
  fun h3647 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3543 h3543)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3647_n3549 (_rows : Prices q) : hit3647 q → ¬ hit3549 q → False :=
  fun h3647 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3549 h3549)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3647_n3640 (_rows : Prices q) : hit3647 q → ¬ hit3640 q → False :=
  fun h3647 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3640 h3640)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3647_n3646 (_rows : Prices q) : hit3647 q → ¬ hit3646 q → False :=
  fun h3647 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3646 h3646)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3647_n3657 (_rows : Prices q) : hit3647 q → ¬ hit3657 q → False :=
  fun h3647 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3657 h3657)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3647_n3662 (_rows : Prices q) : hit3647 q → ¬ hit3662 q → False :=
  fun h3647 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3662 h3662)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3647_n3711 (_rows : Prices q) : hit3647 q → ¬ hit3711 q → False :=
  fun h3647 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3711 h3711)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3647_n4100 (_rows : Prices q) : hit3647 q → ¬ hit4100 q → False :=
  fun h3647 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4100 h4100)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3647_n4172 (_rows : Prices q) : hit3647 q → ¬ hit4172 q → False :=
  fun h3647 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4172 h4172)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3646_3820_4419_4429 (_rows : Prices q) : hit3646 q → hit3820 q → hit4419 q → hit4429 q → False :=
  fun h3646 h3820 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3820 h3820))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3646_3795_3974 (_rows : Prices q) : hit3646 q → hit3795 q → hit3974 q → False :=
  fun h3646 h3795 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3795 h3795))) (Strict.weak (up3974 h3974))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3646_3779_3848 (_rows : Prices q) : hit3646 q → hit3779 q → hit3848 q → False :=
  fun h3646 h3779 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3779 h3779))) (Strict.weak (up3848 h3848))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3646_n3520 (_rows : Prices q) : hit3646 q → ¬ hit3520 q → False :=
  fun h3646 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3520 h3520)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3646_n3527 (_rows : Prices q) : hit3646 q → ¬ hit3527 q → False :=
  fun h3646 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3527 h3527)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3646_n3543 (_rows : Prices q) : hit3646 q → ¬ hit3543 q → False :=
  fun h3646 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3543 h3543)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3646_n3657 (_rows : Prices q) : hit3646 q → ¬ hit3657 q → False :=
  fun h3646 h3657 => Strict.close (Strict.combine (Strict.combine (up3646 h3646) (down3657 h3657)) (rowBound140 _rows)) rfl

theorem ban3646_n3662 (_rows : Prices q) : hit3646 q → ¬ hit3662 q → False :=
  fun h3646 h3662 => Strict.close (Strict.combine (Strict.combine (up3646 h3646) (down3662 h3662)) (rowBound128 _rows)) rfl

theorem ban3646_n3711 (_rows : Prices q) : hit3646 q → ¬ hit3711 q → False :=
  fun h3646 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3711 h3711)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3646_n4080 (_rows : Prices q) : hit3646 q → ¬ hit4080 q → False :=
  fun h3646 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down4080 h4080)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban3646_n4100 (_rows : Prices q) : hit3646 q → ¬ hit4100 q → False :=
  fun h3646 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down4100 h4100)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3646_n4172 (_rows : Prices q) : hit3646 q → ¬ hit4172 q → False :=
  fun h3646 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down4172 h4172)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3644_4293 (_rows : Prices q) : hit3644 q → hit4293 q → False :=
  fun h3644 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4293 h4293))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3644_4200 (_rows : Prices q) : hit3644 q → hit4200 q → False :=
  fun h3644 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4200 h4200))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3644_4159_4429 (_rows : Prices q) : hit3644 q → hit4159 q → hit4429 q → False :=
  fun h3644 h4159 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4159 h4159))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3644_4019_4226 (_rows : Prices q) : hit3644 q → hit4019 q → hit4226 q → False :=
  fun h3644 h4019 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up4019 h4019))) (Strict.weak (up4226 h4226))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3644_3948_4158 (_rows : Prices q) : hit3644 q → hit3948 q → hit4158 q → False :=
  fun h3644 h3948 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3948 h3948))) (Strict.weak (up4158 h4158))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3644_3946_4317 (_rows : Prices q) : hit3644 q → hit3946 q → hit4317 q → False :=
  fun h3644 h3946 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3946 h3946))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3644_3937_4429 (_rows : Prices q) : hit3644 q → hit3937 q → hit4429 q → False :=
  fun h3644 h3937 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3937 h3937))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3644_3886_3967 (_rows : Prices q) : hit3644 q → hit3886 q → hit3967 q → False :=
  fun h3644 h3886 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3886 h3886))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3644_3882_4419 (_rows : Prices q) : hit3644 q → hit3882 q → hit4419 q → False :=
  fun h3644 h3882 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3882 h3882))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3644_3849 (_rows : Prices q) : hit3644 q → hit3849 q → False :=
  fun h3644 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3849 h3849))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3644_3848 (_rows : Prices q) : hit3644 q → hit3848 q → False :=
  fun h3644 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3848 h3848))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3644_3800_4305 (_rows : Prices q) : hit3644 q → hit3800 q → hit4305 q → False :=
  fun h3644 h3800 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3800 h3800))) (Strict.weak (up4305 h4305))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3644_3800_4218 (_rows : Prices q) : hit3644 q → hit3800 q → hit4218 q → False :=
  fun h3644 h3800 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3800 h3800))) (Strict.weak (up4218 h4218))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3644_3800_3939 (_rows : Prices q) : hit3644 q → hit3800 q → hit3939 q → False :=
  fun h3644 h3800 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3800 h3800))) (Strict.weak (up3939 h3939))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3644_3788_4208 (_rows : Prices q) : hit3644 q → hit3788 q → hit4208 q → False :=
  fun h3644 h3788 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3788 h3788))) (Strict.weak (up4208 h4208))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3644_3775_4216 (_rows : Prices q) : hit3644 q → hit3775 q → hit4216 q → False :=
  fun h3644 h3775 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3775 h3775))) (Strict.weak (up4216 h4216))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3644_3775_4152 (_rows : Prices q) : hit3644 q → hit3775 q → hit4152 q → False :=
  fun h3644 h3775 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3775 h3775))) (Strict.weak (up4152 h4152))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3644_n3519 (_rows : Prices q) : hit3644 q → ¬ hit3519 q → False :=
  fun h3644 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3519 h3519)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3644_n3523 (_rows : Prices q) : hit3644 q → ¬ hit3523 q → False :=
  fun h3644 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3523 h3523)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3644_n3526 (_rows : Prices q) : hit3644 q → ¬ hit3526 q → False :=
  fun h3644 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3526 h3526)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3644_n3532 (_rows : Prices q) : hit3644 q → ¬ hit3532 q → False :=
  fun h3644 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3532 h3532)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3644_n3542 (_rows : Prices q) : hit3644 q → ¬ hit3542 q → False :=
  fun h3644 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3542 h3542)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3644_n3549 (_rows : Prices q) : hit3644 q → ¬ hit3549 q → False :=
  fun h3644 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3549 h3549)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3644_n3640 (_rows : Prices q) : hit3644 q → ¬ hit3640 q → False :=
  fun h3644 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3640 h3640)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3644_n3643 (_rows : Prices q) : hit3644 q → ¬ hit3643 q → False :=
  fun h3644 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3643 h3643)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3644_n3657 (_rows : Prices q) : hit3644 q → ¬ hit3657 q → False :=
  fun h3644 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3657 h3657)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3644_n3660 (_rows : Prices q) : hit3644 q → ¬ hit3660 q → False :=
  fun h3644 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3660 h3660)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3644_n3707 (_rows : Prices q) : hit3644 q → ¬ hit3707 q → False :=
  fun h3644 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3707 h3707)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3644_n4096 (_rows : Prices q) : hit3644 q → ¬ hit4096 q → False :=
  fun h3644 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down4096 h4096)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3644_n4169 (_rows : Prices q) : hit3644 q → ¬ hit4169 q → False :=
  fun h3644 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down4169 h4169)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3643_n3519 (_rows : Prices q) : hit3643 q → ¬ hit3519 q → False :=
  fun h3643 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3519 h3519)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3643_n3526 (_rows : Prices q) : hit3643 q → ¬ hit3526 q → False :=
  fun h3643 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3526 h3526)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3643_n3542 (_rows : Prices q) : hit3643 q → ¬ hit3542 q → False :=
  fun h3643 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3542 h3542)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3643_n3657 (_rows : Prices q) : hit3643 q → ¬ hit3657 q → False :=
  fun h3643 h3657 => Strict.close (Strict.combine (Strict.combine (up3643 h3643) (down3657 h3657)) (rowBound136 _rows)) rfl

theorem ban3643_n3660 (_rows : Prices q) : hit3643 q → ¬ hit3660 q → False :=
  fun h3643 h3660 => Strict.close (Strict.combine (Strict.combine (up3643 h3643) (down3660 h3660)) (rowBound128 _rows)) rfl

theorem ban3643_n3707 (_rows : Prices q) : hit3643 q → ¬ hit3707 q → False :=
  fun h3643 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3707 h3707)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3643_n4080 (_rows : Prices q) : hit3643 q → ¬ hit4080 q → False :=
  fun h3643 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down4080 h4080)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban3643_n4096 (_rows : Prices q) : hit3643 q → ¬ hit4096 q → False :=
  fun h3643 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down4096 h4096)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3643_n4169 (_rows : Prices q) : hit3643 q → ¬ hit4169 q → False :=
  fun h3643 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down4169 h4169)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3642_3921 (_rows : Prices q) : hit3642 q → hit3921 q → False :=
  fun h3642 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3921 h3921))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3642_3919 (_rows : Prices q) : hit3642 q → hit3919 q → False :=
  fun h3642 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3919 h3919))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3642_3848 (_rows : Prices q) : hit3642 q → hit3848 q → False :=
  fun h3642 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3848 h3848))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3642_3825_3967 (_rows : Prices q) : hit3642 q → hit3825 q → hit3967 q → False :=
  fun h3642 h3825 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3825 h3825))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3642_3819 (_rows : Prices q) : hit3642 q → hit3819 q → False :=
  fun h3642 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3819 h3819))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3642_3800_3827 (_rows : Prices q) : hit3642 q → hit3800 q → hit3827 q → False :=
  fun h3642 h3800 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3642 h3642))) (Strict.weak (up3800 h3800))) (Strict.weak (up3827 h3827))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3642_3775_3825 (_rows : Prices q) : hit3642 q → hit3775 q → hit3825 q → False :=
  fun h3642 h3775 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3642 h3642))) (Strict.weak (up3775 h3775))) (Strict.weak (up3825 h3825))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3642_3766_4429 (_rows : Prices q) : hit3642 q → hit3766 q → hit4429 q → False :=
  fun h3642 h3766 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3766 h3766))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3642_n3518 (_rows : Prices q) : hit3642 q → ¬ hit3518 q → False :=
  fun h3642 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3518 h3518)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3642_n3525 (_rows : Prices q) : hit3642 q → ¬ hit3525 q → False :=
  fun h3642 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3525 h3525)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3642_n3528 (_rows : Prices q) : hit3642 q → ¬ hit3528 q → False :=
  fun h3642 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3528 h3528)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3642_n3540 (_rows : Prices q) : hit3642 q → ¬ hit3540 q → False :=
  fun h3642 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3540 h3540)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3642_n3657 (_rows : Prices q) : hit3642 q → ¬ hit3657 q → False :=
  fun h3642 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3657 h3657)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3642_n3704 (_rows : Prices q) : hit3642 q → ¬ hit3704 q → False :=
  fun h3642 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3704 h3704)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3642_n3706 (_rows : Prices q) : hit3642 q → ¬ hit3706 q → False :=
  fun h3642 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3706 h3706)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3642_n4080 (_rows : Prices q) : hit3642 q → ¬ hit4080 q → False :=
  fun h3642 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4080 h4080)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3642_n4095 (_rows : Prices q) : hit3642 q → ¬ hit4095 q → False :=
  fun h3642 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4095 h4095)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3642_n4167 (_rows : Prices q) : hit3642 q → ¬ hit4167 q → False :=
  fun h3642 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down4167 h4167)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3640_4367 (_rows : Prices q) : hit3640 q → hit4367 q → False :=
  fun h3640 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4367 h4367))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3640_4366 (_rows : Prices q) : hit3640 q → hit4366 q → False :=
  fun h3640 h4366 => Strict.close (Strict.combine (up3640 h3640) (Strict.weak (up4366 h4366))) rfl

theorem ban3640_4299_4446 (_rows : Prices q) : hit3640 q → hit4299 q → hit4446 q → False :=
  fun h3640 h4299 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4299 h4299))) (Strict.weak (up4446 h4446))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3640_4299_4439 (_rows : Prices q) : hit3640 q → hit4299 q → hit4439 q → False :=
  fun h3640 h4299 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4299 h4299))) (Strict.weak (up4439 h4439))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3640_4298_4446 (_rows : Prices q) : hit3640 q → hit4298 q → hit4446 q → False :=
  fun h3640 h4298 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4298 h4298))) (Strict.weak (up4446 h4446))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban3640_4298_4439 (_rows : Prices q) : hit3640 q → hit4298 q → hit4439 q → False :=
  fun h3640 h4298 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4298 h4298))) (Strict.weak (up4439 h4439))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3640_4148_4450 (_rows : Prices q) : hit3640 q → hit4148 q → hit4450 q → False :=
  fun h3640 h4148 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4148 h4148))) (Strict.weak (up4450 h4450))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3640_4148_4439 (_rows : Prices q) : hit3640 q → hit4148 q → hit4439 q → False :=
  fun h3640 h4148 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4148 h4148))) (Strict.weak (up4439 h4439))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3640_3946_4347 (_rows : Prices q) : hit3640 q → hit3946 q → hit4347 q → False :=
  fun h3640 h3946 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3946 h3946))) (Strict.weak (up4347 h4347))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3640_3946_4344 (_rows : Prices q) : hit3640 q → hit3946 q → hit4344 q → False :=
  fun h3640 h3946 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3946 h3946))) (Strict.weak (up4344 h4344))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3640_3946_4317_4446 (_rows : Prices q) : hit3640 q → hit3946 q → hit4317 q → hit4446 q → False :=
  fun h3640 h3946 h4317 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3946 h3946))) (Strict.weak (up4317 h4317))) (Strict.weak (up4446 h4446))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3640_3939_4347 (_rows : Prices q) : hit3640 q → hit3939 q → hit4347 q → False :=
  fun h3640 h3939 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3939 h3939))) (Strict.weak (up4347 h4347))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3640_3925_4396 (_rows : Prices q) : hit3640 q → hit3925 q → hit4396 q → False :=
  fun h3640 h3925 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3925 h3925))) (Strict.weak (up4396 h4396))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban3640_3919_4395 (_rows : Prices q) : hit3640 q → hit3919 q → hit4395 q → False :=
  fun h3640 h3919 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3919 h3919))) (Strict.weak (up4395 h4395))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3640_3897_3959_4299 (_rows : Prices q) : hit3640 q → hit3897 q → hit3959 q → hit4299 q → False :=
  fun h3640 h3897 h3959 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3897 h3897))) (Strict.weak (up3959 h3959))) (Strict.weak (up4299 h4299))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3640_3897_3956 (_rows : Prices q) : hit3640 q → hit3897 q → hit3956 q → False :=
  fun h3640 h3897 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3897 h3897))) (Strict.weak (up3956 h3956))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3640_3870_4343 (_rows : Prices q) : hit3640 q → hit3870 q → hit4343 q → False :=
  fun h3640 h3870 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3870 h3870))) (Strict.weak (up4343 h4343))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3640_3788_4158_4318_4450 (_rows : Prices q) : hit3640 q → hit3788 q → hit4158 q → hit4318 q → hit4450 q → False :=
  fun h3640 h3788 h4158 h4318 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3788 h3788))) (Strict.weak (up4158 h4158))) (Strict.weak (up4318 h4318))) (Strict.weak (up4450 h4450))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3640_n3633 (_rows : Prices q) : hit3640 q → ¬ hit3633 q → False :=
  fun h3640 h3633 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3633 h3633)) (rowBound128 _rows)) rfl

theorem ban3640_n3691 (_rows : Prices q) : hit3640 q → ¬ hit3691 q → False :=
  fun h3640 h3691 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3691 h3691)) (rowBound126 _rows)) rfl

theorem ban3638_n3640 (_rows : Prices q) : hit3638 q → ¬ hit3640 q → False :=
  fun h3638 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3640 h3640)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban3638_n3762 (_rows : Prices q) : hit3638 q → ¬ hit3762 q → False :=
  fun h3638 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3762 h3762)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3637_n3640 (_rows : Prices q) : hit3637 q → ¬ hit3640 q → False :=
  fun h3637 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3640 h3640)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3637_n3762 (_rows : Prices q) : hit3637 q → ¬ hit3762 q → False :=
  fun h3637 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3762 h3762)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3637_n4429 (_rows : Prices q) : hit3637 q → ¬ hit4429 q → False :=
  fun h3637 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down4429 h4429)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3636_n3597 (_rows : Prices q) : hit3636 q → ¬ hit3597 q → False :=
  fun h3636 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3597 h3597)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3636_n3640 (_rows : Prices q) : hit3636 q → ¬ hit3640 q → False :=
  fun h3636 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3640 h3640)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3636_n3762 (_rows : Prices q) : hit3636 q → ¬ hit3762 q → False :=
  fun h3636 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3762 h3762)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3636_n4025 (_rows : Prices q) : hit3636 q → ¬ hit4025 q → False :=
  fun h3636 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4025 h4025)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3636_n4419 (_rows : Prices q) : hit3636 q → ¬ hit4419 q → False :=
  fun h3636 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4419 h4419)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3635_n4397 (_rows : Prices q) : hit3635 q → ¬ hit4397 q → False :=
  fun h3635 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down4397 h4397)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3635_n4404 (_rows : Prices q) : hit3635 q → ¬ hit4404 q → False :=
  fun h3635 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down4404 h4404)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3634_n3640 (_rows : Prices q) : hit3634 q → ¬ hit3640 q → False :=
  fun h3634 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3640 h3640)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3634_n3762 (_rows : Prices q) : hit3634 q → ¬ hit3762 q → False :=
  fun h3634 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3762 h3762)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3633_4364 (_rows : Prices q) : hit3633 q → hit4364 q → False :=
  fun h3633 h4364 => Strict.close (Strict.combine (up3633 h3633) (Strict.weak (up4364 h4364))) rfl

theorem ban3633_4293_4439 (_rows : Prices q) : hit3633 q → hit4293 q → hit4439 q → False :=
  fun h3633 h4293 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4293 h4293))) (Strict.weak (up4439 h4439))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3633_4226_4367 (_rows : Prices q) : hit3633 q → hit4226 q → hit4367 q → False :=
  fun h3633 h4226 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4226 h4226))) (Strict.weak (up4367 h4367))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3633_4202_4446 (_rows : Prices q) : hit3633 q → hit4202 q → hit4446 q → False :=
  fun h3633 h4202 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4202 h4202))) (Strict.weak (up4446 h4446))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3633_3967_4223_4439 (_rows : Prices q) : hit3633 q → hit3967 q → hit4223 q → hit4439 q → False :=
  fun h3633 h3967 h4223 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3967 h3967))) (Strict.weak (up4223 h4223))) (Strict.weak (up4439 h4439))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3633_3946_4344 (_rows : Prices q) : hit3633 q → hit3946 q → hit4344 q → False :=
  fun h3633 h3946 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3946 h3946))) (Strict.weak (up4344 h4344))) (rowBound131 _rows)) rfl

theorem ban3633_3841_4202_4396 (_rows : Prices q) : hit3633 q → hit3841 q → hit4202 q → hit4396 q → False :=
  fun h3633 h3841 h4202 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3841 h3841))) (Strict.weak (up4202 h4202))) (Strict.weak (up4396 h4396))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3633_3812_4360_4395 (_rows : Prices q) : hit3633 q → hit3812 q → hit4360 q → hit4395 q → False :=
  fun h3633 h3812 h4360 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3812 h3812))) (Strict.weak (up4360 h4360))) (Strict.weak (up4395 h4395))) rfl

theorem ban3633_3767_4303_4439 (_rows : Prices q) : hit3633 q → hit3767 q → hit4303 q → hit4439 q → False :=
  fun h3633 h3767 h4303 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3767 h3767))) (Strict.weak (up4303 h4303))) (Strict.weak (up4439 h4439))) (rowBound125 _rows)) rfl

theorem ban3631_n3633 (_rows : Prices q) : hit3631 q → ¬ hit3633 q → False :=
  fun h3631 h3633 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (down3633 h3633)) (rowBound153 _rows)) rfl

theorem ban3630_n4373 (_rows : Prices q) : hit3630 q → ¬ hit4373 q → False :=
  fun h3630 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down4373 h4373)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3630_n4443 (_rows : Prices q) : hit3630 q → ¬ hit4443 q → False :=
  fun h3630 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down4443 h4443)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3629_n3633 (_rows : Prices q) : hit3629 q → ¬ hit3633 q → False :=
  fun h3629 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3633 h3633)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3629_n4429 (_rows : Prices q) : hit3629 q → ¬ hit4429 q → False :=
  fun h3629 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4429 h4429)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3628_n3633 (_rows : Prices q) : hit3628 q → ¬ hit3633 q → False :=
  fun h3628 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3633 h3633)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3627_n4397 (_rows : Prices q) : hit3627 q → ¬ hit4397 q → False :=
  fun h3627 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down4397 h4397)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3627_n4404 (_rows : Prices q) : hit3627 q → ¬ hit4404 q → False :=
  fun h3627 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down4404 h4404)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3626_n3633 (_rows : Prices q) : hit3626 q → ¬ hit3633 q → False :=
  fun h3626 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3633 h3633)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3625_4350 (_rows : Prices q) : hit3625 q → hit4350 q → False :=
  fun h3625 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up4350 h4350))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3625_3984_4299 (_rows : Prices q) : hit3625 q → hit3984 q → hit4299 q → False :=
  fun h3625 h3984 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3984 h3984))) (Strict.weak (up4299 h4299))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3625_3975_4419 (_rows : Prices q) : hit3625 q → hit3975 q → hit4419 q → False :=
  fun h3625 h3975 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3975 h3975))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3625_3974 (_rows : Prices q) : hit3625 q → hit3974 q → False :=
  fun h3625 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3974 h3974))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3625_3946_3977_4419 (_rows : Prices q) : hit3625 q → hit3946 q → hit3977 q → hit4419 q → False :=
  fun h3625 h3946 h3977 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3946 h3946))) (Strict.weak (up3977 h3977))) (Strict.weak (up4419 h4419))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3625_3932_3972_4419 (_rows : Prices q) : hit3625 q → hit3932 q → hit3972 q → hit4419 q → False :=
  fun h3625 h3932 h3972 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3932 h3932))) (Strict.weak (up3972 h3972))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3625_n3345 (_rows : Prices q) : hit3625 q → ¬ hit3345 q → False :=
  fun h3625 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3345 h3345)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3625_n3394 (_rows : Prices q) : hit3625 q → ¬ hit3394 q → False :=
  fun h3625 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3394 h3394)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3625_n4062 (_rows : Prices q) : hit3625 q → ¬ hit4062 q → False :=
  fun h3625 h4062 => Strict.close (Strict.combine (Strict.combine (up3625 h3625) (down4062 h4062)) (rowBound122 _rows)) rfl

theorem ban3624_3969_4419 (_rows : Prices q) : hit3624 q → hit3969 q → hit4419 q → False :=
  fun h3624 h3969 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3969 h3969))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3624_3758 (_rows : Prices q) : hit3624 q → hit3758 q → False :=
  fun h3624 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3758 h3758))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3624_n3345 (_rows : Prices q) : hit3624 q → ¬ hit3345 q → False :=
  fun h3624 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3345 h3345)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3624_n3394 (_rows : Prices q) : hit3624 q → ¬ hit3394 q → False :=
  fun h3624 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3394 h3394)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3624_n4062 (_rows : Prices q) : hit3624 q → ¬ hit4062 q → False :=
  fun h3624 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4062 h4062)) (down4062 h4062)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3621_n3385 (_rows : Prices q) : hit3621 q → ¬ hit3385 q → False :=
  fun h3621 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3385 h3385)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3621_n3394 (_rows : Prices q) : hit3621 q → ¬ hit3394 q → False :=
  fun h3621 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3394 h3394)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3621_n3657 (_rows : Prices q) : hit3621 q → ¬ hit3657 q → False :=
  fun h3621 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3657 h3657)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3621_n3707 (_rows : Prices q) : hit3621 q → ¬ hit3707 q → False :=
  fun h3621 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3707 h3707)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3621_n4014 (_rows : Prices q) : hit3621 q → ¬ hit4014 q → False :=
  fun h3621 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4014 h4014)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3621_n4062 (_rows : Prices q) : hit3621 q → ¬ hit4062 q → False :=
  fun h3621 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4062 h4062)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3620_n3385 (_rows : Prices q) : hit3620 q → ¬ hit3385 q → False :=
  fun h3620 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3385 h3385)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3620_n4014 (_rows : Prices q) : hit3620 q → ¬ hit4014 q → False :=
  fun h3620 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4014 h4014)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3620_n4062 (_rows : Prices q) : hit3620 q → ¬ hit4062 q → False :=
  fun h3620 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4062 h4062)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3618_n3343 (_rows : Prices q) : hit3618 q → ¬ hit3343 q → False :=
  fun h3618 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3343 h3343)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3618_n3385 (_rows : Prices q) : hit3618 q → ¬ hit3385 q → False :=
  fun h3618 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3385 h3385)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3618_n3625 (_rows : Prices q) : hit3618 q → ¬ hit3625 q → False :=
  fun h3618 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3625 h3625)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3618_n3715 (_rows : Prices q) : hit3618 q → ¬ hit3715 q → False :=
  fun h3618 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3715 h3715)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3618_n4062 (_rows : Prices q) : hit3618 q → ¬ hit4062 q → False :=
  fun h3618 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down4062 h4062)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Loop.F342121
