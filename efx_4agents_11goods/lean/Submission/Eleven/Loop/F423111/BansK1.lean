import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4328_n4066 (_rows : Prices q) : hit4328 q → ¬ hit4066 q → False :=
  fun h4328 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4066 h4066)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4328_n4077 (_rows : Prices q) : hit4328 q → ¬ hit4077 q → False :=
  fun h4328 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4077 h4077)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4328_n4330 (_rows : Prices q) : hit4328 q → ¬ hit4330 q → False :=
  fun h4328 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4330 h4330)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4328_n4332 (_rows : Prices q) : hit4328 q → ¬ hit4332 q → False :=
  fun h4328 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4332 h4332)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4328_n4333 (_rows : Prices q) : hit4328 q → ¬ hit4333 q → False :=
  fun h4328 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4333 h4333)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4328_n4337 (_rows : Prices q) : hit4328 q → ¬ hit4337 q → False :=
  fun h4328 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4337 h4337)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4328_n4347 (_rows : Prices q) : hit4328 q → ¬ hit4347 q → False :=
  fun h4328 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4347 h4347)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4328_n4474 (_rows : Prices q) : hit4328 q → ¬ hit4474 q → False :=
  fun h4328 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4474 h4474)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban4327_4592 (_rows : Prices q) : hit4327 q → hit4592 q → False :=
  fun h4327 h4592 => Strict.close (Strict.combine (up4327 h4327) (Strict.weak (up4592 h4592))) rfl

theorem ban4327_n3578 (_rows : Prices q) : hit4327 q → ¬ hit3578 q → False :=
  fun h4327 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down3578 h3578)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4327_n4290 (_rows : Prices q) : hit4327 q → ¬ hit4290 q → False :=
  fun h4327 h4290 => Strict.close (Strict.combine (Strict.combine (up4327 h4327) (down4290 h4290)) (rowBound124 _rows)) rfl

theorem ban4325_n4327 (_rows : Prices q) : hit4325 q → ¬ hit4327 q → False :=
  fun h4325 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4327 h4327)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban4319_n3567 (_rows : Prices q) : hit4319 q → ¬ hit3567 q → False :=
  fun h4319 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down3567 h3567)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4319_n3572 (_rows : Prices q) : hit4319 q → ¬ hit3572 q → False :=
  fun h4319 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down3572 h3572)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4319_n3600 (_rows : Prices q) : hit4319 q → ¬ hit3600 q → False :=
  fun h4319 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down3600 h3600)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4319_n4039 (_rows : Prices q) : hit4319 q → ¬ hit4039 q → False :=
  fun h4319 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4039 h4039)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban4319_n4180 (_rows : Prices q) : hit4319 q → ¬ hit4180 q → False :=
  fun h4319 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4180 h4180)) (rowBound134 _rows)) (rowBound116 _rows)) rfl

theorem ban4319_n4247 (_rows : Prices q) : hit4319 q → ¬ hit4247 q → False :=
  fun h4319 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4247 h4247)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4319_n4306 (_rows : Prices q) : hit4319 q → ¬ hit4306 q → False :=
  fun h4319 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4306 h4306)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban4319_n4308 (_rows : Prices q) : hit4319 q → ¬ hit4308 q → False :=
  fun h4319 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4308 h4308)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban4319_n4310 (_rows : Prices q) : hit4319 q → ¬ hit4310 q → False :=
  fun h4319 h4310 => Strict.close (Strict.combine (Strict.combine (up4319 h4319) (down4310 h4310)) (rowBound124 _rows)) rfl

theorem ban4319_n4313 (_rows : Prices q) : hit4319 q → ¬ hit4313 q → False :=
  fun h4319 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4313 h4313)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban4319_n4429 (_rows : Prices q) : hit4319 q → ¬ hit4429 q → False :=
  fun h4319 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4429 h4429)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban4319_n4433 (_rows : Prices q) : hit4319 q → ¬ hit4433 q → False :=
  fun h4319 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4433 h4433)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4319_n4438 (_rows : Prices q) : hit4319 q → ¬ hit4438 q → False :=
  fun h4319 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4438 h4438)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4317_n3567 (_rows : Prices q) : hit4317 q → ¬ hit3567 q → False :=
  fun h4317 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down3567 h3567)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4317_n3572 (_rows : Prices q) : hit4317 q → ¬ hit3572 q → False :=
  fun h4317 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down3572 h3572)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4317_n3600 (_rows : Prices q) : hit4317 q → ¬ hit3600 q → False :=
  fun h4317 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down3600 h3600)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4317_n4300 (_rows : Prices q) : hit4317 q → ¬ hit4300 q → False :=
  fun h4317 h4300 => Strict.close (Strict.combine (Strict.combine (up4317 h4317) (down4300 h4300)) (rowBound124 _rows)) rfl

theorem ban4317_n4313 (_rows : Prices q) : hit4317 q → ¬ hit4313 q → False :=
  fun h4317 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4313 h4313)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban4316_n4290 (_rows : Prices q) : hit4316 q → ¬ hit4290 q → False :=
  fun h4316 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4290 h4290)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban4316_n4296 (_rows : Prices q) : hit4316 q → ¬ hit4296 q → False :=
  fun h4316 h4296 => Strict.close (Strict.combine (Strict.combine (up4316 h4316) (down4296 h4296)) (rowBound124 _rows)) rfl

theorem ban4316_n4313 (_rows : Prices q) : hit4316 q → ¬ hit4313 q → False :=
  fun h4316 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4313 h4313)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban4315_n4039 (_rows : Prices q) : hit4315 q → ¬ hit4039 q → False :=
  fun h4315 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4039 h4039)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban4315_n4294 (_rows : Prices q) : hit4315 q → ¬ hit4294 q → False :=
  fun h4315 h4294 => Strict.close (Strict.combine (Strict.combine (up4315 h4315) (down4294 h4294)) (rowBound124 _rows)) rfl

theorem ban4315_n4313 (_rows : Prices q) : hit4315 q → ¬ hit4313 q → False :=
  fun h4315 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4313 h4313)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban4314_n4128 (_rows : Prices q) : hit4314 q → ¬ hit4128 q → False :=
  fun h4314 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (down4128 h4128)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4314_n4180 (_rows : Prices q) : hit4314 q → ¬ hit4180 q → False :=
  fun h4314 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (down4180 h4180)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban4314_n4270 (_rows : Prices q) : hit4314 q → ¬ hit4270 q → False :=
  fun h4314 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (down4270 h4270)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4314_n4293 (_rows : Prices q) : hit4314 q → ¬ hit4293 q → False :=
  fun h4314 h4293 => Strict.close (Strict.combine (Strict.combine (up4314 h4314) (down4293 h4293)) (rowBound124 _rows)) rfl

theorem ban4314_n4313 (_rows : Prices q) : hit4314 q → ¬ hit4313 q → False :=
  fun h4314 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (down4313 h4313)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban4313_4591 (_rows : Prices q) : hit4313 q → hit4591 q → False :=
  fun h4313 h4591 => Strict.close (Strict.combine (up4313 h4313) (Strict.weak (up4591 h4591))) rfl

theorem ban4313_4585_4594 (_rows : Prices q) : hit4313 q → hit4585 q → hit4594 q → False :=
  fun h4313 h4585 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (Strict.weak (up4585 h4585))) (Strict.weak (up4594 h4594))) (rowBound137 _rows)) rfl

theorem ban4313_n3578 (_rows : Prices q) : hit4313 q → ¬ hit3578 q → False :=
  fun h4313 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down3578 h3578)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4313_n4290 (_rows : Prices q) : hit4313 q → ¬ hit4290 q → False :=
  fun h4313 h4290 => Strict.close (Strict.combine (Strict.combine (up4313 h4313) (down4290 h4290)) (rowBound122 _rows)) rfl

theorem ban4313_n4327 (_rows : Prices q) : hit4313 q → ¬ hit4327 q → False :=
  fun h4313 h4327 => Strict.close (Strict.combine (Strict.combine (up4313 h4313) (down4327 h4327)) (rowBound123 _rows)) rfl

theorem ban4312_n3567 (_rows : Prices q) : hit4312 q → ¬ hit3567 q → False :=
  fun h4312 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down3567 h3567)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4312_n3572 (_rows : Prices q) : hit4312 q → ¬ hit3572 q → False :=
  fun h4312 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down3572 h3572)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4312_n3600 (_rows : Prices q) : hit4312 q → ¬ hit3600 q → False :=
  fun h4312 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down3600 h3600)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban4312_n3977 (_rows : Prices q) : hit4312 q → ¬ hit3977 q → False :=
  fun h4312 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down3977 h3977)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4312_n4128 (_rows : Prices q) : hit4312 q → ¬ hit4128 q → False :=
  fun h4312 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4128 h4128)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban4312_n4247 (_rows : Prices q) : hit4312 q → ¬ hit4247 q → False :=
  fun h4312 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4247 h4247)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban4312_n4279 (_rows : Prices q) : hit4312 q → ¬ hit4279 q → False :=
  fun h4312 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4279 h4279)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban4312_n4283 (_rows : Prices q) : hit4312 q → ¬ hit4283 q → False :=
  fun h4312 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4283 h4283)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban4312_n4313 (_rows : Prices q) : hit4312 q → ¬ hit4313 q → False :=
  fun h4312 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4313 h4313)) (down4313 h4313)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban4310_n3578 (_rows : Prices q) : hit4310 q → ¬ hit3578 q → False :=
  fun h4310 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down3578 h3578)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban4310_n3600 (_rows : Prices q) : hit4310 q → ¬ hit3600 q → False :=
  fun h4310 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down3600 h3600)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4310_n4247 (_rows : Prices q) : hit4310 q → ¬ hit4247 q → False :=
  fun h4310 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4247 h4247)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4310_n4284 (_rows : Prices q) : hit4310 q → ¬ hit4284 q → False :=
  fun h4310 h4284 => Strict.close (Strict.combine (Strict.combine (up4310 h4310) (down4284 h4284)) (rowBound122 _rows)) rfl

theorem ban4310_n4290 (_rows : Prices q) : hit4310 q → ¬ hit4290 q → False :=
  fun h4310 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4290 h4290)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban4310_n4313 (_rows : Prices q) : hit4310 q → ¬ hit4313 q → False :=
  fun h4310 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4313 h4313)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban4310_n4327 (_rows : Prices q) : hit4310 q → ¬ hit4327 q → False :=
  fun h4310 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4327 h4327)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban4308_n3572 (_rows : Prices q) : hit4308 q → ¬ hit3572 q → False :=
  fun h4308 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (down3572 h3572)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4308_n3578 (_rows : Prices q) : hit4308 q → ¬ hit3578 q → False :=
  fun h4308 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (down3578 h3578)) (down3578 h3578)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4308_n4283 (_rows : Prices q) : hit4308 q → ¬ hit4283 q → False :=
  fun h4308 h4283 => Strict.close (Strict.combine (Strict.combine (up4308 h4308) (down4283 h4283)) (rowBound122 _rows)) rfl

theorem ban4308_n4290 (_rows : Prices q) : hit4308 q → ¬ hit4290 q → False :=
  fun h4308 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (down4290 h4290)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban4308_n4313 (_rows : Prices q) : hit4308 q → ¬ hit4313 q → False :=
  fun h4308 h4313 => Strict.close (Strict.combine (Strict.combine (up4308 h4308) (down4313 h4313)) (rowBound137 _rows)) rfl

theorem ban4306_4585_4594 (_rows : Prices q) : hit4306 q → hit4585 q → hit4594 q → False :=
  fun h4306 h4585 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (Strict.weak (up4585 h4585))) (Strict.weak (up4594 h4594))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4306_n4290 (_rows : Prices q) : hit4306 q → ¬ hit4290 q → False :=
  fun h4306 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4290 h4290)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4306_n4313 (_rows : Prices q) : hit4306 q → ¬ hit4313 q → False :=
  fun h4306 h4313 => Strict.close (Strict.combine (Strict.combine (up4306 h4306) (down4313 h4313)) (rowBound134 _rows)) rfl

theorem ban4305_n3572 (_rows : Prices q) : hit4305 q → ¬ hit3572 q → False :=
  fun h4305 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down3572 h3572)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4305_n4347 (_rows : Prices q) : hit4305 q → ¬ hit4347 q → False :=
  fun h4305 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4347 h4347)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban4305_n4564 (_rows : Prices q) : hit4305 q → ¬ hit4564 q → False :=
  fun h4305 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4564 h4564)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban4301_n4488 (_rows : Prices q) : hit4301 q → ¬ hit4488 q → False :=
  fun h4301 h4488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4488 h4488)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban4300_n3567 (_rows : Prices q) : hit4300 q → ¬ hit3567 q → False :=
  fun h4300 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down3567 h3567)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4300_n3572 (_rows : Prices q) : hit4300 q → ¬ hit3572 q → False :=
  fun h4300 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down3572 h3572)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4300_n3600 (_rows : Prices q) : hit4300 q → ¬ hit3600 q → False :=
  fun h4300 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down3600 h3600)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4300_n4313 (_rows : Prices q) : hit4300 q → ¬ hit4313 q → False :=
  fun h4300 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4313 h4313)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban4297_n3733 (_rows : Prices q) : hit4297 q → ¬ hit3733 q → False :=
  fun h4297 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4297 h4297))) (down3733 h3733)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4297_n4128 (_rows : Prices q) : hit4297 q → ¬ hit4128 q → False :=
  fun h4297 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4128 h4128)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban4297_n4270 (_rows : Prices q) : hit4297 q → ¬ hit4270 q → False :=
  fun h4297 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4270 h4270)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban4297_n4290 (_rows : Prices q) : hit4297 q → ¬ hit4290 q → False :=
  fun h4297 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4290 h4290)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4296_n3788 (_rows : Prices q) : hit4296 q → ¬ hit3788 q → False :=
  fun h4296 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down3788 h3788)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban4296_n4313 (_rows : Prices q) : hit4296 q → ¬ hit4313 q → False :=
  fun h4296 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4313 h4313)) (rowBound127 _rows)) (rowBound112 _rows)) rfl

