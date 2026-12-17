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

theorem ban3826_n4104 (_rows : Prices q) : hit3826 q → ¬ hit4104 q → False :=
  fun h3826 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4104 h4104)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_n4176 (_rows : Prices q) : hit3826 q → ¬ hit4176 q → False :=
  fun h3826 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4176 h4176)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3826_n4177 (_rows : Prices q) : hit3826 q → ¬ hit4177 q → False :=
  fun h3826 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4177 h4177)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_4343 (_rows : Prices q) : hit3825 q → hit4343 q → False :=
  fun h3825 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4343 h4343))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3825_4341 (_rows : Prices q) : hit3825 q → hit4341 q → False :=
  fun h3825 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4341 h4341))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3825_3984_4306 (_rows : Prices q) : hit3825 q → hit3984 q → hit4306 q → False :=
  fun h3825 h3984 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3984 h3984))) (Strict.weak (up4306 h4306))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_3984_4303 (_rows : Prices q) : hit3825 q → hit3984 q → hit4303 q → False :=
  fun h3825 h3984 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4303 h4303))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3825_3984_4302 (_rows : Prices q) : hit3825 q → hit3984 q → hit4302 q → False :=
  fun h3825 h3984 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3984 h3984))) (Strict.weak (up4302 h4302))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3825_3984_4301 (_rows : Prices q) : hit3825 q → hit3984 q → hit4301 q → False :=
  fun h3825 h3984 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3984 h3984))) (Strict.weak (up4301 h4301))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3825_3984_4204 (_rows : Prices q) : hit3825 q → hit3984 q → hit4204 q → False :=
  fun h3825 h3984 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3984 h3984))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3825_3984_4153_4419 (_rows : Prices q) : hit3825 q → hit3984 q → hit4153 q → hit4419 q → False :=
  fun h3825 h3984 h4153 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3984 h3984))) (Strict.weak (up4153 h4153))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3825_3984_4016_4162 (_rows : Prices q) : hit3825 q → hit3984 q → hit4016 q → hit4162 q → False :=
  fun h3825 h3984 h4016 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3984 h3984))) (Strict.weak (up4016 h4016))) (Strict.weak (up4162 h4162))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3825_3981_4303 (_rows : Prices q) : hit3825 q → hit3981 q → hit4303 q → False :=
  fun h3825 h3981 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3981 h3981))) (Strict.weak (up4303 h4303))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3825_3981_4064 (_rows : Prices q) : hit3825 q → hit3981 q → hit4064 q → False :=
  fun h3825 h3981 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3981 h3981))) (Strict.weak (up4064 h4064))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3825_3978 (_rows : Prices q) : hit3825 q → hit3978 q → False :=
  fun h3825 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3978 h3978))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3825_3977_4419 (_rows : Prices q) : hit3825 q → hit3977 q → hit4419 q → False :=
  fun h3825 h3977 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3977 h3977))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3825_3959_4204 (_rows : Prices q) : hit3825 q → hit3959 q → hit4204 q → False :=
  fun h3825 h3959 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3959 h3959))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3825_3959_4144 (_rows : Prices q) : hit3825 q → hit3959 q → hit4144 q → False :=
  fun h3825 h3959 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3959 h3959))) (Strict.weak (up4144 h4144))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3825_3957 (_rows : Prices q) : hit3825 q → hit3957 q → False :=
  fun h3825 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3957 h3957))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_3956 (_rows : Prices q) : hit3825 q → hit3956 q → False :=
  fun h3825 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3956 h3956))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3825_3955 (_rows : Prices q) : hit3825 q → hit3955 q → False :=
  fun h3825 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3955 h3955))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3825_3941_3984_4419 (_rows : Prices q) : hit3825 q → hit3941 q → hit3984 q → hit4419 q → False :=
  fun h3825 h3941 h3984 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3941 h3941))) (Strict.weak (up3984 h3984))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_3921_3952 (_rows : Prices q) : hit3825 q → hit3921 q → hit3952 q → False :=
  fun h3825 h3921 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3921 h3921))) (Strict.weak (up3952 h3952))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_3920_3984 (_rows : Prices q) : hit3825 q → hit3920 q → hit3984 q → False :=
  fun h3825 h3920 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up3984 h3984))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_3920_3959 (_rows : Prices q) : hit3825 q → hit3920 q → hit3959 q → False :=
  fun h3825 h3920 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3920 h3920))) (Strict.weak (up3959 h3959))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_3849_3984 (_rows : Prices q) : hit3825 q → hit3849 q → hit3984 q → False :=
  fun h3825 h3849 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3984 h3984))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_n3394 (_rows : Prices q) : hit3825 q → ¬ hit3394 q → False :=
  fun h3825 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_n3398 (_rows : Prices q) : hit3825 q → ¬ hit3398 q → False :=
  fun h3825 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3398 h3398)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_n3833 (_rows : Prices q) : hit3825 q → ¬ hit3833 q → False :=
  fun h3825 h3833 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down3833 h3833)) (rowBound128 _rows)) rfl

theorem ban3825_n3862 (_rows : Prices q) : hit3825 q → ¬ hit3862 q → False :=
  fun h3825 h3862 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down3862 h3862)) (rowBound126 _rows)) rfl

theorem ban3825_n3870 (_rows : Prices q) : hit3825 q → ¬ hit3870 q → False :=
  fun h3825 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3870 h3870)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3825_n3897 (_rows : Prices q) : hit3825 q → ¬ hit3897 q → False :=
  fun h3825 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3897 h3897)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3825_n4062 (_rows : Prices q) : hit3825 q → ¬ hit4062 q → False :=
  fun h3825 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down4062 h4062)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_n4075 (_rows : Prices q) : hit3825 q → ¬ hit4075 q → False :=
  fun h3825 h4075 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down4075 h4075)) (rowBound123 _rows)) rfl

theorem ban3825_n4080 (_rows : Prices q) : hit3825 q → ¬ hit4080 q → False :=
  fun h3825 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down4080 h4080)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_n4103 (_rows : Prices q) : hit3825 q → ¬ hit4103 q → False :=
  fun h3825 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down4103 h4103)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3825_n4176 (_rows : Prices q) : hit3825 q → ¬ hit4176 q → False :=
  fun h3825 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down4176 h4176)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3823_4401 (_rows : Prices q) : hit3823 q → hit4401 q → False :=
  fun h3823 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up4401 h4401))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3823_4395 (_rows : Prices q) : hit3823 q → hit4395 q → False :=
  fun h3823 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up4395 h4395))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3823_4294 (_rows : Prices q) : hit3823 q → hit4294 q → False :=
  fun h3823 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up4294 h4294))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3823_4204 (_rows : Prices q) : hit3823 q → hit4204 q → False :=
  fun h3823 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up4204 h4204))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3823_4148 (_rows : Prices q) : hit3823 q → hit4148 q → False :=
  fun h3823 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up4148 h4148))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3823_4144 (_rows : Prices q) : hit3823 q → hit4144 q → False :=
  fun h3823 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up4144 h4144))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3823_3978_4091 (_rows : Prices q) : hit3823 q → hit3978 q → hit4091 q → False :=
  fun h3823 h3978 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3978 h3978))) (Strict.weak (up4091 h4091))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3823_3948_4152 (_rows : Prices q) : hit3823 q → hit3948 q → hit4152 q → False :=
  fun h3823 h3948 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3948 h3948))) (Strict.weak (up4152 h4152))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3823_3932_3955 (_rows : Prices q) : hit3823 q → hit3932 q → hit3955 q → False :=
  fun h3823 h3932 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3932 h3932))) (Strict.weak (up3955 h3955))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3823_3921 (_rows : Prices q) : hit3823 q → hit3921 q → False :=
  fun h3823 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3921 h3921))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3823_3920 (_rows : Prices q) : hit3823 q → hit3920 q → False :=
  fun h3823 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3920 h3920))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3823_n3766 (_rows : Prices q) : hit3823 q → ¬ hit3766 q → False :=
  fun h3823 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3766 h3766)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3823_n3767 (_rows : Prices q) : hit3823 q → ¬ hit3767 q → False :=
  fun h3823 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3767 h3767)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3823_n3771 (_rows : Prices q) : hit3823 q → ¬ hit3771 q → False :=
  fun h3823 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3771 h3771)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3823_n3822 (_rows : Prices q) : hit3823 q → ¬ hit3822 q → False :=
  fun h3823 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3822 h3822)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3823_n3870 (_rows : Prices q) : hit3823 q → ¬ hit3870 q → False :=
  fun h3823 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3870 h3870)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3823_n4080 (_rows : Prices q) : hit3823 q → ¬ hit4080 q → False :=
  fun h3823 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4080 h4080)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3823_n4098 (_rows : Prices q) : hit3823 q → ¬ hit4098 q → False :=
  fun h3823 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4098 h4098)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_4396 (_rows : Prices q) : hit3822 q → hit4396 q → False :=
  fun h3822 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4396 h4396))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3822_4324 (_rows : Prices q) : hit3822 q → hit4324 q → False :=
  fun h3822 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4324 h4324))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3822_n3766 (_rows : Prices q) : hit3822 q → ¬ hit3766 q → False :=
  fun h3822 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3766 h3766)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3822_n4080 (_rows : Prices q) : hit3822 q → ¬ hit4080 q → False :=
  fun h3822 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down4080 h4080)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3822_n4098 (_rows : Prices q) : hit3822 q → ¬ hit4098 q → False :=
  fun h3822 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down4098 h4098)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3821_4395 (_rows : Prices q) : hit3821 q → hit4395 q → False :=
  fun h3821 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4395 h4395))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3821_4294 (_rows : Prices q) : hit3821 q → hit4294 q → False :=
  fun h3821 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4294 h4294))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3821_4217_4429 (_rows : Prices q) : hit3821 q → hit4217 q → hit4429 q → False :=
  fun h3821 h4217 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4217 h4217))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3821_4210 (_rows : Prices q) : hit3821 q → hit4210 q → False :=
  fun h3821 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4210 h4210))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3821_4204 (_rows : Prices q) : hit3821 q → hit4204 q → False :=
  fun h3821 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3821_4148 (_rows : Prices q) : hit3821 q → hit4148 q → False :=
  fun h3821 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4148 h4148))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3821_4145 (_rows : Prices q) : hit3821 q → hit4145 q → False :=
  fun h3821 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4145 h4145))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3821_4144 (_rows : Prices q) : hit3821 q → hit4144 q → False :=
  fun h3821 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4144 h4144))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3821_3978_4224 (_rows : Prices q) : hit3821 q → hit3978 q → hit4224 q → False :=
  fun h3821 h3978 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3978 h3978))) (Strict.weak (up4224 h4224))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3821_3956_4388 (_rows : Prices q) : hit3821 q → hit3956 q → hit4388 q → False :=
  fun h3821 h3956 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3956 h3956))) (Strict.weak (up4388 h4388))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3821_3946_3955_4388 (_rows : Prices q) : hit3821 q → hit3946 q → hit3955 q → hit4388 q → False :=
  fun h3821 h3946 h3955 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3946 h3946))) (Strict.weak (up3955 h3955))) (Strict.weak (up4388 h4388))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3821_3941_4419 (_rows : Prices q) : hit3821 q → hit3941 q → hit4419 q → False :=
  fun h3821 h3941 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3941 h3941))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3821_3932_3957 (_rows : Prices q) : hit3821 q → hit3932 q → hit3957 q → False :=
  fun h3821 h3932 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3932 h3932))) (Strict.weak (up3957 h3957))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3821_3932_3955 (_rows : Prices q) : hit3821 q → hit3932 q → hit3955 q → False :=
  fun h3821 h3932 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3932 h3932))) (Strict.weak (up3955 h3955))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3821_3921 (_rows : Prices q) : hit3821 q → hit3921 q → False :=
  fun h3821 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3921 h3921))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3821_n3765 (_rows : Prices q) : hit3821 q → ¬ hit3765 q → False :=
  fun h3821 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3765 h3765)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3821_n3771 (_rows : Prices q) : hit3821 q → ¬ hit3771 q → False :=
  fun h3821 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3771 h3771)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3821_n3820 (_rows : Prices q) : hit3821 q → ¬ hit3820 q → False :=
  fun h3821 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3820 h3820)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3821_n3870 (_rows : Prices q) : hit3821 q → ¬ hit3870 q → False :=
  fun h3821 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3870 h3870)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3821_n4080 (_rows : Prices q) : hit3821 q → ¬ hit4080 q → False :=
  fun h3821 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down4080 h4080)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3821_n4096 (_rows : Prices q) : hit3821 q → ¬ hit4096 q → False :=
  fun h3821 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down4096 h4096)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3821_n4169 (_rows : Prices q) : hit3821 q → ¬ hit4169 q → False :=
  fun h3821 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down4169 h4169)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3820_4396 (_rows : Prices q) : hit3820 q → hit4396 q → False :=
  fun h3820 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up4396 h4396))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3820_4343 (_rows : Prices q) : hit3820 q → hit4343 q → False :=
  fun h3820 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up4343 h4343))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3820_4324 (_rows : Prices q) : hit3820 q → hit4324 q → False :=
  fun h3820 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up4324 h4324))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3820_4304_4419 (_rows : Prices q) : hit3820 q → hit4304 q → hit4419 q → False :=
  fun h3820 h4304 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up4304 h4304))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3820_n3765 (_rows : Prices q) : hit3820 q → ¬ hit3765 q → False :=
  fun h3820 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3765 h3765)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3820_n4080 (_rows : Prices q) : hit3820 q → ¬ hit4080 q → False :=
  fun h3820 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down4080 h4080)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban3820_n4096 (_rows : Prices q) : hit3820 q → ¬ hit4096 q → False :=
  fun h3820 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down4096 h4096)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3820_n4169 (_rows : Prices q) : hit3820 q → ¬ hit4169 q → False :=
  fun h3820 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down4169 h4169)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3819_4435 (_rows : Prices q) : hit3819 q → hit4435 q → False :=
  fun h3819 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up4435 h4435))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3819_4401 (_rows : Prices q) : hit3819 q → hit4401 q → False :=
  fun h3819 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up4401 h4401))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3819_4395 (_rows : Prices q) : hit3819 q → hit4395 q → False :=
  fun h3819 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up4395 h4395))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3819_4343 (_rows : Prices q) : hit3819 q → hit4343 q → False :=
  fun h3819 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up4343 h4343))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3819_n3764 (_rows : Prices q) : hit3819 q → ¬ hit3764 q → False :=
  fun h3819 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3764 h3764)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3819_n3767 (_rows : Prices q) : hit3819 q → ¬ hit3767 q → False :=
  fun h3819 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3767 h3767)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3819_n3870 (_rows : Prices q) : hit3819 q → ¬ hit3870 q → False :=
  fun h3819 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3870 h3870)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3819_n4080 (_rows : Prices q) : hit3819 q → ¬ hit4080 q → False :=
  fun h3819 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down4080 h4080)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3819_n4094 (_rows : Prices q) : hit3819 q → ¬ hit4094 q → False :=
  fun h3819 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down4094 h4094)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3815_n3814 (_rows : Prices q) : hit3815 q → ¬ hit3814 q → False :=
  fun h3815 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3814 h3814)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3815_n4037 (_rows : Prices q) : hit3815 q → ¬ hit4037 q → False :=
  fun h3815 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down4037 h4037)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3814_n4037 (_rows : Prices q) : hit3814 q → ¬ hit4037 q → False :=
  fun h3814 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down4037 h4037)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3812_4392 (_rows : Prices q) : hit3812 q → hit4392 q → False :=
  fun h3812 h4392 => Strict.close (Strict.combine (up3812 h3812) (Strict.weak (up4392 h4392))) rfl

