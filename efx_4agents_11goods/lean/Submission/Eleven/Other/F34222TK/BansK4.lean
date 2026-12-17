import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4055_n3736 (_rows : Prices q) : hit4055 q → ¬ hit3736 q → False :=
  fun h4055 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down3736 h3736)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4055_n3747 (_rows : Prices q) : hit4055 q → ¬ hit3747 q → False :=
  fun h4055 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down3747 h3747)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4055_n3757 (_rows : Prices q) : hit4055 q → ¬ hit3757 q → False :=
  fun h4055 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down3757 h3757)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban4055_n3883 (_rows : Prices q) : hit4055 q → ¬ hit3883 q → False :=
  fun h4055 h3883 => Strict.close (Strict.combine (Strict.combine (up4055 h4055) (down3883 h3883)) (rowBound189 _rows)) rfl

theorem ban4055_n4052 (_rows : Prices q) : hit4055 q → ¬ hit4052 q → False :=
  fun h4055 h4052 => Strict.close (Strict.combine (Strict.combine (up4055 h4055) (down4052 h4052)) (rowBound161 _rows)) rfl

theorem ban4055_n4060 (_rows : Prices q) : hit4055 q → ¬ hit4060 q → False :=
  fun h4055 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4060 h4060)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4055_n4257 (_rows : Prices q) : hit4055 q → ¬ hit4257 q → False :=
  fun h4055 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4257 h4257)) (rowBound189 _rows)) (rowBound158 _rows)) rfl

theorem ban4054_4107_4121 (_rows : Prices q) : hit4054 q → hit4107 q → hit4121 q → False :=
  fun h4054 h4107 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (Strict.weak (up4107 h4107))) (Strict.weak (up4121 h4121))) (rowBound159 _rows)) rfl

theorem ban4054_4098_4121 (_rows : Prices q) : hit4054 q → hit4098 q → hit4121 q → False :=
  fun h4054 h4098 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4098 h4098))) (Strict.weak (up4098 h4098))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4054_n4060 (_rows : Prices q) : hit4054 q → ¬ hit4060 q → False :=
  fun h4054 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4060 h4060)) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4053_n3338 (_rows : Prices q) : hit4053 q → ¬ hit3338 q → False :=
  fun h4053 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down3338 h3338)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4053_n3343 (_rows : Prices q) : hit4053 q → ¬ hit3343 q → False :=
  fun h4053 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down3343 h3343)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4053_n3475 (_rows : Prices q) : hit4053 q → ¬ hit3475 q → False :=
  fun h4053 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down3475 h3475)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4053_n3736 (_rows : Prices q) : hit4053 q → ¬ hit3736 q → False :=
  fun h4053 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down3736 h3736)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4053_n3747 (_rows : Prices q) : hit4053 q → ¬ hit3747 q → False :=
  fun h4053 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down3747 h3747)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4053_n3757 (_rows : Prices q) : hit4053 q → ¬ hit3757 q → False :=
  fun h4053 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down3757 h3757)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4053_n3883 (_rows : Prices q) : hit4053 q → ¬ hit3883 q → False :=
  fun h4053 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down3883 h3883)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban4053_n4052 (_rows : Prices q) : hit4053 q → ¬ hit4052 q → False :=
  fun h4053 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4052 h4052)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4053_n4060 (_rows : Prices q) : hit4053 q → ¬ hit4060 q → False :=
  fun h4053 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4060 h4060)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4053_n4257 (_rows : Prices q) : hit4053 q → ¬ hit4257 q → False :=
  fun h4053 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4257 h4257)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4052_4370_4538 (_rows : Prices q) : hit4052 q → hit4370 q → hit4538 q → False :=
  fun h4052 h4370 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4370 h4370))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban4052_4124_4188 (_rows : Prices q) : hit4052 q → hit4124 q → hit4188 q → False :=
  fun h4052 h4124 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4124 h4124))) (Strict.weak (up4188 h4188))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4052_4121 (_rows : Prices q) : hit4052 q → hit4121 q → False :=
  fun h4052 h4121 => Strict.close (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4121 h4121))) (rowBound160 _rows)) rfl

theorem ban4052_n3342 (_rows : Prices q) : hit4052 q → ¬ hit3342 q → False :=
  fun h4052 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3342 h3342)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4052_n3478 (_rows : Prices q) : hit4052 q → ¬ hit3478 q → False :=
  fun h4052 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3478 h3478)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4052_n3745 (_rows : Prices q) : hit4052 q → ¬ hit3745 q → False :=
  fun h4052 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3745 h3745)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4051_n3338 (_rows : Prices q) : hit4051 q → ¬ hit3338 q → False :=
  fun h4051 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3338 h3338)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4051_n3343 (_rows : Prices q) : hit4051 q → ¬ hit3343 q → False :=
  fun h4051 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3343 h3343)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4051_n3349 (_rows : Prices q) : hit4051 q → ¬ hit3349 q → False :=
  fun h4051 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3349 h3349)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4051_n3474 (_rows : Prices q) : hit4051 q → ¬ hit3474 q → False :=
  fun h4051 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3474 h3474)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4051_n3475 (_rows : Prices q) : hit4051 q → ¬ hit3475 q → False :=
  fun h4051 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3475 h3475)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4051_n3735 (_rows : Prices q) : hit4051 q → ¬ hit3735 q → False :=
  fun h4051 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3735 h3735)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4051_n3736 (_rows : Prices q) : hit4051 q → ¬ hit3736 q → False :=
  fun h4051 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3736 h3736)) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4051_n3757 (_rows : Prices q) : hit4051 q → ¬ hit3757 q → False :=
  fun h4051 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3757 h3757)) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem ban4051_n3883 (_rows : Prices q) : hit4051 q → ¬ hit3883 q → False :=
  fun h4051 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3883 h3883)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4051_n4020 (_rows : Prices q) : hit4051 q → ¬ hit4020 q → False :=
  fun h4051 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4020 h4020)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4051_n4042 (_rows : Prices q) : hit4051 q → ¬ hit4042 q → False :=
  fun h4051 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4042 h4042)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4051_n4052 (_rows : Prices q) : hit4051 q → ¬ hit4052 q → False :=
  fun h4051 h4052 => Strict.close (Strict.combine (Strict.combine (up4051 h4051) (down4052 h4052)) (rowBound162 _rows)) rfl

theorem ban4051_n4060 (_rows : Prices q) : hit4051 q → ¬ hit4060 q → False :=
  fun h4051 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4060 h4060)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4051_n4202 (_rows : Prices q) : hit4051 q → ¬ hit4202 q → False :=
  fun h4051 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4202 h4202)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4051_n4257 (_rows : Prices q) : hit4051 q → ¬ hit4257 q → False :=
  fun h4051 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4257 h4257)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4051_n4380 (_rows : Prices q) : hit4051 q → ¬ hit4380 q → False :=
  fun h4051 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4380 h4380)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4051_n4383 (_rows : Prices q) : hit4051 q → ¬ hit4383 q → False :=
  fun h4051 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4051 h4051))) (down4383 h4383)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4051_n4386 (_rows : Prices q) : hit4051 q → ¬ hit4386 q → False :=
  fun h4051 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4386 h4386)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4050_4188_4310 (_rows : Prices q) : hit4050 q → hit4188 q → hit4310 q → False :=
  fun h4050 h4188 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4188 h4188))) (Strict.weak (up4310 h4310))) (rowBound159 _rows)) rfl

theorem ban4050_4162_4580 (_rows : Prices q) : hit4050 q → hit4162 q → hit4580 q → False :=
  fun h4050 h4162 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4162 h4162))) (Strict.weak (up4580 h4580))) (rowBound158 _rows)) rfl

theorem ban4050_4124_4220 (_rows : Prices q) : hit4050 q → hit4124 q → hit4220 q → False :=
  fun h4050 h4124 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4124 h4124))) (Strict.weak (up4220 h4220))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4050_n4060 (_rows : Prices q) : hit4050 q → ¬ hit4060 q → False :=
  fun h4050 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4060 h4060)) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban4049_n3972 (_rows : Prices q) : hit4049 q → ¬ hit3972 q → False :=
  fun h4049 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down3972 h3972)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban4049_n4043 (_rows : Prices q) : hit4049 q → ¬ hit4043 q → False :=
  fun h4049 h4043 => Strict.close (Strict.combine (Strict.combine (up4049 h4049) (down4043 h4043)) (rowBound157 _rows)) rfl

theorem ban4049_n4060 (_rows : Prices q) : hit4049 q → ¬ hit4060 q → False :=
  fun h4049 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4060 h4060)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban4049_n4354 (_rows : Prices q) : hit4049 q → ¬ hit4354 q → False :=
  fun h4049 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4354 h4354)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4048_n4060 (_rows : Prices q) : hit4048 q → ¬ hit4060 q → False :=
  fun h4048 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4060 h4060)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban4047_n4042 (_rows : Prices q) : hit4047 q → ¬ hit4042 q → False :=
  fun h4047 h4042 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (down4042 h4042)) (rowBound157 _rows)) rfl

theorem ban4047_n4060 (_rows : Prices q) : hit4047 q → ¬ hit4060 q → False :=
  fun h4047 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4060 h4060)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4047_n4386 (_rows : Prices q) : hit4047 q → ¬ hit4386 q → False :=
  fun h4047 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4386 h4386)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4046_n3736 (_rows : Prices q) : hit4046 q → ¬ hit3736 q → False :=
  fun h4046 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down3736 h3736)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4046_n3745 (_rows : Prices q) : hit4046 q → ¬ hit3745 q → False :=
  fun h4046 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down3745 h3745)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4046_n3747 (_rows : Prices q) : hit4046 q → ¬ hit3747 q → False :=
  fun h4046 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down3747 h3747)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban4046_n3757 (_rows : Prices q) : hit4046 q → ¬ hit3757 q → False :=
  fun h4046 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down3757 h3757)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban4046_n3972 (_rows : Prices q) : hit4046 q → ¬ hit3972 q → False :=
  fun h4046 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down3972 h3972)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4046_n4042 (_rows : Prices q) : hit4046 q → ¬ hit4042 q → False :=
  fun h4046 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4042 h4042)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4046_n4043 (_rows : Prices q) : hit4046 q → ¬ hit4043 q → False :=
  fun h4046 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4043 h4043)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4046_n4060 (_rows : Prices q) : hit4046 q → ¬ hit4060 q → False :=
  fun h4046 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4060 h4060)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban4046_n4354 (_rows : Prices q) : hit4046 q → ¬ hit4354 q → False :=
  fun h4046 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4354 h4354)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4046_n4386 (_rows : Prices q) : hit4046 q → ¬ hit4386 q → False :=
  fun h4046 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4386 h4386)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4046_n4449 (_rows : Prices q) : hit4046 q → ¬ hit4449 q → False :=
  fun h4046 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4449 h4449)) (rowBound189 _rows)) (rowBound158 _rows)) rfl

theorem ban4045_n3972 (_rows : Prices q) : hit4045 q → ¬ hit3972 q → False :=
  fun h4045 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down3972 h3972)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4045_n4060 (_rows : Prices q) : hit4045 q → ¬ hit4060 q → False :=
  fun h4045 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4060 h4060)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4045_n4354 (_rows : Prices q) : hit4045 q → ¬ hit4354 q → False :=
  fun h4045 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4354 h4354)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4044_n4060 (_rows : Prices q) : hit4044 q → ¬ hit4060 q → False :=
  fun h4044 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4060 h4060)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4042_4113_4587 (_rows : Prices q) : hit4042 q → hit4113 q → hit4587 q → False :=
  fun h4042 h4113 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4113 h4113))) (Strict.weak (up4587 h4587))) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem ban4041_n3338 (_rows : Prices q) : hit4041 q → ¬ hit3338 q → False :=
  fun h4041 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down3338 h3338)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4041_n3343 (_rows : Prices q) : hit4041 q → ¬ hit3343 q → False :=
  fun h4041 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down3343 h3343)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4041_n3478 (_rows : Prices q) : hit4041 q → ¬ hit3478 q → False :=
  fun h4041 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down3478 h3478)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4041_n3736 (_rows : Prices q) : hit4041 q → ¬ hit3736 q → False :=
  fun h4041 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down3736 h3736)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4041_n3757 (_rows : Prices q) : hit4041 q → ¬ hit3757 q → False :=
  fun h4041 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down3757 h3757)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban4041_n3883 (_rows : Prices q) : hit4041 q → ¬ hit3883 q → False :=
  fun h4041 h3883 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (down3883 h3883)) (rowBound177 _rows)) rfl