theorem ban4295_n3561 (_rows : Prices q) : hit4295 q → ¬ hit3561 q → False :=
  fun h4295 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down3561 h3561)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4295_n3977 (_rows : Prices q) : hit4295 q → ¬ hit3977 q → False :=
  fun h4295 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down3977 h3977)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban4295_n4128 (_rows : Prices q) : hit4295 q → ¬ hit4128 q → False :=
  fun h4295 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4128 h4128)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4295_n4270 (_rows : Prices q) : hit4295 q → ¬ hit4270 q → False :=
  fun h4295 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4270 h4270)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4295_n4290 (_rows : Prices q) : hit4295 q → ¬ hit4290 q → False :=
  fun h4295 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4290 h4290)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4294_n3977 (_rows : Prices q) : hit4294 q → ¬ hit3977 q → False :=
  fun h4294 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down3977 h3977)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban4294_n4313 (_rows : Prices q) : hit4294 q → ¬ hit4313 q → False :=
  fun h4294 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4313 h4313)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4293_n3578 (_rows : Prices q) : hit4293 q → ¬ hit3578 q → False :=
  fun h4293 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down3578 h3578)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4293_n4128 (_rows : Prices q) : hit4293 q → ¬ hit4128 q → False :=
  fun h4293 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4128 h4128)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban4293_n4270 (_rows : Prices q) : hit4293 q → ¬ hit4270 q → False :=
  fun h4293 h4270 => Strict.close (Strict.combine (Strict.combine (up4293 h4293) (down4270 h4270)) (rowBound122 _rows)) rfl

theorem ban4293_n4290 (_rows : Prices q) : hit4293 q → ¬ hit4290 q → False :=
  fun h4293 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4290 h4290)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4293_n4313 (_rows : Prices q) : hit4293 q → ¬ hit4313 q → False :=
  fun h4293 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4313 h4313)) (rowBound127 _rows)) (rowBound114 _rows)) rfl

theorem ban4292_n4293 (_rows : Prices q) : hit4292 q → ¬ hit4293 q → False :=
  fun h4292 h4293 => Strict.close (Strict.combine (Strict.combine (up4292 h4292) (down4293 h4293)) (rowBound113 _rows)) rfl

theorem ban4292_n4294 (_rows : Prices q) : hit4292 q → ¬ hit4294 q → False :=
  fun h4292 h4294 => Strict.close (Strict.combine (Strict.combine (up4292 h4292) (down4294 h4294)) (rowBound114 _rows)) rfl

theorem ban4292_n4295 (_rows : Prices q) : hit4292 q → ¬ hit4295 q → False :=
  fun h4292 h4295 => Strict.close (Strict.combine (Strict.combine (up4292 h4292) (down4295 h4295)) (rowBound124 _rows)) rfl

theorem ban4292_n4313 (_rows : Prices q) : hit4292 q → ¬ hit4313 q → False :=
  fun h4292 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down4313 h4313)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4290_4590 (_rows : Prices q) : hit4290 q → hit4590 q → False :=
  fun h4290 h4590 => Strict.close (Strict.combine (up4290 h4290) (Strict.weak (up4590 h4590))) rfl

theorem ban4290_n3578 (_rows : Prices q) : hit4290 q → ¬ hit3578 q → False :=
  fun h4290 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down3578 h3578)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4289_n3578 (_rows : Prices q) : hit4289 q → ¬ hit3578 q → False :=
  fun h4289 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down3578 h3578)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4289_n4290 (_rows : Prices q) : hit4289 q → ¬ hit4290 q → False :=
  fun h4289 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (Strict.weak (up4289 h4289))) (down4290 h4290)) (down4290 h4290)) (down4290 h4290)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban4287_n3568 (_rows : Prices q) : hit4287 q → ¬ hit3568 q → False :=
  fun h4287 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down3568 h3568)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban4287_n3578 (_rows : Prices q) : hit4287 q → ¬ hit3578 q → False :=
  fun h4287 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4287 h4287))) (down3578 h3578)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban4287_n3977 (_rows : Prices q) : hit4287 q → ¬ hit3977 q → False :=
  fun h4287 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down3977 h3977)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4287_n4290 (_rows : Prices q) : hit4287 q → ¬ hit4290 q → False :=
  fun h4287 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4287 h4287))) (down4290 h4290)) (rowBound142 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban4287_n4313 (_rows : Prices q) : hit4287 q → ¬ hit4313 q → False :=
  fun h4287 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4313 h4313)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban4287_n4524 (_rows : Prices q) : hit4287 q → ¬ hit4524 q → False :=
  fun h4287 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4524 h4524)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4286_n3578 (_rows : Prices q) : hit4286 q → ¬ hit3578 q → False :=
  fun h4286 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down3578 h3578)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4286_n4290 (_rows : Prices q) : hit4286 q → ¬ hit4290 q → False :=
  fun h4286 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4290 h4290)) (down4290 h4290)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban4284_n3572 (_rows : Prices q) : hit4284 q → ¬ hit3572 q → False :=
  fun h4284 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down3572 h3572)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4284_n3578 (_rows : Prices q) : hit4284 q → ¬ hit3578 q → False :=
  fun h4284 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down3578 h3578)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban4284_n3600 (_rows : Prices q) : hit4284 q → ¬ hit3600 q → False :=
  fun h4284 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down3600 h3600)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban4284_n3977 (_rows : Prices q) : hit4284 q → ¬ hit3977 q → False :=
  fun h4284 h3977 => Strict.close (Strict.combine (Strict.combine (up4284 h4284) (down3977 h3977)) (rowBound132 _rows)) rfl

theorem ban4284_n4290 (_rows : Prices q) : hit4284 q → ¬ hit4290 q → False :=
  fun h4284 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4290 h4290)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban4283_n3572 (_rows : Prices q) : hit4283 q → ¬ hit3572 q → False :=
  fun h4283 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down3572 h3572)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4283_n3578 (_rows : Prices q) : hit4283 q → ¬ hit3578 q → False :=
  fun h4283 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down3578 h3578)) (down3578 h3578)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4283_n4290 (_rows : Prices q) : hit4283 q → ¬ hit4290 q → False :=
  fun h4283 h4290 => Strict.close (Strict.combine (Strict.combine (up4283 h4283) (down4290 h4290)) (rowBound137 _rows)) rfl

theorem ban4279_n4290 (_rows : Prices q) : hit4279 q → ¬ hit4290 q → False :=
  fun h4279 h4290 => Strict.close (Strict.combine (Strict.combine (up4279 h4279) (down4290 h4290)) (rowBound130 _rows)) rfl

theorem ban4278_n3578 (_rows : Prices q) : hit4278 q → ¬ hit3578 q → False :=
  fun h4278 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down3578 h3578)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4278_n4511 (_rows : Prices q) : hit4278 q → ¬ hit4511 q → False :=
  fun h4278 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4511 h4511)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban4270_n3578 (_rows : Prices q) : hit4270 q → ¬ hit3578 q → False :=
  fun h4270 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down3578 h3578)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4270_n4128 (_rows : Prices q) : hit4270 q → ¬ hit4128 q → False :=
  fun h4270 h4128 => Strict.close (Strict.combine (Strict.combine (up4270 h4270) (down4128 h4128)) (rowBound127 _rows)) rfl

theorem ban4270_n4290 (_rows : Prices q) : hit4270 q → ¬ hit4290 q → False :=
  fun h4270 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4290 h4290)) (rowBound127 _rows)) (rowBound114 _rows)) rfl

theorem ban4268_4312 (_rows : Prices q) : hit4268 q → hit4312 q → False :=
  fun h4268 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (Strict.weak (up4312 h4312))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban4268_n4211 (_rows : Prices q) : hit4268 q → ¬ hit4211 q → False :=
  fun h4268 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4211 h4211)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban4268_n4214 (_rows : Prices q) : hit4268 q → ¬ hit4214 q → False :=
  fun h4268 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4214 h4214)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4267_n4214 (_rows : Prices q) : hit4267 q → ¬ hit4214 q → False :=
  fun h4267 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4214 h4214)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_n4266 (_rows : Prices q) : hit4267 q → ¬ hit4266 q → False :=
  fun h4267 h4266 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (down4266 h4266)) (rowBound119 _rows)) rfl

theorem ban4267_n4268 (_rows : Prices q) : hit4267 q → ¬ hit4268 q → False :=
  fun h4267 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4268 h4268)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_n4591 (_rows : Prices q) : hit4267 q → ¬ hit4591 q → False :=
  fun h4267 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4591 h4591)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4266_4296_4524 (_rows : Prices q) : hit4266 q → hit4296 q → hit4524 q → False :=
  fun h4266 h4296 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4296 h4296))) (Strict.weak (up4524 h4524))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban4266_4283 (_rows : Prices q) : hit4266 q → hit4283 q → False :=
  fun h4266 h4283 => Strict.close (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4283 h4283))) (rowBound124 _rows)) rfl

theorem ban4266_n4211 (_rows : Prices q) : hit4266 q → ¬ hit4211 q → False :=
  fun h4266 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4211 h4211)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4265_n4251 (_rows : Prices q) : hit4265 q → ¬ hit4251 q → False :=
  fun h4265 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4251 h4251)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban4265_n4481 (_rows : Prices q) : hit4265 q → ¬ hit4481 q → False :=
  fun h4265 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4481 h4481)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4264_n3769 (_rows : Prices q) : hit4264 q → ¬ hit3769 q → False :=
  fun h4264 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down3769 h3769)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban4264_n4209 (_rows : Prices q) : hit4264 q → ¬ hit4209 q → False :=
  fun h4264 h4209 => Strict.close (Strict.combine (Strict.combine (up4264 h4264) (down4209 h4209)) (rowBound124 _rows)) rfl

theorem ban4263_n4208 (_rows : Prices q) : hit4263 q → ¬ hit4208 q → False :=
  fun h4263 h4208 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down4208 h4208)) (rowBound124 _rows)) rfl

theorem ban4262_n4109 (_rows : Prices q) : hit4262 q → ¬ hit4109 q → False :=
  fun h4262 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4109 h4109)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban4262_n4207 (_rows : Prices q) : hit4262 q → ¬ hit4207 q → False :=
  fun h4262 h4207 => Strict.close (Strict.combine (Strict.combine (up4262 h4262) (down4207 h4207)) (rowBound124 _rows)) rfl

theorem ban4261_n4214 (_rows : Prices q) : hit4261 q → ¬ hit4214 q → False :=
  fun h4261 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4214 h4214)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4261_n4547 (_rows : Prices q) : hit4261 q → ¬ hit4547 q → False :=
  fun h4261 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4547 h4547)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4261_n4590 (_rows : Prices q) : hit4261 q → ¬ hit4590 q → False :=
  fun h4261 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4590 h4590)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4261_n4591 (_rows : Prices q) : hit4261 q → ¬ hit4591 q → False :=
  fun h4261 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4591 h4591)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4260_n4254 (_rows : Prices q) : hit4260 q → ¬ hit4254 q → False :=
  fun h4260 h4254 => Strict.close (Strict.combine (Strict.combine (up4260 h4260) (down4254 h4254)) (rowBound112 _rows)) rfl

theorem ban4260_n4257 (_rows : Prices q) : hit4260 q → ¬ hit4257 q → False :=
  fun h4260 h4257 => Strict.close (Strict.combine (Strict.combine (up4260 h4260) (down4257 h4257)) (rowBound113 _rows)) rfl

theorem ban4259_4604 (_rows : Prices q) : hit4259 q → hit4604 q → False :=
  fun h4259 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban4259_n4253 (_rows : Prices q) : hit4259 q → ¬ hit4253 q → False :=
  fun h4259 h4253 => Strict.close (Strict.combine (Strict.combine (up4259 h4259) (down4253 h4253)) (rowBound112 _rows)) rfl

theorem ban4259_n4257 (_rows : Prices q) : hit4259 q → ¬ hit4257 q → False :=
  fun h4259 h4257 => Strict.close (Strict.combine (Strict.combine (up4259 h4259) (down4257 h4257)) (rowBound114 _rows)) rfl

theorem ban4258_n4534 (_rows : Prices q) : hit4258 q → ¬ hit4534 q → False :=
  fun h4258 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4534 h4534)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4256_n4251 (_rows : Prices q) : hit4256 q → ¬ hit4251 q → False :=
  fun h4256 h4251 => Strict.close (Strict.combine (Strict.combine (up4256 h4256) (down4251 h4251)) (rowBound112 _rows)) rfl

theorem ban4256_n4257 (_rows : Prices q) : hit4256 q → ¬ hit4257 q → False :=
  fun h4256 h4257 => Strict.close (Strict.combine (Strict.combine (up4256 h4256) (down4257 h4257)) (rowBound124 _rows)) rfl

