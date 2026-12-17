import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4071_n3743 (_rows : Prices q) : hit4071 q → ¬ hit3743 q → False :=
  fun h4071 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down3743 h3743)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4071_n4261 (_rows : Prices q) : hit4071 q → ¬ hit4261 q → False :=
  fun h4071 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4261 h4261)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4071_n4263 (_rows : Prices q) : hit4071 q → ¬ hit4263 q → False :=
  fun h4071 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4263 h4263)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4071_n4271 (_rows : Prices q) : hit4071 q → ¬ hit4271 q → False :=
  fun h4071 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4271 h4271)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4071_n4276 (_rows : Prices q) : hit4071 q → ¬ hit4276 q → False :=
  fun h4071 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4276 h4276)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4064_4334 (_rows : Prices q) : hit4064 q → hit4334 q → False :=
  fun h4064 h4334 => Strict.close (Strict.combine (up4064 h4064) (Strict.weak (up4334 h4334))) rfl

theorem ban4064_4216_4290 (_rows : Prices q) : hit4064 q → hit4216 q → hit4290 q → False :=
  fun h4064 h4216 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4216 h4216))) (Strict.weak (up4290 h4290))) (rowBound131 _rows)) rfl

theorem ban4062_n4064 (_rows : Prices q) : hit4062 q → ¬ hit4064 q → False :=
  fun h4062 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4064 h4064)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban4057_4216 (_rows : Prices q) : hit4057 q → hit4216 q → False :=
  fun h4057 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4216 h4216))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4057_4214 (_rows : Prices q) : hit4057 q → hit4214 q → False :=
  fun h4057 h4214 => Strict.close (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4214 h4214))) (rowBound130 _rows)) rfl

theorem ban4057_n4064 (_rows : Prices q) : hit4057 q → ¬ hit4064 q → False :=
  fun h4057 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4064 h4064)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban4055_4255 (_rows : Prices q) : hit4055 q → hit4255 q → False :=
  fun h4055 h4255 => Strict.close (Strict.combine (Strict.combine (up4055 h4055) (Strict.weak (up4255 h4255))) (rowBound130 _rows)) rfl

theorem ban4055_n4064 (_rows : Prices q) : hit4055 q → ¬ hit4064 q → False :=
  fun h4055 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4064 h4064)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban4052_n4037 (_rows : Prices q) : hit4052 q → ¬ hit4037 q → False :=
  fun h4052 h4037 => Strict.close (Strict.combine (Strict.combine (up4052 h4052) (down4037 h4037)) (rowBound115 _rows)) rfl

theorem ban4052_n4042 (_rows : Prices q) : hit4052 q → ¬ hit4042 q → False :=
  fun h4052 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4042 h4042)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4052_n4045 (_rows : Prices q) : hit4052 q → ¬ hit4045 q → False :=
  fun h4052 h4045 => Strict.close (Strict.combine (Strict.combine (up4052 h4052) (down4045 h4045)) (rowBound116 _rows)) rfl

theorem ban4052_n4049 (_rows : Prices q) : hit4052 q → ¬ hit4049 q → False :=
  fun h4052 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4049 h4049)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4052_n4160 (_rows : Prices q) : hit4052 q → ¬ hit4160 q → False :=
  fun h4052 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4160 h4160)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban4051_4340 (_rows : Prices q) : hit4051 q → hit4340 q → False :=
  fun h4051 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4340 h4340))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4051_n4043 (_rows : Prices q) : hit4051 q → ¬ hit4043 q → False :=
  fun h4051 h4043 => Strict.close (Strict.combine (Strict.combine (up4051 h4051) (down4043 h4043)) (rowBound116 _rows)) rfl

theorem ban4051_n4047 (_rows : Prices q) : hit4051 q → ¬ hit4047 q → False :=
  fun h4051 h4047 => Strict.close (Strict.combine (Strict.combine (up4051 h4051) (down4047 h4047)) (rowBound117 _rows)) rfl

theorem ban4051_n4166 (_rows : Prices q) : hit4051 q → ¬ hit4166 q → False :=
  fun h4051 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4166 h4166)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4051_n4167 (_rows : Prices q) : hit4051 q → ¬ hit4167 q → False :=
  fun h4051 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4167 h4167)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4048_4208 (_rows : Prices q) : hit4048 q → hit4208 q → False :=
  fun h4048 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4208 h4208))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4048_n3743 (_rows : Prices q) : hit4048 q → ¬ hit3743 q → False :=
  fun h4048 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down3743 h3743)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4048_n4039 (_rows : Prices q) : hit4048 q → ¬ hit4039 q → False :=
  fun h4048 h4039 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down4039 h4039)) (rowBound116 _rows)) rfl

theorem ban4048_n4041 (_rows : Prices q) : hit4048 q → ¬ hit4041 q → False :=
  fun h4048 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4041 h4041)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4048_n4047 (_rows : Prices q) : hit4048 q → ¬ hit4047 q → False :=
  fun h4048 h4047 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down4047 h4047)) (rowBound118 _rows)) rfl

theorem ban4048_n4165 (_rows : Prices q) : hit4048 q → ¬ hit4165 q → False :=
  fun h4048 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4165 h4165)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4048_n4269 (_rows : Prices q) : hit4048 q → ¬ hit4269 q → False :=
  fun h4048 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4269 h4269)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4048_n4273 (_rows : Prices q) : hit4048 q → ¬ hit4273 q → False :=
  fun h4048 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4273 h4273)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4048_n4275 (_rows : Prices q) : hit4048 q → ¬ hit4275 q → False :=
  fun h4048 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4275 h4275)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4047_4251_4336 (_rows : Prices q) : hit4047 q → hit4251 q → hit4336 q → False :=
  fun h4047 h4251 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4251 h4251))) (Strict.weak (up4336 h4336))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4047_4248_4340 (_rows : Prices q) : hit4047 q → hit4248 q → hit4340 q → False :=
  fun h4047 h4248 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4248 h4248))) (Strict.weak (up4340 h4340))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4047_n4163 (_rows : Prices q) : hit4047 q → ¬ hit4163 q → False :=
  fun h4047 h4163 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (down4163 h4163)) (rowBound120 _rows)) rfl

theorem ban4046_4257_4322 (_rows : Prices q) : hit4046 q → hit4257 q → hit4322 q → False :=
  fun h4046 h4257 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4257 h4257))) (Strict.weak (up4322 h4322))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4046_4244 (_rows : Prices q) : hit4046 q → hit4244 q → False :=
  fun h4046 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4244 h4244))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4046_4240 (_rows : Prices q) : hit4046 q → hit4240 q → False :=
  fun h4046 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4240 h4240))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4046_4225_4254 (_rows : Prices q) : hit4046 q → hit4225 q → hit4254 q → False :=
  fun h4046 h4225 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4225 h4225))) (Strict.weak (up4254 h4254))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4046_4085_4231 (_rows : Prices q) : hit4046 q → hit4085 q → hit4231 q → False :=
  fun h4046 h4085 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4085 h4085))) (Strict.weak (up4231 h4231))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4046_4083_4231 (_rows : Prices q) : hit4046 q → hit4083 q → hit4231 q → False :=
  fun h4046 h4083 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban4046_4081_4254 (_rows : Prices q) : hit4046 q → hit4081 q → hit4254 q → False :=
  fun h4046 h4081 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4081 h4081))) (Strict.weak (up4254 h4254))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4046_n3669 (_rows : Prices q) : hit4046 q → ¬ hit3669 q → False :=
  fun h4046 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down3669 h3669)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4046_n3743 (_rows : Prices q) : hit4046 q → ¬ hit3743 q → False :=
  fun h4046 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down3743 h3743)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4046_n4038 (_rows : Prices q) : hit4046 q → ¬ hit4038 q → False :=
  fun h4046 h4038 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (down4038 h4038)) (rowBound116 _rows)) rfl

theorem ban4046_n4047 (_rows : Prices q) : hit4046 q → ¬ hit4047 q → False :=
  fun h4046 h4047 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (down4047 h4047)) (rowBound119 _rows)) rfl

theorem ban4046_n4163 (_rows : Prices q) : hit4046 q → ¬ hit4163 q → False :=
  fun h4046 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4163 h4163)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4046_n4164 (_rows : Prices q) : hit4046 q → ¬ hit4164 q → False :=
  fun h4046 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4164 h4164)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4045_4287 (_rows : Prices q) : hit4045 q → hit4287 q → False :=
  fun h4045 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4287 h4287))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4045_4089_4231_4248 (_rows : Prices q) : hit4045 q → hit4089 q → hit4231 q → hit4248 q → False :=
  fun h4045 h4089 h4231 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4248 h4248))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4045_4072 (_rows : Prices q) : hit4045 q → hit4072 q → False :=
  fun h4045 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4072 h4072))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4045_n4042 (_rows : Prices q) : hit4045 q → ¬ hit4042 q → False :=
  fun h4045 h4042 => Strict.close (Strict.combine (Strict.combine (up4045 h4045) (down4042 h4042)) (rowBound117 _rows)) rfl

theorem ban4045_n4162 (_rows : Prices q) : hit4045 q → ¬ hit4162 q → False :=
  fun h4045 h4162 => Strict.close (Strict.combine (Strict.combine (up4045 h4045) (down4162 h4162)) (rowBound120 _rows)) rfl

theorem ban4043_4285 (_rows : Prices q) : hit4043 q → hit4285 q → False :=
  fun h4043 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4043_4281_4340 (_rows : Prices q) : hit4043 q → hit4281 q → hit4340 q → False :=
  fun h4043 h4281 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4281 h4281))) (Strict.weak (up4340 h4340))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4039_4340 (_rows : Prices q) : hit4039 q → hit4340 q → False :=
  fun h4039 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4340 h4340))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4038_4340 (_rows : Prices q) : hit4038 q → hit4340 q → False :=
  fun h4038 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4038_4240_4283 (_rows : Prices q) : hit4038 q → hit4240 q → hit4283 q → False :=
  fun h4038 h4240 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (Strict.weak (up4240 h4240))) (Strict.weak (up4283 h4283))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4037_4287 (_rows : Prices q) : hit4037 q → hit4287 q → False :=
  fun h4037 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4287 h4287))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4037_4072 (_rows : Prices q) : hit4037 q → hit4072 q → False :=
  fun h4037 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4072 h4072))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4037_n4160 (_rows : Prices q) : hit4037 q → ¬ hit4160 q → False :=
  fun h4037 h4160 => Strict.close (Strict.combine (Strict.combine (up4037 h4037) (down4160 h4160)) (rowBound120 _rows)) rfl

theorem ban4036_n4034 (_rows : Prices q) : hit4036 q → ¬ hit4034 q → False :=
  fun h4036 h4034 => Strict.close (Strict.combine (Strict.combine (up4036 h4036) (down4034 h4034)) (rowBound116 _rows)) rfl

theorem ban4036_n4158 (_rows : Prices q) : hit4036 q → ¬ hit4158 q → False :=
  fun h4036 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4158 h4158)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4036_n4213 (_rows : Prices q) : hit4036 q → ¬ hit4213 q → False :=
  fun h4036 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4213 h4213)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4035_n4033 (_rows : Prices q) : hit4035 q → ¬ hit4033 q → False :=
  fun h4035 h4033 => Strict.close (Strict.combine (Strict.combine (up4035 h4035) (down4033 h4033)) (rowBound116 _rows)) rfl

theorem ban4034_4287 (_rows : Prices q) : hit4034 q → hit4287 q → False :=
  fun h4034 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4287 h4287))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban4034_4089_4285 (_rows : Prices q) : hit4034 q → hit4089 q → hit4285 q → False :=
  fun h4034 h4089 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4089 h4089))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4034_4088_4285 (_rows : Prices q) : hit4034 q → hit4088 q → hit4285 q → False :=
  fun h4034 h4088 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4088 h4088))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4034_4081 (_rows : Prices q) : hit4034 q → hit4081 q → False :=
  fun h4034 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4081 h4081))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4034_n4158 (_rows : Prices q) : hit4034 q → ¬ hit4158 q → False :=
  fun h4034 h4158 => Strict.close (Strict.combine (Strict.combine (up4034 h4034) (down4158 h4158)) (rowBound120 _rows)) rfl

theorem ban4033_4287 (_rows : Prices q) : hit4033 q → hit4287 q → False :=
  fun h4033 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4287 h4287))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban4033_n4013 (_rows : Prices q) : hit4033 q → ¬ hit4013 q → False :=
  fun h4033 h4013 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down4013 h4013)) (rowBound126 _rows)) rfl

theorem ban4033_n4157 (_rows : Prices q) : hit4033 q → ¬ hit4157 q → False :=
  fun h4033 h4157 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down4157 h4157)) (rowBound120 _rows)) rfl

theorem ban4023_4329 (_rows : Prices q) : hit4023 q → hit4329 q → False :=
  fun h4023 h4329 => Strict.close (Strict.combine (up4023 h4023) (Strict.weak (up4329 h4329))) rfl

theorem ban4023_4216_4281 (_rows : Prices q) : hit4023 q → hit4216 q → hit4281 q → False :=
  fun h4023 h4216 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4216 h4216))) (Strict.weak (up4281 h4281))) (rowBound131 _rows)) rfl

theorem ban4020_n4023 (_rows : Prices q) : hit4020 q → ¬ hit4023 q → False :=
  fun h4020 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4023 h4023)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban4016_n4023 (_rows : Prices q) : hit4016 q → ¬ hit4023 q → False :=
  fun h4016 h4023 => Strict.close (Strict.combine (Strict.combine (up4016 h4016) (down4023 h4023)) (rowBound133 _rows)) rfl

theorem ban4014_n4023 (_rows : Prices q) : hit4014 q → ¬ hit4023 q → False :=
  fun h4014 h4023 => Strict.close (Strict.combine (Strict.combine (up4014 h4014) (down4023 h4023)) (rowBound131 _rows)) rfl

theorem ban4013_n4023 (_rows : Prices q) : hit4013 q → ¬ hit4023 q → False :=
  fun h4013 h4023 => Strict.close (Strict.combine (Strict.combine (up4013 h4013) (down4023 h4023)) (rowBound130 _rows)) rfl

