import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4052_n3830 (_rows : Prices q) : hit4052 q → ¬ hit3830 q → False :=
  fun h4052 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3830 h3830)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4052_n3917 (_rows : Prices q) : hit4052 q → ¬ hit3917 q → False :=
  fun h4052 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3917 h3917)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4052_n4082 (_rows : Prices q) : hit4052 q → ¬ hit4082 q → False :=
  fun h4052 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4082 h4082)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4051_n3377 (_rows : Prices q) : hit4051 q → ¬ hit3377 q → False :=
  fun h4051 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3377 h3377)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4051_n3399 (_rows : Prices q) : hit4051 q → ¬ hit3399 q → False :=
  fun h4051 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3399 h3399)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4051_n3597 (_rows : Prices q) : hit4051 q → ¬ hit3597 q → False :=
  fun h4051 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3597 h3597)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4051_n3621 (_rows : Prices q) : hit4051 q → ¬ hit3621 q → False :=
  fun h4051 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3621 h3621)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4051_n3676 (_rows : Prices q) : hit4051 q → ¬ hit3676 q → False :=
  fun h4051 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3676 h3676)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4051_n3830 (_rows : Prices q) : hit4051 q → ¬ hit3830 q → False :=
  fun h4051 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3830 h3830)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban4051_n3917 (_rows : Prices q) : hit4051 q → ¬ hit3917 q → False :=
  fun h4051 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3917 h3917)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban4051_n4082 (_rows : Prices q) : hit4051 q → ¬ hit4082 q → False :=
  fun h4051 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4082 h4082)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4050_n3290 (_rows : Prices q) : hit4050 q → ¬ hit3290 q → False :=
  fun h4050 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down3290 h3290)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4050_n3499 (_rows : Prices q) : hit4050 q → ¬ hit3499 q → False :=
  fun h4050 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down3499 h3499)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban4050_n3500 (_rows : Prices q) : hit4050 q → ¬ hit3500 q → False :=
  fun h4050 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down3500 h3500)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4050_n3553 (_rows : Prices q) : hit4050 q → ¬ hit3553 q → False :=
  fun h4050 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down3553 h3553)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4050_n3559 (_rows : Prices q) : hit4050 q → ¬ hit3559 q → False :=
  fun h4050 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down3559 h3559)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4050_n3616 (_rows : Prices q) : hit4050 q → ¬ hit3616 q → False :=
  fun h4050 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down3616 h3616)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4050_n3621 (_rows : Prices q) : hit4050 q → ¬ hit3621 q → False :=
  fun h4050 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down3621 h3621)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4050_n3631 (_rows : Prices q) : hit4050 q → ¬ hit3631 q → False :=
  fun h4050 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down3631 h3631)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4050_n3703 (_rows : Prices q) : hit4050 q → ¬ hit3703 q → False :=
  fun h4050 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down3703 h3703)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4050_n3789 (_rows : Prices q) : hit4050 q → ¬ hit3789 q → False :=
  fun h4050 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down3789 h3789)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4050_n3882 (_rows : Prices q) : hit4050 q → ¬ hit3882 q → False :=
  fun h4050 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down3882 h3882)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4050_n4201 (_rows : Prices q) : hit4050 q → ¬ hit4201 q → False :=
  fun h4050 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4201 h4201)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4050_n4206 (_rows : Prices q) : hit4050 q → ¬ hit4206 q → False :=
  fun h4050 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4206 h4206)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4049_n3377 (_rows : Prices q) : hit4049 q → ¬ hit3377 q → False :=
  fun h4049 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down3377 h3377)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4049_n4082 (_rows : Prices q) : hit4049 q → ¬ hit4082 q → False :=
  fun h4049 h4082 => Strict.close (Strict.combine (Strict.combine (up4049 h4049) (down4082 h4082)) (rowBound152 _rows)) rfl

theorem ban4048_n3399 (_rows : Prices q) : hit4048 q → ¬ hit3399 q → False :=
  fun h4048 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down3399 h3399)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4048_n4082 (_rows : Prices q) : hit4048 q → ¬ hit4082 q → False :=
  fun h4048 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4082 h4082)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban4046_n3377 (_rows : Prices q) : hit4046 q → ¬ hit3377 q → False :=
  fun h4046 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down3377 h3377)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4046_n4082 (_rows : Prices q) : hit4046 q → ¬ hit4082 q → False :=
  fun h4046 h4082 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (down4082 h4082)) (rowBound151 _rows)) rfl

theorem ban4045_n3399 (_rows : Prices q) : hit4045 q → ¬ hit3399 q → False :=
  fun h4045 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down3399 h3399)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4045_n4082 (_rows : Prices q) : hit4045 q → ¬ hit4082 q → False :=
  fun h4045 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4082 h4082)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban4044_n3278 (_rows : Prices q) : hit4044 q → ¬ hit3278 q → False :=
  fun h4044 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down3278 h3278)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4044_n3377 (_rows : Prices q) : hit4044 q → ¬ hit3377 q → False :=
  fun h4044 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down3377 h3377)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4044_n3399 (_rows : Prices q) : hit4044 q → ¬ hit3399 q → False :=
  fun h4044 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4044 h4044))) (down3399 h3399)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4044_n3917 (_rows : Prices q) : hit4044 q → ¬ hit3917 q → False :=
  fun h4044 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down3917 h3917)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban4044_n4082 (_rows : Prices q) : hit4044 q → ¬ hit4082 q → False :=
  fun h4044 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4082 h4082)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban4039_n4255 (_rows : Prices q) : hit4039 q → ¬ hit4255 q → False :=
  fun h4039 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4255 h4255)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4039_n4263 (_rows : Prices q) : hit4039 q → ¬ hit4263 q → False :=
  fun h4039 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4263 h4263)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4036_n4224 (_rows : Prices q) : hit4036 q → ¬ hit4224 q → False :=
  fun h4036 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4224 h4224)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4029_4317 (_rows : Prices q) : hit4029 q → hit4317 q → False :=
  fun h4029 h4317 => Strict.close (Strict.combine (up4029 h4029) (Strict.weak (up4317 h4317))) rfl

theorem ban4029_4216_4272 (_rows : Prices q) : hit4029 q → hit4216 q → hit4272 q → False :=
  fun h4029 h4216 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4216 h4216))) (Strict.weak (up4272 h4272))) (rowBound152 _rows)) rfl

theorem ban4029_4057_4323 (_rows : Prices q) : hit4029 q → hit4057 q → hit4323 q → False :=
  fun h4029 h4057 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4057 h4057))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4029_4050_4323 (_rows : Prices q) : hit4029 q → hit4050 q → hit4323 q → False :=
  fun h4029 h4050 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4028_n4029 (_rows : Prices q) : hit4028 q → ¬ hit4029 q → False :=
  fun h4028 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4029 h4029)) (down4029 h4029)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban4026_n3578 (_rows : Prices q) : hit4026 q → ¬ hit3578 q → False :=
  fun h4026 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down3578 h3578)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4026_n3982 (_rows : Prices q) : hit4026 q → ¬ hit3982 q → False :=
  fun h4026 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down3982 h3982)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4026_n4029 (_rows : Prices q) : hit4026 q → ¬ hit4029 q → False :=
  fun h4026 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4029 h4029)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4026_n4279 (_rows : Prices q) : hit4026 q → ¬ hit4279 q → False :=
  fun h4026 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4279 h4279)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4026_n4298 (_rows : Prices q) : hit4026 q → ¬ hit4298 q → False :=
  fun h4026 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4298 h4298)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4026_n4325 (_rows : Prices q) : hit4026 q → ¬ hit4325 q → False :=
  fun h4026 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4325 h4325)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4024_n3377 (_rows : Prices q) : hit4024 q → ¬ hit3377 q → False :=
  fun h4024 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down3377 h3377)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4024_n3473 (_rows : Prices q) : hit4024 q → ¬ hit3473 q → False :=
  fun h4024 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down3473 h3473)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4024_n3540 (_rows : Prices q) : hit4024 q → ¬ hit3540 q → False :=
  fun h4024 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down3540 h3540)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban4024_n3569 (_rows : Prices q) : hit4024 q → ¬ hit3569 q → False :=
  fun h4024 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down3569 h3569)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4024_n3597 (_rows : Prices q) : hit4024 q → ¬ hit3597 q → False :=
  fun h4024 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down3597 h3597)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban4024_n3621 (_rows : Prices q) : hit4024 q → ¬ hit3621 q → False :=
  fun h4024 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down3621 h3621)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban4024_n3982 (_rows : Prices q) : hit4024 q → ¬ hit3982 q → False :=
  fun h4024 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down3982 h3982)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4024_n4007 (_rows : Prices q) : hit4024 q → ¬ hit4007 q → False :=
  fun h4024 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4007 h4007)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4024_n4029 (_rows : Prices q) : hit4024 q → ¬ hit4029 q → False :=
  fun h4024 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4029 h4029)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4024_n4082 (_rows : Prices q) : hit4024 q → ¬ hit4082 q → False :=
  fun h4024 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4082 h4082)) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4023_n3294 (_rows : Prices q) : hit4023 q → ¬ hit3294 q → False :=
  fun h4023 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3294 h3294)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4023_n3377 (_rows : Prices q) : hit4023 q → ¬ hit3377 q → False :=
  fun h4023 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3377 h3377)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4023_n3410 (_rows : Prices q) : hit4023 q → ¬ hit3410 q → False :=
  fun h4023 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3410 h3410)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4023_n3573 (_rows : Prices q) : hit4023 q → ¬ hit3573 q → False :=
  fun h4023 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3573 h3573)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4023_n3597 (_rows : Prices q) : hit4023 q → ¬ hit3597 q → False :=
  fun h4023 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3597 h3597)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4023_n3621 (_rows : Prices q) : hit4023 q → ¬ hit3621 q → False :=
  fun h4023 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3621 h3621)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4023_n4029 (_rows : Prices q) : hit4023 q → ¬ hit4029 q → False :=
  fun h4023 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4029 h4029)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4023_n4082 (_rows : Prices q) : hit4023 q → ¬ hit4082 q → False :=
  fun h4023 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4082 h4082)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4021_n4029 (_rows : Prices q) : hit4021 q → ¬ hit4029 q → False :=
  fun h4021 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4029 h4029)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban4021_n4082 (_rows : Prices q) : hit4021 q → ¬ hit4082 q → False :=
  fun h4021 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4082 h4082)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban4018_n3412 (_rows : Prices q) : hit4018 q → ¬ hit3412 q → False :=
  fun h4018 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down3412 h3412)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4018_n3425 (_rows : Prices q) : hit4018 q → ¬ hit3425 q → False :=
  fun h4018 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down3425 h3425)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4018_n3427 (_rows : Prices q) : hit4018 q → ¬ hit3427 q → False :=
  fun h4018 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down3427 h3427)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4018_n3473 (_rows : Prices q) : hit4018 q → ¬ hit3473 q → False :=
  fun h4018 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down3473 h3473)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4018_n3576 (_rows : Prices q) : hit4018 q → ¬ hit3576 q → False :=
  fun h4018 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down3576 h3576)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban4018_n3621 (_rows : Prices q) : hit4018 q → ¬ hit3621 q → False :=
  fun h4018 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down3621 h3621)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4018_n3676 (_rows : Prices q) : hit4018 q → ¬ hit3676 q → False :=
  fun h4018 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down3676 h3676)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4018_n4005 (_rows : Prices q) : hit4018 q → ¬ hit4005 q → False :=
  fun h4018 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4005 h4005)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4018_n4029 (_rows : Prices q) : hit4018 q → ¬ hit4029 q → False :=
  fun h4018 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4029 h4029)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4018_n4265 (_rows : Prices q) : hit4018 q → ¬ hit4265 q → False :=
  fun h4018 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4265 h4265)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4018_n4279 (_rows : Prices q) : hit4018 q → ¬ hit4279 q → False :=
  fun h4018 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4279 h4279)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4017_4082_4292 (_rows : Prices q) : hit4017 q → hit4082 q → hit4292 q → False :=
  fun h4017 h4082 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4082 h4082))) (Strict.weak (up4292 h4292))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban4017_n3575 (_rows : Prices q) : hit4017 q → ¬ hit3575 q → False :=
  fun h4017 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down3575 h3575)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban4017_n3576 (_rows : Prices q) : hit4017 q → ¬ hit3576 q → False :=
  fun h4017 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down3576 h3576)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4017_n3586 (_rows : Prices q) : hit4017 q → ¬ hit3586 q → False :=
  fun h4017 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down3586 h3586)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4017_n4261 (_rows : Prices q) : hit4017 q → ¬ hit4261 q → False :=
  fun h4017 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4261 h4261)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4017_n4279 (_rows : Prices q) : hit4017 q → ¬ hit4279 q → False :=
  fun h4017 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4279 h4279)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4015_4057 (_rows : Prices q) : hit4015 q → hit4057 q → False :=
  fun h4015 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4057 h4057))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4015_n4247 (_rows : Prices q) : hit4015 q → ¬ hit4247 q → False :=
  fun h4015 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4247 h4247)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4014_4274 (_rows : Prices q) : hit4014 q → hit4274 q → False :=
  fun h4014 h4274 => Strict.close (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4274 h4274))) (rowBound155 _rows)) rfl