theorem ban4255_n4251 (_rows : Prices q) : hit4255 q → ¬ hit4251 q → False :=
  fun h4255 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4251 h4251)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4255_n4253 (_rows : Prices q) : hit4255 q → ¬ hit4253 q → False :=
  fun h4255 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4253 h4253)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4255_n4254 (_rows : Prices q) : hit4255 q → ¬ hit4254 q → False :=
  fun h4255 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4254 h4254)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4252_n4253 (_rows : Prices q) : hit4252 q → ¬ hit4253 q → False :=
  fun h4252 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4253 h4253)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban4252_n4254 (_rows : Prices q) : hit4252 q → ¬ hit4254 q → False :=
  fun h4252 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4254 h4254)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4252_n4481 (_rows : Prices q) : hit4252 q → ¬ hit4481 q → False :=
  fun h4252 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4481 h4481)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4250_4604 (_rows : Prices q) : hit4250 q → hit4604 q → False :=
  fun h4250 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4250_n4266 (_rows : Prices q) : hit4250 q → ¬ hit4266 q → False :=
  fun h4250 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4266 h4266)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4249_n4066 (_rows : Prices q) : hit4249 q → ¬ hit4066 q → False :=
  fun h4249 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4066 h4066)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4248_n4207 (_rows : Prices q) : hit4248 q → ¬ hit4207 q → False :=
  fun h4248 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4207 h4207)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4248_n4208 (_rows : Prices q) : hit4248 q → ¬ hit4208 q → False :=
  fun h4248 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4208 h4208)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4248_n4214 (_rows : Prices q) : hit4248 q → ¬ hit4214 q → False :=
  fun h4248 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4214 h4214)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4248_n4251 (_rows : Prices q) : hit4248 q → ¬ hit4251 q → False :=
  fun h4248 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4251 h4251)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4248_n4474 (_rows : Prices q) : hit4248 q → ¬ hit4474 q → False :=
  fun h4248 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4474 h4474)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4247_4585 (_rows : Prices q) : hit4247 q → hit4585 q → False :=
  fun h4247 h4585 => Strict.close (Strict.combine (up4247 h4247) (Strict.weak (up4585 h4585))) rfl

theorem ban4246_n4247 (_rows : Prices q) : hit4246 q → ¬ hit4247 q → False :=
  fun h4246 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4246 h4246))) (down4247 h4247)) (down4247 h4247)) (down4247 h4247)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban4244_n4226 (_rows : Prices q) : hit4244 q → ¬ hit4226 q → False :=
  fun h4244 h4226 => Strict.close (Strict.combine (Strict.combine (up4244 h4244) (down4226 h4226)) (rowBound112 _rows)) rfl

theorem ban4244_n4237 (_rows : Prices q) : hit4244 q → ¬ hit4237 q → False :=
  fun h4244 h4237 => Strict.close (Strict.combine (Strict.combine (up4244 h4244) (down4237 h4237)) (rowBound114 _rows)) rfl

theorem ban4244_n4247 (_rows : Prices q) : hit4244 q → ¬ hit4247 q → False :=
  fun h4244 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4247 h4247)) (down4247 h4247)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban4243_n4247 (_rows : Prices q) : hit4243 q → ¬ hit4247 q → False :=
  fun h4243 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (Strict.weak (up4243 h4243))) (down4247 h4247)) (rowBound142 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4243_n4579 (_rows : Prices q) : hit4243 q → ¬ hit4579 q → False :=
  fun h4243 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4579 h4579)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4243_n4606 (_rows : Prices q) : hit4243 q → ¬ hit4606 q → False :=
  fun h4243 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4606 h4606)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4242_n4247 (_rows : Prices q) : hit4242 q → ¬ hit4247 q → False :=
  fun h4242 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4247 h4247)) (down4247 h4247)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban4240_n3578 (_rows : Prices q) : hit4240 q → ¬ hit3578 q → False :=
  fun h4240 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down3578 h3578)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4240_n3600 (_rows : Prices q) : hit4240 q → ¬ hit3600 q → False :=
  fun h4240 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down3600 h3600)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban4240_n4228 (_rows : Prices q) : hit4240 q → ¬ hit4228 q → False :=
  fun h4240 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4228 h4228)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4240_n4247 (_rows : Prices q) : hit4240 q → ¬ hit4247 q → False :=
  fun h4240 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4247 h4247)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban4240_n4290 (_rows : Prices q) : hit4240 q → ¬ hit4290 q → False :=
  fun h4240 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4290 h4290)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban4238_n4223 (_rows : Prices q) : hit4238 q → ¬ hit4223 q → False :=
  fun h4238 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4223 h4223)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban4238_n4235 (_rows : Prices q) : hit4238 q → ¬ hit4235 q → False :=
  fun h4238 h4235 => Strict.close (Strict.combine (Strict.combine (up4238 h4238) (down4235 h4235)) (rowBound123 _rows)) rfl

theorem ban4238_n4237 (_rows : Prices q) : hit4238 q → ¬ hit4237 q → False :=
  fun h4238 h4237 => Strict.close (Strict.combine (Strict.combine (up4238 h4238) (down4237 h4237)) (rowBound122 _rows)) rfl

theorem ban4236_n4223 (_rows : Prices q) : hit4236 q → ¬ hit4223 q → False :=
  fun h4236 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4223 h4223)) (down4223 h4223)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4236_n4228 (_rows : Prices q) : hit4236 q → ¬ hit4228 q → False :=
  fun h4236 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4228 h4228)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4236_n4235 (_rows : Prices q) : hit4236 q → ¬ hit4235 q → False :=
  fun h4236 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (down4235 h4235)) (down4235 h4235)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4236_n4237 (_rows : Prices q) : hit4236 q → ¬ hit4237 q → False :=
  fun h4236 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4237 h4237)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4236_n4247 (_rows : Prices q) : hit4236 q → ¬ hit4247 q → False :=
  fun h4236 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4247 h4247)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban4236_n4579 (_rows : Prices q) : hit4236 q → ¬ hit4579 q → False :=
  fun h4236 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4579 h4579)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4235_n4223 (_rows : Prices q) : hit4235 q → ¬ hit4223 q → False :=
  fun h4235 h4223 => Strict.close (Strict.combine (Strict.combine (up4235 h4235) (down4223 h4223)) (rowBound112 _rows)) rfl

theorem ban4235_n4237 (_rows : Prices q) : hit4235 q → ¬ hit4237 q → False :=
  fun h4235 h4237 => Strict.close (Strict.combine (Strict.combine (up4235 h4235) (down4237 h4237)) (rowBound124 _rows)) rfl

theorem ban4233_n4247 (_rows : Prices q) : hit4233 q → ¬ hit4247 q → False :=
  fun h4233 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4233 h4233))) (down4247 h4247)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4233_n4560 (_rows : Prices q) : hit4233 q → ¬ hit4560 q → False :=
  fun h4233 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4560 h4560)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4231_n4247 (_rows : Prices q) : hit4231 q → ¬ hit4247 q → False :=
  fun h4231 h4247 => Strict.close (Strict.combine (Strict.combine (up4231 h4231) (down4247 h4247)) (rowBound132 _rows)) rfl

theorem ban4230_n4546 (_rows : Prices q) : hit4230 q → ¬ hit4546 q → False :=
  fun h4230 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4546 h4546)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4229_n4228 (_rows : Prices q) : hit4229 q → ¬ hit4228 q → False :=
  fun h4229 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4228 h4228)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4225_n4223 (_rows : Prices q) : hit4225 q → ¬ hit4223 q → False :=
  fun h4225 h4223 => Strict.close (Strict.combine (Strict.combine (up4225 h4225) (down4223 h4223)) (rowBound123 _rows)) rfl

theorem ban4224_n4223 (_rows : Prices q) : hit4224 q → ¬ hit4223 q → False :=
  fun h4224 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (down4223 h4223)) (down4223 h4223)) (down4223 h4223)) (down4223 h4223)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban4220_n4217 (_rows : Prices q) : hit4220 q → ¬ hit4217 q → False :=
  fun h4220 h4217 => Strict.close (Strict.combine (Strict.combine (up4220 h4220) (down4217 h4217)) (rowBound112 _rows)) rfl

theorem ban4220_n4219 (_rows : Prices q) : hit4220 q → ¬ hit4219 q → False :=
  fun h4220 h4219 => Strict.close (Strict.combine (Strict.combine (up4220 h4220) (down4219 h4219)) (rowBound113 _rows)) rfl

theorem ban4218_n4216 (_rows : Prices q) : hit4218 q → ¬ hit4216 q → False :=
  fun h4218 h4216 => Strict.close (Strict.combine (Strict.combine (up4218 h4218) (down4216 h4216)) (rowBound112 _rows)) rfl

theorem ban4218_n4219 (_rows : Prices q) : hit4218 q → ¬ hit4219 q → False :=
  fun h4218 h4219 => Strict.close (Strict.combine (Strict.combine (up4218 h4218) (down4219 h4219)) (rowBound116 _rows)) rfl

theorem ban4218_n4247 (_rows : Prices q) : hit4218 q → ¬ hit4247 q → False :=
  fun h4218 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4247 h4247)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4216_n4247 (_rows : Prices q) : hit4216 q → ¬ hit4247 q → False :=
  fun h4216 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4247 h4247)) (rowBound127 _rows)) (rowBound114 _rows)) rfl

theorem ban4214_4319 (_rows : Prices q) : hit4214 q → hit4319 q → False :=
  fun h4214 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4319 h4319))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban4213_n4211 (_rows : Prices q) : hit4213 q → ¬ hit4211 q → False :=
  fun h4213 h4211 => Strict.close (Strict.combine (Strict.combine (up4213 h4213) (down4211 h4211)) (rowBound120 _rows)) rfl

theorem ban4213_n4214 (_rows : Prices q) : hit4213 q → ¬ hit4214 q → False :=
  fun h4213 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4214 h4214)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban4212_n4211 (_rows : Prices q) : hit4212 q → ¬ hit4211 q → False :=
  fun h4212 h4211 => Strict.close (Strict.combine (Strict.combine (up4212 h4212) (down4211 h4211)) (rowBound123 _rows)) rfl

theorem ban4211_4308 (_rows : Prices q) : hit4211 q → hit4308 q → False :=
  fun h4211 h4308 => Strict.close (Strict.combine (up4211 h4211) (Strict.weak (up4308 h4308))) rfl

theorem ban4210_n4251 (_rows : Prices q) : hit4210 q → ¬ hit4251 q → False :=
  fun h4210 h4251 => Strict.close (Strict.combine (Strict.combine (up4210 h4210) (down4251 h4251)) (rowBound119 _rows)) rfl

theorem ban4210_n4481 (_rows : Prices q) : hit4210 q → ¬ hit4481 q → False :=
  fun h4210 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4481 h4481)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4209_n3769 (_rows : Prices q) : hit4209 q → ¬ hit3769 q → False :=
  fun h4209 h3769 => Strict.close (Strict.combine (Strict.combine (up4209 h4209) (down3769 h3769)) (rowBound127 _rows)) rfl

theorem ban4207_4564 (_rows : Prices q) : hit4207 q → hit4564 q → False :=
  fun h4207 h4564 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (Strict.weak (up4564 h4564))) (rowBound127 _rows)) rfl

theorem ban4206_n4214 (_rows : Prices q) : hit4206 q → ¬ hit4214 q → False :=
  fun h4206 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4214 h4214)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4205_n4214 (_rows : Prices q) : hit4205 q → ¬ hit4214 q → False :=
  fun h4205 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4214 h4214)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban4204_n4573 (_rows : Prices q) : hit4204 q → ¬ hit4573 q → False :=
  fun h4204 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4573 h4573)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban4202_n4553 (_rows : Prices q) : hit4202 q → ¬ hit4553 q → False :=
  fun h4202 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4553 h4553)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban4200_n4254 (_rows : Prices q) : hit4200 q → ¬ hit4254 q → False :=
  fun h4200 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4254 h4254)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban4200_n4333 (_rows : Prices q) : hit4200 q → ¬ hit4333 q → False :=
  fun h4200 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4333 h4333)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4200_n4502 (_rows : Prices q) : hit4200 q → ¬ hit4502 q → False :=
  fun h4200 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4502 h4502)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban4200_n4503 (_rows : Prices q) : hit4200 q → ¬ hit4503 q → False :=
  fun h4200 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4503 h4503)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban4199_n4090 (_rows : Prices q) : hit4199 q → ¬ hit4090 q → False :=
  fun h4199 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4090 h4090)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban4199_n4490 (_rows : Prices q) : hit4199 q → ¬ hit4490 q → False :=
  fun h4199 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4490 h4490)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban4198_n3930 (_rows : Prices q) : hit4198 q → ¬ hit3930 q → False :=
  fun h4198 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down3930 h3930)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4196_n3922 (_rows : Prices q) : hit4196 q → ¬ hit3922 q → False :=
  fun h4196 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down3922 h3922)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4194_n3922 (_rows : Prices q) : hit4194 q → ¬ hit3922 q → False :=
  fun h4194 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down3922 h3922)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4194_n4208 (_rows : Prices q) : hit4194 q → ¬ hit4208 q → False :=
  fun h4194 h4208 => Strict.close (Strict.combine (Strict.combine (up4194 h4194) (down4208 h4208)) (rowBound116 _rows)) rfl

theorem ban4193_n4207 (_rows : Prices q) : hit4193 q → ¬ hit4207 q → False :=
  fun h4193 h4207 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (down4207 h4207)) (rowBound116 _rows)) rfl

theorem ban4192_4260 (_rows : Prices q) : hit4192 q → hit4260 q → False :=
  fun h4192 h4260 => Strict.close (Strict.combine (Strict.combine (up4192 h4192) (Strict.weak (up4260 h4260))) (rowBound115 _rows)) rfl

theorem ban4191_4203 (_rows : Prices q) : hit4191 q → hit4203 q → False :=
  fun h4191 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4203 h4203))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban4190_n4189 (_rows : Prices q) : hit4190 q → ¬ hit4189 q → False :=
  fun h4190 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4189 h4189)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4189_4260 (_rows : Prices q) : hit4189 q → hit4260 q → False :=
  fun h4189 h4260 => Strict.close (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up4260 h4260))) (rowBound122 _rows)) rfl