theorem ban4012_4248 (_rows : Prices q) : hit4012 q → hit4248 q → False :=
  fun h4012 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4012_n4023 (_rows : Prices q) : hit4012 q → ¬ hit4023 q → False :=
  fun h4012 h4023 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (down4023 h4023)) (rowBound129 _rows)) rfl

theorem ban4008_n4320 (_rows : Prices q) : hit4008 q → ¬ hit4320 q → False :=
  fun h4008 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4320 h4320)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4007_n4320 (_rows : Prices q) : hit4007 q → ¬ hit4320 q → False :=
  fun h4007 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4320 h4320)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4006_n4320 (_rows : Prices q) : hit4006 q → ¬ hit4320 q → False :=
  fun h4006 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4320 h4320)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4004_4327 (_rows : Prices q) : hit4004 q → hit4327 q → False :=
  fun h4004 h4327 => Strict.close (Strict.combine (up4004 h4004) (Strict.weak (up4327 h4327))) rfl

theorem ban4004_4257_4283 (_rows : Prices q) : hit4004 q → hit4257 q → hit4283 q → False :=
  fun h4004 h4257 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4257 h4257))) (Strict.weak (up4283 h4283))) (rowBound133 _rows)) rfl

theorem ban4004_4257_4281 (_rows : Prices q) : hit4004 q → hit4257 q → hit4281 q → False :=
  fun h4004 h4257 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4257 h4257))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4004_4251_4290 (_rows : Prices q) : hit4004 q → hit4251 q → hit4290 q → False :=
  fun h4004 h4251 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4251 h4251))) (Strict.weak (up4290 h4290))) (rowBound133 _rows)) rfl

theorem ban4004_4248_4291 (_rows : Prices q) : hit4004 q → hit4248 q → hit4291 q → False :=
  fun h4004 h4248 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4248 h4248))) (Strict.weak (up4291 h4291))) (rowBound133 _rows)) rfl

theorem ban4004_4216_4283 (_rows : Prices q) : hit4004 q → hit4216 q → hit4283 q → False :=
  fun h4004 h4216 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4216 h4216))) (Strict.weak (up4283 h4283))) (rowBound131 _rows)) rfl

theorem ban4004_4216_4254 (_rows : Prices q) : hit4004 q → hit4216 q → hit4254 q → False :=
  fun h4004 h4216 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4216 h4216))) (Strict.weak (up4254 h4254))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4004_4214_4248 (_rows : Prices q) : hit4004 q → hit4214 q → hit4248 q → False :=
  fun h4004 h4214 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4214 h4214))) (Strict.weak (up4248 h4248))) (rowBound130 _rows)) rfl

theorem ban4004_4210_4255 (_rows : Prices q) : hit4004 q → hit4210 q → hit4255 q → False :=
  fun h4004 h4210 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4210 h4210))) (Strict.weak (up4255 h4255))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4004_4208_4257 (_rows : Prices q) : hit4004 q → hit4208 q → hit4257 q → False :=
  fun h4004 h4208 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4208 h4208))) (Strict.weak (up4257 h4257))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4004_4034_4208_4231 (_rows : Prices q) : hit4004 q → hit4034 q → hit4208 q → hit4231 q → False :=
  fun h4004 h4034 h4208 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4034 h4034))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4002_n4004 (_rows : Prices q) : hit4002 q → ¬ hit4004 q → False :=
  fun h4002 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4004 h4004)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3998_n4004 (_rows : Prices q) : hit3998 q → ¬ hit4004 q → False :=
  fun h3998 h4004 => Strict.close (Strict.combine (Strict.combine (up3998 h3998) (down4004 h4004)) (rowBound133 _rows)) rfl

theorem ban3996_4081_4213_4291 (_rows : Prices q) : hit3996 q → hit4081 q → hit4213 q → hit4291 q → False :=
  fun h3996 h4081 h4213 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up4081 h4081))) (Strict.weak (up4213 h4213))) (Strict.weak (up4291 h4291))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3996_n4004 (_rows : Prices q) : hit3996 q → ¬ hit4004 q → False :=
  fun h3996 h4004 => Strict.close (Strict.combine (Strict.combine (up3996 h3996) (down4004 h4004)) (rowBound131 _rows)) rfl

theorem ban3995_4208_4255 (_rows : Prices q) : hit3995 q → hit4208 q → hit4255 q → False :=
  fun h3995 h4208 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4208 h4208))) (Strict.weak (up4255 h4255))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3995_n4004 (_rows : Prices q) : hit3995 q → ¬ hit4004 q → False :=
  fun h3995 h4004 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (down4004 h4004)) (rowBound130 _rows)) rfl

theorem ban3994_4283 (_rows : Prices q) : hit3994 q → hit4283 q → False :=
  fun h3994 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4283 h4283))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3994_n4004 (_rows : Prices q) : hit3994 q → ¬ hit4004 q → False :=
  fun h3994 h4004 => Strict.close (Strict.combine (Strict.combine (up3994 h3994) (down4004 h4004)) (rowBound129 _rows)) rfl

theorem ban3992_4320 (_rows : Prices q) : hit3992 q → hit4320 q → False :=
  fun h3992 h4320 => Strict.close (Strict.combine (up3992 h3992) (Strict.weak (up4320 h4320))) rfl

theorem ban3992_4204_4257 (_rows : Prices q) : hit3992 q → hit4204 q → hit4257 q → False :=
  fun h3992 h4204 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4204 h4204))) (Strict.weak (up4257 h4257))) (rowBound130 _rows)) rfl

theorem ban3992_4183 (_rows : Prices q) : hit3992 q → hit4183 q → False :=
  fun h3992 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4183 h4183))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3992_4004_4251_4274 (_rows : Prices q) : hit3992 q → hit4004 q → hit4251 q → hit4274 q → False :=
  fun h3992 h4004 h4251 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4004 h4004))) (Strict.weak (up4251 h4251))) (Strict.weak (up4274 h4274))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3989_n3992 (_rows : Prices q) : hit3989 q → ¬ hit3992 q → False :=
  fun h3989 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3992 h3992)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3985_n3992 (_rows : Prices q) : hit3985 q → ¬ hit3992 q → False :=
  fun h3985 h3992 => Strict.close (Strict.combine (Strict.combine (up3985 h3985) (down3992 h3992)) (rowBound133 _rows)) rfl

theorem ban3983_n3992 (_rows : Prices q) : hit3983 q → ¬ hit3992 q → False :=
  fun h3983 h3992 => Strict.close (Strict.combine (Strict.combine (up3983 h3983) (down3992 h3992)) (rowBound131 _rows)) rfl

theorem ban3982_4090_4277 (_rows : Prices q) : hit3982 q → hit4090 q → hit4277 q → False :=
  fun h3982 h4090 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4090 h4090))) (Strict.weak (up4277 h4277))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3982_4087_4279 (_rows : Prices q) : hit3982 q → hit4087 q → hit4279 q → False :=
  fun h3982 h4087 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4087 h4087))) (Strict.weak (up4279 h4279))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3982_4048_4272 (_rows : Prices q) : hit3982 q → hit4048 q → hit4272 q → False :=
  fun h3982 h4048 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4048 h4048))) (Strict.weak (up4272 h4272))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3982_n3992 (_rows : Prices q) : hit3982 q → ¬ hit3992 q → False :=
  fun h3982 h3992 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (down3992 h3992)) (rowBound130 _rows)) rfl

theorem ban3981_n3992 (_rows : Prices q) : hit3981 q → ¬ hit3992 q → False :=
  fun h3981 h3992 => Strict.close (Strict.combine (Strict.combine (up3981 h3981) (down3992 h3992)) (rowBound129 _rows)) rfl

theorem ban3979_4336 (_rows : Prices q) : hit3979 q → hit4336 q → False :=
  fun h3979 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4336 h4336))) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban3979_4322 (_rows : Prices q) : hit3979 q → hit4322 q → False :=
  fun h3979 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4322 h4322))) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban3979_4317 (_rows : Prices q) : hit3979 q → hit4317 q → False :=
  fun h3979 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4317 h4317))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban3979_4045_4269 (_rows : Prices q) : hit3979 q → hit4045 q → hit4269 q → False :=
  fun h3979 h4045 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up4045 h4045))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3978_n3979 (_rows : Prices q) : hit3978 q → ¬ hit3979 q → False :=
  fun h3978 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3979 h3979)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3978_n4305 (_rows : Prices q) : hit3978 q → ¬ hit4305 q → False :=
  fun h3978 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4305 h4305)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3977_4317 (_rows : Prices q) : hit3977 q → hit4317 q → False :=
  fun h3977 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban3977_4013_4322 (_rows : Prices q) : hit3977 q → hit4013 q → hit4322 q → False :=
  fun h3977 h4013 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4013 h4013))) (Strict.weak (up4322 h4322))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3977_3995_4290 (_rows : Prices q) : hit3977 q → hit3995 q → hit4290 q → False :=
  fun h3977 h3995 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3976_4317 (_rows : Prices q) : hit3976 q → hit4317 q → False :=
  fun h3976 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban3976_3995_4336 (_rows : Prices q) : hit3976 q → hit3995 q → hit4336 q → False :=
  fun h3976 h3995 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up3995 h3995))) (Strict.weak (up4336 h4336))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3975_4340 (_rows : Prices q) : hit3975 q → hit4340 q → False :=
  fun h3975 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3975_4317 (_rows : Prices q) : hit3975 q → hit4317 q → False :=
  fun h3975 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban3975_4045_4272 (_rows : Prices q) : hit3975 q → hit4045 q → hit4272 q → False :=
  fun h3975 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3975_4037_4272 (_rows : Prices q) : hit3975 q → hit4037 q → hit4272 q → False :=
  fun h3975 h4037 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3975_4013_4322 (_rows : Prices q) : hit3975 q → hit4013 q → hit4322 q → False :=
  fun h3975 h4013 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4013 h4013))) (Strict.weak (up4322 h4322))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3975_3996_4254 (_rows : Prices q) : hit3975 q → hit3996 q → hit4254 q → False :=
  fun h3975 h3996 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up3996 h3996))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3974_4336 (_rows : Prices q) : hit3974 q → hit4336 q → False :=
  fun h3974 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4336 h4336))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3974_4322 (_rows : Prices q) : hit3974 q → hit4322 q → False :=
  fun h3974 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4322 h4322))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3974_4317 (_rows : Prices q) : hit3974 q → hit4317 q → False :=
  fun h3974 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4317 h4317))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3971_n4329 (_rows : Prices q) : hit3971 q → ¬ hit4329 q → False :=
  fun h3971 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down4329 h4329)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3970_n4329 (_rows : Prices q) : hit3970 q → ¬ hit4329 q → False :=
  fun h3970 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down4329 h4329)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3969_n4329 (_rows : Prices q) : hit3969 q → ¬ hit4329 q → False :=
  fun h3969 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down4329 h4329)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3967_4318 (_rows : Prices q) : hit3967 q → hit4318 q → False :=
  fun h3967 h4318 => Strict.close (Strict.combine (up3967 h3967) (Strict.weak (up4318 h4318))) rfl

theorem ban3967_4257_4277 (_rows : Prices q) : hit3967 q → hit4257 q → hit4277 q → False :=
  fun h3967 h4257 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4257 h4257))) (Strict.weak (up4277 h4277))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3967_4257_4275 (_rows : Prices q) : hit3967 q → hit4257 q → hit4275 q → False :=
  fun h3967 h4257 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4257 h4257))) (Strict.weak (up4275 h4275))) (rowBound133 _rows)) rfl

theorem ban3967_4254_4279 (_rows : Prices q) : hit3967 q → hit4254 q → hit4279 q → False :=
  fun h3967 h4254 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4254 h4254))) (Strict.weak (up4279 h4279))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3967_4245_4290 (_rows : Prices q) : hit3967 q → hit4245 q → hit4290 q → False :=
  fun h3967 h4245 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4245 h4245))) (Strict.weak (up4290 h4290))) (rowBound133 _rows)) rfl

theorem ban3967_4216_4275 (_rows : Prices q) : hit3967 q → hit4216 q → hit4275 q → False :=
  fun h3967 h4216 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4216 h4216))) (Strict.weak (up4275 h4275))) (rowBound131 _rows)) rfl

theorem ban3967_4216_4257_4336 (_rows : Prices q) : hit3967 q → hit4216 q → hit4257 q → hit4336 q → False :=
  fun h3967 h4216 h4257 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4216 h4216))) (Strict.weak (up4257 h4257))) (Strict.weak (up4336 h4336))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3967_4216_4243 (_rows : Prices q) : hit3967 q → hit4216 q → hit4243 q → False :=
  fun h3967 h4216 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4216 h4216))) (Strict.weak (up4243 h4243))) (rowBound130 _rows)) rfl

theorem ban3967_4214_4246 (_rows : Prices q) : hit3967 q → hit4214 q → hit4246 q → False :=
  fun h3967 h4214 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4214 h4214))) (Strict.weak (up4246 h4246))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3967_4213_4279 (_rows : Prices q) : hit3967 q → hit4213 q → hit4279 q → False :=
  fun h3967 h4213 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4213 h4213))) (Strict.weak (up4279 h4279))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3967_4213_4245 (_rows : Prices q) : hit3967 q → hit4213 q → hit4245 q → False :=
  fun h3967 h4213 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4213 h4213))) (Strict.weak (up4245 h4245))) (rowBound130 _rows)) rfl

theorem ban3967_4199_4317 (_rows : Prices q) : hit3967 q → hit4199 q → hit4317 q → False :=
  fun h3967 h4199 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4199 h4199))) (Strict.weak (up4317 h4317))) (rowBound131 _rows)) rfl