theorem ban4014_n3412 (_rows : Prices q) : hit4014 q → ¬ hit3412 q → False :=
  fun h4014 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down3412 h3412)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4014_n3425 (_rows : Prices q) : hit4014 q → ¬ hit3425 q → False :=
  fun h4014 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down3425 h3425)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4014_n4012 (_rows : Prices q) : hit4014 q → ¬ hit4012 q → False :=
  fun h4014 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4012 h4012)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4014_n4029 (_rows : Prices q) : hit4014 q → ¬ hit4029 q → False :=
  fun h4014 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4029 h4029)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban4012_4057_4246 (_rows : Prices q) : hit4012 q → hit4057 q → hit4246 q → False :=
  fun h4012 h4057 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4057 h4057))) (Strict.weak (up4246 h4246))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4012_4050_4323 (_rows : Prices q) : hit4012 q → hit4050 q → hit4323 q → False :=
  fun h4012 h4050 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4012 h4012))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4010_n3543 (_rows : Prices q) : hit4010 q → ¬ hit3543 q → False :=
  fun h4010 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4010 h4010))) (down3543 h3543)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4009_n3676 (_rows : Prices q) : hit4009 q → ¬ hit3676 q → False :=
  fun h4009 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down3676 h3676)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban4009_n4005 (_rows : Prices q) : hit4009 q → ¬ hit4005 q → False :=
  fun h4009 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4005 h4005)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4009_n4006 (_rows : Prices q) : hit4009 q → ¬ hit4006 q → False :=
  fun h4009 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4006 h4006)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4009_n4007 (_rows : Prices q) : hit4009 q → ¬ hit4007 q → False :=
  fun h4009 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4007 h4007)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4009_n4029 (_rows : Prices q) : hit4009 q → ¬ hit4029 q → False :=
  fun h4009 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4029 h4029)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4008_4183 (_rows : Prices q) : hit4008 q → hit4183 q → False :=
  fun h4008 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4183 h4183))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4008_4179 (_rows : Prices q) : hit4008 q → hit4179 q → False :=
  fun h4008 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4179 h4179))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4007_4239_4315 (_rows : Prices q) : hit4007 q → hit4239 q → hit4315 q → False :=
  fun h4007 h4239 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4239 h4239))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban4007_4211 (_rows : Prices q) : hit4007 q → hit4211 q → False :=
  fun h4007 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4211 h4211))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4007_4118_4315 (_rows : Prices q) : hit4007 q → hit4118 q → hit4315 q → False :=
  fun h4007 h4118 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4118 h4118))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban4007_4050_4323 (_rows : Prices q) : hit4007 q → hit4050 q → hit4323 q → False :=
  fun h4007 h4050 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4006_4211 (_rows : Prices q) : hit4006 q → hit4211 q → False :=
  fun h4006 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4211 h4211))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4006_4057_4323 (_rows : Prices q) : hit4006 q → hit4057 q → hit4323 q → False :=
  fun h4006 h4057 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4057 h4057))) (Strict.weak (up4323 h4323))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4006_4050_4323 (_rows : Prices q) : hit4006 q → hit4050 q → hit4323 q → False :=
  fun h4006 h4050 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4006_n3578 (_rows : Prices q) : hit4006 q → ¬ hit3578 q → False :=
  fun h4006 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down3578 h3578)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4005_4211 (_rows : Prices q) : hit4005 q → hit4211 q → False :=
  fun h4005 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4211 h4211))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4005_4057_4323 (_rows : Prices q) : hit4005 q → hit4057 q → hit4323 q → False :=
  fun h4005 h4057 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4057 h4057))) (Strict.weak (up4323 h4323))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4005_4050_4323 (_rows : Prices q) : hit4005 q → hit4050 q → hit4323 q → False :=
  fun h4005 h4050 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4005_n3578 (_rows : Prices q) : hit4005 q → ¬ hit3578 q → False :=
  fun h4005 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3578 h3578)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4004_n3578 (_rows : Prices q) : hit4004 q → ¬ hit3578 q → False :=
  fun h4004 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down3578 h3578)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4004_n4029 (_rows : Prices q) : hit4004 q → ¬ hit4029 q → False :=
  fun h4004 h4029 => Strict.close (Strict.combine (Strict.combine (up4004 h4004) (down4029 h4029)) (rowBound150 _rows)) rfl

theorem ban4000_4315 (_rows : Prices q) : hit4000 q → hit4315 q → False :=
  fun h4000 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4315 h4315))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4000_4234 (_rows : Prices q) : hit4000 q → hit4234 q → False :=
  fun h4000 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4234 h4234))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4000_4184 (_rows : Prices q) : hit4000 q → hit4184 q → False :=
  fun h4000 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4184 h4184))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4000_4174 (_rows : Prices q) : hit4000 q → hit4174 q → False :=
  fun h4000 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4174 h4174))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4000_n3276 (_rows : Prices q) : hit4000 q → ¬ hit3276 q → False :=
  fun h4000 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3276 h3276)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4000_n3282 (_rows : Prices q) : hit4000 q → ¬ hit3282 q → False :=
  fun h4000 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3282 h3282)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4000_n3287 (_rows : Prices q) : hit4000 q → ¬ hit3287 q → False :=
  fun h4000 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3287 h3287)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4000_n3294 (_rows : Prices q) : hit4000 q → ¬ hit3294 q → False :=
  fun h4000 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3294 h3294)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4000_n3377 (_rows : Prices q) : hit4000 q → ¬ hit3377 q → False :=
  fun h4000 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3377 h3377)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4000_n3399 (_rows : Prices q) : hit4000 q → ¬ hit3399 q → False :=
  fun h4000 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3399 h3399)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4000_n3521 (_rows : Prices q) : hit4000 q → ¬ hit3521 q → False :=
  fun h4000 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3521 h3521)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4000_n3522 (_rows : Prices q) : hit4000 q → ¬ hit3522 q → False :=
  fun h4000 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3522 h3522)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4000_n3559 (_rows : Prices q) : hit4000 q → ¬ hit3559 q → False :=
  fun h4000 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3559 h3559)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4000_n3573 (_rows : Prices q) : hit4000 q → ¬ hit3573 q → False :=
  fun h4000 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3573 h3573)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4000_n3597 (_rows : Prices q) : hit4000 q → ¬ hit3597 q → False :=
  fun h4000 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3597 h3597)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4000_n3599 (_rows : Prices q) : hit4000 q → ¬ hit3599 q → False :=
  fun h4000 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3599 h3599)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4000_n4021 (_rows : Prices q) : hit4000 q → ¬ hit4021 q → False :=
  fun h4000 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4021 h4021)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4000_n4029 (_rows : Prices q) : hit4000 q → ¬ hit4029 q → False :=
  fun h4000 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4029 h4029)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4000_n4082 (_rows : Prices q) : hit4000 q → ¬ hit4082 q → False :=
  fun h4000 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4082 h4082)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3998_n3294 (_rows : Prices q) : hit3998 q → ¬ hit3294 q → False :=
  fun h3998 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down3294 h3294)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3998_n3377 (_rows : Prices q) : hit3998 q → ¬ hit3377 q → False :=
  fun h3998 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (Strict.weak (up3998 h3998))) (down3377 h3377)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3998_n3473 (_rows : Prices q) : hit3998 q → ¬ hit3473 q → False :=
  fun h3998 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down3473 h3473)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3998_n3586 (_rows : Prices q) : hit3998 q → ¬ hit3586 q → False :=
  fun h3998 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down3586 h3586)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3998_n3621 (_rows : Prices q) : hit3998 q → ¬ hit3621 q → False :=
  fun h3998 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (Strict.weak (up3998 h3998))) (down3621 h3621)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3998_n3676 (_rows : Prices q) : hit3998 q → ¬ hit3676 q → False :=
  fun h3998 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down3676 h3676)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3998_n3989 (_rows : Prices q) : hit3998 q → ¬ hit3989 q → False :=
  fun h3998 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down3989 h3989)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3998_n3991 (_rows : Prices q) : hit3998 q → ¬ hit3991 q → False :=
  fun h3998 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down3991 h3991)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3998_n4006 (_rows : Prices q) : hit3998 q → ¬ hit4006 q → False :=
  fun h3998 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4006 h4006)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3998_n4029 (_rows : Prices q) : hit3998 q → ¬ hit4029 q → False :=
  fun h3998 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4029 h4029)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3998_n4082 (_rows : Prices q) : hit3998 q → ¬ hit4082 q → False :=
  fun h3998 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4082 h4082)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3998_n4298 (_rows : Prices q) : hit3998 q → ¬ hit4298 q → False :=
  fun h3998 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4298 h4298)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3998_n4301 (_rows : Prices q) : hit3998 q → ¬ hit4301 q → False :=
  fun h3998 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4301 h4301)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3997_n3276 (_rows : Prices q) : hit3997 q → ¬ hit3276 q → False :=
  fun h3997 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down3276 h3276)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3997_n3287 (_rows : Prices q) : hit3997 q → ¬ hit3287 q → False :=
  fun h3997 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down3287 h3287)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3997_n3377 (_rows : Prices q) : hit3997 q → ¬ hit3377 q → False :=
  fun h3997 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down3377 h3377)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3997_n3427 (_rows : Prices q) : hit3997 q → ¬ hit3427 q → False :=
  fun h3997 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down3427 h3427)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3997_n4061 (_rows : Prices q) : hit3997 q → ¬ hit4061 q → False :=
  fun h3997 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4061 h4061)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3997_n4070 (_rows : Prices q) : hit3997 q → ¬ hit4070 q → False :=
  fun h3997 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4070 h4070)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3997_n4287 (_rows : Prices q) : hit3997 q → ¬ hit4287 q → False :=
  fun h3997 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4287 h4287)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3996_n3276 (_rows : Prices q) : hit3996 q → ¬ hit3276 q → False :=
  fun h3996 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down3276 h3276)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3996_n3377 (_rows : Prices q) : hit3996 q → ¬ hit3377 q → False :=
  fun h3996 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down3377 h3377)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3996_n3473 (_rows : Prices q) : hit3996 q → ¬ hit3473 q → False :=
  fun h3996 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down3473 h3473)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3996_n3597 (_rows : Prices q) : hit3996 q → ¬ hit3597 q → False :=
  fun h3996 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up3996 h3996))) (down3597 h3597)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3996_n3621 (_rows : Prices q) : hit3996 q → ¬ hit3621 q → False :=
  fun h3996 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up3996 h3996))) (down3621 h3621)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3996_n3676 (_rows : Prices q) : hit3996 q → ¬ hit3676 q → False :=
  fun h3996 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down3676 h3676)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3996_n3990 (_rows : Prices q) : hit3996 q → ¬ hit3990 q → False :=
  fun h3996 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down3990 h3990)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3996_n4018 (_rows : Prices q) : hit3996 q → ¬ hit4018 q → False :=
  fun h3996 h4018 => Strict.close (Strict.combine (Strict.combine (up3996 h3996) (down4018 h4018)) (rowBound143 _rows)) rfl

