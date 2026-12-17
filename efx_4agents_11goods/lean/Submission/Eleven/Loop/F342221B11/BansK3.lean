import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4043_n4050 (_rows : Prices q) : hit4043 q → ¬ hit4050 q → False :=
  fun h4043 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4050 h4050)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4042_4416_4657 (_rows : Prices q) : hit4042 q → hit4416 q → hit4657 q → False :=
  fun h4042 h4416 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4416 h4416))) (Strict.weak (up4657 h4657))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4042_4415_4657 (_rows : Prices q) : hit4042 q → hit4415 q → hit4657 q → False :=
  fun h4042 h4415 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4415 h4415))) (Strict.weak (up4657 h4657))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4042_4272_4538_4550_4673 (_rows : Prices q) : hit4042 q → hit4272 q → hit4538 q → hit4550 q → hit4673 q → False :=
  fun h4042 h4272 h4538 h4550 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (Strict.weak (up4550 h4550))) (Strict.weak (up4673 h4673))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4042_n4006 (_rows : Prices q) : hit4042 q → ¬ hit4006 q → False :=
  fun h4042 h4006 => Strict.close (Strict.combine (Strict.combine (up4042 h4042) (down4006 h4006)) (rowBound143 _rows)) rfl

theorem ban4042_n4037 (_rows : Prices q) : hit4042 q → ¬ hit4037 q → False :=
  fun h4042 h4037 => Strict.close (Strict.combine (Strict.combine (up4042 h4042) (down4037 h4037)) (rowBound136 _rows)) rfl

theorem ban4042_n4050 (_rows : Prices q) : hit4042 q → ¬ hit4050 q → False :=
  fun h4042 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4050 h4050)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban4042_n4135 (_rows : Prices q) : hit4042 q → ¬ hit4135 q → False :=
  fun h4042 h4135 => Strict.close (Strict.combine (Strict.combine (up4042 h4042) (down4135 h4135)) (rowBound139 _rows)) rfl

theorem ban4040_n4050 (_rows : Prices q) : hit4040 q → ¬ hit4050 q → False :=
  fun h4040 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4050 h4050)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban4039_4620 (_rows : Prices q) : hit4039 q → hit4620 q → False :=
  fun h4039 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4620 h4620))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4039_4416_4657 (_rows : Prices q) : hit4039 q → hit4416 q → hit4657 q → False :=
  fun h4039 h4416 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4416 h4416))) (Strict.weak (up4657 h4657))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4039_n4004 (_rows : Prices q) : hit4039 q → ¬ hit4004 q → False :=
  fun h4039 h4004 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (down4004 h4004)) (rowBound143 _rows)) rfl

theorem ban4039_n4037 (_rows : Prices q) : hit4039 q → ¬ hit4037 q → False :=
  fun h4039 h4037 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (down4037 h4037)) (rowBound137 _rows)) rfl

theorem ban4039_n4038 (_rows : Prices q) : hit4039 q → ¬ hit4038 q → False :=
  fun h4039 h4038 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (down4038 h4038)) (rowBound141 _rows)) rfl

theorem ban4039_n4050 (_rows : Prices q) : hit4039 q → ¬ hit4050 q → False :=
  fun h4039 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4050 h4050)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban4039_n4087 (_rows : Prices q) : hit4039 q → ¬ hit4087 q → False :=
  fun h4039 h4087 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (down4087 h4087)) (rowBound140 _rows)) rfl

theorem ban4038_4402_4613_4682 (_rows : Prices q) : hit4038 q → hit4402 q → hit4613 q → hit4682 q → False :=
  fun h4038 h4402 h4613 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (Strict.weak (up4402 h4402))) (Strict.weak (up4613 h4613))) (Strict.weak (up4682 h4682))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4035_n4014 (_rows : Prices q) : hit4035 q → ¬ hit4014 q → False :=
  fun h4035 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4014 h4014)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4035_n4036 (_rows : Prices q) : hit4035 q → ¬ hit4036 q → False :=
  fun h4035 h4036 => Strict.close (Strict.combine (Strict.combine (up4035 h4035) (down4036 h4036)) (rowBound141 _rows)) rfl

theorem ban4035_n4044 (_rows : Prices q) : hit4035 q → ¬ hit4044 q → False :=
  fun h4035 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4044 h4044)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4035_n4047 (_rows : Prices q) : hit4035 q → ¬ hit4047 q → False :=
  fun h4035 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4047 h4047)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4035_n4048 (_rows : Prices q) : hit4035 q → ¬ hit4048 q → False :=
  fun h4035 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4048 h4048)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4035_n4050 (_rows : Prices q) : hit4035 q → ¬ hit4050 q → False :=
  fun h4035 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4050 h4050)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban4035_n4132 (_rows : Prices q) : hit4035 q → ¬ hit4132 q → False :=
  fun h4035 h4132 => Strict.close (Strict.combine (Strict.combine (up4035 h4035) (down4132 h4132)) (rowBound139 _rows)) rfl

theorem ban4035_n4166 (_rows : Prices q) : hit4035 q → ¬ hit4166 q → False :=
  fun h4035 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4166 h4166)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4034_n4050 (_rows : Prices q) : hit4034 q → ¬ hit4050 q → False :=
  fun h4034 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4050 h4050)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban4033_n4027 (_rows : Prices q) : hit4033 q → ¬ hit4027 q → False :=
  fun h4033 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (down4027 h4027)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4033_n4030 (_rows : Prices q) : hit4033 q → ¬ hit4030 q → False :=
  fun h4033 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4030 h4030)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4033_n4031 (_rows : Prices q) : hit4033 q → ¬ hit4031 q → False :=
  fun h4033 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4031 h4031)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4033_n4032 (_rows : Prices q) : hit4033 q → ¬ hit4032 q → False :=
  fun h4033 h4032 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down4032 h4032)) (rowBound145 _rows)) rfl

theorem ban4033_n4049 (_rows : Prices q) : hit4033 q → ¬ hit4049 q → False :=
  fun h4033 h4049 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down4049 h4049)) (rowBound141 _rows)) rfl

theorem ban4033_n4229 (_rows : Prices q) : hit4033 q → ¬ hit4229 q → False :=
  fun h4033 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4229 h4229)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4033_n4310 (_rows : Prices q) : hit4033 q → ¬ hit4310 q → False :=
  fun h4033 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4310 h4310)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4033_n4365 (_rows : Prices q) : hit4033 q → ¬ hit4365 q → False :=
  fun h4033 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4365 h4365)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4033_n4402 (_rows : Prices q) : hit4033 q → ¬ hit4402 q → False :=
  fun h4033 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4402 h4402)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4033_n4451 (_rows : Prices q) : hit4033 q → ¬ hit4451 q → False :=
  fun h4033 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4451 h4451)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4032_4559 (_rows : Prices q) : hit4032 q → hit4559 q → False :=
  fun h4032 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban4032_4555 (_rows : Prices q) : hit4032 q → hit4555 q → False :=
  fun h4032 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4555 h4555))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4032_4552 (_rows : Prices q) : hit4032 q → hit4552 q → False :=
  fun h4032 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4552 h4552))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4032_4550 (_rows : Prices q) : hit4032 q → hit4550 q → False :=
  fun h4032 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4550 h4550))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4032_n4024 (_rows : Prices q) : hit4032 q → ¬ hit4024 q → False :=
  fun h4032 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4024 h4024)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4032_n4027 (_rows : Prices q) : hit4032 q → ¬ hit4027 q → False :=
  fun h4032 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4027 h4027)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4031_n4006 (_rows : Prices q) : hit4031 q → ¬ hit4006 q → False :=
  fun h4031 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4006 h4006)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4031_n4018 (_rows : Prices q) : hit4031 q → ¬ hit4018 q → False :=
  fun h4031 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4018 h4018)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4031_n4022 (_rows : Prices q) : hit4031 q → ¬ hit4022 q → False :=
  fun h4031 h4022 => Strict.close (Strict.combine (Strict.combine (up4031 h4031) (down4022 h4022)) (rowBound143 _rows)) rfl

theorem ban4031_n4037 (_rows : Prices q) : hit4031 q → ¬ hit4037 q → False :=
  fun h4031 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4037 h4037)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4031_n4068 (_rows : Prices q) : hit4031 q → ¬ hit4068 q → False :=
  fun h4031 h4068 => Strict.close (Strict.combine (Strict.combine (up4031 h4031) (down4068 h4068)) (rowBound140 _rows)) rfl

theorem ban4031_n4106 (_rows : Prices q) : hit4031 q → ¬ hit4106 q → False :=
  fun h4031 h4106 => Strict.close (Strict.combine (Strict.combine (up4031 h4031) (down4106 h4106)) (rowBound139 _rows)) rfl

theorem ban4031_n4253 (_rows : Prices q) : hit4031 q → ¬ hit4253 q → False :=
  fun h4031 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4253 h4253)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4030_n4004 (_rows : Prices q) : hit4030 q → ¬ hit4004 q → False :=
  fun h4030 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4004 h4004)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4030_n4018 (_rows : Prices q) : hit4030 q → ¬ hit4018 q → False :=
  fun h4030 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4018 h4018)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4030_n4020 (_rows : Prices q) : hit4030 q → ¬ hit4020 q → False :=
  fun h4030 h4020 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4020 h4020)) (rowBound143 _rows)) rfl

theorem ban4030_n4037 (_rows : Prices q) : hit4030 q → ¬ hit4037 q → False :=
  fun h4030 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4037 h4037)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4030_n4066 (_rows : Prices q) : hit4030 q → ¬ hit4066 q → False :=
  fun h4030 h4066 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4066 h4066)) (rowBound140 _rows)) rfl

theorem ban4030_n4253 (_rows : Prices q) : hit4030 q → ¬ hit4253 q → False :=
  fun h4030 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4253 h4253)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4029_n4032 (_rows : Prices q) : hit4029 q → ¬ hit4032 q → False :=
  fun h4029 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4032 h4032)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4028_n4006 (_rows : Prices q) : hit4028 q → ¬ hit4006 q → False :=
  fun h4028 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4006 h4006)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4028_n4023 (_rows : Prices q) : hit4028 q → ¬ hit4023 q → False :=
  fun h4028 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4023 h4023)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4028_n4024 (_rows : Prices q) : hit4028 q → ¬ hit4024 q → False :=
  fun h4028 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4024 h4024)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4028_n4026 (_rows : Prices q) : hit4028 q → ¬ hit4026 q → False :=
  fun h4028 h4026 => Strict.close (Strict.combine (Strict.combine (up4028 h4028) (down4026 h4026)) (rowBound145 _rows)) rfl

theorem ban4028_n4229 (_rows : Prices q) : hit4028 q → ¬ hit4229 q → False :=
  fun h4028 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4229 h4229)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4028_n4310 (_rows : Prices q) : hit4028 q → ¬ hit4310 q → False :=
  fun h4028 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4310 h4310)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4028_n4341 (_rows : Prices q) : hit4028 q → ¬ hit4341 q → False :=
  fun h4028 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4341 h4341)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4028_n4402 (_rows : Prices q) : hit4028 q → ¬ hit4402 q → False :=
  fun h4028 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4402 h4402)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4027_4549 (_rows : Prices q) : hit4027 q → hit4549 q → False :=
  fun h4027 h4549 => Strict.close (Strict.combine (up4027 h4027) (Strict.weak (up4549 h4549))) rfl

theorem ban4027_4470 (_rows : Prices q) : hit4027 q → hit4470 q → False :=
  fun h4027 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4470 h4470))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4027_4467_4607 (_rows : Prices q) : hit4027 q → hit4467 q → hit4607 q → False :=
  fun h4027 h4467 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4467 h4467))) (Strict.weak (up4607 h4607))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4027_4467_4606 (_rows : Prices q) : hit4027 q → hit4467 q → hit4606 q → False :=
  fun h4027 h4467 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4467 h4467))) (Strict.weak (up4606 h4606))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4026_4481_4541 (_rows : Prices q) : hit4026 q → hit4481 q → hit4541 q → False :=
  fun h4026 h4481 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (Strict.weak (up4481 h4481))) (Strict.weak (up4541 h4541))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4026_4451_4552_4682 (_rows : Prices q) : hit4026 q → hit4451 q → hit4552 q → hit4682 q → False :=
  fun h4026 h4451 h4552 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (Strict.weak (up4451 h4451))) (Strict.weak (up4552 h4552))) (Strict.weak (up4682 h4682))) (rowBound147 _rows)) rfl

theorem ban4026_4434 (_rows : Prices q) : hit4026 q → hit4434 q → False :=
  fun h4026 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (Strict.weak (up4434 h4434))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4026_n4014 (_rows : Prices q) : hit4026 q → ¬ hit4014 q → False :=
  fun h4026 h4014 => Strict.close (Strict.combine (Strict.combine (up4026 h4026) (down4014 h4014)) (rowBound141 _rows)) rfl

theorem ban4026_n4024 (_rows : Prices q) : hit4026 q → ¬ hit4024 q → False :=
  fun h4026 h4024 => Strict.close (Strict.combine (Strict.combine (up4026 h4026) (down4024 h4024)) (rowBound143 _rows)) rfl

theorem ban4026_n4027 (_rows : Prices q) : hit4026 q → ¬ hit4027 q → False :=
  fun h4026 h4027 => Strict.close (Strict.combine (Strict.combine (up4026 h4026) (down4027 h4027)) (rowBound147 _rows)) rfl

theorem ban4025_n4021 (_rows : Prices q) : hit4025 q → ¬ hit4021 q → False :=
  fun h4025 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down4021 h4021)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4025_n4024 (_rows : Prices q) : hit4025 q → ¬ hit4024 q → False :=
  fun h4025 h4024 => Strict.close (Strict.combine (Strict.combine (up4025 h4025) (down4024 h4024)) (rowBound145 _rows)) rfl