theorem ban3967_4048_4285 (_rows : Prices q) : hit3967 q → hit4048 q → hit4285 q → False :=
  fun h3967 h4048 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4048 h4048))) (Strict.weak (up4285 h4285))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3967_4048_4246 (_rows : Prices q) : hit3967 q → hit4048 q → hit4246 q → False :=
  fun h3967 h4048 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4048 h4048))) (Strict.weak (up4246 h4246))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3967_4034_4225 (_rows : Prices q) : hit3967 q → hit4034 q → hit4225 q → False :=
  fun h3967 h4034 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4034 h4034))) (Strict.weak (up4225 h4225))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3965_n3967 (_rows : Prices q) : hit3965 q → ¬ hit3967 q → False :=
  fun h3965 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3967 h3967)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3961_4206 (_rows : Prices q) : hit3961 q → hit4206 q → False :=
  fun h3961 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up4206 h4206))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3961_n3967 (_rows : Prices q) : hit3961 q → ¬ hit3967 q → False :=
  fun h3961 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3967 h3967)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban3959_n3967 (_rows : Prices q) : hit3959 q → ¬ hit3967 q → False :=
  fun h3959 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3967 h3967)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban3954_n4334 (_rows : Prices q) : hit3954 q → ¬ hit4334 q → False :=
  fun h3954 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4334 h4334)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3953_n4334 (_rows : Prices q) : hit3953 q → ¬ hit4334 q → False :=
  fun h3953 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4334 h4334)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3952_n4334 (_rows : Prices q) : hit3952 q → ¬ hit4334 q → False :=
  fun h3952 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down4334 h4334)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3950_4313 (_rows : Prices q) : hit3950 q → hit4313 q → False :=
  fun h3950 h4313 => Strict.close (Strict.combine (up3950 h3950) (Strict.weak (up4313 h4313))) rfl

theorem ban3950_4257_4269 (_rows : Prices q) : hit3950 q → hit4257 q → hit4269 q → False :=
  fun h3950 h4257 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4257 h4257))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) rfl

theorem ban3950_4251_4273 (_rows : Prices q) : hit3950 q → hit4251 q → hit4273 q → False :=
  fun h3950 h4251 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4251 h4251))) (Strict.weak (up4273 h4273))) (rowBound133 _rows)) rfl

theorem ban3950_4248_4279 (_rows : Prices q) : hit3950 q → hit4248 q → hit4279 q → False :=
  fun h3950 h4248 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4248 h4248))) (Strict.weak (up4279 h4279))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3950_4245_4281 (_rows : Prices q) : hit3950 q → hit4245 q → hit4281 q → False :=
  fun h3950 h4245 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4245 h4245))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) rfl

theorem ban3950_4216_4269 (_rows : Prices q) : hit3950 q → hit4216 q → hit4269 q → False :=
  fun h3950 h4216 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4216 h4216))) (Strict.weak (up4269 h4269))) (rowBound131 _rows)) rfl

theorem ban3950_4208_4279 (_rows : Prices q) : hit3950 q → hit4208 q → hit4279 q → False :=
  fun h3950 h4208 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4208 h4208))) (Strict.weak (up4279 h4279))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3950_4208_4257 (_rows : Prices q) : hit3950 q → hit4208 q → hit4257 q → False :=
  fun h3950 h4208 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4208 h4208))) (Strict.weak (up4257 h4257))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3950_4206_4281 (_rows : Prices q) : hit3950 q → hit4206 q → hit4281 q → False :=
  fun h3950 h4206 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4206 h4206))) (Strict.weak (up4281 h4281))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3950_4206_4248 (_rows : Prices q) : hit3950 q → hit4206 q → hit4248 q → False :=
  fun h3950 h4206 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4206 h4206))) (Strict.weak (up4248 h4248))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3950_4204_4251 (_rows : Prices q) : hit3950 q → hit4204 q → hit4251 q → False :=
  fun h3950 h4204 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4204 h4204))) (Strict.weak (up4251 h4251))) (rowBound130 _rows)) rfl

theorem ban3950_4091_4292 (_rows : Prices q) : hit3950 q → hit4091 q → hit4292 q → False :=
  fun h3950 h4091 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4091 h4091))) (Strict.weak (up4292 h4292))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3950_4091_4246 (_rows : Prices q) : hit3950 q → hit4091 q → hit4246 q → False :=
  fun h3950 h4091 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4091 h4091))) (Strict.weak (up4246 h4246))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3950_4091_4231 (_rows : Prices q) : hit3950 q → hit4091 q → hit4231 q → False :=
  fun h3950 h4091 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4091 h4091))) (Strict.weak (up4231 h4231))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3950_4081_4225 (_rows : Prices q) : hit3950 q → hit4081 q → hit4225 q → False :=
  fun h3950 h4081 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4081 h4081))) (Strict.weak (up4225 h4225))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3950_4064_4216_4270 (_rows : Prices q) : hit3950 q → hit4064 q → hit4216 q → hit4270 q → False :=
  fun h3950 h4064 h4216 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4064 h4064))) (Strict.weak (up4216 h4216))) (Strict.weak (up4270 h4270))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3950_3979_4310 (_rows : Prices q) : hit3950 q → hit3979 q → hit4310 q → False :=
  fun h3950 h3979 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up3979 h3979))) (Strict.weak (up4310 h4310))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3950_3976_4322 (_rows : Prices q) : hit3950 q → hit3976 q → hit4322 q → False :=
  fun h3950 h3976 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up3976 h3976))) (Strict.weak (up4322 h4322))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3950_3975_4336 (_rows : Prices q) : hit3950 q → hit3975 q → hit4336 q → False :=
  fun h3950 h3975 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up3975 h3975))) (Strict.weak (up4336 h4336))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3947_n3950 (_rows : Prices q) : hit3947 q → ¬ hit3950 q → False :=
  fun h3947 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3950 h3950)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3944_4210 (_rows : Prices q) : hit3944 q → hit4210 q → False :=
  fun h3944 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4210 h4210))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3944_n3950 (_rows : Prices q) : hit3944 q → ¬ hit3950 q → False :=
  fun h3944 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3950 h3950)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3942_4251 (_rows : Prices q) : hit3942 q → hit4251 q → False :=
  fun h3942 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4251 h4251))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3942_4240 (_rows : Prices q) : hit3942 q → hit4240 q → False :=
  fun h3942 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4240 h4240))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3942_n3950 (_rows : Prices q) : hit3942 q → ¬ hit3950 q → False :=
  fun h3942 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3950 h3950)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban3937_4312 (_rows : Prices q) : hit3937 q → hit4312 q → False :=
  fun h3937 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4312 h4312))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3937_4311 (_rows : Prices q) : hit3937 q → hit4311 q → False :=
  fun h3937 h4311 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4311 h4311))) (rowBound133 _rows)) rfl

theorem ban3937_4305_4310 (_rows : Prices q) : hit3937 q → hit4305 q → hit4310 q → False :=
  fun h3937 h4305 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4305 h4305))) (Strict.weak (up4310 h4310))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban3937_4257_4310 (_rows : Prices q) : hit3937 q → hit4257 q → hit4310 q → False :=
  fun h3937 h4257 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4257 h4257))) (Strict.weak (up4310 h4310))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3937_4255_4272 (_rows : Prices q) : hit3937 q → hit4255 q → hit4272 q → False :=
  fun h3937 h4255 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4255 h4255))) (Strict.weak (up4272 h4272))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3937_4255_4269 (_rows : Prices q) : hit3937 q → hit4255 q → hit4269 q → False :=
  fun h3937 h4255 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4255 h4255))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3937_4254_4272 (_rows : Prices q) : hit3937 q → hit4254 q → hit4272 q → False :=
  fun h3937 h4254 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4254 h4254))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3937_4251_4275 (_rows : Prices q) : hit3937 q → hit4251 q → hit4275 q → False :=
  fun h3937 h4251 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4251 h4251))) (Strict.weak (up4275 h4275))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3937_4248_4277 (_rows : Prices q) : hit3937 q → hit4248 q → hit4277 q → False :=
  fun h3937 h4248 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4248 h4248))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3937_4248_4276 (_rows : Prices q) : hit3937 q → hit4248 q → hit4276 q → False :=
  fun h3937 h4248 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4248 h4248))) (Strict.weak (up4276 h4276))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3937_4245_4283 (_rows : Prices q) : hit3937 q → hit4245 q → hit4283 q → False :=
  fun h3937 h4245 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4245 h4245))) (Strict.weak (up4283 h4283))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3937_4244_4281 (_rows : Prices q) : hit3937 q → hit4244 q → hit4281 q → False :=
  fun h3937 h4244 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4244 h4244))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3937_4216_4322 (_rows : Prices q) : hit3937 q → hit4216 q → hit4322 q → False :=
  fun h3937 h4216 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3937_4216_4310 (_rows : Prices q) : hit3937 q → hit4216 q → hit4310 q → False :=
  fun h3937 h4216 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4310 h4310))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3937_4213_4272 (_rows : Prices q) : hit3937 q → hit4213 q → hit4272 q → False :=
  fun h3937 h4213 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4213 h4213))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3937_4213_4251 (_rows : Prices q) : hit3937 q → hit4213 q → hit4251 q → False :=
  fun h3937 h4213 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4213 h4213))) (Strict.weak (up4251 h4251))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3937_4213_4216 (_rows : Prices q) : hit3937 q → hit4213 q → hit4216 q → False :=
  fun h3937 h4213 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4213 h4213))) (Strict.weak (up4216 h4216))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3937_4208_4291 (_rows : Prices q) : hit3937 q → hit4208 q → hit4291 q → False :=
  fun h3937 h4208 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4208 h4208))) (Strict.weak (up4291 h4291))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3937_4208_4277 (_rows : Prices q) : hit3937 q → hit4208 q → hit4277 q → False :=
  fun h3937 h4208 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4208 h4208))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3937_4208_4244 (_rows : Prices q) : hit3937 q → hit4208 q → hit4244 q → False :=
  fun h3937 h4208 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4208 h4208))) (Strict.weak (up4244 h4244))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3937_4208_4216 (_rows : Prices q) : hit3937 q → hit4208 q → hit4216 q → False :=
  fun h3937 h4208 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4208 h4208))) (Strict.weak (up4216 h4216))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3937_4208_4214 (_rows : Prices q) : hit3937 q → hit4208 q → hit4214 q → False :=
  fun h3937 h4208 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4208 h4208))) (Strict.weak (up4214 h4214))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3937_4090_4231 (_rows : Prices q) : hit3937 q → hit4090 q → hit4231 q → False :=
  fun h3937 h4090 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4090 h4090))) (Strict.weak (up4231 h4231))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3937_4085_4255_4277 (_rows : Prices q) : hit3937 q → hit4085 q → hit4255 q → hit4277 q → False :=
  fun h3937 h4085 h4255 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4255 h4255))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3937_4083_4255_4277 (_rows : Prices q) : hit3937 q → hit4083 q → hit4255 q → hit4277 q → False :=
  fun h3937 h4083 h4255 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (Strict.weak (up4083 h4083))) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3937_4081_4285_4291 (_rows : Prices q) : hit3937 q → hit4081 q → hit4285 q → hit4291 q → False :=
  fun h3937 h4081 h4285 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (Strict.weak (up4081 h4081))) (Strict.weak (up4285 h4285))) (Strict.weak (up4291 h4291))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3937_4081_4277 (_rows : Prices q) : hit3937 q → hit4081 q → hit4277 q → False :=
  fun h3937 h4081 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3937_4081_4231 (_rows : Prices q) : hit3937 q → hit4081 q → hit4231 q → False :=
  fun h3937 h4081 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4081 h4081))) (Strict.weak (up4231 h4231))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3937_4034_4272 (_rows : Prices q) : hit3937 q → hit4034 q → hit4272 q → False :=
  fun h3937 h4034 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (Strict.weak (up4034 h4034))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3937_3977_4322 (_rows : Prices q) : hit3937 q → hit3977 q → hit4322 q → False :=
  fun h3937 h3977 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3977 h3977))) (Strict.weak (up4322 h4322))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3937_3977_4045_4285 (_rows : Prices q) : hit3937 q → hit3977 q → hit4045 q → hit4285 q → False :=
  fun h3937 h3977 h4045 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (Strict.weak (up3977 h3977))) (Strict.weak (up4045 h4045))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3937_3976_4045_4285 (_rows : Prices q) : hit3937 q → hit3976 q → hit4045 q → hit4285 q → False :=
  fun h3937 h3976 h4045 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (Strict.weak (up3976 h3976))) (Strict.weak (up4045 h4045))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3937_3975_4322 (_rows : Prices q) : hit3937 q → hit3975 q → hit4322 q → False :=
  fun h3937 h3975 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3975 h3975))) (Strict.weak (up4322 h4322))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3937_3975_4275 (_rows : Prices q) : hit3937 q → hit3975 q → hit4275 q → False :=
  fun h3937 h3975 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3975 h3975))) (Strict.weak (up4275 h4275))) (Strict.weak (up4275 h4275))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3937_3975_4045_4285 (_rows : Prices q) : hit3937 q → hit3975 q → hit4045 q → hit4285 q → False :=
  fun h3937 h3975 h4045 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3975 h3975))) (Strict.weak (up4045 h4045))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3937_3974_4045_4285 (_rows : Prices q) : hit3937 q → hit3974 q → hit4045 q → hit4285 q → False :=
  fun h3937 h3974 h4045 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (Strict.weak (up3974 h3974))) (Strict.weak (up4045 h4045))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3937_n3998 (_rows : Prices q) : hit3937 q → ¬ hit3998 q → False :=
  fun h3937 h3998 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (down3998 h3998)) (rowBound119 _rows)) rfl

theorem ban3937_n4016 (_rows : Prices q) : hit3937 q → ¬ hit4016 q → False :=
  fun h3937 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4016 h4016)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3936_4312 (_rows : Prices q) : hit3936 q → hit4312 q → False :=
  fun h3936 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4312 h4312))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3936_4311 (_rows : Prices q) : hit3936 q → hit4311 q → False :=
  fun h3936 h4311 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4311 h4311))) (rowBound131 _rows)) rfl