theorem ban3996_n4029 (_rows : Prices q) : hit3996 q → ¬ hit4029 q → False :=
  fun h3996 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4029 h4029)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3996_n4082 (_rows : Prices q) : hit3996 q → ¬ hit4082 q → False :=
  fun h3996 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4082 h4082)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3996_n4279 (_rows : Prices q) : hit3996 q → ¬ hit4279 q → False :=
  fun h3996 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4279 h4279)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3996_n4282 (_rows : Prices q) : hit3996 q → ¬ hit4282 q → False :=
  fun h3996 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4282 h4282)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3995_n3276 (_rows : Prices q) : hit3995 q → ¬ hit3276 q → False :=
  fun h3995 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up3995 h3995))) (down3276 h3276)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3995_n3278 (_rows : Prices q) : hit3995 q → ¬ hit3278 q → False :=
  fun h3995 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3278 h3278)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3995_n3287 (_rows : Prices q) : hit3995 q → ¬ hit3287 q → False :=
  fun h3995 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3287 h3287)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3995_n3399 (_rows : Prices q) : hit3995 q → ¬ hit3399 q → False :=
  fun h3995 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3399 h3399)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3995_n3427 (_rows : Prices q) : hit3995 q → ¬ hit3427 q → False :=
  fun h3995 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3427 h3427)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3995_n3559 (_rows : Prices q) : hit3995 q → ¬ hit3559 q → False :=
  fun h3995 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3559 h3559)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3995_n4061 (_rows : Prices q) : hit3995 q → ¬ hit4061 q → False :=
  fun h3995 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4061 h4061)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3995_n4063 (_rows : Prices q) : hit3995 q → ¬ hit4063 q → False :=
  fun h3995 h4063 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (down4063 h4063)) (rowBound141 _rows)) rfl

theorem ban3995_n4064 (_rows : Prices q) : hit3995 q → ¬ hit4064 q → False :=
  fun h3995 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4064 h4064)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3995_n4269 (_rows : Prices q) : hit3995 q → ¬ hit4269 q → False :=
  fun h3995 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4269 h4269)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3994_n3377 (_rows : Prices q) : hit3994 q → ¬ hit3377 q → False :=
  fun h3994 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down3377 h3377)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3994_n3419 (_rows : Prices q) : hit3994 q → ¬ hit3419 q → False :=
  fun h3994 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down3419 h3419)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3994_n3597 (_rows : Prices q) : hit3994 q → ¬ hit3597 q → False :=
  fun h3994 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down3597 h3597)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3994_n3621 (_rows : Prices q) : hit3994 q → ¬ hit3621 q → False :=
  fun h3994 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down3621 h3621)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3994_n3987 (_rows : Prices q) : hit3994 q → ¬ hit3987 q → False :=
  fun h3994 h3987 => Strict.close (Strict.combine (Strict.combine (up3994 h3994) (down3987 h3987)) (rowBound136 _rows)) rfl

theorem ban3994_n3992 (_rows : Prices q) : hit3994 q → ¬ hit3992 q → False :=
  fun h3994 h3992 => Strict.close (Strict.combine (Strict.combine (up3994 h3994) (down3992 h3992)) (rowBound138 _rows)) rfl

theorem ban3994_n4012 (_rows : Prices q) : hit3994 q → ¬ hit4012 q → False :=
  fun h3994 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4012 h4012)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3994_n4029 (_rows : Prices q) : hit3994 q → ¬ hit4029 q → False :=
  fun h3994 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4029 h4029)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban3994_n4082 (_rows : Prices q) : hit3994 q → ¬ hit4082 q → False :=
  fun h3994 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4082 h4082)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban3993_4315 (_rows : Prices q) : hit3993 q → hit4315 q → False :=
  fun h3993 h4315 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4315 h4315))) (rowBound155 _rows)) rfl

theorem ban3993_4228 (_rows : Prices q) : hit3993 q → hit4228 q → False :=
  fun h3993 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4228 h4228))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3993_n3597 (_rows : Prices q) : hit3993 q → ¬ hit3597 q → False :=
  fun h3993 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3597 h3597)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3993_n3621 (_rows : Prices q) : hit3993 q → ¬ hit3621 q → False :=
  fun h3993 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3621 h3621)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3993_n3985 (_rows : Prices q) : hit3993 q → ¬ hit3985 q → False :=
  fun h3993 h3985 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (down3985 h3985)) (rowBound136 _rows)) rfl

theorem ban3993_n3992 (_rows : Prices q) : hit3993 q → ¬ hit3992 q → False :=
  fun h3993 h3992 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (down3992 h3992)) (rowBound139 _rows)) rfl

theorem ban3993_n4005 (_rows : Prices q) : hit3993 q → ¬ hit4005 q → False :=
  fun h3993 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4005 h4005)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3993_n4029 (_rows : Prices q) : hit3993 q → ¬ hit4029 q → False :=
  fun h3993 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4029 h4029)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3993_n4082 (_rows : Prices q) : hit3993 q → ¬ hit4082 q → False :=
  fun h3993 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4082 h4082)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3992_n3412 (_rows : Prices q) : hit3992 q → ¬ hit3412 q → False :=
  fun h3992 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down3412 h3412)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3992_n3427 (_rows : Prices q) : hit3992 q → ¬ hit3427 q → False :=
  fun h3992 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down3427 h3427)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3992_n3621 (_rows : Prices q) : hit3992 q → ¬ hit3621 q → False :=
  fun h3992 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down3621 h3621)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3992_n4012 (_rows : Prices q) : hit3992 q → ¬ hit4012 q → False :=
  fun h3992 h4012 => Strict.close (Strict.combine (Strict.combine (up3992 h3992) (down4012 h4012)) (rowBound143 _rows)) rfl

theorem ban3991_4315 (_rows : Prices q) : hit3991 q → hit4315 q → False :=
  fun h3991 h4315 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4315 h4315))) (rowBound153 _rows)) rfl

theorem ban3991_n3597 (_rows : Prices q) : hit3991 q → ¬ hit3597 q → False :=
  fun h3991 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3597 h3597)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3991_n3621 (_rows : Prices q) : hit3991 q → ¬ hit3621 q → False :=
  fun h3991 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3621 h3621)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3991_n3987 (_rows : Prices q) : hit3991 q → ¬ hit3987 q → False :=
  fun h3991 h3987 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down3987 h3987)) (rowBound137 _rows)) rfl

theorem ban3991_n3989 (_rows : Prices q) : hit3991 q → ¬ hit3989 q → False :=
  fun h3991 h3989 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down3989 h3989)) (rowBound138 _rows)) rfl

theorem ban3991_n4029 (_rows : Prices q) : hit3991 q → ¬ hit4029 q → False :=
  fun h3991 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4029 h4029)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban3991_n4082 (_rows : Prices q) : hit3991 q → ¬ hit4082 q → False :=
  fun h3991 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4082 h4082)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban3990_4315 (_rows : Prices q) : hit3990 q → hit4315 q → False :=
  fun h3990 h4315 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4315 h4315))) (rowBound152 _rows)) rfl

theorem ban3990_n3589 (_rows : Prices q) : hit3990 q → ¬ hit3589 q → False :=
  fun h3990 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down3589 h3589)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3990_n3621 (_rows : Prices q) : hit3990 q → ¬ hit3621 q → False :=
  fun h3990 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down3621 h3621)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3990_n3985 (_rows : Prices q) : hit3990 q → ¬ hit3985 q → False :=
  fun h3990 h3985 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (down3985 h3985)) (rowBound137 _rows)) rfl

theorem ban3990_n3989 (_rows : Prices q) : hit3990 q → ¬ hit3989 q → False :=
  fun h3990 h3989 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (down3989 h3989)) (rowBound139 _rows)) rfl

theorem ban3990_n4005 (_rows : Prices q) : hit3990 q → ¬ hit4005 q → False :=
  fun h3990 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down4005 h4005)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3990_n4029 (_rows : Prices q) : hit3990 q → ¬ hit4029 q → False :=
  fun h3990 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down4029 h4029)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban3990_n4082 (_rows : Prices q) : hit3990 q → ¬ hit4082 q → False :=
  fun h3990 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down4082 h4082)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban3989_n3412 (_rows : Prices q) : hit3989 q → ¬ hit3412 q → False :=
  fun h3989 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3412 h3412)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3989_n3425 (_rows : Prices q) : hit3989 q → ¬ hit3425 q → False :=
  fun h3989 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3425 h3425)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3989_n3427 (_rows : Prices q) : hit3989 q → ¬ hit3427 q → False :=
  fun h3989 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3427 h3427)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3989_n3621 (_rows : Prices q) : hit3989 q → ¬ hit3621 q → False :=
  fun h3989 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3621 h3621)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3989_n4007 (_rows : Prices q) : hit3989 q → ¬ hit4007 q → False :=
  fun h3989 h4007 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (down4007 h4007)) (rowBound143 _rows)) rfl

theorem ban3988_4315 (_rows : Prices q) : hit3988 q → hit4315 q → False :=
  fun h3988 h4315 => Strict.close (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4315 h4315))) (rowBound151 _rows)) rfl

theorem ban3988_4248_4272 (_rows : Prices q) : hit3988 q → hit4248 q → hit4272 q → False :=
  fun h3988 h4248 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4248 h4248))) (Strict.weak (up4272 h4272))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban3988_n3377 (_rows : Prices q) : hit3988 q → ¬ hit3377 q → False :=
  fun h3988 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3377 h3377)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3988_n3578 (_rows : Prices q) : hit3988 q → ¬ hit3578 q → False :=
  fun h3988 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3578 h3578)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3988_n3597 (_rows : Prices q) : hit3988 q → ¬ hit3597 q → False :=
  fun h3988 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3597 h3597)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3988_n3621 (_rows : Prices q) : hit3988 q → ¬ hit3621 q → False :=
  fun h3988 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3621 h3621)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3988_n3985 (_rows : Prices q) : hit3988 q → ¬ hit3985 q → False :=
  fun h3988 h3985 => Strict.close (Strict.combine (Strict.combine (up3988 h3988) (down3985 h3985)) (rowBound138 _rows)) rfl

theorem ban3988_n4029 (_rows : Prices q) : hit3988 q → ¬ hit4029 q → False :=
  fun h3988 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4029 h4029)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban3988_n4082 (_rows : Prices q) : hit3988 q → ¬ hit4082 q → False :=
  fun h3988 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4082 h4082)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3987_4222_4323 (_rows : Prices q) : hit3987 q → hit4222 q → hit4323 q → False :=
  fun h3987 h4222 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4222 h4222))) (Strict.weak (up4323 h4323))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3987_n3410 (_rows : Prices q) : hit3987 q → ¬ hit3410 q → False :=
  fun h3987 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3410 h3410)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3987_n3412 (_rows : Prices q) : hit3987 q → ¬ hit3412 q → False :=
  fun h3987 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3412 h3412)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3987_n3425 (_rows : Prices q) : hit3987 q → ¬ hit3425 q → False :=
  fun h3987 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3425 h3425)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3987_n3427 (_rows : Prices q) : hit3987 q → ¬ hit3427 q → False :=
  fun h3987 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3427 h3427)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3987_n3597 (_rows : Prices q) : hit3987 q → ¬ hit3597 q → False :=
  fun h3987 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3597 h3597)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3987_n3599 (_rows : Prices q) : hit3987 q → ¬ hit3599 q → False :=
  fun h3987 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3599 h3599)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3987_n3621 (_rows : Prices q) : hit3987 q → ¬ hit3621 q → False :=
  fun h3987 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3621 h3621)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3987_n4006 (_rows : Prices q) : hit3987 q → ¬ hit4006 q → False :=
  fun h3987 h4006 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (down4006 h4006)) (rowBound143 _rows)) rfl