theorem ban4041_n3972 (_rows : Prices q) : hit4041 q → ¬ hit3972 q → False :=
  fun h4041 h3972 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (down3972 h3972)) (rowBound178 _rows)) rfl

theorem ban4041_n4042 (_rows : Prices q) : hit4041 q → ¬ hit4042 q → False :=
  fun h4041 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4041 h4041))) (down4042 h4042)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4041_n4043 (_rows : Prices q) : hit4041 q → ¬ hit4043 q → False :=
  fun h4041 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4041 h4041))) (down4043 h4043)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4041_n4060 (_rows : Prices q) : hit4041 q → ¬ hit4060 q → False :=
  fun h4041 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4041 h4041))) (down4060 h4060)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4041_n4257 (_rows : Prices q) : hit4041 q → ¬ hit4257 q → False :=
  fun h4041 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4257 h4257)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban4041_n4354 (_rows : Prices q) : hit4041 q → ¬ hit4354 q → False :=
  fun h4041 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4354 h4354)) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem ban4041_n4386 (_rows : Prices q) : hit4041 q → ¬ hit4386 q → False :=
  fun h4041 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4386 h4386)) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem ban4041_n4449 (_rows : Prices q) : hit4041 q → ¬ hit4449 q → False :=
  fun h4041 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4449 h4449)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban4040_4220_4584 (_rows : Prices q) : hit4040 q → hit4220 q → hit4584 q → False :=
  fun h4040 h4220 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4220 h4220))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4039_n3342 (_rows : Prices q) : hit4039 q → ¬ hit3342 q → False :=
  fun h4039 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down3342 h3342)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4039_n3343 (_rows : Prices q) : hit4039 q → ¬ hit3343 q → False :=
  fun h4039 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down3343 h3343)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4039_n3349 (_rows : Prices q) : hit4039 q → ¬ hit3349 q → False :=
  fun h4039 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down3349 h3349)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban4039_n3972 (_rows : Prices q) : hit4039 q → ¬ hit3972 q → False :=
  fun h4039 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down3972 h3972)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem ban4039_n4060 (_rows : Prices q) : hit4039 q → ¬ hit4060 q → False :=
  fun h4039 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4060 h4060)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4039_n4340 (_rows : Prices q) : hit4039 q → ¬ hit4340 q → False :=
  fun h4039 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4340 h4340)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4039_n4354 (_rows : Prices q) : hit4039 q → ¬ hit4354 q → False :=
  fun h4039 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4354 h4354)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4038_n3343 (_rows : Prices q) : hit4038 q → ¬ hit3343 q → False :=
  fun h4038 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down3343 h3343)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban4038_n3349 (_rows : Prices q) : hit4038 q → ¬ hit3349 q → False :=
  fun h4038 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down3349 h3349)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban4038_n4060 (_rows : Prices q) : hit4038 q → ¬ hit4060 q → False :=
  fun h4038 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4060 h4060)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban4037_4188_4370_4584 (_rows : Prices q) : hit4037 q → hit4188 q → hit4370 q → hit4584 q → False :=
  fun h4037 h4188 h4370 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4188 h4188))) (Strict.weak (up4370 h4370))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4036_n3338 (_rows : Prices q) : hit4036 q → ¬ hit3338 q → False :=
  fun h4036 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down3338 h3338)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4036_n3343 (_rows : Prices q) : hit4036 q → ¬ hit3343 q → False :=
  fun h4036 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down3343 h3343)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4036_n3736 (_rows : Prices q) : hit4036 q → ¬ hit3736 q → False :=
  fun h4036 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down3736 h3736)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4036_n3745 (_rows : Prices q) : hit4036 q → ¬ hit3745 q → False :=
  fun h4036 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down3745 h3745)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4036_n3747 (_rows : Prices q) : hit4036 q → ¬ hit3747 q → False :=
  fun h4036 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down3747 h3747)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4036_n3757 (_rows : Prices q) : hit4036 q → ¬ hit3757 q → False :=
  fun h4036 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down3757 h3757)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4036_n3972 (_rows : Prices q) : hit4036 q → ¬ hit3972 q → False :=
  fun h4036 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down3972 h3972)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4036_n4060 (_rows : Prices q) : hit4036 q → ¬ hit4060 q → False :=
  fun h4036 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4060 h4060)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4036_n4354 (_rows : Prices q) : hit4036 q → ¬ hit4354 q → False :=
  fun h4036 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4354 h4354)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4036_n4386 (_rows : Prices q) : hit4036 q → ¬ hit4386 q → False :=
  fun h4036 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4386 h4386)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4036_n4449 (_rows : Prices q) : hit4036 q → ¬ hit4449 q → False :=
  fun h4036 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4449 h4449)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4035_n3475 (_rows : Prices q) : hit4035 q → ¬ hit3475 q → False :=
  fun h4035 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down3475 h3475)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4035_n3478 (_rows : Prices q) : hit4035 q → ¬ hit3478 q → False :=
  fun h4035 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down3478 h3478)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4035_n3972 (_rows : Prices q) : hit4035 q → ¬ hit3972 q → False :=
  fun h4035 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down3972 h3972)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban4035_n4034 (_rows : Prices q) : hit4035 q → ¬ hit4034 q → False :=
  fun h4035 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4034 h4034)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4035_n4060 (_rows : Prices q) : hit4035 q → ¬ hit4060 q → False :=
  fun h4035 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4060 h4060)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4035_n4338 (_rows : Prices q) : hit4035 q → ¬ hit4338 q → False :=
  fun h4035 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4338 h4338)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4035_n4354 (_rows : Prices q) : hit4035 q → ¬ hit4354 q → False :=
  fun h4035 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4354 h4354)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4034_n3475 (_rows : Prices q) : hit4034 q → ¬ hit3475 q → False :=
  fun h4034 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down3475 h3475)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4034_n3478 (_rows : Prices q) : hit4034 q → ¬ hit3478 q → False :=
  fun h4034 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down3478 h3478)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4034_n4060 (_rows : Prices q) : hit4034 q → ¬ hit4060 q → False :=
  fun h4034 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4060 h4060)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4033_n4034 (_rows : Prices q) : hit4033 q → ¬ hit4034 q → False :=
  fun h4033 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4034 h4034)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4033_n4060 (_rows : Prices q) : hit4033 q → ¬ hit4060 q → False :=
  fun h4033 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4060 h4060)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4033_n4386 (_rows : Prices q) : hit4033 q → ¬ hit4386 q → False :=
  fun h4033 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4386 h4386)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4032_n4060 (_rows : Prices q) : hit4032 q → ¬ hit4060 q → False :=
  fun h4032 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4060 h4060)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem ban4031_n3736 (_rows : Prices q) : hit4031 q → ¬ hit3736 q → False :=
  fun h4031 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down3736 h3736)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4031_n3745 (_rows : Prices q) : hit4031 q → ¬ hit3745 q → False :=
  fun h4031 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down3745 h3745)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4031_n3747 (_rows : Prices q) : hit4031 q → ¬ hit3747 q → False :=
  fun h4031 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down3747 h3747)) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban4031_n3757 (_rows : Prices q) : hit4031 q → ¬ hit3757 q → False :=
  fun h4031 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down3757 h3757)) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem ban4031_n3972 (_rows : Prices q) : hit4031 q → ¬ hit3972 q → False :=
  fun h4031 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down3972 h3972)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban4031_n4060 (_rows : Prices q) : hit4031 q → ¬ hit4060 q → False :=
  fun h4031 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4060 h4060)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban4031_n4354 (_rows : Prices q) : hit4031 q → ¬ hit4354 q → False :=
  fun h4031 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4354 h4354)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4031_n4386 (_rows : Prices q) : hit4031 q → ¬ hit4386 q → False :=
  fun h4031 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4386 h4386)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban4031_n4449 (_rows : Prices q) : hit4031 q → ¬ hit4449 q → False :=
  fun h4031 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4449 h4449)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban4030_n3474 (_rows : Prices q) : hit4030 q → ¬ hit3474 q → False :=
  fun h4030 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3474 h3474)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4030_n3736 (_rows : Prices q) : hit4030 q → ¬ hit3736 q → False :=
  fun h4030 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3736 h3736)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4030_n3745 (_rows : Prices q) : hit4030 q → ¬ hit3745 q → False :=
  fun h4030 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3745 h3745)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4030_n3747 (_rows : Prices q) : hit4030 q → ¬ hit3747 q → False :=
  fun h4030 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3747 h3747)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4030_n3757 (_rows : Prices q) : hit4030 q → ¬ hit3757 q → False :=
  fun h4030 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3757 h3757)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4030_n3972 (_rows : Prices q) : hit4030 q → ¬ hit3972 q → False :=
  fun h4030 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3972 h3972)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4030_n4060 (_rows : Prices q) : hit4030 q → ¬ hit4060 q → False :=
  fun h4030 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4060 h4060)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4030_n4354 (_rows : Prices q) : hit4030 q → ¬ hit4354 q → False :=
  fun h4030 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4354 h4354)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4030_n4386 (_rows : Prices q) : hit4030 q → ¬ hit4386 q → False :=
  fun h4030 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4386 h4386)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4030_n4449 (_rows : Prices q) : hit4030 q → ¬ hit4449 q → False :=
  fun h4030 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4449 h4449)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4029_4456_4587 (_rows : Prices q) : hit4029 q → hit4456 q → hit4587 q → False :=
  fun h4029 h4456 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4456 h4456))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban4029_4310_4558 (_rows : Prices q) : hit4029 q → hit4310 q → hit4558 q → False :=
  fun h4029 h4310 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4310 h4310))) (Strict.weak (up4558 h4558))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4029_4124 (_rows : Prices q) : hit4029 q → hit4124 q → False :=
  fun h4029 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4124 h4124))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4029_n4060 (_rows : Prices q) : hit4029 q → ¬ hit4060 q → False :=
  fun h4029 h4060 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4060 h4060)) (rowBound163 _rows)) rfl

theorem ban4029_n4386 (_rows : Prices q) : hit4029 q → ¬ hit4386 q → False :=
  fun h4029 h4386 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4386 h4386)) (rowBound158 _rows)) rfl

theorem ban4028_n3736 (_rows : Prices q) : hit4028 q → ¬ hit3736 q → False :=
  fun h4028 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down3736 h3736)) (down3736 h3736)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4028_n3757 (_rows : Prices q) : hit4028 q → ¬ hit3757 q → False :=
  fun h4028 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down3757 h3757)) (down3757 h3757)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4028_n4026 (_rows : Prices q) : hit4028 q → ¬ hit4026 q → False :=
  fun h4028 h4026 => Strict.close (Strict.combine (Strict.combine (up4028 h4028) (down4026 h4026)) (rowBound161 _rows)) rfl

theorem ban4028_n4029 (_rows : Prices q) : hit4028 q → ¬ hit4029 q → False :=
  fun h4028 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4029 h4029)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban4028_n4040 (_rows : Prices q) : hit4028 q → ¬ hit4040 q → False :=
  fun h4028 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4040 h4040)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4028_n4050 (_rows : Prices q) : hit4028 q → ¬ hit4050 q → False :=
  fun h4028 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4050 h4050)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4028_n4060 (_rows : Prices q) : hit4028 q → ¬ hit4060 q → False :=
  fun h4028 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4060 h4060)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban4028_n4386 (_rows : Prices q) : hit4028 q → ¬ hit4386 q → False :=
  fun h4028 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4386 h4386)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4027_n3349 (_rows : Prices q) : hit4027 q → ¬ hit3349 q → False :=
  fun h4027 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down3349 h3349)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4027_n3475 (_rows : Prices q) : hit4027 q → ¬ hit3475 q → False :=
  fun h4027 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down3475 h3475)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4027_n3736 (_rows : Prices q) : hit4027 q → ¬ hit3736 q → False :=
  fun h4027 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down3736 h3736)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4027_n3757 (_rows : Prices q) : hit4027 q → ¬ hit3757 q → False :=
  fun h4027 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down3757 h3757)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4027_n3883 (_rows : Prices q) : hit4027 q → ¬ hit3883 q → False :=
  fun h4027 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down3883 h3883)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban4027_n4029 (_rows : Prices q) : hit4027 q → ¬ hit4029 q → False :=
  fun h4027 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4029 h4029)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem ban4027_n4060 (_rows : Prices q) : hit4027 q → ¬ hit4060 q → False :=
  fun h4027 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4060 h4060)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4027_n4202 (_rows : Prices q) : hit4027 q → ¬ hit4202 q → False :=
  fun h4027 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4202 h4202)) (rowBound189 _rows)) (rowBound158 _rows)) rfl