theorem ban4189_4203 (_rows : Prices q) : hit4189 q → hit4203 q → False :=
  fun h4189 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up4203 h4203))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban4189_4198 (_rows : Prices q) : hit4189 q → hit4198 q → False :=
  fun h4189 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up4198 h4198))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban4188_4203 (_rows : Prices q) : hit4188 q → hit4203 q → False :=
  fun h4188 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4203 h4203))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban4180_4579_4585 (_rows : Prices q) : hit4180 q → hit4579 q → hit4585 q → False :=
  fun h4180 h4579 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (Strict.weak (up4579 h4579))) (Strict.weak (up4585 h4585))) (rowBound137 _rows)) rfl

theorem ban4180_4574 (_rows : Prices q) : hit4180 q → hit4574 q → False :=
  fun h4180 h4574 => Strict.close (Strict.combine (up4180 h4180) (Strict.weak (up4574 h4574))) rfl

theorem ban4180_4469_4606 (_rows : Prices q) : hit4180 q → hit4469 q → hit4606 q → False :=
  fun h4180 h4469 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (Strict.weak (up4469 h4469))) (Strict.weak (up4606 h4606))) (rowBound128 _rows)) rfl

theorem ban4180_4237_4585 (_rows : Prices q) : hit4180 q → hit4237 q → hit4585 q → False :=
  fun h4180 h4237 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (Strict.weak (up4237 h4237))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound137 _rows)) rfl

theorem ban4179_n3578 (_rows : Prices q) : hit4179 q → ¬ hit3578 q → False :=
  fun h4179 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down3578 h3578)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4179_n3600 (_rows : Prices q) : hit4179 q → ¬ hit3600 q → False :=
  fun h4179 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down3600 h3600)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4179_n3906 (_rows : Prices q) : hit4179 q → ¬ hit3906 q → False :=
  fun h4179 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down3906 h3906)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban4179_n4039 (_rows : Prices q) : hit4179 q → ¬ hit4039 q → False :=
  fun h4179 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4039 h4039)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban4179_n4175 (_rows : Prices q) : hit4179 q → ¬ hit4175 q → False :=
  fun h4179 h4175 => Strict.close (Strict.combine (Strict.combine (up4179 h4179) (down4175 h4175)) (rowBound113 _rows)) rfl

theorem ban4179_n4177 (_rows : Prices q) : hit4179 q → ¬ hit4177 q → False :=
  fun h4179 h4177 => Strict.close (Strict.combine (Strict.combine (up4179 h4179) (down4177 h4177)) (rowBound115 _rows)) rfl

theorem ban4179_n4180 (_rows : Prices q) : hit4179 q → ¬ hit4180 q → False :=
  fun h4179 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4180 h4180)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban4179_n4247 (_rows : Prices q) : hit4179 q → ¬ hit4247 q → False :=
  fun h4179 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4247 h4247)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4179_n4290 (_rows : Prices q) : hit4179 q → ¬ hit4290 q → False :=
  fun h4179 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4290 h4290)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4179_n4313 (_rows : Prices q) : hit4179 q → ¬ hit4313 q → False :=
  fun h4179 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4313 h4313)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban4179_n4429 (_rows : Prices q) : hit4179 q → ¬ hit4429 q → False :=
  fun h4179 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4429 h4429)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban4179_n4433 (_rows : Prices q) : hit4179 q → ¬ hit4433 q → False :=
  fun h4179 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4433 h4433)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4179_n4438 (_rows : Prices q) : hit4179 q → ¬ hit4438 q → False :=
  fun h4179 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4438 h4438)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4177_4469_4606 (_rows : Prices q) : hit4177 q → hit4469 q → hit4606 q → False :=
  fun h4177 h4469 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4469 h4469))) (Strict.weak (up4606 h4606))) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban4177_4264_4606 (_rows : Prices q) : hit4177 q → hit4264 q → hit4606 q → False :=
  fun h4177 h4264 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4264 h4264))) (Strict.weak (up4606 h4606))) (Strict.weak (up4606 h4606))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4177_4237_4590 (_rows : Prices q) : hit4177 q → hit4237 q → hit4590 q → False :=
  fun h4177 h4237 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4237 h4237))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4177_4235_4590 (_rows : Prices q) : hit4177 q → hit4235 q → hit4590 q → False :=
  fun h4177 h4235 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4235 h4235))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban4177_4214 (_rows : Prices q) : hit4177 q → hit4214 q → False :=
  fun h4177 h4214 => Strict.close (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4214 h4214))) (rowBound114 _rows)) rfl

theorem ban4177_n4157 (_rows : Prices q) : hit4177 q → ¬ hit4157 q → False :=
  fun h4177 h4157 => Strict.close (Strict.combine (Strict.combine (up4177 h4177) (down4157 h4157)) (rowBound124 _rows)) rfl

theorem ban4177_n4180 (_rows : Prices q) : hit4177 q → ¬ hit4180 q → False :=
  fun h4177 h4180 => Strict.close (Strict.combine (Strict.combine (up4177 h4177) (down4180 h4180)) (rowBound137 _rows)) rfl

theorem ban4177_n4189 (_rows : Prices q) : hit4177 q → ¬ hit4189 q → False :=
  fun h4177 h4189 => Strict.close (Strict.combine (Strict.combine (up4177 h4177) (down4189 h4189)) (rowBound122 _rows)) rfl

theorem ban4175_n4180 (_rows : Prices q) : hit4175 q → ¬ hit4180 q → False :=
  fun h4175 h4180 => Strict.close (Strict.combine (Strict.combine (up4175 h4175) (down4180 h4180)) (rowBound132 _rows)) rfl

theorem ban4174_n4430 (_rows : Prices q) : hit4174 q → ¬ hit4430 q → False :=
  fun h4174 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (down4430 h4430)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4174_n4434 (_rows : Prices q) : hit4174 q → ¬ hit4434 q → False :=
  fun h4174 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (down4434 h4434)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4174_n4436 (_rows : Prices q) : hit4174 q → ¬ hit4436 q → False :=
  fun h4174 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (down4436 h4436)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4174_n4544 (_rows : Prices q) : hit4174 q → ¬ hit4544 q → False :=
  fun h4174 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (down4544 h4544)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4172_n4431 (_rows : Prices q) : hit4172 q → ¬ hit4431 q → False :=
  fun h4172 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4431 h4431)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4172_n4513 (_rows : Prices q) : hit4172 q → ¬ hit4513 q → False :=
  fun h4172 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4513 h4513)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4171_n4154 (_rows : Prices q) : hit4171 q → ¬ hit4154 q → False :=
  fun h4171 h4154 => Strict.close (Strict.combine (Strict.combine (up4171 h4171) (down4154 h4154)) (rowBound124 _rows)) rfl

theorem ban4171_n4431 (_rows : Prices q) : hit4171 q → ¬ hit4431 q → False :=
  fun h4171 h4431 => Strict.close (Strict.combine (Strict.combine (up4171 h4171) (down4431 h4431)) (rowBound114 _rows)) rfl

theorem ban4169_4579 (_rows : Prices q) : hit4169 q → hit4579 q → False :=
  fun h4169 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4579 h4579))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4169_n4151 (_rows : Prices q) : hit4169 q → ¬ hit4151 q → False :=
  fun h4169 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (down4151 h4151)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban4169_n4152 (_rows : Prices q) : hit4169 q → ¬ hit4152 q → False :=
  fun h4169 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (down4152 h4152)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban4169_n4167 (_rows : Prices q) : hit4169 q → ¬ hit4167 q → False :=
  fun h4169 h4167 => Strict.close (Strict.combine (Strict.combine (up4169 h4169) (down4167 h4167)) (rowBound112 _rows)) rfl

theorem ban4169_n4168 (_rows : Prices q) : hit4169 q → ¬ hit4168 q → False :=
  fun h4169 h4168 => Strict.close (Strict.combine (Strict.combine (up4169 h4169) (down4168 h4168)) (rowBound113 _rows)) rfl

theorem ban4169_n4182 (_rows : Prices q) : hit4169 q → ¬ hit4182 q → False :=
  fun h4169 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (down4182 h4182)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban4169_n4184 (_rows : Prices q) : hit4169 q → ¬ hit4184 q → False :=
  fun h4169 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (down4184 h4184)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4168_n4152 (_rows : Prices q) : hit4168 q → ¬ hit4152 q → False :=
  fun h4168 h4152 => Strict.close (Strict.combine (Strict.combine (up4168 h4168) (down4152 h4152)) (rowBound124 _rows)) rfl

theorem ban4167_n4151 (_rows : Prices q) : hit4167 q → ¬ hit4151 q → False :=
  fun h4167 h4151 => Strict.close (Strict.combine (Strict.combine (up4167 h4167) (down4151 h4151)) (rowBound124 _rows)) rfl

theorem ban4167_n4182 (_rows : Prices q) : hit4167 q → ¬ hit4182 q → False :=
  fun h4167 h4182 => Strict.close (Strict.combine (Strict.combine (up4167 h4167) (down4182 h4182)) (rowBound122 _rows)) rfl

theorem ban4166_n4150 (_rows : Prices q) : hit4166 q → ¬ hit4150 q → False :=
  fun h4166 h4150 => Strict.close (Strict.combine (Strict.combine (up4166 h4166) (down4150 h4150)) (rowBound124 _rows)) rfl

theorem ban4166_n4181 (_rows : Prices q) : hit4166 q → ¬ hit4181 q → False :=
  fun h4166 h4181 => Strict.close (Strict.combine (Strict.combine (up4166 h4166) (down4181 h4181)) (rowBound122 _rows)) rfl

theorem ban4165_n3906 (_rows : Prices q) : hit4165 q → ¬ hit3906 q → False :=
  fun h4165 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down3906 h3906)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban4165_n4150 (_rows : Prices q) : hit4165 q → ¬ hit4150 q → False :=
  fun h4165 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down4150 h4150)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban4165_n4166 (_rows : Prices q) : hit4165 q → ¬ hit4166 q → False :=
  fun h4165 h4166 => Strict.close (Strict.combine (Strict.combine (up4165 h4165) (down4166 h4166)) (rowBound113 _rows)) rfl

theorem ban4165_n4167 (_rows : Prices q) : hit4165 q → ¬ hit4167 q → False :=
  fun h4165 h4167 => Strict.close (Strict.combine (Strict.combine (up4165 h4165) (down4167 h4167)) (rowBound116 _rows)) rfl

theorem ban4165_n4180 (_rows : Prices q) : hit4165 q → ¬ hit4180 q → False :=
  fun h4165 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down4180 h4180)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4165_n4181 (_rows : Prices q) : hit4165 q → ¬ hit4181 q → False :=
  fun h4165 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down4181 h4181)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4165_n4182 (_rows : Prices q) : hit4165 q → ¬ hit4182 q → False :=
  fun h4165 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down4182 h4182)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4165_n4427 (_rows : Prices q) : hit4165 q → ¬ hit4427 q → False :=
  fun h4165 h4427 => Strict.close (Strict.combine (Strict.combine (up4165 h4165) (down4427 h4427)) (rowBound114 _rows)) rfl

theorem ban4163_4577_4585 (_rows : Prices q) : hit4163 q → hit4577 q → hit4585 q → False :=
  fun h4163 h4577 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4577 h4577))) (Strict.weak (up4585 h4585))) (rowBound137 _rows)) rfl

theorem ban4163_4573 (_rows : Prices q) : hit4163 q → hit4573 q → False :=
  fun h4163 h4573 => Strict.close (Strict.combine (up4163 h4163) (Strict.weak (up4573 h4573))) rfl

theorem ban4163_4352_4594 (_rows : Prices q) : hit4163 q → hit4352 q → hit4594 q → False :=
  fun h4163 h4352 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4352 h4352))) (Strict.weak (up4594 h4594))) (rowBound124 _rows)) rfl

theorem ban4163_4305_4591 (_rows : Prices q) : hit4163 q → hit4305 q → hit4591 q → False :=
  fun h4163 h4305 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4305 h4305))) (Strict.weak (up4591 h4591))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4163_4235_4585 (_rows : Prices q) : hit4163 q → hit4235 q → hit4585 q → False :=
  fun h4163 h4235 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4235 h4235))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound137 _rows)) rfl

theorem ban4163_4211_4305 (_rows : Prices q) : hit4163 q → hit4211 q → hit4305 q → False :=
  fun h4163 h4211 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4211 h4211))) (Strict.weak (up4305 h4305))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4162_4469 (_rows : Prices q) : hit4162 q → hit4469 q → False :=
  fun h4162 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4469 h4469))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4162_4356 (_rows : Prices q) : hit4162 q → hit4356 q → False :=
  fun h4162 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4356 h4356))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4162_n3600 (_rows : Prices q) : hit4162 q → ¬ hit3600 q → False :=
  fun h4162 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down3600 h3600)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban4162_n4128 (_rows : Prices q) : hit4162 q → ¬ hit4128 q → False :=
  fun h4162 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4128 h4128)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban4162_n4290 (_rows : Prices q) : hit4162 q → ¬ hit4290 q → False :=
  fun h4162 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4290 h4290)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban4160_n4163 (_rows : Prices q) : hit4160 q → ¬ hit4163 q → False :=
  fun h4160 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4163 h4163)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban4154_n4186 (_rows : Prices q) : hit4154 q → ¬ hit4186 q → False :=
  fun h4154 h4186 => Strict.close (Strict.combine (Strict.combine (up4154 h4154) (down4186 h4186)) (rowBound123 _rows)) rfl

theorem ban4152_n4184 (_rows : Prices q) : hit4152 q → ¬ hit4184 q → False :=
  fun h4152 h4184 => Strict.close (Strict.combine (Strict.combine (up4152 h4152) (down4184 h4184)) (rowBound123 _rows)) rfl