theorem ban3936_4305_4310 (_rows : Prices q) : hit3936 q → hit4305 q → hit4310 q → False :=
  fun h3936 h4305 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4305 h4305))) (Strict.weak (up4310 h4310))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban3936_4257_4322 (_rows : Prices q) : hit3936 q → hit4257 q → hit4322 q → False :=
  fun h3936 h4257 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3936_4255_4269 (_rows : Prices q) : hit3936 q → hit4255 q → hit4269 q → False :=
  fun h3936 h4255 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4255 h4255))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3936_4254_4272 (_rows : Prices q) : hit3936 q → hit4254 q → hit4272 q → False :=
  fun h3936 h4254 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4254 h4254))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3936_4251_4254 (_rows : Prices q) : hit3936 q → hit4251 q → hit4254 q → False :=
  fun h3936 h4251 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4251 h4251))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3936_4248_4277 (_rows : Prices q) : hit3936 q → hit4248 q → hit4277 q → False :=
  fun h3936 h4248 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4248 h4248))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3936_4248_4255 (_rows : Prices q) : hit3936 q → hit4248 q → hit4255 q → False :=
  fun h3936 h4248 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4248 h4248))) (Strict.weak (up4255 h4255))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3936_4245_4283 (_rows : Prices q) : hit3936 q → hit4245 q → hit4283 q → False :=
  fun h3936 h4245 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4245 h4245))) (Strict.weak (up4283 h4283))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3936_4245_4254 (_rows : Prices q) : hit3936 q → hit4245 q → hit4254 q → False :=
  fun h3936 h4245 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4245 h4245))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3936_4244_4281 (_rows : Prices q) : hit3936 q → hit4244 q → hit4281 q → False :=
  fun h3936 h4244 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4244 h4244))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3936_4216_4310 (_rows : Prices q) : hit3936 q → hit4216 q → hit4310 q → False :=
  fun h3936 h4216 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4216 h4216))) (Strict.weak (up4310 h4310))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban3936_4214_4269 (_rows : Prices q) : hit3936 q → hit4214 q → hit4269 q → False :=
  fun h3936 h4214 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4214 h4214))) (Strict.weak (up4269 h4269))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3936_4208_4291 (_rows : Prices q) : hit3936 q → hit4208 q → hit4291 q → False :=
  fun h3936 h4208 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4208 h4208))) (Strict.weak (up4291 h4291))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3936_4208_4277 (_rows : Prices q) : hit3936 q → hit4208 q → hit4277 q → False :=
  fun h3936 h4208 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4208 h4208))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3936_4208_4244 (_rows : Prices q) : hit3936 q → hit4208 q → hit4244 q → False :=
  fun h3936 h4208 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4208 h4208))) (Strict.weak (up4244 h4244))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3936_4158_4272 (_rows : Prices q) : hit3936 q → hit4158 q → hit4272 q → False :=
  fun h3936 h4158 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4158 h4158))) (Strict.weak (up4272 h4272))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3936_4081_4277 (_rows : Prices q) : hit3936 q → hit4081 q → hit4277 q → False :=
  fun h3936 h4081 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4081 h4081))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3936_3975_4277 (_rows : Prices q) : hit3936 q → hit3975 q → hit4277 q → False :=
  fun h3936 h3975 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up3975 h3975))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3936_n3983 (_rows : Prices q) : hit3936 q → ¬ hit3983 q → False :=
  fun h3936 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3983 h3983)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3936_n3996 (_rows : Prices q) : hit3936 q → ¬ hit3996 q → False :=
  fun h3936 h3996 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3996 h3996)) (rowBound119 _rows)) rfl

theorem ban3936_n4014 (_rows : Prices q) : hit3936 q → ¬ hit4014 q → False :=
  fun h3936 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down4014 h4014)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3935_4312 (_rows : Prices q) : hit3935 q → hit4312 q → False :=
  fun h3935 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4312 h4312))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3935_4311 (_rows : Prices q) : hit3935 q → hit4311 q → False :=
  fun h3935 h4311 => Strict.close (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4311 h4311))) (rowBound130 _rows)) rfl

theorem ban3935_4305_4310 (_rows : Prices q) : hit3935 q → hit4305 q → hit4310 q → False :=
  fun h3935 h4305 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4305 h4305))) (Strict.weak (up4310 h4310))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban3935_4277_4281 (_rows : Prices q) : hit3935 q → hit4277 q → hit4281 q → False :=
  fun h3935 h4277 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4277 h4277))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3935_4272_4290 (_rows : Prices q) : hit3935 q → hit4272 q → hit4290 q → False :=
  fun h3935 h4272 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4272 h4272))) (Strict.weak (up4290 h4290))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3935_4257_4310 (_rows : Prices q) : hit3935 q → hit4257 q → hit4310 q → False :=
  fun h3935 h4257 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4257 h4257))) (Strict.weak (up4310 h4310))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3935_4255_4272 (_rows : Prices q) : hit3935 q → hit4255 q → hit4272 q → False :=
  fun h3935 h4255 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4255 h4255))) (Strict.weak (up4272 h4272))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3935_4255_4269 (_rows : Prices q) : hit3935 q → hit4255 q → hit4269 q → False :=
  fun h3935 h4255 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4255 h4255))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3935_4251_4317 (_rows : Prices q) : hit3935 q → hit4251 q → hit4317 q → False :=
  fun h3935 h4251 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4251 h4251))) (Strict.weak (up4317 h4317))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3935_4251_4275 (_rows : Prices q) : hit3935 q → hit4251 q → hit4275 q → False :=
  fun h3935 h4251 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4251 h4251))) (Strict.weak (up4275 h4275))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3935_4250_4273 (_rows : Prices q) : hit3935 q → hit4250 q → hit4273 q → False :=
  fun h3935 h4250 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4250 h4250))) (Strict.weak (up4273 h4273))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3935_4248_4277 (_rows : Prices q) : hit3935 q → hit4248 q → hit4277 q → False :=
  fun h3935 h4248 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4248 h4248))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3935_4245_4283 (_rows : Prices q) : hit3935 q → hit4245 q → hit4283 q → False :=
  fun h3935 h4245 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4245 h4245))) (Strict.weak (up4283 h4283))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3935_4244_4281 (_rows : Prices q) : hit3935 q → hit4244 q → hit4281 q → False :=
  fun h3935 h4244 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4244 h4244))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3935_4240_4290 (_rows : Prices q) : hit3935 q → hit4240 q → hit4290 q → False :=
  fun h3935 h4240 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4240 h4240))) (Strict.weak (up4290 h4290))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3935_4216_4310 (_rows : Prices q) : hit3935 q → hit4216 q → hit4310 q → False :=
  fun h3935 h4216 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4216 h4216))) (Strict.weak (up4310 h4310))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban3935_4216_4251_4322 (_rows : Prices q) : hit3935 q → hit4216 q → hit4251 q → hit4322 q → False :=
  fun h3935 h4216 h4251 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4216 h4216))) (Strict.weak (up4251 h4251))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3935_4214_4269 (_rows : Prices q) : hit3935 q → hit4214 q → hit4269 q → False :=
  fun h3935 h4214 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4214 h4214))) (Strict.weak (up4269 h4269))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3935_4213_4251 (_rows : Prices q) : hit3935 q → hit4213 q → hit4251 q → False :=
  fun h3935 h4213 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4213 h4213))) (Strict.weak (up4251 h4251))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3935_4213_4240 (_rows : Prices q) : hit3935 q → hit4213 q → hit4240 q → False :=
  fun h3935 h4213 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4213 h4213))) (Strict.weak (up4240 h4240))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3935_4208_4276 (_rows : Prices q) : hit3935 q → hit4208 q → hit4276 q → False :=
  fun h3935 h4208 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4208 h4208))) (Strict.weak (up4276 h4276))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3935_4208_4244 (_rows : Prices q) : hit3935 q → hit4208 q → hit4244 q → False :=
  fun h3935 h4208 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4208 h4208))) (Strict.weak (up4244 h4244))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3935_4090_4272 (_rows : Prices q) : hit3935 q → hit4090 q → hit4272 q → False :=
  fun h3935 h4090 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4090 h4090))) (Strict.weak (up4272 h4272))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3935_4081_4277 (_rows : Prices q) : hit3935 q → hit4081 q → hit4277 q → False :=
  fun h3935 h4081 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up3935 h3935))) (Strict.weak (up4081 h4081))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3935_4046_4277 (_rows : Prices q) : hit3935 q → hit4046 q → hit4277 q → False :=
  fun h3935 h4046 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4046 h4046))) (Strict.weak (up4277 h4277))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3935_4046_4272 (_rows : Prices q) : hit3935 q → hit4046 q → hit4272 q → False :=
  fun h3935 h4046 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4046 h4046))) (Strict.weak (up4272 h4272))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3935_n3982 (_rows : Prices q) : hit3935 q → ¬ hit3982 q → False :=
  fun h3935 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3982 h3982)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3935_n3995 (_rows : Prices q) : hit3935 q → ¬ hit3995 q → False :=
  fun h3935 h3995 => Strict.close (Strict.combine (Strict.combine (up3935 h3935) (down3995 h3995)) (rowBound119 _rows)) rfl

theorem ban3935_n4013 (_rows : Prices q) : hit3935 q → ¬ hit4013 q → False :=
  fun h3935 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down4013 h4013)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3934_4311 (_rows : Prices q) : hit3934 q → hit4311 q → False :=
  fun h3934 h4311 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4311 h4311))) (rowBound129 _rows)) rfl

theorem ban3934_4310 (_rows : Prices q) : hit3934 q → hit4310 q → False :=
  fun h3934 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3934 h3934))) (Strict.weak (up4310 h4310))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3934_4275 (_rows : Prices q) : hit3934 q → hit4275 q → False :=
  fun h3934 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4275 h4275))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3934_4269 (_rows : Prices q) : hit3934 q → hit4269 q → False :=
  fun h3934 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3934_4243 (_rows : Prices q) : hit3934 q → hit4243 q → False :=
  fun h3934 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4243 h4243))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3934_n3658 (_rows : Prices q) : hit3934 q → ¬ hit3658 q → False :=
  fun h3934 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3658 h3658)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3934_n3669 (_rows : Prices q) : hit3934 q → ¬ hit3669 q → False :=
  fun h3934 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3669 h3669)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3934_n3687 (_rows : Prices q) : hit3934 q → ¬ hit3687 q → False :=
  fun h3934 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3687 h3687)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3934_n3724 (_rows : Prices q) : hit3934 q → ¬ hit3724 q → False :=
  fun h3934 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3724 h3724)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3934_n3757 (_rows : Prices q) : hit3934 q → ¬ hit3757 q → False :=
  fun h3934 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3757 h3757)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3934_n3931 (_rows : Prices q) : hit3934 q → ¬ hit3931 q → False :=
  fun h3934 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3931 h3931)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3934_n3994 (_rows : Prices q) : hit3934 q → ¬ hit3994 q → False :=
  fun h3934 h3994 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (down3994 h3994)) (rowBound119 _rows)) rfl

theorem ban3934_n4012 (_rows : Prices q) : hit3934 q → ¬ hit4012 q → False :=
  fun h3934 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4012 h4012)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3933_4169 (_rows : Prices q) : hit3933 q → hit4169 q → False :=
  fun h3933 h4169 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4169 h4169))) (rowBound118 _rows)) rfl

theorem ban3933_4168 (_rows : Prices q) : hit3933 q → hit4168 q → False :=
  fun h3933 h4168 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4168 h4168))) (rowBound119 _rows)) rfl

theorem ban3933_4167 (_rows : Prices q) : hit3933 q → hit4167 q → False :=
  fun h3933 h4167 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4167 h4167))) (rowBound120 _rows)) rfl

theorem ban3933_4166 (_rows : Prices q) : hit3933 q → hit4166 q → False :=
  fun h3933 h4166 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4166 h4166))) (rowBound122 _rows)) rfl

theorem ban3933_4163_4248 (_rows : Prices q) : hit3933 q → hit4163 q → hit4248 q → False :=
  fun h3933 h4163 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4163 h4163))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban3933_4163_4208 (_rows : Prices q) : hit3933 q → hit4163 q → hit4208 q → False :=
  fun h3933 h4163 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4163 h4163))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3933_4162_4264 (_rows : Prices q) : hit3933 q → hit4162 q → hit4264 q → False :=
  fun h3933 h4162 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4162 h4162))) (Strict.weak (up4264 h4264))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3933_4160_4264 (_rows : Prices q) : hit3933 q → hit4160 q → hit4264 q → False :=
  fun h3933 h4160 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4160 h4160))) (Strict.weak (up4264 h4264))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3933_4093 (_rows : Prices q) : hit3933 q → hit4093 q → False :=
  fun h3933 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4093 h4093))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3933_4091_4254 (_rows : Prices q) : hit3933 q → hit4091 q → hit4254 q → False :=
  fun h3933 h4091 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4091 h4091))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban3933_4091_4213 (_rows : Prices q) : hit3933 q → hit4091 q → hit4213 q → False :=
  fun h3933 h4091 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4091 h4091))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3933_4089_4254 (_rows : Prices q) : hit3933 q → hit4089 q → hit4254 q → False :=
  fun h3933 h4089 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4089 h4089))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3933_4089_4213 (_rows : Prices q) : hit3933 q → hit4089 q → hit4213 q → False :=
  fun h3933 h4089 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4089 h4089))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3933_4088_4254 (_rows : Prices q) : hit3933 q → hit4088 q → hit4254 q → False :=
  fun h3933 h4088 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4088 h4088))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3933_4088_4213 (_rows : Prices q) : hit3933 q → hit4088 q → hit4213 q → False :=
  fun h3933 h4088 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4088 h4088))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3933_4088_4208 (_rows : Prices q) : hit3933 q → hit4088 q → hit4208 q → False :=
  fun h3933 h4088 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4088 h4088))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3933_4087_4162_4272 (_rows : Prices q) : hit3933 q → hit4087 q → hit4162 q → hit4272 q → False :=
  fun h3933 h4087 h4162 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4087 h4087))) (Strict.weak (up4162 h4162))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3933_4085_4266 (_rows : Prices q) : hit3933 q → hit4085 q → hit4266 q → False :=
  fun h3933 h4085 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4085 h4085))) (Strict.weak (up4266 h4266))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3933_4083_4266 (_rows : Prices q) : hit3933 q → hit4083 q → hit4266 q → False :=
  fun h3933 h4083 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4083 h4083))) (Strict.weak (up4266 h4266))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3933_4051 (_rows : Prices q) : hit3933 q → hit4051 q → False :=
  fun h3933 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4051 h4051))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3933_4047_4254 (_rows : Prices q) : hit3933 q → hit4047 q → hit4254 q → False :=
  fun h3933 h4047 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4047 h4047))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3933_4047_4213 (_rows : Prices q) : hit3933 q → hit4047 q → hit4213 q → False :=
  fun h3933 h4047 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4047 h4047))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3933_4046_4243 (_rows : Prices q) : hit3933 q → hit4046 q → hit4243 q → False :=
  fun h3933 h4046 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4046 h4046))) (Strict.weak (up4243 h4243))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3933_4046_4213 (_rows : Prices q) : hit3933 q → hit4046 q → hit4213 q → False :=
  fun h3933 h4046 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4046 h4046))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3933_4046_4083_4277 (_rows : Prices q) : hit3933 q → hit4046 q → hit4083 q → hit4277 q → False :=
  fun h3933 h4046 h4083 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4046 h4046))) (Strict.weak (up4083 h4083))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3933_4045_4089_4285 (_rows : Prices q) : hit3933 q → hit4045 q → hit4089 q → hit4285 q → False :=
  fun h3933 h4045 h4089 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4045 h4045))) (Strict.weak (up4089 h4089))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3933_4045_4089_4272 (_rows : Prices q) : hit3933 q → hit4045 q → hit4089 q → hit4272 q → False :=
  fun h3933 h4045 h4089 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4045 h4045))) (Strict.weak (up4089 h4089))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3933_4045_4088_4285 (_rows : Prices q) : hit3933 q → hit4045 q → hit4088 q → hit4285 q → False :=
  fun h3933 h4045 h4088 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4045 h4045))) (Strict.weak (up4088 h4088))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3933_4038_4085_4277 (_rows : Prices q) : hit3933 q → hit4038 q → hit4085 q → hit4277 q → False :=
  fun h3933 h4038 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4038 h4038))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3933_4037_4091_4285 (_rows : Prices q) : hit3933 q → hit4037 q → hit4091 q → hit4285 q → False :=
  fun h3933 h4037 h4091 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4037 h4037))) (Strict.weak (up4091 h4091))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3933_4037_4089_4285 (_rows : Prices q) : hit3933 q → hit4037 q → hit4089 q → hit4285 q → False :=
  fun h3933 h4037 h4089 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4037 h4037))) (Strict.weak (up4089 h4089))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3933_4034_4281 (_rows : Prices q) : hit3933 q → hit4034 q → hit4281 q → False :=
  fun h3933 h4034 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4034 h4034))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban3932_n3931 (_rows : Prices q) : hit3932 q → ¬ hit3931 q → False :=
  fun h3932 h3931 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (down3931 h3931)) (rowBound124 _rows)) rfl