theorem ban4027_n4257 (_rows : Prices q) : hit4027 q → ¬ hit4257 q → False :=
  fun h4027 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4257 h4257)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4027_n4386 (_rows : Prices q) : hit4027 q → ¬ hit4386 q → False :=
  fun h4027 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4386 h4386)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4026_4456_4583 (_rows : Prices q) : hit4026 q → hit4456 q → hit4583 q → False :=
  fun h4026 h4456 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (Strict.weak (up4456 h4456))) (Strict.weak (up4583 h4583))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4026_4162_4557 (_rows : Prices q) : hit4026 q → hit4162 q → hit4557 q → False :=
  fun h4026 h4162 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (Strict.weak (up4162 h4162))) (Strict.weak (up4557 h4557))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4026_n4029 (_rows : Prices q) : hit4026 q → ¬ hit4029 q → False :=
  fun h4026 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4029 h4029)) (down4029 h4029)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban4026_n4059 (_rows : Prices q) : hit4026 q → ¬ hit4059 q → False :=
  fun h4026 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4059 h4059)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4026_n4060 (_rows : Prices q) : hit4026 q → ¬ hit4060 q → False :=
  fun h4026 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4060 h4060)) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4026_n4386 (_rows : Prices q) : hit4026 q → ¬ hit4386 q → False :=
  fun h4026 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4386 h4386)) (down4386 h4386)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4025_n3349 (_rows : Prices q) : hit4025 q → ¬ hit3349 q → False :=
  fun h4025 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down3349 h3349)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4025_n3474 (_rows : Prices q) : hit4025 q → ¬ hit3474 q → False :=
  fun h4025 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down3474 h3474)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4025_n3475 (_rows : Prices q) : hit4025 q → ¬ hit3475 q → False :=
  fun h4025 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down3475 h3475)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4025_n3736 (_rows : Prices q) : hit4025 q → ¬ hit3736 q → False :=
  fun h4025 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down3736 h3736)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4025_n3757 (_rows : Prices q) : hit4025 q → ¬ hit3757 q → False :=
  fun h4025 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down3757 h3757)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4025_n4029 (_rows : Prices q) : hit4025 q → ¬ hit4029 q → False :=
  fun h4025 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down4029 h4029)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4025_n4060 (_rows : Prices q) : hit4025 q → ¬ hit4060 q → False :=
  fun h4025 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down4060 h4060)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4025_n4202 (_rows : Prices q) : hit4025 q → ¬ hit4202 q → False :=
  fun h4025 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down4202 h4202)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4025_n4257 (_rows : Prices q) : hit4025 q → ¬ hit4257 q → False :=
  fun h4025 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down4257 h4257)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4025_n4386 (_rows : Prices q) : hit4025 q → ¬ hit4386 q → False :=
  fun h4025 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down4386 h4386)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4024_4310 (_rows : Prices q) : hit4024 q → hit4310 q → False :=
  fun h4024 h4310 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4310 h4310))) (rowBound158 _rows)) rfl

theorem ban4024_4305_4330 (_rows : Prices q) : hit4024 q → hit4305 q → hit4330 q → False :=
  fun h4024 h4305 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4305 h4305))) (Strict.weak (up4330 h4330))) (rowBound158 _rows)) rfl

theorem ban4024_4111_4284 (_rows : Prices q) : hit4024 q → hit4111 q → hit4284 q → False :=
  fun h4024 h4111 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4111 h4111))) (Strict.weak (up4284 h4284))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4024_n4029 (_rows : Prices q) : hit4024 q → ¬ hit4029 q → False :=
  fun h4024 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4029 h4029)) (down4029 h4029)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban4024_n4386 (_rows : Prices q) : hit4024 q → ¬ hit4386 q → False :=
  fun h4024 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4386 h4386)) (down4386 h4386)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4023_n4029 (_rows : Prices q) : hit4023 q → ¬ hit4029 q → False :=
  fun h4023 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4029 h4029)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4023_n4042 (_rows : Prices q) : hit4023 q → ¬ hit4042 q → False :=
  fun h4023 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4042 h4042)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4023_n4060 (_rows : Prices q) : hit4023 q → ¬ hit4060 q → False :=
  fun h4023 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4060 h4060)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4023_n4386 (_rows : Prices q) : hit4023 q → ¬ hit4386 q → False :=
  fun h4023 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4386 h4386)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4022_n3736 (_rows : Prices q) : hit4022 q → ¬ hit3736 q → False :=
  fun h4022 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down3736 h3736)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4022_n3757 (_rows : Prices q) : hit4022 q → ¬ hit3757 q → False :=
  fun h4022 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down3757 h3757)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4022_n4015 (_rows : Prices q) : hit4022 q → ¬ hit4015 q → False :=
  fun h4022 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4015 h4015)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban4022_n4060 (_rows : Prices q) : hit4022 q → ¬ hit4060 q → False :=
  fun h4022 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4060 h4060)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4022_n4354 (_rows : Prices q) : hit4022 q → ¬ hit4354 q → False :=
  fun h4022 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4354 h4354)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4022_n4374 (_rows : Prices q) : hit4022 q → ¬ hit4374 q → False :=
  fun h4022 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4374 h4374)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4022_n4377 (_rows : Prices q) : hit4022 q → ¬ hit4377 q → False :=
  fun h4022 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4377 h4377)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4022_n4449 (_rows : Prices q) : hit4022 q → ¬ hit4449 q → False :=
  fun h4022 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4449 h4449)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4021_n3736 (_rows : Prices q) : hit4021 q → ¬ hit3736 q → False :=
  fun h4021 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down3736 h3736)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4021_n3757 (_rows : Prices q) : hit4021 q → ¬ hit3757 q → False :=
  fun h4021 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down3757 h3757)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4021_n3883 (_rows : Prices q) : hit4021 q → ¬ hit3883 q → False :=
  fun h4021 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down3883 h3883)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban4021_n4015 (_rows : Prices q) : hit4021 q → ¬ hit4015 q → False :=
  fun h4021 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4015 h4015)) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban4021_n4060 (_rows : Prices q) : hit4021 q → ¬ hit4060 q → False :=
  fun h4021 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4021 h4021))) (down4060 h4060)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4021_n4202 (_rows : Prices q) : hit4021 q → ¬ hit4202 q → False :=
  fun h4021 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4202 h4202)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban4021_n4257 (_rows : Prices q) : hit4021 q → ¬ hit4257 q → False :=
  fun h4021 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4257 h4257)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4021_n4354 (_rows : Prices q) : hit4021 q → ¬ hit4354 q → False :=
  fun h4021 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4354 h4354)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4021_n4449 (_rows : Prices q) : hit4021 q → ¬ hit4449 q → False :=
  fun h4021 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4449 h4449)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4020_4124 (_rows : Prices q) : hit4020 q → hit4124 q → False :=
  fun h4020 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4124 h4124))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4020_n3349 (_rows : Prices q) : hit4020 q → ¬ hit3349 q → False :=
  fun h4020 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down3349 h3349)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4020_n4029 (_rows : Prices q) : hit4020 q → ¬ hit4029 q → False :=
  fun h4020 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4029 h4029)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban4020_n4060 (_rows : Prices q) : hit4020 q → ¬ hit4060 q → False :=
  fun h4020 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4060 h4060)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4020_n4386 (_rows : Prices q) : hit4020 q → ¬ hit4386 q → False :=
  fun h4020 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4386 h4386)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4019_n3736 (_rows : Prices q) : hit4019 q → ¬ hit3736 q → False :=
  fun h4019 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down3736 h3736)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4019_n3757 (_rows : Prices q) : hit4019 q → ¬ hit3757 q → False :=
  fun h4019 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down3757 h3757)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4019_n4015 (_rows : Prices q) : hit4019 q → ¬ hit4015 q → False :=
  fun h4019 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4015 h4015)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban4019_n4060 (_rows : Prices q) : hit4019 q → ¬ hit4060 q → False :=
  fun h4019 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4060 h4060)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4019_n4354 (_rows : Prices q) : hit4019 q → ¬ hit4354 q → False :=
  fun h4019 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4354 h4354)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4019_n4374 (_rows : Prices q) : hit4019 q → ¬ hit4374 q → False :=
  fun h4019 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4374 h4374)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban4019_n4377 (_rows : Prices q) : hit4019 q → ¬ hit4377 q → False :=
  fun h4019 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4377 h4377)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4019_n4449 (_rows : Prices q) : hit4019 q → ¬ hit4449 q → False :=
  fun h4019 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4449 h4449)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4018_n3475 (_rows : Prices q) : hit4018 q → ¬ hit3475 q → False :=
  fun h4018 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down3475 h3475)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4018_n4029 (_rows : Prices q) : hit4018 q → ¬ hit4029 q → False :=
  fun h4018 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4029 h4029)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4018_n4034 (_rows : Prices q) : hit4018 q → ¬ hit4034 q → False :=
  fun h4018 h4034 => Strict.close (Strict.combine (Strict.combine (up4018 h4018) (down4034 h4034)) (rowBound163 _rows)) rfl

theorem ban4018_n4386 (_rows : Prices q) : hit4018 q → ¬ hit4386 q → False :=
  fun h4018 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4386 h4386)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4017_n3736 (_rows : Prices q) : hit4017 q → ¬ hit3736 q → False :=
  fun h4017 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down3736 h3736)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4017_n3757 (_rows : Prices q) : hit4017 q → ¬ hit3757 q → False :=
  fun h4017 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down3757 h3757)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4017_n4015 (_rows : Prices q) : hit4017 q → ¬ hit4015 q → False :=
  fun h4017 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4015 h4015)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban4017_n4060 (_rows : Prices q) : hit4017 q → ¬ hit4060 q → False :=
  fun h4017 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4060 h4060)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4017_n4354 (_rows : Prices q) : hit4017 q → ¬ hit4354 q → False :=
  fun h4017 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4354 h4354)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4017_n4374 (_rows : Prices q) : hit4017 q → ¬ hit4374 q → False :=
  fun h4017 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4374 h4374)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4017_n4377 (_rows : Prices q) : hit4017 q → ¬ hit4377 q → False :=
  fun h4017 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4377 h4377)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4017_n4449 (_rows : Prices q) : hit4017 q → ¬ hit4449 q → False :=
  fun h4017 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4449 h4449)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4016_n3474 (_rows : Prices q) : hit4016 q → ¬ hit3474 q → False :=
  fun h4016 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down3474 h3474)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4016_n3736 (_rows : Prices q) : hit4016 q → ¬ hit3736 q → False :=
  fun h4016 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down3736 h3736)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_n3757 (_rows : Prices q) : hit4016 q → ¬ hit3757 q → False :=
  fun h4016 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down3757 h3757)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_n4015 (_rows : Prices q) : hit4016 q → ¬ hit4015 q → False :=
  fun h4016 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4015 h4015)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_n4060 (_rows : Prices q) : hit4016 q → ¬ hit4060 q → False :=
  fun h4016 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4060 h4060)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_n4354 (_rows : Prices q) : hit4016 q → ¬ hit4354 q → False :=
  fun h4016 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4354 h4354)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_n4374 (_rows : Prices q) : hit4016 q → ¬ hit4374 q → False :=
  fun h4016 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4016 h4016))) (down4374 h4374)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_n4377 (_rows : Prices q) : hit4016 q → ¬ hit4377 q → False :=
  fun h4016 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4377 h4377)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_n4449 (_rows : Prices q) : hit4016 q → ¬ hit4449 q → False :=
  fun h4016 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4449 h4449)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4015_4583 (_rows : Prices q) : hit4015 q → hit4583 q → False :=
  fun h4015 h4583 => Strict.close (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4583 h4583))) (rowBound158 _rows)) rfl

theorem ban4015_4370_4584 (_rows : Prices q) : hit4015 q → hit4370 q → hit4584 q → False :=
  fun h4015 h4370 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4370 h4370))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4015_4362_4513_4590 (_rows : Prices q) : hit4015 q → hit4362 q → hit4513 q → hit4590 q → False :=
  fun h4015 h4362 h4513 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4362 h4362))) (Strict.weak (up4513 h4513))) (Strict.weak (up4590 h4590))) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban4015_4312_4585 (_rows : Prices q) : hit4015 q → hit4312 q → hit4585 q → False :=
  fun h4015 h4312 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4312 h4312))) (Strict.weak (up4585 h4585))) (rowBound159 _rows)) rfl