theorem ban4151_n4182 (_rows : Prices q) : hit4151 q → ¬ hit4182 q → False :=
  fun h4151 h4182 => Strict.close (Strict.combine (Strict.combine (up4151 h4151) (down4182 h4182)) (rowBound123 _rows)) rfl

theorem ban4150_n4181 (_rows : Prices q) : hit4150 q → ¬ hit4181 q → False :=
  fun h4150 h4181 => Strict.close (Strict.combine (Strict.combine (up4150 h4150) (down4181 h4181)) (rowBound123 _rows)) rfl

theorem ban4135_n4290 (_rows : Prices q) : hit4135 q → ¬ hit4290 q → False :=
  fun h4135 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4290 h4290)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4131_n4488 (_rows : Prices q) : hit4131 q → ¬ hit4488 q → False :=
  fun h4131 h4488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4488 h4488)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4128_4567 (_rows : Prices q) : hit4128 q → hit4567 q → False :=
  fun h4128 h4567 => Strict.close (Strict.combine (up4128 h4128) (Strict.weak (up4567 h4567))) rfl

theorem ban4128_n3578 (_rows : Prices q) : hit4128 q → ¬ hit3578 q → False :=
  fun h4128 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down3578 h3578)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4128_n4290 (_rows : Prices q) : hit4128 q → ¬ hit4290 q → False :=
  fun h4128 h4290 => Strict.close (Strict.combine (Strict.combine (up4128 h4128) (down4290 h4290)) (rowBound114 _rows)) rfl

theorem ban4125_n3578 (_rows : Prices q) : hit4125 q → ¬ hit3578 q → False :=
  fun h4125 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down3578 h3578)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban4125_n4128 (_rows : Prices q) : hit4125 q → ¬ hit4128 q → False :=
  fun h4125 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4128 h4128)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban4125_n4247 (_rows : Prices q) : hit4125 q → ¬ hit4247 q → False :=
  fun h4125 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4247 h4247)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4125_n4290 (_rows : Prices q) : hit4125 q → ¬ hit4290 q → False :=
  fun h4125 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4290 h4290)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban4120_4581_4591 (_rows : Prices q) : hit4120 q → hit4581 q → hit4591 q → False :=
  fun h4120 h4581 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4581 h4581))) (Strict.weak (up4591 h4591))) (rowBound142 _rows)) rfl

theorem ban4120_4579_4590 (_rows : Prices q) : hit4120 q → hit4579 q → hit4590 q → False :=
  fun h4120 h4579 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4579 h4579))) (Strict.weak (up4590 h4590))) (rowBound142 _rows)) rfl

theorem ban4120_4566 (_rows : Prices q) : hit4120 q → hit4566 q → False :=
  fun h4120 h4566 => Strict.close (Strict.combine (up4120 h4120) (Strict.weak (up4566 h4566))) rfl

theorem ban4120_4438_4590 (_rows : Prices q) : hit4120 q → hit4438 q → hit4590 q → False :=
  fun h4120 h4438 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4438 h4438))) (Strict.weak (up4590 h4590))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4120_4428_4594 (_rows : Prices q) : hit4120 q → hit4428 q → hit4594 q → False :=
  fun h4120 h4428 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4428 h4428))) (Strict.weak (up4594 h4594))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4120_4247_4563 (_rows : Prices q) : hit4120 q → hit4247 q → hit4563 q → False :=
  fun h4120 h4247 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4247 h4247))) (Strict.weak (up4563 h4563))) (rowBound121 _rows)) rfl

theorem ban4116_n4120 (_rows : Prices q) : hit4116 q → ¬ hit4120 q → False :=
  fun h4116 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4120 h4120)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban4115_4581 (_rows : Prices q) : hit4115 q → hit4581 q → False :=
  fun h4115 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up4581 h4581))) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban4115_4577_4592 (_rows : Prices q) : hit4115 q → hit4577 q → hit4592 q → False :=
  fun h4115 h4577 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up4577 h4577))) (Strict.weak (up4592 h4592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban4115_4306 (_rows : Prices q) : hit4115 q → hit4306 q → False :=
  fun h4115 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up4306 h4306))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4115_n4120 (_rows : Prices q) : hit4115 q → ¬ hit4120 q → False :=
  fun h4115 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4120 h4120)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban4114_n4120 (_rows : Prices q) : hit4114 q → ¬ hit4120 q → False :=
  fun h4114 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4120 h4120)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4113_n4120 (_rows : Prices q) : hit4113 q → ¬ hit4120 q → False :=
  fun h4113 h4120 => Strict.close (Strict.combine (Strict.combine (up4113 h4113) (down4120 h4120)) (rowBound135 _rows)) rfl

theorem ban4112_n4489 (_rows : Prices q) : hit4112 q → ¬ hit4489 q → False :=
  fun h4112 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4489 h4489)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4111_n4518 (_rows : Prices q) : hit4111 q → ¬ hit4518 q → False :=
  fun h4111 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4518 h4518)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4110_n4120 (_rows : Prices q) : hit4110 q → ¬ hit4120 q → False :=
  fun h4110 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4120 h4120)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4109_4564 (_rows : Prices q) : hit4109 q → hit4564 q → False :=
  fun h4109 h4564 => Strict.close (Strict.combine (up4109 h4109) (Strict.weak (up4564 h4564))) rfl

theorem ban4109_4305 (_rows : Prices q) : hit4109 q → hit4305 q → False :=
  fun h4109 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4305 h4305))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban4106_4564 (_rows : Prices q) : hit4106 q → hit4564 q → False :=
  fun h4106 h4564 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (Strict.weak (up4564 h4564))) (rowBound142 _rows)) rfl

theorem ban4106_4438 (_rows : Prices q) : hit4106 q → hit4438 q → False :=
  fun h4106 h4438 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (Strict.weak (up4438 h4438))) (rowBound115 _rows)) rfl

theorem ban4106_4177 (_rows : Prices q) : hit4106 q → hit4177 q → False :=
  fun h4106 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4106_n4095 (_rows : Prices q) : hit4106 q → ¬ hit4095 q → False :=
  fun h4106 h4095 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (down4095 h4095)) (rowBound112 _rows)) rfl

theorem ban4106_n4101 (_rows : Prices q) : hit4106 q → ¬ hit4101 q → False :=
  fun h4106 h4101 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (down4101 h4101)) (rowBound113 _rows)) rfl

theorem ban4106_n4214 (_rows : Prices q) : hit4106 q → ¬ hit4214 q → False :=
  fun h4106 h4214 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (down4214 h4214)) (rowBound114 _rows)) rfl

theorem ban4105_n4090 (_rows : Prices q) : hit4105 q → ¬ hit4090 q → False :=
  fun h4105 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4090 h4090)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4105_n4095 (_rows : Prices q) : hit4105 q → ¬ hit4095 q → False :=
  fun h4105 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4095 h4095)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban4105_n4100 (_rows : Prices q) : hit4105 q → ¬ hit4100 q → False :=
  fun h4105 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4100 h4100)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4105_n4106 (_rows : Prices q) : hit4105 q → ¬ hit4106 q → False :=
  fun h4105 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4106 h4106)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4105_n4109 (_rows : Prices q) : hit4105 q → ¬ hit4109 q → False :=
  fun h4105 h4109 => Strict.close (Strict.combine (Strict.combine (up4105 h4105) (down4109 h4109)) (rowBound141 _rows)) rfl

theorem ban4105_n4214 (_rows : Prices q) : hit4105 q → ¬ hit4214 q → False :=
  fun h4105 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4214 h4214)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4104_n4090 (_rows : Prices q) : hit4104 q → ¬ hit4090 q → False :=
  fun h4104 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4090 h4090)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4104_n4093 (_rows : Prices q) : hit4104 q → ¬ hit4093 q → False :=
  fun h4104 h4093 => Strict.close (Strict.combine (Strict.combine (up4104 h4104) (down4093 h4093)) (rowBound112 _rows)) rfl

theorem ban4104_n4094 (_rows : Prices q) : hit4104 q → ¬ hit4094 q → False :=
  fun h4104 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4094 h4094)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4104_n4100 (_rows : Prices q) : hit4104 q → ¬ hit4100 q → False :=
  fun h4104 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4100 h4100)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4104_n4101 (_rows : Prices q) : hit4104 q → ¬ hit4101 q → False :=
  fun h4104 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4101 h4101)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4104_n4106 (_rows : Prices q) : hit4104 q → ¬ hit4106 q → False :=
  fun h4104 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4106 h4106)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4104_n4214 (_rows : Prices q) : hit4104 q → ¬ hit4214 q → False :=
  fun h4104 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4214 h4214)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4104_n4268 (_rows : Prices q) : hit4104 q → ¬ hit4268 q → False :=
  fun h4104 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4268 h4268)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4104_n4547 (_rows : Prices q) : hit4104 q → ¬ hit4547 q → False :=
  fun h4104 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4547 h4547)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4104_n4590 (_rows : Prices q) : hit4104 q → ¬ hit4590 q → False :=
  fun h4104 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4590 h4590)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4104_n4591 (_rows : Prices q) : hit4104 q → ¬ hit4591 q → False :=
  fun h4104 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4591 h4591)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4103_n3583 (_rows : Prices q) : hit4103 q → ¬ hit3583 q → False :=
  fun h4103 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down3583 h3583)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4103_n4095 (_rows : Prices q) : hit4103 q → ¬ hit4095 q → False :=
  fun h4103 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4095 h4095)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4103_n4100 (_rows : Prices q) : hit4103 q → ¬ hit4100 q → False :=
  fun h4103 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4100 h4100)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4103_n4106 (_rows : Prices q) : hit4103 q → ¬ hit4106 q → False :=
  fun h4103 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4106 h4106)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4103_n4109 (_rows : Prices q) : hit4103 q → ¬ hit4109 q → False :=
  fun h4103 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4109 h4109)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4103_n4214 (_rows : Prices q) : hit4103 q → ¬ hit4214 q → False :=
  fun h4103 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4214 h4214)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4103_n4554 (_rows : Prices q) : hit4103 q → ¬ hit4554 q → False :=
  fun h4103 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4554 h4554)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4102_n4090 (_rows : Prices q) : hit4102 q → ¬ hit4090 q → False :=
  fun h4102 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4090 h4090)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban4102_n4100 (_rows : Prices q) : hit4102 q → ¬ hit4100 q → False :=
  fun h4102 h4100 => Strict.close (Strict.combine (Strict.combine (up4102 h4102) (down4100 h4100)) (rowBound123 _rows)) rfl

theorem ban4102_n4101 (_rows : Prices q) : hit4102 q → ¬ hit4101 q → False :=
  fun h4102 h4101 => Strict.close (Strict.combine (Strict.combine (up4102 h4102) (down4101 h4101)) (rowBound122 _rows)) rfl

theorem ban4100_n4090 (_rows : Prices q) : hit4100 q → ¬ hit4090 q → False :=
  fun h4100 h4090 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down4090 h4090)) (rowBound112 _rows)) rfl

theorem ban4100_n4101 (_rows : Prices q) : hit4100 q → ¬ hit4101 q → False :=
  fun h4100 h4101 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down4101 h4101)) (rowBound124 _rows)) rfl

theorem ban4099_n4090 (_rows : Prices q) : hit4099 q → ¬ hit4090 q → False :=
  fun h4099 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4090 h4090)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4099_n4100 (_rows : Prices q) : hit4099 q → ¬ hit4100 q → False :=
  fun h4099 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4100 h4100)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4099_n4101 (_rows : Prices q) : hit4099 q → ¬ hit4101 q → False :=
  fun h4099 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4101 h4101)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4099_n4547 (_rows : Prices q) : hit4099 q → ¬ hit4547 q → False :=
  fun h4099 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4547 h4547)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4098_n4489 (_rows : Prices q) : hit4098 q → ¬ hit4489 q → False :=
  fun h4098 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4489 h4489)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4097_n3582 (_rows : Prices q) : hit4097 q → ¬ hit3582 q → False :=
  fun h4097 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down3582 h3582)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4097_n3942 (_rows : Prices q) : hit4097 q → ¬ hit3942 q → False :=
  fun h4097 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down3942 h3942)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4097_n4090 (_rows : Prices q) : hit4097 q → ¬ hit4090 q → False :=
  fun h4097 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4090 h4090)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4097_n4094 (_rows : Prices q) : hit4097 q → ¬ hit4094 q → False :=
  fun h4097 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4094 h4094)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4097_n4095 (_rows : Prices q) : hit4097 q → ¬ hit4095 q → False :=
  fun h4097 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (Strict.weak (up4097 h4097))) (down4095 h4095)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4097_n4101 (_rows : Prices q) : hit4097 q → ¬ hit4101 q → False :=
  fun h4097 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4101 h4101)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4097_n4106 (_rows : Prices q) : hit4097 q → ¬ hit4106 q → False :=
  fun h4097 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4106 h4106)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4097_n4214 (_rows : Prices q) : hit4097 q → ¬ hit4214 q → False :=
  fun h4097 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4214 h4214)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4097_n4519 (_rows : Prices q) : hit4097 q → ¬ hit4519 q → False :=
  fun h4097 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4519 h4519)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4096_n4094 (_rows : Prices q) : hit4096 q → ¬ hit4094 q → False :=
  fun h4096 h4094 => Strict.close (Strict.combine (Strict.combine (up4096 h4096) (down4094 h4094)) (rowBound123 _rows)) rfl

theorem ban4096_n4095 (_rows : Prices q) : hit4096 q → ¬ hit4095 q → False :=
  fun h4096 h4095 => Strict.close (Strict.combine (Strict.combine (up4096 h4096) (down4095 h4095)) (rowBound122 _rows)) rfl