theorem ban3932_n3933 (_rows : Prices q) : hit3932 q → ¬ hit3933 q → False :=
  fun h3932 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3933 h3933)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3931_4169_4340 (_rows : Prices q) : hit3931 q → hit4169 q → hit4340 q → False :=
  fun h3931 h4169 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4169 h4169))) (Strict.weak (up4340 h4340))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3931_4168_4322 (_rows : Prices q) : hit3931 q → hit4168 q → hit4322 q → False :=
  fun h3931 h4168 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4168 h4168))) (Strict.weak (up4322 h4322))) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban3931_4167_4340 (_rows : Prices q) : hit3931 q → hit4167 q → hit4340 q → False :=
  fun h3931 h4167 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4167 h4167))) (Strict.weak (up4340 h4340))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3931_4167_4248 (_rows : Prices q) : hit3931 q → hit4167 q → hit4248 q → False :=
  fun h3931 h4167 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4167 h4167))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban3931_4167_4208 (_rows : Prices q) : hit3931 q → hit4167 q → hit4208 q → False :=
  fun h3931 h4167 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4167 h4167))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3931_4166_4336 (_rows : Prices q) : hit3931 q → hit4166 q → hit4336 q → False :=
  fun h3931 h4166 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4166 h4166))) (Strict.weak (up4336 h4336))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban3931_4166_4254 (_rows : Prices q) : hit3931 q → hit4166 q → hit4254 q → False :=
  fun h3931 h4166 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4166 h4166))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban3931_4166_4213 (_rows : Prices q) : hit3931 q → hit4166 q → hit4213 q → False :=
  fun h3931 h4166 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4166 h4166))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3931_4093_4254 (_rows : Prices q) : hit3931 q → hit4093 q → hit4254 q → False :=
  fun h3931 h4093 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4093 h4093))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3931_4093_4213 (_rows : Prices q) : hit3931 q → hit4093 q → hit4213 q → False :=
  fun h3931 h4093 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4093 h4093))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3931_4092_4208 (_rows : Prices q) : hit3931 q → hit4092 q → hit4208 q → False :=
  fun h3931 h4092 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4092 h4092))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3931_4091_4254 (_rows : Prices q) : hit3931 q → hit4091 q → hit4254 q → False :=
  fun h3931 h4091 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4091 h4091))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban3931_4091_4213 (_rows : Prices q) : hit3931 q → hit4091 q → hit4213 q → False :=
  fun h3931 h4091 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4091 h4091))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban3931_4089_4254 (_rows : Prices q) : hit3931 q → hit4089 q → hit4254 q → False :=
  fun h3931 h4089 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4089 h4089))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3931_4089_4213 (_rows : Prices q) : hit3931 q → hit4089 q → hit4213 q → False :=
  fun h3931 h4089 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4089 h4089))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3931_4088_4254 (_rows : Prices q) : hit3931 q → hit4088 q → hit4254 q → False :=
  fun h3931 h4088 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4088 h4088))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3931_4088_4213 (_rows : Prices q) : hit3931 q → hit4088 q → hit4213 q → False :=
  fun h3931 h4088 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4088 h4088))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3931_4085_4254_4277 (_rows : Prices q) : hit3931 q → hit4085 q → hit4254 q → hit4277 q → False :=
  fun h3931 h4085 h4254 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4085 h4085))) (Strict.weak (up4254 h4254))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban3931_4085_4254_4266 (_rows : Prices q) : hit3931 q → hit4085 q → hit4254 q → hit4266 q → False :=
  fun h3931 h4085 h4254 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4085 h4085))) (Strict.weak (up4254 h4254))) (Strict.weak (up4266 h4266))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3931_4085_4213_4277 (_rows : Prices q) : hit3931 q → hit4085 q → hit4213 q → hit4277 q → False :=
  fun h3931 h4085 h4213 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4085 h4085))) (Strict.weak (up4213 h4213))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban3931_4085_4213_4266 (_rows : Prices q) : hit3931 q → hit4085 q → hit4213 q → hit4266 q → False :=
  fun h3931 h4085 h4213 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4085 h4085))) (Strict.weak (up4213 h4213))) (Strict.weak (up4266 h4266))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3931_4083_4254_4266 (_rows : Prices q) : hit3931 q → hit4083 q → hit4254 q → hit4266 q → False :=
  fun h3931 h4083 h4254 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4083 h4083))) (Strict.weak (up4254 h4254))) (Strict.weak (up4266 h4266))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3931_4083_4213_4277 (_rows : Prices q) : hit3931 q → hit4083 q → hit4213 q → hit4277 q → False :=
  fun h3931 h4083 h4213 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4083 h4083))) (Strict.weak (up4213 h4213))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban3931_4083_4213_4266 (_rows : Prices q) : hit3931 q → hit4083 q → hit4213 q → hit4266 q → False :=
  fun h3931 h4083 h4213 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4083 h4083))) (Strict.weak (up4213 h4213))) (Strict.weak (up4266 h4266))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3931_4047_4248 (_rows : Prices q) : hit3931 q → hit4047 q → hit4248 q → False :=
  fun h3931 h4047 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4047 h4047))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3931_4047_4085_4254_4285 (_rows : Prices q) : hit3931 q → hit4047 q → hit4085 q → hit4254 q → hit4285 q → False :=
  fun h3931 h4047 h4085 h4254 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4047 h4047))) (Strict.weak (up4085 h4085))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4285 h4285))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3931_4045_4248_4272 (_rows : Prices q) : hit3931 q → hit4045 q → hit4248 q → hit4272 q → False :=
  fun h3931 h4045 h4248 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban3931_4045_4248_4264 (_rows : Prices q) : hit3931 q → hit4045 q → hit4248 q → hit4264 q → False :=
  fun h3931 h4045 h4248 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (Strict.weak (up4264 h4264))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3931_4045_4225_4248_4281 (_rows : Prices q) : hit3931 q → hit4045 q → hit4225 q → hit4248 q → hit4281 q → False :=
  fun h3931 h4045 h4225 h4248 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4045 h4045))) (Strict.weak (up4225 h4225))) (Strict.weak (up4248 h4248))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban3931_4045_4208_4272 (_rows : Prices q) : hit3931 q → hit4045 q → hit4208 q → hit4272 q → False :=
  fun h3931 h4045 h4208 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4045 h4045))) (Strict.weak (up4208 h4208))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban3931_4045_4208_4264 (_rows : Prices q) : hit3931 q → hit4045 q → hit4208 q → hit4264 q → False :=
  fun h3931 h4045 h4208 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4045 h4045))) (Strict.weak (up4208 h4208))) (Strict.weak (up4264 h4264))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3931_4045_4093_4285 (_rows : Prices q) : hit3931 q → hit4045 q → hit4093 q → hit4285 q → False :=
  fun h3931 h4045 h4093 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4045 h4045))) (Strict.weak (up4093 h4093))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3931_4045_4088_4248_4285 (_rows : Prices q) : hit3931 q → hit4045 q → hit4088 q → hit4248 q → hit4285 q → False :=
  fun h3931 h4045 h4088 h4248 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4045 h4045))) (Strict.weak (up4088 h4088))) (Strict.weak (up4248 h4248))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3931_4045_4087_4248_4285 (_rows : Prices q) : hit3931 q → hit4045 q → hit4087 q → hit4248 q → hit4285 q → False :=
  fun h3931 h4045 h4087 h4248 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4045 h4045))) (Strict.weak (up4087 h4087))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4285 h4285))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3931_4043_4208 (_rows : Prices q) : hit3931 q → hit4043 q → hit4208 q → False :=
  fun h3931 h4043 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4043 h4043))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3931_4037_4248_4264 (_rows : Prices q) : hit3931 q → hit4037 q → hit4248 q → hit4264 q → False :=
  fun h3931 h4037 h4248 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4037 h4037))) (Strict.weak (up4248 h4248))) (Strict.weak (up4264 h4264))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3931_4037_4225_4248 (_rows : Prices q) : hit3931 q → hit4037 q → hit4225 q → hit4248 q → False :=
  fun h3931 h4037 h4225 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4037 h4037))) (Strict.weak (up4225 h4225))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban3931_4037_4208_4272 (_rows : Prices q) : hit3931 q → hit4037 q → hit4208 q → hit4272 q → False :=
  fun h3931 h4037 h4208 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4037 h4037))) (Strict.weak (up4208 h4208))) (Strict.weak (up4272 h4272))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban3931_4037_4208_4264 (_rows : Prices q) : hit3931 q → hit4037 q → hit4208 q → hit4264 q → False :=
  fun h3931 h4037 h4208 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4037 h4037))) (Strict.weak (up4208 h4208))) (Strict.weak (up4264 h4264))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3931_4037_4087_4248_4285 (_rows : Prices q) : hit3931 q → hit4037 q → hit4087 q → hit4248 q → hit4285 q → False :=
  fun h3931 h4037 h4087 h4248 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4037 h4037))) (Strict.weak (up4087 h4087))) (Strict.weak (up4248 h4248))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3931_4033_4089_4285 (_rows : Prices q) : hit3931 q → hit4033 q → hit4089 q → hit4285 q → False :=
  fun h3931 h4033 h4089 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4089 h4089))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3931_3992_4051_4246 (_rows : Prices q) : hit3931 q → hit3992 q → hit4051 q → hit4246 q → False :=
  fun h3931 h3992 h4051 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3992 h3992))) (Strict.weak (up4051 h4051))) (Strict.weak (up4246 h4246))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3931_3950_4092_4206 (_rows : Prices q) : hit3931 q → hit3950 q → hit4092 q → hit4206 q → False :=
  fun h3931 h3950 h4092 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3950 h3950))) (Strict.weak (up4092 h4092))) (Strict.weak (up4206 h4206))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3931_3950_4051_4251_4322 (_rows : Prices q) : hit3931 q → hit3950 q → hit4051 q → hit4251 q → hit4322 q → False :=
  fun h3931 h3950 h4051 h4251 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3950 h3950))) (Strict.weak (up4051 h4051))) (Strict.weak (up4251 h4251))) (Strict.weak (up4322 h4322))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3930_4285_4305 (_rows : Prices q) : hit3930 q → hit4285 q → hit4305 q → False :=
  fun h3930 h4285 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4285 h4285))) (Strict.weak (up4305 h4305))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3930_4265 (_rows : Prices q) : hit3930 q → hit4265 q → False :=
  fun h3930 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4265 h4265))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3930_4092_4277 (_rows : Prices q) : hit3930 q → hit4092 q → hit4277 q → False :=
  fun h3930 h4092 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4092 h4092))) (Strict.weak (up4277 h4277))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3930_4092_4272 (_rows : Prices q) : hit3930 q → hit4092 q → hit4272 q → False :=
  fun h3930 h4092 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4092 h4092))) (Strict.weak (up4272 h4272))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3930_4088_4285 (_rows : Prices q) : hit3930 q → hit4088 q → hit4285 q → False :=
  fun h3930 h4088 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4088 h4088))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3930_4087_4272 (_rows : Prices q) : hit3930 q → hit4087 q → hit4272 q → False :=
  fun h3930 h4087 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4087 h4087))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3930_4051_4277 (_rows : Prices q) : hit3930 q → hit4051 q → hit4277 q → False :=
  fun h3930 h4051 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4051 h4051))) (Strict.weak (up4277 h4277))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3930_4047_4285 (_rows : Prices q) : hit3930 q → hit4047 q → hit4285 q → False :=
  fun h3930 h4047 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4047 h4047))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3930_4046_4277 (_rows : Prices q) : hit3930 q → hit4046 q → hit4277 q → False :=
  fun h3930 h4046 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4046 h4046))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3930_4038_4285 (_rows : Prices q) : hit3930 q → hit4038 q → hit4285 q → False :=
  fun h3930 h4038 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4038 h4038))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3929_4285_4305 (_rows : Prices q) : hit3929 q → hit4285 q → hit4305 q → False :=
  fun h3929 h4285 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4285 h4285))) (Strict.weak (up4305 h4305))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3929_4265 (_rows : Prices q) : hit3929 q → hit4265 q → False :=
  fun h3929 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4265 h4265))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3929_4264 (_rows : Prices q) : hit3929 q → hit4264 q → False :=
  fun h3929 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4264 h4264))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3929_4236 (_rows : Prices q) : hit3929 q → hit4236 q → False :=
  fun h3929 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4236 h4236))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3929_4235 (_rows : Prices q) : hit3929 q → hit4235 q → False :=
  fun h3929 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4235 h4235))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3929_4234 (_rows : Prices q) : hit3929 q → hit4234 q → False :=
  fun h3929 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4234 h4234))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3929_4092_4272 (_rows : Prices q) : hit3929 q → hit4092 q → hit4272 q → False :=
  fun h3929 h4092 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4092 h4092))) (Strict.weak (up4272 h4272))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3929_4046_4277 (_rows : Prices q) : hit3929 q → hit4046 q → hit4277 q → False :=
  fun h3929 h4046 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4046 h4046))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3928_n3931 (_rows : Prices q) : hit3928 q → ¬ hit3931 q → False :=
  fun h3928 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3931 h3931)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3928_n3933 (_rows : Prices q) : hit3928 q → ¬ hit3933 q → False :=
  fun h3928 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3933 h3933)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3912_4293 (_rows : Prices q) : hit3912 q → hit4293 q → False :=
  fun h3912 h4293 => Strict.close (Strict.combine (up3912 h3912) (Strict.weak (up4293 h4293))) rfl