theorem ban4015_4312_4331_4578 (_rows : Prices q) : hit4015 q → hit4312 q → hit4331 q → hit4578 q → False :=
  fun h4015 h4312 h4331 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4312 h4312))) (Strict.weak (up4331 h4331))) (Strict.weak (up4578 h4578))) (rowBound159 _rows)) rfl

theorem ban4015_4305_4331 (_rows : Prices q) : hit4015 q → hit4305 q → hit4331 q → False :=
  fun h4015 h4305 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4305 h4305))) (Strict.weak (up4331 h4331))) (rowBound159 _rows)) rfl

theorem ban4015_4284_4331 (_rows : Prices q) : hit4015 q → hit4284 q → hit4331 q → False :=
  fun h4015 h4284 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4284 h4284))) (Strict.weak (up4331 h4331))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4015_4257_4584 (_rows : Prices q) : hit4015 q → hit4257 q → hit4584 q → False :=
  fun h4015 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (rowBound159 _rows)) rfl

theorem ban4015_4257_4330_4578 (_rows : Prices q) : hit4015 q → hit4257 q → hit4330 q → hit4578 q → False :=
  fun h4015 h4257 h4330 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4257 h4257))) (Strict.weak (up4330 h4330))) (Strict.weak (up4578 h4578))) (rowBound159 _rows)) rfl

theorem ban4015_4253_4584 (_rows : Prices q) : hit4015 q → hit4253 q → hit4584 q → False :=
  fun h4015 h4253 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4253 h4253))) (Strict.weak (up4584 h4584))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4015_4253_4538 (_rows : Prices q) : hit4015 q → hit4253 q → hit4538 q → False :=
  fun h4015 h4253 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4253 h4253))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4015_4248_4369_4584 (_rows : Prices q) : hit4015 q → hit4248 q → hit4369 q → hit4584 q → False :=
  fun h4015 h4248 h4369 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4369 h4369))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4015_4248_4330 (_rows : Prices q) : hit4015 q → hit4248 q → hit4330 q → False :=
  fun h4015 h4248 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4248 h4248))) (Strict.weak (up4330 h4330))) (rowBound159 _rows)) rfl

theorem ban4015_4117_4248_4584 (_rows : Prices q) : hit4015 q → hit4117 q → hit4248 q → hit4584 q → False :=
  fun h4015 h4117 h4248 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4117 h4117))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4015_4116_4248_4584 (_rows : Prices q) : hit4015 q → hit4116 q → hit4248 q → hit4584 q → False :=
  fun h4015 h4116 h4248 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4116 h4116))) (Strict.weak (up4248 h4248))) (Strict.weak (up4584 h4584))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4015_4060_4236_4584 (_rows : Prices q) : hit4015 q → hit4060 q → hit4236 q → hit4584 q → False :=
  fun h4015 h4060 h4236 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4060 h4060))) (Strict.weak (up4236 h4236))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4015_4060_4224_4584 (_rows : Prices q) : hit4015 q → hit4060 q → hit4224 q → hit4584 q → False :=
  fun h4015 h4060 h4224 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4060 h4060))) (Strict.weak (up4224 h4224))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4014_n3736 (_rows : Prices q) : hit4014 q → ¬ hit3736 q → False :=
  fun h4014 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down3736 h3736)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4014_n3757 (_rows : Prices q) : hit4014 q → ¬ hit3757 q → False :=
  fun h4014 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down3757 h3757)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4014_n4008 (_rows : Prices q) : hit4014 q → ¬ hit4008 q → False :=
  fun h4014 h4008 => Strict.close (Strict.combine (Strict.combine (up4014 h4014) (down4008 h4008)) (rowBound160 _rows)) rfl

theorem ban4014_n4011 (_rows : Prices q) : hit4014 q → ¬ hit4011 q → False :=
  fun h4014 h4011 => Strict.close (Strict.combine (Strict.combine (up4014 h4014) (down4011 h4011)) (rowBound161 _rows)) rfl

theorem ban4014_n4013 (_rows : Prices q) : hit4014 q → ¬ hit4013 q → False :=
  fun h4014 h4013 => Strict.close (Strict.combine (Strict.combine (up4014 h4014) (down4013 h4013)) (rowBound164 _rows)) rfl

theorem ban4014_n4015 (_rows : Prices q) : hit4014 q → ¬ hit4015 q → False :=
  fun h4014 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4015 h4015)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban4014_n4060 (_rows : Prices q) : hit4014 q → ¬ hit4060 q → False :=
  fun h4014 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4060 h4060)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban4014_n4354 (_rows : Prices q) : hit4014 q → ¬ hit4354 q → False :=
  fun h4014 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4014_n4374 (_rows : Prices q) : hit4014 q → ¬ hit4374 q → False :=
  fun h4014 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4374 h4374)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4014_n4377 (_rows : Prices q) : hit4014 q → ¬ hit4377 q → False :=
  fun h4014 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4377 h4377)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4014_n4436 (_rows : Prices q) : hit4014 q → ¬ hit4436 q → False :=
  fun h4014 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4014 h4014))) (down4436 h4436)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4014_n4449 (_rows : Prices q) : hit4014 q → ¬ hit4449 q → False :=
  fun h4014 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4449 h4449)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4014_n4576 (_rows : Prices q) : hit4014 q → ¬ hit4576 q → False :=
  fun h4014 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4576 h4576)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4013_4370 (_rows : Prices q) : hit4013 q → hit4370 q → False :=
  fun h4013 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4370 h4370))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban4013_4288 (_rows : Prices q) : hit4013 q → hit4288 q → False :=
  fun h4013 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4288 h4288))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4013_4287 (_rows : Prices q) : hit4013 q → hit4287 q → False :=
  fun h4013 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4013 h4013))) (Strict.weak (up4287 h4287))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4013_4281 (_rows : Prices q) : hit4013 q → hit4281 q → False :=
  fun h4013 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4013 h4013))) (Strict.weak (up4281 h4281))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4013_4270 (_rows : Prices q) : hit4013 q → hit4270 q → False :=
  fun h4013 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4270 h4270))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4013_4264 (_rows : Prices q) : hit4013 q → hit4264 q → False :=
  fun h4013 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4264 h4264))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4013_n4015 (_rows : Prices q) : hit4013 q → ¬ hit4015 q → False :=
  fun h4013 h4015 => Strict.close (Strict.combine (Strict.combine (up4013 h4013) (down4015 h4015)) (rowBound196 _rows)) rfl

theorem ban4012_n3725 (_rows : Prices q) : hit4012 q → ¬ hit3725 q → False :=
  fun h4012 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down3725 h3725)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban4012_n3981 (_rows : Prices q) : hit4012 q → ¬ hit3981 q → False :=
  fun h4012 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4012 h4012))) (down3981 h3981)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4012_n3986 (_rows : Prices q) : hit4012 q → ¬ hit3986 q → False :=
  fun h4012 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down3986 h3986)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4012_n4004 (_rows : Prices q) : hit4012 q → ¬ hit4004 q → False :=
  fun h4012 h4004 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (down4004 h4004)) (rowBound157 _rows)) rfl

theorem ban4012_n4007 (_rows : Prices q) : hit4012 q → ¬ hit4007 q → False :=
  fun h4012 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4012 h4012))) (down4007 h4007)) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4012_n4010 (_rows : Prices q) : hit4012 q → ¬ hit4010 q → False :=
  fun h4012 h4010 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (down4010 h4010)) (rowBound161 _rows)) rfl

theorem ban4012_n4013 (_rows : Prices q) : hit4012 q → ¬ hit4013 q → False :=
  fun h4012 h4013 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (down4013 h4013)) (rowBound165 _rows)) rfl

theorem ban4012_n4015 (_rows : Prices q) : hit4012 q → ¬ hit4015 q → False :=
  fun h4012 h4015 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (down4015 h4015)) (rowBound195 _rows)) rfl

theorem ban4012_n4107 (_rows : Prices q) : hit4012 q → ¬ hit4107 q → False :=
  fun h4012 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4107 h4107)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban4012_n4497 (_rows : Prices q) : hit4012 q → ¬ hit4497 q → False :=
  fun h4012 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4497 h4497)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4012_n4575 (_rows : Prices q) : hit4012 q → ¬ hit4575 q → False :=
  fun h4012 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4575 h4575)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4011_4370 (_rows : Prices q) : hit4011 q → hit4370 q → False :=
  fun h4011 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4370 h4370))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban4011_4162 (_rows : Prices q) : hit4011 q → hit4162 q → False :=
  fun h4011 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4162 h4162))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4011_4124 (_rows : Prices q) : hit4011 q → hit4124 q → False :=
  fun h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4124 h4124))) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4011_n4060 (_rows : Prices q) : hit4011 q → ¬ hit4060 q → False :=
  fun h4011 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4011_n4386 (_rows : Prices q) : hit4011 q → ¬ hit4386 q → False :=
  fun h4011 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4386 h4386)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4010_4370 (_rows : Prices q) : hit4010 q → hit4370 q → False :=
  fun h4010 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4370 h4370))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban4010_4354_4583 (_rows : Prices q) : hit4010 q → hit4354 q → hit4583 q → False :=
  fun h4010 h4354 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4354 h4354))) (Strict.weak (up4583 h4583))) (rowBound158 _rows)) rfl

theorem ban4010_4257_4354_4584 (_rows : Prices q) : hit4010 q → hit4257 q → hit4354 q → hit4584 q → False :=
  fun h4010 h4257 h4354 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4257 h4257))) (Strict.weak (up4354 h4354))) (Strict.weak (up4584 h4584))) (rowBound159 _rows)) rfl

theorem ban4010_4151 (_rows : Prices q) : hit4010 q → hit4151 q → False :=
  fun h4010 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4151 h4151))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4010_4150_4497 (_rows : Prices q) : hit4010 q → hit4150 q → hit4497 q → False :=
  fun h4010 h4150 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4150 h4150))) (Strict.weak (up4497 h4497))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4010_4137 (_rows : Prices q) : hit4010 q → hit4137 q → False :=
  fun h4010 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4137 h4137))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4010_4134 (_rows : Prices q) : hit4010 q → hit4134 q → False :=
  fun h4010 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4134 h4134))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4010_4060_4124_4257 (_rows : Prices q) : hit4010 q → hit4060 q → hit4124 q → hit4257 q → False :=
  fun h4010 h4060 h4124 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4060 h4060))) (Strict.weak (up4124 h4124))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4010_4057_4162 (_rows : Prices q) : hit4010 q → hit4057 q → hit4162 q → False :=
  fun h4010 h4057 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4057 h4057))) (Strict.weak (up4162 h4162))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4010_n4107 (_rows : Prices q) : hit4010 q → ¬ hit4107 q → False :=
  fun h4010 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4008_4407_4584 (_rows : Prices q) : hit4008 q → hit4407 q → hit4584 q → False :=
  fun h4008 h4407 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4407 h4407))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4008_4312_4585 (_rows : Prices q) : hit4008 q → hit4312 q → hit4585 q → False :=
  fun h4008 h4312 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4585 h4585))) (rowBound159 _rows)) rfl

theorem ban4008_4287 (_rows : Prices q) : hit4008 q → hit4287 q → False :=
  fun h4008 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4287 h4287))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4008_4284_4575 (_rows : Prices q) : hit4008 q → hit4284 q → hit4575 q → False :=
  fun h4008 h4284 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4284 h4284))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4008_4236_4584 (_rows : Prices q) : hit4008 q → hit4236 q → hit4584 q → False :=
  fun h4008 h4236 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4236 h4236))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4007_4370_4578 (_rows : Prices q) : hit4007 q → hit4370 q → hit4578 q → False :=
  fun h4007 h4370 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4370 h4370))) (Strict.weak (up4578 h4578))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban4007_4343_4578 (_rows : Prices q) : hit4007 q → hit4343 q → hit4578 q → False :=
  fun h4007 h4343 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4343 h4343))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem ban4007_4312_4585 (_rows : Prices q) : hit4007 q → hit4312 q → hit4585 q → False :=
  fun h4007 h4312 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4312 h4312))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4007_4287 (_rows : Prices q) : hit4007 q → hit4287 q → False :=
  fun h4007 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4287 h4287))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban4007_4281 (_rows : Prices q) : hit4007 q → hit4281 q → False :=
  fun h4007 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4281 h4281))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban4007_4257_4584 (_rows : Prices q) : hit4007 q → hit4257 q → hit4584 q → False :=
  fun h4007 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (rowBound159 _rows)) rfl