theorem ban4094_4177_4581 (_rows : Prices q) : hit4094 q → hit4177 q → hit4581 q → False :=
  fun h4094 h4177 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4177 h4177))) (Strict.weak (up4581 h4581))) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban4094_n4090 (_rows : Prices q) : hit4094 q → ¬ hit4090 q → False :=
  fun h4094 h4090 => Strict.close (Strict.combine (Strict.combine (up4094 h4094) (down4090 h4090)) (rowBound113 _rows)) rfl

theorem ban4094_n4095 (_rows : Prices q) : hit4094 q → ¬ hit4095 q → False :=
  fun h4094 h4095 => Strict.close (Strict.combine (Strict.combine (up4094 h4094) (down4095 h4095)) (rowBound124 _rows)) rfl

theorem ban4093_n4095 (_rows : Prices q) : hit4093 q → ¬ hit4095 q → False :=
  fun h4093 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4095 h4095)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4092_n4090 (_rows : Prices q) : hit4092 q → ¬ hit4090 q → False :=
  fun h4092 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4090 h4090)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4092_n4095 (_rows : Prices q) : hit4092 q → ¬ hit4095 q → False :=
  fun h4092 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4095 h4095)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4092_n4101 (_rows : Prices q) : hit4092 q → ¬ hit4101 q → False :=
  fun h4092 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4101 h4101)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4091_n4090 (_rows : Prices q) : hit4091 q → ¬ hit4090 q → False :=
  fun h4091 h4090 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down4090 h4090)) (rowBound123 _rows)) rfl

theorem ban4089_n4518 (_rows : Prices q) : hit4089 q → ¬ hit4518 q → False :=
  fun h4089 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4518 h4518)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4088_4306 (_rows : Prices q) : hit4088 q → hit4306 q → False :=
  fun h4088 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4306 h4306))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4088_4296_4505 (_rows : Prices q) : hit4088 q → hit4296 q → hit4505 q → False :=
  fun h4088 h4296 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4296 h4296))) (Strict.weak (up4505 h4505))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4088_n4211 (_rows : Prices q) : hit4088 q → ¬ hit4211 q → False :=
  fun h4088 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4211 h4211)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4087_4177_4606 (_rows : Prices q) : hit4087 q → hit4177 q → hit4606 q → False :=
  fun h4087 h4177 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4177 h4177))) (Strict.weak (up4606 h4606))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4087_n4090 (_rows : Prices q) : hit4087 q → ¬ hit4090 q → False :=
  fun h4087 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4090 h4090)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4087_n4100 (_rows : Prices q) : hit4087 q → ¬ hit4100 q → False :=
  fun h4087 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4100 h4100)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4087_n4101 (_rows : Prices q) : hit4087 q → ¬ hit4101 q → False :=
  fun h4087 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4101 h4101)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4087_n4207 (_rows : Prices q) : hit4087 q → ¬ hit4207 q → False :=
  fun h4087 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4207 h4207)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4087_n4209 (_rows : Prices q) : hit4087 q → ¬ hit4209 q → False :=
  fun h4087 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4209 h4209)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4087_n4464 (_rows : Prices q) : hit4087 q → ¬ hit4464 q → False :=
  fun h4087 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4464 h4464)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4086_4434 (_rows : Prices q) : hit4086 q → hit4434 q → False :=
  fun h4086 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (Strict.weak (up4434 h4434))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4086_n3955 (_rows : Prices q) : hit4086 q → ¬ hit3955 q → False :=
  fun h4086 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down3955 h3955)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4086_n4090 (_rows : Prices q) : hit4086 q → ¬ hit4090 q → False :=
  fun h4086 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4090 h4090)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4086_n4094 (_rows : Prices q) : hit4086 q → ¬ hit4094 q → False :=
  fun h4086 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4094 h4094)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4086_n4095 (_rows : Prices q) : hit4086 q → ¬ hit4095 q → False :=
  fun h4086 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4095 h4095)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4086_n4207 (_rows : Prices q) : hit4086 q → ¬ hit4207 q → False :=
  fun h4086 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4207 h4207)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4086_n4208 (_rows : Prices q) : hit4086 q → ¬ hit4208 q → False :=
  fun h4086 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4208 h4208)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4086_n4457 (_rows : Prices q) : hit4086 q → ¬ hit4457 q → False :=
  fun h4086 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4457 h4457)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4085_n3955 (_rows : Prices q) : hit4085 q → ¬ hit3955 q → False :=
  fun h4085 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down3955 h3955)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4085_n4087 (_rows : Prices q) : hit4085 q → ¬ hit4087 q → False :=
  fun h4085 h4087 => Strict.close (Strict.combine (Strict.combine (up4085 h4085) (down4087 h4087)) (rowBound113 _rows)) rfl

theorem ban4085_n4090 (_rows : Prices q) : hit4085 q → ¬ hit4090 q → False :=
  fun h4085 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4090 h4090)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4085_n4094 (_rows : Prices q) : hit4085 q → ¬ hit4094 q → False :=
  fun h4085 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4094 h4094)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4085_n4095 (_rows : Prices q) : hit4085 q → ¬ hit4095 q → False :=
  fun h4085 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4095 h4095)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4085_n4100 (_rows : Prices q) : hit4085 q → ¬ hit4100 q → False :=
  fun h4085 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4100 h4100)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4085_n4101 (_rows : Prices q) : hit4085 q → ¬ hit4101 q → False :=
  fun h4085 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4101 h4101)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4085_n4106 (_rows : Prices q) : hit4085 q → ¬ hit4106 q → False :=
  fun h4085 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4106 h4106)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4085_n4207 (_rows : Prices q) : hit4085 q → ¬ hit4207 q → False :=
  fun h4085 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4207 h4207)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4085_n4208 (_rows : Prices q) : hit4085 q → ¬ hit4208 q → False :=
  fun h4085 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4208 h4208)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4085_n4209 (_rows : Prices q) : hit4085 q → ¬ hit4209 q → False :=
  fun h4085 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4209 h4209)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4085_n4214 (_rows : Prices q) : hit4085 q → ¬ hit4214 q → False :=
  fun h4085 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4214 h4214)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4085_n4457 (_rows : Prices q) : hit4085 q → ¬ hit4457 q → False :=
  fun h4085 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4457 h4457)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4085_n4464 (_rows : Prices q) : hit4085 q → ¬ hit4464 q → False :=
  fun h4085 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4464 h4464)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4085_n4469 (_rows : Prices q) : hit4085 q → ¬ hit4469 q → False :=
  fun h4085 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4469 h4469)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4085_n4474 (_rows : Prices q) : hit4085 q → ¬ hit4474 q → False :=
  fun h4085 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4474 h4474)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4084_4437_4591 (_rows : Prices q) : hit4084 q → hit4437 q → hit4591 q → False :=
  fun h4084 h4437 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (Strict.weak (up4437 h4437))) (Strict.weak (up4591 h4591))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban4084_n3578 (_rows : Prices q) : hit4084 q → ¬ hit3578 q → False :=
  fun h4084 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down3578 h3578)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4081_n4079 (_rows : Prices q) : hit4081 q → ¬ hit4079 q → False :=
  fun h4081 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4079 h4079)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4081_n4083 (_rows : Prices q) : hit4081 q → ¬ hit4083 q → False :=
  fun h4081 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4083 h4083)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4080_n4079 (_rows : Prices q) : hit4080 q → ¬ hit4079 q → False :=
  fun h4080 h4079 => Strict.close (Strict.combine (Strict.combine (up4080 h4080) (down4079 h4079)) (rowBound123 _rows)) rfl

theorem ban4078_n4079 (_rows : Prices q) : hit4078 q → ¬ hit4079 q → False :=
  fun h4078 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4079 h4079)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4078_n4083 (_rows : Prices q) : hit4078 q → ¬ hit4083 q → False :=
  fun h4078 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4083 h4083)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4077_4608 (_rows : Prices q) : hit4077 q → hit4608 q → False :=
  fun h4077 h4608 => Strict.close (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4608 h4608))) (rowBound113 _rows)) rfl

theorem ban4075_n4077 (_rows : Prices q) : hit4075 q → ¬ hit4077 q → False :=
  fun h4075 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4077 h4077)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban4074_n4066 (_rows : Prices q) : hit4074 q → ¬ hit4066 q → False :=
  fun h4074 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4066 h4066)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4074_n4077 (_rows : Prices q) : hit4074 q → ¬ hit4077 q → False :=
  fun h4074 h4077 => Strict.close (Strict.combine (Strict.combine (up4074 h4074) (down4077 h4077)) (rowBound141 _rows)) rfl

theorem ban4073_n4066 (_rows : Prices q) : hit4073 q → ¬ hit4066 q → False :=
  fun h4073 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4066 h4066)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4073_n4077 (_rows : Prices q) : hit4073 q → ¬ hit4077 q → False :=
  fun h4073 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4077 h4077)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban4073_n4590 (_rows : Prices q) : hit4073 q → ¬ hit4590 q → False :=
  fun h4073 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4590 h4590)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4072_n4077 (_rows : Prices q) : hit4072 q → ¬ hit4077 q → False :=
  fun h4072 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4077 h4077)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4071_4246 (_rows : Prices q) : hit4071 q → hit4246 q → False :=
  fun h4071 h4246 => Strict.close (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4246 h4246))) (rowBound113 _rows)) rfl

theorem ban4070_n4060 (_rows : Prices q) : hit4070 q → ¬ hit4060 q → False :=
  fun h4070 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4060 h4060)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban4070_n4077 (_rows : Prices q) : hit4070 q → ¬ hit4077 q → False :=
  fun h4070 h4077 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (down4077 h4077)) (rowBound135 _rows)) rfl

theorem ban4069_n4573 (_rows : Prices q) : hit4069 q → ¬ hit4573 q → False :=
  fun h4069 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4573 h4573)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4068_n4518 (_rows : Prices q) : hit4068 q → ¬ hit4518 q → False :=
  fun h4068 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4518 h4518)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4067_n4066 (_rows : Prices q) : hit4067 q → ¬ hit4066 q → False :=
  fun h4067 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4066 h4066)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4067_n4077 (_rows : Prices q) : hit4067 q → ¬ hit4077 q → False :=
  fun h4067 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4077 h4077)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban4066_4604 (_rows : Prices q) : hit4066 q → hit4604 q → False :=
  fun h4066 h4604 => Strict.close (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4604 h4604))) (rowBound113 _rows)) rfl

theorem ban4066_4560 (_rows : Prices q) : hit4066 q → hit4560 q → False :=
  fun h4066 h4560 => Strict.close (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4560 h4560))) (rowBound123 _rows)) rfl

theorem ban4066_4297_4594 (_rows : Prices q) : hit4066 q → hit4297 q → hit4594 q → False :=
  fun h4066 h4297 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4297 h4297))) (Strict.weak (up4594 h4594))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4066_4180_4554_4577 (_rows : Prices q) : hit4066 q → hit4180 q → hit4554 q → hit4577 q → False :=
  fun h4066 h4180 h4554 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4180 h4180))) (Strict.weak (up4554 h4554))) (Strict.weak (up4577 h4577))) rfl

theorem ban4066_4120_4152_4581 (_rows : Prices q) : hit4066 q → hit4120 q → hit4152 q → hit4581 q → False :=
  fun h4066 h4120 h4152 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4120 h4120))) (Strict.weak (up4152 h4152))) (Strict.weak (up4581 h4581))) (Strict.weak (up4581 h4581))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4066_n4077 (_rows : Prices q) : hit4066 q → ¬ hit4077 q → False :=
  fun h4066 h4077 => Strict.close (Strict.combine (Strict.combine (up4066 h4066) (down4077 h4077)) (rowBound123 _rows)) rfl

theorem ban4064_n4066 (_rows : Prices q) : hit4064 q → ¬ hit4066 q → False :=
  fun h4064 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4066 h4066)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban4064_n4077 (_rows : Prices q) : hit4064 q → ¬ hit4077 q → False :=
  fun h4064 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4077 h4077)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4063_n4055 (_rows : Prices q) : hit4063 q → ¬ hit4055 q → False :=
  fun h4063 h4055 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (down4055 h4055)) (rowBound112 _rows)) rfl

theorem ban4063_n4066 (_rows : Prices q) : hit4063 q → ¬ hit4066 q → False :=
  fun h4063 h4066 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (down4066 h4066)) (rowBound141 _rows)) rfl