theorem ban3912_4087_4292 (_rows : Prices q) : hit3912 q → hit4087 q → hit4292 q → False :=
  fun h3912 h4087 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4087 h4087))) (Strict.weak (up4292 h4292))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3912_4087_4231 (_rows : Prices q) : hit3912 q → hit4087 q → hit4231 q → False :=
  fun h3912 h4087 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4087 h4087))) (Strict.weak (up4231 h4231))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3912_4038_4287 (_rows : Prices q) : hit3912 q → hit4038 q → hit4287 q → False :=
  fun h3912 h4038 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4038 h4038))) (Strict.weak (up4287 h4287))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3912_3979_4295 (_rows : Prices q) : hit3912 q → hit3979 q → hit4295 q → False :=
  fun h3912 h3979 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3979 h3979))) (Strict.weak (up4295 h4295))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3912_3979_4277 (_rows : Prices q) : hit3912 q → hit3979 q → hit4277 q → False :=
  fun h3912 h3979 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (Strict.weak (up3979 h3979))) (Strict.weak (up4277 h4277))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3912_3979_4275 (_rows : Prices q) : hit3912 q → hit3979 q → hit4275 q → False :=
  fun h3912 h3979 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3979 h3979))) (Strict.weak (up4275 h4275))) (rowBound126 _rows)) rfl

theorem ban3912_3974_4277 (_rows : Prices q) : hit3912 q → hit3974 q → hit4277 q → False :=
  fun h3912 h3974 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (Strict.weak (up3974 h3974))) (Strict.weak (up4277 h4277))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3912_3950_3979_4285 (_rows : Prices q) : hit3912 q → hit3950 q → hit3979 q → hit4285 q → False :=
  fun h3912 h3950 h3979 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3950 h3950))) (Strict.weak (up3979 h3979))) (Strict.weak (up4285 h4285))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3912_3950_3977_4277 (_rows : Prices q) : hit3912 q → hit3950 q → hit3977 q → hit4277 q → False :=
  fun h3912 h3950 h3977 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3950 h3950))) (Strict.weak (up3977 h3977))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3912_3950_3976_4277 (_rows : Prices q) : hit3912 q → hit3950 q → hit3976 q → hit4277 q → False :=
  fun h3912 h3950 h3976 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3950 h3950))) (Strict.weak (up3976 h3976))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3912_3937_3979_4272 (_rows : Prices q) : hit3912 q → hit3937 q → hit3979 q → hit4272 q → False :=
  fun h3912 h3937 h3979 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3937 h3937))) (Strict.weak (up3979 h3979))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3912_3936_3979_4272 (_rows : Prices q) : hit3912 q → hit3936 q → hit3979 q → hit4272 q → False :=
  fun h3912 h3936 h3979 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3936 h3936))) (Strict.weak (up3979 h3979))) (Strict.weak (up4272 h4272))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3909_n3912 (_rows : Prices q) : hit3909 q → ¬ hit3912 q → False :=
  fun h3909 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3912 h3912)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3905_4199 (_rows : Prices q) : hit3905 q → hit4199 q → False :=
  fun h3905 h4199 => Strict.close (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up4199 h4199))) (rowBound130 _rows)) rfl

theorem ban3905_n3912 (_rows : Prices q) : hit3905 q → ¬ hit3912 q → False :=
  fun h3905 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3912 h3912)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3903_n3912 (_rows : Prices q) : hit3903 q → ¬ hit3912 q → False :=
  fun h3903 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3912 h3912)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban3898_n4313 (_rows : Prices q) : hit3898 q → ¬ hit4313 q → False :=
  fun h3898 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down4313 h4313)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3897_n4313 (_rows : Prices q) : hit3897 q → ¬ hit4313 q → False :=
  fun h3897 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down4313 h4313)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3896_n4329 (_rows : Prices q) : hit3896 q → ¬ hit4329 q → False :=
  fun h3896 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down4329 h4329)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3895_n4183 (_rows : Prices q) : hit3895 q → ¬ hit4183 q → False :=
  fun h3895 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down4183 h4183)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3894_4291 (_rows : Prices q) : hit3894 q → hit4291 q → False :=
  fun h3894 h4291 => Strict.close (Strict.combine (up3894 h3894) (Strict.weak (up4291 h4291))) rfl

theorem ban3894_4290_4305 (_rows : Prices q) : hit3894 q → hit4290 q → hit4305 q → False :=
  fun h3894 h4290 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4290 h4290))) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) rfl

theorem ban3894_4266 (_rows : Prices q) : hit3894 q → hit4266 q → False :=
  fun h3894 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4266 h4266))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3894_4216_4230 (_rows : Prices q) : hit3894 q → hit4216 q → hit4230 q → False :=
  fun h3894 h4216 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4216 h4216))) (Strict.weak (up4230 h4230))) (rowBound130 _rows)) rfl

theorem ban3894_4215_4220 (_rows : Prices q) : hit3894 q → hit4215 q → hit4220 q → False :=
  fun h3894 h4215 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4215 h4215))) (Strict.weak (up4220 h4220))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3894_4213_4220 (_rows : Prices q) : hit3894 q → hit4213 q → hit4220 q → False :=
  fun h3894 h4213 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4213 h4213))) (Strict.weak (up4220 h4220))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3894_4038_4285 (_rows : Prices q) : hit3894 q → hit4038 q → hit4285 q → False :=
  fun h3894 h4038 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up4038 h4038))) (Strict.weak (up4285 h4285))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3894_3931_4167_4285 (_rows : Prices q) : hit3894 q → hit3931 q → hit4167 q → hit4285 q → False :=
  fun h3894 h3931 h4167 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (Strict.weak (up3931 h3931))) (Strict.weak (up4167 h4167))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3892_n3894 (_rows : Prices q) : hit3892 q → ¬ hit3894 q → False :=
  fun h3892 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3894 h3894)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3888_n3894 (_rows : Prices q) : hit3888 q → ¬ hit3894 q → False :=
  fun h3888 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3894 h3894)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban3886_4231 (_rows : Prices q) : hit3886 q → hit4231 q → False :=
  fun h3886 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4231 h4231))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3886_n3894 (_rows : Prices q) : hit3886 q → ¬ hit3894 q → False :=
  fun h3886 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3894 h3894)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban3881_n4318 (_rows : Prices q) : hit3881 q → ¬ hit4318 q → False :=
  fun h3881 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4318 h4318)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3880_n4318 (_rows : Prices q) : hit3880 q → ¬ hit4318 q → False :=
  fun h3880 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4318 h4318)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3879_n4334 (_rows : Prices q) : hit3879 q → ¬ hit4334 q → False :=
  fun h3879 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4334 h4334)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3878_n4183 (_rows : Prices q) : hit3878 q → ¬ hit4183 q → False :=
  fun h3878 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4183 h4183)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3877_4286 (_rows : Prices q) : hit3877 q → hit4286 q → False :=
  fun h3877 h4286 => Strict.close (Strict.combine (up3877 h3877) (Strict.weak (up4286 h4286))) rfl

theorem ban3877_4281_4305 (_rows : Prices q) : hit3877 q → hit4281 q → hit4305 q → False :=
  fun h3877 h4281 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4281 h4281))) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) rfl

theorem ban3877_4208_4220 (_rows : Prices q) : hit3877 q → hit4208 q → hit4220 q → False :=
  fun h3877 h4208 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4208 h4208))) (Strict.weak (up4220 h4220))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3877_4089_4305_4336 (_rows : Prices q) : hit3877 q → hit4089 q → hit4305 q → hit4336 q → False :=
  fun h3877 h4089 h4305 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4089 h4089))) (Strict.weak (up4305 h4305))) (Strict.weak (up4336 h4336))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3877_4087_4285 (_rows : Prices q) : hit3877 q → hit4087 q → hit4285 q → False :=
  fun h3877 h4087 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4087 h4087))) (Strict.weak (up4285 h4285))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3877_4081_4285 (_rows : Prices q) : hit3877 q → hit4081 q → hit4285 q → False :=
  fun h3877 h4081 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4081 h4081))) (Strict.weak (up4285 h4285))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3877_3979_4283 (_rows : Prices q) : hit3877 q → hit3979 q → hit4283 q → False :=
  fun h3877 h3979 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3979 h3979))) (Strict.weak (up4283 h4283))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3877_3977_4336 (_rows : Prices q) : hit3877 q → hit3977 q → hit4336 q → False :=
  fun h3877 h3977 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3977 h3977))) (Strict.weak (up4336 h4336))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3877_3977_4285 (_rows : Prices q) : hit3877 q → hit3977 q → hit4285 q → False :=
  fun h3877 h3977 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3877 h3877))) (Strict.weak (up3977 h3977))) (Strict.weak (up4285 h4285))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3877_3977_4272 (_rows : Prices q) : hit3877 q → hit3977 q → hit4272 q → False :=
  fun h3877 h3977 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3877 h3877))) (Strict.weak (up3977 h3977))) (Strict.weak (up4272 h4272))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3877_3976_4285 (_rows : Prices q) : hit3877 q → hit3976 q → hit4285 q → False :=
  fun h3877 h3976 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3877 h3877))) (Strict.weak (up3976 h3976))) (Strict.weak (up4285 h4285))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3877_3976_4277 (_rows : Prices q) : hit3877 q → hit3976 q → hit4277 q → False :=
  fun h3877 h3976 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3877 h3877))) (Strict.weak (up3976 h3976))) (Strict.weak (up4277 h4277))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3877_3976_4272 (_rows : Prices q) : hit3877 q → hit3976 q → hit4272 q → False :=
  fun h3877 h3976 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3877 h3877))) (Strict.weak (up3976 h3976))) (Strict.weak (up4272 h4272))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3877_3975_4277 (_rows : Prices q) : hit3877 q → hit3975 q → hit4277 q → False :=
  fun h3877 h3975 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3877 h3877))) (Strict.weak (up3975 h3975))) (Strict.weak (up4277 h4277))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3877_3975_4275 (_rows : Prices q) : hit3877 q → hit3975 q → hit4275 q → False :=
  fun h3877 h3975 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3975 h3975))) (Strict.weak (up4275 h4275))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3877_3974_4272 (_rows : Prices q) : hit3877 q → hit3974 q → hit4272 q → False :=
  fun h3877 h3974 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3877 h3877))) (Strict.weak (up3974 h3974))) (Strict.weak (up4272 h4272))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3877_3931_4093_4285 (_rows : Prices q) : hit3877 q → hit3931 q → hit4093 q → hit4285 q → False :=
  fun h3877 h3931 h4093 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3931 h3931))) (Strict.weak (up4093 h4093))) (Strict.weak (up4285 h4285))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3874_n3877 (_rows : Prices q) : hit3874 q → ¬ hit3877 q → False :=
  fun h3874 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3877 h3877)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3871_3976 (_rows : Prices q) : hit3871 q → hit3976 q → False :=
  fun h3871 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up3976 h3976))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3871_n3877 (_rows : Prices q) : hit3871 q → ¬ hit3877 q → False :=
  fun h3871 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3877 h3877)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3869_4251 (_rows : Prices q) : hit3869 q → hit4251 q → False :=
  fun h3869 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4251 h4251))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban3869_4235 (_rows : Prices q) : hit3869 q → hit4235 q → False :=
  fun h3869 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3869_3977 (_rows : Prices q) : hit3869 q → hit3977 q → False :=
  fun h3869 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up3977 h3977))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3869_n3877 (_rows : Prices q) : hit3869 q → ¬ hit3877 q → False :=
  fun h3869 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3877 h3877)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban3866_4286 (_rows : Prices q) : hit3866 q → hit4286 q → False :=
  fun h3866 h4286 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4286 h4286))) (rowBound122 _rows)) rfl

theorem ban3866_4285 (_rows : Prices q) : hit3866 q → hit4285 q → False :=
  fun h3866 h4285 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4285 h4285))) (rowBound124 _rows)) rfl

theorem ban3866_4284 (_rows : Prices q) : hit3866 q → hit4284 q → False :=
  fun h3866 h4284 => Strict.close (Strict.combine (up3866 h3866) (Strict.weak (up4284 h4284))) rfl

theorem ban3866_4283_4305 (_rows : Prices q) : hit3866 q → hit4283 q → hit4305 q → False :=
  fun h3866 h4283 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4283 h4283))) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) rfl

theorem ban3866_4265 (_rows : Prices q) : hit3866 q → hit4265 q → False :=
  fun h3866 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4265 h4265))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3866_4231_4281 (_rows : Prices q) : hit3866 q → hit4231 q → hit4281 q → False :=
  fun h3866 h4231 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4231 h4231))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3866_4216_4230 (_rows : Prices q) : hit3866 q → hit4216 q → hit4230 q → False :=
  fun h3866 h4216 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4216 h4216))) (Strict.weak (up4230 h4230))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3866_4208_4231 (_rows : Prices q) : hit3866 q → hit4208 q → hit4231 q → False :=
  fun h3866 h4208 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4208 h4208))) (Strict.weak (up4231 h4231))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3866_3979_4283 (_rows : Prices q) : hit3866 q → hit3979 q → hit4283 q → False :=
  fun h3866 h3979 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up3979 h3979))) (Strict.weak (up4283 h4283))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3866_3977_4272 (_rows : Prices q) : hit3866 q → hit3977 q → hit4272 q → False :=
  fun h3866 h3977 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up3866 h3866))) (Strict.weak (up3977 h3977))) (Strict.weak (up4272 h4272))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3866_3976_4275 (_rows : Prices q) : hit3866 q → hit3976 q → hit4275 q → False :=
  fun h3866 h3976 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up3976 h3976))) (Strict.weak (up4275 h4275))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3866_n3877 (_rows : Prices q) : hit3866 q → ¬ hit3877 q → False :=
  fun h3866 h3877 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (down3877 h3877)) (rowBound122 _rows)) rfl