theorem ban3986_n3377 (_rows : Prices q) : hit3986 q → ¬ hit3377 q → False :=
  fun h3986 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up3986 h3986))) (down3377 h3377)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3986_n3597 (_rows : Prices q) : hit3986 q → ¬ hit3597 q → False :=
  fun h3986 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up3986 h3986))) (down3597 h3597)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3986_n3621 (_rows : Prices q) : hit3986 q → ¬ hit3621 q → False :=
  fun h3986 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up3986 h3986))) (down3621 h3621)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3986_n3984 (_rows : Prices q) : hit3986 q → ¬ hit3984 q → False :=
  fun h3986 h3984 => Strict.close (Strict.combine (Strict.combine (up3986 h3986) (down3984 h3984)) (rowBound138 _rows)) rfl

theorem ban3986_n4004 (_rows : Prices q) : hit3986 q → ¬ hit4004 q → False :=
  fun h3986 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4004 h4004)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3986_n4029 (_rows : Prices q) : hit3986 q → ¬ hit4029 q → False :=
  fun h3986 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4029 h4029)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3986_n4082 (_rows : Prices q) : hit3986 q → ¬ hit4082 q → False :=
  fun h3986 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4082 h4082)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3985_n3410 (_rows : Prices q) : hit3985 q → ¬ hit3410 q → False :=
  fun h3985 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3410 h3410)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3985_n3412 (_rows : Prices q) : hit3985 q → ¬ hit3412 q → False :=
  fun h3985 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3412 h3412)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3985_n3425 (_rows : Prices q) : hit3985 q → ¬ hit3425 q → False :=
  fun h3985 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3425 h3425)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3985_n3427 (_rows : Prices q) : hit3985 q → ¬ hit3427 q → False :=
  fun h3985 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3427 h3427)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3985_n3578 (_rows : Prices q) : hit3985 q → ¬ hit3578 q → False :=
  fun h3985 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3578 h3578)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3985_n3597 (_rows : Prices q) : hit3985 q → ¬ hit3597 q → False :=
  fun h3985 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3597 h3597)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3985_n3599 (_rows : Prices q) : hit3985 q → ¬ hit3599 q → False :=
  fun h3985 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3599 h3599)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3985_n3621 (_rows : Prices q) : hit3985 q → ¬ hit3621 q → False :=
  fun h3985 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3621 h3621)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3985_n4005 (_rows : Prices q) : hit3985 q → ¬ hit4005 q → False :=
  fun h3985 h4005 => Strict.close (Strict.combine (Strict.combine (up3985 h3985) (down4005 h4005)) (rowBound143 _rows)) rfl

theorem ban3984_4315 (_rows : Prices q) : hit3984 q → hit4315 q → False :=
  fun h3984 h4315 => Strict.close (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4315 h4315))) (rowBound150 _rows)) rfl

theorem ban3984_n3578 (_rows : Prices q) : hit3984 q → ¬ hit3578 q → False :=
  fun h3984 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3578 h3578)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3984_n3621 (_rows : Prices q) : hit3984 q → ¬ hit3621 q → False :=
  fun h3984 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (down3621 h3621)) (down3621 h3621)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3984_n4004 (_rows : Prices q) : hit3984 q → ¬ hit4004 q → False :=
  fun h3984 h4004 => Strict.close (Strict.combine (Strict.combine (up3984 h3984) (down4004 h4004)) (rowBound143 _rows)) rfl

theorem ban3984_n4029 (_rows : Prices q) : hit3984 q → ¬ hit4029 q → False :=
  fun h3984 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down4029 h4029)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3984_n4082 (_rows : Prices q) : hit3984 q → ¬ hit4082 q → False :=
  fun h3984 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down4082 h4082)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3983_4296 (_rows : Prices q) : hit3983 q → hit4296 q → False :=
  fun h3983 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up4296 h4296))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3983_4292 (_rows : Prices q) : hit3983 q → hit4292 q → False :=
  fun h3983 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up4292 h4292))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3983_n3377 (_rows : Prices q) : hit3983 q → ¬ hit3377 q → False :=
  fun h3983 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down3377 h3377)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3983_n3576 (_rows : Prices q) : hit3983 q → ¬ hit3576 q → False :=
  fun h3983 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down3576 h3576)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3983_n3621 (_rows : Prices q) : hit3983 q → ¬ hit3621 q → False :=
  fun h3983 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up3983 h3983))) (down3621 h3621)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3983_n3984 (_rows : Prices q) : hit3983 q → ¬ hit3984 q → False :=
  fun h3983 h3984 => Strict.close (Strict.combine (Strict.combine (up3983 h3983) (down3984 h3984)) (rowBound139 _rows)) rfl

theorem ban3983_n3985 (_rows : Prices q) : hit3983 q → ¬ hit3985 q → False :=
  fun h3983 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up3983 h3983))) (down3985 h3985)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3983_n4004 (_rows : Prices q) : hit3983 q → ¬ hit4004 q → False :=
  fun h3983 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4004 h4004)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3983_n4005 (_rows : Prices q) : hit3983 q → ¬ hit4005 q → False :=
  fun h3983 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up3983 h3983))) (down4005 h4005)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3983_n4029 (_rows : Prices q) : hit3983 q → ¬ hit4029 q → False :=
  fun h3983 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4029 h4029)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3983_n4082 (_rows : Prices q) : hit3983 q → ¬ hit4082 q → False :=
  fun h3983 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4082 h4082)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3983_n4191 (_rows : Prices q) : hit3983 q → ¬ hit4191 q → False :=
  fun h3983 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4191 h4191)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3982_4309 (_rows : Prices q) : hit3982 q → hit4309 q → False :=
  fun h3982 h4309 => Strict.close (Strict.combine (up3982 h3982) (Strict.weak (up4309 h4309))) rfl

theorem ban3982_4253 (_rows : Prices q) : hit3982 q → hit4253 q → False :=
  fun h3982 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4253 h4253))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban3982_4248_4287 (_rows : Prices q) : hit3982 q → hit4248 q → hit4287 q → False :=
  fun h3982 h4248 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4248 h4248))) (Strict.weak (up4287 h4287))) (rowBound156 _rows)) rfl

theorem ban3982_4216_4287 (_rows : Prices q) : hit3982 q → hit4216 q → hit4287 q → False :=
  fun h3982 h4216 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4216 h4216))) (Strict.weak (up4287 h4287))) (rowBound153 _rows)) rfl

theorem ban3981_n3982 (_rows : Prices q) : hit3981 q → ¬ hit3982 q → False :=
  fun h3981 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down3982 h3982)) (down3982 h3982)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban3978_n3327 (_rows : Prices q) : hit3978 q → ¬ hit3327 q → False :=
  fun h3978 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3327 h3327)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3978_n3360 (_rows : Prices q) : hit3978 q → ¬ hit3360 q → False :=
  fun h3978 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3360 h3360)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3978_n3377 (_rows : Prices q) : hit3978 q → ¬ hit3377 q → False :=
  fun h3978 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3377 h3377)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3978_n3473 (_rows : Prices q) : hit3978 q → ¬ hit3473 q → False :=
  fun h3978 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3473 h3473)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3978_n3540 (_rows : Prices q) : hit3978 q → ¬ hit3540 q → False :=
  fun h3978 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3540 h3540)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban3978_n3748 (_rows : Prices q) : hit3978 q → ¬ hit3748 q → False :=
  fun h3978 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3748 h3748)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban3978_n3830 (_rows : Prices q) : hit3978 q → ¬ hit3830 q → False :=
  fun h3978 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3830 h3830)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3978_n3982 (_rows : Prices q) : hit3978 q → ¬ hit3982 q → False :=
  fun h3978 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3982 h3982)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3978_n4029 (_rows : Prices q) : hit3978 q → ¬ hit4029 q → False :=
  fun h3978 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4029 h4029)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3978_n4082 (_rows : Prices q) : hit3978 q → ¬ hit4082 q → False :=
  fun h3978 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4082 h4082)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3977_n3294 (_rows : Prices q) : hit3977 q → ¬ hit3294 q → False :=
  fun h3977 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3294 h3294)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3977_n3363 (_rows : Prices q) : hit3977 q → ¬ hit3363 q → False :=
  fun h3977 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3363 h3363)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3977_n3377 (_rows : Prices q) : hit3977 q → ¬ hit3377 q → False :=
  fun h3977 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3377 h3377)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3977_n3982 (_rows : Prices q) : hit3977 q → ¬ hit3982 q → False :=
  fun h3977 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3982 h3982)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3977_n4082 (_rows : Prices q) : hit3977 q → ¬ hit4082 q → False :=
  fun h3977 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4082 h4082)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3976_n3363 (_rows : Prices q) : hit3976 q → ¬ hit3363 q → False :=
  fun h3976 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3363 h3363)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3976_n3377 (_rows : Prices q) : hit3976 q → ¬ hit3377 q → False :=
  fun h3976 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3377 h3377)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3976_n3982 (_rows : Prices q) : hit3976 q → ¬ hit3982 q → False :=
  fun h3976 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3982 h3982)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban3976_n4082 (_rows : Prices q) : hit3976 q → ¬ hit4082 q → False :=
  fun h3976 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down4082 h4082)) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban3972_4287 (_rows : Prices q) : hit3972 q → hit4287 q → False :=
  fun h3972 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4287 h4287))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3972_4082_4309 (_rows : Prices q) : hit3972 q → hit4082 q → hit4309 q → False :=
  fun h3972 h4082 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4082 h4082))) (Strict.weak (up4309 h4309))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3972_n3359 (_rows : Prices q) : hit3972 q → ¬ hit3359 q → False :=
  fun h3972 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down3359 h3359)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3972_n3363 (_rows : Prices q) : hit3972 q → ¬ hit3363 q → False :=
  fun h3972 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down3363 h3363)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3972_n3777 (_rows : Prices q) : hit3972 q → ¬ hit3777 q → False :=
  fun h3972 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down3777 h3777)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3972_n4247 (_rows : Prices q) : hit3972 q → ¬ hit4247 q → False :=
  fun h3972 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4247 h4247)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3971_n3360 (_rows : Prices q) : hit3971 q → ¬ hit3360 q → False :=
  fun h3971 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3360 h3360)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3971_n3982 (_rows : Prices q) : hit3971 q → ¬ hit3982 q → False :=
  fun h3971 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3982 h3982)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3969_4082_4309 (_rows : Prices q) : hit3969 q → hit4082 q → hit4309 q → False :=
  fun h3969 h4082 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4082 h4082))) (Strict.weak (up4309 h4309))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3969_n4215 (_rows : Prices q) : hit3969 q → ¬ hit4215 q → False :=
  fun h3969 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down4215 h4215)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3968_n3676 (_rows : Prices q) : hit3968 q → ¬ hit3676 q → False :=
  fun h3968 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3676 h3676)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3968_n3982 (_rows : Prices q) : hit3968 q → ¬ hit3982 q → False :=
  fun h3968 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3982 h3982)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban3958_4226 (_rows : Prices q) : hit3958 q → hit4226 q → False :=
  fun h3958 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3956_4210 (_rows : Prices q) : hit3956 q → hit4210 q → False :=
  fun h3956 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4210 h4210))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3952_4240 (_rows : Prices q) : hit3952 q → hit4240 q → False :=
  fun h3952 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4240 h4240))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3951_n3364 (_rows : Prices q) : hit3951 q → ¬ hit3364 q → False :=
  fun h3951 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3364 h3364)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3951_n3950 (_rows : Prices q) : hit3951 q → ¬ hit3950 q → False :=
  fun h3951 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3950 h3950)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3951_n3982 (_rows : Prices q) : hit3951 q → ¬ hit3982 q → False :=
  fun h3951 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3982 h3982)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3951_n4007 (_rows : Prices q) : hit3951 q → ¬ hit4007 q → False :=
  fun h3951 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4007 h4007)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3951_n4029 (_rows : Prices q) : hit3951 q → ¬ hit4029 q → False :=
  fun h3951 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4029 h4029)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3951_n4265 (_rows : Prices q) : hit3951 q → ¬ hit4265 q → False :=
  fun h3951 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4265 h4265)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3950_n3982 (_rows : Prices q) : hit3950 q → ¬ hit3982 q → False :=
  fun h3950 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3982 h3982)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban3950_n4007 (_rows : Prices q) : hit3950 q → ¬ hit4007 q → False :=
  fun h3950 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4007 h4007)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3950_n4029 (_rows : Prices q) : hit3950 q → ¬ hit4029 q → False :=
  fun h3950 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4029 h4029)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban3949_n3359 (_rows : Prices q) : hit3949 q → ¬ hit3359 q → False :=
  fun h3949 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3359 h3359)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3949_n3777 (_rows : Prices q) : hit3949 q → ¬ hit3777 q → False :=
  fun h3949 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3777 h3777)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3949_n3972 (_rows : Prices q) : hit3949 q → ¬ hit3972 q → False :=
  fun h3949 h3972 => Strict.close (Strict.combine (Strict.combine (up3949 h3949) (down3972 h3972)) (rowBound141 _rows)) rfl