theorem ban4025_n4027 (_rows : Prices q) : hit4025 q → ¬ hit4027 q → False :=
  fun h4025 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down4027 h4027)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4024_4472 (_rows : Prices q) : hit4024 q → hit4472 q → False :=
  fun h4024 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4472 h4472))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban4024_4470 (_rows : Prices q) : hit4024 q → hit4470 q → False :=
  fun h4024 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4470 h4470))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4024_4469 (_rows : Prices q) : hit4024 q → hit4469 q → False :=
  fun h4024 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4469 h4469))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4024_4467_4606 (_rows : Prices q) : hit4024 q → hit4467 q → hit4606 q → False :=
  fun h4024 h4467 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4467 h4467))) (Strict.weak (up4606 h4606))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4024_4451_4638 (_rows : Prices q) : hit4024 q → hit4451 q → hit4638 q → False :=
  fun h4024 h4451 h4638 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4451 h4451))) (Strict.weak (up4638 h4638))) rfl

theorem ban4024_4439 (_rows : Prices q) : hit4024 q → hit4439 q → False :=
  fun h4024 h4439 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4439 h4439))) (rowBound138 _rows)) rfl

theorem ban4024_4436 (_rows : Prices q) : hit4024 q → hit4436 q → False :=
  fun h4024 h4436 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4436 h4436))) (rowBound139 _rows)) rfl

theorem ban4024_4434 (_rows : Prices q) : hit4024 q → hit4434 q → False :=
  fun h4024 h4434 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4434 h4434))) (rowBound140 _rows)) rfl

theorem ban4024_4433 (_rows : Prices q) : hit4024 q → hit4433 q → False :=
  fun h4024 h4433 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4433 h4433))) (rowBound141 _rows)) rfl

theorem ban4024_4044_4548 (_rows : Prices q) : hit4024 q → hit4044 q → hit4548 q → False :=
  fun h4024 h4044 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4044 h4044))) (Strict.weak (up4548 h4548))) (Strict.weak (up4548 h4548))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban4024_n4008 (_rows : Prices q) : hit4024 q → ¬ hit4008 q → False :=
  fun h4024 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4008 h4008)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4023_4451_4589_4682 (_rows : Prices q) : hit4023 q → hit4451 q → hit4589 q → hit4682 q → False :=
  fun h4023 h4451 h4589 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4451 h4451))) (Strict.weak (up4589 h4589))) (Strict.weak (up4682 h4682))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4022_4549_4657 (_rows : Prices q) : hit4022 q → hit4549 q → hit4657 q → False :=
  fun h4022 h4549 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4549 h4549))) (Strict.weak (up4657 h4657))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban4022_4549_4599 (_rows : Prices q) : hit4022 q → hit4549 q → hit4599 q → False :=
  fun h4022 h4549 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4549 h4549))) (Strict.weak (up4599 h4599))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban4022_4470_4682 (_rows : Prices q) : hit4022 q → hit4470 q → hit4682 q → False :=
  fun h4022 h4470 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4470 h4470))) (Strict.weak (up4682 h4682))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4022_4433_4688 (_rows : Prices q) : hit4022 q → hit4433 q → hit4688 q → False :=
  fun h4022 h4433 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4433 h4433))) (Strict.weak (up4688 h4688))) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban4022_n3780 (_rows : Prices q) : hit4022 q → ¬ hit3780 q → False :=
  fun h4022 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down3780 h3780)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4022_n4006 (_rows : Prices q) : hit4022 q → ¬ hit4006 q → False :=
  fun h4022 h4006 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4006 h4006)) (rowBound141 _rows)) rfl

theorem ban4022_n4018 (_rows : Prices q) : hit4022 q → ¬ hit4018 q → False :=
  fun h4022 h4018 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4018 h4018)) (rowBound136 _rows)) rfl

theorem ban4020_4615 (_rows : Prices q) : hit4020 q → hit4615 q → False :=
  fun h4020 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4615 h4615))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban4020_4606 (_rows : Prices q) : hit4020 q → hit4606 q → False :=
  fun h4020 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4606 h4606))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban4020_4549_4657 (_rows : Prices q) : hit4020 q → hit4549 q → hit4657 q → False :=
  fun h4020 h4549 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4549 h4549))) (Strict.weak (up4657 h4657))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban4020_4549_4633 (_rows : Prices q) : hit4020 q → hit4549 q → hit4633 q → False :=
  fun h4020 h4549 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4549 h4549))) (Strict.weak (up4633 h4633))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban4020_n4004 (_rows : Prices q) : hit4020 q → ¬ hit4004 q → False :=
  fun h4020 h4004 => Strict.close (Strict.combine (Strict.combine (up4020 h4020) (down4004 h4004)) (rowBound141 _rows)) rfl

theorem ban4020_n4018 (_rows : Prices q) : hit4020 q → ¬ hit4018 q → False :=
  fun h4020 h4018 => Strict.close (Strict.combine (Strict.combine (up4020 h4020) (down4018 h4018)) (rowBound137 _rows)) rfl

theorem ban4020_n4021 (_rows : Prices q) : hit4020 q → ¬ hit4021 q → False :=
  fun h4020 h4021 => Strict.close (Strict.combine (Strict.combine (up4020 h4020) (down4021 h4021)) (rowBound143 _rows)) rfl

theorem ban4019_n4024 (_rows : Prices q) : hit4019 q → ¬ hit4024 q → False :=
  fun h4019 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4024 h4024)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4017_n4014 (_rows : Prices q) : hit4017 q → ¬ hit4014 q → False :=
  fun h4017 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4014 h4014)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4017_n4018 (_rows : Prices q) : hit4017 q → ¬ hit4018 q → False :=
  fun h4017 h4018 => Strict.close (Strict.combine (Strict.combine (up4017 h4017) (down4018 h4018)) (rowBound142 _rows)) rfl

theorem ban4017_n4024 (_rows : Prices q) : hit4017 q → ¬ hit4024 q → False :=
  fun h4017 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4024 h4024)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4017_n4026 (_rows : Prices q) : hit4017 q → ¬ hit4026 q → False :=
  fun h4017 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4026 h4026)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4017_n4027 (_rows : Prices q) : hit4017 q → ¬ hit4027 q → False :=
  fun h4017 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4027 h4027)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4017_n4130 (_rows : Prices q) : hit4017 q → ¬ hit4130 q → False :=
  fun h4017 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4130 h4130)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4016_4637 (_rows : Prices q) : hit4016 q → hit4637 q → False :=
  fun h4016 h4637 => Strict.close (Strict.combine (up4016 h4016) (Strict.weak (up4637 h4637))) rfl

theorem ban4016_4435_4673 (_rows : Prices q) : hit4016 q → hit4435 q → hit4673 q → False :=
  fun h4016 h4435 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4435 h4435))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) rfl

theorem ban4016_4433_4694 (_rows : Prices q) : hit4016 q → hit4433 q → hit4694 q → False :=
  fun h4016 h4433 h4694 => Strict.close (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4433 h4433))) (Strict.weak (up4694 h4694))) rfl

theorem ban4016_4432_4682 (_rows : Prices q) : hit4016 q → hit4432 q → hit4682 q → False :=
  fun h4016 h4432 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4432 h4432))) (Strict.weak (up4682 h4682))) (rowBound143 _rows)) rfl

theorem ban4016_4402_4640_4682 (_rows : Prices q) : hit4016 q → hit4402 q → hit4640 q → hit4682 q → False :=
  fun h4016 h4402 h4640 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4402 h4402))) (Strict.weak (up4640 h4640))) (Strict.weak (up4682 h4682))) rfl

theorem ban4016_4391_4640 (_rows : Prices q) : hit4016 q → hit4391 q → hit4640 q → False :=
  fun h4016 h4391 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4391 h4391))) (Strict.weak (up4640 h4640))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4016_4390_4689 (_rows : Prices q) : hit4016 q → hit4390 q → hit4689 q → False :=
  fun h4016 h4390 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4390 h4390))) (Strict.weak (up4689 h4689))) (rowBound140 _rows)) rfl

theorem ban4016_4365_4640_4682 (_rows : Prices q) : hit4016 q → hit4365 q → hit4640 q → hit4682 q → False :=
  fun h4016 h4365 h4640 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4365 h4365))) (Strict.weak (up4640 h4640))) (Strict.weak (up4682 h4682))) (rowBound143 _rows)) rfl

theorem ban4016_4355_4689 (_rows : Prices q) : hit4016 q → hit4355 q → hit4689 q → False :=
  fun h4016 h4355 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4355 h4355))) (Strict.weak (up4689 h4689))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4016_4355_4688 (_rows : Prices q) : hit4016 q → hit4355 q → hit4688 q → False :=
  fun h4016 h4355 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4355 h4355))) (Strict.weak (up4688 h4688))) (rowBound139 _rows)) rfl

theorem ban4016_4354_4689 (_rows : Prices q) : hit4016 q → hit4354 q → hit4689 q → False :=
  fun h4016 h4354 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4354 h4354))) (Strict.weak (up4689 h4689))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4015_n4016 (_rows : Prices q) : hit4015 q → ¬ hit4016 q → False :=
  fun h4015 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (down4016 h4016)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4014_4548 (_rows : Prices q) : hit4014 q → hit4548 q → False :=
  fun h4014 h4548 => Strict.close (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4548 h4548))) (rowBound147 _rows)) rfl

theorem ban4014_4433 (_rows : Prices q) : hit4014 q → hit4433 q → False :=
  fun h4014 h4433 => Strict.close (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4433 h4433))) (rowBound143 _rows)) rfl

theorem ban4014_n4016 (_rows : Prices q) : hit4014 q → ¬ hit4016 q → False :=
  fun h4014 h4016 => Strict.close (Strict.combine (Strict.combine (up4014 h4014) (down4016 h4016)) (rowBound168 _rows)) rfl

theorem ban4013_4469 (_rows : Prices q) : hit4013 q → hit4469 q → False :=
  fun h4013 h4469 => Strict.close (Strict.combine (up4013 h4013) (Strict.weak (up4469 h4469))) rfl

theorem ban4013_4369 (_rows : Prices q) : hit4013 q → hit4369 q → False :=
  fun h4013 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4369 h4369))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4012_n4016 (_rows : Prices q) : hit4012 q → ¬ hit4016 q → False :=
  fun h4012 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4016 h4016)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4011_n4016 (_rows : Prices q) : hit4011 q → ¬ hit4016 q → False :=
  fun h4011 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4016 h4016)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4010_4414 (_rows : Prices q) : hit4010 q → hit4414 q → False :=
  fun h4010 h4414 => Strict.close (Strict.combine (up4010 h4010) (Strict.weak (up4414 h4414))) rfl

theorem ban4010_4369 (_rows : Prices q) : hit4010 q → hit4369 q → False :=
  fun h4010 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4369 h4369))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4009_n4008 (_rows : Prices q) : hit4009 q → ¬ hit4008 q → False :=
  fun h4009 h4008 => Strict.close (Strict.combine (Strict.combine (up4009 h4009) (down4008 h4008)) (rowBound145 _rows)) rfl

theorem ban4009_n4010 (_rows : Prices q) : hit4009 q → ¬ hit4010 q → False :=
  fun h4009 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4010 h4010)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4008_4370 (_rows : Prices q) : hit4008 q → hit4370 q → False :=
  fun h4008 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4370 h4370))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4008_4354 (_rows : Prices q) : hit4008 q → hit4354 q → False :=
  fun h4008 h4354 => Strict.close (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up4354 h4354))) (rowBound140 _rows)) rfl

theorem ban4007_n4016 (_rows : Prices q) : hit4007 q → ¬ hit4016 q → False :=
  fun h4007 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4016 h4016)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4006_4589 (_rows : Prices q) : hit4006 q → hit4589 q → False :=
  fun h4006 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4589 h4589))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4006_4584 (_rows : Prices q) : hit4006 q → hit4584 q → False :=
  fun h4006 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4584 h4584))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban4006_4433_4657 (_rows : Prices q) : hit4006 q → hit4433 q → hit4657 q → False :=
  fun h4006 h4433 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4433 h4433))) (Strict.weak (up4657 h4657))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4006_4414_4657 (_rows : Prices q) : hit4006 q → hit4414 q → hit4657 q → False :=
  fun h4006 h4414 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4414 h4414))) (Strict.weak (up4657 h4657))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4006_n4016 (_rows : Prices q) : hit4006 q → ¬ hit4016 q → False :=
  fun h4006 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4016 h4016)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban4005_n4016 (_rows : Prices q) : hit4005 q → ¬ hit4016 q → False :=
  fun h4005 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4016 h4016)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4004_4605 (_rows : Prices q) : hit4004 q → hit4605 q → False :=
  fun h4004 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4605 h4605))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban4004_4414_4657 (_rows : Prices q) : hit4004 q → hit4414 q → hit4657 q → False :=
  fun h4004 h4414 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4414 h4414))) (Strict.weak (up4657 h4657))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4004_4390_4657 (_rows : Prices q) : hit4004 q → hit4390 q → hit4657 q → False :=
  fun h4004 h4390 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4390 h4390))) (Strict.weak (up4657 h4657))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4004_4206_4657 (_rows : Prices q) : hit4004 q → hit4206 q → hit4657 q → False :=
  fun h4004 h4206 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4206 h4206))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban4004_n4016 (_rows : Prices q) : hit4004 q → ¬ hit4016 q → False :=
  fun h4004 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4016 h4016)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4003_n4010 (_rows : Prices q) : hit4003 q → ¬ hit4010 q → False :=
  fun h4003 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4010 h4010)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4003_n4016 (_rows : Prices q) : hit4003 q → ¬ hit4016 q → False :=
  fun h4003 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4016 h4016)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban4002_n4016 (_rows : Prices q) : hit4002 q → ¬ hit4016 q → False :=
  fun h4002 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4016 h4016)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3999_n4647 (_rows : Prices q) : hit3999 q → ¬ hit4647 q → False :=
  fun h3999 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4647 h4647)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3998_n4641 (_rows : Prices q) : hit3998 q → ¬ hit4641 q → False :=
  fun h3998 h4641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4641 h4641)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3997_n4639 (_rows : Prices q) : hit3997 q → ¬ hit4639 q → False :=
  fun h3997 h4639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4639 h4639)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3996_n3648 (_rows : Prices q) : hit3996 q → ¬ hit3648 q → False :=
  fun h3996 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down3648 h3648)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3996_n4549 (_rows : Prices q) : hit3996 q → ¬ hit4549 q → False :=
  fun h3996 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4549 h4549)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3996_n4638 (_rows : Prices q) : hit3996 q → ¬ hit4638 q → False :=
  fun h3996 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4638 h4638)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3996_n4644 (_rows : Prices q) : hit3996 q → ¬ hit4644 q → False :=
  fun h3996 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4644 h4644)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3996_n4652 (_rows : Prices q) : hit3996 q → ¬ hit4652 q → False :=
  fun h3996 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4652 h4652)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3994_4633 (_rows : Prices q) : hit3994 q → hit4633 q → False :=
  fun h3994 h4633 => Strict.close (Strict.combine (up3994 h3994) (Strict.weak (up4633 h4633))) rfl