theorem ban4007_4257_4583 (_rows : Prices q) : hit4007 q → hit4257 q → hit4583 q → False :=
  fun h4007 h4257 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4257 h4257))) (Strict.weak (up4583 h4583))) (rowBound158 _rows)) rfl

theorem ban4007_4253 (_rows : Prices q) : hit4007 q → hit4253 q → False :=
  fun h4007 h4253 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4253 h4253))) (rowBound158 _rows)) rfl

theorem ban4007_4248_4363_4584 (_rows : Prices q) : hit4007 q → hit4248 q → hit4363 q → hit4584 q → False :=
  fun h4007 h4248 h4363 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban4007_4181_4583 (_rows : Prices q) : hit4007 q → hit4181 q → hit4583 q → False :=
  fun h4007 h4181 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4181 h4181))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban4007_4151_4584 (_rows : Prices q) : hit4007 q → hit4151 q → hit4584 q → False :=
  fun h4007 h4151 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4584 h4584))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4007_4150_4284 (_rows : Prices q) : hit4007 q → hit4150 q → hit4284 q → False :=
  fun h4007 h4150 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4007 h4007))) (Strict.weak (up4150 h4150))) (Strict.weak (up4284 h4284))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4007_4124_4248 (_rows : Prices q) : hit4007 q → hit4124 q → hit4248 q → False :=
  fun h4007 h4124 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4124 h4124))) (Strict.weak (up4248 h4248))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4006_n4015 (_rows : Prices q) : hit4006 q → ¬ hit4015 q → False :=
  fun h4006 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4015 h4015)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4005_n3583 (_rows : Prices q) : hit4005 q → ¬ hit3583 q → False :=
  fun h4005 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3583 h3583)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban4005_n3711 (_rows : Prices q) : hit4005 q → ¬ hit3711 q → False :=
  fun h4005 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3711 h3711)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban4005_n3952 (_rows : Prices q) : hit4005 q → ¬ hit3952 q → False :=
  fun h4005 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3952 h3952)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4005_n3990 (_rows : Prices q) : hit4005 q → ¬ hit3990 q → False :=
  fun h4005 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3990 h3990)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4005_n3993 (_rows : Prices q) : hit4005 q → ¬ hit3993 q → False :=
  fun h4005 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3993 h3993)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4005_n3999 (_rows : Prices q) : hit4005 q → ¬ hit3999 q → False :=
  fun h4005 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3999 h3999)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4005_n4007 (_rows : Prices q) : hit4005 q → ¬ hit4007 q → False :=
  fun h4005 h4007 => Strict.close (Strict.combine (Strict.combine (up4005 h4005) (down4007 h4007)) (rowBound164 _rows)) rfl

theorem ban4005_n4008 (_rows : Prices q) : hit4005 q → ¬ hit4008 q → False :=
  fun h4005 h4008 => Strict.close (Strict.combine (Strict.combine (up4005 h4005) (down4008 h4008)) (rowBound165 _rows)) rfl

theorem ban4005_n4015 (_rows : Prices q) : hit4005 q → ¬ hit4015 q → False :=
  fun h4005 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4015 h4015)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban4005_n4335 (_rows : Prices q) : hit4005 q → ¬ hit4335 q → False :=
  fun h4005 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4335 h4335)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4004_4287 (_rows : Prices q) : hit4004 q → hit4287 q → False :=
  fun h4004 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4287 h4287))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4004_4281_4583 (_rows : Prices q) : hit4004 q → hit4281 q → hit4583 q → False :=
  fun h4004 h4281 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4281 h4281))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4004_4253 (_rows : Prices q) : hit4004 q → hit4253 q → False :=
  fun h4004 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4253 h4253))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4004_4133 (_rows : Prices q) : hit4004 q → hit4133 q → False :=
  fun h4004 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4133 h4133))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4003_n3993 (_rows : Prices q) : hit4003 q → ¬ hit3993 q → False :=
  fun h4003 h3993 => Strict.close (Strict.combine (Strict.combine (up4003 h4003) (down3993 h3993)) (rowBound155 _rows)) rfl

theorem ban4003_n3999 (_rows : Prices q) : hit4003 q → ¬ hit3999 q → False :=
  fun h4003 h3999 => Strict.close (Strict.combine (Strict.combine (up4003 h4003) (down3999 h3999)) (rowBound156 _rows)) rfl

theorem ban4003_n4015 (_rows : Prices q) : hit4003 q → ¬ hit4015 q → False :=
  fun h4003 h4015 => Strict.close (Strict.combine (Strict.combine (up4003 h4003) (down4015 h4015)) (rowBound177 _rows)) rfl

theorem ban4001_n3990 (_rows : Prices q) : hit4001 q → ¬ hit3990 q → False :=
  fun h4001 h3990 => Strict.close (Strict.combine (Strict.combine (up4001 h4001) (down3990 h3990)) (rowBound155 _rows)) rfl

theorem ban4001_n3999 (_rows : Prices q) : hit4001 q → ¬ hit3999 q → False :=
  fun h4001 h3999 => Strict.close (Strict.combine (Strict.combine (up4001 h4001) (down3999 h3999)) (rowBound157 _rows)) rfl

theorem ban4001_n4015 (_rows : Prices q) : hit4001 q → ¬ hit4015 q → False :=
  fun h4001 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4015 h4015)) (down4015 h4015)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4000_4583 (_rows : Prices q) : hit4000 q → hit4583 q → False :=
  fun h4000 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4000_4370_4584 (_rows : Prices q) : hit4000 q → hit4370 q → hit4584 q → False :=
  fun h4000 h4370 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4370 h4370))) (Strict.weak (up4584 h4584))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban4000_4338_4584 (_rows : Prices q) : hit4000 q → hit4338 q → hit4584 q → False :=
  fun h4000 h4338 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4338 h4338))) (Strict.weak (up4584 h4584))) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem ban4000_4253_4584 (_rows : Prices q) : hit4000 q → hit4253 q → hit4584 q → False :=
  fun h4000 h4253 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4253 h4253))) (Strict.weak (up4584 h4584))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4000_4162_4585 (_rows : Prices q) : hit4000 q → hit4162 q → hit4585 q → False :=
  fun h4000 h4162 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4162 h4162))) (Strict.weak (up4585 h4585))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3999_4257_4330_4578 (_rows : Prices q) : hit3999 q → hit4257 q → hit4330 q → hit4578 q → False :=
  fun h3999 h4257 h4330 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4330 h4330))) (Strict.weak (up4330 h4330))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3999_4224_4587 (_rows : Prices q) : hit3999 q → hit4224 q → hit4587 q → False :=
  fun h3999 h4224 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4224 h4224))) (Strict.weak (up4587 h4587))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban3998_n4000 (_rows : Prices q) : hit3998 q → ¬ hit4000 q → False :=
  fun h3998 h4000 => Strict.close (Strict.combine (Strict.combine (up3998 h3998) (down4000 h4000)) (rowBound161 _rows)) rfl

theorem ban3998_n4015 (_rows : Prices q) : hit3998 q → ¬ hit4015 q → False :=
  fun h3998 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4015 h4015)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban3998_n4394 (_rows : Prices q) : hit3998 q → ¬ hit4394 q → False :=
  fun h3998 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4394 h4394)) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3998_n4525 (_rows : Prices q) : hit3998 q → ¬ hit4525 q → False :=
  fun h3998 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4525 h4525)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3997_n3314 (_rows : Prices q) : hit3997 q → ¬ hit3314 q → False :=
  fun h3997 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down3314 h3314)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3997_n3315 (_rows : Prices q) : hit3997 q → ¬ hit3315 q → False :=
  fun h3997 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (down3315 h3315)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3997_n3316 (_rows : Prices q) : hit3997 q → ¬ hit3316 q → False :=
  fun h3997 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (down3316 h3316)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3997_n3324 (_rows : Prices q) : hit3997 q → ¬ hit3324 q → False :=
  fun h3997 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (down3324 h3324)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3997_n3561 (_rows : Prices q) : hit3997 q → ¬ hit3561 q → False :=
  fun h3997 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (down3561 h3561)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n3570 (_rows : Prices q) : hit3997 q → ¬ hit3570 q → False :=
  fun h3997 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (down3570 h3570)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n3583 (_rows : Prices q) : hit3997 q → ¬ hit3583 q → False :=
  fun h3997 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down3583 h3583)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n3711 (_rows : Prices q) : hit3997 q → ¬ hit3711 q → False :=
  fun h3997 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down3711 h3711)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n3920 (_rows : Prices q) : hit3997 q → ¬ hit3920 q → False :=
  fun h3997 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (down3920 h3920)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n3929 (_rows : Prices q) : hit3997 q → ¬ hit3929 q → False :=
  fun h3997 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (down3929 h3929)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n3952 (_rows : Prices q) : hit3997 q → ¬ hit3952 q → False :=
  fun h3997 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down3952 h3952)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n3989 (_rows : Prices q) : hit3997 q → ¬ hit3989 q → False :=
  fun h3997 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down3989 h3989)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n3990 (_rows : Prices q) : hit3997 q → ¬ hit3990 q → False :=
  fun h3997 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (down3990 h3990)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n3999 (_rows : Prices q) : hit3997 q → ¬ hit3999 q → False :=
  fun h3997 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (down3999 h3999)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n4000 (_rows : Prices q) : hit3997 q → ¬ hit4000 q → False :=
  fun h3997 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4000 h4000)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3997_n4015 (_rows : Prices q) : hit3997 q → ¬ hit4015 q → False :=
  fun h3997 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4015 h4015)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n4325 (_rows : Prices q) : hit3997 q → ¬ hit4325 q → False :=
  fun h3997 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (down4325 h4325)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n4335 (_rows : Prices q) : hit3997 q → ¬ hit4335 q → False :=
  fun h3997 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4335 h4335)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n4389 (_rows : Prices q) : hit3997 q → ¬ hit4389 q → False :=
  fun h3997 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4389 h4389)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n4394 (_rows : Prices q) : hit3997 q → ¬ hit4394 q → False :=
  fun h3997 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4394 h4394)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3997_n4398 (_rows : Prices q) : hit3997 q → ¬ hit4398 q → False :=
  fun h3997 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4398 h4398)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3997_n4502 (_rows : Prices q) : hit3997 q → ¬ hit4502 q → False :=
  fun h3997 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4502 h4502)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3997_n4525 (_rows : Prices q) : hit3997 q → ¬ hit4525 q → False :=
  fun h3997 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4525 h4525)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3997_n4533 (_rows : Prices q) : hit3997 q → ¬ hit4533 q → False :=
  fun h3997 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4533 h4533)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3997_n4534 (_rows : Prices q) : hit3997 q → ¬ hit4534 q → False :=
  fun h3997 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4534 h4534)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3996_n4015 (_rows : Prices q) : hit3996 q → ¬ hit4015 q → False :=
  fun h3996 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4015 h4015)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3995_n3990 (_rows : Prices q) : hit3995 q → ¬ hit3990 q → False :=
  fun h3995 h3990 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (down3990 h3990)) (rowBound156 _rows)) rfl

theorem ban3995_n3993 (_rows : Prices q) : hit3995 q → ¬ hit3993 q → False :=
  fun h3995 h3993 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (down3993 h3993)) (rowBound157 _rows)) rfl