theorem ban3949_n4247 (_rows : Prices q) : hit3949 q → ¬ hit4247 q → False :=
  fun h3949 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down4247 h4247)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3948_4082_4317 (_rows : Prices q) : hit3948 q → hit4082 q → hit4317 q → False :=
  fun h3948 h4082 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4082 h4082))) (Strict.weak (up4317 h4317))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3948_n3542 (_rows : Prices q) : hit3948 q → ¬ hit3542 q → False :=
  fun h3948 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3542 h3542)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3948_n3543 (_rows : Prices q) : hit3948 q → ¬ hit3543 q → False :=
  fun h3948 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up3948 h3948))) (down3543 h3543)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3948_n3544 (_rows : Prices q) : hit3948 q → ¬ hit3544 q → False :=
  fun h3948 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3544 h3544)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3948_n3777 (_rows : Prices q) : hit3948 q → ¬ hit3777 q → False :=
  fun h3948 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3777 h3777)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3948_n3969 (_rows : Prices q) : hit3948 q → ¬ hit3969 q → False :=
  fun h3948 h3969 => Strict.close (Strict.combine (Strict.combine (up3948 h3948) (down3969 h3969)) (rowBound141 _rows)) rfl

theorem ban3948_n4215 (_rows : Prices q) : hit3948 q → ¬ hit4215 q → False :=
  fun h3948 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down4215 h4215)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3946_4154_4287 (_rows : Prices q) : hit3946 q → hit4154 q → hit4287 q → False :=
  fun h3946 h4154 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4154 h4154))) (Strict.weak (up4287 h4287))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3946_4096 (_rows : Prices q) : hit3946 q → hit4096 q → False :=
  fun h3946 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4096 h4096))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3946_4095 (_rows : Prices q) : hit3946 q → hit4095 q → False :=
  fun h3946 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4095 h4095))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3946_4091_4269 (_rows : Prices q) : hit3946 q → hit4091 q → hit4269 q → False :=
  fun h3946 h4091 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4091 h4091))) (Strict.weak (up4269 h4269))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3946_4090_4287 (_rows : Prices q) : hit3946 q → hit4090 q → hit4287 q → False :=
  fun h3946 h4090 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4090 h4090))) (Strict.weak (up4287 h4287))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3945_n3944 (_rows : Prices q) : hit3945 q → ¬ hit3944 q → False :=
  fun h3945 h3944 => Strict.close (Strict.combine (Strict.combine (up3945 h3945) (down3944 h3944)) (rowBound145 _rows)) rfl

theorem ban3945_n3946 (_rows : Prices q) : hit3945 q → ¬ hit3946 q → False :=
  fun h3945 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3946 h3946)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3944_4096 (_rows : Prices q) : hit3944 q → hit4096 q → False :=
  fun h3944 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4096 h4096))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3944_4095 (_rows : Prices q) : hit3944 q → hit4095 q → False :=
  fun h3944 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4095 h4095))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3944_4091_4269 (_rows : Prices q) : hit3944 q → hit4091 q → hit4269 q → False :=
  fun h3944 h4091 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4091 h4091))) (Strict.weak (up4269 h4269))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3944_4090_4290 (_rows : Prices q) : hit3944 q → hit4090 q → hit4290 q → False :=
  fun h3944 h4090 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4090 h4090))) (Strict.weak (up4290 h4290))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3944_4090_4287 (_rows : Prices q) : hit3944 q → hit4090 q → hit4287 q → False :=
  fun h3944 h4090 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4090 h4090))) (Strict.weak (up4287 h4287))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3944_4077 (_rows : Prices q) : hit3944 q → hit4077 q → False :=
  fun h3944 h4077 => Strict.close (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4077 h4077))) (rowBound140 _rows)) rfl

theorem ban3944_4074 (_rows : Prices q) : hit3944 q → hit4074 q → False :=
  fun h3944 h4074 => Strict.close (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4074 h4074))) (rowBound141 _rows)) rfl

theorem ban3944_4000 (_rows : Prices q) : hit3944 q → hit4000 q → False :=
  fun h3944 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4000 h4000))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3943_4210 (_rows : Prices q) : hit3943 q → hit4210 q → False :=
  fun h3943 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up4210 h4210))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3942_4239 (_rows : Prices q) : hit3942 q → hit4239 q → False :=
  fun h3942 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4239 h4239))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3942_4096_4215 (_rows : Prices q) : hit3942 q → hit4096 q → hit4215 q → False :=
  fun h3942 h4096 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4096 h4096))) (Strict.weak (up4215 h4215))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3942_n3586 (_rows : Prices q) : hit3942 q → ¬ hit3586 q → False :=
  fun h3942 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3586 h3586)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3941_4290_4329 (_rows : Prices q) : hit3941 q → hit4290 q → hit4329 q → False :=
  fun h3941 h4290 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4290 h4290))) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3941_4272 (_rows : Prices q) : hit3941 q → hit4272 q → False :=
  fun h3941 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4272 h4272))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3941_4269 (_rows : Prices q) : hit3941 q → hit4269 q → False :=
  fun h3941 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4269 h4269))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3941_4176 (_rows : Prices q) : hit3941 q → hit4176 q → False :=
  fun h3941 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4176 h4176))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3941_4096_4287 (_rows : Prices q) : hit3941 q → hit4096 q → hit4287 q → False :=
  fun h3941 h4096 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4096 h4096))) (Strict.weak (up4287 h4287))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3941_4096_4279 (_rows : Prices q) : hit3941 q → hit4096 q → hit4279 q → False :=
  fun h3941 h4096 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4096 h4096))) (Strict.weak (up4279 h4279))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3941_4096_4247 (_rows : Prices q) : hit3941 q → hit4096 q → hit4247 q → False :=
  fun h3941 h4096 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4096 h4096))) (Strict.weak (up4247 h4247))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3941_4095_4329 (_rows : Prices q) : hit3941 q → hit4095 q → hit4329 q → False :=
  fun h3941 h4095 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4329 h4329))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3941_4095_4325 (_rows : Prices q) : hit3941 q → hit4095 q → hit4325 q → False :=
  fun h3941 h4095 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4325 h4325))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3941_4095_4247 (_rows : Prices q) : hit3941 q → hit4095 q → hit4247 q → False :=
  fun h3941 h4095 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4095 h4095))) (Strict.weak (up4247 h4247))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3941_n3777 (_rows : Prices q) : hit3941 q → ¬ hit3777 q → False :=
  fun h3941 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3777 h3777)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3940_4290 (_rows : Prices q) : hit3940 q → hit4290 q → False :=
  fun h3940 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4290 h4290))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3940_4287 (_rows : Prices q) : hit3940 q → hit4287 q → False :=
  fun h3940 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4287 h4287))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3940_4096_4282 (_rows : Prices q) : hit3940 q → hit4096 q → hit4282 q → False :=
  fun h3940 h4096 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4096 h4096))) (Strict.weak (up4282 h4282))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3940_4096_4247 (_rows : Prices q) : hit3940 q → hit4096 q → hit4247 q → False :=
  fun h3940 h4096 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4096 h4096))) (Strict.weak (up4247 h4247))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3940_4096_4215 (_rows : Prices q) : hit3940 q → hit4096 q → hit4215 q → False :=
  fun h3940 h4096 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4096 h4096))) (Strict.weak (up4215 h4215))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3940_4095_4319 (_rows : Prices q) : hit3940 q → hit4095 q → hit4319 q → False :=
  fun h3940 h4095 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4319 h4319))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3940_4095_4247 (_rows : Prices q) : hit3940 q → hit4095 q → hit4247 q → False :=
  fun h3940 h4095 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4095 h4095))) (Strict.weak (up4247 h4247))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3939_4301_4323 (_rows : Prices q) : hit3939 q → hit4301 q → hit4323 q → False :=
  fun h3939 h4301 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4301 h4301))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban3939_4301_4317 (_rows : Prices q) : hit3939 q → hit4301 q → hit4317 q → False :=
  fun h3939 h4301 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4301 h4301))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban3939_4299 (_rows : Prices q) : hit3939 q → hit4299 q → False :=
  fun h3939 h4299 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4299 h4299))) (rowBound147 _rows)) rfl

theorem ban3939_4298_4309 (_rows : Prices q) : hit3939 q → hit4298 q → hit4309 q → False :=
  fun h3939 h4298 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4298 h4298))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) rfl

theorem ban3939_4297 (_rows : Prices q) : hit3939 q → hit4297 q → False :=
  fun h3939 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4297 h4297))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3939_4295_4309 (_rows : Prices q) : hit3939 q → hit4295 q → hit4309 q → False :=
  fun h3939 h4295 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4295 h4295))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3939_4293 (_rows : Prices q) : hit3939 q → hit4293 q → False :=
  fun h3939 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4293 h4293))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3939_3953_4317 (_rows : Prices q) : hit3939 q → hit3953 q → hit4317 q → False :=
  fun h3939 h3953 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3953 h3953))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3939_3953_4309 (_rows : Prices q) : hit3939 q → hit3953 q → hit4309 q → False :=
  fun h3939 h3953 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3939_3953_4116 (_rows : Prices q) : hit3939 q → hit3953 q → hit4116 q → False :=
  fun h3939 h3953 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3953 h3953))) (Strict.weak (up4116 h4116))) (Strict.weak (up4116 h4116))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3939_3946_4290 (_rows : Prices q) : hit3939 q → hit3946 q → hit4290 q → False :=
  fun h3939 h3946 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3946 h3946))) (Strict.weak (up4290 h4290))) (rowBound140 _rows)) rfl

theorem ban3939_3941_4319 (_rows : Prices q) : hit3939 q → hit3941 q → hit4319 q → False :=
  fun h3939 h3941 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3941 h3941))) (Strict.weak (up4319 h4319))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3939_n3917 (_rows : Prices q) : hit3939 q → ¬ hit3917 q → False :=
  fun h3939 h3917 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3917 h3917)) (rowBound147 _rows)) rfl

theorem ban3937_n3917 (_rows : Prices q) : hit3937 q → ¬ hit3917 q → False :=
  fun h3937 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3917 h3917)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3937_n3939 (_rows : Prices q) : hit3937 q → ¬ hit3939 q → False :=
  fun h3937 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3939 h3939)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3937_n4029 (_rows : Prices q) : hit3937 q → ¬ hit4029 q → False :=
  fun h3937 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4029 h4029)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3937_n4082 (_rows : Prices q) : hit3937 q → ¬ hit4082 q → False :=
  fun h3937 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4082 h4082)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3936_3944_4091 (_rows : Prices q) : hit3936 q → hit3944 q → hit4091 q → False :=
  fun h3936 h3944 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3936_n3911 (_rows : Prices q) : hit3936 q → ¬ hit3911 q → False :=
  fun h3936 h3911 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3911 h3911)) (rowBound147 _rows)) rfl