theorem ban3994_4632_4682 (_rows : Prices q) : hit3994 q → hit4632 q → hit4682 q → False :=
  fun h3994 h4632 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4632 h4632))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) rfl

theorem ban3994_4632_4673 (_rows : Prices q) : hit3994 q → hit4632 q → hit4673 q → False :=
  fun h3994 h4632 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4632 h4632))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) rfl

theorem ban3994_4627_4673 (_rows : Prices q) : hit3994 q → hit4627 q → hit4673 q → False :=
  fun h3994 h4627 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4627 h4627))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) rfl

theorem ban3994_4625 (_rows : Prices q) : hit3994 q → hit4625 q → False :=
  fun h3994 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4625 h4625))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3994_4624_4673 (_rows : Prices q) : hit3994 q → hit4624 q → hit4673 q → False :=
  fun h3994 h4624 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4624 h4624))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) rfl

theorem ban3994_4623_4673 (_rows : Prices q) : hit3994 q → hit4623 q → hit4673 q → False :=
  fun h3994 h4623 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4623 h4623))) (Strict.weak (up4673 h4673))) (rowBound157 _rows)) rfl

theorem ban3994_4618_4682 (_rows : Prices q) : hit3994 q → hit4618 q → hit4682 q → False :=
  fun h3994 h4618 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4618 h4618))) (Strict.weak (up4682 h4682))) (rowBound157 _rows)) rfl

theorem ban3994_4274_4618 (_rows : Prices q) : hit3994 q → hit4274 q → hit4618 q → False :=
  fun h3994 h4274 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4274 h4274))) (Strict.weak (up4618 h4618))) (rowBound146 _rows)) rfl

theorem ban3994_4272_4543 (_rows : Prices q) : hit3994 q → hit4272 q → hit4543 q → False :=
  fun h3994 h4272 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4272 h4272))) (Strict.weak (up4543 h4543))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3994_4244_4272 (_rows : Prices q) : hit3994 q → hit4244 q → hit4272 q → False :=
  fun h3994 h4244 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4244 h4244))) (Strict.weak (up4272 h4272))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3994_4243_4272 (_rows : Prices q) : hit3994 q → hit4243 q → hit4272 q → False :=
  fun h3994 h4243 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4243 h4243))) (Strict.weak (up4272 h4272))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3994_4243_4268 (_rows : Prices q) : hit3994 q → hit4243 q → hit4268 q → False :=
  fun h3994 h4243 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4243 h4243))) (Strict.weak (up4268 h4268))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3994_4242_4268 (_rows : Prices q) : hit3994 q → hit4242 q → hit4268 q → False :=
  fun h3994 h4242 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4242 h4242))) (Strict.weak (up4268 h4268))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3994_4194_4605_4688 (_rows : Prices q) : hit3994 q → hit4194 q → hit4605 q → hit4688 q → False :=
  fun h3994 h4194 h4605 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4194 h4194))) (Strict.weak (up4605 h4605))) (Strict.weak (up4688 h4688))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3994_4184_4272_4550_4673 (_rows : Prices q) : hit3994 q → hit4184 q → hit4272 q → hit4550 q → hit4673 q → False :=
  fun h3994 h4184 h4272 h4550 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4184 h4184))) (Strict.weak (up4272 h4272))) (Strict.weak (up4550 h4550))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3994_4184_4268_4673 (_rows : Prices q) : hit3994 q → hit4184 q → hit4268 q → hit4673 q → False :=
  fun h3994 h4184 h4268 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4184 h4184))) (Strict.weak (up4268 h4268))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3994_4150_4682 (_rows : Prices q) : hit3994 q → hit4150 q → hit4682 q → False :=
  fun h3994 h4150 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4150 h4150))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3994_4150_4272_4549 (_rows : Prices q) : hit3994 q → hit4150 q → hit4272 q → hit4549 q → False :=
  fun h3994 h4150 h4272 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4150 h4150))) (Strict.weak (up4272 h4272))) (Strict.weak (up4549 h4549))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3994_4150_4268 (_rows : Prices q) : hit3994 q → hit4150 q → hit4268 q → False :=
  fun h3994 h4150 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4150 h4150))) (Strict.weak (up4268 h4268))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3994_4130_4605 (_rows : Prices q) : hit3994 q → hit4130 q → hit4605 q → False :=
  fun h3994 h4130 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4130 h4130))) (Strict.weak (up4605 h4605))) (rowBound146 _rows)) rfl

theorem ban3994_4124_4310_4682 (_rows : Prices q) : hit3994 q → hit4124 q → hit4310 q → hit4682 q → False :=
  fun h3994 h4124 h4310 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4124 h4124))) (Strict.weak (up4310 h4310))) (Strict.weak (up4682 h4682))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3994_4111_4609_4682 (_rows : Prices q) : hit3994 q → hit4111 q → hit4609 q → hit4682 q → False :=
  fun h3994 h4111 h4609 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4111 h4111))) (Strict.weak (up4609 h4609))) (Strict.weak (up4682 h4682))) rfl

theorem ban3994_4111_4321_4606_4682 (_rows : Prices q) : hit3994 q → hit4111 q → hit4321 q → hit4606 q → hit4682 q → False :=
  fun h3994 h4111 h4321 h4606 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4111 h4111))) (Strict.weak (up4321 h4321))) (Strict.weak (up4606 h4606))) (Strict.weak (up4682 h4682))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3994_4098_4673 (_rows : Prices q) : hit3994 q → hit4098 q → hit4673 q → False :=
  fun h3994 h4098 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4098 h4098))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3994_4097_4673 (_rows : Prices q) : hit3994 q → hit4097 q → hit4673 q → False :=
  fun h3994 h4097 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4097 h4097))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3994_4073_4285_4673 (_rows : Prices q) : hit3994 q → hit4073 q → hit4285 q → hit4673 q → False :=
  fun h3994 h4073 h4285 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4073 h4073))) (Strict.weak (up4285 h4285))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3994_4063_4311_4616 (_rows : Prices q) : hit3994 q → hit4063 q → hit4311 q → hit4616 q → False :=
  fun h3994 h4063 h4311 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4063 h4063))) (Strict.weak (up4311 h4311))) (Strict.weak (up4616 h4616))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3994_4058_4150 (_rows : Prices q) : hit3994 q → hit4058 q → hit4150 q → False :=
  fun h3994 h4058 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4058 h4058))) (Strict.weak (up4150 h4150))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3994_4055_4341_4673 (_rows : Prices q) : hit3994 q → hit4055 q → hit4341 q → hit4673 q → False :=
  fun h3994 h4055 h4341 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4055 h4055))) (Strict.weak (up4341 h4341))) (Strict.weak (up4673 h4673))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3994_4053_4150 (_rows : Prices q) : hit3994 q → hit4053 q → hit4150 q → False :=
  fun h3994 h4053 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4053 h4053))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3994_4050_4607_4673 (_rows : Prices q) : hit3994 q → hit4050 q → hit4607 q → hit4673 q → False :=
  fun h3994 h4050 h4607 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4050 h4050))) (Strict.weak (up4607 h4607))) (Strict.weak (up4673 h4673))) rfl

theorem ban3994_4050_4605_4672 (_rows : Prices q) : hit3994 q → hit4050 q → hit4605 q → hit4672 q → False :=
  fun h3994 h4050 h4605 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4050 h4050))) (Strict.weak (up4605 h4605))) (Strict.weak (up4672 h4672))) rfl

theorem ban3994_4027_4605_4668 (_rows : Prices q) : hit3994 q → hit4027 q → hit4605 q → hit4668 q → False :=
  fun h3994 h4027 h4605 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4027 h4027))) (Strict.weak (up4605 h4605))) (Strict.weak (up4668 h4668))) (rowBound169 _rows)) rfl

theorem ban3994_4027_4544_4673 (_rows : Prices q) : hit3994 q → hit4027 q → hit4544 q → hit4673 q → False :=
  fun h3994 h4027 h4544 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4027 h4027))) (Strict.weak (up4544 h4544))) (Strict.weak (up4673 h4673))) (rowBound138 _rows)) rfl

theorem ban3994_4024_4451_4605_4668 (_rows : Prices q) : hit3994 q → hit4024 q → hit4451 q → hit4605 q → hit4668 q → False :=
  fun h3994 h4024 h4451 h4605 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4024 h4024))) (Strict.weak (up4451 h4451))) (Strict.weak (up4605 h4605))) (Strict.weak (up4668 h4668))) rfl

theorem ban3994_4022_4471_4682_4688 (_rows : Prices q) : hit3994 q → hit4022 q → hit4471 q → hit4682 q → hit4688 q → False :=
  fun h3994 h4022 h4471 h4682 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4022 h4022))) (Strict.weak (up4471 h4471))) (Strict.weak (up4682 h4682))) (Strict.weak (up4688 h4688))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3994_4006_4605_4668 (_rows : Prices q) : hit3994 q → hit4006 q → hit4605 q → hit4668 q → False :=
  fun h3994 h4006 h4605 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up3994 h3994))) (Strict.weak (up4006 h4006))) (Strict.weak (up4605 h4605))) (Strict.weak (up4605 h4605))) (Strict.weak (up4668 h4668))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3994_4006_4272_4550_4673 (_rows : Prices q) : hit3994 q → hit4006 q → hit4272 q → hit4550 q → hit4673 q → False :=
  fun h3994 h4006 h4272 h4550 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4006 h4006))) (Strict.weak (up4272 h4272))) (Strict.weak (up4550 h4550))) (Strict.weak (up4673 h4673))) (rowBound141 _rows)) rfl

theorem ban3993_n3994 (_rows : Prices q) : hit3993 q → ¬ hit3994 q → False :=
  fun h3993 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3994 h3994)) (down3994 h3994)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3991_n3629 (_rows : Prices q) : hit3991 q → ¬ hit3629 q → False :=
  fun h3991 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3629 h3629)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3991_n3641 (_rows : Prices q) : hit3991 q → ¬ hit3641 q → False :=
  fun h3991 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3641 h3641)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3991_n3994 (_rows : Prices q) : hit3991 q → ¬ hit3994 q → False :=
  fun h3991 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3994 h3994)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3991_n4310 (_rows : Prices q) : hit3991 q → ¬ hit4310 q → False :=
  fun h3991 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4310 h4310)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3991_n4341 (_rows : Prices q) : hit3991 q → ¬ hit4341 q → False :=
  fun h3991 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4341 h4341)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3991_n4402 (_rows : Prices q) : hit3991 q → ¬ hit4402 q → False :=
  fun h3991 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4402 h4402)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3989_n3872 (_rows : Prices q) : hit3989 q → ¬ hit3872 q → False :=
  fun h3989 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3872 h3872)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3989_n3994 (_rows : Prices q) : hit3989 q → ¬ hit3994 q → False :=
  fun h3989 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3994 h3994)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3989_n4229 (_rows : Prices q) : hit3989 q → ¬ hit4229 q → False :=
  fun h3989 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4229 h4229)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3989_n4310 (_rows : Prices q) : hit3989 q → ¬ hit4310 q → False :=
  fun h3989 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4310 h4310)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3989_n4341 (_rows : Prices q) : hit3989 q → ¬ hit4341 q → False :=
  fun h3989 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4341 h4341)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3989_n4365 (_rows : Prices q) : hit3989 q → ¬ hit4365 q → False :=
  fun h3989 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4365 h4365)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban3989_n4402 (_rows : Prices q) : hit3989 q → ¬ hit4402 q → False :=
  fun h3989 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4402 h4402)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3989_n4451 (_rows : Prices q) : hit3989 q → ¬ hit4451 q → False :=
  fun h3989 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4451 h4451)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3988_n3949 (_rows : Prices q) : hit3988 q → ¬ hit3949 q → False :=
  fun h3988 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3949 h3949)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3988_n3994 (_rows : Prices q) : hit3988 q → ¬ hit3994 q → False :=
  fun h3988 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3994 h3994)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3988_n4310 (_rows : Prices q) : hit3988 q → ¬ hit4310 q → False :=
  fun h3988 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4310 h4310)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3988_n4341 (_rows : Prices q) : hit3988 q → ¬ hit4341 q → False :=
  fun h3988 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4341 h4341)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3988_n4451 (_rows : Prices q) : hit3988 q → ¬ hit4451 q → False :=
  fun h3988 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4451 h4451)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3987_n3994 (_rows : Prices q) : hit3987 q → ¬ hit3994 q → False :=
  fun h3987 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3994 h3994)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban3987_n4310 (_rows : Prices q) : hit3987 q → ¬ hit4310 q → False :=
  fun h3987 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4310 h4310)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban3985_n3994 (_rows : Prices q) : hit3985 q → ¬ hit3994 q → False :=
  fun h3985 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3994 h3994)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3985_n4310 (_rows : Prices q) : hit3985 q → ¬ hit4310 q → False :=
  fun h3985 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4310 h4310)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3985_n4402 (_rows : Prices q) : hit3985 q → ¬ hit4402 q → False :=
  fun h3985 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4402 h4402)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3985_n4451 (_rows : Prices q) : hit3985 q → ¬ hit4451 q → False :=
  fun h3985 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4451 h4451)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3984_4615 (_rows : Prices q) : hit3984 q → hit4615 q → False :=
  fun h3984 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4615 h4615))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban3984_4576_4624 (_rows : Prices q) : hit3984 q → hit4576 q → hit4624 q → False :=
  fun h3984 h4576 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4576 h4576))) (Strict.weak (up4624 h4624))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3984_4543_4682 (_rows : Prices q) : hit3984 q → hit4543 q → hit4682 q → False :=
  fun h3984 h4543 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4543 h4543))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3984_4116 (_rows : Prices q) : hit3984 q → hit4116 q → False :=
  fun h3984 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4116 h4116))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3984_n3676 (_rows : Prices q) : hit3984 q → ¬ hit3676 q → False :=
  fun h3984 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3676 h3676)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3984_n3994 (_rows : Prices q) : hit3984 q → ¬ hit3994 q → False :=
  fun h3984 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3994 h3994)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3984_n4310 (_rows : Prices q) : hit3984 q → ¬ hit4310 q → False :=
  fun h3984 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down4310 h4310)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban3984_n4402 (_rows : Prices q) : hit3984 q → ¬ hit4402 q → False :=
  fun h3984 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down4402 h4402)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3984_n4451 (_rows : Prices q) : hit3984 q → ¬ hit4451 q → False :=
  fun h3984 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down4451 h4451)) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3982_n3994 (_rows : Prices q) : hit3982 q → ¬ hit3994 q → False :=
  fun h3982 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down3994 h3994)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban3982_n4341 (_rows : Prices q) : hit3982 q → ¬ hit4341 q → False :=
  fun h3982 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4341 h4341)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban3982_n4402 (_rows : Prices q) : hit3982 q → ¬ hit4402 q → False :=
  fun h3982 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4402 h4402)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban3982_n4451 (_rows : Prices q) : hit3982 q → ¬ hit4451 q → False :=
  fun h3982 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4451 h4451)) (rowBound160 _rows)) (rowBound137 _rows)) rfl