theorem ban4063_n4077 (_rows : Prices q) : hit4063 q → ¬ hit4077 q → False :=
  fun h4063 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4077 h4077)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban4062_n4055 (_rows : Prices q) : hit4062 q → ¬ hit4055 q → False :=
  fun h4062 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4055 h4055)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4062_n4066 (_rows : Prices q) : hit4062 q → ¬ hit4066 q → False :=
  fun h4062 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4066 h4066)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban4062_n4077 (_rows : Prices q) : hit4062 q → ¬ hit4077 q → False :=
  fun h4062 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4077 h4077)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban4062_n4547 (_rows : Prices q) : hit4062 q → ¬ hit4547 q → False :=
  fun h4062 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4547 h4547)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4062_n4590 (_rows : Prices q) : hit4062 q → ¬ hit4590 q → False :=
  fun h4062 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4590 h4590)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4062_n4591 (_rows : Prices q) : hit4062 q → ¬ hit4591 q → False :=
  fun h4062 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4591 h4591)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4061_n4060 (_rows : Prices q) : hit4061 q → ¬ hit4060 q → False :=
  fun h4061 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4060 h4060)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4061_n4077 (_rows : Prices q) : hit4061 q → ¬ hit4077 q → False :=
  fun h4061 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4061 h4061))) (down4077 h4077)) (down4077 h4077)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4061_n4585 (_rows : Prices q) : hit4061 q → ¬ hit4585 q → False :=
  fun h4061 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4585 h4585)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4060_4604 (_rows : Prices q) : hit4060 q → hit4604 q → False :=
  fun h4060 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban4059_n4055 (_rows : Prices q) : hit4059 q → ¬ hit4055 q → False :=
  fun h4059 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4055 h4055)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4059_n4066 (_rows : Prices q) : hit4059 q → ¬ hit4066 q → False :=
  fun h4059 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4066 h4066)) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban4059_n4077 (_rows : Prices q) : hit4059 q → ¬ hit4077 q → False :=
  fun h4059 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4077 h4077)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4059_n4585 (_rows : Prices q) : hit4059 q → ¬ hit4585 q → False :=
  fun h4059 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4585 h4585)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4058_4604 (_rows : Prices q) : hit4058 q → hit4604 q → False :=
  fun h4058 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban4057_n4058 (_rows : Prices q) : hit4057 q → ¬ hit4058 q → False :=
  fun h4057 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4058 h4058)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4056_n3857 (_rows : Prices q) : hit4056 q → ¬ hit3857 q → False :=
  fun h4056 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3857 h3857)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban4056_n4573 (_rows : Prices q) : hit4056 q → ¬ hit4573 q → False :=
  fun h4056 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4573 h4573)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4055_4604 (_rows : Prices q) : hit4055 q → hit4604 q → False :=
  fun h4055 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban4054_n4055 (_rows : Prices q) : hit4054 q → ¬ hit4055 q → False :=
  fun h4054 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4055 h4055)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban4053_n4055 (_rows : Prices q) : hit4053 q → ¬ hit4055 q → False :=
  fun h4053 h4055 => Strict.close (Strict.combine (Strict.combine (up4053 h4053) (down4055 h4055)) (rowBound118 _rows)) rfl

theorem ban4053_n4518 (_rows : Prices q) : hit4053 q → ¬ hit4518 q → False :=
  fun h4053 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4518 h4518)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4052_n3857 (_rows : Prices q) : hit4052 q → ¬ hit3857 q → False :=
  fun h4052 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3857 h3857)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4052_n4055 (_rows : Prices q) : hit4052 q → ¬ hit4055 q → False :=
  fun h4052 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4055 h4055)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4052_n4066 (_rows : Prices q) : hit4052 q → ¬ hit4066 q → False :=
  fun h4052 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4066 h4066)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4052_n4077 (_rows : Prices q) : hit4052 q → ¬ hit4077 q → False :=
  fun h4052 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4077 h4077)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4052_n4474 (_rows : Prices q) : hit4052 q → ¬ hit4474 q → False :=
  fun h4052 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4474 h4474)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4051_n4594 (_rows : Prices q) : hit4051 q → ¬ hit4594 q → False :=
  fun h4051 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4594 h4594)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4050_4347_4554 (_rows : Prices q) : hit4050 q → hit4347 q → hit4554 q → False :=
  fun h4050 h4347 h4554 => Strict.close (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4347 h4347))) (Strict.weak (up4554 h4554))) rfl

theorem ban4048_4259 (_rows : Prices q) : hit4048 q → hit4259 q → False :=
  fun h4048 h4259 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4259 h4259))) (rowBound122 _rows)) rfl

theorem ban4048_4256_4606 (_rows : Prices q) : hit4048 q → hit4256 q → hit4606 q → False :=
  fun h4048 h4256 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4256 h4256))) (Strict.weak (up4606 h4606))) (rowBound134 _rows)) rfl

theorem ban4048_4206 (_rows : Prices q) : hit4048 q → hit4206 q → False :=
  fun h4048 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4206 h4206))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4048_4101_4257 (_rows : Prices q) : hit4048 q → hit4101 q → hit4257 q → False :=
  fun h4048 h4101 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4048 h4048))) (Strict.weak (up4101 h4101))) (Strict.weak (up4257 h4257))) rfl

theorem ban4048_4100_4256 (_rows : Prices q) : hit4048 q → hit4100 q → hit4256 q → False :=
  fun h4048 h4100 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4048 h4048))) (Strict.weak (up4100 h4100))) (Strict.weak (up4256 h4256))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4048_4087 (_rows : Prices q) : hit4048 q → hit4087 q → False :=
  fun h4048 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4087 h4087))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4048_n3990 (_rows : Prices q) : hit4048 q → ¬ hit3990 q → False :=
  fun h4048 h3990 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down3990 h3990)) (rowBound124 _rows)) rfl

theorem ban4047_4128_4257 (_rows : Prices q) : hit4047 q → hit4128 q → hit4257 q → False :=
  fun h4047 h4128 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4128 h4128))) (Strict.weak (up4257 h4257))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4047_4101_4313 (_rows : Prices q) : hit4047 q → hit4101 q → hit4313 q → False :=
  fun h4047 h4101 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4101 h4101))) (Strict.weak (up4313 h4313))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4047_4100_4313 (_rows : Prices q) : hit4047 q → hit4100 q → hit4313 q → False :=
  fun h4047 h4100 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4100 h4100))) (Strict.weak (up4313 h4313))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4046_n4505 (_rows : Prices q) : hit4046 q → ¬ hit4505 q → False :=
  fun h4046 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4505 h4505)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4044_4177_4259 (_rows : Prices q) : hit4044 q → hit4177 q → hit4259 q → False :=
  fun h4044 h4177 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4177 h4177))) (Strict.weak (up4259 h4259))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4044_n4043 (_rows : Prices q) : hit4044 q → ¬ hit4043 q → False :=
  fun h4044 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4043 h4043)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4042_n4041 (_rows : Prices q) : hit4042 q → ¬ hit4041 q → False :=
  fun h4042 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4041 h4041)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4039_4560_4591 (_rows : Prices q) : hit4039 q → hit4560 q → hit4591 q → False :=
  fun h4039 h4560 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4560 h4560))) (Strict.weak (up4591 h4591))) (rowBound139 _rows)) rfl

theorem ban4039_4558_4585 (_rows : Prices q) : hit4039 q → hit4558 q → hit4585 q → False :=
  fun h4039 h4558 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4558 h4558))) (Strict.weak (up4585 h4585))) (rowBound137 _rows)) rfl

theorem ban4039_4554 (_rows : Prices q) : hit4039 q → hit4554 q → False :=
  fun h4039 h4554 => Strict.close (Strict.combine (up4039 h4039) (Strict.weak (up4554 h4554))) rfl

theorem ban4039_4464_4606 (_rows : Prices q) : hit4039 q → hit4464 q → hit4606 q → False :=
  fun h4039 h4464 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4464 h4464))) (Strict.weak (up4606 h4606))) (rowBound128 _rows)) rfl

theorem ban4039_4274_4591 (_rows : Prices q) : hit4039 q → hit4274 q → hit4591 q → False :=
  fun h4039 h4274 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4274 h4274))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4039_4253_4604 (_rows : Prices q) : hit4039 q → hit4253 q → hit4604 q → False :=
  fun h4039 h4253 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4253 h4253))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban4039_4100_4608 (_rows : Prices q) : hit4039 q → hit4100 q → hit4608 q → False :=
  fun h4039 h4100 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4100 h4100))) (Strict.weak (up4608 h4608))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4038_n3600 (_rows : Prices q) : hit4038 q → ¬ hit3600 q → False :=
  fun h4038 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down3600 h3600)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4038_n3977 (_rows : Prices q) : hit4038 q → ¬ hit3977 q → False :=
  fun h4038 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down3977 h3977)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4038_n4018 (_rows : Prices q) : hit4038 q → ¬ hit4018 q → False :=
  fun h4038 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4018 h4018)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban4038_n4019 (_rows : Prices q) : hit4038 q → ¬ hit4019 q → False :=
  fun h4038 h4019 => Strict.close (Strict.combine (Strict.combine (up4038 h4038) (down4019 h4019)) (rowBound124 _rows)) rfl

theorem ban4038_n4029 (_rows : Prices q) : hit4038 q → ¬ hit4029 q → False :=
  fun h4038 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4029 h4029)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4038_n4034 (_rows : Prices q) : hit4038 q → ¬ hit4034 q → False :=
  fun h4038 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4034 h4034)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4038_n4039 (_rows : Prices q) : hit4038 q → ¬ hit4039 q → False :=
  fun h4038 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4039 h4039)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban4038_n4247 (_rows : Prices q) : hit4038 q → ¬ hit4247 q → False :=
  fun h4038 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4247 h4247)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4038_n4290 (_rows : Prices q) : hit4038 q → ¬ hit4290 q → False :=
  fun h4038 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4290 h4290)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4038_n4429 (_rows : Prices q) : hit4038 q → ¬ hit4429 q → False :=
  fun h4038 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4429 h4429)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban4038_n4433 (_rows : Prices q) : hit4038 q → ¬ hit4433 q → False :=
  fun h4038 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4433 h4433)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4038_n4438 (_rows : Prices q) : hit4038 q → ¬ hit4438 q → False :=
  fun h4038 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4438 h4438)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4036_n4039 (_rows : Prices q) : hit4036 q → ¬ hit4039 q → False :=
  fun h4036 h4039 => Strict.close (Strict.combine (Strict.combine (up4036 h4036) (down4039 h4039)) (rowBound137 _rows)) rfl

theorem ban4034_4109_4554 (_rows : Prices q) : hit4034 q → hit4109 q → hit4554 q → False :=
  fun h4034 h4109 h4554 => Strict.close (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4109 h4109))) (Strict.weak (up4554 h4554))) rfl

theorem ban4034_4106 (_rows : Prices q) : hit4034 q → hit4106 q → False :=
  fun h4034 h4106 => Strict.close (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4106 h4106))) (rowBound113 _rows)) rfl

theorem ban4034_4101 (_rows : Prices q) : hit4034 q → hit4101 q → False :=
  fun h4034 h4101 => Strict.close (Strict.combine (up4034 h4034) (Strict.weak (up4101 h4101))) rfl

theorem ban4034_4100 (_rows : Prices q) : hit4034 q → hit4100 q → False :=
  fun h4034 h4100 => Strict.close (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4100 h4100))) (rowBound124 _rows)) rfl

theorem ban4034_4090_4608 (_rows : Prices q) : hit4034 q → hit4090 q → hit4608 q → False :=
  fun h4034 h4090 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4090 h4090))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) rfl

theorem ban4034_4088_4558 (_rows : Prices q) : hit4034 q → hit4088 q → hit4558 q → False :=
  fun h4034 h4088 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4088 h4088))) (Strict.weak (up4558 h4558))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4034_4088_4297 (_rows : Prices q) : hit4034 q → hit4088 q → hit4297 q → False :=
  fun h4034 h4088 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4088 h4088))) (Strict.weak (up4297 h4297))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4034_4087 (_rows : Prices q) : hit4034 q → hit4087 q → False :=
  fun h4034 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4087 h4087))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4034_4083_4472 (_rows : Prices q) : hit4034 q → hit4083 q → hit4472 q → False :=
  fun h4034 h4083 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4083 h4083))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) rfl

theorem ban4032_n4039 (_rows : Prices q) : hit4032 q → ¬ hit4039 q → False :=
  fun h4032 h4039 => Strict.close (Strict.combine (Strict.combine (up4032 h4032) (down4039 h4039)) (rowBound130 _rows)) rfl

theorem ban4031_4128_4184_4256_4574 (_rows : Prices q) : hit4031 q → hit4128 q → hit4184 q → hit4256 q → hit4574 q → False :=
  fun h4031 h4128 h4184 h4256 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4128 h4128))) (Strict.weak (up4184 h4184))) (Strict.weak (up4256 h4256))) (Strict.weak (up4574 h4574))) (Strict.weak (up4574 h4574))) (rowBound127 _rows)) rfl

theorem ban4030_n4027 (_rows : Prices q) : hit4030 q → ¬ hit4027 q → False :=
  fun h4030 h4027 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4027 h4027)) (rowBound114 _rows)) rfl

theorem ban4030_n4066 (_rows : Prices q) : hit4030 q → ¬ hit4066 q → False :=
  fun h4030 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4066 h4066)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4030_n4077 (_rows : Prices q) : hit4030 q → ¬ hit4077 q → False :=
  fun h4030 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4077 h4077)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4030_n4511 (_rows : Prices q) : hit4030 q → ¬ hit4511 q → False :=
  fun h4030 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4511 h4511)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4025_4120_4604 (_rows : Prices q) : hit4025 q → hit4120 q → hit4604 q → False :=
  fun h4025 h4120 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (Strict.weak (up4120 h4120))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4023_n4008 (_rows : Prices q) : hit4023 q → ¬ hit4008 q → False :=
  fun h4023 h4008 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (down4008 h4008)) (rowBound124 _rows)) rfl

theorem ban4023_n4040 (_rows : Prices q) : hit4023 q → ¬ hit4040 q → False :=
  fun h4023 h4040 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (down4040 h4040)) (rowBound122 _rows)) rfl

theorem ban4021_4553 (_rows : Prices q) : hit4021 q → hit4553 q → False :=
  fun h4021 h4553 => Strict.close (Strict.combine (up4021 h4021) (Strict.weak (up4553 h4553))) rfl

theorem ban4021_4297_4591 (_rows : Prices q) : hit4021 q → hit4297 q → hit4591 q → False :=
  fun h4021 h4297 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4297 h4297))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4021_4274_4590 (_rows : Prices q) : hit4021 q → hit4274 q → hit4590 q → False :=
  fun h4021 h4274 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4274 h4274))) (Strict.weak (up4590 h4590))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4021_4232_4585 (_rows : Prices q) : hit4021 q → hit4232 q → hit4585 q → False :=
  fun h4021 h4232 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4232 h4232))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound137 _rows)) rfl