theorem ban3812_4304_4446 (_rows : Prices q) : hit3812 q → hit4304 q → hit4446 q → False :=
  fun h3812 h4304 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4304 h4304))) (Strict.weak (up4446 h4446))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban3812_4302_4439 (_rows : Prices q) : hit3812 q → hit4302 q → hit4439 q → False :=
  fun h3812 h4302 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4302 h4302))) (Strict.weak (up4439 h4439))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3812_4294_4446 (_rows : Prices q) : hit3812 q → hit4294 q → hit4446 q → False :=
  fun h3812 h4294 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4294 h4294))) (Strict.weak (up4446 h4446))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3812_4172_4429 (_rows : Prices q) : hit3812 q → hit4172 q → hit4429 q → False :=
  fun h3812 h4172 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4172 h4172))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3812_4153_4435 (_rows : Prices q) : hit3812 q → hit4153 q → hit4435 q → False :=
  fun h3812 h4153 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4153 h4153))) (Strict.weak (up4435 h4435))) (rowBound132 _rows)) rfl

theorem ban3812_4153_4396 (_rows : Prices q) : hit3812 q → hit4153 q → hit4396 q → False :=
  fun h3812 h4153 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3812 h3812))) (Strict.weak (up4153 h4153))) (Strict.weak (up4396 h4396))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3812_4148_4181 (_rows : Prices q) : hit3812 q → hit4148 q → hit4181 q → False :=
  fun h3812 h4148 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4148 h4148))) (Strict.weak (up4181 h4181))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3812_4144_4439 (_rows : Prices q) : hit3812 q → hit4144 q → hit4439 q → False :=
  fun h3812 h4144 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4144 h4144))) (Strict.weak (up4439 h4439))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3812_4106_4324 (_rows : Prices q) : hit3812 q → hit4106 q → hit4324 q → False :=
  fun h3812 h4106 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4106 h4106))) (Strict.weak (up4324 h4324))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3812_4106_4303_4429 (_rows : Prices q) : hit3812 q → hit4106 q → hit4303 q → hit4429 q → False :=
  fun h3812 h4106 h4303 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up4106 h4106))) (Strict.weak (up4303 h4303))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3812_3984_4222_4395 (_rows : Prices q) : hit3812 q → hit3984 q → hit4222 q → hit4395 q → False :=
  fun h3812 h3984 h4222 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3984 h3984))) (Strict.weak (up4222 h4222))) (Strict.weak (up4395 h4395))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3812_3984_4075_4304 (_rows : Prices q) : hit3812 q → hit3984 q → hit4075 q → hit4304 q → False :=
  fun h3812 h3984 h4075 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3984 h3984))) (Strict.weak (up4075 h4075))) (Strict.weak (up4304 h4304))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3812_3978_4222_4446 (_rows : Prices q) : hit3812 q → hit3978 q → hit4222 q → hit4446 q → False :=
  fun h3812 h3978 h4222 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3978 h3978))) (Strict.weak (up4222 h4222))) (Strict.weak (up4446 h4446))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3812_3865_3968_4395 (_rows : Prices q) : hit3812 q → hit3865 q → hit3968 q → hit4395 q → False :=
  fun h3812 h3865 h3968 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3865 h3865))) (Strict.weak (up3968 h3968))) (Strict.weak (up4395 h4395))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3812_3827_3971_4395 (_rows : Prices q) : hit3812 q → hit3827 q → hit3971 q → hit4395 q → False :=
  fun h3812 h3827 h3971 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3812 h3812))) (Strict.weak (up3827 h3827))) (Strict.weak (up3971 h3971))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3810_4446 (_rows : Prices q) : hit3810 q → hit4446 q → False :=
  fun h3810 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4446 h4446))) (rowBound154 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3810_4153 (_rows : Prices q) : hit3810 q → hit4153 q → False :=
  fun h3810 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4153 h4153))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3810_3827 (_rows : Prices q) : hit3810 q → hit3827 q → False :=
  fun h3810 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up3827 h3827))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3810_n3812 (_rows : Prices q) : hit3810 q → ¬ hit3812 q → False :=
  fun h3810 h3812 => Strict.close (Strict.combine (Strict.combine (up3810 h3810) (down3812 h3812)) (rowBound153 _rows)) rfl

theorem ban3809_n3461 (_rows : Prices q) : hit3809 q → ¬ hit3461 q → False :=
  fun h3809 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3461 h3461)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3809_n4435 (_rows : Prices q) : hit3809 q → ¬ hit4435 q → False :=
  fun h3809 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down4435 h4435)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3809_n4437 (_rows : Prices q) : hit3809 q → ¬ hit4437 q → False :=
  fun h3809 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down4437 h4437)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3808_n3803 (_rows : Prices q) : hit3808 q → ¬ hit3803 q → False :=
  fun h3808 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3803 h3803)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3808_n3812 (_rows : Prices q) : hit3808 q → ¬ hit3812 q → False :=
  fun h3808 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3812 h3812)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3808_n4419 (_rows : Prices q) : hit3808 q → ¬ hit4419 q → False :=
  fun h3808 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4419 h4419)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3807_n4375 (_rows : Prices q) : hit3807 q → ¬ hit4375 q → False :=
  fun h3807 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down4375 h4375)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3806_n3810 (_rows : Prices q) : hit3806 q → ¬ hit3810 q → False :=
  fun h3806 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down3810 h3810)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3806_n3812 (_rows : Prices q) : hit3806 q → ¬ hit3812 q → False :=
  fun h3806 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down3812 h3812)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3804_4395 (_rows : Prices q) : hit3804 q → hit4395 q → False :=
  fun h3804 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4395 h4395))) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban3804_4305 (_rows : Prices q) : hit3804 q → hit4305 q → False :=
  fun h3804 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4305 h4305))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3804_4226 (_rows : Prices q) : hit3804 q → hit4226 q → False :=
  fun h3804 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3804_4218 (_rows : Prices q) : hit3804 q → hit4218 q → False :=
  fun h3804 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4218 h4218))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3804_4153 (_rows : Prices q) : hit3804 q → hit4153 q → False :=
  fun h3804 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4153 h4153))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3804_4106_4216_4429 (_rows : Prices q) : hit3804 q → hit4106 q → hit4216 q → hit4429 q → False :=
  fun h3804 h4106 h4216 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4106 h4106))) (Strict.weak (up4216 h4216))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3804_4106_4144 (_rows : Prices q) : hit3804 q → hit4106 q → hit4144 q → False :=
  fun h3804 h4106 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4106 h4106))) (Strict.weak (up4144 h4144))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3804_4077_4301 (_rows : Prices q) : hit3804 q → hit4077 q → hit4301 q → False :=
  fun h3804 h4077 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4077 h4077))) (Strict.weak (up4301 h4301))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3804_4069 (_rows : Prices q) : hit3804 q → hit4069 q → False :=
  fun h3804 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4069 h4069))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3804_4014_4306 (_rows : Prices q) : hit3804 q → hit4014 q → hit4306 q → False :=
  fun h3804 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3804_4014_4303 (_rows : Prices q) : hit3804 q → hit4014 q → hit4303 q → False :=
  fun h3804 h4014 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4014 h4014))) (Strict.weak (up4303 h4303))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3804_4014_4302 (_rows : Prices q) : hit3804 q → hit4014 q → hit4302 q → False :=
  fun h3804 h4014 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4014 h4014))) (Strict.weak (up4302 h4302))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3804_4014_4301 (_rows : Prices q) : hit3804 q → hit4014 q → hit4301 q → False :=
  fun h3804 h4014 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4014 h4014))) (Strict.weak (up4301 h4301))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3804_3978_4222_4450 (_rows : Prices q) : hit3804 q → hit3978 q → hit4222 q → hit4450 q → False :=
  fun h3804 h3978 h4222 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3978 h3978))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4450 h4450))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3804_3941 (_rows : Prices q) : hit3804 q → hit3941 q → False :=
  fun h3804 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3941 h3941))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3804_3932_3988 (_rows : Prices q) : hit3804 q → hit3932 q → hit3988 q → False :=
  fun h3804 h3932 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3932 h3932))) (Strict.weak (up3988 h3988))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3804_3932_3978_4061 (_rows : Prices q) : hit3804 q → hit3932 q → hit3978 q → hit4061 q → False :=
  fun h3804 h3932 h3978 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4061 h4061))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3804_3920_4106 (_rows : Prices q) : hit3804 q → hit3920 q → hit4106 q → False :=
  fun h3804 h3920 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3920 h3920))) (Strict.weak (up4106 h4106))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3804_3900_4144 (_rows : Prices q) : hit3804 q → hit3900 q → hit4144 q → False :=
  fun h3804 h3900 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3900 h3900))) (Strict.weak (up4144 h4144))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3804_3900_3978_4091 (_rows : Prices q) : hit3804 q → hit3900 q → hit3978 q → hit4091 q → False :=
  fun h3804 h3900 h3978 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3900 h3900))) (Strict.weak (up3978 h3978))) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3804_3849_4180 (_rows : Prices q) : hit3804 q → hit3849 q → hit4180 q → False :=
  fun h3804 h3849 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3849 h3849))) (Strict.weak (up4180 h4180))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3804_3836_3978_4152 (_rows : Prices q) : hit3804 q → hit3836 q → hit3978 q → hit4152 q → False :=
  fun h3804 h3836 h3978 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3836 h3836))) (Strict.weak (up3978 h3978))) (Strict.weak (up4152 h4152))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3804_3836_3937_4429 (_rows : Prices q) : hit3804 q → hit3836 q → hit3937 q → hit4429 q → False :=
  fun h3804 h3836 h3937 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3836 h3836))) (Strict.weak (up3937 h3937))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3804_3827_4204 (_rows : Prices q) : hit3804 q → hit3827 q → hit4204 q → False :=
  fun h3804 h3827 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3827 h3827))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3804_3827_3879 (_rows : Prices q) : hit3804 q → hit3827 q → hit3879 q → False :=
  fun h3804 h3827 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3827 h3827))) (Strict.weak (up3879 h3879))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3804_n3795 (_rows : Prices q) : hit3804 q → ¬ hit3795 q → False :=
  fun h3804 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3795 h3795)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban3804_n3812 (_rows : Prices q) : hit3804 q → ¬ hit3812 q → False :=
  fun h3804 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3812 h3812)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban3804_n4025 (_rows : Prices q) : hit3804 q → ¬ hit4025 q → False :=
  fun h3804 h4025 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down4025 h4025)) (rowBound123 _rows)) rfl

theorem ban3803_4446 (_rows : Prices q) : hit3803 q → hit4446 q → False :=
  fun h3803 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4446 h4446))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3803_4180 (_rows : Prices q) : hit3803 q → hit4180 q → False :=
  fun h3803 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4180 h4180))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3803_3827 (_rows : Prices q) : hit3803 q → hit3827 q → False :=
  fun h3803 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3827 h3827))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3803_n3793 (_rows : Prices q) : hit3803 q → ¬ hit3793 q → False :=
  fun h3803 h3793 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3793 h3793)) (rowBound128 _rows)) rfl

theorem ban3803_n3800 (_rows : Prices q) : hit3803 q → ¬ hit3800 q → False :=
  fun h3803 h3800 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3800 h3800)) (rowBound122 _rows)) rfl

theorem ban3803_n3804 (_rows : Prices q) : hit3803 q → ¬ hit3804 q → False :=
  fun h3803 h3804 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3804 h3804)) (rowBound132 _rows)) rfl