theorem ban3936_n3917 (_rows : Prices q) : hit3936 q → ¬ hit3917 q → False :=
  fun h3936 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3917 h3917)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3936_n3930 (_rows : Prices q) : hit3936 q → ¬ hit3930 q → False :=
  fun h3936 h3930 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3930 h3930)) (rowBound138 _rows)) rfl

theorem ban3936_n3933 (_rows : Prices q) : hit3936 q → ¬ hit3933 q → False :=
  fun h3936 h3933 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3933 h3933)) (rowBound140 _rows)) rfl

theorem ban3936_n3939 (_rows : Prices q) : hit3936 q → ¬ hit3939 q → False :=
  fun h3936 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3939 h3939)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban3936_n3982 (_rows : Prices q) : hit3936 q → ¬ hit3982 q → False :=
  fun h3936 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3982 h3982)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3936_n4082 (_rows : Prices q) : hit3936 q → ¬ hit4082 q → False :=
  fun h3936 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down4082 h4082)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3934_4292 (_rows : Prices q) : hit3934 q → hit4292 q → False :=
  fun h3934 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4292 h4292))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3934_n3908 (_rows : Prices q) : hit3934 q → ¬ hit3908 q → False :=
  fun h3934 h3908 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (down3908 h3908)) (rowBound147 _rows)) rfl

theorem ban3934_n3917 (_rows : Prices q) : hit3934 q → ¬ hit3917 q → False :=
  fun h3934 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3917 h3917)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3934_n3929 (_rows : Prices q) : hit3934 q → ¬ hit3929 q → False :=
  fun h3934 h3929 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (down3929 h3929)) (rowBound138 _rows)) rfl

theorem ban3934_n3933 (_rows : Prices q) : hit3934 q → ¬ hit3933 q → False :=
  fun h3934 h3933 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (down3933 h3933)) (rowBound141 _rows)) rfl

theorem ban3934_n3939 (_rows : Prices q) : hit3934 q → ¬ hit3939 q → False :=
  fun h3934 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3939 h3939)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3934_n4029 (_rows : Prices q) : hit3934 q → ¬ hit4029 q → False :=
  fun h3934 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4029 h4029)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3934_n4082 (_rows : Prices q) : hit3934 q → ¬ hit4082 q → False :=
  fun h3934 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4082 h4082)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3933_4299 (_rows : Prices q) : hit3933 q → hit4299 q → False :=
  fun h3933 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4299 h4299))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3933_4296_4325 (_rows : Prices q) : hit3933 q → hit4296 q → hit4325 q → False :=
  fun h3933 h4296 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4296 h4296))) (Strict.weak (up4325 h4325))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3933_4295_4323 (_rows : Prices q) : hit3933 q → hit4295 q → hit4323 q → False :=
  fun h3933 h4295 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4295 h4295))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3933_4000_4296 (_rows : Prices q) : hit3933 q → hit4000 q → hit4296 q → False :=
  fun h3933 h4000 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4000 h4000))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3933_3987_4323 (_rows : Prices q) : hit3933 q → hit3987 q → hit4323 q → False :=
  fun h3933 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3933_3953_4216 (_rows : Prices q) : hit3933 q → hit3953 q → hit4216 q → False :=
  fun h3933 h3953 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3953 h3953))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3933_3946 (_rows : Prices q) : hit3933 q → hit3946 q → False :=
  fun h3933 h3946 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3946 h3946))) (rowBound139 _rows)) rfl

theorem ban3933_3944_4092 (_rows : Prices q) : hit3933 q → hit3944 q → hit4092 q → False :=
  fun h3933 h3944 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3944 h3944))) (Strict.weak (up4092 h4092))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3933_3944_4091 (_rows : Prices q) : hit3933 q → hit3944 q → hit4091 q → False :=
  fun h3933 h3944 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3933_3943 (_rows : Prices q) : hit3933 q → hit3943 q → False :=
  fun h3933 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3943 h3943))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3933_3942 (_rows : Prices q) : hit3933 q → hit3942 q → False :=
  fun h3933 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3942 h3942))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3933_3941 (_rows : Prices q) : hit3933 q → hit3941 q → False :=
  fun h3933 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3941 h3941))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3933_n3917 (_rows : Prices q) : hit3933 q → ¬ hit3917 q → False :=
  fun h3933 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3917 h3917)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3933_n3939 (_rows : Prices q) : hit3933 q → ¬ hit3939 q → False :=
  fun h3933 h3939 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (down3939 h3939)) (rowBound161 _rows)) rfl

theorem ban3930_4239 (_rows : Prices q) : hit3930 q → hit4239 q → False :=
  fun h3930 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4239 h4239))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3930_4237 (_rows : Prices q) : hit3930 q → hit4237 q → False :=
  fun h3930 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4237 h4237))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3930_4210 (_rows : Prices q) : hit3930 q → hit4210 q → False :=
  fun h3930 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4210 h4210))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3930_3944_4287 (_rows : Prices q) : hit3930 q → hit3944 q → hit4287 q → False :=
  fun h3930 h3944 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up3944 h3944))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban3930_3941_4287 (_rows : Prices q) : hit3930 q → hit3941 q → hit4287 q → False :=
  fun h3930 h3941 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up3941 h3941))) (Strict.weak (up4287 h4287))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3930_n3399 (_rows : Prices q) : hit3930 q → ¬ hit3399 q → False :=
  fun h3930 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3399 h3399)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3930_n3427 (_rows : Prices q) : hit3930 q → ¬ hit3427 q → False :=
  fun h3930 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3427 h3427)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3930_n3559 (_rows : Prices q) : hit3930 q → ¬ hit3559 q → False :=
  fun h3930 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3559 h3559)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3929_4237 (_rows : Prices q) : hit3929 q → hit4237 q → False :=
  fun h3929 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4237 h4237))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3929_4205 (_rows : Prices q) : hit3929 q → hit4205 q → False :=
  fun h3929 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4205 h4205))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3929_3952_4216 (_rows : Prices q) : hit3929 q → hit3952 q → hit4216 q → False :=
  fun h3929 h3952 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3952 h3952))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3929_3944_4290 (_rows : Prices q) : hit3929 q → hit3944 q → hit4290 q → False :=
  fun h3929 h3944 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3944 h3944))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban3929_3944_4091_4315 (_rows : Prices q) : hit3929 q → hit3944 q → hit4091 q → hit4315 q → False :=
  fun h3929 h3944 h4091 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4315 h4315))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3929_3941_4317 (_rows : Prices q) : hit3929 q → hit3941 q → hit4317 q → False :=
  fun h3929 h3941 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3941 h3941))) (Strict.weak (up4317 h4317))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3929_n3399 (_rows : Prices q) : hit3929 q → ¬ hit3399 q → False :=
  fun h3929 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3399 h3399)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3929_n3425 (_rows : Prices q) : hit3929 q → ¬ hit3425 q → False :=
  fun h3929 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3425 h3425)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3929_n3427 (_rows : Prices q) : hit3929 q → ¬ hit3427 q → False :=
  fun h3929 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3427 h3427)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3929_n3559 (_rows : Prices q) : hit3929 q → ¬ hit3559 q → False :=
  fun h3929 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3559 h3559)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3929_n3578 (_rows : Prices q) : hit3929 q → ¬ hit3578 q → False :=
  fun h3929 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3578 h3578)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3928_3944_4091 (_rows : Prices q) : hit3928 q → hit3944 q → hit4091 q → False :=
  fun h3928 h3944 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3928_n3399 (_rows : Prices q) : hit3928 q → ¬ hit3399 q → False :=
  fun h3928 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3399 h3399)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3928_n3427 (_rows : Prices q) : hit3928 q → ¬ hit3427 q → False :=
  fun h3928 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3427 h3427)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3928_n3559 (_rows : Prices q) : hit3928 q → ¬ hit3559 q → False :=
  fun h3928 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3559 h3559)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3928_n4164 (_rows : Prices q) : hit3928 q → ¬ hit4164 q → False :=
  fun h3928 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4164 h4164)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3928_n4172 (_rows : Prices q) : hit3928 q → ¬ hit4172 q → False :=
  fun h3928 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4172 h4172)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3928_n4176 (_rows : Prices q) : hit3928 q → ¬ hit4176 q → False :=
  fun h3928 h4176 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (down4176 h4176)) (rowBound139 _rows)) rfl

theorem ban3928_n4177 (_rows : Prices q) : hit3928 q → ¬ hit4177 q → False :=
  fun h3928 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4177 h4177)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3926_3987_4292 (_rows : Prices q) : hit3926 q → hit3987 q → hit4292 q → False :=
  fun h3926 h3987 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3987 h3987))) (Strict.weak (up4292 h4292))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3926_n3360 (_rows : Prices q) : hit3926 q → ¬ hit3360 q → False :=
  fun h3926 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3926 h3926))) (down3360 h3360)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3926_n3693 (_rows : Prices q) : hit3926 q → ¬ hit3693 q → False :=
  fun h3926 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3693 h3693)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3926_n3713 (_rows : Prices q) : hit3926 q → ¬ hit3713 q → False :=
  fun h3926 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3713 h3713)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3926_n3777 (_rows : Prices q) : hit3926 q → ¬ hit3777 q → False :=
  fun h3926 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3777 h3777)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3926_n3904 (_rows : Prices q) : hit3926 q → ¬ hit3904 q → False :=
  fun h3926 h3904 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (down3904 h3904)) (rowBound147 _rows)) rfl

theorem ban3926_n3921 (_rows : Prices q) : hit3926 q → ¬ hit3921 q → False :=
  fun h3926 h3921 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (down3921 h3921)) (rowBound136 _rows)) rfl

theorem ban3926_n3925 (_rows : Prices q) : hit3926 q → ¬ hit3925 q → False :=
  fun h3926 h3925 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (down3925 h3925)) (rowBound138 _rows)) rfl

theorem ban3926_n4169 (_rows : Prices q) : hit3926 q → ¬ hit4169 q → False :=
  fun h3926 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4169 h4169)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3926_n4170 (_rows : Prices q) : hit3926 q → ¬ hit4170 q → False :=
  fun h3926 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4170 h4170)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3926_n4247 (_rows : Prices q) : hit3926 q → ¬ hit4247 q → False :=
  fun h3926 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4247 h4247)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3925_4319 (_rows : Prices q) : hit3925 q → hit4319 q → False :=
  fun h3925 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4319 h4319))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3925_4290 (_rows : Prices q) : hit3925 q → hit4290 q → False :=
  fun h3925 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4290 h4290))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3925_4287 (_rows : Prices q) : hit3925 q → hit4287 q → False :=
  fun h3925 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4287 h4287))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3925_4211 (_rows : Prices q) : hit3925 q → hit4211 q → False :=
  fun h3925 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4211 h4211))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3925_4210 (_rows : Prices q) : hit3925 q → hit4210 q → False :=
  fun h3925 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4210 h4210))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3925_4205 (_rows : Prices q) : hit3925 q → hit4205 q → False :=
  fun h3925 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4205 h4205))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3925_4092 (_rows : Prices q) : hit3925 q → hit4092 q → False :=
  fun h3925 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4092 h4092))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3925_4091 (_rows : Prices q) : hit3925 q → hit4091 q → False :=
  fun h3925 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4091 h4091))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3925_3942_4096 (_rows : Prices q) : hit3925 q → hit3942 q → hit4096 q → False :=
  fun h3925 h3942 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up3942 h3942))) (Strict.weak (up4096 h4096))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3925_3942_4095 (_rows : Prices q) : hit3925 q → hit3942 q → hit4095 q → False :=
  fun h3925 h3942 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up3942 h3942))) (Strict.weak (up4095 h4095))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3923_n3543 (_rows : Prices q) : hit3923 q → ¬ hit3543 q → False :=
  fun h3923 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up3923 h3923))) (down3543 h3543)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3923_n3576 (_rows : Prices q) : hit3923 q → ¬ hit3576 q → False :=
  fun h3923 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3576 h3576)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3923_n3586 (_rows : Prices q) : hit3923 q → ¬ hit3586 q → False :=
  fun h3923 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3586 h3586)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3923_n3693 (_rows : Prices q) : hit3923 q → ¬ hit3693 q → False :=
  fun h3923 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3693 h3693)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3713 (_rows : Prices q) : hit3923 q → ¬ hit3713 q → False :=
  fun h3923 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3713 h3713)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3923_n3777 (_rows : Prices q) : hit3923 q → ¬ hit3777 q → False :=
  fun h3923 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3777 h3777)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3923_n3900 (_rows : Prices q) : hit3923 q → ¬ hit3900 q → False :=
  fun h3923 h3900 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down3900 h3900)) (rowBound147 _rows)) rfl