theorem ban3981_n3955 (_rows : Prices q) : hit3981 q → ¬ hit3955 q → False :=
  fun h3981 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up3981 h3981))) (down3955 h3955)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3981_n3994 (_rows : Prices q) : hit3981 q → ¬ hit3994 q → False :=
  fun h3981 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down3994 h3994)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3981_n4341 (_rows : Prices q) : hit3981 q → ¬ hit4341 q → False :=
  fun h3981 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4341 h4341)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban3978_4111_4682 (_rows : Prices q) : hit3978 q → hit4111 q → hit4682 q → False :=
  fun h3978 h4111 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4111 h4111))) (Strict.weak (up4682 h4682))) (rowBound137 _rows)) rfl

theorem ban3978_4073_4633 (_rows : Prices q) : hit3978 q → hit4073 q → hit4633 q → False :=
  fun h3978 h4073 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4073 h4073))) (Strict.weak (up4633 h4633))) (rowBound139 _rows)) rfl

theorem ban3977_4208 (_rows : Prices q) : hit3977 q → hit4208 q → False :=
  fun h3977 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4208 h4208))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3977_4095_4633 (_rows : Prices q) : hit3977 q → hit4095 q → hit4633 q → False :=
  fun h3977 h4095 h4633 => Strict.close (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4095 h4095))) (Strict.weak (up4633 h4633))) rfl

theorem ban3977_4093 (_rows : Prices q) : hit3977 q → hit4093 q → False :=
  fun h3977 h4093 => Strict.close (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4093 h4093))) (rowBound137 _rows)) rfl

theorem ban3977_4089_4682 (_rows : Prices q) : hit3977 q → hit4089 q → hit4682 q → False :=
  fun h3977 h4089 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4089 h4089))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3977_4073_4689 (_rows : Prices q) : hit3977 q → hit4073 q → hit4689 q → False :=
  fun h3977 h4073 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4073 h4073))) (Strict.weak (up4689 h4689))) (rowBound137 _rows)) rfl

theorem ban3977_n3641 (_rows : Prices q) : hit3977 q → ¬ hit3641 q → False :=
  fun h3977 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3641 h3641)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3976_4321_4682 (_rows : Prices q) : hit3976 q → hit4321 q → hit4682 q → False :=
  fun h3976 h4321 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4321 h4321))) (Strict.weak (up4682 h4682))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3976_4244 (_rows : Prices q) : hit3976 q → hit4244 q → False :=
  fun h3976 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4244 h4244))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3976_4242 (_rows : Prices q) : hit3976 q → hit4242 q → False :=
  fun h3976 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4242 h4242))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3976_4073_4633 (_rows : Prices q) : hit3976 q → hit4073 q → hit4633 q → False :=
  fun h3976 h4073 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4073 h4073))) (Strict.weak (up4633 h4633))) (rowBound143 _rows)) rfl

theorem ban3976_4061 (_rows : Prices q) : hit3976 q → hit4061 q → False :=
  fun h3976 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4061 h4061))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3976_4058_4073 (_rows : Prices q) : hit3976 q → hit4058 q → hit4073 q → False :=
  fun h3976 h4058 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up3976 h3976))) (Strict.weak (up4058 h4058))) (Strict.weak (up4073 h4073))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3976_4053 (_rows : Prices q) : hit3976 q → hit4053 q → False :=
  fun h3976 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up3976 h3976))) (Strict.weak (up4053 h4053))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3976_n3676 (_rows : Prices q) : hit3976 q → ¬ hit3676 q → False :=
  fun h3976 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3676 h3676)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3974_n3994 (_rows : Prices q) : hit3974 q → ¬ hit3994 q → False :=
  fun h3974 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3994 h3994)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3974_n4229 (_rows : Prices q) : hit3974 q → ¬ hit4229 q → False :=
  fun h3974 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4229 h4229)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3972_n3994 (_rows : Prices q) : hit3972 q → ¬ hit3994 q → False :=
  fun h3972 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down3994 h3994)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban3972_n4229 (_rows : Prices q) : hit3972 q → ¬ hit4229 q → False :=
  fun h3972 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4229 h4229)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban3971_4620 (_rows : Prices q) : hit3971 q → hit4620 q → False :=
  fun h3971 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up4620 h4620))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3971_4614 (_rows : Prices q) : hit3971 q → hit4614 q → False :=
  fun h3971 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up4614 h4614))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3971_n3949 (_rows : Prices q) : hit3971 q → ¬ hit3949 q → False :=
  fun h3971 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3949 h3949)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3971_n3968 (_rows : Prices q) : hit3971 q → ¬ hit3968 q → False :=
  fun h3971 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3968 h3968)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3971_n4538 (_rows : Prices q) : hit3971 q → ¬ hit4538 q → False :=
  fun h3971 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down4538 h4538)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3968_4632 (_rows : Prices q) : hit3968 q → hit4632 q → False :=
  fun h3968 h4632 => Strict.close (Strict.combine (up3968 h3968) (Strict.weak (up4632 h4632))) rfl

theorem ban3968_4402_4628 (_rows : Prices q) : hit3968 q → hit4402 q → hit4628 q → False :=
  fun h3968 h4402 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up4402 h4402))) (Strict.weak (up4628 h4628))) (rowBound146 _rows)) rfl

theorem ban3968_4402_4499 (_rows : Prices q) : hit3968 q → hit4402 q → hit4499 q → False :=
  fun h3968 h4402 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up4402 h4402))) (Strict.weak (up4499 h4499))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3968_4341_4625 (_rows : Prices q) : hit3968 q → hit4341 q → hit4625 q → False :=
  fun h3968 h4341 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up4341 h4341))) (Strict.weak (up4625 h4625))) (rowBound146 _rows)) rfl

theorem ban3968_4208_4278 (_rows : Prices q) : hit3968 q → hit4208 q → hit4278 q → False :=
  fun h3968 h4208 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (Strict.weak (up4208 h4208))) (Strict.weak (up4278 h4278))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3966_4547 (_rows : Prices q) : hit3966 q → hit4547 q → False :=
  fun h3966 h4547 => Strict.close (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4547 h4547))) (rowBound147 _rows)) rfl

theorem ban3966_4341_4624 (_rows : Prices q) : hit3966 q → hit4341 q → hit4624 q → False :=
  fun h3966 h4341 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4341 h4341))) (Strict.weak (up4624 h4624))) (rowBound143 _rows)) rfl

theorem ban3966_4082 (_rows : Prices q) : hit3966 q → hit4082 q → False :=
  fun h3966 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4082 h4082))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3966_4027_4255_4559 (_rows : Prices q) : hit3966 q → hit4027 q → hit4255 q → hit4559 q → False :=
  fun h3966 h4027 h4255 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4027 h4027))) (Strict.weak (up4255 h4255))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) rfl

theorem ban3966_4023_4549 (_rows : Prices q) : hit3966 q → hit4023 q → hit4549 q → False :=
  fun h3966 h4023 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4023 h4023))) (Strict.weak (up4549 h4549))) (rowBound147 _rows)) rfl

theorem ban3966_n3968 (_rows : Prices q) : hit3966 q → ¬ hit3968 q → False :=
  fun h3966 h3968 => Strict.close (Strict.combine (Strict.combine (up3966 h3966) (down3968 h3968)) (rowBound168 _rows)) rfl

theorem ban3965_n3968 (_rows : Prices q) : hit3965 q → ¬ hit3968 q → False :=
  fun h3965 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3968 h3968)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3965_n4689 (_rows : Prices q) : hit3965 q → ¬ hit4689 q → False :=
  fun h3965 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4689 h4689)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3964_n3968 (_rows : Prices q) : hit3964 q → ¬ hit3968 q → False :=
  fun h3964 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down3968 h3968)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3964_n4682 (_rows : Prices q) : hit3964 q → ¬ hit4682 q → False :=
  fun h3964 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down4682 h4682)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3963_4023 (_rows : Prices q) : hit3963 q → hit4023 q → False :=
  fun h3963 h4023 => Strict.close (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4023 h4023))) (rowBound138 _rows)) rfl

theorem ban3963_n3968 (_rows : Prices q) : hit3963 q → ¬ hit3968 q → False :=
  fun h3963 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down3968 h3968)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban3962_n3968 (_rows : Prices q) : hit3962 q → ¬ hit3968 q → False :=
  fun h3962 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down3968 h3968)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3961_4229_4613 (_rows : Prices q) : hit3961 q → hit4229 q → hit4613 q → False :=
  fun h3961 h4229 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up4229 h4229))) (Strict.weak (up4613 h4613))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3961_4106 (_rows : Prices q) : hit3961 q → hit4106 q → False :=
  fun h3961 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up4106 h4106))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3961_4024_4619 (_rows : Prices q) : hit3961 q → hit4024 q → hit4619 q → False :=
  fun h3961 h4024 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up4024 h4024))) (Strict.weak (up4619 h4619))) (rowBound168 _rows)) rfl

theorem ban3961_n3968 (_rows : Prices q) : hit3961 q → ¬ hit3968 q → False :=
  fun h3961 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3968 h3968)) (down3968 h3968)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3960_4097_4164 (_rows : Prices q) : hit3960 q → hit4097 q → hit4164 q → False :=
  fun h3960 h4097 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4097 h4097))) (Strict.weak (up4164 h4164))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3960_4024_4365_4544 (_rows : Prices q) : hit3960 q → hit4024 q → hit4365 q → hit4544 q → False :=
  fun h3960 h4024 h4365 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4024 h4024))) (Strict.weak (up4365 h4365))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3960_4004_4278 (_rows : Prices q) : hit3960 q → hit4004 q → hit4278 q → False :=
  fun h3960 h4004 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4004 h4004))) (Strict.weak (up4278 h4278))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3960_n3968 (_rows : Prices q) : hit3960 q → ¬ hit3968 q → False :=
  fun h3960 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3968 h3968)) (down3968 h3968)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban3959_4208 (_rows : Prices q) : hit3959 q → hit4208 q → False :=
  fun h3959 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4208 h4208))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3959_4026_4255_4559 (_rows : Prices q) : hit3959 q → hit4026 q → hit4255 q → hit4559 q → False :=
  fun h3959 h4026 h4255 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4255 h4255))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3959_4023 (_rows : Prices q) : hit3959 q → hit4023 q → False :=
  fun h3959 h4023 => Strict.close (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4023 h4023))) (rowBound141 _rows)) rfl

theorem ban3959_4014_4547 (_rows : Prices q) : hit3959 q → hit4014 q → hit4547 q → False :=
  fun h3959 h4014 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4014 h4014))) (Strict.weak (up4547 h4547))) (rowBound147 _rows)) rfl