theorem ban3803_n4019 (_rows : Prices q) : hit3803 q → ¬ hit4019 q → False :=
  fun h3803 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4019 h4019)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3803_n4025 (_rows : Prices q) : hit3803 q → ¬ hit4025 q → False :=
  fun h3803 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4025 h4025)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3802_n3460 (_rows : Prices q) : hit3802 q → ¬ hit3460 q → False :=
  fun h3802 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3460 h3460)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3802_n3793 (_rows : Prices q) : hit3802 q → ¬ hit3793 q → False :=
  fun h3802 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3793 h3793)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3802_n3798 (_rows : Prices q) : hit3802 q → ¬ hit3798 q → False :=
  fun h3802 h3798 => Strict.close (Strict.combine (Strict.combine (up3802 h3802) (down3798 h3798)) (rowBound121 _rows)) rfl

theorem ban3802_n3799 (_rows : Prices q) : hit3802 q → ¬ hit3799 q → False :=
  fun h3802 h3799 => Strict.close (Strict.combine (Strict.combine (up3802 h3802) (down3799 h3799)) (rowBound122 _rows)) rfl

theorem ban3802_n3800 (_rows : Prices q) : hit3802 q → ¬ hit3800 q → False :=
  fun h3802 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3800 h3800)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3802_n3803 (_rows : Prices q) : hit3802 q → ¬ hit3803 q → False :=
  fun h3802 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3803 h3803)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3802_n3804 (_rows : Prices q) : hit3802 q → ¬ hit3804 q → False :=
  fun h3802 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3804 h3804)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3802_n3812 (_rows : Prices q) : hit3802 q → ¬ hit3812 q → False :=
  fun h3802 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3812 h3812)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3802_n4017 (_rows : Prices q) : hit3802 q → ¬ hit4017 q → False :=
  fun h3802 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4017 h4017)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3802_n4019 (_rows : Prices q) : hit3802 q → ¬ hit4019 q → False :=
  fun h3802 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4019 h4019)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3802_n4022 (_rows : Prices q) : hit3802 q → ¬ hit4022 q → False :=
  fun h3802 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4022 h4022)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3802_n4025 (_rows : Prices q) : hit3802 q → ¬ hit4025 q → False :=
  fun h3802 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4025 h4025)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3802_n4419 (_rows : Prices q) : hit3802 q → ¬ hit4419 q → False :=
  fun h3802 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4419 h4419)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3801_n3394 (_rows : Prices q) : hit3801 q → ¬ hit3394 q → False :=
  fun h3801 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3394 h3394)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3801_n3395 (_rows : Prices q) : hit3801 q → ¬ hit3395 q → False :=
  fun h3801 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3395 h3395)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3801_n3767 (_rows : Prices q) : hit3801 q → ¬ hit3767 q → False :=
  fun h3801 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3767 h3767)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3801_n3795 (_rows : Prices q) : hit3801 q → ¬ hit3795 q → False :=
  fun h3801 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3795 h3795)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3801_n3800 (_rows : Prices q) : hit3801 q → ¬ hit3800 q → False :=
  fun h3801 h3800 => Strict.close (Strict.combine (Strict.combine (up3801 h3801) (down3800 h3800)) (rowBound130 _rows)) rfl

theorem ban3801_n3804 (_rows : Prices q) : hit3801 q → ¬ hit3804 q → False :=
  fun h3801 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3804 h3804)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3801_n3812 (_rows : Prices q) : hit3801 q → ¬ hit3812 q → False :=
  fun h3801 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3812 h3812)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3801_n4019 (_rows : Prices q) : hit3801 q → ¬ hit4019 q → False :=
  fun h3801 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4019 h4019)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3801_n4025 (_rows : Prices q) : hit3801 q → ¬ hit4025 q → False :=
  fun h3801 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4025 h4025)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3800_4227_4446 (_rows : Prices q) : hit3800 q → hit4227 q → hit4446 q → False :=
  fun h3800 h4227 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up4227 h4227))) (Strict.weak (up4446 h4446))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3800_4218_4446 (_rows : Prices q) : hit3800 q → hit4218 q → hit4446 q → False :=
  fun h3800 h4218 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up4218 h4218))) (Strict.weak (up4446 h4446))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3800_4013_4303 (_rows : Prices q) : hit3800 q → hit4013 q → hit4303 q → False :=
  fun h3800 h4013 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up4013 h4013))) (Strict.weak (up4303 h4303))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3800_3828_4305 (_rows : Prices q) : hit3800 q → hit3828 q → hit4305 q → False :=
  fun h3800 h3828 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3828 h3828))) (Strict.weak (up4305 h4305))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3800_n4019 (_rows : Prices q) : hit3800 q → ¬ hit4019 q → False :=
  fun h3800 h4019 => Strict.close (Strict.combine (Strict.combine (up3800 h3800) (down4019 h4019)) (rowBound123 _rows)) rfl

theorem ban3799_n3800 (_rows : Prices q) : hit3799 q → ¬ hit3800 q → False :=
  fun h3799 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3800 h3800)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3799_n4019 (_rows : Prices q) : hit3799 q → ¬ hit4019 q → False :=
  fun h3799 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down4019 h4019)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3798_4218_4347 (_rows : Prices q) : hit3798 q → hit4218 q → hit4347 q → False :=
  fun h3798 h4218 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4218 h4218))) (Strict.weak (up4347 h4347))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3798_4180_4304 (_rows : Prices q) : hit3798 q → hit4180 q → hit4304 q → False :=
  fun h3798 h4180 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4180 h4180))) (Strict.weak (up4304 h4304))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3798_3941_3963 (_rows : Prices q) : hit3798 q → hit3941 q → hit3963 q → False :=
  fun h3798 h3941 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3963 h3963))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3798_3939_3963_4143 (_rows : Prices q) : hit3798 q → hit3939 q → hit3963 q → hit4143 q → False :=
  fun h3798 h3939 h3963 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3963 h3963))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3798_3865_3957 (_rows : Prices q) : hit3798 q → hit3865 q → hit3957 q → False :=
  fun h3798 h3865 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up3957 h3957))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3798_n4017 (_rows : Prices q) : hit3798 q → ¬ hit4017 q → False :=
  fun h3798 h4017 => Strict.close (Strict.combine (Strict.combine (up3798 h3798) (down4017 h4017)) (rowBound123 _rows)) rfl

theorem ban3797_4395 (_rows : Prices q) : hit3797 q → hit4395 q → False :=
  fun h3797 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4395 h4395))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3797_4227_4439 (_rows : Prices q) : hit3797 q → hit4227 q → hit4439 q → False :=
  fun h3797 h4227 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4227 h4227))) (Strict.weak (up4439 h4439))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3797_n3800 (_rows : Prices q) : hit3797 q → ¬ hit3800 q → False :=
  fun h3797 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3800 h3800)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3797_n3812 (_rows : Prices q) : hit3797 q → ¬ hit3812 q → False :=
  fun h3797 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3812 h3812)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3797_n4019 (_rows : Prices q) : hit3797 q → ¬ hit4019 q → False :=
  fun h3797 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4019 h4019)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3796_n3456 (_rows : Prices q) : hit3796 q → ¬ hit3456 q → False :=
  fun h3796 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3456 h3456)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3796_n3595 (_rows : Prices q) : hit3796 q → ¬ hit3595 q → False :=
  fun h3796 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3595 h3595)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3796_n3612 (_rows : Prices q) : hit3796 q → ¬ hit3612 q → False :=
  fun h3796 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3612 h3612)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3796_n3640 (_rows : Prices q) : hit3796 q → ¬ hit3640 q → False :=
  fun h3796 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3640 h3640)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3796_n3793 (_rows : Prices q) : hit3796 q → ¬ hit3793 q → False :=
  fun h3796 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3793 h3793)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3796_n3795 (_rows : Prices q) : hit3796 q → ¬ hit3795 q → False :=
  fun h3796 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3795 h3795)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3796_n3797 (_rows : Prices q) : hit3796 q → ¬ hit3797 q → False :=
  fun h3796 h3797 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3797 h3797)) (rowBound122 _rows)) rfl

theorem ban3796_n3798 (_rows : Prices q) : hit3796 q → ¬ hit3798 q → False :=
  fun h3796 h3798 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3798 h3798)) (rowBound124 _rows)) rfl

theorem ban3796_n3800 (_rows : Prices q) : hit3796 q → ¬ hit3800 q → False :=
  fun h3796 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3800 h3800)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3796_n3803 (_rows : Prices q) : hit3796 q → ¬ hit3803 q → False :=
  fun h3796 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3803 h3803)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3796_n3804 (_rows : Prices q) : hit3796 q → ¬ hit3804 q → False :=
  fun h3796 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3804 h3804)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3796_n3812 (_rows : Prices q) : hit3796 q → ¬ hit3812 q → False :=
  fun h3796 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3812 h3812)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3796_n4016 (_rows : Prices q) : hit3796 q → ¬ hit4016 q → False :=
  fun h3796 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down4016 h4016)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3796_n4017 (_rows : Prices q) : hit3796 q → ¬ hit4017 q → False :=
  fun h3796 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down4017 h4017)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3796_n4019 (_rows : Prices q) : hit3796 q → ¬ hit4019 q → False :=
  fun h3796 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down4019 h4019)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3796_n4025 (_rows : Prices q) : hit3796 q → ¬ hit4025 q → False :=
  fun h3796 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down4025 h4025)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3796_n4331 (_rows : Prices q) : hit3796 q → ¬ hit4331 q → False :=
  fun h3796 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down4331 h4331)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3795_4388 (_rows : Prices q) : hit3795 q → hit4388 q → False :=
  fun h3795 h4388 => Strict.close (Strict.combine (up3795 h3795) (Strict.weak (up4388 h4388))) rfl

theorem ban3795_4387 (_rows : Prices q) : hit3795 q → hit4387 q → False :=
  fun h3795 h4387 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4387 h4387))) (rowBound127 _rows)) rfl

theorem ban3795_4305_4429 (_rows : Prices q) : hit3795 q → hit4305 q → hit4429 q → False :=
  fun h3795 h4305 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4305 h4305))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3795_4301_4446 (_rows : Prices q) : hit3795 q → hit4301 q → hit4446 q → False :=
  fun h3795 h4301 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4301 h4301))) (Strict.weak (up4446 h4446))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban3795_4294_4439 (_rows : Prices q) : hit3795 q → hit4294 q → hit4439 q → False :=
  fun h3795 h4294 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4294 h4294))) (Strict.weak (up4439 h4439))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3795_4227_4324 (_rows : Prices q) : hit3795 q → hit4227 q → hit4324 q → False :=
  fun h3795 h4227 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4227 h4227))) (Strict.weak (up4324 h4324))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3795_4226_4405 (_rows : Prices q) : hit3795 q → hit4226 q → hit4405 q → False :=
  fun h3795 h4226 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4226 h4226))) (Strict.weak (up4405 h4405))) (rowBound128 _rows)) rfl

theorem ban3795_4218_4396 (_rows : Prices q) : hit3795 q → hit4218 q → hit4396 q → False :=
  fun h3795 h4218 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3795 h3795))) (Strict.weak (up4218 h4218))) (Strict.weak (up4396 h4396))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3795_4218_4331_4439 (_rows : Prices q) : hit3795 q → hit4218 q → hit4331 q → hit4439 q → False :=
  fun h3795 h4218 h4331 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4218 h4218))) (Strict.weak (up4331 h4331))) (Strict.weak (up4439 h4439))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3795_4204_4446 (_rows : Prices q) : hit3795 q → hit4204 q → hit4446 q → False :=
  fun h3795 h4204 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4204 h4204))) (Strict.weak (up4446 h4446))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3795_4186_4389 (_rows : Prices q) : hit3795 q → hit4186 q → hit4389 q → False :=
  fun h3795 h4186 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4186 h4186))) (Strict.weak (up4389 h4389))) (rowBound131 _rows)) rfl