theorem ban4021_4120_4531 (_rows : Prices q) : hit4021 q → hit4120 q → hit4531 q → False :=
  fun h4021 h4120 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4120 h4120))) (Strict.weak (up4531 h4531))) (rowBound121 _rows)) rfl

theorem ban4021_4115_4558_4590 (_rows : Prices q) : hit4021 q → hit4115 q → hit4558 q → hit4590 q → False :=
  fun h4021 h4115 h4558 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4115 h4115))) (Strict.weak (up4558 h4558))) (Strict.weak (up4590 h4590))) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban4021_4115_4538_4592 (_rows : Prices q) : hit4021 q → hit4115 q → hit4538 q → hit4592 q → False :=
  fun h4021 h4115 h4538 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4115 h4115))) (Strict.weak (up4538 h4538))) (Strict.weak (up4592 h4592))) (rowBound142 _rows)) rfl

theorem ban4021_4100_4564 (_rows : Prices q) : hit4021 q → hit4100 q → hit4564 q → False :=
  fun h4021 h4100 h4564 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4100 h4100))) (Strict.weak (up4564 h4564))) rfl

theorem ban4021_4100_4538_4585 (_rows : Prices q) : hit4021 q → hit4100 q → hit4538 q → hit4585 q → False :=
  fun h4021 h4100 h4538 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4021 h4021))) (Strict.weak (up4100 h4100))) (Strict.weak (up4538 h4538))) (Strict.weak (up4585 h4585))) rfl

theorem ban4021_n3998 (_rows : Prices q) : hit4021 q → ¬ hit3998 q → False :=
  fun h4021 h3998 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (down3998 h3998)) (rowBound122 _rows)) rfl

theorem ban4019_n4021 (_rows : Prices q) : hit4019 q → ¬ hit4021 q → False :=
  fun h4019 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4021 h4021)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban4018_4201 (_rows : Prices q) : hit4018 q → hit4201 q → False :=
  fun h4018 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4201 h4201))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban4018_4120_4535 (_rows : Prices q) : hit4018 q → hit4120 q → hit4535 q → False :=
  fun h4018 h4120 h4535 => Strict.close (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4120 h4120))) (Strict.weak (up4535 h4535))) rfl

theorem ban4018_n4050 (_rows : Prices q) : hit4018 q → ¬ hit4050 q → False :=
  fun h4018 h4050 => Strict.close (Strict.combine (Strict.combine (up4018 h4018) (down4050 h4050)) (rowBound123 _rows)) rfl

theorem ban4016_4268 (_rows : Prices q) : hit4016 q → hit4268 q → False :=
  fun h4016 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4268 h4268))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban4016_4205 (_rows : Prices q) : hit4016 q → hit4205 q → False :=
  fun h4016 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4205 h4205))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4016_4201 (_rows : Prices q) : hit4016 q → hit4201 q → False :=
  fun h4016 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4201 h4201))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4016_4109_4535 (_rows : Prices q) : hit4016 q → hit4109 q → hit4535 q → False :=
  fun h4016 h4109 h4535 => Strict.close (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4109 h4109))) (Strict.weak (up4535 h4535))) rfl

theorem ban4016_4100 (_rows : Prices q) : hit4016 q → hit4100 q → False :=
  fun h4016 h4100 => Strict.close (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4100 h4100))) (rowBound114 _rows)) rfl

theorem ban4015_4201 (_rows : Prices q) : hit4015 q → hit4201 q → False :=
  fun h4015 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4201 h4201))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4015_n4047 (_rows : Prices q) : hit4015 q → ¬ hit4047 q → False :=
  fun h4015 h4047 => Strict.close (Strict.combine (Strict.combine (up4015 h4015) (down4047 h4047)) (rowBound123 _rows)) rfl

theorem ban4012_n4500 (_rows : Prices q) : hit4012 q → ¬ hit4500 q → False :=
  fun h4012 h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4500 h4500)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4010_4189_4201 (_rows : Prices q) : hit4010 q → hit4189 q → hit4201 q → False :=
  fun h4010 h4189 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4189 h4189))) (Strict.weak (up4201 h4201))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban4010_n4044 (_rows : Prices q) : hit4010 q → ¬ hit4044 q → False :=
  fun h4010 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4044 h4044)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4009_n4041 (_rows : Prices q) : hit4009 q → ¬ hit4041 q → False :=
  fun h4009 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (down4041 h4041)) (down4041 h4041)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4008_n4040 (_rows : Prices q) : hit4008 q → ¬ hit4040 q → False :=
  fun h4008 h4040 => Strict.close (Strict.combine (Strict.combine (up4008 h4008) (down4040 h4040)) (rowBound123 _rows)) rfl

theorem ban3998_4552 (_rows : Prices q) : hit3998 q → hit4552 q → False :=
  fun h3998 h4552 => Strict.close (Strict.combine (up3998 h3998) (Strict.weak (up4552 h4552))) rfl

theorem ban3996_n3998 (_rows : Prices q) : hit3996 q → ¬ hit3998 q → False :=
  fun h3996 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down3998 h3998)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3995_n3998 (_rows : Prices q) : hit3995 q → ¬ hit3998 q → False :=
  fun h3995 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3998 h3998)) (down3998 h3998)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3993_n3804 (_rows : Prices q) : hit3993 q → ¬ hit3804 q → False :=
  fun h3993 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3804 h3804)) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban3993_n3998 (_rows : Prices q) : hit3993 q → ¬ hit3998 q → False :=
  fun h3993 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3998 h3998)) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban3991_n3998 (_rows : Prices q) : hit3991 q → ¬ hit3998 q → False :=
  fun h3991 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3998 h3998)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3990_4259 (_rows : Prices q) : hit3990 q → hit4259 q → False :=
  fun h3990 h4259 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4259 h4259))) (rowBound123 _rows)) rfl

theorem ban3990_4100_4256 (_rows : Prices q) : hit3990 q → hit4100 q → hit4256 q → False :=
  fun h3990 h4100 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up3990 h3990))) (Strict.weak (up4100 h4100))) (Strict.weak (up4256 h4256))) rfl

theorem ban3990_n3998 (_rows : Prices q) : hit3990 q → ¬ hit3998 q → False :=
  fun h3990 h3998 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (down3998 h3998)) (rowBound137 _rows)) rfl

theorem ban3986_n3998 (_rows : Prices q) : hit3986 q → ¬ hit3998 q → False :=
  fun h3986 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3998 h3998)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3985_4189_4257 (_rows : Prices q) : hit3985 q → hit4189 q → hit4257 q → False :=
  fun h3985 h4189 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4189 h4189))) (Strict.weak (up4257 h4257))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3985_n3998 (_rows : Prices q) : hit3985 q → ¬ hit3998 q → False :=
  fun h3985 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3998 h3998)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3982_4100 (_rows : Prices q) : hit3982 q → hit4100 q → False :=
  fun h3982 h4100 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4100 h4100))) (rowBound116 _rows)) rfl

theorem ban3982_4088 (_rows : Prices q) : hit3982 q → hit4088 q → False :=
  fun h3982 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4088 h4088))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3980_n4045 (_rows : Prices q) : hit3980 q → ¬ hit4045 q → False :=
  fun h3980 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4045 h4045)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban3979_n3572 (_rows : Prices q) : hit3979 q → ¬ hit3572 q → False :=
  fun h3979 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3572 h3572)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3977_4547 (_rows : Prices q) : hit3977 q → hit4547 q → False :=
  fun h3977 h4547 => Strict.close (Strict.combine (up3977 h3977) (Strict.weak (up4547 h4547))) rfl

theorem ban3977_4219_4585 (_rows : Prices q) : hit3977 q → hit4219 q → hit4585 q → False :=
  fun h3977 h4219 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4219 h4219))) (Strict.weak (up4585 h4585))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3977_4174_4211 (_rows : Prices q) : hit3977 q → hit4174 q → hit4211 q → False :=
  fun h3977 h4174 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4174 h4174))) (Strict.weak (up4211 h4211))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3977_4088_4434 (_rows : Prices q) : hit3977 q → hit4088 q → hit4434 q → False :=
  fun h3977 h4088 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4088 h4088))) (Strict.weak (up4434 h4434))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3977_n3578 (_rows : Prices q) : hit3977 q → ¬ hit3578 q → False :=
  fun h3977 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3578 h3578)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3977_n3998 (_rows : Prices q) : hit3977 q → ¬ hit3998 q → False :=
  fun h3977 h3998 => Strict.close (Strict.combine (Strict.combine (up3977 h3977) (down3998 h3998)) (rowBound116 _rows)) rfl

theorem ban3977_n4290 (_rows : Prices q) : hit3977 q → ¬ hit4290 q → False :=
  fun h3977 h4290 => Strict.close (Strict.combine (Strict.combine (up3977 h3977) (down4290 h4290)) (rowBound113 _rows)) rfl

theorem ban3974_n3578 (_rows : Prices q) : hit3974 q → ¬ hit3578 q → False :=
  fun h3974 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3578 h3578)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3974_n3600 (_rows : Prices q) : hit3974 q → ¬ hit3600 q → False :=
  fun h3974 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3600 h3600)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3974_n3921 (_rows : Prices q) : hit3974 q → ¬ hit3921 q → False :=
  fun h3974 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3921 h3921)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3974_n3977 (_rows : Prices q) : hit3974 q → ¬ hit3977 q → False :=
  fun h3974 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3977 h3977)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban3974_n4247 (_rows : Prices q) : hit3974 q → ¬ hit4247 q → False :=
  fun h3974 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4247 h4247)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3974_n4290 (_rows : Prices q) : hit3974 q → ¬ hit4290 q → False :=
  fun h3974 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4290 h4290)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3971_n3578 (_rows : Prices q) : hit3971 q → ¬ hit3578 q → False :=
  fun h3971 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up3971 h3971))) (down3578 h3578)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3971_n3977 (_rows : Prices q) : hit3971 q → ¬ hit3977 q → False :=
  fun h3971 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up3971 h3971))) (down3977 h3977)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3971_n4290 (_rows : Prices q) : hit3971 q → ¬ hit4290 q → False :=
  fun h3971 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up3971 h3971))) (down4290 h4290)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3969_n3578 (_rows : Prices q) : hit3969 q → ¬ hit3578 q → False :=
  fun h3969 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (down3578 h3578)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3969_n3977 (_rows : Prices q) : hit3969 q → ¬ hit3977 q → False :=
  fun h3969 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (down3977 h3977)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3969_n4290 (_rows : Prices q) : hit3969 q → ¬ hit4290 q → False :=
  fun h3969 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (down4290 h4290)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3968_n3578 (_rows : Prices q) : hit3968 q → ¬ hit3578 q → False :=
  fun h3968 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3578 h3578)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3968_n3977 (_rows : Prices q) : hit3968 q → ¬ hit3977 q → False :=
  fun h3968 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3977 h3977)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3968_n4290 (_rows : Prices q) : hit3968 q → ¬ hit4290 q → False :=
  fun h3968 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4290 h4290)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3966_4546 (_rows : Prices q) : hit3966 q → hit4546 q → False :=
  fun h3966 h4546 => Strict.close (Strict.combine (up3966 h3966) (Strict.weak (up4546 h4546))) rfl

theorem ban3966_4436_4604 (_rows : Prices q) : hit3966 q → hit4436 q → hit4604 q → False :=
  fun h3966 h4436 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4436 h4436))) (Strict.weak (up4604 h4604))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3966_4247_4543 (_rows : Prices q) : hit3966 q → hit4247 q → hit4543 q → False :=
  fun h3966 h4247 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4247 h4247))) (Strict.weak (up4543 h4543))) (rowBound121 _rows)) rfl

theorem ban3966_4232_4436_4472 (_rows : Prices q) : hit3966 q → hit4232 q → hit4436 q → hit4472 q → False :=
  fun h3966 h4232 h4436 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up4232 h4232))) (Strict.weak (up4436 h4436))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3966_4168_4604 (_rows : Prices q) : hit3966 q → hit4168 q → hit4604 q → False :=
  fun h3966 h4168 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4168 h4168))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3966_4133_4591 (_rows : Prices q) : hit3966 q → hit4133 q → hit4591 q → False :=
  fun h3966 h4133 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4133 h4133))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban3966_4120_4177_4232_4567 (_rows : Prices q) : hit3966 q → hit4120 q → hit4177 q → hit4232 q → hit4567 q → False :=
  fun h3966 h4120 h4177 h4232 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4120 h4120))) (Strict.weak (up4177 h4177))) (Strict.weak (up4232 h4232))) (Strict.weak (up4567 h4567))) (Strict.weak (up4567 h4567))) (rowBound124 _rows)) rfl

theorem ban3966_4099_4177 (_rows : Prices q) : hit3966 q → hit4099 q → hit4177 q → False :=
  fun h3966 h4099 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4099 h4099))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3966_4088_4177_4558 (_rows : Prices q) : hit3966 q → hit4088 q → hit4177 q → hit4558 q → False :=
  fun h3966 h4088 h4177 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4088 h4088))) (Strict.weak (up4177 h4177))) (Strict.weak (up4558 h4558))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3962_n3966 (_rows : Prices q) : hit3962 q → ¬ hit3966 q → False :=
  fun h3962 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down3966 h3966)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban3961_4247_4436 (_rows : Prices q) : hit3961 q → hit4247 q → hit4436 q → False :=
  fun h3961 h4247 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up4247 h4247))) (Strict.weak (up4436 h4436))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3961_4177_4219 (_rows : Prices q) : hit3961 q → hit4177 q → hit4219 q → False :=
  fun h3961 h4177 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up4177 h4177))) (Strict.weak (up4219 h4219))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3961_4175 (_rows : Prices q) : hit3961 q → hit4175 q → False :=
  fun h3961 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up4175 h4175))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

end Submission.Eleven.Loop.F423111