theorem ban3959_n3968 (_rows : Prices q) : hit3959 q → ¬ hit3968 q → False :=
  fun h3959 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3968 h3968)) (down3968 h3968)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban3958_n3968 (_rows : Prices q) : hit3958 q → ¬ hit3968 q → False :=
  fun h3958 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3968 h3968)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3958_n4657 (_rows : Prices q) : hit3958 q → ¬ hit4657 q → False :=
  fun h3958 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4657 h4657)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3957_n3968 (_rows : Prices q) : hit3957 q → ¬ hit3968 q → False :=
  fun h3957 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3968 h3968)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3957_n4599 (_rows : Prices q) : hit3957 q → ¬ hit4599 q → False :=
  fun h3957 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4599 h4599)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3955_4613 (_rows : Prices q) : hit3955 q → hit4613 q → False :=
  fun h3955 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4613 h4613))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3955_4365_4682 (_rows : Prices q) : hit3955 q → hit4365 q → hit4682 q → False :=
  fun h3955 h4365 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4365 h4365))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban3955_4272_4615 (_rows : Prices q) : hit3955 q → hit4272 q → hit4615 q → False :=
  fun h3955 h4272 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4615 h4615))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3955_4271 (_rows : Prices q) : hit3955 q → hit4271 q → False :=
  fun h3955 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4271 h4271))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3955_4266 (_rows : Prices q) : hit3955 q → hit4266 q → False :=
  fun h3955 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4266 h4266))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3955_4262 (_rows : Prices q) : hit3955 q → hit4262 q → False :=
  fun h3955 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4262 h4262))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3955_4261 (_rows : Prices q) : hit3955 q → hit4261 q → False :=
  fun h3955 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4261 h4261))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3955_4260 (_rows : Prices q) : hit3955 q → hit4260 q → False :=
  fun h3955 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4260 h4260))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3955_4063_4272_4549 (_rows : Prices q) : hit3955 q → hit4063 q → hit4272 q → hit4549 q → False :=
  fun h3955 h4063 h4272 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4063 h4063))) (Strict.weak (up4272 h4272))) (Strict.weak (up4549 h4549))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3955_n3621 (_rows : Prices q) : hit3955 q → ¬ hit3621 q → False :=
  fun h3955 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3621 h3621)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3955_n3780 (_rows : Prices q) : hit3955 q → ¬ hit3780 q → False :=
  fun h3955 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3780 h3780)) (down3780 h3780)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3954_4194_4682 (_rows : Prices q) : hit3954 q → hit4194 q → hit4682 q → False :=
  fun h3954 h4194 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4194 h4194))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3954_4184_4673 (_rows : Prices q) : hit3954 q → hit4184 q → hit4673 q → False :=
  fun h3954 h4184 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4184 h4184))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban3954_4116 (_rows : Prices q) : hit3954 q → hit4116 q → False :=
  fun h3954 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4116 h4116))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3954_n3621 (_rows : Prices q) : hit3954 q → ¬ hit3621 q → False :=
  fun h3954 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3621 h3621)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3954_n3780 (_rows : Prices q) : hit3954 q → ¬ hit3780 q → False :=
  fun h3954 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3780 h3780)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3953_4272_4544 (_rows : Prices q) : hit3953 q → hit4272 q → hit4544 q → False :=
  fun h3953 h4272 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4272 h4272))) (Strict.weak (up4544 h4544))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3953_4272_4533 (_rows : Prices q) : hit3953 q → hit4272 q → hit4533 q → False :=
  fun h3953 h4272 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4272 h4272))) (Strict.weak (up4533 h4533))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3953_n3621 (_rows : Prices q) : hit3953 q → ¬ hit3621 q → False :=
  fun h3953 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3621 h3621)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3953_n3780 (_rows : Prices q) : hit3953 q → ¬ hit3780 q → False :=
  fun h3953 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3780 h3780)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3952_4272_4534 (_rows : Prices q) : hit3952 q → hit4272 q → hit4534 q → False :=
  fun h3952 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3952_4116_4310 (_rows : Prices q) : hit3952 q → hit4116 q → hit4310 q → False :=
  fun h3952 h4116 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4116 h4116))) (Strict.weak (up4310 h4310))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3952_4089_4682 (_rows : Prices q) : hit3952 q → hit4089 q → hit4682 q → False :=
  fun h3952 h4089 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4089 h4089))) (Strict.weak (up4682 h4682))) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban3952_4071 (_rows : Prices q) : hit3952 q → hit4071 q → False :=
  fun h3952 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4071 h4071))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3952_n3613 (_rows : Prices q) : hit3952 q → ¬ hit3613 q → False :=
  fun h3952 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3613 h3613)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3952_n3620 (_rows : Prices q) : hit3952 q → ¬ hit3620 q → False :=
  fun h3952 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3620 h3620)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3952_n3774 (_rows : Prices q) : hit3952 q → ¬ hit3774 q → False :=
  fun h3952 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3774 h3774)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3952_n3780 (_rows : Prices q) : hit3952 q → ¬ hit3780 q → False :=
  fun h3952 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3780 h3780)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3952_n3949 (_rows : Prices q) : hit3952 q → ¬ hit3949 q → False :=
  fun h3952 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3949 h3949)) (down3949 h3949)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3951_4239_4268 (_rows : Prices q) : hit3951 q → hit4239 q → hit4268 q → False :=
  fun h3951 h4239 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4239 h4239))) (Strict.weak (up4268 h4268))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3951_4100_4682 (_rows : Prices q) : hit3951 q → hit4100 q → hit4682 q → False :=
  fun h3951 h4100 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4100 h4100))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3951_4063_4682 (_rows : Prices q) : hit3951 q → hit4063 q → hit4682 q → False :=
  fun h3951 h4063 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4063 h4063))) (Strict.weak (up4682 h4682))) (rowBound137 _rows)) rfl

theorem ban3951_n3612 (_rows : Prices q) : hit3951 q → ¬ hit3612 q → False :=
  fun h3951 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3612 h3612)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3951_n3621 (_rows : Prices q) : hit3951 q → ¬ hit3621 q → False :=
  fun h3951 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3621 h3621)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3951_n3780 (_rows : Prices q) : hit3951 q → ¬ hit3780 q → False :=
  fun h3951 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3780 h3780)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3949_4624 (_rows : Prices q) : hit3949 q → hit4624 q → False :=
  fun h3949 h4624 => Strict.close (Strict.combine (up3949 h3949) (Strict.weak (up4624 h4624))) rfl

theorem ban3949_4546_4682 (_rows : Prices q) : hit3949 q → hit4546 q → hit4682 q → False :=
  fun h3949 h4546 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4546 h4546))) (Strict.weak (up4682 h4682))) (rowBound147 _rows)) rfl

theorem ban3949_4451_4625 (_rows : Prices q) : hit3949 q → hit4451 q → hit4625 q → False :=
  fun h3949 h4451 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4451 h4451))) (Strict.weak (up4625 h4625))) (rowBound146 _rows)) rfl

theorem ban3949_4402_4627_4682 (_rows : Prices q) : hit3949 q → hit4402 q → hit4627 q → hit4682 q → False :=
  fun h3949 h4402 h4627 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4402 h4402))) (Strict.weak (up4627 h4627))) (Strict.weak (up4682 h4682))) rfl

theorem ban3949_4402_4622 (_rows : Prices q) : hit3949 q → hit4402 q → hit4622 q → False :=
  fun h3949 h4402 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4402 h4402))) (Strict.weak (up4622 h4622))) (rowBound146 _rows)) rfl

theorem ban3949_4387_4451_4682 (_rows : Prices q) : hit3949 q → hit4387 q → hit4451 q → hit4682 q → False :=
  fun h3949 h4387 h4451 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4387 h4387))) (Strict.weak (up4451 h4451))) (Strict.weak (up4682 h4682))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3949_4365_4632_4682 (_rows : Prices q) : hit3949 q → hit4365 q → hit4632 q → hit4682 q → False :=
  fun h3949 h4365 h4632 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4365 h4365))) (Strict.weak (up4632 h4632))) (Strict.weak (up4682 h4682))) (rowBound141 _rows)) rfl

theorem ban3949_4365_4623 (_rows : Prices q) : hit3949 q → hit4365 q → hit4623 q → False :=
  fun h3949 h4365 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4365 h4365))) (Strict.weak (up4623 h4623))) (rowBound146 _rows)) rfl

theorem ban3949_4365_4622 (_rows : Prices q) : hit3949 q → hit4365 q → hit4622 q → False :=
  fun h3949 h4365 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4365 h4365))) (Strict.weak (up4622 h4622))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3949_4229_4605 (_rows : Prices q) : hit3949 q → hit4229 q → hit4605 q → False :=
  fun h3949 h4229 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4229 h4229))) (Strict.weak (up4605 h4605))) (rowBound146 _rows)) rfl

theorem ban3949_4208_4365_4682 (_rows : Prices q) : hit3949 q → hit4208 q → hit4365 q → hit4682 q → False :=
  fun h3949 h4208 h4365 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4208 h4208))) (Strict.weak (up4365 h4365))) (Strict.weak (up4682 h4682))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3949_4164_4606 (_rows : Prices q) : hit3949 q → hit4164 q → hit4606 q → False :=
  fun h3949 h4164 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4164 h4164))) (Strict.weak (up4606 h4606))) (rowBound146 _rows)) rfl

theorem ban3949_4150_4310_4682 (_rows : Prices q) : hit3949 q → hit4150 q → hit4310 q → hit4682 q → False :=
  fun h3949 h4150 h4310 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4150 h4150))) (Strict.weak (up4310 h4310))) (Strict.weak (up4682 h4682))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3949_4098_4672 (_rows : Prices q) : hit3949 q → hit4098 q → hit4672 q → False :=
  fun h3949 h4098 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4098 h4098))) (Strict.weak (up4672 h4672))) (rowBound138 _rows)) rfl

theorem ban3949_4022_4549_4682 (_rows : Prices q) : hit3949 q → hit4022 q → hit4549 q → hit4682 q → False :=
  fun h3949 h4022 h4549 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4022 h4022))) (Strict.weak (up4549 h4549))) (Strict.weak (up4682 h4682))) (rowBound147 _rows)) rfl

theorem ban3947_4699 (_rows : Prices q) : hit3947 q → hit4699 q → False :=
  fun h3947 h4699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4699 h4699))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3947_4624 (_rows : Prices q) : hit3947 q → hit4624 q → False :=
  fun h3947 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4624 h4624))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3947_4451_4547_4682 (_rows : Prices q) : hit3947 q → hit4451 q → hit4547 q → hit4682 q → False :=
  fun h3947 h4451 h4547 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4451 h4451))) (Strict.weak (up4547 h4547))) (Strict.weak (up4682 h4682))) (rowBound147 _rows)) rfl

theorem ban3947_n3942 (_rows : Prices q) : hit3947 q → ¬ hit3942 q → False :=
  fun h3947 h3942 => Strict.close (Strict.combine (Strict.combine (up3947 h3947) (down3942 h3942)) (rowBound138 _rows)) rfl

theorem ban3947_n3949 (_rows : Prices q) : hit3947 q → ¬ hit3949 q → False :=
  fun h3947 h3949 => Strict.close (Strict.combine (Strict.combine (up3947 h3947) (down3949 h3949)) (rowBound168 _rows)) rfl

theorem ban3946_n3937 (_rows : Prices q) : hit3946 q → ¬ hit3937 q → False :=
  fun h3946 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3937 h3937)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3946_n3942 (_rows : Prices q) : hit3946 q → ¬ hit3942 q → False :=
  fun h3946 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3942 h3942)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3946_n3949 (_rows : Prices q) : hit3946 q → ¬ hit3949 q → False :=
  fun h3946 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3949 h3949)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3946_n4688 (_rows : Prices q) : hit3946 q → ¬ hit4688 q → False :=
  fun h3946 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4688 h4688)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3946_n4694 (_rows : Prices q) : hit3946 q → ¬ hit4694 q → False :=
  fun h3946 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4694 h4694)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3945_n3949 (_rows : Prices q) : hit3945 q → ¬ hit3949 q → False :=
  fun h3945 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3949 h3949)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3945_n4689 (_rows : Prices q) : hit3945 q → ¬ hit4689 q → False :=
  fun h3945 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down4689 h4689)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3944_n3949 (_rows : Prices q) : hit3944 q → ¬ hit3949 q → False :=
  fun h3944 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3949 h3949)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3943_n3876 (_rows : Prices q) : hit3943 q → ¬ hit3876 q → False :=
  fun h3943 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3876 h3876)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3943_n3937 (_rows : Prices q) : hit3943 q → ¬ hit3937 q → False :=
  fun h3943 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3937 h3937)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3943_n3947 (_rows : Prices q) : hit3943 q → ¬ hit3947 q → False :=
  fun h3943 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3947 h3947)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3943_n3949 (_rows : Prices q) : hit3943 q → ¬ hit3949 q → False :=
  fun h3943 h3949 => Strict.close (Strict.combine (Strict.combine (up3943 h3943) (down3949 h3949)) (rowBound156 _rows)) rfl

theorem ban3943_n4672 (_rows : Prices q) : hit3943 q → ¬ hit4672 q → False :=
  fun h3943 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4672 h4672)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3943_n4673 (_rows : Prices q) : hit3943 q → ¬ hit4673 q → False :=
  fun h3943 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4673 h4673)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3942_4546_4682 (_rows : Prices q) : hit3942 q → hit4546 q → hit4682 q → False :=
  fun h3942 h4546 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4546 h4546))) (Strict.weak (up4546 h4546))) (Strict.weak (up4682 h4682))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3942_4229_4624 (_rows : Prices q) : hit3942 q → hit4229 q → hit4624 q → False :=
  fun h3942 h4229 h4624 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4229 h4229))) (Strict.weak (up4624 h4624))) rfl

theorem ban3942_4221 (_rows : Prices q) : hit3942 q → hit4221 q → False :=
  fun h3942 h4221 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4221 h4221))) (rowBound137 _rows)) rfl

theorem ban3942_4206 (_rows : Prices q) : hit3942 q → hit4206 q → False :=
  fun h3942 h4206 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4206 h4206))) (rowBound142 _rows)) rfl