theorem ban3795_4180_4303_4429 (_rows : Prices q) : hit3795 q → hit4180 q → hit4303 q → hit4429 q → False :=
  fun h3795 h4180 h4303 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4180 h4180))) (Strict.weak (up4303 h4303))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3795_4148_4181 (_rows : Prices q) : hit3795 q → hit4148 q → hit4181 q → False :=
  fun h3795 h4148 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4148 h4148))) (Strict.weak (up4181 h4181))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3795_3986_4303_4439 (_rows : Prices q) : hit3795 q → hit3986 q → hit4303 q → hit4439 q → False :=
  fun h3795 h3986 h4303 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3986 h3986))) (Strict.weak (up4303 h4303))) (Strict.weak (up4439 h4439))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3795_3984_4222_4395 (_rows : Prices q) : hit3795 q → hit3984 q → hit4222 q → hit4395 q → False :=
  fun h3795 h3984 h4222 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3984 h3984))) (Strict.weak (up4222 h4222))) (Strict.weak (up4395 h4395))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3795_3981_4226_4395 (_rows : Prices q) : hit3795 q → hit3981 q → hit4226 q → hit4395 q → False :=
  fun h3795 h3981 h4226 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3795 h3795))) (Strict.weak (up3981 h3981))) (Strict.weak (up4226 h4226))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3795_3981_4180_4395 (_rows : Prices q) : hit3795 q → hit3981 q → hit4180 q → hit4395 q → False :=
  fun h3795 h3981 h4180 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3795 h3795))) (Strict.weak (up3981 h3981))) (Strict.weak (up4180 h4180))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3795_3981_4075_4395 (_rows : Prices q) : hit3795 q → hit3981 q → hit4075 q → hit4395 q → False :=
  fun h3795 h3981 h4075 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3795 h3795))) (Strict.weak (up3981 h3981))) (Strict.weak (up4075 h4075))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3795_3978_4223_4439 (_rows : Prices q) : hit3795 q → hit3978 q → hit4223 q → hit4439 q → False :=
  fun h3795 h3978 h4223 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3978 h3978))) (Strict.weak (up4223 h4223))) (Strict.weak (up4439 h4439))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3795_3978_4222_4446 (_rows : Prices q) : hit3795 q → hit3978 q → hit4222 q → hit4446 q → False :=
  fun h3795 h3978 h4222 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3978 h3978))) (Strict.weak (up4222 h4222))) (Strict.weak (up4446 h4446))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3795_3969_4217_4439 (_rows : Prices q) : hit3795 q → hit3969 q → hit4217 q → hit4439 q → False :=
  fun h3795 h3969 h4217 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3969 h3969))) (Strict.weak (up4217 h4217))) (Strict.weak (up4439 h4439))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3795_3900_3981_4395 (_rows : Prices q) : hit3795 q → hit3900 q → hit3981 q → hit4395 q → False :=
  fun h3795 h3900 h3981 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3900 h3900))) (Strict.weak (up3981 h3981))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban3795_3865_3968_4395 (_rows : Prices q) : hit3795 q → hit3865 q → hit3968 q → hit4395 q → False :=
  fun h3795 h3865 h3968 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3795 h3795))) (Strict.weak (up3865 h3865))) (Strict.weak (up3968 h3968))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3795_3836_3978_4395 (_rows : Prices q) : hit3795 q → hit3836 q → hit3978 q → hit4395 q → False :=
  fun h3795 h3836 h3978 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3836 h3836))) (Strict.weak (up3978 h3978))) (Strict.weak (up4395 h4395))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3795_3827_3971_4395 (_rows : Prices q) : hit3795 q → hit3827 q → hit3971 q → hit4395 q → False :=
  fun h3795 h3827 h3971 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3795 h3795))) (Strict.weak (up3827 h3827))) (Strict.weak (up3971 h3971))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3793_4439 (_rows : Prices q) : hit3793 q → hit4439 q → False :=
  fun h3793 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4439 h4439))) (rowBound154 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3793_4226 (_rows : Prices q) : hit3793 q → hit4226 q → False :=
  fun h3793 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4226 h4226))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3793_4218 (_rows : Prices q) : hit3793 q → hit4218 q → False :=
  fun h3793 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4218 h4218))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3793_3900 (_rows : Prices q) : hit3793 q → hit3900 q → False :=
  fun h3793 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3900 h3900))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3793_3853 (_rows : Prices q) : hit3793 q → hit3853 q → False :=
  fun h3793 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up3853 h3853))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3793_n3795 (_rows : Prices q) : hit3793 q → ¬ hit3795 q → False :=
  fun h3793 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3795 h3795)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban3792_n3795 (_rows : Prices q) : hit3792 q → ¬ hit3795 q → False :=
  fun h3792 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3795 h3795)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3792_n4443 (_rows : Prices q) : hit3792 q → ¬ hit4443 q → False :=
  fun h3792 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down4443 h4443)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3791_n3795 (_rows : Prices q) : hit3791 q → ¬ hit3795 q → False :=
  fun h3791 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3795 h3795)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3791_n3803 (_rows : Prices q) : hit3791 q → ¬ hit3803 q → False :=
  fun h3791 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3803 h3803)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban3791_n4025 (_rows : Prices q) : hit3791 q → ¬ hit4025 q → False :=
  fun h3791 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down4025 h4025)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3791_n4419 (_rows : Prices q) : hit3791 q → ¬ hit4419 q → False :=
  fun h3791 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down4419 h4419)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3790_n3795 (_rows : Prices q) : hit3790 q → ¬ hit3795 q → False :=
  fun h3790 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3795 h3795)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3790_n4375 (_rows : Prices q) : hit3790 q → ¬ hit4375 q → False :=
  fun h3790 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down4375 h4375)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3789_n3456 (_rows : Prices q) : hit3789 q → ¬ hit3456 q → False :=
  fun h3789 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3456 h3456)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3789_n3793 (_rows : Prices q) : hit3789 q → ¬ hit3793 q → False :=
  fun h3789 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3793 h3793)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3789_n3795 (_rows : Prices q) : hit3789 q → ¬ hit3795 q → False :=
  fun h3789 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3795 h3795)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3788_4384 (_rows : Prices q) : hit3788 q → hit4384 q → False :=
  fun h3788 h4384 => Strict.close (Strict.combine (up3788 h3788) (Strict.weak (up4384 h4384))) rfl

theorem ban3788_4305_4419 (_rows : Prices q) : hit3788 q → hit4305 q → hit4419 q → False :=
  fun h3788 h4305 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4305 h4305))) (Strict.weak (up4419 h4419))) (rowBound132 _rows)) rfl

theorem ban3788_4217_4444 (_rows : Prices q) : hit3788 q → hit4217 q → hit4444 q → False :=
  fun h3788 h4217 h4444 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4217 h4217))) (Strict.weak (up4444 h4444))) rfl

theorem ban3788_4196_4224 (_rows : Prices q) : hit3788 q → hit4196 q → hit4224 q → False :=
  fun h3788 h4196 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4196 h4196))) (Strict.weak (up4224 h4224))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3788_4156_4196 (_rows : Prices q) : hit3788 q → hit4156 q → hit4196 q → False :=
  fun h3788 h4156 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4156 h4156))) (Strict.weak (up4196 h4196))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3788_4104_4303 (_rows : Prices q) : hit3788 q → hit4104 q → hit4303 q → False :=
  fun h3788 h4104 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4104 h4104))) (Strict.weak (up4303 h4303))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3788_4104_4204 (_rows : Prices q) : hit3788 q → hit4104 q → hit4204 q → False :=
  fun h3788 h4104 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4104 h4104))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3788_4100_4419 (_rows : Prices q) : hit3788 q → hit4100 q → hit4419 q → False :=
  fun h3788 h4100 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4100 h4100))) (Strict.weak (up4419 h4419))) (rowBound126 _rows)) rfl

theorem ban3788_4075_4331_4395 (_rows : Prices q) : hit3788 q → hit4075 q → hit4331 q → hit4395 q → False :=
  fun h3788 h4075 h4331 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4075 h4075))) (Strict.weak (up4331 h4331))) (Strict.weak (up4395 h4395))) (rowBound136 _rows)) rfl

theorem ban3788_4075_4324 (_rows : Prices q) : hit3788 q → hit4075 q → hit4324 q → False :=
  fun h3788 h4075 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4075 h4075))) (Strict.weak (up4324 h4324))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3788_4022_4226 (_rows : Prices q) : hit3788 q → hit4022 q → hit4226 q → False :=
  fun h3788 h4022 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4022 h4022))) (Strict.weak (up4226 h4226))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3788_4022_4162 (_rows : Prices q) : hit3788 q → hit4022 q → hit4162 q → False :=
  fun h3788 h4022 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4022 h4022))) (Strict.weak (up4162 h4162))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3788_4017_4345_4388 (_rows : Prices q) : hit3788 q → hit4017 q → hit4345 q → hit4388 q → False :=
  fun h3788 h4017 h4345 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4017 h4017))) (Strict.weak (up4345 h4345))) (Strict.weak (up4388 h4388))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3788_3978_4025_4107_4224 (_rows : Prices q) : hit3788 q → hit3978 q → hit4025 q → hit4107 q → hit4224 q → False :=
  fun h3788 h3978 h4025 h4107 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3978 h3978))) (Strict.weak (up4025 h4025))) (Strict.weak (up4107 h4107))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3788_3977_4158_4419 (_rows : Prices q) : hit3788 q → hit3977 q → hit4158 q → hit4419 q → False :=
  fun h3788 h3977 h4158 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3977 h3977))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3788_3932_3978_4017_4395 (_rows : Prices q) : hit3788 q → hit3932 q → hit3978 q → hit4017 q → hit4395 q → False :=
  fun h3788 h3932 h3978 h4017 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3978 h3978))) (Strict.weak (up4017 h4017))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3788_3882_4017_4395 (_rows : Prices q) : hit3788 q → hit3882 q → hit4017 q → hit4395 q → False :=
  fun h3788 h3882 h4017 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3882 h3882))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3788_3870_4022_4395 (_rows : Prices q) : hit3788 q → hit3870 q → hit4022 q → hit4395 q → False :=
  fun h3788 h3870 h4022 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3870 h3870))) (Strict.weak (up4022 h4022))) (Strict.weak (up4395 h4395))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3788_3841_4022_4304 (_rows : Prices q) : hit3788 q → hit3841 q → hit4022 q → hit4304 q → False :=
  fun h3788 h3841 h4022 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3841 h3841))) (Strict.weak (up4022 h4022))) (Strict.weak (up4304 h4304))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3788_3825_4016_4392 (_rows : Prices q) : hit3788 q → hit3825 q → hit4016 q → hit4392 q → False :=
  fun h3788 h3825 h4016 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3825 h3825))) (Strict.weak (up4016 h4016))) (Strict.weak (up4392 h4392))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3788_3795_4217_4396 (_rows : Prices q) : hit3788 q → hit3795 q → hit4217 q → hit4396 q → False :=
  fun h3788 h3795 h4217 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3795 h3795))) (Strict.weak (up4217 h4217))) (Strict.weak (up4396 h4396))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3786_3833 (_rows : Prices q) : hit3786 q → hit3833 q → False :=
  fun h3786 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3833 h3833))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3786_3825 (_rows : Prices q) : hit3786 q → hit3825 q → False :=
  fun h3786 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3825 h3825))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3786_n3788 (_rows : Prices q) : hit3786 q → ¬ hit3788 q → False :=
  fun h3786 h3788 => Strict.close (Strict.combine (Strict.combine (up3786 h3786) (down3788 h3788)) (rowBound153 _rows)) rfl

theorem ban3785_n3788 (_rows : Prices q) : hit3785 q → ¬ hit3788 q → False :=
  fun h3785 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3788 h3788)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3785_n4443 (_rows : Prices q) : hit3785 q → ¬ hit4443 q → False :=
  fun h3785 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4443 h4443)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3784_n3788 (_rows : Prices q) : hit3784 q → ¬ hit3788 q → False :=
  fun h3784 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3788 h3788)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3783_n3788 (_rows : Prices q) : hit3783 q → ¬ hit3788 q → False :=
  fun h3783 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3788 h3788)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3782_n3788 (_rows : Prices q) : hit3782 q → ¬ hit3788 q → False :=
  fun h3782 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3788 h3788)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3781_n3788 (_rows : Prices q) : hit3781 q → ¬ hit3788 q → False :=
  fun h3781 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3788 h3788)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3779_4395 (_rows : Prices q) : hit3779 q → hit4395 q → False :=
  fun h3779 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4395 h4395))) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban3779_4305 (_rows : Prices q) : hit3779 q → hit4305 q → False :=
  fun h3779 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4305 h4305))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3779_4303 (_rows : Prices q) : hit3779 q → hit4303 q → False :=
  fun h3779 h4303 => Strict.close (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4303 h4303))) (rowBound127 _rows)) rfl

theorem ban3779_4217 (_rows : Prices q) : hit3779 q → hit4217 q → False :=
  fun h3779 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4217 h4217))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3779_4216 (_rows : Prices q) : hit3779 q → hit4216 q → False :=
  fun h3779 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3779_4152 (_rows : Prices q) : hit3779 q → hit4152 q → False :=
  fun h3779 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4152 h4152))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3779_3934 (_rows : Prices q) : hit3779 q → hit3934 q → False :=
  fun h3779 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up3934 h3934))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3779_3920_4176 (_rows : Prices q) : hit3779 q → hit3920 q → hit4176 q → False :=
  fun h3779 h3920 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up3920 h3920))) (Strict.weak (up4176 h4176))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3779_3897_4204 (_rows : Prices q) : hit3779 q → hit3897 q → hit4204 q → False :=
  fun h3779 h3897 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up3897 h3897))) (Strict.weak (up4204 h4204))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3779_3849_4103 (_rows : Prices q) : hit3779 q → hit3849 q → hit4103 q → False :=
  fun h3779 h3849 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up3849 h3849))) (Strict.weak (up4103 h4103))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3779_n3984 (_rows : Prices q) : hit3779 q → ¬ hit3984 q → False :=
  fun h3779 h3984 => Strict.close (Strict.combine (Strict.combine (up3779 h3779) (down3984 h3984)) (rowBound123 _rows)) rfl

theorem ban3778_4039 (_rows : Prices q) : hit3778 q → hit4039 q → False :=
  fun h3778 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4039 h4039))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3778_4033_4419 (_rows : Prices q) : hit3778 q → hit4033 q → hit4419 q → False :=
  fun h3778 h4033 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4033 h4033))) (Strict.weak (up4419 h4419))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3778_n3981 (_rows : Prices q) : hit3778 q → ¬ hit3981 q → False :=
  fun h3778 h3981 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3981 h3981)) (rowBound123 _rows)) rfl