theorem ban3923_n3921 (_rows : Prices q) : hit3923 q → ¬ hit3921 q → False :=
  fun h3923 h3921 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down3921 h3921)) (rowBound137 _rows)) rfl

theorem ban3923_n3922 (_rows : Prices q) : hit3923 q → ¬ hit3922 q → False :=
  fun h3923 h3922 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down3922 h3922)) (rowBound138 _rows)) rfl

theorem ban3923_n4161 (_rows : Prices q) : hit3923 q → ¬ hit4161 q → False :=
  fun h3923 h4161 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down4161 h4161)) (rowBound139 _rows)) rfl

theorem ban3923_n4215 (_rows : Prices q) : hit3923 q → ¬ hit4215 q → False :=
  fun h3923 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down4215 h4215)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3922_4301 (_rows : Prices q) : hit3922 q → hit4301 q → False :=
  fun h3922 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4301 h4301))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3922_4290 (_rows : Prices q) : hit3922 q → hit4290 q → False :=
  fun h3922 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4290 h4290))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3922_4287 (_rows : Prices q) : hit3922 q → hit4287 q → False :=
  fun h3922 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4287 h4287))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3922_4092 (_rows : Prices q) : hit3922 q → hit4092 q → False :=
  fun h3922 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4092 h4092))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3922_4091 (_rows : Prices q) : hit3922 q → hit4091 q → False :=
  fun h3922 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4091 h4091))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3922_3987_4317 (_rows : Prices q) : hit3922 q → hit3987 q → hit4317 q → False :=
  fun h3922 h3987 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up3987 h3987))) (Strict.weak (up4317 h4317))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3922_3942_4096 (_rows : Prices q) : hit3922 q → hit3942 q → hit4096 q → False :=
  fun h3922 h3942 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up3942 h3942))) (Strict.weak (up4096 h4096))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3922_3942_4095 (_rows : Prices q) : hit3922 q → hit3942 q → hit4095 q → False :=
  fun h3922 h3942 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up3942 h3942))) (Strict.weak (up4095 h4095))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3922_3941_4096 (_rows : Prices q) : hit3922 q → hit3941 q → hit4096 q → False :=
  fun h3922 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3921_4301 (_rows : Prices q) : hit3921 q → hit4301 q → False :=
  fun h3921 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4301 h4301))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3921_4159_4239 (_rows : Prices q) : hit3921 q → hit4159 q → hit4239 q → False :=
  fun h3921 h4159 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4159 h4159))) (Strict.weak (up4239 h4239))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3921_4092 (_rows : Prices q) : hit3921 q → hit4092 q → False :=
  fun h3921 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4092 h4092))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3921_3987_4317 (_rows : Prices q) : hit3921 q → hit3987 q → hit4317 q → False :=
  fun h3921 h3987 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up3987 h3987))) (Strict.weak (up4317 h4317))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3921_3942_4095 (_rows : Prices q) : hit3921 q → hit3942 q → hit4095 q → False :=
  fun h3921 h3942 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up3942 h3942))) (Strict.weak (up4095 h4095))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3921_3941_4095 (_rows : Prices q) : hit3921 q → hit3941 q → hit4095 q → False :=
  fun h3921 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3920_4218 (_rows : Prices q) : hit3920 q → hit4218 q → False :=
  fun h3920 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4218 h4218))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3920_3944_4290 (_rows : Prices q) : hit3920 q → hit3944 q → hit4290 q → False :=
  fun h3920 h3944 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3944 h3944))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3920_3944_4287 (_rows : Prices q) : hit3920 q → hit3944 q → hit4287 q → False :=
  fun h3920 h3944 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3944 h3944))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3920_3941_4290 (_rows : Prices q) : hit3920 q → hit3941 q → hit4290 q → False :=
  fun h3920 h3941 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3941 h3941))) (Strict.weak (up4290 h4290))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3920_3941_4287 (_rows : Prices q) : hit3920 q → hit3941 q → hit4287 q → False :=
  fun h3920 h3941 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3941 h3941))) (Strict.weak (up4287 h4287))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3920_n3874 (_rows : Prices q) : hit3920 q → ¬ hit3874 q → False :=
  fun h3920 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down3874 h3874)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3920_n4154 (_rows : Prices q) : hit3920 q → ¬ hit4154 q → False :=
  fun h3920 h4154 => Strict.close (Strict.combine (Strict.combine (up3920 h3920) (down4154 h4154)) (rowBound139 _rows)) rfl

theorem ban3920_n4191 (_rows : Prices q) : hit3920 q → ¬ hit4191 q → False :=
  fun h3920 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down4191 h4191)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3917_4299 (_rows : Prices q) : hit3917 q → hit4299 q → False :=
  fun h3917 h4299 => Strict.close (Strict.combine (up3917 h3917) (Strict.weak (up4299 h4299))) rfl

theorem ban3917_4295_4317 (_rows : Prices q) : hit3917 q → hit4295 q → hit4317 q → False :=
  fun h3917 h4295 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up4295 h4295))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) rfl

theorem ban3917_4295_4309 (_rows : Prices q) : hit3917 q → hit4295 q → hit4309 q → False :=
  fun h3917 h4295 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up4295 h4295))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) rfl

theorem ban3917_4290_4323 (_rows : Prices q) : hit3917 q → hit4290 q → hit4323 q → False :=
  fun h3917 h4290 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up4290 h4290))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) rfl

theorem ban3917_4290_4309 (_rows : Prices q) : hit3917 q → hit4290 q → hit4309 q → False :=
  fun h3917 h4290 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up4290 h4290))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) rfl

theorem ban3917_4287_4317 (_rows : Prices q) : hit3917 q → hit4287 q → hit4317 q → False :=
  fun h3917 h4287 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up4287 h4287))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) rfl

theorem ban3917_4070_4323 (_rows : Prices q) : hit3917 q → hit4070 q → hit4323 q → False :=
  fun h3917 h4070 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up4070 h4070))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3917_3946_4091_4253 (_rows : Prices q) : hit3917 q → hit3946 q → hit4091 q → hit4253 q → False :=
  fun h3917 h3946 h4091 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3946 h3946))) (Strict.weak (up4091 h4091))) (Strict.weak (up4253 h4253))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3917_3944_4091_4253 (_rows : Prices q) : hit3917 q → hit3944 q → hit4091 q → hit4253 q → False :=
  fun h3917 h3944 h4091 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (Strict.weak (up4253 h4253))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3917_3943_4205 (_rows : Prices q) : hit3917 q → hit3943 q → hit4205 q → False :=
  fun h3917 h3943 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3943 h3943))) (Strict.weak (up4205 h4205))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3917_3941_4254 (_rows : Prices q) : hit3917 q → hit3941 q → hit4254 q → False :=
  fun h3917 h3941 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3941 h3941))) (Strict.weak (up4254 h4254))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3917_n3884 (_rows : Prices q) : hit3917 q → ¬ hit3884 q → False :=
  fun h3917 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3884 h3884)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3916_n3917 (_rows : Prices q) : hit3916 q → ¬ hit3917 q → False :=
  fun h3916 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3917 h3917)) (down3917 h3917)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban3913_n3377 (_rows : Prices q) : hit3913 q → ¬ hit3377 q → False :=
  fun h3913 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3377 h3377)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3913_n3399 (_rows : Prices q) : hit3913 q → ¬ hit3399 q → False :=
  fun h3913 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3399 h3399)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3913_n3473 (_rows : Prices q) : hit3913 q → ¬ hit3473 q → False :=
  fun h3913 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3473 h3473)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3913_n3830 (_rows : Prices q) : hit3913 q → ¬ hit3830 q → False :=
  fun h3913 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3830 h3830)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3913_n3917 (_rows : Prices q) : hit3913 q → ¬ hit3917 q → False :=
  fun h3913 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3917 h3917)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3913_n3982 (_rows : Prices q) : hit3913 q → ¬ hit3982 q → False :=
  fun h3913 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3982 h3982)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3913_n4029 (_rows : Prices q) : hit3913 q → ¬ hit4029 q → False :=
  fun h3913 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4029 h4029)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3913_n4082 (_rows : Prices q) : hit3913 q → ¬ hit4082 q → False :=
  fun h3913 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4082 h4082)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3911_3944_4290 (_rows : Prices q) : hit3911 q → hit3944 q → hit4290 q → False :=
  fun h3911 h3944 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3944 h3944))) (Strict.weak (up4290 h4290))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban3911_3943 (_rows : Prices q) : hit3911 q → hit3943 q → False :=
  fun h3911 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3943 h3943))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3911_3942 (_rows : Prices q) : hit3911 q → hit3942 q → False :=
  fun h3911 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3942 h3942))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3911_3941 (_rows : Prices q) : hit3911 q → hit3941 q → False :=
  fun h3911 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3941 h3941))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3911_n3377 (_rows : Prices q) : hit3911 q → ¬ hit3377 q → False :=
  fun h3911 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3377 h3377)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3911_n3399 (_rows : Prices q) : hit3911 q → ¬ hit3399 q → False :=
  fun h3911 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3399 h3399)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3911_n3917 (_rows : Prices q) : hit3911 q → ¬ hit3917 q → False :=
  fun h3911 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3917 h3917)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3911_n3982 (_rows : Prices q) : hit3911 q → ¬ hit3982 q → False :=
  fun h3911 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3982 h3982)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3911_n4082 (_rows : Prices q) : hit3911 q → ¬ hit4082 q → False :=
  fun h3911 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4082 h4082)) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban3908_4296 (_rows : Prices q) : hit3908 q → hit4296 q → False :=
  fun h3908 h4296 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up4296 h4296))) (rowBound163 _rows)) rfl

theorem ban3908_4292 (_rows : Prices q) : hit3908 q → hit4292 q → False :=
  fun h3908 h4292 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up4292 h4292))) (rowBound161 _rows)) rfl