theorem ban3942_4022_4549_4682 (_rows : Prices q) : hit3942 q → hit4022 q → hit4549 q → hit4682 q → False :=
  fun h3942 h4022 h4549 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4682 h4682))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3941_n3949 (_rows : Prices q) : hit3941 q → ¬ hit3949 q → False :=
  fun h3941 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3949 h3949)) (down3949 h3949)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3940_n3949 (_rows : Prices q) : hit3940 q → ¬ hit3949 q → False :=
  fun h3940 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3949 h3949)) (down3949 h3949)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban3939_n3949 (_rows : Prices q) : hit3939 q → ¬ hit3949 q → False :=
  fun h3939 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3949 h3949)) (down3949 h3949)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3938_n3627 (_rows : Prices q) : hit3938 q → ¬ hit3627 q → False :=
  fun h3938 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down3627 h3627)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3938_n3629 (_rows : Prices q) : hit3938 q → ¬ hit3629 q → False :=
  fun h3938 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down3629 h3629)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3938_n3949 (_rows : Prices q) : hit3938 q → ¬ hit3949 q → False :=
  fun h3938 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down3949 h3949)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3938_n4657 (_rows : Prices q) : hit3938 q → ¬ hit4657 q → False :=
  fun h3938 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down4657 h4657)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3937_4468_4682 (_rows : Prices q) : hit3937 q → hit4468 q → hit4682 q → False :=
  fun h3937 h4468 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4468 h4468))) (Strict.weak (up4468 h4468))) (Strict.weak (up4682 h4682))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3937_4022_4549_4682 (_rows : Prices q) : hit3937 q → hit4022 q → hit4549 q → hit4682 q → False :=
  fun h3937 h4022 h4549 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4682 h4682))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3936_n3937 (_rows : Prices q) : hit3936 q → ¬ hit3937 q → False :=
  fun h3936 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3937 h3937)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3936_n3942 (_rows : Prices q) : hit3936 q → ¬ hit3942 q → False :=
  fun h3936 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3942 h3942)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3936_n3949 (_rows : Prices q) : hit3936 q → ¬ hit3949 q → False :=
  fun h3936 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3949 h3949)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3935_n3937 (_rows : Prices q) : hit3935 q → ¬ hit3937 q → False :=
  fun h3935 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3937 h3937)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3935_n3947 (_rows : Prices q) : hit3935 q → ¬ hit3947 q → False :=
  fun h3935 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3947 h3947)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3935_n3949 (_rows : Prices q) : hit3935 q → ¬ hit3949 q → False :=
  fun h3935 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3949 h3949)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3935_n4128 (_rows : Prices q) : hit3935 q → ¬ hit4128 q → False :=
  fun h3935 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down4128 h4128)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3935_n4594 (_rows : Prices q) : hit3935 q → ¬ hit4594 q → False :=
  fun h3935 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down4594 h4594)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3935_n4599 (_rows : Prices q) : hit3935 q → ¬ hit4599 q → False :=
  fun h3935 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down4599 h4599)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3933_4365_4673 (_rows : Prices q) : hit3933 q → hit4365 q → hit4673 q → False :=
  fun h3933 h4365 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4365 h4365))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban3933_4117 (_rows : Prices q) : hit3933 q → hit4117 q → False :=
  fun h3933 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4117 h4117))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3933_4116 (_rows : Prices q) : hit3933 q → hit4116 q → False :=
  fun h3933 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4116 h4116))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3932_4194_4673 (_rows : Prices q) : hit3932 q → hit4194 q → hit4673 q → False :=
  fun h3932 h4194 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4194 h4194))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban3932_4164_4673 (_rows : Prices q) : hit3932 q → hit4164 q → hit4673 q → False :=
  fun h3932 h4164 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4164 h4164))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound137 _rows)) rfl

theorem ban3932_4117 (_rows : Prices q) : hit3932 q → hit4117 q → False :=
  fun h3932 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4117 h4117))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3932_4116 (_rows : Prices q) : hit3932 q → hit4116 q → False :=
  fun h3932 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4116 h4116))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_4194_4673 (_rows : Prices q) : hit3931 q → hit4194 q → hit4673 q → False :=
  fun h3931 h4194 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4194 h4194))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban3931_4184_4673 (_rows : Prices q) : hit3931 q → hit4184 q → hit4673 q → False :=
  fun h3931 h4184 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4184 h4184))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_4144 (_rows : Prices q) : hit3931 q → hit4144 q → False :=
  fun h3931 h4144 => Strict.close (Strict.combine (up3931 h3931) (Strict.weak (up4144 h4144))) rfl

theorem ban3931_4117 (_rows : Prices q) : hit3931 q → hit4117 q → False :=
  fun h3931 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4117 h4117))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3930_4117 (_rows : Prices q) : hit3930 q → hit4117 q → False :=
  fun h3930 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4117 h4117))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3930_4116 (_rows : Prices q) : hit3930 q → hit4116 q → False :=
  fun h3930 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4116 h4116))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3930_4111_4673 (_rows : Prices q) : hit3930 q → hit4111 q → hit4673 q → False :=
  fun h3930 h4111 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4111 h4111))) (Strict.weak (up4673 h4673))) (rowBound137 _rows)) rfl

theorem ban3929_4164_4673 (_rows : Prices q) : hit3929 q → hit4164 q → hit4673 q → False :=
  fun h3929 h4164 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4164 h4164))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban3929_4117 (_rows : Prices q) : hit3929 q → hit4117 q → False :=
  fun h3929 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4117 h4117))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3929_4116 (_rows : Prices q) : hit3929 q → hit4116 q → False :=
  fun h3929 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4116 h4116))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3927_4627_4682 (_rows : Prices q) : hit3927 q → hit4627 q → hit4682 q → False :=
  fun h3927 h4627 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4627 h4627))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban3927_4624_4644 (_rows : Prices q) : hit3927 q → hit4624 q → hit4644 q → False :=
  fun h3927 h4624 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4624 h4624))) (Strict.weak (up4644 h4644))) (rowBound158 _rows)) rfl

theorem ban3927_4607 (_rows : Prices q) : hit3927 q → hit4607 q → False :=
  fun h3927 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4607 h4607))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3927_4606 (_rows : Prices q) : hit3927 q → hit4606 q → False :=
  fun h3927 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4606 h4606))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3927_4605 (_rows : Prices q) : hit3927 q → hit4605 q → False :=
  fun h3927 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4605 h4605))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3927_4604 (_rows : Prices q) : hit3927 q → hit4604 q → False :=
  fun h3927 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4604 h4604))) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban3927_4603 (_rows : Prices q) : hit3927 q → hit4603 q → False :=
  fun h3927 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4603 h4603))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3927_4488 (_rows : Prices q) : hit3927 q → hit4488 q → False :=
  fun h3927 h4488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4488 h4488))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3927_4294_4672 (_rows : Prices q) : hit3927 q → hit4294 q → hit4672 q → False :=
  fun h3927 h4294 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4294 h4294))) (Strict.weak (up4672 h4672))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3927_4272_4557_4668 (_rows : Prices q) : hit3927 q → hit4272 q → hit4557 q → hit4668 q → False :=
  fun h3927 h4272 h4557 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4272 h4272))) (Strict.weak (up4557 h4557))) (Strict.weak (up4668 h4668))) (rowBound137 _rows)) rfl

theorem ban3927_4272_4545_4673 (_rows : Prices q) : hit3927 q → hit4272 q → hit4545 q → hit4673 q → False :=
  fun h3927 h4272 h4545 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4272 h4272))) (Strict.weak (up4545 h4545))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3927_4272_4541_4673 (_rows : Prices q) : hit3927 q → hit4272 q → hit4541 q → hit4673 q → False :=
  fun h3927 h4272 h4541 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4272 h4272))) (Strict.weak (up4541 h4541))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3927_4268_4547_4668 (_rows : Prices q) : hit3927 q → hit4268 q → hit4547 q → hit4668 q → False :=
  fun h3927 h4268 h4547 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4268 h4268))) (Strict.weak (up4547 h4547))) (Strict.weak (up4668 h4668))) (rowBound147 _rows)) rfl

theorem ban3927_4266_4341_4668 (_rows : Prices q) : hit3927 q → hit4266 q → hit4341 q → hit4668 q → False :=
  fun h3927 h4266 h4341 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4266 h4266))) (Strict.weak (up4341 h4341))) (Strict.weak (up4668 h4668))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3927_4265_4341_4673 (_rows : Prices q) : hit3927 q → hit4265 q → hit4341 q → hit4673 q → False :=
  fun h3927 h4265 h4341 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4265 h4265))) (Strict.weak (up4341 h4341))) (Strict.weak (up4673 h4673))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3927_4262_4314_4673 (_rows : Prices q) : hit3927 q → hit4262 q → hit4314 q → hit4673 q → False :=
  fun h3927 h4262 h4314 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4262 h4262))) (Strict.weak (up4314 h4314))) (Strict.weak (up4673 h4673))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3927_4261_4314_4673 (_rows : Prices q) : hit3927 q → hit4261 q → hit4314 q → hit4673 q → False :=
  fun h3927 h4261 h4314 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4261 h4261))) (Strict.weak (up4314 h4314))) (Strict.weak (up4673 h4673))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3927_4244_4268 (_rows : Prices q) : hit3927 q → hit4244 q → hit4268 q → False :=
  fun h3927 h4244 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4244 h4244))) (Strict.weak (up4268 h4268))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3927_4243_4272 (_rows : Prices q) : hit3927 q → hit4243 q → hit4272 q → False :=
  fun h3927 h4243 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4243 h4243))) (Strict.weak (up4272 h4272))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3927_4242_4272 (_rows : Prices q) : hit3927 q → hit4242 q → hit4272 q → False :=
  fun h3927 h4242 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4242 h4242))) (Strict.weak (up4272 h4272))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3927_4184_4272_4550_4673 (_rows : Prices q) : hit3927 q → hit4184 q → hit4272 q → hit4550 q → hit4673 q → False :=
  fun h3927 h4184 h4272 h4550 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4184 h4184))) (Strict.weak (up4272 h4272))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3927_4144_4648 (_rows : Prices q) : hit3927 q → hit4144 q → hit4648 q → False :=
  fun h3927 h4144 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4144 h4144))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3927_4128_4624 (_rows : Prices q) : hit3927 q → hit4128 q → hit4624 q → False :=
  fun h3927 h4128 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4128 h4128))) (Strict.weak (up4624 h4624))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3927_4099_4118_4682 (_rows : Prices q) : hit3927 q → hit4099 q → hit4118 q → hit4682 q → False :=
  fun h3927 h4099 h4118 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4099 h4099))) (Strict.weak (up4118 h4118))) (Strict.weak (up4682 h4682))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3927_4098_4644 (_rows : Prices q) : hit3927 q → hit4098 q → hit4644 q → False :=
  fun h3927 h4098 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4098 h4098))) (Strict.weak (up4644 h4644))) (Strict.weak (up4644 h4644))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3927_4097_4118 (_rows : Prices q) : hit3927 q → hit4097 q → hit4118 q → False :=
  fun h3927 h4097 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4097 h4097))) (Strict.weak (up4118 h4118))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3927_4097_4117 (_rows : Prices q) : hit3927 q → hit4097 q → hit4117 q → False :=
  fun h3927 h4097 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4097 h4097))) (Strict.weak (up4117 h4117))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3927_4063_4272_4314_4548_4673 (_rows : Prices q) : hit3927 q → hit4063 q → hit4272 q → hit4314 q → hit4548 q → hit4673 q → False :=
  fun h3927 h4063 h4272 h4314 h4548 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4063 h4063))) (Strict.weak (up4272 h4272))) (Strict.weak (up4314 h4314))) (Strict.weak (up4548 h4548))) (Strict.weak (up4673 h4673))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3927_4061_4150_4550 (_rows : Prices q) : hit3927 q → hit4061 q → hit4150 q → hit4550 q → False :=
  fun h3927 h4061 h4150 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4061 h4061))) (Strict.weak (up4150 h4150))) (Strict.weak (up4550 h4550))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3927_4044_4272_4351_4549_4673 (_rows : Prices q) : hit3927 q → hit4044 q → hit4272 q → hit4351 q → hit4549 q → hit4673 q → False :=
  fun h3927 h4044 h4272 h4351 h4549 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up4044 h4044))) (Strict.weak (up4272 h4272))) (Strict.weak (up4351 h4351))) (Strict.weak (up4549 h4549))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3927_3951_4272_4542 (_rows : Prices q) : hit3927 q → hit3951 q → hit4272 q → hit4542 q → False :=
  fun h3927 h3951 h4272 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3951 h3951))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4542 h4542))) (Strict.weak (up4542 h4542))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3924_n3927 (_rows : Prices q) : hit3924 q → ¬ hit3927 q → False :=
  fun h3924 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3927 h3927)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3922_n3927 (_rows : Prices q) : hit3922 q → ¬ hit3927 q → False :=
  fun h3922 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3927 h3927)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3922_n4310 (_rows : Prices q) : hit3922 q → ¬ hit4310 q → False :=
  fun h3922 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4310 h4310)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3920_4272_4550 (_rows : Prices q) : hit3920 q → hit4272 q → hit4550 q → False :=
  fun h3920 h4272 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4272 h4272))) (Strict.weak (up4550 h4550))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3920_n3927 (_rows : Prices q) : hit3920 q → ¬ hit3927 q → False :=
  fun h3920 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down3927 h3927)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban3915_4624_4672 (_rows : Prices q) : hit3915 q → hit4624 q → hit4672 q → False :=
  fun h3915 h4624 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4624 h4624))) (Strict.weak (up4672 h4672))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3915_4623 (_rows : Prices q) : hit3915 q → hit4623 q → False :=
  fun h3915 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4623 h4623))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3915_4618 (_rows : Prices q) : hit3915 q → hit4618 q → False :=
  fun h3915 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4618 h4618))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3915_4616 (_rows : Prices q) : hit3915 q → hit4616 q → False :=
  fun h3915 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4616 h4616))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3915_4244_4263 (_rows : Prices q) : hit3915 q → hit4244 q → hit4263 q → False :=
  fun h3915 h4244 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4263 h4263))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3915_4116 (_rows : Prices q) : hit3915 q → hit4116 q → False :=
  fun h3915 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4116 h4116))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3915_4098_4672 (_rows : Prices q) : hit3915 q → hit4098 q → hit4672 q → False :=
  fun h3915 h4098 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4098 h4098))) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3915_3953_4682 (_rows : Prices q) : hit3915 q → hit3953 q → hit4682 q → False :=
  fun h3915 h3953 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up3953 h3953))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3915_n3898 (_rows : Prices q) : hit3915 q → ¬ hit3898 q → False :=
  fun h3915 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3898 h3898)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3915_n4194 (_rows : Prices q) : hit3915 q → ¬ hit4194 q → False :=
  fun h3915 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down4194 h4194)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3914_4623 (_rows : Prices q) : hit3914 q → hit4623 q → False :=
  fun h3914 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up4623 h4623))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3914_4618 (_rows : Prices q) : hit3914 q → hit4618 q → False :=
  fun h3914 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up4618 h4618))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3914_4616 (_rows : Prices q) : hit3914 q → hit4616 q → False :=
  fun h3914 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up4616 h4616))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3914_4541_4682 (_rows : Prices q) : hit3914 q → hit4541 q → hit4682 q → False :=
  fun h3914 h4541 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up4541 h4541))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3914_4266 (_rows : Prices q) : hit3914 q → hit4266 q → False :=
  fun h3914 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up4266 h4266))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3914_4098_4672 (_rows : Prices q) : hit3914 q → hit4098 q → hit4672 q → False :=
  fun h3914 h4098 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up4098 h4098))) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3914_4058 (_rows : Prices q) : hit3914 q → hit4058 q → False :=
  fun h3914 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up4058 h4058))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3914_3953_4682 (_rows : Prices q) : hit3914 q → hit3953 q → hit4682 q → False :=
  fun h3914 h3953 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3953 h3953))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3914_n3898 (_rows : Prices q) : hit3914 q → ¬ hit3898 q → False :=
  fun h3914 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3898 h3898)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3914_n3902 (_rows : Prices q) : hit3914 q → ¬ hit3902 q → False :=
  fun h3914 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3902 h3902)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3914_n4194 (_rows : Prices q) : hit3914 q → ¬ hit4194 q → False :=
  fun h3914 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4194 h4194)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban3913_4624_4672 (_rows : Prices q) : hit3913 q → hit4624 q → hit4672 q → False :=
  fun h3913 h4624 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4624 h4624))) (Strict.weak (up4672 h4672))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3913_4623 (_rows : Prices q) : hit3913 q → hit4623 q → False :=
  fun h3913 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4623 h4623))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3913_4618 (_rows : Prices q) : hit3913 q → hit4618 q → False :=
  fun h3913 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4618 h4618))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3913_4616 (_rows : Prices q) : hit3913 q → hit4616 q → False :=
  fun h3913 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4616 h4616))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3913_4244_4263 (_rows : Prices q) : hit3913 q → hit4244 q → hit4263 q → False :=
  fun h3913 h4244 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3913 h3913))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3913_4098_4672 (_rows : Prices q) : hit3913 q → hit4098 q → hit4672 q → False :=
  fun h3913 h4098 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4098 h4098))) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3913_4098_4118 (_rows : Prices q) : hit3913 q → hit4098 q → hit4118 q → False :=
  fun h3913 h4098 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4098 h4098))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3913_4024_4544_4673 (_rows : Prices q) : hit3913 q → hit4024 q → hit4544 q → hit4673 q → False :=
  fun h3913 h4024 h4544 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4024 h4024))) (Strict.weak (up4544 h4544))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3913_3953_4682 (_rows : Prices q) : hit3913 q → hit3953 q → hit4682 q → False :=
  fun h3913 h3953 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up3953 h3953))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3913_n3898 (_rows : Prices q) : hit3913 q → ¬ hit3898 q → False :=
  fun h3913 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3898 h3898)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3913_n3994 (_rows : Prices q) : hit3913 q → ¬ hit3994 q → False :=
  fun h3913 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3994 h3994)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3913_n4194 (_rows : Prices q) : hit3913 q → ¬ hit4194 q → False :=
  fun h3913 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4194 h4194)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban3912_4089_4118 (_rows : Prices q) : hit3912 q → hit4089 q → hit4118 q → False :=
  fun h3912 h4089 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4089 h4089))) (Strict.weak (up4118 h4118))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3912_4024 (_rows : Prices q) : hit3912 q → hit4024 q → False :=
  fun h3912 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4024 h4024))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3912_3953_4682 (_rows : Prices q) : hit3912 q → hit3953 q → hit4682 q → False :=
  fun h3912 h3953 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3953 h3953))) (Strict.weak (up4682 h4682))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3912_n3897 (_rows : Prices q) : hit3912 q → ¬ hit3897 q → False :=
  fun h3912 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3897 h3897)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3912_n3903 (_rows : Prices q) : hit3912 q → ¬ hit3903 q → False :=
  fun h3912 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3903 h3903)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban3912_n3907 (_rows : Prices q) : hit3912 q → ¬ hit3907 q → False :=
  fun h3912 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3907 h3907)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3912_n3949 (_rows : Prices q) : hit3912 q → ¬ hit3949 q → False :=
  fun h3912 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3949 h3949)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3912_n4194 (_rows : Prices q) : hit3912 q → ¬ hit4194 q → False :=
  fun h3912 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4194 h4194)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3910_4611 (_rows : Prices q) : hit3910 q → hit4611 q → False :=
  fun h3910 h4611 => Strict.close (Strict.combine (up3910 h3910) (Strict.weak (up4611 h4611))) rfl