theorem ban3777_n3580 (_rows : Prices q) : hit3777 q → ¬ hit3580 q → False :=
  fun h3777 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3580 h3580)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3777_n3775 (_rows : Prices q) : hit3777 q → ¬ hit3775 q → False :=
  fun h3777 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3775 h3775)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3777_n3779 (_rows : Prices q) : hit3777 q → ¬ hit3779 q → False :=
  fun h3777 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3779 h3779)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3777_n3786 (_rows : Prices q) : hit3777 q → ¬ hit3786 q → False :=
  fun h3777 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3786 h3786)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3777_n3969 (_rows : Prices q) : hit3777 q → ¬ hit3969 q → False :=
  fun h3777 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3969 h3969)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3777_n3972 (_rows : Prices q) : hit3777 q → ¬ hit3972 q → False :=
  fun h3777 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3972 h3972)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3777_n3974 (_rows : Prices q) : hit3777 q → ¬ hit3974 q → False :=
  fun h3777 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3974 h3974)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3777_n3975 (_rows : Prices q) : hit3777 q → ¬ hit3975 q → False :=
  fun h3777 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3975 h3975)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3777_n3977 (_rows : Prices q) : hit3777 q → ¬ hit3977 q → False :=
  fun h3777 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3977 h3977)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3777_n3978 (_rows : Prices q) : hit3777 q → ¬ hit3978 q → False :=
  fun h3777 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3978 h3978)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3777_n3983 (_rows : Prices q) : hit3777 q → ¬ hit3983 q → False :=
  fun h3777 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3983 h3983)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3777_n3984 (_rows : Prices q) : hit3777 q → ¬ hit3984 q → False :=
  fun h3777 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3984 h3984)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3777_n4429 (_rows : Prices q) : hit3777 q → ¬ hit4429 q → False :=
  fun h3777 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down4429 h4429)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3776_n3775 (_rows : Prices q) : hit3776 q → ¬ hit3775 q → False :=
  fun h3776 h3775 => Strict.close (Strict.combine (Strict.combine (up3776 h3776) (down3775 h3775)) (rowBound130 _rows)) rfl

theorem ban3776_n3779 (_rows : Prices q) : hit3776 q → ¬ hit3779 q → False :=
  fun h3776 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3779 h3779)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3776_n3973 (_rows : Prices q) : hit3776 q → ¬ hit3973 q → False :=
  fun h3776 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3973 h3973)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3776_n3975 (_rows : Prices q) : hit3776 q → ¬ hit3975 q → False :=
  fun h3776 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3975 h3975)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3776_n3984 (_rows : Prices q) : hit3776 q → ¬ hit3984 q → False :=
  fun h3776 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3984 h3984)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3775_4224_4439 (_rows : Prices q) : hit3775 q → hit4224 q → hit4439 q → False :=
  fun h3775 h4224 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4224 h4224))) (Strict.weak (up4439 h4439))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3775_3828_4068 (_rows : Prices q) : hit3775 q → hit3828 q → hit4068 q → False :=
  fun h3775 h3828 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3828 h3828))) (Strict.weak (up4068 h4068))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3774_n3775 (_rows : Prices q) : hit3774 q → ¬ hit3775 q → False :=
  fun h3774 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3775 h3775)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3774_n3974 (_rows : Prices q) : hit3774 q → ¬ hit3974 q → False :=
  fun h3774 h3974 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3974 h3974)) (rowBound123 _rows)) rfl

theorem ban3773_n3775 (_rows : Prices q) : hit3773 q → ¬ hit3775 q → False :=
  fun h3773 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3775 h3775)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3773_n3779 (_rows : Prices q) : hit3773 q → ¬ hit3779 q → False :=
  fun h3773 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3779 h3779)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3773_n3786 (_rows : Prices q) : hit3773 q → ¬ hit3786 q → False :=
  fun h3773 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3786 h3786)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3773_n3967 (_rows : Prices q) : hit3773 q → ¬ hit3967 q → False :=
  fun h3773 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3967 h3967)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3773_n3968 (_rows : Prices q) : hit3773 q → ¬ hit3968 q → False :=
  fun h3773 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3968 h3968)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3773_n3969 (_rows : Prices q) : hit3773 q → ¬ hit3969 q → False :=
  fun h3773 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3969 h3969)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3773_n3978 (_rows : Prices q) : hit3773 q → ¬ hit3978 q → False :=
  fun h3773 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3978 h3978)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3773_n3981 (_rows : Prices q) : hit3773 q → ¬ hit3981 q → False :=
  fun h3773 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3981 h3981)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3773_n3983 (_rows : Prices q) : hit3773 q → ¬ hit3983 q → False :=
  fun h3773 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3983 h3983)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3773_n3984 (_rows : Prices q) : hit3773 q → ¬ hit3984 q → False :=
  fun h3773 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3984 h3984)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3773_n4331 (_rows : Prices q) : hit3773 q → ¬ hit4331 q → False :=
  fun h3773 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4331 h4331)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3772_n3364 (_rows : Prices q) : hit3772 q → ¬ hit3364 q → False :=
  fun h3772 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3364 h3364)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3772_n3394 (_rows : Prices q) : hit3772 q → ¬ hit3394 q → False :=
  fun h3772 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3394 h3394)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3772_n3395 (_rows : Prices q) : hit3772 q → ¬ hit3395 q → False :=
  fun h3772 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3395 h3395)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3772_n3449 (_rows : Prices q) : hit3772 q → ¬ hit3449 q → False :=
  fun h3772 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3449 h3449)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3772_n3532 (_rows : Prices q) : hit3772 q → ¬ hit3532 q → False :=
  fun h3772 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3532 h3532)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3772_n3765 (_rows : Prices q) : hit3772 q → ¬ hit3765 q → False :=
  fun h3772 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3765 h3765)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3772_n3766 (_rows : Prices q) : hit3772 q → ¬ hit3766 q → False :=
  fun h3772 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3766 h3766)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3772_n3767 (_rows : Prices q) : hit3772 q → ¬ hit3767 q → False :=
  fun h3772 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3767 h3767)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3772_n3770 (_rows : Prices q) : hit3772 q → ¬ hit3770 q → False :=
  fun h3772 h3770 => Strict.close (Strict.combine (Strict.combine (up3772 h3772) (down3770 h3770)) (rowBound130 _rows)) rfl

theorem ban3772_n3771 (_rows : Prices q) : hit3772 q → ¬ hit3771 q → False :=
  fun h3772 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up3772 h3772))) (down3771 h3771)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3772_n4014 (_rows : Prices q) : hit3772 q → ¬ hit4014 q → False :=
  fun h3772 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4014 h4014)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3772_n4062 (_rows : Prices q) : hit3772 q → ¬ hit4062 q → False :=
  fun h3772 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4062 h4062)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3772_n4080 (_rows : Prices q) : hit3772 q → ¬ hit4080 q → False :=
  fun h3772 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4080 h4080)) (rowBound154 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3771_4306 (_rows : Prices q) : hit3771 q → hit4306 q → False :=
  fun h3771 h4306 => Strict.close (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4306 h4306))) (rowBound123 _rows)) rfl

theorem ban3771_4304 (_rows : Prices q) : hit3771 q → hit4304 q → False :=
  fun h3771 h4304 => Strict.close (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4304 h4304))) (rowBound124 _rows)) rfl

theorem ban3771_4303 (_rows : Prices q) : hit3771 q → hit4303 q → False :=
  fun h3771 h4303 => Strict.close (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4303 h4303))) (rowBound125 _rows)) rfl

theorem ban3771_4302 (_rows : Prices q) : hit3771 q → hit4302 q → False :=
  fun h3771 h4302 => Strict.close (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4302 h4302))) (rowBound126 _rows)) rfl

theorem ban3771_4301 (_rows : Prices q) : hit3771 q → hit4301 q → False :=
  fun h3771 h4301 => Strict.close (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4301 h4301))) (rowBound128 _rows)) rfl

theorem ban3771_4234_4305 (_rows : Prices q) : hit3771 q → hit4234 q → hit4305 q → False :=
  fun h3771 h4234 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4234 h4234))) (Strict.weak (up4305 h4305))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3771_4216_4327 (_rows : Prices q) : hit3771 q → hit4216 q → hit4327 q → False :=
  fun h3771 h4216 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4216 h4216))) (Strict.weak (up4327 h4327))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3771_4216_4234 (_rows : Prices q) : hit3771 q → hit4216 q → hit4234 q → False :=
  fun h3771 h4216 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4216 h4216))) (Strict.weak (up4234 h4234))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3771_3946_4017_4395 (_rows : Prices q) : hit3771 q → hit3946 q → hit4017 q → hit4395 q → False :=
  fun h3771 h3946 h4017 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3946 h3946))) (Strict.weak (up4017 h4017))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3771_3934_4234 (_rows : Prices q) : hit3771 q → hit3934 q → hit4234 q → False :=
  fun h3771 h3934 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3934 h3934))) (Strict.weak (up4234 h4234))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3771_3932_4324 (_rows : Prices q) : hit3771 q → hit3932 q → hit4324 q → False :=
  fun h3771 h3932 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3932 h3932))) (Strict.weak (up4324 h4324))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban3770_4396 (_rows : Prices q) : hit3770 q → hit4396 q → False :=
  fun h3770 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4396 h4396))) (rowBound154 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3770_4304 (_rows : Prices q) : hit3770 q → hit4304 q → False :=
  fun h3770 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4304 h4304))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3770_n3767 (_rows : Prices q) : hit3770 q → ¬ hit3767 q → False :=
  fun h3770 h3767 => Strict.close (Strict.combine (Strict.combine (up3770 h3770) (down3767 h3767)) (rowBound122 _rows)) rfl

theorem ban3770_n3771 (_rows : Prices q) : hit3770 q → ¬ hit3771 q → False :=
  fun h3770 h3771 => Strict.close (Strict.combine (Strict.combine (up3770 h3770) (down3771 h3771)) (rowBound132 _rows)) rfl

theorem ban3769_4324 (_rows : Prices q) : hit3769 q → hit4324 q → False :=
  fun h3769 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4324 h4324))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3769_4306_4419 (_rows : Prices q) : hit3769 q → hit4306 q → hit4419 q → False :=
  fun h3769 h4306 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4306 h4306))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3769_4022 (_rows : Prices q) : hit3769 q → hit4022 q → False :=
  fun h3769 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4022 h4022))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3769_3957_3981_4301 (_rows : Prices q) : hit3769 q → hit3957 q → hit3981 q → hit4301 q → False :=
  fun h3769 h3957 h3981 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3769 h3769))) (Strict.weak (up3957 h3957))) (Strict.weak (up3981 h3981))) (Strict.weak (up4301 h4301))) (Strict.weak (up4301 h4301))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3769_n3364 (_rows : Prices q) : hit3769 q → ¬ hit3364 q → False :=
  fun h3769 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3364 h3364)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3769_n3394 (_rows : Prices q) : hit3769 q → ¬ hit3394 q → False :=
  fun h3769 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3394 h3394)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3769_n3765 (_rows : Prices q) : hit3769 q → ¬ hit3765 q → False :=
  fun h3769 h3765 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (down3765 h3765)) (rowBound121 _rows)) rfl

theorem ban3769_n3766 (_rows : Prices q) : hit3769 q → ¬ hit3766 q → False :=
  fun h3769 h3766 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (down3766 h3766)) (rowBound122 _rows)) rfl

theorem ban3768_n3766 (_rows : Prices q) : hit3768 q → ¬ hit3766 q → False :=
  fun h3768 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3766 h3766)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3768_n3767 (_rows : Prices q) : hit3768 q → ¬ hit3767 q → False :=
  fun h3768 h3767 => Strict.close (Strict.combine (Strict.combine (up3768 h3768) (down3767 h3767)) (rowBound130 _rows)) rfl

theorem ban3768_n3771 (_rows : Prices q) : hit3768 q → ¬ hit3771 q → False :=
  fun h3768 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3771 h3771)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3767_4234_4396 (_rows : Prices q) : hit3767 q → hit4234 q → hit4396 q → False :=
  fun h3767 h4234 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4234 h4234))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3766_4381 (_rows : Prices q) : hit3766 q → hit4381 q → False :=
  fun h3766 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4381 h4381))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban3766_4380 (_rows : Prices q) : hit3766 q → hit4380 q → False :=
  fun h3766 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4380 h4380))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban3766_3788_4017_4388 (_rows : Prices q) : hit3766 q → hit3788 q → hit4017 q → hit4388 q → False :=
  fun h3766 h3788 h4017 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3788 h3788))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3765_4389 (_rows : Prices q) : hit3765 q → hit4389 q → False :=
  fun h3765 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4389 h4389))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban3765_4383 (_rows : Prices q) : hit3765 q → hit4383 q → False :=
  fun h3765 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4383 h4383))) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban3765_4381 (_rows : Prices q) : hit3765 q → hit4381 q → False :=
  fun h3765 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4381 h4381))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3765_4304_4419 (_rows : Prices q) : hit3765 q → hit4304 q → hit4419 q → False :=
  fun h3765 h4304 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4304 h4304))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3765_4303_4429 (_rows : Prices q) : hit3765 q → hit4303 q → hit4429 q → False :=
  fun h3765 h4303 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4303 h4303))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban3765_4234_4396 (_rows : Prices q) : hit3765 q → hit4234 q → hit4396 q → False :=
  fun h3765 h4234 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4234 h4234))) (Strict.weak (up4396 h4396))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3764_4389 (_rows : Prices q) : hit3764 q → hit4389 q → False :=
  fun h3764 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up4389 h4389))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3764_4381 (_rows : Prices q) : hit3764 q → hit4381 q → False :=
  fun h3764 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up4381 h4381))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3764_4380 (_rows : Prices q) : hit3764 q → hit4380 q → False :=
  fun h3764 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up4380 h4380))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3764_n3767 (_rows : Prices q) : hit3764 q → ¬ hit3767 q → False :=
  fun h3764 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3767 h3767)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3763_n3764 (_rows : Prices q) : hit3763 q → ¬ hit3764 q → False :=
  fun h3763 h3764 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3764 h3764)) (rowBound122 _rows)) rfl