theorem ban3866_n3894 (_rows : Prices q) : hit3866 q → ¬ hit3894 q → False :=
  fun h3866 h3894 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (down3894 h3894)) (rowBound120 _rows)) rfl

theorem ban3864_n3866 (_rows : Prices q) : hit3864 q → ¬ hit3866 q → False :=
  fun h3864 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3866 h3866)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3861_n3866 (_rows : Prices q) : hit3861 q → ¬ hit3866 q → False :=
  fun h3861 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3866 h3866)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3859_4250 (_rows : Prices q) : hit3859 q → hit4250 q → False :=
  fun h3859 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up4250 h4250))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban3859_n3866 (_rows : Prices q) : hit3859 q → ¬ hit3866 q → False :=
  fun h3859 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3866 h3866)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban3856_4279 (_rows : Prices q) : hit3856 q → hit4279 q → False :=
  fun h3856 h4279 => Strict.close (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4279 h4279))) (rowBound124 _rows)) rfl

theorem ban3856_4278 (_rows : Prices q) : hit3856 q → hit4278 q → False :=
  fun h3856 h4278 => Strict.close (Strict.combine (up3856 h3856) (Strict.weak (up4278 h4278))) rfl

theorem ban3856_4273_4305 (_rows : Prices q) : hit3856 q → hit4273 q → hit4305 q → False :=
  fun h3856 h4273 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4273 h4273))) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) rfl

theorem ban3856_4216_4223 (_rows : Prices q) : hit3856 q → hit4216 q → hit4223 q → False :=
  fun h3856 h4216 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4216 h4216))) (Strict.weak (up4223 h4223))) (rowBound130 _rows)) rfl

theorem ban3856_4090_4225 (_rows : Prices q) : hit3856 q → hit4090 q → hit4225 q → False :=
  fun h3856 h4090 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4090 h4090))) (Strict.weak (up4225 h4225))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3856_4087_4277 (_rows : Prices q) : hit3856 q → hit4087 q → hit4277 q → False :=
  fun h3856 h4087 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4087 h4087))) (Strict.weak (up4277 h4277))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3856_4087_4225 (_rows : Prices q) : hit3856 q → hit4087 q → hit4225 q → False :=
  fun h3856 h4087 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4087 h4087))) (Strict.weak (up4225 h4225))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3856_4051_4272 (_rows : Prices q) : hit3856 q → hit4051 q → hit4272 q → False :=
  fun h3856 h4051 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4051 h4051))) (Strict.weak (up4272 h4272))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3856_4048_4272 (_rows : Prices q) : hit3856 q → hit4048 q → hit4272 q → False :=
  fun h3856 h4048 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4048 h4048))) (Strict.weak (up4272 h4272))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3856_4046_4272 (_rows : Prices q) : hit3856 q → hit4046 q → hit4272 q → False :=
  fun h3856 h4046 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4046 h4046))) (Strict.weak (up4272 h4272))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3856_4046_4225 (_rows : Prices q) : hit3856 q → hit4046 q → hit4225 q → False :=
  fun h3856 h4046 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4046 h4046))) (Strict.weak (up4225 h4225))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3856_4033_4272_4305 (_rows : Prices q) : hit3856 q → hit4033 q → hit4272 q → hit4305 q → False :=
  fun h3856 h4033 h4272 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4033 h4033))) (Strict.weak (up4272 h4272))) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3856_3931_4167_4240 (_rows : Prices q) : hit3856 q → hit3931 q → hit4167 q → hit4240 q → False :=
  fun h3856 h3931 h4167 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (Strict.weak (up4240 h4240))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3856_3931_4166_4277 (_rows : Prices q) : hit3856 q → hit3931 q → hit4166 q → hit4277 q → False :=
  fun h3856 h3931 h4166 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3931 h3931))) (Strict.weak (up4166 h4166))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3856_3931_4093_4277 (_rows : Prices q) : hit3856 q → hit3931 q → hit4093 q → hit4277 q → False :=
  fun h3856 h3931 h4093 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4093 h4093))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3856_3931_4092_4272 (_rows : Prices q) : hit3856 q → hit3931 q → hit4092 q → hit4272 q → False :=
  fun h3856 h3931 h4092 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3931 h3931))) (Strict.weak (up4092 h4092))) (Strict.weak (up4272 h4272))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3856_3931_4088_4255_4322 (_rows : Prices q) : hit3856 q → hit3931 q → hit4088 q → hit4255 q → hit4322 q → False :=
  fun h3856 h3931 h4088 h4255 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3931 h3931))) (Strict.weak (up4088 h4088))) (Strict.weak (up4255 h4255))) (Strict.weak (up4322 h4322))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3856_3931_4046_4085_4277 (_rows : Prices q) : hit3856 q → hit3931 q → hit4046 q → hit4085 q → hit4277 q → False :=
  fun h3856 h3931 h4046 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3931 h3931))) (Strict.weak (up4046 h4046))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3856_3931_4043_4206 (_rows : Prices q) : hit3856 q → hit3931 q → hit4043 q → hit4206 q → False :=
  fun h3856 h3931 h4043 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up3931 h3931))) (Strict.weak (up4043 h4043))) (Strict.weak (up4206 h4206))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3853_n3856 (_rows : Prices q) : hit3853 q → ¬ hit3856 q → False :=
  fun h3853 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3856 h3856)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3850_n3856 (_rows : Prices q) : hit3850 q → ¬ hit3856 q → False :=
  fun h3850 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3856 h3856)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3848_4225 (_rows : Prices q) : hit3848 q → hit4225 q → False :=
  fun h3848 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4225 h4225))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3848_n3856 (_rows : Prices q) : hit3848 q → ¬ hit3856 q → False :=
  fun h3848 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3856 h3856)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban3845_4279 (_rows : Prices q) : hit3845 q → hit4279 q → False :=
  fun h3845 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4279 h4279))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3845_4276 (_rows : Prices q) : hit3845 q → hit4276 q → False :=
  fun h3845 h4276 => Strict.close (Strict.combine (up3845 h3845) (Strict.weak (up4276 h4276))) rfl

theorem ban3845_4275_4305 (_rows : Prices q) : hit3845 q → hit4275 q → hit4305 q → False :=
  fun h3845 h4275 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4275 h4275))) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) rfl

theorem ban3845_4263 (_rows : Prices q) : hit3845 q → hit4263 q → False :=
  fun h3845 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4263 h4263))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3845_4225_4290 (_rows : Prices q) : hit3845 q → hit4225 q → hit4290 q → False :=
  fun h3845 h4225 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4225 h4225))) (Strict.weak (up4290 h4290))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3845_4214_4225 (_rows : Prices q) : hit3845 q → hit4214 q → hit4225 q → False :=
  fun h3845 h4214 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4214 h4214))) (Strict.weak (up4225 h4225))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3845_4199_4254 (_rows : Prices q) : hit3845 q → hit4199 q → hit4254 q → False :=
  fun h3845 h4199 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4199 h4199))) (Strict.weak (up4254 h4254))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3845_3974_4275 (_rows : Prices q) : hit3845 q → hit3974 q → hit4275 q → False :=
  fun h3845 h3974 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3974 h3974))) (Strict.weak (up4275 h4275))) (Strict.weak (up4275 h4275))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3845_3931_4167_4285 (_rows : Prices q) : hit3845 q → hit3931 q → hit4167 q → hit4285 q → False :=
  fun h3845 h3931 h4167 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3931 h3931))) (Strict.weak (up4167 h4167))) (Strict.weak (up4285 h4285))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3845_n3856 (_rows : Prices q) : hit3845 q → ¬ hit3856 q → False :=
  fun h3845 h3856 => Strict.close (Strict.combine (Strict.combine (up3845 h3845) (down3856 h3856)) (rowBound122 _rows)) rfl

theorem ban3845_n3894 (_rows : Prices q) : hit3845 q → ¬ hit3894 q → False :=
  fun h3845 h3894 => Strict.close (Strict.combine (Strict.combine (up3845 h3845) (down3894 h3894)) (rowBound119 _rows)) rfl

theorem ban3843_n3845 (_rows : Prices q) : hit3843 q → ¬ hit3845 q → False :=
  fun h3843 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3845 h3845)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3840_n3845 (_rows : Prices q) : hit3840 q → ¬ hit3845 q → False :=
  fun h3840 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3845 h3845)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3838_4255 (_rows : Prices q) : hit3838 q → hit4255 q → False :=
  fun h3838 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4255 h4255))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3838_4245 (_rows : Prices q) : hit3838 q → hit4245 q → False :=
  fun h3838 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4245 h4245))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3838_4234 (_rows : Prices q) : hit3838 q → hit4234 q → False :=
  fun h3838 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4234 h4234))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3838_4231 (_rows : Prices q) : hit3838 q → hit4231 q → False :=
  fun h3838 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4231 h4231))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3838_4225 (_rows : Prices q) : hit3838 q → hit4225 q → False :=
  fun h3838 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4225 h4225))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3838_n3845 (_rows : Prices q) : hit3838 q → ¬ hit3845 q → False :=
  fun h3838 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3845 h3845)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban3833_n4334 (_rows : Prices q) : hit3833 q → ¬ hit4334 q → False :=
  fun h3833 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down4334 h4334)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3832_n4334 (_rows : Prices q) : hit3832 q → ¬ hit4334 q → False :=
  fun h3832 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4334 h4334)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3830_4271 (_rows : Prices q) : hit3830 q → hit4271 q → False :=
  fun h3830 h4271 => Strict.close (Strict.combine (up3830 h3830) (Strict.weak (up4271 h4271))) rfl

theorem ban3830_4269_4305 (_rows : Prices q) : hit3830 q → hit4269 q → hit4305 q → False :=
  fun h3830 h4269 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4269 h4269))) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) rfl

theorem ban3830_4225_4281 (_rows : Prices q) : hit3830 q → hit4225 q → hit4281 q → False :=
  fun h3830 h4225 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4225 h4225))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3830_4216_4248 (_rows : Prices q) : hit3830 q → hit4216 q → hit4248 q → False :=
  fun h3830 h4216 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4216 h4216))) (Strict.weak (up4248 h4248))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3830_4208_4245 (_rows : Prices q) : hit3830 q → hit4208 q → hit4245 q → False :=
  fun h3830 h4208 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4208 h4208))) (Strict.weak (up4245 h4245))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban3830_4208_4225 (_rows : Prices q) : hit3830 q → hit4208 q → hit4225 q → False :=
  fun h3830 h4208 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4208 h4208))) (Strict.weak (up4225 h4225))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3830_4091_4285 (_rows : Prices q) : hit3830 q → hit4091 q → hit4285 q → False :=
  fun h3830 h4091 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4091 h4091))) (Strict.weak (up4285 h4285))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3830_4090_4277 (_rows : Prices q) : hit3830 q → hit4090 q → hit4277 q → False :=
  fun h3830 h4090 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4090 h4090))) (Strict.weak (up4277 h4277))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3830_4089_4305_4322 (_rows : Prices q) : hit3830 q → hit4089 q → hit4305 q → hit4322 q → False :=
  fun h3830 h4089 h4305 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4089 h4089))) (Strict.weak (up4305 h4305))) (Strict.weak (up4322 h4322))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3830_4088_4285 (_rows : Prices q) : hit3830 q → hit4088 q → hit4285 q → False :=
  fun h3830 h4088 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4088 h4088))) (Strict.weak (up4285 h4285))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3830_4088_4277_4305 (_rows : Prices q) : hit3830 q → hit4088 q → hit4277 q → hit4305 q → False :=
  fun h3830 h4088 h4277 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3830 h3830))) (Strict.weak (up4088 h4088))) (Strict.weak (up4277 h4277))) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3830_3977_4295 (_rows : Prices q) : hit3830 q → hit3977 q → hit4295 q → False :=
  fun h3830 h3977 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3977 h3977))) (Strict.weak (up4295 h4295))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3830_3977_4275 (_rows : Prices q) : hit3830 q → hit3977 q → hit4275 q → False :=
  fun h3830 h3977 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3977 h3977))) (Strict.weak (up4275 h4275))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3830_3976_4295 (_rows : Prices q) : hit3830 q → hit3976 q → hit4295 q → False :=
  fun h3830 h3976 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3976 h3976))) (Strict.weak (up4295 h4295))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3830_3976_4285 (_rows : Prices q) : hit3830 q → hit3976 q → hit4285 q → False :=
  fun h3830 h3976 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3830 h3830))) (Strict.weak (up3976 h3976))) (Strict.weak (up4285 h4285))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3830_3975_4285 (_rows : Prices q) : hit3830 q → hit3975 q → hit4285 q → False :=
  fun h3830 h3975 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3830 h3830))) (Strict.weak (up3975 h3975))) (Strict.weak (up4285 h4285))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3830_3974_4310 (_rows : Prices q) : hit3830 q → hit3974 q → hit4310 q → False :=
  fun h3830 h3974 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3974 h3974))) (Strict.weak (up4310 h4310))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3830_3974_4285 (_rows : Prices q) : hit3830 q → hit3974 q → hit4285 q → False :=
  fun h3830 h3974 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3830 h3830))) (Strict.weak (up3974 h3974))) (Strict.weak (up4285 h4285))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3830_n3856 (_rows : Prices q) : hit3830 q → ¬ hit3856 q → False :=
  fun h3830 h3856 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down3856 h3856)) (rowBound120 _rows)) rfl

theorem ban3830_n3877 (_rows : Prices q) : hit3830 q → ¬ hit3877 q → False :=
  fun h3830 h3877 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down3877 h3877)) (rowBound119 _rows)) rfl