theorem ban3910_4384_4689 (_rows : Prices q) : hit3910 q → hit4384 q → hit4689 q → False :=
  fun h3910 h4384 h4689 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4384 h4384))) (Strict.weak (up4689 h4689))) rfl

theorem ban3910_4384_4626 (_rows : Prices q) : hit3910 q → hit4384 q → hit4626 q → False :=
  fun h3910 h4384 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4384 h4384))) (Strict.weak (up4626 h4626))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3910_4327_4682 (_rows : Prices q) : hit3910 q → hit4327 q → hit4682 q → False :=
  fun h3910 h4327 h4682 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4327 h4327))) (Strict.weak (up4682 h4682))) rfl

theorem ban3910_4245_4657 (_rows : Prices q) : hit3910 q → hit4245 q → hit4657 q → False :=
  fun h3910 h4245 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4245 h4245))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3910_4210_4657 (_rows : Prices q) : hit3910 q → hit4210 q → hit4657 q → False :=
  fun h3910 h4210 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4210 h4210))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound168 _rows)) rfl

theorem ban3910_3968_4384_4499 (_rows : Prices q) : hit3910 q → hit3968 q → hit4384 q → hit4499 q → False :=
  fun h3910 h3968 h4384 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up3968 h3968))) (Strict.weak (up4384 h4384))) (Strict.weak (up4499 h4499))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3909_n3906 (_rows : Prices q) : hit3909 q → ¬ hit3906 q → False :=
  fun h3909 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3906 h3906)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3909_n3908 (_rows : Prices q) : hit3909 q → ¬ hit3908 q → False :=
  fun h3909 h3908 => Strict.close (Strict.combine (Strict.combine (up3909 h3909) (down3908 h3908)) (rowBound145 _rows)) rfl

theorem ban3909_n3910 (_rows : Prices q) : hit3909 q → ¬ hit3910 q → False :=
  fun h3909 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (Strict.weak (up3909 h3909))) (down3910 h3910)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3909_n3994 (_rows : Prices q) : hit3909 q → ¬ hit3994 q → False :=
  fun h3909 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3994 h3994)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3909_n4229 (_rows : Prices q) : hit3909 q → ¬ hit4229 q → False :=
  fun h3909 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down4229 h4229)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3909_n4451 (_rows : Prices q) : hit3909 q → ¬ hit4451 q → False :=
  fun h3909 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down4451 h4451)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3908_4384 (_rows : Prices q) : hit3908 q → hit4384 q → False :=
  fun h3908 h4384 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up4384 h4384))) (rowBound141 _rows)) rfl

theorem ban3908_4327 (_rows : Prices q) : hit3908 q → hit4327 q → False :=
  fun h3908 h4327 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up4327 h4327))) (rowBound140 _rows)) rfl

theorem ban3908_4278 (_rows : Prices q) : hit3908 q → hit4278 q → False :=
  fun h3908 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up4278 h4278))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3908_4210 (_rows : Prices q) : hit3908 q → hit4210 q → False :=
  fun h3908 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up4210 h4210))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3908_n3910 (_rows : Prices q) : hit3908 q → ¬ hit3910 q → False :=
  fun h3908 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3910 h3910)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3907_4616 (_rows : Prices q) : hit3907 q → hit4616 q → False :=
  fun h3907 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4616 h4616))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3907_4606 (_rows : Prices q) : hit3907 q → hit4606 q → False :=
  fun h3907 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4606 h4606))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3907_n3906 (_rows : Prices q) : hit3907 q → ¬ hit3906 q → False :=
  fun h3907 h3906 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (down3906 h3906)) (rowBound141 _rows)) rfl

theorem ban3907_n3910 (_rows : Prices q) : hit3907 q → ¬ hit3910 q → False :=
  fun h3907 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3910 h3910)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3907_n4073 (_rows : Prices q) : hit3907 q → ¬ hit4073 q → False :=
  fun h3907 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4073 h4073)) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem ban3906_4613 (_rows : Prices q) : hit3906 q → hit4613 q → False :=
  fun h3906 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4613 h4613))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3906_n3910 (_rows : Prices q) : hit3906 q → ¬ hit3910 q → False :=
  fun h3906 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3910 h3910)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban3905_n3906 (_rows : Prices q) : hit3905 q → ¬ hit3906 q → False :=
  fun h3905 h3906 => Strict.close (Strict.combine (Strict.combine (up3905 h3905) (down3906 h3906)) (rowBound142 _rows)) rfl

theorem ban3905_n3910 (_rows : Prices q) : hit3905 q → ¬ hit3910 q → False :=
  fun h3905 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3910 h3910)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3904_n3910 (_rows : Prices q) : hit3904 q → ¬ hit3910 q → False :=
  fun h3904 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3910 h3910)) (down3910 h3910)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3903_4244 (_rows : Prices q) : hit3903 q → hit4244 q → False :=
  fun h3903 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up4244 h4244))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3903_n3910 (_rows : Prices q) : hit3903 q → ¬ hit3910 q → False :=
  fun h3903 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3910 h3910)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3902_4608 (_rows : Prices q) : hit3902 q → hit4608 q → False :=
  fun h3902 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (Strict.weak (up4608 h4608))) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban3902_4607 (_rows : Prices q) : hit3902 q → hit4607 q → False :=
  fun h3902 h4607 => Strict.close (Strict.combine (Strict.combine (up3902 h3902) (Strict.weak (up4607 h4607))) (rowBound158 _rows)) rfl