theorem ban3763_n3765 (_rows : Prices q) : hit3763 q → ¬ hit3765 q → False :=
  fun h3763 h3765 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3765 h3765)) (rowBound127 _rows)) rfl

theorem ban3763_n3767 (_rows : Prices q) : hit3763 q → ¬ hit3767 q → False :=
  fun h3763 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3767 h3767)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3763_n3770 (_rows : Prices q) : hit3763 q → ¬ hit3770 q → False :=
  fun h3763 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3770 h3770)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3763_n3771 (_rows : Prices q) : hit3763 q → ¬ hit3771 q → False :=
  fun h3763 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3771 h3771)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3763_n3795 (_rows : Prices q) : hit3763 q → ¬ hit3795 q → False :=
  fun h3763 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3795 h3795)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3763_n3812 (_rows : Prices q) : hit3763 q → ¬ hit3812 q → False :=
  fun h3763 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3812 h3812)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3762_4450 (_rows : Prices q) : hit3762 q → hit4450 q → False :=
  fun h3762 h4450 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4450 h4450))) (rowBound122 _rows)) rfl

theorem ban3762_4360_4446 (_rows : Prices q) : hit3762 q → hit4360 q → hit4446 q → False :=
  fun h3762 h4360 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4360 h4360))) (Strict.weak (up4446 h4446))) (rowBound148 _rows)) rfl

theorem ban3762_4104_4299 (_rows : Prices q) : hit3762 q → hit4104 q → hit4299 q → False :=
  fun h3762 h4104 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up4299 h4299))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3762_4080_4367 (_rows : Prices q) : hit3762 q → hit4080 q → hit4367 q → False :=
  fun h3762 h4080 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4080 h4080))) (Strict.weak (up4367 h4367))) (rowBound131 _rows)) rfl

theorem ban3762_3984_4177_4300 (_rows : Prices q) : hit3762 q → hit3984 q → hit4177 q → hit4300 q → False :=
  fun h3762 h3984 h4177 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3984 h3984))) (Strict.weak (up4177 h4177))) (Strict.weak (up4300 h4300))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3762_3870_4347 (_rows : Prices q) : hit3762 q → hit3870 q → hit4347 q → False :=
  fun h3762 h3870 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3870 h3870))) (Strict.weak (up4347 h4347))) (rowBound131 _rows)) rfl

theorem ban3762_3862_3984_4395 (_rows : Prices q) : hit3762 q → hit3862 q → hit3984 q → hit4395 q → False :=
  fun h3762 h3862 h3984 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3862 h3862))) (Strict.weak (up3984 h3984))) (Strict.weak (up4395 h4395))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3762_3841_4344 (_rows : Prices q) : hit3762 q → hit3841 q → hit4344 q → False :=
  fun h3762 h3841 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3841 h3841))) (Strict.weak (up4344 h4344))) (rowBound131 _rows)) rfl

theorem ban3762_3833_3959_4388 (_rows : Prices q) : hit3762 q → hit3833 q → hit3959 q → hit4388 q → False :=
  fun h3762 h3833 h3959 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3833 h3833))) (Strict.weak (up3959 h3959))) (Strict.weak (up4388 h4388))) (rowBound122 _rows)) rfl

theorem ban3762_3826_3973 (_rows : Prices q) : hit3762 q → hit3826 q → hit3973 q → False :=
  fun h3762 h3826 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3826 h3826))) (Strict.weak (up3973 h3973))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3762_3823 (_rows : Prices q) : hit3762 q → hit3823 q → False :=
  fun h3762 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3823 h3823))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3762_3812_4345_4446 (_rows : Prices q) : hit3762 q → hit3812 q → hit4345 q → hit4446 q → False :=
  fun h3762 h3812 h4345 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3812 h3812))) (Strict.weak (up4345 h4345))) (Strict.weak (up4446 h4446))) (rowBound125 _rows)) rfl

theorem ban3761_3826_4014 (_rows : Prices q) : hit3761 q → hit3826 q → hit4014 q → False :=
  fun h3761 h3826 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3826 h3826))) (Strict.weak (up4014 h4014))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3761_n3758 (_rows : Prices q) : hit3761 q → ¬ hit3758 q → False :=
  fun h3761 h3758 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3758 h3758)) (rowBound125 _rows)) rfl

theorem ban3761_n3762 (_rows : Prices q) : hit3761 q → ¬ hit3762 q → False :=
  fun h3761 h3762 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3762 h3762)) (rowBound153 _rows)) rfl

theorem ban3760_n4443 (_rows : Prices q) : hit3760 q → ¬ hit4443 q → False :=
  fun h3760 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4443 h4443)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3759_n4437 (_rows : Prices q) : hit3759 q → ¬ hit4437 q → False :=
  fun h3759 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down4437 h4437)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3758_4103_4439 (_rows : Prices q) : hit3758 q → hit4103 q → hit4439 q → False :=
  fun h3758 h4103 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4103 h4103))) (Strict.weak (up4439 h4439))) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban3758_4061 (_rows : Prices q) : hit3758 q → hit4061 q → False :=
  fun h3758 h4061 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4061 h4061))) (rowBound122 _rows)) rfl

theorem ban3757_n3573 (_rows : Prices q) : hit3757 q → ¬ hit3573 q → False :=
  fun h3757 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3573 h3573)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3757_n3758 (_rows : Prices q) : hit3757 q → ¬ hit3758 q → False :=
  fun h3757 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (down3758 h3758)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3757_n3761 (_rows : Prices q) : hit3757 q → ¬ hit3761 q → False :=
  fun h3757 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3761 h3761)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3757_n3762 (_rows : Prices q) : hit3757 q → ¬ hit3762 q → False :=
  fun h3757 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3762 h3762)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3757_n4429 (_rows : Prices q) : hit3757 q → ¬ hit4429 q → False :=
  fun h3757 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4429 h4429)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3756_4230_4446 (_rows : Prices q) : hit3756 q → hit4230 q → hit4446 q → False :=
  fun h3756 h4230 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4230 h4230))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban3756_4165_4439 (_rows : Prices q) : hit3756 q → hit4165 q → hit4439 q → False :=
  fun h3756 h4165 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4165 h4165))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban3756_4013 (_rows : Prices q) : hit3756 q → hit4013 q → False :=
  fun h3756 h4013 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4013 h4013))) (rowBound122 _rows)) rfl

theorem ban3755_n3762 (_rows : Prices q) : hit3755 q → ¬ hit3762 q → False :=
  fun h3755 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3762 h3762)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3754_n3595 (_rows : Prices q) : hit3754 q → ¬ hit3595 q → False :=
  fun h3754 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3595 h3595)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3754_n3756 (_rows : Prices q) : hit3754 q → ¬ hit3756 q → False :=
  fun h3754 h3756 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3756 h3756)) (rowBound129 _rows)) rfl

theorem ban3754_n3758 (_rows : Prices q) : hit3754 q → ¬ hit3758 q → False :=
  fun h3754 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3758 h3758)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3754_n3762 (_rows : Prices q) : hit3754 q → ¬ hit3762 q → False :=
  fun h3754 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3762 h3762)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3754_n4419 (_rows : Prices q) : hit3754 q → ¬ hit4419 q → False :=
  fun h3754 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4419 h4419)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3753_n4404 (_rows : Prices q) : hit3753 q → ¬ hit4404 q → False :=
  fun h3753 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4404 h4404)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3752_n3758 (_rows : Prices q) : hit3752 q → ¬ hit3758 q → False :=
  fun h3752 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3758 h3758)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3752_n3761 (_rows : Prices q) : hit3752 q → ¬ hit3761 q → False :=
  fun h3752 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3761 h3761)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3752_n3762 (_rows : Prices q) : hit3752 q → ¬ hit3762 q → False :=
  fun h3752 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3762 h3762)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3752_n4331 (_rows : Prices q) : hit3752 q → ¬ hit4331 q → False :=
  fun h3752 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4331 h4331)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3751_4367 (_rows : Prices q) : hit3751 q → hit4367 q → False :=
  fun h3751 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4367 h4367))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban3751_4194 (_rows : Prices q) : hit3751 q → hit4194 q → False :=
  fun h3751 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4194 h4194))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3751_4019_4446 (_rows : Prices q) : hit3751 q → hit4019 q → hit4446 q → False :=
  fun h3751 h4019 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4019 h4019))) (Strict.weak (up4446 h4446))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3751_3984_4299_4446 (_rows : Prices q) : hit3751 q → hit3984 q → hit4299 q → hit4446 q → False :=
  fun h3751 h3984 h4299 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3984 h3984))) (Strict.weak (up4299 h4299))) (Strict.weak (up4446 h4446))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3751_3967_4439 (_rows : Prices q) : hit3751 q → hit3967 q → hit4439 q → False :=
  fun h3751 h3967 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3967 h3967))) (Strict.weak (up4439 h4439))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3751_3967_4104 (_rows : Prices q) : hit3751 q → hit3967 q → hit4104 q → False :=
  fun h3751 h3967 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3967 h3967))) (Strict.weak (up4104 h4104))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3751_3952_4360 (_rows : Prices q) : hit3751 q → hit3952 q → hit4360 q → False :=
  fun h3751 h3952 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3952 h3952))) (Strict.weak (up4360 h4360))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3751_3863_3973 (_rows : Prices q) : hit3751 q → hit3863 q → hit3973 q → False :=
  fun h3751 h3863 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3863 h3863))) (Strict.weak (up3973 h3973))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3751_3826_3967 (_rows : Prices q) : hit3751 q → hit3826 q → hit3967 q → False :=
  fun h3751 h3826 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3826 h3826))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3751_3825_3959_3967_4388 (_rows : Prices q) : hit3751 q → hit3825 q → hit3959 q → hit3967 q → hit4388 q → False :=
  fun h3751 h3825 h3959 h3967 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3825 h3825))) (Strict.weak (up3959 h3959))) (Strict.weak (up3967 h3967))) (Strict.weak (up4388 h4388))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3751_3823_4419 (_rows : Prices q) : hit3751 q → hit3823 q → hit4419 q → False :=
  fun h3751 h3823 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3823 h3823))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3751_3823_4331 (_rows : Prices q) : hit3751 q → hit3823 q → hit4331 q → False :=
  fun h3751 h3823 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3823 h3823))) (Strict.weak (up4331 h4331))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3751_3823_4317 (_rows : Prices q) : hit3751 q → hit3823 q → hit4317 q → False :=
  fun h3751 h3823 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3823 h3823))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3751_3823_3948 (_rows : Prices q) : hit3751 q → hit3823 q → hit3948 q → False :=
  fun h3751 h3823 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3823 h3823))) (Strict.weak (up3948 h3948))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3751_3821_4318 (_rows : Prices q) : hit3751 q → hit3821 q → hit4318 q → False :=
  fun h3751 h3821 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3821 h3821))) (Strict.weak (up4318 h4318))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3751_3804_4360 (_rows : Prices q) : hit3751 q → hit3804 q → hit4360 q → False :=
  fun h3751 h3804 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3804 h3804))) (Strict.weak (up4360 h4360))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3751_3804_4345 (_rows : Prices q) : hit3751 q → hit3804 q → hit4345 q → False :=
  fun h3751 h3804 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3804 h3804))) (Strict.weak (up4345 h4345))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3751_3800_4450 (_rows : Prices q) : hit3751 q → hit3800 q → hit4450 q → False :=
  fun h3751 h3800 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3800 h3800))) (Strict.weak (up4450 h4450))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3751_3800_4439 (_rows : Prices q) : hit3751 q → hit3800 q → hit4439 q → False :=
  fun h3751 h3800 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3800 h3800))) (Strict.weak (up4439 h4439))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3751_3797_4439 (_rows : Prices q) : hit3751 q → hit3797 q → hit4439 q → False :=
  fun h3751 h3797 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3797 h3797))) (Strict.weak (up4439 h4439))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3751_3788_4190 (_rows : Prices q) : hit3751 q → hit3788 q → hit4190 q → False :=
  fun h3751 h3788 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3788 h3788))) (Strict.weak (up4190 h4190))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3751_3779_3826_4293 (_rows : Prices q) : hit3751 q → hit3779 q → hit3826 q → hit4293 q → False :=
  fun h3751 h3779 h3826 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3779 h3779))) (Strict.weak (up3826 h3826))) (Strict.weak (up4293 h4293))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3751_3775_4439 (_rows : Prices q) : hit3751 q → hit3775 q → hit4439 q → False :=
  fun h3751 h3775 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3775 h3775))) (Strict.weak (up4439 h4439))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3751_3775_3826 (_rows : Prices q) : hit3751 q → hit3775 q → hit3826 q → False :=
  fun h3751 h3775 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3775 h3775))) (Strict.weak (up3826 h3826))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3751_3771_3972_4176_4419 (_rows : Prices q) : hit3751 q → hit3771 q → hit3972 q → hit4176 q → hit4419 q → False :=
  fun h3751 h3771 h3972 h4176 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3771 h3771))) (Strict.weak (up3972 h3972))) (Strict.weak (up4176 h4176))) (Strict.weak (up4419 h4419))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3749_n3657 (_rows : Prices q) : hit3749 q → ¬ hit3657 q → False :=
  fun h3749 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3657 h3657)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban3749_n3715 (_rows : Prices q) : hit3749 q → ¬ hit3715 q → False :=
  fun h3749 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3715 h3715)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3749_n3719 (_rows : Prices q) : hit3749 q → ¬ hit3719 q → False :=
  fun h3749 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3719 h3719)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3749_n3745 (_rows : Prices q) : hit3749 q → ¬ hit3745 q → False :=
  fun h3749 h3745 => Strict.close (Strict.combine (Strict.combine (up3749 h3749) (down3745 h3745)) (rowBound124 _rows)) rfl