theorem ban3908_4206_4248 (_rows : Prices q) : hit3908 q → hit4206 q → hit4248 q → False :=
  fun h3908 h4206 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up4206 h4206))) (Strict.weak (up4248 h4248))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban3908_n3349 (_rows : Prices q) : hit3908 q → ¬ hit3349 q → False :=
  fun h3908 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3349 h3349)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3908_n3377 (_rows : Prices q) : hit3908 q → ¬ hit3377 q → False :=
  fun h3908 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3377 h3377)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3908_n3917 (_rows : Prices q) : hit3908 q → ¬ hit3917 q → False :=
  fun h3908 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3917 h3917)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3908_n4029 (_rows : Prices q) : hit3908 q → ¬ hit4029 q → False :=
  fun h3908 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4029 h4029)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3908_n4082 (_rows : Prices q) : hit3908 q → ¬ hit4082 q → False :=
  fun h3908 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4082 h4082)) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban3904_4095_4299 (_rows : Prices q) : hit3904 q → hit4095 q → hit4299 q → False :=
  fun h3904 h4095 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3904 h3904))) (Strict.weak (up4095 h4095))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3904_3985_4292 (_rows : Prices q) : hit3904 q → hit3985 q → hit4292 q → False :=
  fun h3904 h3985 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3985 h3985))) (Strict.weak (up4292 h4292))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3904_n3360 (_rows : Prices q) : hit3904 q → ¬ hit3360 q → False :=
  fun h3904 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3904 h3904))) (down3360 h3360)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3904_n3693 (_rows : Prices q) : hit3904 q → ¬ hit3693 q → False :=
  fun h3904 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3693 h3693)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3904_n3713 (_rows : Prices q) : hit3904 q → ¬ hit3713 q → False :=
  fun h3904 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3713 h3713)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3904_n4247 (_rows : Prices q) : hit3904 q → ¬ hit4247 q → False :=
  fun h3904 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down4247 h4247)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3903_n3917 (_rows : Prices q) : hit3903 q → ¬ hit3917 q → False :=
  fun h3903 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3917 h3917)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3901_n3917 (_rows : Prices q) : hit3901 q → ¬ hit3917 q → False :=
  fun h3901 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3917 h3917)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3900_n3543 (_rows : Prices q) : hit3900 q → ¬ hit3543 q → False :=
  fun h3900 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up3900 h3900))) (down3543 h3543)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3900_n3693 (_rows : Prices q) : hit3900 q → ¬ hit3693 q → False :=
  fun h3900 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3693 h3693)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3900_n3713 (_rows : Prices q) : hit3900 q → ¬ hit3713 q → False :=
  fun h3900 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3713 h3713)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3900_n4215 (_rows : Prices q) : hit3900 q → ¬ hit4215 q → False :=
  fun h3900 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down4215 h4215)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3899_n3917 (_rows : Prices q) : hit3899 q → ¬ hit3917 q → False :=
  fun h3899 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3917 h3917)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban3895_4174 (_rows : Prices q) : hit3895 q → hit4174 q → False :=
  fun h3895 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up4174 h4174))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3895_n3276 (_rows : Prices q) : hit3895 q → ¬ hit3276 q → False :=
  fun h3895 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3276 h3276)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3895_n3287 (_rows : Prices q) : hit3895 q → ¬ hit3287 q → False :=
  fun h3895 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3287 h3287)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3895_n3522 (_rows : Prices q) : hit3895 q → ¬ hit3522 q → False :=
  fun h3895 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3522 h3522)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3895_n3573 (_rows : Prices q) : hit3895 q → ¬ hit3573 q → False :=
  fun h3895 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3573 h3573)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3895_n3871 (_rows : Prices q) : hit3895 q → ¬ hit3871 q → False :=
  fun h3895 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3871 h3871)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3895_n3908 (_rows : Prices q) : hit3895 q → ¬ hit3908 q → False :=
  fun h3895 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3908 h3908)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3895_n4000 (_rows : Prices q) : hit3895 q → ¬ hit4000 q → False :=
  fun h3895 h4000 => Strict.close (Strict.combine (Strict.combine (up3895 h3895) (down4000 h4000)) (rowBound139 _rows)) rfl

theorem ban3895_n4029 (_rows : Prices q) : hit3895 q → ¬ hit4029 q → False :=
  fun h3895 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down4029 h4029)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3895_n4082 (_rows : Prices q) : hit3895 q → ¬ hit4082 q → False :=
  fun h3895 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down4082 h4082)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3893_n3276 (_rows : Prices q) : hit3893 q → ¬ hit3276 q → False :=
  fun h3893 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3276 h3276)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3893_n3278 (_rows : Prices q) : hit3893 q → ¬ hit3278 q → False :=
  fun h3893 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3278 h3278)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3893_n3473 (_rows : Prices q) : hit3893 q → ¬ hit3473 q → False :=
  fun h3893 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3473 h3473)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3893_n3676 (_rows : Prices q) : hit3893 q → ¬ hit3676 q → False :=
  fun h3893 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3676 h3676)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3893_n3990 (_rows : Prices q) : hit3893 q → ¬ hit3990 q → False :=
  fun h3893 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3990 h3990)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3893_n4018 (_rows : Prices q) : hit3893 q → ¬ hit4018 q → False :=
  fun h3893 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down4018 h4018)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3893_n4082 (_rows : Prices q) : hit3893 q → ¬ hit4082 q → False :=
  fun h3893 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down4082 h4082)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3893_n4279 (_rows : Prices q) : hit3893 q → ¬ hit4279 q → False :=
  fun h3893 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down4279 h4279)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3893_n4282 (_rows : Prices q) : hit3893 q → ¬ hit4282 q → False :=
  fun h3893 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down4282 h4282)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3892_n3276 (_rows : Prices q) : hit3892 q → ¬ hit3276 q → False :=
  fun h3892 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up3892 h3892))) (down3276 h3276)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3892_n3995 (_rows : Prices q) : hit3892 q → ¬ hit3995 q → False :=
  fun h3892 h3995 => Strict.close (Strict.combine (Strict.combine (up3892 h3892) (down3995 h3995)) (rowBound139 _rows)) rfl

theorem ban3892_n4061 (_rows : Prices q) : hit3892 q → ¬ hit4061 q → False :=
  fun h3892 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down4061 h4061)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3892_n4063 (_rows : Prices q) : hit3892 q → ¬ hit4063 q → False :=
  fun h3892 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down4063 h4063)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3892_n4269 (_rows : Prices q) : hit3892 q → ¬ hit4269 q → False :=
  fun h3892 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down4269 h4269)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3891_n3394 (_rows : Prices q) : hit3891 q → ¬ hit3394 q → False :=
  fun h3891 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3394 h3394)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3891_n3419 (_rows : Prices q) : hit3891 q → ¬ hit3419 q → False :=
  fun h3891 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3419 h3419)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3891_n3473 (_rows : Prices q) : hit3891 q → ¬ hit3473 q → False :=
  fun h3891 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3473 h3473)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3891_n3887 (_rows : Prices q) : hit3891 q → ¬ hit3887 q → False :=
  fun h3891 h3887 => Strict.close (Strict.combine (Strict.combine (up3891 h3891) (down3887 h3887)) (rowBound136 _rows)) rfl

theorem ban3891_n3988 (_rows : Prices q) : hit3891 q → ¬ hit3988 q → False :=
  fun h3891 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3988 h3988)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3891_n4082 (_rows : Prices q) : hit3891 q → ¬ hit4082 q → False :=
  fun h3891 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4082 h4082)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3890_4315 (_rows : Prices q) : hit3890 q → hit4315 q → False :=
  fun h3890 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up4315 h4315))) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban3890_4292 (_rows : Prices q) : hit3890 q → hit4292 q → False :=
  fun h3890 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up4292 h4292))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban3890_n3387 (_rows : Prices q) : hit3890 q → ¬ hit3387 q → False :=
  fun h3890 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3387 h3387)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3890_n3597 (_rows : Prices q) : hit3890 q → ¬ hit3597 q → False :=
  fun h3890 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3597 h3597)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3890_n3866 (_rows : Prices q) : hit3890 q → ¬ hit3866 q → False :=
  fun h3890 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3866 h3866)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3890_n3985 (_rows : Prices q) : hit3890 q → ¬ hit3985 q → False :=
  fun h3890 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3985 h3985)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3890_n3992 (_rows : Prices q) : hit3890 q → ¬ hit3992 q → False :=
  fun h3890 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3992 h3992)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3890_n3993 (_rows : Prices q) : hit3890 q → ¬ hit3993 q → False :=
  fun h3890 h3993 => Strict.close (Strict.combine (Strict.combine (up3890 h3890) (down3993 h3993)) (rowBound139 _rows)) rfl

theorem ban3890_n4005 (_rows : Prices q) : hit3890 q → ¬ hit4005 q → False :=
  fun h3890 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down4005 h4005)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3890_n4012 (_rows : Prices q) : hit3890 q → ¬ hit4012 q → False :=
  fun h3890 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down4012 h4012)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3890_n4082 (_rows : Prices q) : hit3890 q → ¬ hit4082 q → False :=
  fun h3890 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down4082 h4082)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3889_n3676 (_rows : Prices q) : hit3889 q → ¬ hit3676 q → False :=
  fun h3889 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3676 h3676)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3889_n3865 (_rows : Prices q) : hit3889 q → ¬ hit3865 q → False :=
  fun h3889 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3865 h3865)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3889_n3887 (_rows : Prices q) : hit3889 q → ¬ hit3887 q → False :=
  fun h3889 h3887 => Strict.close (Strict.combine (Strict.combine (up3889 h3889) (down3887 h3887)) (rowBound137 _rows)) rfl

theorem ban3889_n3988 (_rows : Prices q) : hit3889 q → ¬ hit3988 q → False :=
  fun h3889 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3988 h3988)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3889_n4082 (_rows : Prices q) : hit3889 q → ¬ hit4082 q → False :=
  fun h3889 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4082 h4082)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3888_4315 (_rows : Prices q) : hit3888 q → hit4315 q → False :=
  fun h3888 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4315 h4315))) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban3888_4296 (_rows : Prices q) : hit3888 q → hit4296 q → False :=
  fun h3888 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4296 h4296))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban3888_4292 (_rows : Prices q) : hit3888 q → hit4292 q → False :=
  fun h3888 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4292 h4292))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban3888_n3597 (_rows : Prices q) : hit3888 q → ¬ hit3597 q → False :=
  fun h3888 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3597 h3597)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3888_n3599 (_rows : Prices q) : hit3888 q → ¬ hit3599 q → False :=
  fun h3888 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3599 h3599)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3888_n3864 (_rows : Prices q) : hit3888 q → ¬ hit3864 q → False :=
  fun h3888 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3864 h3864)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3888_n3985 (_rows : Prices q) : hit3888 q → ¬ hit3985 q → False :=
  fun h3888 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3985 h3985)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3888_n3989 (_rows : Prices q) : hit3888 q → ¬ hit3989 q → False :=
  fun h3888 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3989 h3989)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3888_n3990 (_rows : Prices q) : hit3888 q → ¬ hit3990 q → False :=
  fun h3888 h3990 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down3990 h3990)) (rowBound139 _rows)) rfl

theorem ban3888_n4005 (_rows : Prices q) : hit3888 q → ¬ hit4005 q → False :=
  fun h3888 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4005 h4005)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3888_n4007 (_rows : Prices q) : hit3888 q → ¬ hit4007 q → False :=
  fun h3888 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4007 h4007)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3888_n4029 (_rows : Prices q) : hit3888 q → ¬ hit4029 q → False :=
  fun h3888 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4029 h4029)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3888_n4082 (_rows : Prices q) : hit3888 q → ¬ hit4082 q → False :=
  fun h3888 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4082 h4082)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3887_4296 (_rows : Prices q) : hit3887 q → hit4296 q → False :=
  fun h3887 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4296 h4296))) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3887_n3597 (_rows : Prices q) : hit3887 q → ¬ hit3597 q → False :=
  fun h3887 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3597 h3597)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3887_n3718 (_rows : Prices q) : hit3887 q → ¬ hit3718 q → False :=
  fun h3887 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3718 h3718)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3887_n3863 (_rows : Prices q) : hit3887 q → ¬ hit3863 q → False :=
  fun h3887 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3863 h3863)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3887_n3985 (_rows : Prices q) : hit3887 q → ¬ hit3985 q → False :=
  fun h3887 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3985 h3985)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3887_n3988 (_rows : Prices q) : hit3887 q → ¬ hit3988 q → False :=
  fun h3887 h3988 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down3988 h3988)) (rowBound139 _rows)) rfl

theorem ban3887_n4082 (_rows : Prices q) : hit3887 q → ¬ hit4082 q → False :=
  fun h3887 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4082 h4082)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3886_n3412 (_rows : Prices q) : hit3886 q → ¬ hit3412 q → False :=
  fun h3886 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (down3412 h3412)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3886_n3597 (_rows : Prices q) : hit3886 q → ¬ hit3597 q → False :=
  fun h3886 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (down3597 h3597)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3886_n3713 (_rows : Prices q) : hit3886 q → ¬ hit3713 q → False :=
  fun h3886 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3713 h3713)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3886_n3862 (_rows : Prices q) : hit3886 q → ¬ hit3862 q → False :=
  fun h3886 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3862 h3862)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