theorem ban3902_4294_4672 (_rows : Prices q) : hit3902 q → hit4294 q → hit4672 q → False :=
  fun h3902 h4294 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (Strict.weak (up4294 h4294))) (Strict.weak (up4672 h4672))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3902_4061_4244 (_rows : Prices q) : hit3902 q → hit4061 q → hit4244 q → False :=
  fun h3902 h4061 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (Strict.weak (up4061 h4061))) (Strict.weak (up4244 h4244))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3902_n3910 (_rows : Prices q) : hit3902 q → ¬ hit3910 q → False :=
  fun h3902 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3910 h3910)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban3901_n3910 (_rows : Prices q) : hit3901 q → ¬ hit3910 q → False :=
  fun h3901 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3910 h3910)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3900_n3910 (_rows : Prices q) : hit3900 q → ¬ hit3910 q → False :=
  fun h3900 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3910 h3910)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3899_n3910 (_rows : Prices q) : hit3899 q → ¬ hit3910 q → False :=
  fun h3899 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3910 h3910)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3898_n3910 (_rows : Prices q) : hit3898 q → ¬ hit3910 q → False :=
  fun h3898 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3910 h3910)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban3897_n3910 (_rows : Prices q) : hit3897 q → ¬ hit3910 q → False :=
  fun h3897 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3910 h3910)) (down3910 h3910)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3897_n3968 (_rows : Prices q) : hit3897 q → ¬ hit3968 q → False :=
  fun h3897 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3968 h3968)) (down3968 h3968)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban3896_n3910 (_rows : Prices q) : hit3896 q → ¬ hit3910 q → False :=
  fun h3896 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3910 h3910)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3894_4624_4668 (_rows : Prices q) : hit3894 q → hit4624 q → hit4668 q → False :=
  fun h3894 h4624 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4624 h4624))) (Strict.weak (up4668 h4668))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3894_4619_4668 (_rows : Prices q) : hit3894 q → hit4619 q → hit4668 q → False :=
  fun h3894 h4619 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4619 h4619))) (Strict.weak (up4668 h4668))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3894_4618 (_rows : Prices q) : hit3894 q → hit4618 q → False :=
  fun h3894 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4618 h4618))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3894_4615 (_rows : Prices q) : hit3894 q → hit4615 q → False :=
  fun h3894 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4615 h4615))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3894_4351_4673 (_rows : Prices q) : hit3894 q → hit4351 q → hit4673 q → False :=
  fun h3894 h4351 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3894 h3894))) (Strict.weak (up4351 h4351))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3894_4323_4673 (_rows : Prices q) : hit3894 q → hit4323 q → hit4673 q → False :=
  fun h3894 h4323 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4323 h4323))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3894_4314_4673 (_rows : Prices q) : hit3894 q → hit4314 q → hit4673 q → False :=
  fun h3894 h4314 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4314 h4314))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3894_4268_4341_4673 (_rows : Prices q) : hit3894 q → hit4268 q → hit4341 q → hit4673 q → False :=
  fun h3894 h4268 h4341 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4268 h4268))) (Strict.weak (up4341 h4341))) (Strict.weak (up4673 h4673))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3894_4252_4673 (_rows : Prices q) : hit3894 q → hit4252 q → hit4673 q → False :=
  fun h3894 h4252 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4252 h4252))) (Strict.weak (up4673 h4673))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3894_4184_4673 (_rows : Prices q) : hit3894 q → hit4184 q → hit4673 q → False :=
  fun h3894 h4184 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3894 h3894))) (Strict.weak (up4184 h4184))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3894_4146_4624 (_rows : Prices q) : hit3894 q → hit4146 q → hit4624 q → False :=
  fun h3894 h4146 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4146 h4146))) (Strict.weak (up4624 h4624))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3894_4145 (_rows : Prices q) : hit3894 q → hit4145 q → False :=
  fun h3894 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4145 h4145))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3894_4116 (_rows : Prices q) : hit3894 q → hit4116 q → False :=
  fun h3894 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4116 h4116))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3894_4099_4672 (_rows : Prices q) : hit3894 q → hit4099 q → hit4672 q → False :=
  fun h3894 h4099 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4099 h4099))) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3894_4097_4668 (_rows : Prices q) : hit3894 q → hit4097 q → hit4668 q → False :=
  fun h3894 h4097 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4097 h4097))) (Strict.weak (up4668 h4668))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3894_4044_4616 (_rows : Prices q) : hit3894 q → hit4044 q → hit4616 q → False :=
  fun h3894 h4044 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4044 h4044))) (Strict.weak (up4616 h4616))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3894_3954_4274_4668 (_rows : Prices q) : hit3894 q → hit3954 q → hit4274 q → hit4668 q → False :=
  fun h3894 h3954 h4274 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3954 h3954))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4668 h4668))) (Strict.weak (up4668 h4668))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3894_3915_4644 (_rows : Prices q) : hit3894 q → hit3915 q → hit4644 q → False :=
  fun h3894 h3915 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3915 h3915))) (Strict.weak (up4644 h4644))) (Strict.weak (up4644 h4644))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3893_4618 (_rows : Prices q) : hit3893 q → hit4618 q → False :=
  fun h3893 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4618 h4618))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3893_4615 (_rows : Prices q) : hit3893 q → hit4615 q → False :=
  fun h3893 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4615 h4615))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3893_4272_4549 (_rows : Prices q) : hit3893 q → hit4272 q → hit4549 q → False :=
  fun h3893 h4272 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4272 h4272))) (Strict.weak (up4549 h4549))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3893_4272_4533 (_rows : Prices q) : hit3893 q → hit4272 q → hit4533 q → False :=
  fun h3893 h4272 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4272 h4272))) (Strict.weak (up4533 h4533))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3893_4268 (_rows : Prices q) : hit3893 q → hit4268 q → False :=
  fun h3893 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4268 h4268))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3893_4252_4682 (_rows : Prices q) : hit3893 q → hit4252 q → hit4682 q → False :=
  fun h3893 h4252 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4252 h4252))) (Strict.weak (up4682 h4682))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3893_4044_4616 (_rows : Prices q) : hit3893 q → hit4044 q → hit4616 q → False :=
  fun h3893 h4044 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4044 h4044))) (Strict.weak (up4616 h4616))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3893_3961 (_rows : Prices q) : hit3893 q → hit3961 q → False :=
  fun h3893 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up3961 h3961))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3893_3914_4682 (_rows : Prices q) : hit3893 q → hit3914 q → hit4682 q → False :=
  fun h3893 h3914 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up3914 h3914))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3892_4615 (_rows : Prices q) : hit3892 q → hit4615 q → False :=
  fun h3892 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4615 h4615))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3892_4545_4673 (_rows : Prices q) : hit3892 q → hit4545 q → hit4673 q → False :=
  fun h3892 h4545 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4545 h4545))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3892_4544 (_rows : Prices q) : hit3892 q → hit4544 q → False :=
  fun h3892 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4544 h4544))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3892_4268_4341 (_rows : Prices q) : hit3892 q → hit4268 q → hit4341 q → False :=
  fun h3892 h4268 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4268 h4268))) (Strict.weak (up4341 h4341))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3892_4256 (_rows : Prices q) : hit3892 q → hit4256 q → False :=
  fun h3892 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4256 h4256))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3892_4252 (_rows : Prices q) : hit3892 q → hit4252 q → False :=
  fun h3892 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4252 h4252))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3892_4244 (_rows : Prices q) : hit3892 q → hit4244 q → False :=
  fun h3892 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4244 h4244))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3892_4184_4673 (_rows : Prices q) : hit3892 q → hit4184 q → hit4673 q → False :=
  fun h3892 h4184 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up3892 h3892))) (Strict.weak (up4184 h4184))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3892_4098_4146 (_rows : Prices q) : hit3892 q → hit4098 q → hit4146 q → False :=
  fun h3892 h4098 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up3892 h3892))) (Strict.weak (up4098 h4098))) (Strict.weak (up4146 h4146))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3892_4044 (_rows : Prices q) : hit3892 q → hit4044 q → False :=
  fun h3892 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4044 h4044))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3892_n3635 (_rows : Prices q) : hit3892 q → ¬ hit3635 q → False :=
  fun h3892 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3635 h3635)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3892_n3949 (_rows : Prices q) : hit3892 q → ¬ hit3949 q → False :=
  fun h3892 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3949 h3949)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3892_n4024 (_rows : Prices q) : hit3892 q → ¬ hit4024 q → False :=
  fun h3892 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down4024 h4024)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3891_4624_4668 (_rows : Prices q) : hit3891 q → hit4624 q → hit4668 q → False :=
  fun h3891 h4624 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4624 h4624))) (Strict.weak (up4668 h4668))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3891_4618 (_rows : Prices q) : hit3891 q → hit4618 q → False :=
  fun h3891 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4618 h4618))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3891_4615 (_rows : Prices q) : hit3891 q → hit4615 q → False :=
  fun h3891 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4615 h4615))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3891_4544_4673 (_rows : Prices q) : hit3891 q → hit4544 q → hit4673 q → False :=
  fun h3891 h4544 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4544 h4544))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3891_4541_4668_4682 (_rows : Prices q) : hit3891 q → hit4541 q → hit4668 q → hit4682 q → False :=
  fun h3891 h4541 h4668 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4541 h4541))) (Strict.weak (up4668 h4668))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban3891_4272_4550_4619 (_rows : Prices q) : hit3891 q → hit4272 q → hit4550 q → hit4619 q → False :=
  fun h3891 h4272 h4550 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4272 h4272))) (Strict.weak (up4550 h4550))) (Strict.weak (up4619 h4619))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3891_4268_4545_4673 (_rows : Prices q) : hit3891 q → hit4268 q → hit4545 q → hit4673 q → False :=
  fun h3891 h4268 h4545 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4268 h4268))) (Strict.weak (up4545 h4545))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3891_4268_4323 (_rows : Prices q) : hit3891 q → hit4268 q → hit4323 q → False :=
  fun h3891 h4268 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4268 h4268))) (Strict.weak (up4323 h4323))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3891_4244_4673 (_rows : Prices q) : hit3891 q → hit4244 q → hit4673 q → False :=
  fun h3891 h4244 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4244 h4244))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3891_4184_4272_4549_4673 (_rows : Prices q) : hit3891 q → hit4184 q → hit4272 q → hit4549 q → hit4673 q → False :=
  fun h3891 h4184 h4272 h4549 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4184 h4184))) (Strict.weak (up4272 h4272))) (Strict.weak (up4549 h4549))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3891_4117_4135_4274_4555 (_rows : Prices q) : hit3891 q → hit4117 q → hit4135 q → hit4274 q → hit4555 q → False :=
  fun h3891 h4117 h4135 h4274 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4117 h4117))) (Strict.weak (up4117 h4117))) (Strict.weak (up4135 h4135))) (Strict.weak (up4274 h4274))) (Strict.weak (up4555 h4555))) (Strict.weak (up4555 h4555))) (Strict.weak (up4555 h4555))) (Strict.weak (up4555 h4555))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3891_4116_4555 (_rows : Prices q) : hit3891 q → hit4116 q → hit4555 q → False :=
  fun h3891 h4116 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4116 h4116))) (Strict.weak (up4555 h4555))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3891_4099_4576 (_rows : Prices q) : hit3891 q → hit4099 q → hit4576 q → False :=
  fun h3891 h4099 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4099 h4099))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3891_4098_4118 (_rows : Prices q) : hit3891 q → hit4098 q → hit4118 q → False :=
  fun h3891 h4098 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4098 h4098))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3891_4063_4268_4314_4673 (_rows : Prices q) : hit3891 q → hit4063 q → hit4268 q → hit4314 q → hit4673 q → False :=
  fun h3891 h4063 h4268 h4314 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4063 h4063))) (Strict.weak (up4268 h4268))) (Strict.weak (up4314 h4314))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3891_4044_4616 (_rows : Prices q) : hit3891 q → hit4044 q → hit4616 q → False :=
  fun h3891 h4044 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4044 h4044))) (Strict.weak (up4616 h4616))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3891_4044_4268_4553 (_rows : Prices q) : hit3891 q → hit4044 q → hit4268 q → hit4553 q → False :=
  fun h3891 h4044 h4268 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4044 h4044))) (Strict.weak (up4268 h4268))) (Strict.weak (up4553 h4553))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3891_3952_4063_4268 (_rows : Prices q) : hit3891 q → hit3952 q → hit4063 q → hit4268 q → False :=
  fun h3891 h3952 h4063 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up3952 h3952))) (Strict.weak (up4063 h4063))) (Strict.weak (up4268 h4268))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3888_3951_4682 (_rows : Prices q) : hit3888 q → hit3951 q → hit4682 q → False :=
  fun h3888 h3951 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3888 h3888))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3888_n3891 (_rows : Prices q) : hit3888 q → ¬ hit3891 q → False :=
  fun h3888 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3891 h3891)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3888_n3894 (_rows : Prices q) : hit3888 q → ¬ hit3894 q → False :=
  fun h3888 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3894 h3894)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3888_n3907 (_rows : Prices q) : hit3888 q → ¬ hit3907 q → False :=
  fun h3888 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3907 h3907)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3888_n3913 (_rows : Prices q) : hit3888 q → ¬ hit3913 q → False :=
  fun h3888 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3913 h3913)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3888_n3915 (_rows : Prices q) : hit3888 q → ¬ hit3915 q → False :=
  fun h3888 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3915 h3915)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3888_n3922 (_rows : Prices q) : hit3888 q → ¬ hit3922 q → False :=
  fun h3888 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3922 h3922)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3888_n3984 (_rows : Prices q) : hit3888 q → ¬ hit3984 q → False :=
  fun h3888 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3984 h3984)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3888_n4068 (_rows : Prices q) : hit3888 q → ¬ hit4068 q → False :=
  fun h3888 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4068 h4068)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3888_n4089 (_rows : Prices q) : hit3888 q → ¬ hit4089 q → False :=
  fun h3888 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4089 h4089)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3888_n4151 (_rows : Prices q) : hit3888 q → ¬ hit4151 q → False :=
  fun h3888 h4151 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down4151 h4151)) (rowBound137 _rows)) rfl

theorem ban3888_n4160 (_rows : Prices q) : hit3888 q → ¬ hit4160 q → False :=
  fun h3888 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4160 h4160)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3888_n4189 (_rows : Prices q) : hit3888 q → ¬ hit4189 q → False :=
  fun h3888 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4189 h4189)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3888_n4221 (_rows : Prices q) : hit3888 q → ¬ hit4221 q → False :=
  fun h3888 h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4221 h4221)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3888_n4310 (_rows : Prices q) : hit3888 q → ¬ hit4310 q → False :=
  fun h3888 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4310 h4310)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3888_n4397 (_rows : Prices q) : hit3888 q → ¬ hit4397 q → False :=
  fun h3888 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4397 h4397)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3888_n4445 (_rows : Prices q) : hit3888 q → ¬ hit4445 q → False :=
  fun h3888 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4445 h4445)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3887_4272_4542 (_rows : Prices q) : hit3887 q → hit4272 q → hit4542 q → False :=
  fun h3887 h4272 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4272 h4272))) (Strict.weak (up4542 h4542))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3887_n3891 (_rows : Prices q) : hit3887 q → ¬ hit3891 q → False :=
  fun h3887 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3891 h3891)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3887_n3893 (_rows : Prices q) : hit3887 q → ¬ hit3893 q → False :=
  fun h3887 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3893 h3893)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3887_n3914 (_rows : Prices q) : hit3887 q → ¬ hit3914 q → False :=
  fun h3887 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3914 h3914)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3887_n3920 (_rows : Prices q) : hit3887 q → ¬ hit3920 q → False :=
  fun h3887 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3920 h3920)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3887_n4104 (_rows : Prices q) : hit3887 q → ¬ hit4104 q → False :=
  fun h3887 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4104 h4104)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3887_n4106 (_rows : Prices q) : hit3887 q → ¬ hit4106 q → False :=
  fun h3887 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4106 h4106)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3887_n4158 (_rows : Prices q) : hit3887 q → ¬ hit4158 q → False :=
  fun h3887 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4158 h4158)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3887_n4217 (_rows : Prices q) : hit3887 q → ¬ hit4217 q → False :=
  fun h3887 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4217 h4217)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3887_n4341 (_rows : Prices q) : hit3887 q → ¬ hit4341 q → False :=
  fun h3887 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4341 h4341)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3887_n4358 (_rows : Prices q) : hit3887 q → ¬ hit4358 q → False :=
  fun h3887 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4358 h4358)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3887_n4395 (_rows : Prices q) : hit3887 q → ¬ hit4395 q → False :=
  fun h3887 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4395 h4395)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3883_4272_4673 (_rows : Prices q) : hit3883 q → hit4272 q → hit4673 q → False :=
  fun h3883 h4272 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4272 h4272))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3883_4268 (_rows : Prices q) : hit3883 q → hit4268 q → False :=
  fun h3883 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4268 h4268))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3883_n3621 (_rows : Prices q) : hit3883 q → ¬ hit3621 q → False :=
  fun h3883 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3621 h3621)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3883_n4341 (_rows : Prices q) : hit3883 q → ¬ hit4341 q → False :=
  fun h3883 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4341 h4341)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3882_4616 (_rows : Prices q) : hit3882 q → hit4616 q → False :=
  fun h3882 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4616 h4616))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3882_4272_4550 (_rows : Prices q) : hit3882 q → hit4272 q → hit4550 q → False :=
  fun h3882 h4272 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4272 h4272))) (Strict.weak (up4550 h4550))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