theorem ban3749_n3747 (_rows : Prices q) : hit3749 q → ¬ hit3747 q → False :=
  fun h3749 h3747 => Strict.close (Strict.combine (Strict.combine (up3749 h3749) (down3747 h3747)) (rowBound125 _rows)) rfl

theorem ban3749_n3751 (_rows : Prices q) : hit3749 q → ¬ hit3751 q → False :=
  fun h3749 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3751 h3751)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3749_n4014 (_rows : Prices q) : hit3749 q → ¬ hit4014 q → False :=
  fun h3749 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4014 h4014)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3749_n4062 (_rows : Prices q) : hit3749 q → ¬ hit4062 q → False :=
  fun h3749 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4062 h4062)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3749_n4295 (_rows : Prices q) : hit3749 q → ¬ hit4295 q → False :=
  fun h3749 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4295 h4295)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3747_4025 (_rows : Prices q) : hit3747 q → hit4025 q → False :=
  fun h3747 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up4025 h4025))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3747_3959 (_rows : Prices q) : hit3747 q → hit3959 q → False :=
  fun h3747 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3959 h3959))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3747_3823_4429 (_rows : Prices q) : hit3747 q → hit3823 q → hit4429 q → False :=
  fun h3747 h3823 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3823 h3823))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3747_3823_4017 (_rows : Prices q) : hit3747 q → hit3823 q → hit4017 q → False :=
  fun h3747 h3823 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3823 h3823))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3747_3823_3978 (_rows : Prices q) : hit3747 q → hit3823 q → hit3978 q → False :=
  fun h3747 h3823 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3823 h3823))) (Strict.weak (up3978 h3978))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3747_3823_3957 (_rows : Prices q) : hit3747 q → hit3823 q → hit3957 q → False :=
  fun h3747 h3823 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up3957 h3957))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3747_3821_3955 (_rows : Prices q) : hit3747 q → hit3821 q → hit3955 q → False :=
  fun h3747 h3821 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3821 h3821))) (Strict.weak (up3955 h3955))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3747_3812_3956 (_rows : Prices q) : hit3747 q → hit3812 q → hit3956 q → False :=
  fun h3747 h3812 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3812 h3812))) (Strict.weak (up3956 h3956))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3747_3804 (_rows : Prices q) : hit3747 q → hit3804 q → False :=
  fun h3747 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3804 h3804))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3747_3779_4345 (_rows : Prices q) : hit3747 q → hit3779 q → hit4345 q → False :=
  fun h3747 h3779 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3779 h3779))) (Strict.weak (up4345 h4345))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3747_3771_3954_4388 (_rows : Prices q) : hit3747 q → hit3771 q → hit3954 q → hit4388 q → False :=
  fun h3747 h3771 h3954 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3771 h3771))) (Strict.weak (up3954 h3954))) (Strict.weak (up4388 h4388))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3747_3767_4022 (_rows : Prices q) : hit3747 q → hit3767 q → hit4022 q → False :=
  fun h3747 h3767 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3767 h3767))) (Strict.weak (up4022 h4022))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3747_n3719 (_rows : Prices q) : hit3747 q → ¬ hit3719 q → False :=
  fun h3747 h3719 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down3719 h3719)) (rowBound132 _rows)) rfl

theorem ban3747_n3751 (_rows : Prices q) : hit3747 q → ¬ hit3751 q → False :=
  fun h3747 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3751 h3751)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3747_n4014 (_rows : Prices q) : hit3747 q → ¬ hit4014 q → False :=
  fun h3747 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4014 h4014)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3747_n4165 (_rows : Prices q) : hit3747 q → ¬ hit4165 q → False :=
  fun h3747 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4165 h4165)) (rowBound147 _rows)) (rowBound122 _rows)) rfl

theorem ban3745_4347 (_rows : Prices q) : hit3745 q → hit4347 q → False :=
  fun h3745 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4347 h4347))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3745_4019_4107 (_rows : Prices q) : hit3745 q → hit4019 q → hit4107 q → False :=
  fun h3745 h4019 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4019 h4019))) (Strict.weak (up4107 h4107))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3745_3984 (_rows : Prices q) : hit3745 q → hit3984 q → False :=
  fun h3745 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3984 h3984))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3745_3981_4063 (_rows : Prices q) : hit3745 q → hit3981 q → hit4063 q → False :=
  fun h3745 h3981 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3981 h3981))) (Strict.weak (up4063 h4063))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3745_3973 (_rows : Prices q) : hit3745 q → hit3973 q → False :=
  fun h3745 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3973 h3973))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3745_3959 (_rows : Prices q) : hit3745 q → hit3959 q → False :=
  fun h3745 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3959 h3959))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3745_3957_4446 (_rows : Prices q) : hit3745 q → hit3957 q → hit4446 q → False :=
  fun h3745 h3957 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3957 h3957))) (Strict.weak (up4446 h4446))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3745_3952 (_rows : Prices q) : hit3745 q → hit3952 q → False :=
  fun h3745 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3952 h3952))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3745_3865_3978_4019 (_rows : Prices q) : hit3745 q → hit3865 q → hit3978 q → hit4019 q → False :=
  fun h3745 h3865 h3978 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3865 h3865))) (Strict.weak (up3978 h3978))) (Strict.weak (up4019 h4019))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3745_3823_3955 (_rows : Prices q) : hit3745 q → hit3823 q → hit3955 q → False :=
  fun h3745 h3823 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3745_3821_3978 (_rows : Prices q) : hit3745 q → hit3821 q → hit3978 q → False :=
  fun h3745 h3821 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3821 h3821))) (Strict.weak (up3978 h3978))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3745_3804_4360 (_rows : Prices q) : hit3745 q → hit3804 q → hit4360 q → False :=
  fun h3745 h3804 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3804 h3804))) (Strict.weak (up4360 h4360))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3745_3800_3865_3968 (_rows : Prices q) : hit3745 q → hit3800 q → hit3865 q → hit3968 q → False :=
  fun h3745 h3800 h3865 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3800 h3800))) (Strict.weak (up3865 h3865))) (Strict.weak (up3968 h3968))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3745_n3345 (_rows : Prices q) : hit3745 q → ¬ hit3345 q → False :=
  fun h3745 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3345 h3345)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3745_n3394 (_rows : Prices q) : hit3745 q → ¬ hit3394 q → False :=
  fun h3745 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3745_n3398 (_rows : Prices q) : hit3745 q → ¬ hit3398 q → False :=
  fun h3745 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3398 h3398)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3745_n3625 (_rows : Prices q) : hit3745 q → ¬ hit3625 q → False :=
  fun h3745 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3625 h3625)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban3745_n3715 (_rows : Prices q) : hit3745 q → ¬ hit3715 q → False :=
  fun h3745 h3715 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3715 h3715)) (rowBound132 _rows)) rfl