theorem ban3995_n4015 (_rows : Prices q) : hit3995 q → ¬ hit4015 q → False :=
  fun h3995 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4015 h4015)) (down4015 h4015)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3994_4583 (_rows : Prices q) : hit3994 q → hit4583 q → False :=
  fun h3994 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3994_4370_4585 (_rows : Prices q) : hit3994 q → hit4370 q → hit4585 q → False :=
  fun h3994 h4370 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4370 h4370))) (Strict.weak (up4585 h4585))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3994_4151_4584 (_rows : Prices q) : hit3994 q → hit4151 q → hit4584 q → False :=
  fun h3994 h4151 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4151 h4151))) (Strict.weak (up4584 h4584))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3993_4257_4538_4584 (_rows : Prices q) : hit3993 q → hit4257 q → hit4538 q → hit4584 q → False :=
  fun h3993 h4257 h4538 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4538 h4538))) (Strict.weak (up4584 h4584))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban3993_4257_4330_4578 (_rows : Prices q) : hit3993 q → hit4257 q → hit4330 q → hit4578 q → False :=
  fun h3993 h4257 h4330 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4330 h4330))) (Strict.weak (up4330 h4330))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3992_n4015 (_rows : Prices q) : hit3992 q → ¬ hit4015 q → False :=
  fun h3992 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down4015 h4015)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem ban3992_n4507 (_rows : Prices q) : hit3992 q → ¬ hit4507 q → False :=
  fun h3992 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down4507 h4507)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3991_n4015 (_rows : Prices q) : hit3991 q → ¬ hit4015 q → False :=
  fun h3991 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4015 h4015)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban3990_4583 (_rows : Prices q) : hit3990 q → hit4583 q → False :=
  fun h3990 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3990_4287_4590 (_rows : Prices q) : hit3990 q → hit4287 q → hit4590 q → False :=
  fun h3990 h4287 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4287 h4287))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3990_4257_4584 (_rows : Prices q) : hit3990 q → hit4257 q → hit4584 q → False :=
  fun h3990 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3990_4253_4587 (_rows : Prices q) : hit3990 q → hit4253 q → hit4587 q → False :=
  fun h3990 h4253 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4253 h4253))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban3990_n4015 (_rows : Prices q) : hit3990 q → ¬ hit4015 q → False :=
  fun h3990 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down4015 h4015)) (down4015 h4015)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban3989_n4015 (_rows : Prices q) : hit3989 q → ¬ hit4015 q → False :=
  fun h3989 h4015 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (down4015 h4015)) (rowBound169 _rows)) rfl

theorem ban3988_n3561 (_rows : Prices q) : hit3988 q → ¬ hit3561 q → False :=
  fun h3988 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up3988 h3988))) (down3561 h3561)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3988_n3583 (_rows : Prices q) : hit3988 q → ¬ hit3583 q → False :=
  fun h3988 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3583 h3583)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban3988_n3920 (_rows : Prices q) : hit3988 q → ¬ hit3920 q → False :=
  fun h3988 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up3988 h3988))) (down3920 h3920)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3988_n3952 (_rows : Prices q) : hit3988 q → ¬ hit3952 q → False :=
  fun h3988 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3952 h3952)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3988_n3989 (_rows : Prices q) : hit3988 q → ¬ hit3989 q → False :=
  fun h3988 h3989 => Strict.close (Strict.combine (Strict.combine (up3988 h3988) (down3989 h3989)) (rowBound157 _rows)) rfl

theorem ban3988_n3990 (_rows : Prices q) : hit3988 q → ¬ hit3990 q → False :=
  fun h3988 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up3988 h3988))) (down3990 h3990)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3988_n4015 (_rows : Prices q) : hit3988 q → ¬ hit4015 q → False :=
  fun h3988 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4015 h4015)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban3988_n4335 (_rows : Prices q) : hit3988 q → ¬ hit4335 q → False :=
  fun h3988 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4335 h4335)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3988_n4389 (_rows : Prices q) : hit3988 q → ¬ hit4389 q → False :=
  fun h3988 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4389 h4389)) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3988_n4502 (_rows : Prices q) : hit3988 q → ¬ hit4502 q → False :=
  fun h3988 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4502 h4502)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3987_n3414 (_rows : Prices q) : hit3987 q → ¬ hit3414 q → False :=
  fun h3987 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3414 h3414)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3987_n3422 (_rows : Prices q) : hit3987 q → ¬ hit3422 q → False :=
  fun h3987 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up3987 h3987))) (down3422 h3422)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3987_n3435 (_rows : Prices q) : hit3987 q → ¬ hit3435 q → False :=
  fun h3987 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3435 h3435)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3987_n3561 (_rows : Prices q) : hit3987 q → ¬ hit3561 q → False :=
  fun h3987 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up3987 h3987))) (down3561 h3561)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n3566 (_rows : Prices q) : hit3987 q → ¬ hit3566 q → False :=
  fun h3987 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up3987 h3987))) (down3566 h3566)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n3583 (_rows : Prices q) : hit3987 q → ¬ hit3583 q → False :=
  fun h3987 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3583 h3583)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n3701 (_rows : Prices q) : hit3987 q → ¬ hit3701 q → False :=
  fun h3987 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up3987 h3987))) (down3701 h3701)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n3920 (_rows : Prices q) : hit3987 q → ¬ hit3920 q → False :=
  fun h3987 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up3987 h3987))) (down3920 h3920)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n3923 (_rows : Prices q) : hit3987 q → ¬ hit3923 q → False :=
  fun h3987 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up3987 h3987))) (down3923 h3923)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n3952 (_rows : Prices q) : hit3987 q → ¬ hit3952 q → False :=
  fun h3987 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3952 h3952)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n3989 (_rows : Prices q) : hit3987 q → ¬ hit3989 q → False :=
  fun h3987 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3989 h3989)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n3990 (_rows : Prices q) : hit3987 q → ¬ hit3990 q → False :=
  fun h3987 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up3987 h3987))) (down3990 h3990)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n3993 (_rows : Prices q) : hit3987 q → ¬ hit3993 q → False :=
  fun h3987 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up3987 h3987))) (down3993 h3993)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n3994 (_rows : Prices q) : hit3987 q → ¬ hit3994 q → False :=
  fun h3987 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3994 h3994)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3987_n4015 (_rows : Prices q) : hit3987 q → ¬ hit4015 q → False :=
  fun h3987 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4015 h4015)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n4322 (_rows : Prices q) : hit3987 q → ¬ hit4322 q → False :=
  fun h3987 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up3987 h3987))) (down4322 h4322)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n4323 (_rows : Prices q) : hit3987 q → ¬ hit4323 q → False :=
  fun h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up3987 h3987))) (down4323 h4323)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n4335 (_rows : Prices q) : hit3987 q → ¬ hit4335 q → False :=
  fun h3987 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4335 h4335)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n4374 (_rows : Prices q) : hit3987 q → ¬ hit4374 q → False :=
  fun h3987 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4374 h4374)) (rowBound195 _rows)) (rowBound159 _rows)) rfl

theorem ban3987_n4389 (_rows : Prices q) : hit3987 q → ¬ hit4389 q → False :=
  fun h3987 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4389 h4389)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n4391 (_rows : Prices q) : hit3987 q → ¬ hit4391 q → False :=
  fun h3987 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4391 h4391)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3987_n4502 (_rows : Prices q) : hit3987 q → ¬ hit4502 q → False :=
  fun h3987 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4502 h4502)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3987_n4507 (_rows : Prices q) : hit3987 q → ¬ hit4507 q → False :=
  fun h3987 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4507 h4507)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3987_n4515 (_rows : Prices q) : hit3987 q → ¬ hit4515 q → False :=
  fun h3987 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4515 h4515)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3986_4539_4578 (_rows : Prices q) : hit3986 q → hit4539 q → hit4578 q → False :=
  fun h3986 h4539 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4539 h4539))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3986_4531_4590 (_rows : Prices q) : hit3986 q → hit4531 q → hit4590 q → False :=
  fun h3986 h4531 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4531 h4531))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3986_4455_4590 (_rows : Prices q) : hit3986 q → hit4455 q → hit4590 q → False :=
  fun h3986 h4455 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4455 h4455))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3986_4438_4587 (_rows : Prices q) : hit3986 q → hit4438 q → hit4587 q → False :=
  fun h3986 h4438 h4587 => Strict.close (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4438 h4438))) (Strict.weak (up4587 h4587))) rfl

theorem ban3986_4392_4585 (_rows : Prices q) : hit3986 q → hit4392 q → hit4585 q → False :=
  fun h3986 h4392 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4392 h4392))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3986_4379_4585 (_rows : Prices q) : hit3986 q → hit4379 q → hit4585 q → False :=
  fun h3986 h4379 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4379 h4379))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) rfl

theorem ban3986_4305_4558 (_rows : Prices q) : hit3986 q → hit4305 q → hit4558 q → False :=
  fun h3986 h4305 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4305 h4305))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3986_4305_4520 (_rows : Prices q) : hit3986 q → hit4305 q → hit4520 q → False :=
  fun h3986 h4305 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4305 h4305))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3986_4284_4576 (_rows : Prices q) : hit3986 q → hit4284 q → hit4576 q → False :=
  fun h3986 h4284 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4284 h4284))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3986_4224_4443_4587 (_rows : Prices q) : hit3986 q → hit4224 q → hit4443 q → hit4587 q → False :=
  fun h3986 h4224 h4443 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4224 h4224))) (Strict.weak (up4443 h4443))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3986_4188_4585 (_rows : Prices q) : hit3986 q → hit4188 q → hit4585 q → False :=
  fun h3986 h4188 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4188 h4188))) (Strict.weak (up4585 h4585))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3986_4184 (_rows : Prices q) : hit3986 q → hit4184 q → False :=
  fun h3986 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4184 h4184))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3986_4182_4578 (_rows : Prices q) : hit3986 q → hit4182 q → hit4578 q → False :=
  fun h3986 h4182 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4182 h4182))) (Strict.weak (up4578 h4578))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3986_n4107 (_rows : Prices q) : hit3986 q → ¬ hit4107 q → False :=
  fun h3986 h4107 => Strict.close (Strict.combine (Strict.combine (up3986 h3986) (down4107 h4107)) (rowBound161 _rows)) rfl

theorem ban3985_n3780 (_rows : Prices q) : hit3985 q → ¬ hit3780 q → False :=
  fun h3985 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3780 h3780)) (down3780 h3780)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3985_n3981 (_rows : Prices q) : hit3985 q → ¬ hit3981 q → False :=
  fun h3985 h3981 => Strict.close (Strict.combine (Strict.combine (up3985 h3985) (down3981 h3981)) (rowBound160 _rows)) rfl

theorem ban3985_n3984 (_rows : Prices q) : hit3985 q → ¬ hit3984 q → False :=
  fun h3985 h3984 => Strict.close (Strict.combine (Strict.combine (up3985 h3985) (down3984 h3984)) (rowBound163 _rows)) rfl

theorem ban3985_n3986 (_rows : Prices q) : hit3985 q → ¬ hit3986 q → False :=
  fun h3985 h3986 => Strict.close (Strict.combine (Strict.combine (up3985 h3985) (down3986 h3986)) (rowBound195 _rows)) rfl

theorem ban3985_n4107 (_rows : Prices q) : hit3985 q → ¬ hit4107 q → False :=
  fun h3985 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4107 h4107)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3984_4455_4578 (_rows : Prices q) : hit3984 q → hit4455 q → hit4578 q → False :=
  fun h3984 h4455 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4455 h4455))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3984_4214_4331_4383 (_rows : Prices q) : hit3984 q → hit4214 q → hit4331 q → hit4383 q → False :=
  fun h3984 h4214 h4331 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4214 h4214))) (Strict.weak (up4331 h4331))) (Strict.weak (up4331 h4331))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound160 _rows)) rfl

theorem ban3984_4182_4383 (_rows : Prices q) : hit3984 q → hit4182 q → hit4383 q → False :=
  fun h3984 h4182 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4182 h4182))) (Strict.weak (up4383 h4383))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3984_4122_4578 (_rows : Prices q) : hit3984 q → hit4122 q → hit4578 q → False :=
  fun h3984 h4122 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3984_4008_4248 (_rows : Prices q) : hit3984 q → hit4008 q → hit4248 q → False :=
  fun h3984 h4008 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4008 h4008))) (Strict.weak (up4248 h4248))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3984_3991_4150 (_rows : Prices q) : hit3984 q → hit3991 q → hit4150 q → False :=
  fun h3984 h3991 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up3991 h3991))) (Strict.weak (up4150 h4150))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3984_n3986 (_rows : Prices q) : hit3984 q → ¬ hit3986 q → False :=
  fun h3984 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3986 h3986)) (down3986 h3986)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3984_n4104 (_rows : Prices q) : hit3984 q → ¬ hit4104 q → False :=
  fun h3984 h4104 => Strict.close (Strict.combine (Strict.combine (up3984 h3984) (down4104 h4104)) (rowBound161 _rows)) rfl

theorem ban3984_n4107 (_rows : Prices q) : hit3984 q → ¬ hit4107 q → False :=
  fun h3984 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down4107 h4107)) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3983_n3772 (_rows : Prices q) : hit3983 q → ¬ hit3772 q → False :=
  fun h3983 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down3772 h3772)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3983_n3780 (_rows : Prices q) : hit3983 q → ¬ hit3780 q → False :=
  fun h3983 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down3780 h3780)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3983_n3910 (_rows : Prices q) : hit3983 q → ¬ hit3910 q → False :=
  fun h3983 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down3910 h3910)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3983_n3984 (_rows : Prices q) : hit3983 q → ¬ hit3984 q → False :=
  fun h3983 h3984 => Strict.close (Strict.combine (Strict.combine (up3983 h3983) (down3984 h3984)) (rowBound164 _rows)) rfl