theorem ban3827_n3830 (_rows : Prices q) : hit3827 q → ¬ hit3830 q → False :=
  fun h3827 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3830 h3830)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3825_n3830 (_rows : Prices q) : hit3825 q → ¬ hit3830 q → False :=
  fun h3825 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3830 h3830)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3825_n3856 (_rows : Prices q) : hit3825 q → ¬ hit3856 q → False :=
  fun h3825 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3856 h3856)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3825_n3877 (_rows : Prices q) : hit3825 q → ¬ hit3877 q → False :=
  fun h3825 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3877 h3877)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3823_n3830 (_rows : Prices q) : hit3823 q → ¬ hit3830 q → False :=
  fun h3823 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3830 h3830)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban3818_n3825 (_rows : Prices q) : hit3818 q → ¬ hit3825 q → False :=
  fun h3818 h3825 => Strict.close (Strict.combine (Strict.combine (up3818 h3818) (down3825 h3825)) (rowBound122 _rows)) rfl

theorem ban3818_n3830 (_rows : Prices q) : hit3818 q → ¬ hit3830 q → False :=
  fun h3818 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3830 h3830)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3818_n3840 (_rows : Prices q) : hit3818 q → ¬ hit3840 q → False :=
  fun h3818 h3840 => Strict.close (Strict.combine (Strict.combine (up3818 h3818) (down3840 h3840)) (rowBound120 _rows)) rfl

theorem ban3818_n3845 (_rows : Prices q) : hit3818 q → ¬ hit3845 q → False :=
  fun h3818 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3845 h3845)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3818_n3850 (_rows : Prices q) : hit3818 q → ¬ hit3850 q → False :=
  fun h3818 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3850 h3850)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3818_n3861 (_rows : Prices q) : hit3818 q → ¬ hit3861 q → False :=
  fun h3818 h3861 => Strict.close (Strict.combine (Strict.combine (up3818 h3818) (down3861 h3861)) (rowBound119 _rows)) rfl

theorem ban3818_n3866 (_rows : Prices q) : hit3818 q → ¬ hit3866 q → False :=
  fun h3818 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3866 h3866)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3818_n3871 (_rows : Prices q) : hit3818 q → ¬ hit3871 q → False :=
  fun h3818 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3871 h3871)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3818_n3888 (_rows : Prices q) : hit3818 q → ¬ hit3888 q → False :=
  fun h3818 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3888 h3888)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3818_n3905 (_rows : Prices q) : hit3818 q → ¬ hit3905 q → False :=
  fun h3818 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3905 h3905)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3818_n3930 (_rows : Prices q) : hit3818 q → ¬ hit3930 q → False :=
  fun h3818 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3930 h3930)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3818_n3935 (_rows : Prices q) : hit3818 q → ¬ hit3935 q → False :=
  fun h3818 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3935 h3935)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3818_n3937 (_rows : Prices q) : hit3818 q → ¬ hit3937 q → False :=
  fun h3818 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3937 h3937)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3818_n3944 (_rows : Prices q) : hit3818 q → ¬ hit3944 q → False :=
  fun h3818 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3944 h3944)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3818_n3961 (_rows : Prices q) : hit3818 q → ¬ hit3961 q → False :=
  fun h3818 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3961 h3961)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3818_n3982 (_rows : Prices q) : hit3818 q → ¬ hit3982 q → False :=
  fun h3818 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3982 h3982)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3818_n3985 (_rows : Prices q) : hit3818 q → ¬ hit3985 q → False :=
  fun h3818 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3985 h3985)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3818_n3995 (_rows : Prices q) : hit3818 q → ¬ hit3995 q → False :=
  fun h3818 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3995 h3995)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3818_n3998 (_rows : Prices q) : hit3818 q → ¬ hit3998 q → False :=
  fun h3818 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3998 h3998)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3818_n4013 (_rows : Prices q) : hit3818 q → ¬ hit4013 q → False :=
  fun h3818 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down4013 h4013)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3818_n4057 (_rows : Prices q) : hit3818 q → ¬ hit4057 q → False :=
  fun h3818 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down4057 h4057)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3817_4244 (_rows : Prices q) : hit3817 q → hit4244 q → False :=
  fun h3817 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up4244 h4244))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3817_4240 (_rows : Prices q) : hit3817 q → hit4240 q → False :=
  fun h3817 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up4240 h4240))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3817_4220 (_rows : Prices q) : hit3817 q → hit4220 q → False :=
  fun h3817 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up4220 h4220))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3817_3975_4295 (_rows : Prices q) : hit3817 q → hit3975 q → hit4295 q → False :=
  fun h3817 h3975 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3975 h3975))) (Strict.weak (up4295 h4295))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3817_3974_4295 (_rows : Prices q) : hit3817 q → hit3974 q → hit4295 q → False :=
  fun h3817 h3974 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3974 h3974))) (Strict.weak (up4295 h4295))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3817_n3787 (_rows : Prices q) : hit3817 q → ¬ hit3787 q → False :=
  fun h3817 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3787 h3787)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3817_n3823 (_rows : Prices q) : hit3817 q → ¬ hit3823 q → False :=
  fun h3817 h3823 => Strict.close (Strict.combine (Strict.combine (up3817 h3817) (down3823 h3823)) (rowBound122 _rows)) rfl

theorem ban3817_n3830 (_rows : Prices q) : hit3817 q → ¬ hit3830 q → False :=
  fun h3817 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3830 h3830)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3817_n3838 (_rows : Prices q) : hit3817 q → ¬ hit3838 q → False :=
  fun h3817 h3838 => Strict.close (Strict.combine (Strict.combine (up3817 h3817) (down3838 h3838)) (rowBound120 _rows)) rfl

theorem ban3817_n3845 (_rows : Prices q) : hit3817 q → ¬ hit3845 q → False :=
  fun h3817 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3845 h3845)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3817_n3848 (_rows : Prices q) : hit3817 q → ¬ hit3848 q → False :=
  fun h3817 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3848 h3848)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3817_n3856 (_rows : Prices q) : hit3817 q → ¬ hit3856 q → False :=
  fun h3817 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3856 h3856)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3817_n3859 (_rows : Prices q) : hit3817 q → ¬ hit3859 q → False :=
  fun h3817 h3859 => Strict.close (Strict.combine (Strict.combine (up3817 h3817) (down3859 h3859)) (rowBound119 _rows)) rfl

theorem ban3817_n3866 (_rows : Prices q) : hit3817 q → ¬ hit3866 q → False :=
  fun h3817 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3866 h3866)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3817_n3869 (_rows : Prices q) : hit3817 q → ¬ hit3869 q → False :=
  fun h3817 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3869 h3869)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3817_n3886 (_rows : Prices q) : hit3817 q → ¬ hit3886 q → False :=
  fun h3817 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3886 h3886)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3817_n3903 (_rows : Prices q) : hit3817 q → ¬ hit3903 q → False :=
  fun h3817 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3903 h3903)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3817_n3929 (_rows : Prices q) : hit3817 q → ¬ hit3929 q → False :=
  fun h3817 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3929 h3929)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3817_n3935 (_rows : Prices q) : hit3817 q → ¬ hit3935 q → False :=
  fun h3817 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3935 h3935)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3817_n3936 (_rows : Prices q) : hit3817 q → ¬ hit3936 q → False :=
  fun h3817 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3936 h3936)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3817_n3942 (_rows : Prices q) : hit3817 q → ¬ hit3942 q → False :=
  fun h3817 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3942 h3942)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3817_n3959 (_rows : Prices q) : hit3817 q → ¬ hit3959 q → False :=
  fun h3817 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3959 h3959)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3817_n3982 (_rows : Prices q) : hit3817 q → ¬ hit3982 q → False :=
  fun h3817 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3982 h3982)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3817_n3983 (_rows : Prices q) : hit3817 q → ¬ hit3983 q → False :=
  fun h3817 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3983 h3983)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3817_n3996 (_rows : Prices q) : hit3817 q → ¬ hit3996 q → False :=
  fun h3817 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3996 h3996)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3817_n4055 (_rows : Prices q) : hit3817 q → ¬ hit4055 q → False :=
  fun h3817 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down4055 h4055)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3815_4273 (_rows : Prices q) : hit3815 q → hit4273 q → False :=
  fun h3815 h4273 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4273 h4273))) (rowBound120 _rows)) rfl

theorem ban3815_4271_4340 (_rows : Prices q) : hit3815 q → hit4271 q → hit4340 q → False :=
  fun h3815 h4271 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4271 h4271))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) rfl

theorem ban3815_4269 (_rows : Prices q) : hit3815 q → hit4269 q → False :=
  fun h3815 h4269 => Strict.close (Strict.combine (up3815 h3815) (Strict.weak (up4269 h4269))) rfl

theorem ban3815_4164_4340 (_rows : Prices q) : hit3815 q → hit4164 q → hit4340 q → False :=
  fun h3815 h4164 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4164 h4164))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3815_4163_4340 (_rows : Prices q) : hit3815 q → hit4163 q → hit4340 q → False :=
  fun h3815 h4163 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4163 h4163))) (Strict.weak (up4340 h4340))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3815_4092_4277 (_rows : Prices q) : hit3815 q → hit4092 q → hit4277 q → False :=
  fun h3815 h4092 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4092 h4092))) (Strict.weak (up4277 h4277))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3815_4089_4336 (_rows : Prices q) : hit3815 q → hit4089 q → hit4336 q → False :=
  fun h3815 h4089 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4089 h4089))) (Strict.weak (up4336 h4336))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3815_4083_4277 (_rows : Prices q) : hit3815 q → hit4083 q → hit4277 q → False :=
  fun h3815 h4083 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4083 h4083))) (Strict.weak (up4277 h4277))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3815_4082_4277 (_rows : Prices q) : hit3815 q → hit4082 q → hit4277 q → False :=
  fun h3815 h4082 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4082 h4082))) (Strict.weak (up4277 h4277))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3815_4064_4175 (_rows : Prices q) : hit3815 q → hit4064 q → hit4175 q → False :=
  fun h3815 h4064 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4064 h4064))) (Strict.weak (up4175 h4175))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3813_n3815 (_rows : Prices q) : hit3813 q → ¬ hit3815 q → False :=
  fun h3813 h3815 => Strict.close (Strict.combine (Strict.combine (up3813 h3813) (down3815 h3815)) (rowBound145 _rows)) rfl

theorem ban3812_n4334 (_rows : Prices q) : hit3812 q → ¬ hit4334 q → False :=
  fun h3812 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down4334 h4334)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3811_n3815 (_rows : Prices q) : hit3811 q → ¬ hit3815 q → False :=
  fun h3811 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3815 h3815)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3810_n3621 (_rows : Prices q) : hit3810 q → ¬ hit3621 q → False :=
  fun h3810 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3621 h3621)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3810_n3656 (_rows : Prices q) : hit3810 q → ¬ hit3656 q → False :=
  fun h3810 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3656 h3656)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3810_n3815 (_rows : Prices q) : hit3810 q → ¬ hit3815 q → False :=
  fun h3810 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3815 h3815)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3810_n4245 (_rows : Prices q) : hit3810 q → ¬ hit4245 q → False :=
  fun h3810 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down4245 h4245)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3810_n4257 (_rows : Prices q) : hit3810 q → ¬ hit4257 q → False :=
  fun h3810 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down4257 h4257)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3809_n3815 (_rows : Prices q) : hit3809 q → ¬ hit3815 q → False :=
  fun h3809 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3815 h3815)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3809_n4199 (_rows : Prices q) : hit3809 q → ¬ hit4199 q → False :=
  fun h3809 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down4199 h4199)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3809_n4216 (_rows : Prices q) : hit3809 q → ¬ hit4216 q → False :=
  fun h3809 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down4216 h4216)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3808_n4168 (_rows : Prices q) : hit3808 q → ¬ hit4168 q → False :=
  fun h3808 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4168 h4168)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3808_n4169 (_rows : Prices q) : hit3808 q → ¬ hit4169 q → False :=
  fun h3808 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4169 h4169)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3807_n4167 (_rows : Prices q) : hit3807 q → ¬ hit4167 q → False :=
  fun h3807 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down4167 h4167)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3807_n4168 (_rows : Prices q) : hit3807 q → ¬ hit4168 q → False :=
  fun h3807 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down4168 h4168)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3806_n4164 (_rows : Prices q) : hit3806 q → ¬ hit4164 q → False :=
  fun h3806 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down4164 h4164)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3806_n4166 (_rows : Prices q) : hit3806 q → ¬ hit4166 q → False :=
  fun h3806 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down4166 h4166)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3806_n4168 (_rows : Prices q) : hit3806 q → ¬ hit4168 q → False :=
  fun h3806 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down4168 h4168)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3803_n4159 (_rows : Prices q) : hit3803 q → ¬ hit4159 q → False :=
  fun h3803 h4159 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down4159 h4159)) (rowBound116 _rows)) rfl

theorem ban3802_4340 (_rows : Prices q) : hit3802 q → hit4340 q → False :=
  fun h3802 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4340 h4340))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3794_n3601 (_rows : Prices q) : hit3794 q → ¬ hit3601 q → False :=
  fun h3794 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3601 h3601)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3794_n4270 (_rows : Prices q) : hit3794 q → ¬ hit4270 q → False :=
  fun h3794 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4270 h4270)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3794_n4271 (_rows : Prices q) : hit3794 q → ¬ hit4271 q → False :=
  fun h3794 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4271 h4271)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3794_n4276 (_rows : Prices q) : hit3794 q → ¬ hit4276 q → False :=
  fun h3794 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4276 h4276)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3794_n4284 (_rows : Prices q) : hit3794 q → ¬ hit4284 q → False :=
  fun h3794 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4284 h4284)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3794_n4311 (_rows : Prices q) : hit3794 q → ¬ hit4311 q → False :=
  fun h3794 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4311 h4311)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3792_n4311 (_rows : Prices q) : hit3792 q → ¬ hit4311 q → False :=
  fun h3792 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down4311 h4311)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3791_n4327 (_rows : Prices q) : hit3791 q → ¬ hit4327 q → False :=
  fun h3791 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down4327 h4327)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3790_n4318 (_rows : Prices q) : hit3790 q → ¬ hit4318 q → False :=
  fun h3790 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down4318 h4318)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3789_n4313 (_rows : Prices q) : hit3789 q → ¬ hit4313 q → False :=
  fun h3789 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4313 h4313)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

end Submission.Eleven.Loop.F342211