theorem ban3745_n3751 (_rows : Prices q) : hit3745 q → ¬ hit3751 q → False :=
  fun h3745 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3751 h3751)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban3745_n4062 (_rows : Prices q) : hit3745 q → ¬ hit4062 q → False :=
  fun h3745 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4062 h4062)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3745_n4165 (_rows : Prices q) : hit3745 q → ¬ hit4165 q → False :=
  fun h3745 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4165 h4165)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban3745_n4230 (_rows : Prices q) : hit3745 q → ¬ hit4230 q → False :=
  fun h3745 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4230 h4230)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban3742_3900_3959 (_rows : Prices q) : hit3742 q → hit3900 q → hit3959 q → False :=
  fun h3742 h3900 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3900 h3900))) (Strict.weak (up3959 h3959))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3742_3827_3959 (_rows : Prices q) : hit3742 q → hit3827 q → hit3959 q → False :=
  fun h3742 h3827 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3742_3775 (_rows : Prices q) : hit3742 q → hit3775 q → False :=
  fun h3742 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3775 h3775))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3742_3767 (_rows : Prices q) : hit3742 q → hit3767 q → False :=
  fun h3742 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3742_n3762 (_rows : Prices q) : hit3742 q → ¬ hit3762 q → False :=
  fun h3742 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3762 h3762)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3742_n4303 (_rows : Prices q) : hit3742 q → ¬ hit4303 q → False :=
  fun h3742 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down4303 h4303)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3742_n4304 (_rows : Prices q) : hit3742 q → ¬ hit4304 q → False :=
  fun h3742 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down4304 h4304)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3742_n4395 (_rows : Prices q) : hit3742 q → ¬ hit4395 q → False :=
  fun h3742 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down4395 h4395)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3740_3973 (_rows : Prices q) : hit3740 q → hit3973 q → False :=
  fun h3740 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3973 h3973))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3740_3897_3967 (_rows : Prices q) : hit3740 q → hit3897 q → hit3967 q → False :=
  fun h3740 h3897 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3897 h3897))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_3887_4019 (_rows : Prices q) : hit3740 q → hit3887 q → hit4019 q → False :=
  fun h3740 h3887 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3887 h3887))) (Strict.weak (up4019 h4019))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_3862_3972 (_rows : Prices q) : hit3740 q → hit3862 q → hit3972 q → False :=
  fun h3740 h3862 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3862 h3862))) (Strict.weak (up3972 h3972))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3740_3833_3969_4063 (_rows : Prices q) : hit3740 q → hit3833 q → hit3969 q → hit4063 q → False :=
  fun h3740 h3833 h3969 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3833 h3833))) (Strict.weak (up3969 h3969))) (Strict.weak (up4063 h4063))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_3828 (_rows : Prices q) : hit3740 q → hit3828 q → False :=
  fun h3740 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3828 h3828))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3740_3827_4317 (_rows : Prices q) : hit3740 q → hit3827 q → hit4317 q → False :=
  fun h3740 h3827 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3827 h3827))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3740_3827_4025 (_rows : Prices q) : hit3740 q → hit3827 q → hit4025 q → False :=
  fun h3740 h3827 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3827 h3827))) (Strict.weak (up4025 h4025))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3740_3827_3959 (_rows : Prices q) : hit3740 q → hit3827 q → hit3959 q → False :=
  fun h3740 h3827 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3827 h3827))) (Strict.weak (up3959 h3959))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3740_3827_3953 (_rows : Prices q) : hit3740 q → hit3827 q → hit3953 q → False :=
  fun h3740 h3827 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3827 h3827))) (Strict.weak (up3953 h3953))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3740_3825_3984 (_rows : Prices q) : hit3740 q → hit3825 q → hit3984 q → False :=
  fun h3740 h3825 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3825 h3825))) (Strict.weak (up3984 h3984))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3740_3825_3974 (_rows : Prices q) : hit3740 q → hit3825 q → hit3974 q → False :=
  fun h3740 h3825 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3740 h3740))) (Strict.weak (up3825 h3825))) (Strict.weak (up3974 h3974))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3740_3825_3959 (_rows : Prices q) : hit3740 q → hit3825 q → hit3959 q → False :=
  fun h3740 h3825 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3825 h3825))) (Strict.weak (up3959 h3959))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3740_3825_3954_3981 (_rows : Prices q) : hit3740 q → hit3825 q → hit3954 q → hit3981 q → False :=
  fun h3740 h3825 h3954 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3740 h3740))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up3981 h3981))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_3825_3954_3969 (_rows : Prices q) : hit3740 q → hit3825 q → hit3954 q → hit3969 q → False :=
  fun h3740 h3825 h3954 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3740 h3740))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3954 h3954))) (Strict.weak (up3969 h3969))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3740_3825_3952 (_rows : Prices q) : hit3740 q → hit3825 q → hit3952 q → False :=
  fun h3740 h3825 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3825 h3825))) (Strict.weak (up3952 h3952))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3740_3821 (_rows : Prices q) : hit3740 q → hit3821 q → False :=
  fun h3740 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3821 h3821))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3740_3819 (_rows : Prices q) : hit3740 q → hit3819 q → False :=
  fun h3740 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3819 h3819))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_3804_3923_3972 (_rows : Prices q) : hit3740 q → hit3804 q → hit3923 q → hit3972 q → False :=
  fun h3740 h3804 h3923 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3804 h3804))) (Strict.weak (up3923 h3923))) (Strict.weak (up3972 h3972))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_3804_3900 (_rows : Prices q) : hit3740 q → hit3804 q → hit3900 q → False :=
  fun h3740 h3804 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3804 h3804))) (Strict.weak (up3900 h3900))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3740_3800_3900 (_rows : Prices q) : hit3740 q → hit3800 q → hit3900 q → False :=
  fun h3740 h3800 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3800 h3800))) (Strict.weak (up3900 h3900))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_3779_3897 (_rows : Prices q) : hit3740 q → hit3779 q → hit3897 q → False :=
  fun h3740 h3779 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3779 h3779))) (Strict.weak (up3897 h3897))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3740_3775_3862 (_rows : Prices q) : hit3740 q → hit3775 q → hit3862 q → False :=
  fun h3740 h3775 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3775 h3775))) (Strict.weak (up3862 h3862))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_3775_3833 (_rows : Prices q) : hit3740 q → hit3775 q → hit3833 q → False :=
  fun h3740 h3775 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3775 h3775))) (Strict.weak (up3833 h3833))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_3766_4429 (_rows : Prices q) : hit3740 q → hit3766 q → hit4429 q → False :=
  fun h3740 h3766 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3766 h3766))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_3766_4419 (_rows : Prices q) : hit3740 q → hit3766 q → hit4419 q → False :=
  fun h3740 h3766 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3766 h3766))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3740_n3762 (_rows : Prices q) : hit3740 q → ¬ hit3762 q → False :=
  fun h3740 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3762 h3762)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3739_3878 (_rows : Prices q) : hit3739 q → hit3878 q → False :=
  fun h3739 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3878 h3878))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3739_3836_4019 (_rows : Prices q) : hit3739 q → hit3836 q → hit4019 q → False :=
  fun h3739 h3836 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3836 h3836))) (Strict.weak (up4019 h4019))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3739_3828 (_rows : Prices q) : hit3739 q → hit3828 q → False :=
  fun h3739 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3828 h3828))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3739_3827_3959 (_rows : Prices q) : hit3739 q → hit3827 q → hit3959 q → False :=
  fun h3739 h3827 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3827 h3827))) (Strict.weak (up3959 h3959))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3739_3825_3984 (_rows : Prices q) : hit3739 q → hit3825 q → hit3984 q → False :=
  fun h3739 h3825 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3825 h3825))) (Strict.weak (up3984 h3984))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3739_3822_3957 (_rows : Prices q) : hit3739 q → hit3822 q → hit3957 q → False :=
  fun h3739 h3822 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3822 h3822))) (Strict.weak (up3957 h3957))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3739_3821 (_rows : Prices q) : hit3739 q → hit3821 q → False :=
  fun h3739 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3821 h3821))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3739_3819 (_rows : Prices q) : hit3739 q → hit3819 q → False :=
  fun h3739 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3819 h3819))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3739_3812_4360 (_rows : Prices q) : hit3739 q → hit3812 q → hit4360 q → False :=
  fun h3739 h3812 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3812 h3812))) (Strict.weak (up4360 h4360))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3739_3804_3827 (_rows : Prices q) : hit3739 q → hit3804 q → hit3827 q → False :=
  fun h3739 h3804 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (Strict.weak (up3804 h3804))) (Strict.weak (up3827 h3827))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3739_3800_3827 (_rows : Prices q) : hit3739 q → hit3800 q → hit3827 q → False :=
  fun h3739 h3800 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (Strict.weak (up3800 h3800))) (Strict.weak (up3827 h3827))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3739_3775_4176 (_rows : Prices q) : hit3739 q → hit3775 q → hit4176 q → False :=
  fun h3739 h3775 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3775 h3775))) (Strict.weak (up4176 h4176))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3739_3775_4103 (_rows : Prices q) : hit3739 q → hit3775 q → hit4103 q → False :=
  fun h3739 h3775 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3775 h3775))) (Strict.weak (up4103 h4103))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3739_3766_4429 (_rows : Prices q) : hit3739 q → hit3766 q → hit4429 q → False :=
  fun h3739 h3766 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3766 h3766))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3739_3766_4419 (_rows : Prices q) : hit3739 q → hit3766 q → hit4419 q → False :=
  fun h3739 h3766 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3766 h3766))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3738_4019_4450 (_rows : Prices q) : hit3738 q → hit4019 q → hit4450 q → False :=
  fun h3738 h4019 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4019 h4019))) (Strict.weak (up4450 h4450))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3738_4019_4360 (_rows : Prices q) : hit3738 q → hit4019 q → hit4360 q → False :=
  fun h3738 h4019 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4019 h4019))) (Strict.weak (up4360 h4360))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3738_4017_4360 (_rows : Prices q) : hit3738 q → hit4017 q → hit4360 q → False :=
  fun h3738 h4017 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4017 h4017))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3738_3936_3967 (_rows : Prices q) : hit3738 q → hit3936 q → hit3967 q → False :=
  fun h3738 h3936 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3936 h3936))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3738_3897_3975 (_rows : Prices q) : hit3738 q → hit3897 q → hit3975 q → False :=
  fun h3738 h3897 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3897 h3897))) (Strict.weak (up3975 h3975))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3738_3897_3967 (_rows : Prices q) : hit3738 q → hit3897 q → hit3967 q → False :=
  fun h3738 h3897 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3897 h3897))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3738_3886_3967 (_rows : Prices q) : hit3738 q → hit3886 q → hit3967 q → False :=
  fun h3738 h3886 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3886 h3886))) (Strict.weak (up3967 h3967))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3738_3848 (_rows : Prices q) : hit3738 q → hit3848 q → False :=
  fun h3738 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3848 h3848))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3738_3827_4019 (_rows : Prices q) : hit3738 q → hit3827 q → hit4019 q → False :=
  fun h3738 h3827 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3827 h3827))) (Strict.weak (up4019 h4019))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3738_3827_3959 (_rows : Prices q) : hit3738 q → hit3827 q → hit3959 q → False :=
  fun h3738 h3827 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3827 h3827))) (Strict.weak (up3959 h3959))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3738_3827_3954 (_rows : Prices q) : hit3738 q → hit3827 q → hit3954 q → False :=
  fun h3738 h3827 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3827 h3827))) (Strict.weak (up3954 h3954))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3738_3825_3954 (_rows : Prices q) : hit3738 q → hit3825 q → hit3954 q → False :=
  fun h3738 h3825 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3825 h3825))) (Strict.weak (up3954 h3954))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3738_3823 (_rows : Prices q) : hit3738 q → hit3823 q → False :=
  fun h3738 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3823 h3823))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3738_3821 (_rows : Prices q) : hit3738 q → hit3821 q → False :=
  fun h3738 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3821 h3821))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3738_3819 (_rows : Prices q) : hit3738 q → hit3819 q → False :=
  fun h3738 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3819 h3819))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3738_3800_3900 (_rows : Prices q) : hit3738 q → hit3800 q → hit3900 q → False :=
  fun h3738 h3800 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3800 h3800))) (Strict.weak (up3900 h3900))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3738_3797_3900 (_rows : Prices q) : hit3738 q → hit3797 q → hit3900 q → False :=
  fun h3738 h3797 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3797 h3797))) (Strict.weak (up3900 h3900))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3738_3775_3937 (_rows : Prices q) : hit3738 q → hit3775 q → hit3937 q → False :=
  fun h3738 h3775 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3775 h3775))) (Strict.weak (up3937 h3937))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3738_3771_4360 (_rows : Prices q) : hit3738 q → hit3771 q → hit4360 q → False :=
  fun h3738 h3771 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3771 h3771))) (Strict.weak (up4360 h4360))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3738_3766_4429 (_rows : Prices q) : hit3738 q → hit3766 q → hit4429 q → False :=
  fun h3738 h3766 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3766 h3766))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3738_3766_4419 (_rows : Prices q) : hit3738 q → hit3766 q → hit4419 q → False :=
  fun h3738 h3766 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3766 h3766))) (Strict.weak (up4419 h4419))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3734_n3535 (_rows : Prices q) : hit3734 q → ¬ hit3535 q → False :=
  fun h3734 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3535 h3535)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3734_n4304 (_rows : Prices q) : hit3734 q → ¬ hit4304 q → False :=
  fun h3734 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4304 h4304)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3734_n4389 (_rows : Prices q) : hit3734 q → ¬ hit4389 q → False :=
  fun h3734 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4389 h4389)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3734_n4397 (_rows : Prices q) : hit3734 q → ¬ hit4397 q → False :=
  fun h3734 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4397 h4397)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3734_n4402 (_rows : Prices q) : hit3734 q → ¬ hit4402 q → False :=
  fun h3734 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4402 h4402)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3733_n3535 (_rows : Prices q) : hit3733 q → ¬ hit3535 q → False :=
  fun h3733 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3535 h3535)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3733_n4383 (_rows : Prices q) : hit3733 q → ¬ hit4383 q → False :=
  fun h3733 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4383 h4383)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3733_n4397 (_rows : Prices q) : hit3733 q → ¬ hit4397 q → False :=
  fun h3733 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4397 h4397)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3733_n4402 (_rows : Prices q) : hit3733 q → ¬ hit4402 q → False :=
  fun h3733 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4402 h4402)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3732_n3535 (_rows : Prices q) : hit3732 q → ¬ hit3535 q → False :=
  fun h3732 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3535 h3535)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3732_n4302 (_rows : Prices q) : hit3732 q → ¬ hit4302 q → False :=
  fun h3732 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down4302 h4302)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3732_n4381 (_rows : Prices q) : hit3732 q → ¬ hit4381 q → False :=
  fun h3732 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down4381 h4381)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3732_n4402 (_rows : Prices q) : hit3732 q → ¬ hit4402 q → False :=
  fun h3732 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down4402 h4402)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3731_n4380 (_rows : Prices q) : hit3731 q → ¬ hit4380 q → False :=
  fun h3731 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down4380 h4380)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3731_n4397 (_rows : Prices q) : hit3731 q → ¬ hit4397 q → False :=
  fun h3731 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down4397 h4397)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3729_4375 (_rows : Prices q) : hit3729 q → hit4375 q → False :=
  fun h3729 h4375 => Strict.close (Strict.combine (up3729 h3729) (Strict.weak (up4375 h4375))) rfl

theorem ban3729_4372_4429 (_rows : Prices q) : hit3729 q → hit4372 q → hit4429 q → False :=
  fun h3729 h4372 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4372 h4372))) (Strict.weak (up4429 h4429))) (rowBound148 _rows)) rfl

theorem ban3729_4372_4419 (_rows : Prices q) : hit3729 q → hit4372 q → hit4419 q → False :=
  fun h3729 h4372 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4372 h4372))) (Strict.weak (up4419 h4419))) (rowBound145 _rows)) rfl

theorem ban3729_4364_4429 (_rows : Prices q) : hit3729 q → hit4364 q → hit4429 q → False :=
  fun h3729 h4364 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4364 h4364))) (Strict.weak (up4429 h4429))) (rowBound147 _rows)) rfl

theorem ban3729_4364_4419 (_rows : Prices q) : hit3729 q → hit4364 q → hit4419 q → False :=
  fun h3729 h4364 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4364 h4364))) (Strict.weak (up4419 h4419))) (rowBound144 _rows)) rfl

theorem ban3729_4360_4437 (_rows : Prices q) : hit3729 q → hit4360 q → hit4437 q → False :=
  fun h3729 h4360 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4360 h4360))) (Strict.weak (up4437 h4437))) (rowBound147 _rows)) rfl

theorem ban3729_4354_4429 (_rows : Prices q) : hit3729 q → hit4354 q → hit4429 q → False :=
  fun h3729 h4354 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4354 h4354))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) rfl

theorem ban3729_4213_4429 (_rows : Prices q) : hit3729 q → hit4213 q → hit4429 q → False :=
  fun h3729 h4213 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4213 h4213))) (Strict.weak (up4429 h4429))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3729_3995_4419 (_rows : Prices q) : hit3729 q → hit3995 q → hit4419 q → False :=
  fun h3729 h3995 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3995 h3995))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3729_3986_4353 (_rows : Prices q) : hit3729 q → hit3986 q → hit4353 q → False :=
  fun h3729 h3986 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3986 h3986))) (Strict.weak (up4353 h4353))) (rowBound131 _rows)) rfl

theorem ban3729_3984_4298 (_rows : Prices q) : hit3729 q → hit3984 q → hit4298 q → False :=
  fun h3729 h3984 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3984 h3984))) (Strict.weak (up4298 h4298))) (rowBound131 _rows)) rfl

theorem ban3729_3952_4296 (_rows : Prices q) : hit3729 q → hit3952 q → hit4296 q → False :=
  fun h3729 h3952 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3952 h3952))) (Strict.weak (up4296 h4296))) (rowBound131 _rows)) rfl

theorem ban3729_3870_4341_4419 (_rows : Prices q) : hit3729 q → hit3870 q → hit4341 q → hit4419 q → False :=
  fun h3729 h3870 h4341 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3870 h3870))) (Strict.weak (up4341 h4341))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3729_3858_4402 (_rows : Prices q) : hit3729 q → hit3858 q → hit4402 q → False :=
  fun h3729 h3858 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3858 h3858))) (Strict.weak (up4402 h4402))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3729_3856_4402 (_rows : Prices q) : hit3729 q → hit3856 q → hit4402 q → False :=
  fun h3729 h3856 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3856 h3856))) (Strict.weak (up4402 h4402))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3729_3841_4340_4419 (_rows : Prices q) : hit3729 q → hit3841 q → hit4340 q → hit4419 q → False :=
  fun h3729 h3841 h4340 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3841 h3841))) (Strict.weak (up4340 h4340))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3729_3841_4035_4429 (_rows : Prices q) : hit3729 q → hit3841 q → hit4035 q → hit4429 q → False :=
  fun h3729 h3841 h4035 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3841 h3841))) (Strict.weak (up4035 h4035))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3729_3822_4337_4429 (_rows : Prices q) : hit3729 q → hit3822 q → hit4337 q → hit4429 q → False :=
  fun h3729 h3822 h4337 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3729 h3729))) (Strict.weak (up3822 h3822))) (Strict.weak (up4337 h4337))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3729_3812_4341 (_rows : Prices q) : hit3729 q → hit3812 q → hit4341 q → False :=
  fun h3729 h3812 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3812 h3812))) (Strict.weak (up4341 h4341))) (rowBound131 _rows)) rfl

theorem ban3729_3799_4162_4429 (_rows : Prices q) : hit3729 q → hit3799 q → hit4162 q → hit4429 q → False :=
  fun h3729 h3799 h4162 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3799 h3799))) (Strict.weak (up4162 h4162))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3729_3795_4340 (_rows : Prices q) : hit3729 q → hit3795 q → hit4340 q → False :=
  fun h3729 h3795 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3795 h3795))) (Strict.weak (up4340 h4340))) (rowBound131 _rows)) rfl

end Submission.Eleven.Loop.F342121