theorem ban3983_n3986 (_rows : Prices q) : hit3983 q → ¬ hit3986 q → False :=
  fun h3983 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down3986 h3986)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3983_n4077 (_rows : Prices q) : hit3983 q → ¬ hit4077 q → False :=
  fun h3983 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4077 h4077)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3983_n4107 (_rows : Prices q) : hit3983 q → ¬ hit4107 q → False :=
  fun h3983 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4107 h4107)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3983_n4162 (_rows : Prices q) : hit3983 q → ¬ hit4162 q → False :=
  fun h3983 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4162 h4162)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3983_n4312 (_rows : Prices q) : hit3983 q → ¬ hit4312 q → False :=
  fun h3983 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4312 h4312)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3982_n3780 (_rows : Prices q) : hit3982 q → ¬ hit3780 q → False :=
  fun h3982 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down3780 h3780)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3982_n3910 (_rows : Prices q) : hit3982 q → ¬ hit3910 q → False :=
  fun h3982 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down3910 h3910)) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban3982_n3986 (_rows : Prices q) : hit3982 q → ¬ hit3986 q → False :=
  fun h3982 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down3986 h3986)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem ban3982_n4077 (_rows : Prices q) : hit3982 q → ¬ hit4077 q → False :=
  fun h3982 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4077 h4077)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3982_n4107 (_rows : Prices q) : hit3982 q → ¬ hit4107 q → False :=
  fun h3982 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4107 h4107)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3982_n4162 (_rows : Prices q) : hit3982 q → ¬ hit4162 q → False :=
  fun h3982 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4162 h4162)) (rowBound189 _rows)) (rowBound158 _rows)) rfl

theorem ban3982_n4312 (_rows : Prices q) : hit3982 q → ¬ hit4312 q → False :=
  fun h3982 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4312 h4312)) (rowBound189 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3981_4184 (_rows : Prices q) : hit3981 q → hit4184 q → False :=
  fun h3981 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3981_4145 (_rows : Prices q) : hit3981 q → hit4145 q → False :=
  fun h3981 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4145 h4145))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3981_n3986 (_rows : Prices q) : hit3981 q → ¬ hit3986 q → False :=
  fun h3981 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down3986 h3986)) (down3986 h3986)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3981_n4107 (_rows : Prices q) : hit3981 q → ¬ hit4107 q → False :=
  fun h3981 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4107 h4107)) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3980_n3986 (_rows : Prices q) : hit3980 q → ¬ hit3986 q → False :=
  fun h3980 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3986 h3986)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3980_n4107 (_rows : Prices q) : hit3980 q → ¬ hit4107 q → False :=
  fun h3980 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4107 h4107)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3979_n3780 (_rows : Prices q) : hit3979 q → ¬ hit3780 q → False :=
  fun h3979 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3780 h3780)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3979_n3952 (_rows : Prices q) : hit3979 q → ¬ hit3952 q → False :=
  fun h3979 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3952 h3952)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban3979_n3981 (_rows : Prices q) : hit3979 q → ¬ hit3981 q → False :=
  fun h3979 h3981 => Strict.close (Strict.combine (Strict.combine (up3979 h3979) (down3981 h3981)) (rowBound164 _rows)) rfl

theorem ban3979_n4107 (_rows : Prices q) : hit3979 q → ¬ hit4107 q → False :=
  fun h3979 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4107 h4107)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3979_n4497 (_rows : Prices q) : hit3979 q → ¬ hit4497 q → False :=
  fun h3979 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4497 h4497)) (rowBound189 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3978_n3780 (_rows : Prices q) : hit3978 q → ¬ hit3780 q → False :=
  fun h3978 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3780 h3780)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3978_n3952 (_rows : Prices q) : hit3978 q → ¬ hit3952 q → False :=
  fun h3978 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3952 h3952)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban3978_n3986 (_rows : Prices q) : hit3978 q → ¬ hit3986 q → False :=
  fun h3978 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up3978 h3978))) (down3986 h3986)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3978_n4312 (_rows : Prices q) : hit3978 q → ¬ hit4312 q → False :=
  fun h3978 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4312 h4312)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3978_n4497 (_rows : Prices q) : hit3978 q → ¬ hit4497 q → False :=
  fun h3978 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4497 h4497)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3977_n3986 (_rows : Prices q) : hit3977 q → ¬ hit3986 q → False :=
  fun h3977 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3986 h3986)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3977_n4107 (_rows : Prices q) : hit3977 q → ¬ hit4107 q → False :=
  fun h3977 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4107 h4107)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3976_n3364 (_rows : Prices q) : hit3976 q → ¬ hit3364 q → False :=
  fun h3976 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3364 h3364)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3976_n3769 (_rows : Prices q) : hit3976 q → ¬ hit3769 q → False :=
  fun h3976 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3769 h3769)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3976_n3780 (_rows : Prices q) : hit3976 q → ¬ hit3780 q → False :=
  fun h3976 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3780 h3780)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3976_n3952 (_rows : Prices q) : hit3976 q → ¬ hit3952 q → False :=
  fun h3976 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3952 h3952)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3976_n3986 (_rows : Prices q) : hit3976 q → ¬ hit3986 q → False :=
  fun h3976 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3986 h3986)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban3976_n4497 (_rows : Prices q) : hit3976 q → ¬ hit4497 q → False :=
  fun h3976 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down4497 h4497)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3975_n3986 (_rows : Prices q) : hit3975 q → ¬ hit3986 q → False :=
  fun h3975 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down3986 h3986)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3975_n4077 (_rows : Prices q) : hit3975 q → ¬ hit4077 q → False :=
  fun h3975 h4077 => Strict.close (Strict.combine (Strict.combine (up3975 h3975) (down4077 h4077)) (rowBound161 _rows)) rfl

theorem ban3975_n4107 (_rows : Prices q) : hit3975 q → ¬ hit4107 q → False :=
  fun h3975 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4107 h4107)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3974_n3780 (_rows : Prices q) : hit3974 q → ¬ hit3780 q → False :=
  fun h3974 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3780 h3780)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3974_n3952 (_rows : Prices q) : hit3974 q → ¬ hit3952 q → False :=
  fun h3974 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3952 h3952)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban3974_n3986 (_rows : Prices q) : hit3974 q → ¬ hit3986 q → False :=
  fun h3974 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3986 h3986)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban3974_n4497 (_rows : Prices q) : hit3974 q → ¬ hit4497 q → False :=
  fun h3974 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4497 h4497)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3973_n3780 (_rows : Prices q) : hit3973 q → ¬ hit3780 q → False :=
  fun h3973 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3780 h3780)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3973_n3952 (_rows : Prices q) : hit3973 q → ¬ hit3952 q → False :=
  fun h3973 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3952 h3952)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3973_n3986 (_rows : Prices q) : hit3973 q → ¬ hit3986 q → False :=
  fun h3973 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3986 h3986)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3973_n4497 (_rows : Prices q) : hit3973 q → ¬ hit4497 q → False :=
  fun h3973 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4497 h4497)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3972_4519_4578 (_rows : Prices q) : hit3972 q → hit4519 q → hit4578 q → False :=
  fun h3972 h4519 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4519 h4519))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3972_4467_4587 (_rows : Prices q) : hit3972 q → hit4467 q → hit4587 q → False :=
  fun h3972 h4467 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4467 h4467))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban3972_4455_4587 (_rows : Prices q) : hit3972 q → hit4455 q → hit4587 q → False :=
  fun h3972 h4455 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4455 h4455))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3972_4188_4584 (_rows : Prices q) : hit3972 q → hit4188 q → hit4584 q → False :=
  fun h3972 h4188 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4188 h4188))) (Strict.weak (up4584 h4584))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3972_4181_4578 (_rows : Prices q) : hit3972 q → hit4181 q → hit4578 q → False :=
  fun h3972 h4181 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4181 h4181))) (Strict.weak (up4578 h4578))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3972_4007_4383_4583 (_rows : Prices q) : hit3972 q → hit4007 q → hit4383 q → hit4583 q → False :=
  fun h3972 h4007 h4383 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4383 h4383))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3972_n4060 (_rows : Prices q) : hit3972 q → ¬ hit4060 q → False :=
  fun h3972 h4060 => Strict.close (Strict.combine (Strict.combine (up3972 h3972) (down4060 h4060)) (rowBound161 _rows)) rfl

theorem ban3972_n4354 (_rows : Prices q) : hit3972 q → ¬ hit4354 q → False :=
  fun h3972 h4354 => Strict.close (Strict.combine (Strict.combine (up3972 h3972) (down4354 h4354)) (rowBound158 _rows)) rfl

theorem ban3971_n3736 (_rows : Prices q) : hit3971 q → ¬ hit3736 q → False :=
  fun h3971 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3736 h3736)) (down3736 h3736)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3971_n3757 (_rows : Prices q) : hit3971 q → ¬ hit3757 q → False :=
  fun h3971 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3757 h3757)) (down3757 h3757)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3971_n3972 (_rows : Prices q) : hit3971 q → ¬ hit3972 q → False :=
  fun h3971 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3972 h3972)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3971_n4040 (_rows : Prices q) : hit3971 q → ¬ hit4040 q → False :=
  fun h3971 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down4040 h4040)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3971_n4060 (_rows : Prices q) : hit3971 q → ¬ hit4060 q → False :=
  fun h3971 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down4060 h4060)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3971_n4346 (_rows : Prices q) : hit3971 q → ¬ hit4346 q → False :=
  fun h3971 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down4346 h4346)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3971_n4354 (_rows : Prices q) : hit3971 q → ¬ hit4354 q → False :=
  fun h3971 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down4354 h4354)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3970_4214 (_rows : Prices q) : hit3970 q → hit4214 q → False :=
  fun h3970 h4214 => Strict.close (Strict.combine (Strict.combine (up3970 h3970) (Strict.weak (up4214 h4214))) (rowBound160 _rows)) rfl

theorem ban3970_4026_4188_4310 (_rows : Prices q) : hit3970 q → hit4026 q → hit4188 q → hit4310 q → False :=
  fun h3970 h4026 h4188 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (Strict.weak (up4026 h4026))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3970_n3699 (_rows : Prices q) : hit3970 q → ¬ hit3699 q → False :=
  fun h3970 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down3699 h3699)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3970_n3972 (_rows : Prices q) : hit3970 q → ¬ hit3972 q → False :=
  fun h3970 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down3972 h3972)) (down3972 h3972)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3970_n4059 (_rows : Prices q) : hit3970 q → ¬ hit4059 q → False :=
  fun h3970 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down4059 h4059)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3970_n4060 (_rows : Prices q) : hit3970 q → ¬ hit4060 q → False :=
  fun h3970 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down4060 h4060)) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3970_n4354 (_rows : Prices q) : hit3970 q → ¬ hit4354 q → False :=
  fun h3970 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down4354 h4354)) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3969_n3736 (_rows : Prices q) : hit3969 q → ¬ hit3736 q → False :=
  fun h3969 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3736 h3736)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3969_n3757 (_rows : Prices q) : hit3969 q → ¬ hit3757 q → False :=
  fun h3969 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3757 h3757)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3969_n3972 (_rows : Prices q) : hit3969 q → ¬ hit3972 q → False :=
  fun h3969 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3972 h3972)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3969_n4060 (_rows : Prices q) : hit3969 q → ¬ hit4060 q → False :=
  fun h3969 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down4060 h4060)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3969_n4257 (_rows : Prices q) : hit3969 q → ¬ hit4257 q → False :=
  fun h3969 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down4257 h4257)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3969_n4338 (_rows : Prices q) : hit3969 q → ¬ hit4338 q → False :=
  fun h3969 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down4338 h4338)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3969_n4344 (_rows : Prices q) : hit3969 q → ¬ hit4344 q → False :=
  fun h3969 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down4344 h4344)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3969_n4354 (_rows : Prices q) : hit3969 q → ¬ hit4354 q → False :=
  fun h3969 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down4354 h4354)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3968_n3736 (_rows : Prices q) : hit3968 q → ¬ hit3736 q → False :=
  fun h3968 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3736 h3736)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3968_n3757 (_rows : Prices q) : hit3968 q → ¬ hit3757 q → False :=
  fun h3968 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3757 h3757)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3968_n3972 (_rows : Prices q) : hit3968 q → ¬ hit3972 q → False :=
  fun h3968 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3972 h3972)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3968_n4060 (_rows : Prices q) : hit3968 q → ¬ hit4060 q → False :=
  fun h3968 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4060 h4060)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3968_n4257 (_rows : Prices q) : hit3968 q → ¬ hit4257 q → False :=
  fun h3968 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4257 h4257)) (rowBound189 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3968_n4338 (_rows : Prices q) : hit3968 q → ¬ hit4338 q → False :=
  fun h3968 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4338 h4338)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3968_n4354 (_rows : Prices q) : hit3968 q → ¬ hit4354 q → False :=
  fun h3968 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4354 h4354)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3967_n3972 (_rows : Prices q) : hit3967 q → ¬ hit3972 q → False :=
  fun h3967 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down3972 h3972)) (down3972 h3972)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3967_n4060 (_rows : Prices q) : hit3967 q → ¬ hit4060 q → False :=
  fun h3967 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4060 h4060)) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3967_n4354 (_rows : Prices q) : hit3967 q → ¬ hit4354 q → False :=
  fun h3967 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4354 h4354)) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3966_n3972 (_rows : Prices q) : hit3966 q → ¬ hit3972 q → False :=
  fun h3966 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down3972 h3972)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3966_n4060 (_rows : Prices q) : hit3966 q → ¬ hit4060 q → False :=
  fun h3966 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4060 h4060)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3966_n4344 (_rows : Prices q) : hit3966 q → ¬ hit4344 q → False :=
  fun h3966 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4344 h4344)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3966_n4348 (_rows : Prices q) : hit3966 q → ¬ hit4348 q → False :=
  fun h3966 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4348 h4348)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3966_n4354 (_rows : Prices q) : hit3966 q → ¬ hit4354 q → False :=
  fun h3966 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4354 h4354)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3965_n3736 (_rows : Prices q) : hit3965 q → ¬ hit3736 q → False :=
  fun h3965 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3736 h3736)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3965_n3757 (_rows : Prices q) : hit3965 q → ¬ hit3757 q → False :=
  fun h3965 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3757 h3757)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3965_n3952 (_rows : Prices q) : hit3965 q → ¬ hit3952 q → False :=
  fun h3965 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3952 h3952)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban3965_n4354 (_rows : Prices q) : hit3965 q → ¬ hit4354 q → False :=
  fun h3965 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4354 h4354)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3965_n4386 (_rows : Prices q) : hit3965 q → ¬ hit4386 q → False :=
  fun h3965 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4386 h4386)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3965_n4449 (_rows : Prices q) : hit3965 q → ¬ hit4449 q → False :=
  fun h3965 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4449 h4449)) (rowBound189 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3964_n3736 (_rows : Prices q) : hit3964 q → ¬ hit3736 q → False :=
  fun h3964 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down3736 h3736)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3964_n3757 (_rows : Prices q) : hit3964 q → ¬ hit3757 q → False :=
  fun h3964 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down3757 h3757)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3964_n3952 (_rows : Prices q) : hit3964 q → ¬ hit3952 q → False :=
  fun h3964 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down3952 h3952)) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban3964_n4257 (_rows : Prices q) : hit3964 q → ¬ hit4257 q → False :=
  fun h3964 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down4257 h4257)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3964_n4354 (_rows : Prices q) : hit3964 q → ¬ hit4354 q → False :=
  fun h3964 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up3964 h3964))) (down4354 h4354)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3964_n4386 (_rows : Prices q) : hit3964 q → ¬ hit4386 q → False :=
  fun h3964 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down4386 h4386)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3964_n4449 (_rows : Prices q) : hit3964 q → ¬ hit4449 q → False :=
  fun h3964 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down4449 h4449)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3963_n3972 (_rows : Prices q) : hit3963 q → ¬ hit3972 q → False :=
  fun h3963 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down3972 h3972)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3963_n4060 (_rows : Prices q) : hit3963 q → ¬ hit4060 q → False :=
  fun h3963 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down4060 h4060)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3963_n4340 (_rows : Prices q) : hit3963 q → ¬ hit4340 q → False :=
  fun h3963 h4340 => Strict.close (Strict.combine (Strict.combine (up3963 h3963) (down4340 h4340)) (rowBound158 _rows)) rfl

theorem ban3963_n4354 (_rows : Prices q) : hit3963 q → ¬ hit4354 q → False :=
  fun h3963 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down4354 h4354)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3962_n3736 (_rows : Prices q) : hit3962 q → ¬ hit3736 q → False :=
  fun h3962 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down3736 h3736)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3962_n3757 (_rows : Prices q) : hit3962 q → ¬ hit3757 q → False :=
  fun h3962 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down3757 h3757)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3962_n3952 (_rows : Prices q) : hit3962 q → ¬ hit3952 q → False :=
  fun h3962 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down3952 h3952)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban3962_n4354 (_rows : Prices q) : hit3962 q → ¬ hit4354 q → False :=
  fun h3962 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4354 h4354)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3962_n4386 (_rows : Prices q) : hit3962 q → ¬ hit4386 q → False :=
  fun h3962 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4386 h4386)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3962_n4449 (_rows : Prices q) : hit3962 q → ¬ hit4449 q → False :=
  fun h3962 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4449 h4449)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3961_n3972 (_rows : Prices q) : hit3961 q → ¬ hit3972 q → False :=
  fun h3961 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3972 h3972)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3961_n4034 (_rows : Prices q) : hit3961 q → ¬ hit4034 q → False :=
  fun h3961 h4034 => Strict.close (Strict.combine (Strict.combine (up3961 h3961) (down4034 h4034)) (rowBound161 _rows)) rfl

theorem ban3961_n4060 (_rows : Prices q) : hit3961 q → ¬ hit4060 q → False :=
  fun h3961 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down4060 h4060)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3961_n4338 (_rows : Prices q) : hit3961 q → ¬ hit4338 q → False :=
  fun h3961 h4338 => Strict.close (Strict.combine (Strict.combine (up3961 h3961) (down4338 h4338)) (rowBound158 _rows)) rfl

theorem ban3961_n4354 (_rows : Prices q) : hit3961 q → ¬ hit4354 q → False :=
  fun h3961 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down4354 h4354)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3960_n3736 (_rows : Prices q) : hit3960 q → ¬ hit3736 q → False :=
  fun h3960 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3736 h3736)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3960_n3757 (_rows : Prices q) : hit3960 q → ¬ hit3757 q → False :=
  fun h3960 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3757 h3757)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3960_n3952 (_rows : Prices q) : hit3960 q → ¬ hit3952 q → False :=
  fun h3960 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3952 h3952)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban3960_n4354 (_rows : Prices q) : hit3960 q → ¬ hit4354 q → False :=
  fun h3960 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4354 h4354)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3960_n4386 (_rows : Prices q) : hit3960 q → ¬ hit4386 q → False :=
  fun h3960 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4386 h4386)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3960_n4449 (_rows : Prices q) : hit3960 q → ¬ hit4449 q → False :=
  fun h3960 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4449 h4449)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3959_n3736 (_rows : Prices q) : hit3959 q → ¬ hit3736 q → False :=
  fun h3959 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3736 h3736)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3959_n3757 (_rows : Prices q) : hit3959 q → ¬ hit3757 q → False :=
  fun h3959 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3757 h3757)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3959_n3952 (_rows : Prices q) : hit3959 q → ¬ hit3952 q → False :=
  fun h3959 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3952 h3952)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3959_n4354 (_rows : Prices q) : hit3959 q → ¬ hit4354 q → False :=
  fun h3959 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4354 h4354)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3959_n4386 (_rows : Prices q) : hit3959 q → ¬ hit4386 q → False :=
  fun h3959 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4386 h4386)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3959_n4449 (_rows : Prices q) : hit3959 q → ¬ hit4449 q → False :=
  fun h3959 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4449 h4449)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3958_4070 (_rows : Prices q) : hit3958 q → hit4070 q → False :=
  fun h3958 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4070 h4070))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3958_n3943 (_rows : Prices q) : hit3958 q → ¬ hit3943 q → False :=
  fun h3958 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up3958 h3958))) (down3943 h3943)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3958_n3947 (_rows : Prices q) : hit3958 q → ¬ hit3947 q → False :=
  fun h3958 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3947 h3947)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3958_n3950 (_rows : Prices q) : hit3958 q → ¬ hit3950 q → False :=
  fun h3958 h3950 => Strict.close (Strict.combine (Strict.combine (up3958 h3958) (down3950 h3950)) (rowBound163 _rows)) rfl

theorem ban3958_n3952 (_rows : Prices q) : hit3958 q → ¬ hit3952 q → False :=
  fun h3958 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3952 h3952)) (rowBound196 _rows)) (rowBound163 _rows)) rfl

theorem ban3958_n4013 (_rows : Prices q) : hit3958 q → ¬ hit4013 q → False :=
  fun h3958 h4013 => Strict.close (Strict.combine (Strict.combine (up3958 h3958) (down4013 h4013)) (rowBound161 _rows)) rfl

theorem ban3958_n4015 (_rows : Prices q) : hit3958 q → ¬ hit4015 q → False :=
  fun h3958 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4015 h4015)) (rowBound196 _rows)) (rowBound161 _rows)) rfl

theorem ban3958_n4335 (_rows : Prices q) : hit3958 q → ¬ hit4335 q → False :=
  fun h3958 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4335 h4335)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3957_4284 (_rows : Prices q) : hit3957 q → hit4284 q → False :=
  fun h3957 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4284 h4284))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3957_4265_4371_4585 (_rows : Prices q) : hit3957 q → hit4265 q → hit4371 q → hit4585 q → False :=
  fun h3957 h4265 h4371 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3957_4248_4538 (_rows : Prices q) : hit3957 q → hit4248 q → hit4538 q → False :=
  fun h3957 h4248 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3957_n3941 (_rows : Prices q) : hit3957 q → ¬ hit3941 q → False :=
  fun h3957 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3941 h3941)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3957_n3943 (_rows : Prices q) : hit3957 q → ¬ hit3943 q → False :=
  fun h3957 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3943 h3943)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3957_n3944 (_rows : Prices q) : hit3957 q → ¬ hit3944 q → False :=
  fun h3957 h3944 => Strict.close (Strict.combine (Strict.combine (up3957 h3957) (down3944 h3944)) (rowBound163 _rows)) rfl

theorem ban3957_n4008 (_rows : Prices q) : hit3957 q → ¬ hit4008 q → False :=
  fun h3957 h4008 => Strict.close (Strict.combine (Strict.combine (up3957 h3957) (down4008 h4008)) (rowBound161 _rows)) rfl

theorem ban3956_4312_4585 (_rows : Prices q) : hit3956 q → hit4312 q → hit4585 q → False :=
  fun h3956 h4312 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4312 h4312))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3956_4257_4584 (_rows : Prices q) : hit3956 q → hit4257 q → hit4584 q → False :=
  fun h3956 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3956_4060_4224_4584 (_rows : Prices q) : hit3956 q → hit4060 q → hit4224 q → hit4584 q → False :=
  fun h3956 h4060 h4224 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3956_3970_4305 (_rows : Prices q) : hit3956 q → hit3970 q → hit4305 q → False :=
  fun h3956 h3970 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up3970 h3970))) (Strict.weak (up4305 h4305))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3956_n3940 (_rows : Prices q) : hit3956 q → ¬ hit3940 q → False :=
  fun h3956 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3940 h3940)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3956_n3942 (_rows : Prices q) : hit3956 q → ¬ hit3942 q → False :=
  fun h3956 h3942 => Strict.close (Strict.combine (Strict.combine (up3956 h3956) (down3942 h3942)) (rowBound163 _rows)) rfl

theorem ban3956_n3943 (_rows : Prices q) : hit3956 q → ¬ hit3943 q → False :=
  fun h3956 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3943 h3943)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3956_n4007 (_rows : Prices q) : hit3956 q → ¬ hit4007 q → False :=
  fun h3956 h4007 => Strict.close (Strict.combine (Strict.combine (up3956 h3956) (down4007 h4007)) (rowBound161 _rows)) rfl

theorem ban3955_n3919 (_rows : Prices q) : hit3955 q → ¬ hit3919 q → False :=
  fun h3955 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3919 h3919)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3955_n3929 (_rows : Prices q) : hit3955 q → ¬ hit3929 q → False :=
  fun h3955 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3929 h3929)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

end Submission.Eleven.Other.F34222TK
