import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3191_3995_4210_4363 (_rows : Prices q) : hit3191 q → hit3995 q → hit4210 q → hit4363 q → False :=
  fun h3191 h3995 h4210 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3995_4217_4244_4342 (_rows : Prices q) : hit3191 q → hit3995 q → hit4217 q → hit4244 q → hit4342 q → False :=
  fun h3191 h3995 h4217 h4244 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4217 h4217))) (Strict.weak (up4244 h4244))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4232_4308 (_rows : Prices q) : hit3191 q → hit3995 q → hit4232 q → hit4308 q → False :=
  fun h3191 h3995 h4232 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4232 h4232))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3995_4247_4321_4572 (_rows : Prices q) : hit3191 q → hit3995 q → hit4247 q → hit4321 q → hit4572 q → False :=
  fun h3191 h3995 h4247 h4321 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4321 h4321))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4247_4342_4572 (_rows : Prices q) : hit3191 q → hit3995 q → hit4247 q → hit4342 q → hit4572 q → False :=
  fun h3191 h3995 h4247 h4342 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4342 h4342))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3995_4287_4342 (_rows : Prices q) : hit3191 q → hit3995 q → hit4287 q → hit4342 q → False :=
  fun h3191 h3995 h4287 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4308_4572 (_rows : Prices q) : hit3191 q → hit3995 q → hit4308 q → hit4572 q → False :=
  fun h3191 h3995 h4308 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4319 (_rows : Prices q) : hit3191 q → hit3995 q → hit4319 q → False :=
  fun h3191 h3995 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_4100_4385 (_rows : Prices q) : hit3191 q → hit4100 q → hit4385 q → False :=
  fun h3191 h4100 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up4100 h4100))) (Strict.weak (up4385 h4385))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_4141_4399 (_rows : Prices q) : hit3191 q → hit4141 q → hit4399 q → False :=
  fun h3191 h4141 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up4141 h4141))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3191_4207_4244 (_rows : Prices q) : hit3191 q → hit4207 q → hit4244 q → False :=
  fun h3191 h4207 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up4207 h4207))) (Strict.weak (up4244 h4244))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_4207_4251 (_rows : Prices q) : hit3191 q → hit4207 q → hit4251 q → False :=
  fun h3191 h4207 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up4207 h4207))) (Strict.weak (up4251 h4251))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_4210_4251 (_rows : Prices q) : hit3191 q → hit4210 q → hit4251 q → False :=
  fun h3191 h4210 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up4210 h4210))) (Strict.weak (up4251 h4251))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_4210_4377 (_rows : Prices q) : hit3191 q → hit4210 q → hit4377 q → False :=
  fun h3191 h4210 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up4210 h4210))) (Strict.weak (up4377 h4377))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_4217_4251_4342 (_rows : Prices q) : hit3191 q → hit4217 q → hit4251 q → hit4342 q → False :=
  fun h3191 h4217 h4251 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up4217 h4217))) (Strict.weak (up4251 h4251))) (Strict.weak (up4342 h4342))) (rowBound104 _rows)) rfl

theorem ban3191_4244_4572 (_rows : Prices q) : hit3191 q → hit4244 q → hit4572 q → False :=
  fun h3191 h4244 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up4244 h4244))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_4251_4572 (_rows : Prices q) : hit3191 q → hit4251 q → hit4572 q → False :=
  fun h3191 h4251 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up4251 h4251))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_4373 (_rows : Prices q) : hit3191 q → hit4373 q → False :=
  fun h3191 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up4373 h4373))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3192_n3736 (_rows : Prices q) : hit3192 q → ¬ hit3736 q → False :=
  fun h3192 h3736 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3736 h3736)) (rowBound80 _rows)) rfl

theorem ban3192_n3171 (_rows : Prices q) : hit3192 q → ¬ hit3171 q → False :=
  fun h3192 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3171 h3171)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3192_n3170 (_rows : Prices q) : hit3192 q → ¬ hit3170 q → False :=
  fun h3192 h3170 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3170 h3170)) (rowBound111 _rows)) rfl

theorem ban3192_n3156 (_rows : Prices q) : hit3192 q → ¬ hit3156 q → False :=
  fun h3192 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3156 h3156)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_3224_3588 (_rows : Prices q) : hit3192 q → hit3224 q → hit3588 q → False :=
  fun h3192 h3224 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3588 h3588))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3224_3825 (_rows : Prices q) : hit3192 q → hit3224 q → hit3825 q → False :=
  fun h3192 h3224 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3224 h3224))) (Strict.weak (up3825 h3825))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3274_3356_3823 (_rows : Prices q) : hit3192 q → hit3274 q → hit3356 q → hit3823 q → False :=
  fun h3192 h3274 h3356 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3274 h3274))) (Strict.weak (up3356 h3356))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3276_3585 (_rows : Prices q) : hit3192 q → hit3276 q → hit3585 q → False :=
  fun h3192 h3276 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3276 h3276))) (Strict.weak (up3585 h3585))) (Strict.weak (up3585 h3585))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3276_3593_4162_4240 (_rows : Prices q) : hit3192 q → hit3276 q → hit3593 q → hit4162 q → hit4240 q → False :=
  fun h3192 h3276 h3593 h4162 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up4162 h4162))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3276_3701_4141_4210_4240_4341_4430 (_rows : Prices q) : hit3192 q → hit3276 q → hit3701 q → hit4141 q → hit4210 q → hit4240 q → hit4341 q → hit4430 q → False :=
  fun h3192 h3276 h3701 h4141 h4210 h4240 h4341 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3276 h3276))) (Strict.weak (up3701 h3701))) (Strict.weak (up4141 h4141))) (Strict.weak (up4210 h4210))) (Strict.weak (up4240 h4240))) (Strict.weak (up4341 h4341))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_3276_4141_4210_4244_4289 (_rows : Prices q) : hit3192 q → hit3276 q → hit4141 q → hit4210 q → hit4244 q → hit4289 q → False :=
  fun h3192 h3276 h4141 h4210 h4244 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_3283_4089_4321 (_rows : Prices q) : hit3192 q → hit3283 q → hit4089 q → hit4321 q → False :=
  fun h3192 h3283 h4089 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up4089 h4089))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3283_4464 (_rows : Prices q) : hit3192 q → hit3283 q → hit4464 q → False :=
  fun h3192 h3283 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3283 h3283))) (Strict.weak (up4464 h4464))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3286_3427_4207_4244_4430 (_rows : Prices q) : hit3192 q → hit3286 q → hit3427 q → hit4207 q → hit4244 q → hit4430 q → False :=
  fun h3192 h3286 h3427 h4207 h4244 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3427 h3427))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3192_3286_4042_4170_4417_4464 (_rows : Prices q) : hit3192 q → hit3286 q → hit4042 q → hit4170 q → hit4417 q → hit4464 q → False :=
  fun h3192 h3286 h4042 h4170 h4417 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3286 h3286))) (Strict.weak (up4042 h4042))) (Strict.weak (up4170 h4170))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3192_3286_4210_4240_4337 (_rows : Prices q) : hit3192 q → hit3286 q → hit4210 q → hit4240 q → hit4337 q → False :=
  fun h3192 h3286 h4210 h4240 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3286 h3286))) (Strict.weak (up4210 h4210))) (Strict.weak (up4240 h4240))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3289_3823_4444 (_rows : Prices q) : hit3192 q → hit3289 q → hit3823 q → hit4444 q → False :=
  fun h3192 h3289 h3823 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3823 h3823))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3291_4379 (_rows : Prices q) : hit3192 q → hit3291 q → hit4379 q → False :=
  fun h3192 h3291 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3291 h3291))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3192_3293_3651 (_rows : Prices q) : hit3192 q → hit3293 q → hit3651 q → False :=
  fun h3192 h3293 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3293 h3293))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3293_3995_4141_4321 (_rows : Prices q) : hit3192 q → hit3293 q → hit3995 q → hit4141 q → hit4321 q → False :=
  fun h3192 h3293 h3995 h4141 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3293 h3293))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3192_3293_3995_4152_4338 (_rows : Prices q) : hit3192 q → hit3293 q → hit3995 q → hit4152 q → hit4338 q → False :=
  fun h3192 h3293 h3995 h4152 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3293 h3293))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3293_3995_4247_4304 (_rows : Prices q) : hit3192 q → hit3293 q → hit3995 q → hit4247 q → hit4304 q → False :=
  fun h3192 h3293 h3995 h4247 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3293 h3293))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3293_3995_4308 (_rows : Prices q) : hit3192 q → hit3293 q → hit3995 q → hit4308 q → False :=
  fun h3192 h3293 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3293 h3293))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3293_4141_4399 (_rows : Prices q) : hit3192 q → hit3293 q → hit4141 q → hit4399 q → False :=
  fun h3192 h3293 h4141 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3293 h3293))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3293_4379 (_rows : Prices q) : hit3192 q → hit3293 q → hit4379 q → False :=
  fun h3192 h3293 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3293 h3293))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3312_3995_4321 (_rows : Prices q) : hit3192 q → hit3312 q → hit3995 q → hit4321 q → False :=
  fun h3192 h3312 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3312_4240 (_rows : Prices q) : hit3192 q → hit3312 q → hit4240 q → False :=
  fun h3192 h3312 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3312 h3312))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_3329_4244 (_rows : Prices q) : hit3192 q → hit3329 q → hit4244 q → False :=
  fun h3192 h3329 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3329 h3329))) (Strict.weak (up4244 h4244))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3329_4385 (_rows : Prices q) : hit3192 q → hit3329 q → hit4385 q → False :=
  fun h3192 h3329 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3329 h3329))) (Strict.weak (up4385 h4385))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3337_4240_4430 (_rows : Prices q) : hit3192 q → hit3337 q → hit4240 q → hit4430 q → False :=
  fun h3192 h3337 h4240 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3192_3356_3686 (_rows : Prices q) : hit3192 q → hit3356 q → hit3686 q → False :=
  fun h3192 h3356 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3356 h3356))) (Strict.weak (up3686 h3686))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3356_4081 (_rows : Prices q) : hit3192 q → hit3356 q → hit4081 q → False :=
  fun h3192 h3356 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3356 h3356))) (Strict.weak (up4081 h4081))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3356_4285_4377 (_rows : Prices q) : hit3192 q → hit3356 q → hit4285 q → hit4377 q → False :=
  fun h3192 h3356 h4285 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3356 h3356))) (Strict.weak (up4285 h4285))) (Strict.weak (up4377 h4377))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3192_3356_4338_4377_4544 (_rows : Prices q) : hit3192 q → hit3356 q → hit4338 q → hit4377 q → hit4544 q → False :=
  fun h3192 h3356 h4338 h4377 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3360_3460_4100_4377 (_rows : Prices q) : hit3192 q → hit3360 q → hit3460 q → hit4100 q → hit4377 q → False :=
  fun h3192 h3360 h3460 h4100 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3460 h3460))) (Strict.weak (up4100 h4100))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3362_3467_3700_4338 (_rows : Prices q) : hit3192 q → hit3362 q → hit3467 q → hit3700 q → hit4338 q → False :=
  fun h3192 h3362 h3467 h3700 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3362 h3362))) (Strict.weak (up3467 h3467))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4338 h4338))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3365_4379 (_rows : Prices q) : hit3192 q → hit3365 q → hit4379 q → False :=
  fun h3192 h3365 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3365 h3365))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3367_3995_4304 (_rows : Prices q) : hit3192 q → hit3367 q → hit3995 q → hit4304 q → False :=
  fun h3192 h3367 h3995 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3367 h3367))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3368_3584_3995_4446 (_rows : Prices q) : hit3192 q → hit3368 q → hit3584 q → hit3995 q → hit4446 q → False :=
  fun h3192 h3368 h3584 h3995 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3368 h3368))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3368_3995_4112_4342_4374 (_rows : Prices q) : hit3192 q → hit3368 q → hit3995 q → hit4112 q → hit4342 q → hit4374 q → False :=
  fun h3192 h3368 h3995 h4112 h4342 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4342 h4342))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3368_3995_4308_4399 (_rows : Prices q) : hit3192 q → hit3368 q → hit3995 q → hit4308 q → hit4399 q → False :=
  fun h3192 h3368 h3995 h4308 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3371_4141_4240 (_rows : Prices q) : hit3192 q → hit3371 q → hit4141 q → hit4240 q → False :=
  fun h3192 h3371 h4141 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3371 h3371))) (Strict.weak (up4141 h4141))) (Strict.weak (up4240 h4240))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3400_3478_3995_4167_4284 (_rows : Prices q) : hit3192 q → hit3400 q → hit3478 q → hit3995 q → hit4167 q → hit4284 q → False :=
  fun h3192 h3400 h3478 h3995 h4167 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3400 h3400))) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4167 h4167))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_3410_3487_4340_4379 (_rows : Prices q) : hit3192 q → hit3410 q → hit3487 q → hit4340 q → hit4379 q → False :=
  fun h3192 h3410 h3487 h4340 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3410 h3410))) (Strict.weak (up3487 h3487))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3192_3410_3688_3858 (_rows : Prices q) : hit3192 q → hit3410 q → hit3688 q → hit3858 q → False :=
  fun h3192 h3410 h3688 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3688 h3688))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3410_3708_3995_4321 (_rows : Prices q) : hit3192 q → hit3410 q → hit3708 q → hit3995 q → hit4321 q → False :=
  fun h3192 h3410 h3708 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3192_3410_3816_4208 (_rows : Prices q) : hit3192 q → hit3410 q → hit3816 q → hit4208 q → False :=
  fun h3192 h3410 h3816 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3410 h3410))) (Strict.weak (up3816 h3816))) (Strict.weak (up4208 h4208))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3410_3995_4089_4399 (_rows : Prices q) : hit3192 q → hit3410 q → hit3995 q → hit4089 q → hit4399 q → False :=
  fun h3192 h3410 h3995 h4089 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_3410_3995_4091_4321_4496 (_rows : Prices q) : hit3192 q → hit3410 q → hit3995 q → hit4091 q → hit4321 q → hit4496 q → False :=
  fun h3192 h3410 h3995 h4091 h4321 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_3410_3995_4188_4399 (_rows : Prices q) : hit3192 q → hit3410 q → hit3995 q → hit4188 q → hit4399 q → False :=
  fun h3192 h3410 h3995 h4188 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3426_3653_3683_4247 (_rows : Prices q) : hit3192 q → hit3426 q → hit3653 q → hit3683 q → hit4247 q → False :=
  fun h3192 h3426 h3653 h3683 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3653 h3653))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3192_3426_3995_4081 (_rows : Prices q) : hit3192 q → hit3426 q → hit3995 q → hit4081 q → False :=
  fun h3192 h3426 h3995 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3427_4244_4572 (_rows : Prices q) : hit3192 q → hit3427 q → hit4244 q → hit4572 q → False :=
  fun h3192 h3427 h4244 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3427 h3427))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_3427_4379 (_rows : Prices q) : hit3192 q → hit3427 q → hit4379 q → False :=
  fun h3192 h3427 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3427 h3427))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3192_3448_3651 (_rows : Prices q) : hit3192 q → hit3448 q → hit3651 q → False :=
  fun h3192 h3448 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3448 h3448))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3448_3652 (_rows : Prices q) : hit3192 q → hit3448 q → hit3652 q → False :=
  fun h3192 h3448 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3448 h3448))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3448_4208_4377 (_rows : Prices q) : hit3192 q → hit3448 q → hit4208 q → hit4377 q → False :=
  fun h3192 h3448 h4208 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3448 h3448))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3448_4210_4377 (_rows : Prices q) : hit3192 q → hit3448 q → hit4210 q → hit4377 q → False :=
  fun h3192 h3448 h4210 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3448 h3448))) (Strict.weak (up4210 h4210))) (Strict.weak (up4377 h4377))) rfl

theorem ban3192_3448_4379 (_rows : Prices q) : hit3192 q → hit3448 q → hit4379 q → False :=
  fun h3192 h3448 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3448 h3448))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3192_3451_3995_4307 (_rows : Prices q) : hit3192 q → hit3451 q → hit3995 q → hit4307 q → False :=
  fun h3192 h3451 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3460_4379_4463 (_rows : Prices q) : hit3192 q → hit3460 q → hit4379 q → hit4463 q → False :=
  fun h3192 h3460 h4379 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3460 h3460))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3462_4187_4240 (_rows : Prices q) : hit3192 q → hit3462 q → hit4187 q → hit4240 q → False :=
  fun h3192 h3462 h4187 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3462 h3462))) (Strict.weak (up4187 h4187))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_3463_4187_4240 (_rows : Prices q) : hit3192 q → hit3463 q → hit4187 q → hit4240 q → False :=
  fun h3192 h3463 h4187 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3463 h3463))) (Strict.weak (up4187 h4187))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_3465_3672_4042_4187_4377 (_rows : Prices q) : hit3192 q → hit3465 q → hit3672 q → hit4042 q → hit4187 q → hit4377 q → False :=
  fun h3192 h3465 h3672 h4042 h4187 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3672 h3672))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3466_3701_4240 (_rows : Prices q) : hit3192 q → hit3466 q → hit3701 q → hit4240 q → False :=
  fun h3192 h3466 h3701 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3466 h3466))) (Strict.weak (up3701 h3701))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3467_3700_4285_4342 (_rows : Prices q) : hit3192 q → hit3467 q → hit3700 q → hit4285 q → hit4342 q → False :=
  fun h3192 h3467 h3700 h4285 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4285 h4285))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3467_3701_3817 (_rows : Prices q) : hit3192 q → hit3467 q → hit3701 q → hit3817 q → False :=
  fun h3192 h3467 h3701 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3701 h3701))) (Strict.weak (up3817 h3817))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3467_3822_3995 (_rows : Prices q) : hit3192 q → hit3467 q → hit3822 q → hit3995 q → False :=
  fun h3192 h3467 h3822 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3467 h3467))) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3467_3824 (_rows : Prices q) : hit3192 q → hit3467 q → hit3824 q → False :=
  fun h3192 h3467 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3467 h3467))) (Strict.weak (up3824 h3824))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3467_4244_4430 (_rows : Prices q) : hit3192 q → hit3467 q → hit4244 q → hit4430 q → False :=
  fun h3192 h3467 h4244 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4430 h4430))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3478_3585_3995_4210_4430 (_rows : Prices q) : hit3192 q → hit3478 q → hit3585 q → hit3995 q → hit4210 q → hit4430 q → False :=
  fun h3192 h3478 h3585 h3995 h4210 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3478 h3478))) (Strict.weak (up3585 h3585))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3478_3905_4377 (_rows : Prices q) : hit3192 q → hit3478 q → hit3905 q → hit4377 q → False :=
  fun h3192 h3478 h3905 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3478 h3478))) (Strict.weak (up3905 h3905))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3478_4138_4285 (_rows : Prices q) : hit3192 q → hit3478 q → hit4138 q → hit4285 q → False :=
  fun h3192 h3478 h4138 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3192_3478_4141_4399 (_rows : Prices q) : hit3192 q → hit3478 q → hit4141 q → hit4399 q → False :=
  fun h3192 h3478 h4141 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3478 h3478))) (Strict.weak (up4141 h4141))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3478_4177_4374 (_rows : Prices q) : hit3192 q → hit3478 q → hit4177 q → hit4374 q → False :=
  fun h3192 h3478 h4177 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3478 h3478))) (Strict.weak (up4177 h4177))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3478_4188_4240 (_rows : Prices q) : hit3192 q → hit3478 q → hit4188 q → hit4240 q → False :=
  fun h3192 h3478 h4188 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up4188 h4188))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3478_4337_4379 (_rows : Prices q) : hit3192 q → hit3478 q → hit4337 q → hit4379 q → False :=
  fun h3192 h3478 h4337 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3478 h3478))) (Strict.weak (up4337 h4337))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3480_4244 (_rows : Prices q) : hit3192 q → hit3480 q → hit4244 q → False :=
  fun h3192 h3480 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3480 h3480))) (Strict.weak (up4244 h4244))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3481_4244 (_rows : Prices q) : hit3192 q → hit3481 q → hit4244 q → False :=
  fun h3192 h3481 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3481 h3481))) (Strict.weak (up4244 h4244))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3485_4141_4240 (_rows : Prices q) : hit3192 q → hit3485 q → hit4141 q → hit4240 q → False :=
  fun h3192 h3485 h4141 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3485 h3485))) (Strict.weak (up4141 h4141))) (Strict.weak (up4240 h4240))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3492_4340_4379 (_rows : Prices q) : hit3192 q → hit3492 q → hit4340 q → hit4379 q → False :=
  fun h3192 h3492 h4340 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3492 h3492))) (Strict.weak (up4340 h4340))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3192_3503_3588_3858_3995 (_rows : Prices q) : hit3192 q → hit3503 q → hit3588 q → hit3858 q → hit3995 q → False :=
  fun h3192 h3503 h3588 h3858 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3588 h3588))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3503_3588_4399 (_rows : Prices q) : hit3192 q → hit3503 q → hit3588 q → hit4399 q → False :=
  fun h3192 h3503 h3588 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3588 h3588))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3503_3745_4244 (_rows : Prices q) : hit3192 q → hit3503 q → hit3745 q → hit4244 q → False :=
  fun h3192 h3503 h3745 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3503 h3503))) (Strict.weak (up3745 h3745))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3503_4141_4399 (_rows : Prices q) : hit3192 q → hit3503 q → hit4141 q → hit4399 q → False :=
  fun h3192 h3503 h4141 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3503 h3503))) (Strict.weak (up4141 h4141))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3575_3995_4124_4340_4443 (_rows : Prices q) : hit3192 q → hit3575 q → hit3995 q → hit4124 q → hit4340 q → hit4443 q → False :=
  fun h3192 h3575 h3995 h4124 h4340 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4124 h4124))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3588_3925 (_rows : Prices q) : hit3192 q → hit3588 q → hit3925 q → False :=
  fun h3192 h3588 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3588 h3588))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3593_3995_4244_4430_4532 (_rows : Prices q) : hit3192 q → hit3593 q → hit3995 q → hit4244 q → hit4430 q → hit4532 q → False :=
  fun h3192 h3593 h3995 h4244 h4430 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3605_4377 (_rows : Prices q) : hit3192 q → hit3605 q → hit4377 q → False :=
  fun h3192 h3605 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3605 h3605))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3650_3995_4247_4290_4338 (_rows : Prices q) : hit3192 q → hit3650 q → hit3995 q → hit4247 q → hit4290 q → hit4338 q → False :=
  fun h3192 h3650 h3995 h4247 h4290 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3651_4341 (_rows : Prices q) : hit3192 q → hit3651 q → hit4341 q → False :=
  fun h3192 h3651 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3651 h3651))) (Strict.weak (up4341 h4341))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3652_3995_4235_4337 (_rows : Prices q) : hit3192 q → hit3652 q → hit3995 q → hit4235 q → hit4337 q → False :=
  fun h3192 h3652 h3995 h4235 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3652 h3652))) (Strict.weak (up3995 h3995))) (Strict.weak (up4235 h4235))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3653_3930 (_rows : Prices q) : hit3192 q → hit3653 q → hit3930 q → False :=
  fun h3192 h3653 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3653 h3653))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3653_3995_4340 (_rows : Prices q) : hit3192 q → hit3653 q → hit3995 q → hit4340 q → False :=
  fun h3192 h3653 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3653 h3653))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3653_4094_4381 (_rows : Prices q) : hit3192 q → hit3653 q → hit4094 q → hit4381 q → False :=
  fun h3192 h3653 h4094 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3653 h3653))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3192_3654_4381 (_rows : Prices q) : hit3192 q → hit3654 q → hit4381 q → False :=
  fun h3192 h3654 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3654 h3654))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3668_4285_4381 (_rows : Prices q) : hit3192 q → hit3668 q → hit4285 q → hit4381 q → False :=
  fun h3192 h3668 h4285 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4285 h4285))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3192_3684_4343 (_rows : Prices q) : hit3192 q → hit3684 q → hit4343 q → False :=
  fun h3192 h3684 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3684 h3684))) (Strict.weak (up4343 h4343))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3688_3995_4342 (_rows : Prices q) : hit3192 q → hit3688 q → hit3995 q → hit4342 q → False :=
  fun h3192 h3688 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3688 h3688))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3700_3995_4111_4338 (_rows : Prices q) : hit3192 q → hit3700 q → hit3995 q → hit4111 q → hit4338 q → False :=
  fun h3192 h3700 h3995 h4111 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3700_3995_4111_4342 (_rows : Prices q) : hit3192 q → hit3700 q → hit3995 q → hit4111 q → hit4342 q → False :=
  fun h3192 h3700 h3995 h4111 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3700_4042_4342_4463 (_rows : Prices q) : hit3192 q → hit3700 q → hit4042 q → hit4342 q → hit4463 q → False :=
  fun h3192 h3700 h4042 h4342 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3700_4240_4338_4541 (_rows : Prices q) : hit3192 q → hit3700 q → hit4240 q → hit4338 q → hit4541 q → False :=
  fun h3192 h3700 h4240 h4338 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3700 h3700))) (Strict.weak (up4240 h4240))) (Strict.weak (up4338 h4338))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3700_4506 (_rows : Prices q) : hit3192 q → hit3700 q → hit4506 q → False :=
  fun h3192 h3700 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3701_3823_4461 (_rows : Prices q) : hit3192 q → hit3701 q → hit3823 q → hit4461 q → False :=
  fun h3192 h3701 h3823 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3823 h3823))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3701_4240_4462 (_rows : Prices q) : hit3192 q → hit3701 q → hit4240 q → hit4462 q → False :=
  fun h3192 h3701 h4240 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3701 h3701))) (Strict.weak (up4240 h4240))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3800_4363 (_rows : Prices q) : hit3192 q → hit3800 q → hit4363 q → False :=
  fun h3192 h3800 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3800 h3800))) (Strict.weak (up4363 h4363))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3802_3995_4141_4338 (_rows : Prices q) : hit3192 q → hit3802 q → hit3995 q → hit4141 q → hit4338 q → False :=
  fun h3192 h3802 h3995 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3192_3804_3995_4141_4342 (_rows : Prices q) : hit3192 q → hit3804 q → hit3995 q → hit4141 q → hit4342 q → False :=
  fun h3192 h3804 h3995 h4141 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3816_4228_4251 (_rows : Prices q) : hit3192 q → hit3816 q → hit4228 q → hit4251 q → False :=
  fun h3192 h3816 h4228 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3816 h3816))) (Strict.weak (up4228 h4228))) (Strict.weak (up4251 h4251))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3817_4493 (_rows : Prices q) : hit3192 q → hit3817 q → hit4493 q → False :=
  fun h3192 h3817 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3817 h3817))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3819_3995_4170_4463 (_rows : Prices q) : hit3192 q → hit3819 q → hit3995 q → hit4170 q → hit4463 q → False :=
  fun h3192 h3819 h3995 h4170 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3819 h3819))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3823_3995_4103 (_rows : Prices q) : hit3192 q → hit3823 q → hit3995 q → hit4103 q → False :=
  fun h3192 h3823 h3995 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3823_4229 (_rows : Prices q) : hit3192 q → hit3823 q → hit4229 q → False :=
  fun h3192 h3823 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3823 h3823))) (Strict.weak (up4229 h4229))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3823_4483 (_rows : Prices q) : hit3192 q → hit3823 q → hit4483 q → False :=
  fun h3192 h3823 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3823 h3823))) (Strict.weak (up4483 h4483))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3823_4493 (_rows : Prices q) : hit3192 q → hit3823 q → hit4493 q → False :=
  fun h3192 h3823 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3823 h3823))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3823_4496 (_rows : Prices q) : hit3192 q → hit3823 q → hit4496 q → False :=
  fun h3192 h3823 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3823 h3823))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3192_3844_4481 (_rows : Prices q) : hit3192 q → hit3844 q → hit4481 q → False :=
  fun h3192 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3905_4251 (_rows : Prices q) : hit3192 q → hit3905 q → hit4251 q → False :=
  fun h3192 h3905 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3905 h3905))) (Strict.weak (up4251 h4251))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3940_4251 (_rows : Prices q) : hit3192 q → hit3940 q → hit4251 q → False :=
  fun h3192 h3940 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3940 h3940))) (Strict.weak (up4251 h4251))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3982_4247 (_rows : Prices q) : hit3192 q → hit3982 q → hit4247 q → False :=
  fun h3192 h3982 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3982 h3982))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3983 (_rows : Prices q) : hit3192 q → hit3983 q → False :=
  fun h3192 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3983 h3983))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3192_3984 (_rows : Prices q) : hit3192 q → hit3984 q → False :=
  fun h3192 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4042_4363_4463 (_rows : Prices q) : hit3192 q → hit3995 q → hit4042 q → hit4363 q → hit4463 q → False :=
  fun h3192 h3995 h4042 h4363 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3995_4077_4187_4340_4452 (_rows : Prices q) : hit3192 q → hit3995 q → hit4077 q → hit4187 q → hit4340 q → hit4452 q → False :=
  fun h3192 h3995 h4077 h4187 h4340 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4187 h4187))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4085_4343 (_rows : Prices q) : hit3192 q → hit3995 q → hit4085 q → hit4343 q → False :=
  fun h3192 h3995 h4085 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4091_4343_4452 (_rows : Prices q) : hit3192 q → hit3995 q → hit4091 q → hit4343 q → hit4452 q → False :=
  fun h3192 h3995 h4091 h4343 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4343 h4343))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4141_4284_4338 (_rows : Prices q) : hit3192 q → hit3995 q → hit4141 q → hit4284 q → hit4338 q → False :=
  fun h3192 h3995 h4141 h4284 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4284 h4284))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3192_3995_4187_4240_4462 (_rows : Prices q) : hit3192 q → hit3995 q → hit4187 q → hit4240 q → hit4462 q → False :=
  fun h3192 h3995 h4187 h4240 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up4187 h4187))) (Strict.weak (up4240 h4240))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_3995_4188_4363_4442 (_rows : Prices q) : hit3192 q → hit3995 q → hit4188 q → hit4363 q → hit4442 q → False :=
  fun h3192 h3995 h4188 h4363 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_3995_4210_4363_4430 (_rows : Prices q) : hit3192 q → hit3995 q → hit4210 q → hit4363 q → hit4430 q → False :=
  fun h3192 h3995 h4210 h4363 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (Strict.weak (up4363 h4363))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4247_4320 (_rows : Prices q) : hit3192 q → hit3995 q → hit4247 q → hit4320 q → False :=
  fun h3192 h3995 h4247 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) rfl

theorem ban3192_3995_4282_4339 (_rows : Prices q) : hit3192 q → hit3995 q → hit4282 q → hit4339 q → False :=
  fun h3192 h3995 h4282 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4282 h4282))) (Strict.weak (up4339 h4339))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4282_4343 (_rows : Prices q) : hit3192 q → hit3995 q → hit4282 q → hit4343 q → False :=
  fun h3192 h3995 h4282 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4282 h4282))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4284_4311 (_rows : Prices q) : hit3192 q → hit3995 q → hit4284 q → hit4311 q → False :=
  fun h3192 h3995 h4284 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4287_4339 (_rows : Prices q) : hit3192 q → hit3995 q → hit4287 q → hit4339 q → False :=
  fun h3192 h3995 h4287 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4303 (_rows : Prices q) : hit3192 q → hit3995 q → hit4303 q → False :=
  fun h3192 h3995 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4305 (_rows : Prices q) : hit3192 q → hit3995 q → hit4305 q → False :=
  fun h3192 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4309 (_rows : Prices q) : hit3192 q → hit3995 q → hit4309 q → False :=
  fun h3192 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4319 (_rows : Prices q) : hit3192 q → hit3995 q → hit4319 q → False :=
  fun h3192 h3995 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4326 (_rows : Prices q) : hit3192 q → hit3995 q → hit4326 q → False :=
  fun h3192 h3995 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up4326 h4326))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4327 (_rows : Prices q) : hit3192 q → hit3995 q → hit4327 q → False :=
  fun h3192 h3995 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4332 (_rows : Prices q) : hit3192 q → hit3995 q → hit4332 q → False :=
  fun h3192 h3995 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up4332 h4332))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4342_4379 (_rows : Prices q) : hit3192 q → hit3995 q → hit4342 q → hit4379 q → False :=
  fun h3192 h3995 h4342 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_3995_4363_4550 (_rows : Prices q) : hit3192 q → hit3995 q → hit4363 q → hit4550 q → False :=
  fun h3192 h3995 h4363 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_4042_4158_4212_4251_4337 (_rows : Prices q) : hit3192 q → hit4042 q → hit4158 q → hit4212 q → hit4251 q → hit4337 q → False :=
  fun h3192 h4042 h4158 h4212 h4251 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (Strict.weak (up4212 h4212))) (Strict.weak (up4251 h4251))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_4042_4187_4208_4251_4338 (_rows : Prices q) : hit3192 q → hit4042 q → hit4187 q → hit4208 q → hit4251 q → hit4338 q → False :=
  fun h3192 h4042 h4187 h4208 h4251 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4208 h4208))) (Strict.weak (up4251 h4251))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3192_4042_4244_4337_4474 (_rows : Prices q) : hit3192 q → hit4042 q → hit4244 q → hit4337 q → hit4474 q → False :=
  fun h3192 h4042 h4244 h4337 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4042 h4042))) (Strict.weak (up4244 h4244))) (Strict.weak (up4337 h4337))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_4042_4244_4338_4493 (_rows : Prices q) : hit3192 q → hit4042 q → hit4244 q → hit4338 q → hit4493 q → False :=
  fun h3192 h4042 h4244 h4338 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4042 h4042))) (Strict.weak (up4244 h4244))) (Strict.weak (up4338 h4338))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_4081_4212 (_rows : Prices q) : hit3192 q → hit4081 q → hit4212 q → False :=
  fun h3192 h4081 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4081 h4081))) (Strict.weak (up4212 h4212))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_4138_4418 (_rows : Prices q) : hit3192 q → hit4138 q → hit4418 q → False :=
  fun h3192 h4138 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4138 h4138))) (Strict.weak (up4418 h4418))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3192_4141_4240_4462 (_rows : Prices q) : hit3192 q → hit4141 q → hit4240 q → hit4462 q → False :=
  fun h3192 h4141 h4240 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up4141 h4141))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4462 h4462))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_4141_4410 (_rows : Prices q) : hit3192 q → hit4141 q → hit4410 q → False :=
  fun h3192 h4141 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4141 h4141))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_4167_4212_4251 (_rows : Prices q) : hit3192 q → hit4167 q → hit4212 q → hit4251 q → False :=
  fun h3192 h4167 h4212 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (Strict.weak (up4212 h4212))) (Strict.weak (up4251 h4251))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3192_4188_4240_4464 (_rows : Prices q) : hit3192 q → hit4188 q → hit4240 q → hit4464 q → False :=
  fun h3192 h4188 h4240 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up4188 h4188))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4464 h4464))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_4188_4385_4444 (_rows : Prices q) : hit3192 q → hit4188 q → hit4385 q → hit4444 q → False :=
  fun h3192 h4188 h4385 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up4188 h4188))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_4207_4251_4430 (_rows : Prices q) : hit3192 q → hit4207 q → hit4251 q → hit4430 q → False :=
  fun h3192 h4207 h4251 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_4210_4251_4430 (_rows : Prices q) : hit3192 q → hit4210 q → hit4251 q → hit4430 q → False :=
  fun h3192 h4210 h4251 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4210 h4210))) (Strict.weak (up4251 h4251))) (Strict.weak (up4430 h4430))) (rowBound87 _rows)) rfl

theorem ban3192_4212_4240_4337 (_rows : Prices q) : hit3192 q → hit4212 q → hit4240 q → hit4337 q → False :=
  fun h3192 h4212 h4240 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up4212 h4212))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4337 h4337))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_4212_4240_4341 (_rows : Prices q) : hit3192 q → hit4212 q → hit4240 q → hit4341 q → False :=
  fun h3192 h4212 h4240 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up4212 h4212))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4341 h4341))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_4218_4377 (_rows : Prices q) : hit3192 q → hit4218 q → hit4377 q → False :=
  fun h3192 h4218 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4218 h4218))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3192_4232_4240_4338 (_rows : Prices q) : hit3192 q → hit4232 q → hit4240 q → hit4338 q → False :=
  fun h3192 h4232 h4240 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up4232 h4232))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4338 h4338))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_4240_4481 (_rows : Prices q) : hit3192 q → hit4240 q → hit4481 q → False :=
  fun h3192 h4240 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4481 h4481))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_4244_4418 (_rows : Prices q) : hit3192 q → hit4244 q → hit4418 q → False :=
  fun h3192 h4244 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4244 h4244))) (Strict.weak (up4418 h4418))) (rowBound104 _rows)) rfl

theorem ban3192_4244_4429 (_rows : Prices q) : hit3192 q → hit4244 q → hit4429 q → False :=
  fun h3192 h4244 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4244 h4244))) (Strict.weak (up4429 h4429))) (rowBound102 _rows)) rfl

theorem ban3192_4244_4461 (_rows : Prices q) : hit3192 q → hit4244 q → hit4461 q → False :=
  fun h3192 h4244 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4244 h4244))) (Strict.weak (up4461 h4461))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_4244_4462 (_rows : Prices q) : hit3192 q → hit4244 q → hit4462 q → False :=
  fun h3192 h4244 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4244 h4244))) (Strict.weak (up4462 h4462))) (rowBound109 _rows)) rfl

theorem ban3192_4244_4549 (_rows : Prices q) : hit3192 q → hit4244 q → hit4549 q → False :=
  fun h3192 h4244 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4244 h4244))) (Strict.weak (up4549 h4549))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_4251_4441 (_rows : Prices q) : hit3192 q → hit4251 q → hit4441 q → False :=
  fun h3192 h4251 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4251 h4251))) (Strict.weak (up4441 h4441))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_4260_4374_4493 (_rows : Prices q) : hit3192 q → hit4260 q → hit4374 q → hit4493 q → False :=
  fun h3192 h4260 h4374 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4260 h4260))) (Strict.weak (up4374 h4374))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3192_4269_4381 (_rows : Prices q) : hit3192 q → hit4269 q → hit4381 q → False :=
  fun h3192 h4269 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4269 h4269))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3192_4285_4386 (_rows : Prices q) : hit3192 q → hit4285 q → hit4386 q → False :=
  fun h3192 h4285 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4285 h4285))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3192_4293_4374 (_rows : Prices q) : hit3192 q → hit4293 q → hit4374 q → False :=
  fun h3192 h4293 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4293 h4293))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_4295_4377 (_rows : Prices q) : hit3192 q → hit4295 q → hit4377 q → False :=
  fun h3192 h4295 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4295 h4295))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3192_4363_4379_4409 (_rows : Prices q) : hit3192 q → hit4363 q → hit4379 q → hit4409 q → False :=
  fun h3192 h4363 h4379 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up4363 h4363))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3192_4373 (_rows : Prices q) : hit3192 q → hit4373 q → False :=
  fun h3192 h4373 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4373 h4373))) (rowBound85 _rows)) rfl

theorem ban3192_4375 (_rows : Prices q) : hit3192 q → hit4375 q → False :=
  fun h3192 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4375 h4375))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3192_4377_4460 (_rows : Prices q) : hit3192 q → hit4377 q → hit4460 q → False :=
  fun h3192 h4377 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4377 h4377))) (Strict.weak (up4460 h4460))) (rowBound109 _rows)) rfl

theorem ban3192_4377_4481 (_rows : Prices q) : hit3192 q → hit4377 q → hit4481 q → False :=
  fun h3192 h4377 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up4377 h4377))) (Strict.weak (up4481 h4481))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3192_4377_4496 (_rows : Prices q) : hit3192 q → hit4377 q → hit4496 q → False :=
  fun h3192 h4377 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4377 h4377))) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) rfl

theorem ban3193_n4273 (_rows : Prices q) : hit3193 q → ¬ hit4273 q → False :=
  fun h3193 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down4273 h4273)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3193_n4201 (_rows : Prices q) : hit3193 q → ¬ hit4201 q → False :=
  fun h3193 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down4201 h4201)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3193_n4187 (_rows : Prices q) : hit3193 q → ¬ hit4187 q → False :=
  fun h3193 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down4187 h4187)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3193_n4161 (_rows : Prices q) : hit3193 q → ¬ hit4161 q → False :=
  fun h3193 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down4161 h4161)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3193_n4051 (_rows : Prices q) : hit3193 q → ¬ hit4051 q → False :=
  fun h3193 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down4051 h4051)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3193_n3737 (_rows : Prices q) : hit3193 q → ¬ hit3737 q → False :=
  fun h3193 h3737 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3737 h3737)) (rowBound80 _rows)) rfl

theorem ban3193_n3736 (_rows : Prices q) : hit3193 q → ¬ hit3736 q → False :=
  fun h3193 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3736 h3736)) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3193_n3732 (_rows : Prices q) : hit3193 q → ¬ hit3732 q → False :=
  fun h3193 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3732 h3732)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3193_n3725 (_rows : Prices q) : hit3193 q → ¬ hit3725 q → False :=
  fun h3193 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3725 h3725)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3193_n3719 (_rows : Prices q) : hit3193 q → ¬ hit3719 q → False :=
  fun h3193 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3719 h3719)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3193_n3552 (_rows : Prices q) : hit3193 q → ¬ hit3552 q → False :=
  fun h3193 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (down3552 h3552)) (down3552 h3552)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3193_n3541 (_rows : Prices q) : hit3193 q → ¬ hit3541 q → False :=
  fun h3193 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3541 h3541)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3193_n3538 (_rows : Prices q) : hit3193 q → ¬ hit3538 q → False :=
  fun h3193 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3538 h3538)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3193_n3509 (_rows : Prices q) : hit3193 q → ¬ hit3509 q → False :=
  fun h3193 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3509 h3509)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3193_n3430 (_rows : Prices q) : hit3193 q → ¬ hit3430 q → False :=
  fun h3193 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3430 h3430)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3193_n3389 (_rows : Prices q) : hit3193 q → ¬ hit3389 q → False :=
  fun h3193 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3389 h3389)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3193_n3344 (_rows : Prices q) : hit3193 q → ¬ hit3344 q → False :=
  fun h3193 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3344 h3344)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3193_n3323 (_rows : Prices q) : hit3193 q → ¬ hit3323 q → False :=
  fun h3193 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3323 h3323)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3193_n3322 (_rows : Prices q) : hit3193 q → ¬ hit3322 q → False :=
  fun h3193 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3322 h3322)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3193_n3317 (_rows : Prices q) : hit3193 q → ¬ hit3317 q → False :=
  fun h3193 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3317 h3317)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3193_n3306 (_rows : Prices q) : hit3193 q → ¬ hit3306 q → False :=
  fun h3193 h3306 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3306 h3306)) (rowBound85 _rows)) rfl

theorem ban3193_n3197 (_rows : Prices q) : hit3193 q → ¬ hit3197 q → False :=
  fun h3193 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3197 h3197)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3193_n3192 (_rows : Prices q) : hit3193 q → ¬ hit3192 q → False :=
  fun h3193 h3192 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3192 h3192)) (rowBound106 _rows)) rfl

theorem ban3193_n3183 (_rows : Prices q) : hit3193 q → ¬ hit3183 q → False :=
  fun h3193 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (down3183 h3183)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3193_n3177 (_rows : Prices q) : hit3193 q → ¬ hit3177 q → False :=
  fun h3193 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3177 h3177)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3193_n3175 (_rows : Prices q) : hit3193 q → ¬ hit3175 q → False :=
  fun h3193 h3175 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3175 h3175)) (rowBound111 _rows)) rfl

theorem ban3193_n3173 (_rows : Prices q) : hit3193 q → ¬ hit3173 q → False :=
  fun h3193 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3173 h3173)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3193_n3172 (_rows : Prices q) : hit3193 q → ¬ hit3172 q → False :=
  fun h3193 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3172 h3172)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3193_n3170 (_rows : Prices q) : hit3193 q → ¬ hit3170 q → False :=
  fun h3193 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (down3170 h3170)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3193_n3169 (_rows : Prices q) : hit3193 q → ¬ hit3169 q → False :=
  fun h3193 h3169 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3169 h3169)) (rowBound104 _rows)) rfl

theorem ban3193_n3163 (_rows : Prices q) : hit3193 q → ¬ hit3163 q → False :=
  fun h3193 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3163 h3163)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3193_n3161 (_rows : Prices q) : hit3193 q → ¬ hit3161 q → False :=
  fun h3193 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3161 h3161)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3193_n3159 (_rows : Prices q) : hit3193 q → ¬ hit3159 q → False :=
  fun h3193 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3159 h3159)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3193_n3158 (_rows : Prices q) : hit3193 q → ¬ hit3158 q → False :=
  fun h3193 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3158 h3158)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3193_n3156 (_rows : Prices q) : hit3193 q → ¬ hit3156 q → False :=
  fun h3193 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (down3156 h3156)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3193_n3150 (_rows : Prices q) : hit3193 q → ¬ hit3150 q → False :=
  fun h3193 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3150 h3150)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban3193_n3143 (_rows : Prices q) : hit3193 q → ¬ hit3143 q → False :=
  fun h3193 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3143 h3143)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3193_n3140 (_rows : Prices q) : hit3193 q → ¬ hit3140 q → False :=
  fun h3193 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3140 h3140)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3193_n3133 (_rows : Prices q) : hit3193 q → ¬ hit3133 q → False :=
  fun h3193 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3133 h3133)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3197_n3389 (_rows : Prices q) : hit3197 q → ¬ hit3389 q → False :=
  fun h3197 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3389 h3389)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3197_n3142 (_rows : Prices q) : hit3197 q → ¬ hit3142 q → False :=
  fun h3197 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3142 h3142)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_n3140 (_rows : Prices q) : hit3197 q → ¬ hit3140 q → False :=
  fun h3197 h3140 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3140 h3140)) (rowBound87 _rows)) rfl

theorem ban3197_n3138 (_rows : Prices q) : hit3197 q → ¬ hit3138 q → False :=
  fun h3197 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3138 h3138)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_n3133 (_rows : Prices q) : hit3197 q → ¬ hit3133 q → False :=
  fun h3197 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3133 h3133)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_3323_3466 (_rows : Prices q) : hit3197 q → hit3323 q → hit3466 q → False :=
  fun h3197 h3323 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3323 h3323))) (Strict.weak (up3466 h3466))) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3197_3331_4395 (_rows : Prices q) : hit3197 q → hit3331 q → hit4395 q → False :=
  fun h3197 h3331 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (Strict.weak (up3331 h3331))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_3457_4199_4493 (_rows : Prices q) : hit3197 q → hit3457 q → hit4199 q → hit4493 q → False :=
  fun h3197 h3457 h4199 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4199 h4199))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3197_3478_4187_4575 (_rows : Prices q) : hit3197 q → hit3478 q → hit4187 q → hit4575 q → False :=
  fun h3197 h3478 h4187 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3478 h3478))) (Strict.weak (up4187 h4187))) (Strict.weak (up4575 h4575))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3197_3511_4580 (_rows : Prices q) : hit3197 q → hit3511 q → hit4580 q → False :=
  fun h3197 h3511 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3511 h3511))) (Strict.weak (up4580 h4580))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3197_3592_4395 (_rows : Prices q) : hit3197 q → hit3592 q → hit4395 q → False :=
  fun h3197 h3592 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (Strict.weak (up3592 h3592))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3197_3717_4395 (_rows : Prices q) : hit3197 q → hit3717 q → hit4395 q → False :=
  fun h3197 h3717 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3717 h3717))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3197_3892 (_rows : Prices q) : hit3197 q → hit3892 q → False :=
  fun h3197 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3892 h3892))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3197_3900 (_rows : Prices q) : hit3197 q → hit3900 q → False :=
  fun h3197 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3900 h3900))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3197_3902 (_rows : Prices q) : hit3197 q → hit3902 q → False :=
  fun h3197 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3902 h3902))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3197_3919_4167 (_rows : Prices q) : hit3197 q → hit3919 q → hit4167 q → False :=
  fun h3197 h3919 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3919 h3919))) (Strict.weak (up4167 h4167))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3197_3933_4167 (_rows : Prices q) : hit3197 q → hit3933 q → hit4167 q → False :=
  fun h3197 h3933 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3933 h3933))) (Strict.weak (up4167 h4167))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3197_3937 (_rows : Prices q) : hit3197 q → hit3937 q → False :=
  fun h3197 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3937 h3937))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3197_4089_4395 (_rows : Prices q) : hit3197 q → hit4089 q → hit4395 q → False :=
  fun h3197 h4089 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (Strict.weak (up4089 h4089))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_4161_4561_4575 (_rows : Prices q) : hit3197 q → hit4161 q → hit4561 q → hit4575 q → False :=
  fun h3197 h4161 h4561 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up4161 h4161))) (Strict.weak (up4561 h4561))) (Strict.weak (up4575 h4575))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3197_4162_4395 (_rows : Prices q) : hit3197 q → hit4162 q → hit4395 q → False :=
  fun h3197 h4162 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (Strict.weak (up4162 h4162))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_4167_4461 (_rows : Prices q) : hit3197 q → hit4167 q → hit4461 q → False :=
  fun h3197 h4167 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (Strict.weak (up4167 h4167))) (Strict.weak (up4461 h4461))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3197_4170_4530 (_rows : Prices q) : hit3197 q → hit4170 q → hit4530 q → False :=
  fun h3197 h4170 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (Strict.weak (up4170 h4170))) (Strict.weak (up4530 h4530))) (Strict.weak (up4530 h4530))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3197_4188_4395 (_rows : Prices q) : hit3197 q → hit4188 q → hit4395 q → False :=
  fun h3197 h4188 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (Strict.weak (up4188 h4188))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_4188_4462 (_rows : Prices q) : hit3197 q → hit4188 q → hit4462 q → False :=
  fun h3197 h4188 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (Strict.weak (up4188 h4188))) (Strict.weak (up4462 h4462))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3197_4194_4462 (_rows : Prices q) : hit3197 q → hit4194 q → hit4462 q → False :=
  fun h3197 h4194 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up4194 h4194))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3197_4367_4590 (_rows : Prices q) : hit3197 q → hit4367 q → hit4590 q → False :=
  fun h3197 h4367 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up4367 h4367))) (Strict.weak (up4590 h4590))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3197_4496 (_rows : Prices q) : hit3197 q → hit4496 q → False :=
  fun h3197 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3197_4501_4574 (_rows : Prices q) : hit3197 q → hit4501 q → hit4574 q → False :=
  fun h3197 h4501 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up4501 h4501))) (Strict.weak (up4574 h4574))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3197_4501_4580 (_rows : Prices q) : hit3197 q → hit4501 q → hit4580 q → False :=
  fun h3197 h4501 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up4501 h4501))) (Strict.weak (up4501 h4501))) (Strict.weak (up4580 h4580))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3201_n3147 (_rows : Prices q) : hit3201 q → ¬ hit3147 q → False :=
  fun h3201 h3147 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3147 h3147)) (rowBound87 _rows)) rfl

theorem ban3201_3337_4285_4399 (_rows : Prices q) : hit3201 q → hit3337 q → hit4285 q → hit4399 q → False :=
  fun h3201 h3337 h4285 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up4285 h4285))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) rfl

theorem ban3201_3379_3905 (_rows : Prices q) : hit3201 q → hit3379 q → hit3905 q → False :=
  fun h3201 h3379 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3379 h3379))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3201_3430_3689_4506 (_rows : Prices q) : hit3201 q → hit3430 q → hit3689 q → hit4506 q → False :=
  fun h3201 h3430 h3689 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3430 h3430))) (Strict.weak (up3689 h3689))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3201_3609_4593 (_rows : Prices q) : hit3201 q → hit3609 q → hit4593 q → False :=
  fun h3201 h3609 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3609 h3609))) (Strict.weak (up4593 h4593))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3201_3617_3995_4337 (_rows : Prices q) : hit3201 q → hit3617 q → hit3995 q → hit4337 q → False :=
  fun h3201 h3617 h3995 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3617 h3617))) (Strict.weak (up3995 h3995))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3201_3617_4042_4339 (_rows : Prices q) : hit3201 q → hit3617 q → hit4042 q → hit4339 q → False :=
  fun h3201 h3617 h4042 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3617 h3617))) (Strict.weak (up4042 h4042))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3201_3676_4418 (_rows : Prices q) : hit3201 q → hit3676 q → hit4418 q → False :=
  fun h3201 h3676 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3676 h3676))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3201_3761_3902 (_rows : Prices q) : hit3201 q → hit3761 q → hit3902 q → False :=
  fun h3201 h3761 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3761 h3761))) (Strict.weak (up3902 h3902))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3201_3822_4496 (_rows : Prices q) : hit3201 q → hit3822 q → hit4496 q → False :=
  fun h3201 h3822 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3822 h3822))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3201_3823_4295 (_rows : Prices q) : hit3201 q → hit3823 q → hit4295 q → False :=
  fun h3201 h3823 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3823 h3823))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3201_3898 (_rows : Prices q) : hit3201 q → hit3898 q → False :=
  fun h3201 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3898 h3898))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3201_3941_4285 (_rows : Prices q) : hit3201 q → hit3941 q → hit4285 q → False :=
  fun h3201 h3941 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3201_4042_4209_4428 (_rows : Prices q) : hit3201 q → hit4042 q → hit4209 q → hit4428 q → False :=
  fun h3201 h4042 h4209 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up4042 h4042))) (Strict.weak (up4209 h4209))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3201_4103_4399 (_rows : Prices q) : hit3201 q → hit4103 q → hit4399 q → False :=
  fun h3201 h4103 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up4103 h4103))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3201_4167_4395_4593 (_rows : Prices q) : hit3201 q → hit4167 q → hit4395 q → hit4593 q → False :=
  fun h3201 h4167 h4395 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (Strict.weak (up4167 h4167))) (Strict.weak (up4395 h4395))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3201_4576 (_rows : Prices q) : hit3201 q → hit4576 q → False :=
  fun h3201 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up4576 h4576))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3201_4590 (_rows : Prices q) : hit3201 q → hit4590 q → False :=
  fun h3201 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up4590 h4590))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3201_4591 (_rows : Prices q) : hit3201 q → hit4591 q → False :=
  fun h3201 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up4591 h4591))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3203_n4430 (_rows : Prices q) : hit3203 q → ¬ hit4430 q → False :=
  fun h3203 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4430 h4430)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3203_n4429 (_rows : Prices q) : hit3203 q → ¬ hit4429 q → False :=
  fun h3203 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4429 h4429)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3203_n4418 (_rows : Prices q) : hit3203 q → ¬ hit4418 q → False :=
  fun h3203 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4418 h4418)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3203_n4338 (_rows : Prices q) : hit3203 q → ¬ hit4338 q → False :=
  fun h3203 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4338 h4338)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3203_n4337 (_rows : Prices q) : hit3203 q → ¬ hit4337 q → False :=
  fun h3203 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4337 h4337)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3203_n3919 (_rows : Prices q) : hit3203 q → ¬ hit3919 q → False :=
  fun h3203 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3919 h3919)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3203_n3862 (_rows : Prices q) : hit3203 q → ¬ hit3862 q → False :=
  fun h3203 h3862 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3862 h3862)) (rowBound80 _rows)) rfl

theorem ban3203_n3828 (_rows : Prices q) : hit3203 q → ¬ hit3828 q → False :=
  fun h3203 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3828 h3828)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3203_n3827 (_rows : Prices q) : hit3203 q → ¬ hit3827 q → False :=
  fun h3203 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3827 h3827)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3203_n3448 (_rows : Prices q) : hit3203 q → ¬ hit3448 q → False :=
  fun h3203 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3448 h3448)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3203_n3447 (_rows : Prices q) : hit3203 q → ¬ hit3447 q → False :=
  fun h3203 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3447 h3447)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3203_n3430 (_rows : Prices q) : hit3203 q → ¬ hit3430 q → False :=
  fun h3203 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3430 h3430)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3203_n3426 (_rows : Prices q) : hit3203 q → ¬ hit3426 q → False :=
  fun h3203 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3426 h3426)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3203_n3389 (_rows : Prices q) : hit3203 q → ¬ hit3389 q → False :=
  fun h3203 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3389 h3389)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3203_n3385 (_rows : Prices q) : hit3203 q → ¬ hit3385 q → False :=
  fun h3203 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3385 h3385)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3203_n3143 (_rows : Prices q) : hit3203 q → ¬ hit3143 q → False :=
  fun h3203 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3143 h3143)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3203_3701_4260 (_rows : Prices q) : hit3203 q → hit3701 q → hit4260 q → False :=
  fun h3203 h3701 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3701 h3701))) (Strict.weak (up4260 h4260))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3203_3701_4443 (_rows : Prices q) : hit3203 q → hit3701 q → hit4443 q → False :=
  fun h3203 h3701 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3203_3725_4247 (_rows : Prices q) : hit3203 q → hit3725 q → hit4247 q → False :=
  fun h3203 h3725 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3725 h3725))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3203_3995_4161_4284 (_rows : Prices q) : hit3203 q → hit3995 q → hit4161 q → hit4284 q → False :=
  fun h3203 h3995 h4161 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban3203_4101 (_rows : Prices q) : hit3203 q → hit4101 q → False :=
  fun h3203 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up4101 h4101))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3204_n4429 (_rows : Prices q) : hit3204 q → ¬ hit4429 q → False :=
  fun h3204 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4429 h4429)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3204_n4419 (_rows : Prices q) : hit3204 q → ¬ hit4419 q → False :=
  fun h3204 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4419 h4419)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3204_n4418 (_rows : Prices q) : hit3204 q → ¬ hit4418 q → False :=
  fun h3204 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4418 h4418)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3204_n4338 (_rows : Prices q) : hit3204 q → ¬ hit4338 q → False :=
  fun h3204 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4338 h4338)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3204_n4337 (_rows : Prices q) : hit3204 q → ¬ hit4337 q → False :=
  fun h3204 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4337 h4337)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3204_n3919 (_rows : Prices q) : hit3204 q → ¬ hit3919 q → False :=
  fun h3204 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3919 h3919)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3204_n3863 (_rows : Prices q) : hit3204 q → ¬ hit3863 q → False :=
  fun h3204 h3863 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3863 h3863)) (rowBound80 _rows)) rfl

theorem ban3204_n3829 (_rows : Prices q) : hit3204 q → ¬ hit3829 q → False :=
  fun h3204 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3829 h3829)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3204_n3827 (_rows : Prices q) : hit3204 q → ¬ hit3827 q → False :=
  fun h3204 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3827 h3827)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3204_n3447 (_rows : Prices q) : hit3204 q → ¬ hit3447 q → False :=
  fun h3204 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3447 h3447)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3204_n3430 (_rows : Prices q) : hit3204 q → ¬ hit3430 q → False :=
  fun h3204 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3430 h3430)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3204_n3427 (_rows : Prices q) : hit3204 q → ¬ hit3427 q → False :=
  fun h3204 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3427 h3427)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3204_n3426 (_rows : Prices q) : hit3204 q → ¬ hit3426 q → False :=
  fun h3204 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3426 h3426)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3204_n3389 (_rows : Prices q) : hit3204 q → ¬ hit3389 q → False :=
  fun h3204 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3389 h3389)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3204_n3385 (_rows : Prices q) : hit3204 q → ¬ hit3385 q → False :=
  fun h3204 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3385 h3385)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3204_n3143 (_rows : Prices q) : hit3204 q → ¬ hit3143 q → False :=
  fun h3204 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3143 h3143)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3204_3367_3701 (_rows : Prices q) : hit3204 q → hit3367 q → hit3701 q → False :=
  fun h3204 h3367 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3367 h3367))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3204_3701_4443 (_rows : Prices q) : hit3204 q → hit3701 q → hit4443 q → False :=
  fun h3204 h3701 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3204_3995_4285 (_rows : Prices q) : hit3204 q → hit3995 q → hit4285 q → False :=
  fun h3204 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3204_4100 (_rows : Prices q) : hit3204 q → hit4100 q → False :=
  fun h3204 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up4100 h4100))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_n4430 (_rows : Prices q) : hit3205 q → ¬ hit4430 q → False :=
  fun h3205 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4430 h4430)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_n4419 (_rows : Prices q) : hit3205 q → ¬ hit4419 q → False :=
  fun h3205 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4419 h4419)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_n3864 (_rows : Prices q) : hit3205 q → ¬ hit3864 q → False :=
  fun h3205 h3864 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (down3864 h3864)) (rowBound80 _rows)) rfl

theorem ban3205_n3832 (_rows : Prices q) : hit3205 q → ¬ hit3832 q → False :=
  fun h3205 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3832 h3832)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_n3831 (_rows : Prices q) : hit3205 q → ¬ hit3831 q → False :=
  fun h3205 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3831 h3831)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_n3827 (_rows : Prices q) : hit3205 q → ¬ hit3827 q → False :=
  fun h3205 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3827 h3827)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_n3816 (_rows : Prices q) : hit3205 q → ¬ hit3816 q → False :=
  fun h3205 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3816 h3816)) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_n3448 (_rows : Prices q) : hit3205 q → ¬ hit3448 q → False :=
  fun h3205 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3448 h3448)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_n3427 (_rows : Prices q) : hit3205 q → ¬ hit3427 q → False :=
  fun h3205 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3427 h3427)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3276_4141 (_rows : Prices q) : hit3205 q → hit3276 q → hit4141 q → False :=
  fun h3205 h3276 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3276 h3276))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3286_3356 (_rows : Prices q) : hit3205 q → hit3286 q → hit3356 q → False :=
  fun h3205 h3286 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3286 h3286))) (Strict.weak (up3356 h3356))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3293_4141 (_rows : Prices q) : hit3205 q → hit3293 q → hit4141 q → False :=
  fun h3205 h3293 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3293 h3293))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3334_3995_4285_4449 (_rows : Prices q) : hit3205 q → hit3334 q → hit3995 q → hit4285 q → hit4449 q → False :=
  fun h3205 h3334 h3995 h4285 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3334 h3334))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3336_3995_4247 (_rows : Prices q) : hit3205 q → hit3336 q → hit3995 q → hit4247 q → False :=
  fun h3205 h3336 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3336 h3336))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3337_3995_4285 (_rows : Prices q) : hit3205 q → hit3337 q → hit3995 q → hit4285 q → False :=
  fun h3205 h3337 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3360_3995_4247 (_rows : Prices q) : hit3205 q → hit3360 q → hit3995 q → hit4247 q → False :=
  fun h3205 h3360 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3360 h3360))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3362_3588_3995_4321 (_rows : Prices q) : hit3205 q → hit3362 q → hit3588 q → hit3995 q → hit4321 q → False :=
  fun h3205 h3362 h3588 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3362_3593_3995_4247_4532 (_rows : Prices q) : hit3205 q → hit3362 q → hit3593 q → hit3995 q → hit4247 q → hit4532 q → False :=
  fun h3205 h3362 h3593 h3995 h4247 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3362 h3362))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3362_3995_4080_4342 (_rows : Prices q) : hit3205 q → hit3362 q → hit3995 q → hit4080 q → hit4342 q → False :=
  fun h3205 h3362 h3995 h4080 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4080 h4080))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3362_3995_4141_4340 (_rows : Prices q) : hit3205 q → hit3362 q → hit3995 q → hit4141 q → hit4340 q → False :=
  fun h3205 h3362 h3995 h4141 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3362_3995_4141_4342 (_rows : Prices q) : hit3205 q → hit3362 q → hit3995 q → hit4141 q → hit4342 q → False :=
  fun h3205 h3362 h3995 h4141 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3362_3995_4170_4321 (_rows : Prices q) : hit3205 q → hit3362 q → hit3995 q → hit4170 q → hit4321 q → False :=
  fun h3205 h3362 h3995 h4170 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3368_4216 (_rows : Prices q) : hit3205 q → hit3368 q → hit4216 q → False :=
  fun h3205 h3368 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3368 h3368))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3205_3406_3566_4223 (_rows : Prices q) : hit3205 q → hit3406 q → hit3566 q → hit4223 q → False :=
  fun h3205 h3406 h3566 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3566 h3566))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3467_3701_3736 (_rows : Prices q) : hit3205 q → hit3467 q → hit3701 q → hit3736 q → False :=
  fun h3205 h3467 h3701 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3736 h3736))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3570_3995_4141_4320 (_rows : Prices q) : hit3205 q → hit3570 q → hit3995 q → hit4141 q → hit4320 q → False :=
  fun h3205 h3570 h3995 h4141 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3571_3701_4462 (_rows : Prices q) : hit3205 q → hit3571 q → hit3701 q → hit4462 q → False :=
  fun h3205 h3571 h3701 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up4462 h4462))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3571_3701_4531 (_rows : Prices q) : hit3205 q → hit3571 q → hit3701 q → hit4531 q → False :=
  fun h3205 h3571 h3701 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3583_3995_4247_4572 (_rows : Prices q) : hit3205 q → hit3583 q → hit3995 q → hit4247 q → hit4572 q → False :=
  fun h3205 h3583 h3995 h4247 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3650_4247 (_rows : Prices q) : hit3205 q → hit3650 q → hit4247 q → False :=
  fun h3205 h3650 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3650 h3650))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3658_3995_4115_4341 (_rows : Prices q) : hit3205 q → hit3658 q → hit3995 q → hit4115 q → hit4341 q → False :=
  fun h3205 h3658 h3995 h4115 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3658 h3658))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3658_4042_4299_4309 (_rows : Prices q) : hit3205 q → hit3658 q → hit4042 q → hit4299 q → hit4309 q → False :=
  fun h3205 h3658 h4042 h4299 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3658 h3658))) (Strict.weak (up4042 h4042))) (Strict.weak (up4299 h4299))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3658_4115_4247_4374 (_rows : Prices q) : hit3205 q → hit3658 q → hit4115 q → hit4247 q → hit4374 q → False :=
  fun h3205 h3658 h4115 h4247 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3658 h3658))) (Strict.weak (up4115 h4115))) (Strict.weak (up4247 h4247))) (Strict.weak (up4374 h4374))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3658_4260 (_rows : Prices q) : hit3205 q → hit3658 q → hit4260 q → False :=
  fun h3205 h3658 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3658 h3658))) (Strict.weak (up4260 h4260))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3658_4284 (_rows : Prices q) : hit3205 q → hit3658 q → hit4284 q → False :=
  fun h3205 h3658 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3205 h3205))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3683_4247 (_rows : Prices q) : hit3205 q → hit3683 q → hit4247 q → False :=
  fun h3205 h3683 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3683 h3683))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3692_3995_4115_4343 (_rows : Prices q) : hit3205 q → hit3692 q → hit3995 q → hit4115 q → hit4343 q → False :=
  fun h3205 h3692 h3995 h4115 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3701_3995_4115_4462 (_rows : Prices q) : hit3205 q → hit3701 q → hit3995 q → hit4115 q → hit4462 q → False :=
  fun h3205 h3701 h3995 h4115 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3701_3995_4443 (_rows : Prices q) : hit3205 q → hit3701 q → hit3995 q → hit4443 q → False :=
  fun h3205 h3701 h3995 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3701_4442 (_rows : Prices q) : hit3205 q → hit3701 q → hit4442 q → False :=
  fun h3205 h3701 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3701 h3701))) (Strict.weak (up4442 h4442))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3701_4444 (_rows : Prices q) : hit3205 q → hit3701 q → hit4444 q → False :=
  fun h3205 h3701 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3701 h3701))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3701_4452 (_rows : Prices q) : hit3205 q → hit3701 q → hit4452 q → False :=
  fun h3205 h3701 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3701_4456 (_rows : Prices q) : hit3205 q → hit3701 q → hit4456 q → False :=
  fun h3205 h3701 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3701 h3701))) (Strict.weak (up4456 h4456))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3701_4474 (_rows : Prices q) : hit3205 q → hit3701 q → hit4474 q → False :=
  fun h3205 h3701 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3701 h3701))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3995_4100 (_rows : Prices q) : hit3205 q → hit3995 q → hit4100 q → False :=
  fun h3205 h3995 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3995_4101 (_rows : Prices q) : hit3205 q → hit3995 q → hit4101 q → False :=
  fun h3205 h3995 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3995_4102 (_rows : Prices q) : hit3205 q → hit3995 q → hit4102 q → False :=
  fun h3205 h3995 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4102 h4102))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3995_4115_4141_4240 (_rows : Prices q) : hit3205 q → hit3995 q → hit4115 q → hit4141 q → hit4240 q → False :=
  fun h3205 h3995 h4115 h4141 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4141 h4141))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3995_4115_4141_4374 (_rows : Prices q) : hit3205 q → hit3995 q → hit4115 q → hit4141 q → hit4374 q → False :=
  fun h3205 h3995 h4115 h4141 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4141 h4141))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3995_4115_4244 (_rows : Prices q) : hit3205 q → hit3995 q → hit4115 q → hit4244 q → False :=
  fun h3205 h3995 h4115 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3995_4115_4308 (_rows : Prices q) : hit3205 q → hit3995 q → hit4115 q → hit4308 q → False :=
  fun h3205 h3995 h4115 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3995_4115_4311 (_rows : Prices q) : hit3205 q → hit3995 q → hit4115 q → hit4311 q → False :=
  fun h3205 h3995 h4115 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3995_4128_4547 (_rows : Prices q) : hit3205 q → hit3995 q → hit4128 q → hit4547 q → False :=
  fun h3205 h3995 h4128 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_3995_4141_4217_4340 (_rows : Prices q) : hit3205 q → hit3995 q → hit4141 q → hit4217 q → hit4340 q → False :=
  fun h3205 h3995 h4141 h4217 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4217 h4217))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3205_3995_4141_4541 (_rows : Prices q) : hit3205 q → hit3995 q → hit4141 q → hit4541 q → False :=
  fun h3205 h3995 h4141 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3995_4161_4549 (_rows : Prices q) : hit3205 q → hit3995 q → hit4161 q → hit4549 q → False :=
  fun h3205 h3995 h4161 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3995_4210 (_rows : Prices q) : hit3205 q → hit3995 q → hit4210 q → False :=
  fun h3205 h3995 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3205 h3205))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_3995_4217_4344 (_rows : Prices q) : hit3205 q → hit3995 q → hit4217 q → hit4344 q → False :=
  fun h3205 h3995 h4217 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3995 h3995))) (Strict.weak (up4217 h4217))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3205_4042_4141_4474 (_rows : Prices q) : hit3205 q → hit4042 q → hit4141 q → hit4474 q → False :=
  fun h3205 h4042 h4141 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3205_4042_4210 (_rows : Prices q) : hit3205 q → hit4042 q → hit4210 q → False :=
  fun h3205 h4042 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_4141_4216 (_rows : Prices q) : hit3205 q → hit4141 q → hit4216 q → False :=
  fun h3205 h4141 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up4141 h4141))) (Strict.weak (up4216 h4216))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3205_4208 (_rows : Prices q) : hit3205 q → hit4208 q → False :=
  fun h3205 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3205 h3205))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3205_4223_4373 (_rows : Prices q) : hit3205 q → hit4223 q → hit4373 q → False :=
  fun h3205 h4223 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3205_4223_4379 (_rows : Prices q) : hit3205 q → hit4223 q → hit4379 q → False :=
  fun h3205 h4223 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up4223 h4223))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3206_n4430 (_rows : Prices q) : hit3206 q → ¬ hit4430 q → False :=
  fun h3206 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down4430 h4430)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3206_n4419 (_rows : Prices q) : hit3206 q → ¬ hit4419 q → False :=
  fun h3206 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down4419 h4419)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3206_n3864 (_rows : Prices q) : hit3206 q → ¬ hit3864 q → False :=
  fun h3206 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3864 h3864)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3206_n3835 (_rows : Prices q) : hit3206 q → ¬ hit3835 q → False :=
  fun h3206 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3835 h3835)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3206_n3832 (_rows : Prices q) : hit3206 q → ¬ hit3832 q → False :=
  fun h3206 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3832 h3832)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3206_n3831 (_rows : Prices q) : hit3206 q → ¬ hit3831 q → False :=
  fun h3206 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3831 h3831)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3206_n3816 (_rows : Prices q) : hit3206 q → ¬ hit3816 q → False :=
  fun h3206 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3816 h3816)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3206_n3448 (_rows : Prices q) : hit3206 q → ¬ hit3448 q → False :=
  fun h3206 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3448 h3448)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3206_n3427 (_rows : Prices q) : hit3206 q → ¬ hit3427 q → False :=
  fun h3206 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3427 h3427)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3206_n3205 (_rows : Prices q) : hit3206 q → ¬ hit3205 q → False :=
  fun h3206 h3205 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3205 h3205)) (rowBound86 _rows)) rfl

theorem ban3210_n4419 (_rows : Prices q) : hit3210 q → ¬ hit4419 q → False :=
  fun h3210 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (down4419 h4419)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3210_n4418 (_rows : Prices q) : hit3210 q → ¬ hit4418 q → False :=
  fun h3210 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4418 h4418)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3210_n4416 (_rows : Prices q) : hit3210 q → ¬ hit4416 q → False :=
  fun h3210 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4416 h4416)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3210_n4343 (_rows : Prices q) : hit3210 q → ¬ hit4343 q → False :=
  fun h3210 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4343 h4343)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3210_n4342 (_rows : Prices q) : hit3210 q → ¬ hit4342 q → False :=
  fun h3210 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4342 h4342)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3210_n4338 (_rows : Prices q) : hit3210 q → ¬ hit4338 q → False :=
  fun h3210 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4338 h4338)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3210_n4321 (_rows : Prices q) : hit3210 q → ¬ hit4321 q → False :=
  fun h3210 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4321 h4321)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3210_n4310 (_rows : Prices q) : hit3210 q → ¬ hit4310 q → False :=
  fun h3210 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4310 h4310)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3210_n4302 (_rows : Prices q) : hit3210 q → ¬ hit4302 q → False :=
  fun h3210 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4302 h4302)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3210_n4273 (_rows : Prices q) : hit3210 q → ¬ hit4273 q → False :=
  fun h3210 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4273 h4273)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3210_n4265 (_rows : Prices q) : hit3210 q → ¬ hit4265 q → False :=
  fun h3210 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4265 h4265)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3210_n3430 (_rows : Prices q) : hit3210 q → ¬ hit3430 q → False :=
  fun h3210 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3430 h3430)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3210_n3427 (_rows : Prices q) : hit3210 q → ¬ hit3427 q → False :=
  fun h3210 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (down3427 h3427)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3210_n3426 (_rows : Prices q) : hit3210 q → ¬ hit3426 q → False :=
  fun h3210 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3426 h3426)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3210_n3425 (_rows : Prices q) : hit3210 q → ¬ hit3425 q → False :=
  fun h3210 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3425 h3425)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3210_n3389 (_rows : Prices q) : hit3210 q → ¬ hit3389 q → False :=
  fun h3210 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3389 h3389)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3210_n3386 (_rows : Prices q) : hit3210 q → ¬ hit3386 q → False :=
  fun h3210 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3210_n3385 (_rows : Prices q) : hit3210 q → ¬ hit3385 q → False :=
  fun h3210 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3385 h3385)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3210_n3384 (_rows : Prices q) : hit3210 q → ¬ hit3384 q → False :=
  fun h3210 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3384 h3384)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3210_n3125 (_rows : Prices q) : hit3210 q → ¬ hit3125 q → False :=
  fun h3210 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3125 h3125)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3210_n3073 (_rows : Prices q) : hit3210 q → ¬ hit3073 q → False :=
  fun h3210 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3073 h3073)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3210_n3011 (_rows : Prices q) : hit3210 q → ¬ hit3011 q → False :=
  fun h3210 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3011 h3011)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3211_n4551 (_rows : Prices q) : hit3211 q → ¬ hit4551 q → False :=
  fun h3211 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down4551 h4551)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3211_n4382 (_rows : Prices q) : hit3211 q → ¬ hit4382 q → False :=
  fun h3211 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3211 h3211))) (down4382 h4382)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3211_n4381 (_rows : Prices q) : hit3211 q → ¬ hit4381 q → False :=
  fun h3211 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down4381 h4381)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3211_n4372 (_rows : Prices q) : hit3211 q → ¬ hit4372 q → False :=
  fun h3211 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down4372 h4372)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3211_n4371 (_rows : Prices q) : hit3211 q → ¬ hit4371 q → False :=
  fun h3211 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down4371 h4371)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3211_n4344 (_rows : Prices q) : hit3211 q → ¬ hit4344 q → False :=
  fun h3211 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down4344 h4344)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3211_n4343 (_rows : Prices q) : hit3211 q → ¬ hit4343 q → False :=
  fun h3211 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3211_n4339 (_rows : Prices q) : hit3211 q → ¬ hit4339 q → False :=
  fun h3211 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down4339 h4339)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3211_n4310 (_rows : Prices q) : hit3211 q → ¬ hit4310 q → False :=
  fun h3211 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down4310 h4310)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3211_n4303 (_rows : Prices q) : hit3211 q → ¬ hit4303 q → False :=
  fun h3211 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down4303 h4303)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3211_n4247 (_rows : Prices q) : hit3211 q → ¬ hit4247 q → False :=
  fun h3211 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down4247 h4247)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3211_n3877 (_rows : Prices q) : hit3211 q → ¬ hit3877 q → False :=
  fun h3211 h3877 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3877 h3877)) (rowBound80 _rows)) rfl

theorem ban3211_n3467 (_rows : Prices q) : hit3211 q → ¬ hit3467 q → False :=
  fun h3211 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3467 h3467)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3211_n3410 (_rows : Prices q) : hit3211 q → ¬ hit3410 q → False :=
  fun h3211 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3410 h3410)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3211_n3407 (_rows : Prices q) : hit3211 q → ¬ hit3407 q → False :=
  fun h3211 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3211 h3211))) (down3407 h3407)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3211_n3406 (_rows : Prices q) : hit3211 q → ¬ hit3406 q → False :=
  fun h3211 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3406 h3406)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3211_n3404 (_rows : Prices q) : hit3211 q → ¬ hit3404 q → False :=
  fun h3211 h3404 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3404 h3404)) (rowBound84 _rows)) rfl

theorem ban3211_n3389 (_rows : Prices q) : hit3211 q → ¬ hit3389 q → False :=
  fun h3211 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3389 h3389)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3211_n3386 (_rows : Prices q) : hit3211 q → ¬ hit3386 q → False :=
  fun h3211 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3211 h3211))) (down3386 h3386)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3211_n3385 (_rows : Prices q) : hit3211 q → ¬ hit3385 q → False :=
  fun h3211 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3385 h3385)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3211_n3384 (_rows : Prices q) : hit3211 q → ¬ hit3384 q → False :=
  fun h3211 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3384 h3384)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3211_n3126 (_rows : Prices q) : hit3211 q → ¬ hit3126 q → False :=
  fun h3211 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3126 h3126)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3211_n3074 (_rows : Prices q) : hit3211 q → ¬ hit3074 q → False :=
  fun h3211 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3074 h3074)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n4545 (_rows : Prices q) : hit3213 q → ¬ hit4545 q → False :=
  fun h3213 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down4545 h4545)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n4543 (_rows : Prices q) : hit3213 q → ¬ hit4543 q → False :=
  fun h3213 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down4543 h4543)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n4524 (_rows : Prices q) : hit3213 q → ¬ hit4524 q → False :=
  fun h3213 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down4524 h4524)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n4504 (_rows : Prices q) : hit3213 q → ¬ hit4504 q → False :=
  fun h3213 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down4504 h4504)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n4496 (_rows : Prices q) : hit3213 q → ¬ hit4496 q → False :=
  fun h3213 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down4496 h4496)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n4480 (_rows : Prices q) : hit3213 q → ¬ hit4480 q → False :=
  fun h3213 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down4480 h4480)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n4463 (_rows : Prices q) : hit3213 q → ¬ hit4463 q → False :=
  fun h3213 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n4447 (_rows : Prices q) : hit3213 q → ¬ hit4447 q → False :=
  fun h3213 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down4447 h4447)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n4446 (_rows : Prices q) : hit3213 q → ¬ hit4446 q → False :=
  fun h3213 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down4446 h4446)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n4445 (_rows : Prices q) : hit3213 q → ¬ hit4445 q → False :=
  fun h3213 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down4445 h4445)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n4442 (_rows : Prices q) : hit3213 q → ¬ hit4442 q → False :=
  fun h3213 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down4442 h4442)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n4389 (_rows : Prices q) : hit3213 q → ¬ hit4389 q → False :=
  fun h3213 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down4389 h4389)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n3881 (_rows : Prices q) : hit3213 q → ¬ hit3881 q → False :=
  fun h3213 h3881 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3881 h3881)) (rowBound80 _rows)) rfl

theorem ban3213_n3518 (_rows : Prices q) : hit3213 q → ¬ hit3518 q → False :=
  fun h3213 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down3518 h3518)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n3505 (_rows : Prices q) : hit3213 q → ¬ hit3505 q → False :=
  fun h3213 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3505 h3505)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3213_n3481 (_rows : Prices q) : hit3213 q → ¬ hit3481 q → False :=
  fun h3213 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3481 h3481)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3213_n3480 (_rows : Prices q) : hit3213 q → ¬ hit3480 q → False :=
  fun h3213 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3480 h3480)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3213_n3479 (_rows : Prices q) : hit3213 q → ¬ hit3479 q → False :=
  fun h3213 h3479 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3479 h3479)) (rowBound84 _rows)) rfl

theorem ban3213_n3462 (_rows : Prices q) : hit3213 q → ¬ hit3462 q → False :=
  fun h3213 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down3462 h3462)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n3372 (_rows : Prices q) : hit3213 q → ¬ hit3372 q → False :=
  fun h3213 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (down3372 h3372)) (down3372 h3372)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3213_n3371 (_rows : Prices q) : hit3213 q → ¬ hit3371 q → False :=
  fun h3213 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3371 h3371)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3213_n3344 (_rows : Prices q) : hit3213 q → ¬ hit3344 q → False :=
  fun h3213 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3344 h3344)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3213_n3014 (_rows : Prices q) : hit3213 q → ¬ hit3014 q → False :=
  fun h3213 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3014 h3014)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3214_n4449 (_rows : Prices q) : hit3214 q → ¬ hit4449 q → False :=
  fun h3214 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down4449 h4449)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3214_n4446 (_rows : Prices q) : hit3214 q → ¬ hit4446 q → False :=
  fun h3214 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down4446 h4446)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3214_n4443 (_rows : Prices q) : hit3214 q → ¬ hit4443 q → False :=
  fun h3214 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down4443 h4443)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3214_n4342 (_rows : Prices q) : hit3214 q → ¬ hit4342 q → False :=
  fun h3214 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down4342 h4342)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3214_n4338 (_rows : Prices q) : hit3214 q → ¬ hit4338 q → False :=
  fun h3214 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3214_n4316 (_rows : Prices q) : hit3214 q → ¬ hit4316 q → False :=
  fun h3214 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down4316 h4316)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3214_n4313 (_rows : Prices q) : hit3214 q → ¬ hit4313 q → False :=
  fun h3214 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down4313 h4313)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3214_n4308 (_rows : Prices q) : hit3214 q → ¬ hit4308 q → False :=
  fun h3214 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down4308 h4308)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3214_n4307 (_rows : Prices q) : hit3214 q → ¬ hit4307 q → False :=
  fun h3214 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down4307 h4307)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3214_n4272 (_rows : Prices q) : hit3214 q → ¬ hit4272 q → False :=
  fun h3214 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down4272 h4272)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3214_n4162 (_rows : Prices q) : hit3214 q → ¬ hit4162 q → False :=
  fun h3214 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down4162 h4162)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3214_n4156 (_rows : Prices q) : hit3214 q → ¬ hit4156 q → False :=
  fun h3214 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down4156 h4156)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3214_n3884 (_rows : Prices q) : hit3214 q → ¬ hit3884 q → False :=
  fun h3214 h3884 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down3884 h3884)) (rowBound80 _rows)) rfl

theorem ban3214_n3463 (_rows : Prices q) : hit3214 q → ¬ hit3463 q → False :=
  fun h3214 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down3463 h3463)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3214_n3428 (_rows : Prices q) : hit3214 q → ¬ hit3428 q → False :=
  fun h3214 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3428 h3428)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3214_n3427 (_rows : Prices q) : hit3214 q → ¬ hit3427 q → False :=
  fun h3214 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down3427 h3427)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3214_n3426 (_rows : Prices q) : hit3214 q → ¬ hit3426 q → False :=
  fun h3214 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3426 h3426)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3214_n3317 (_rows : Prices q) : hit3214 q → ¬ hit3317 q → False :=
  fun h3214 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3317 h3317)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3214_n3215 (_rows : Prices q) : hit3214 q → ¬ hit3215 q → False :=
  fun h3214 h3215 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down3215 h3215)) (rowBound111 _rows)) rfl

theorem ban3214_n3210 (_rows : Prices q) : hit3214 q → ¬ hit3210 q → False :=
  fun h3214 h3210 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down3210 h3210)) (rowBound85 _rows)) rfl

theorem ban3214_n3073 (_rows : Prices q) : hit3214 q → ¬ hit3073 q → False :=
  fun h3214 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3073 h3073)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3215_n4449 (_rows : Prices q) : hit3215 q → ¬ hit4449 q → False :=
  fun h3215 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down4449 h4449)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3215_n4343 (_rows : Prices q) : hit3215 q → ¬ hit4343 q → False :=
  fun h3215 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down4343 h4343)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3215_n4316 (_rows : Prices q) : hit3215 q → ¬ hit4316 q → False :=
  fun h3215 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down4316 h4316)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3215_n4311 (_rows : Prices q) : hit3215 q → ¬ hit4311 q → False :=
  fun h3215 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down4311 h4311)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3215_n4310 (_rows : Prices q) : hit3215 q → ¬ hit4310 q → False :=
  fun h3215 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down4310 h4310)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3215_n4308 (_rows : Prices q) : hit3215 q → ¬ hit4308 q → False :=
  fun h3215 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down4308 h4308)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3215_n4128 (_rows : Prices q) : hit3215 q → ¬ hit4128 q → False :=
  fun h3215 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down4128 h4128)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3215_n4121 (_rows : Prices q) : hit3215 q → ¬ hit4121 q → False :=
  fun h3215 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down4121 h4121)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3215_n4120 (_rows : Prices q) : hit3215 q → ¬ hit4120 q → False :=
  fun h3215 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down4120 h4120)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3215_n3874 (_rows : Prices q) : hit3215 q → ¬ hit3874 q → False :=
  fun h3215 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3874 h3874)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3215_n3389 (_rows : Prices q) : hit3215 q → ¬ hit3389 q → False :=
  fun h3215 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3389 h3389)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3215_n3387 (_rows : Prices q) : hit3215 q → ¬ hit3387 q → False :=
  fun h3215 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3387 h3387)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3215_n3386 (_rows : Prices q) : hit3215 q → ¬ hit3386 q → False :=
  fun h3215 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3386 h3386)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3215_n3385 (_rows : Prices q) : hit3215 q → ¬ hit3385 q → False :=
  fun h3215 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3385 h3385)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3215_n3384 (_rows : Prices q) : hit3215 q → ¬ hit3384 q → False :=
  fun h3215 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3384 h3384)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3215_n3383 (_rows : Prices q) : hit3215 q → ¬ hit3383 q → False :=
  fun h3215 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3383 h3383)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3215_n3381 (_rows : Prices q) : hit3215 q → ¬ hit3381 q → False :=
  fun h3215 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3381 h3381)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3215_n3380 (_rows : Prices q) : hit3215 q → ¬ hit3380 q → False :=
  fun h3215 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3380 h3380)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3215_n3379 (_rows : Prices q) : hit3215 q → ¬ hit3379 q → False :=
  fun h3215 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3379 h3379)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3215_n3378 (_rows : Prices q) : hit3215 q → ¬ hit3378 q → False :=
  fun h3215 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3378 h3378)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3215_n3376 (_rows : Prices q) : hit3215 q → ¬ hit3376 q → False :=
  fun h3215 h3376 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3376 h3376)) (rowBound84 _rows)) rfl

theorem ban3216_n4578 (_rows : Prices q) : hit3216 q → ¬ hit4578 q → False :=
  fun h3216 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4578 h4578)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4551 (_rows : Prices q) : hit3216 q → ¬ hit4551 q → False :=
  fun h3216 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4551 h4551)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4481 (_rows : Prices q) : hit3216 q → ¬ hit4481 q → False :=
  fun h3216 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4481 h4481)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4464 (_rows : Prices q) : hit3216 q → ¬ hit4464 q → False :=
  fun h3216 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4464 h4464)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4449 (_rows : Prices q) : hit3216 q → ¬ hit4449 q → False :=
  fun h3216 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4449 h4449)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4447 (_rows : Prices q) : hit3216 q → ¬ hit4447 q → False :=
  fun h3216 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4447 h4447)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4444 (_rows : Prices q) : hit3216 q → ¬ hit4444 q → False :=
  fun h3216 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4444 h4444)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4389 (_rows : Prices q) : hit3216 q → ¬ hit4389 q → False :=
  fun h3216 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4389 h4389)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4382 (_rows : Prices q) : hit3216 q → ¬ hit4382 q → False :=
  fun h3216 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4382 h4382)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4381 (_rows : Prices q) : hit3216 q → ¬ hit4381 q → False :=
  fun h3216 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4381 h4381)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4380 (_rows : Prices q) : hit3216 q → ¬ hit4380 q → False :=
  fun h3216 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4380 h4380)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4373 (_rows : Prices q) : hit3216 q → ¬ hit4373 q → False :=
  fun h3216 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4373 h4373)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4372 (_rows : Prices q) : hit3216 q → ¬ hit4372 q → False :=
  fun h3216 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4372 h4372)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4371 (_rows : Prices q) : hit3216 q → ¬ hit4371 q → False :=
  fun h3216 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4371 h4371)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4370 (_rows : Prices q) : hit3216 q → ¬ hit4370 q → False :=
  fun h3216 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4370 h4370)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4369 (_rows : Prices q) : hit3216 q → ¬ hit4369 q → False :=
  fun h3216 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4369 h4369)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4368 (_rows : Prices q) : hit3216 q → ¬ hit4368 q → False :=
  fun h3216 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4368 h4368)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4350 (_rows : Prices q) : hit3216 q → ¬ hit4350 q → False :=
  fun h3216 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4350 h4350)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4344 (_rows : Prices q) : hit3216 q → ¬ hit4344 q → False :=
  fun h3216 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4344 h4344)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4343 (_rows : Prices q) : hit3216 q → ¬ hit4343 q → False :=
  fun h3216 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4343 h4343)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4341 (_rows : Prices q) : hit3216 q → ¬ hit4341 q → False :=
  fun h3216 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4341 h4341)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4339 (_rows : Prices q) : hit3216 q → ¬ hit4339 q → False :=
  fun h3216 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4317 (_rows : Prices q) : hit3216 q → ¬ hit4317 q → False :=
  fun h3216 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4317 h4317)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4316 (_rows : Prices q) : hit3216 q → ¬ hit4316 q → False :=
  fun h3216 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4316 h4316)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4314 (_rows : Prices q) : hit3216 q → ¬ hit4314 q → False :=
  fun h3216 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4314 h4314)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4311 (_rows : Prices q) : hit3216 q → ¬ hit4311 q → False :=
  fun h3216 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4311 h4311)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4310 (_rows : Prices q) : hit3216 q → ¬ hit4310 q → False :=
  fun h3216 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4310 h4310)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4309 (_rows : Prices q) : hit3216 q → ¬ hit4309 q → False :=
  fun h3216 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4309 h4309)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4308 (_rows : Prices q) : hit3216 q → ¬ hit4308 q → False :=
  fun h3216 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4308 h4308)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4305 (_rows : Prices q) : hit3216 q → ¬ hit4305 q → False :=
  fun h3216 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4305 h4305)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4303 (_rows : Prices q) : hit3216 q → ¬ hit4303 q → False :=
  fun h3216 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4303 h4303)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4248 (_rows : Prices q) : hit3216 q → ¬ hit4248 q → False :=
  fun h3216 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (down4248 h4248)) (down4248 h4248)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4247 (_rows : Prices q) : hit3216 q → ¬ hit4247 q → False :=
  fun h3216 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4247 h4247)) (down4247 h4247)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4246 (_rows : Prices q) : hit3216 q → ¬ hit4246 q → False :=
  fun h3216 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4246 h4246)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4239 (_rows : Prices q) : hit3216 q → ¬ hit4239 q → False :=
  fun h3216 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (down4239 h4239)) (down4239 h4239)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4238 (_rows : Prices q) : hit3216 q → ¬ hit4238 q → False :=
  fun h3216 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4238 h4238)) (down4238 h4238)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4142 (_rows : Prices q) : hit3216 q → ¬ hit4142 q → False :=
  fun h3216 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4142 h4142)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4141 (_rows : Prices q) : hit3216 q → ¬ hit4141 q → False :=
  fun h3216 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4141 h4141)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4137 (_rows : Prices q) : hit3216 q → ¬ hit4137 q → False :=
  fun h3216 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4137 h4137)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4136 (_rows : Prices q) : hit3216 q → ¬ hit4136 q → False :=
  fun h3216 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4136 h4136)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4128 (_rows : Prices q) : hit3216 q → ¬ hit4128 q → False :=
  fun h3216 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4128 h4128)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4121 (_rows : Prices q) : hit3216 q → ¬ hit4121 q → False :=
  fun h3216 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4121 h4121)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4120 (_rows : Prices q) : hit3216 q → ¬ hit4120 q → False :=
  fun h3216 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4120 h4120)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4119 (_rows : Prices q) : hit3216 q → ¬ hit4119 q → False :=
  fun h3216 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4119 h4119)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4080 (_rows : Prices q) : hit3216 q → ¬ hit4080 q → False :=
  fun h3216 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4080 h4080)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n4079 (_rows : Prices q) : hit3216 q → ¬ hit4079 q → False :=
  fun h3216 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down4079 h4079)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3885 (_rows : Prices q) : hit3216 q → ¬ hit3885 q → False :=
  fun h3216 h3885 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3885 h3885)) (rowBound80 _rows)) rfl

theorem ban3216_n3883 (_rows : Prices q) : hit3216 q → ¬ hit3883 q → False :=
  fun h3216 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3883 h3883)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3880 (_rows : Prices q) : hit3216 q → ¬ hit3880 q → False :=
  fun h3216 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3880 h3880)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3879 (_rows : Prices q) : hit3216 q → ¬ hit3879 q → False :=
  fun h3216 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3879 h3879)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3877 (_rows : Prices q) : hit3216 q → ¬ hit3877 q → False :=
  fun h3216 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3877 h3877)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3875 (_rows : Prices q) : hit3216 q → ¬ hit3875 q → False :=
  fun h3216 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3875 h3875)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3874 (_rows : Prices q) : hit3216 q → ¬ hit3874 q → False :=
  fun h3216 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3874 h3874)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3872 (_rows : Prices q) : hit3216 q → ¬ hit3872 q → False :=
  fun h3216 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3872 h3872)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3467 (_rows : Prices q) : hit3216 q → ¬ hit3467 q → False :=
  fun h3216 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3467 h3467)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3410 (_rows : Prices q) : hit3216 q → ¬ hit3410 q → False :=
  fun h3216 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3410 h3410)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3409 (_rows : Prices q) : hit3216 q → ¬ hit3409 q → False :=
  fun h3216 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3409 h3409)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3408 (_rows : Prices q) : hit3216 q → ¬ hit3408 q → False :=
  fun h3216 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3408 h3408)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3407 (_rows : Prices q) : hit3216 q → ¬ hit3407 q → False :=
  fun h3216 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3407 h3407)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3406 (_rows : Prices q) : hit3216 q → ¬ hit3406 q → False :=
  fun h3216 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3406 h3406)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3405 (_rows : Prices q) : hit3216 q → ¬ hit3405 q → False :=
  fun h3216 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3405 h3405)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3404 (_rows : Prices q) : hit3216 q → ¬ hit3404 q → False :=
  fun h3216 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3404 h3404)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3403 (_rows : Prices q) : hit3216 q → ¬ hit3403 q → False :=
  fun h3216 h3403 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3403 h3403)) (rowBound84 _rows)) rfl

theorem ban3216_n3389 (_rows : Prices q) : hit3216 q → ¬ hit3389 q → False :=
  fun h3216 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3389 h3389)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3387 (_rows : Prices q) : hit3216 q → ¬ hit3387 q → False :=
  fun h3216 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3387 h3387)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3386 (_rows : Prices q) : hit3216 q → ¬ hit3386 q → False :=
  fun h3216 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3386 h3386)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3385 (_rows : Prices q) : hit3216 q → ¬ hit3385 q → False :=
  fun h3216 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3385 h3385)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3384 (_rows : Prices q) : hit3216 q → ¬ hit3384 q → False :=
  fun h3216 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3384 h3384)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3383 (_rows : Prices q) : hit3216 q → ¬ hit3383 q → False :=
  fun h3216 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3383 h3383)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3381 (_rows : Prices q) : hit3216 q → ¬ hit3381 q → False :=
  fun h3216 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3381 h3381)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3380 (_rows : Prices q) : hit3216 q → ¬ hit3380 q → False :=
  fun h3216 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3380 h3380)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3379 (_rows : Prices q) : hit3216 q → ¬ hit3379 q → False :=
  fun h3216 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3379 h3379)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3216_n3378 (_rows : Prices q) : hit3216 q → ¬ hit3378 q → False :=
  fun h3216 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3378 h3378)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3376 (_rows : Prices q) : hit3216 q → ¬ hit3376 q → False :=
  fun h3216 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3376 h3376)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3344 (_rows : Prices q) : hit3216 q → ¬ hit3344 q → False :=
  fun h3216 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3344 h3344)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3215 (_rows : Prices q) : hit3216 q → ¬ hit3215 q → False :=
  fun h3216 h3215 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3215 h3215)) (rowBound110 _rows)) rfl

theorem ban3216_n3211 (_rows : Prices q) : hit3216 q → ¬ hit3211 q → False :=
  fun h3216 h3211 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3211 h3211)) (rowBound85 _rows)) rfl

theorem ban3216_n3152 (_rows : Prices q) : hit3216 q → ¬ hit3152 q → False :=
  fun h3216 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3152 h3152)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3216_n3126 (_rows : Prices q) : hit3216 q → ¬ hit3126 q → False :=
  fun h3216 h3126 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3126 h3126)) (rowBound108 _rows)) rfl

theorem ban3216_n3074 (_rows : Prices q) : hit3216 q → ¬ hit3074 q → False :=
  fun h3216 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3074 h3074)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_n4463 (_rows : Prices q) : hit3220 q → ¬ hit4463 q → False :=
  fun h3220 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4463 h4463)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_n4430 (_rows : Prices q) : hit3220 q → ¬ hit4430 q → False :=
  fun h3220 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (down4430 h4430)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_n4429 (_rows : Prices q) : hit3220 q → ¬ hit4429 q → False :=
  fun h3220 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4429 h4429)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_n4428 (_rows : Prices q) : hit3220 q → ¬ hit4428 q → False :=
  fun h3220 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4428 h4428)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_n4341 (_rows : Prices q) : hit3220 q → ¬ hit4341 q → False :=
  fun h3220 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_n4340 (_rows : Prices q) : hit3220 q → ¬ hit4340 q → False :=
  fun h3220 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4340 h4340)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_n4337 (_rows : Prices q) : hit3220 q → ¬ hit4337 q → False :=
  fun h3220 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4337 h4337)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_n4289 (_rows : Prices q) : hit3220 q → ¬ hit4289 q → False :=
  fun h3220 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (down4289 h4289)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_n3925 (_rows : Prices q) : hit3220 q → ¬ hit3925 q → False :=
  fun h3220 h3925 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3925 h3925)) (rowBound80 _rows)) rfl

theorem ban3220_n3804 (_rows : Prices q) : hit3220 q → ¬ hit3804 q → False :=
  fun h3220 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (down3804 h3804)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_n3518 (_rows : Prices q) : hit3220 q → ¬ hit3518 q → False :=
  fun h3220 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (down3518 h3518)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_n3509 (_rows : Prices q) : hit3220 q → ¬ hit3509 q → False :=
  fun h3220 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3509 h3509)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3220_n3505 (_rows : Prices q) : hit3220 q → ¬ hit3505 q → False :=
  fun h3220 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3505 h3505)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3220_n3481 (_rows : Prices q) : hit3220 q → ¬ hit3481 q → False :=
  fun h3220 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3481 h3481)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3220_n3448 (_rows : Prices q) : hit3220 q → ¬ hit3448 q → False :=
  fun h3220 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (down3448 h3448)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_n3447 (_rows : Prices q) : hit3220 q → ¬ hit3447 q → False :=
  fun h3220 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3447 h3447)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3220_n3446 (_rows : Prices q) : hit3220 q → ¬ hit3446 q → False :=
  fun h3220 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3446 h3446)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3220_n3293 (_rows : Prices q) : hit3220 q → ¬ hit3293 q → False :=
  fun h3220 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (down3293 h3293)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_n3222 (_rows : Prices q) : hit3220 q → ¬ hit3222 q → False :=
  fun h3220 h3222 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3222 h3222)) (rowBound111 _rows)) rfl

theorem ban3220_n3221 (_rows : Prices q) : hit3220 q → ¬ hit3221 q → False :=
  fun h3220 h3221 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3221 h3221)) (rowBound110 _rows)) rfl

theorem ban3220_n3139 (_rows : Prices q) : hit3220 q → ¬ hit3139 q → False :=
  fun h3220 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3139 h3139)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3220_n3097 (_rows : Prices q) : hit3220 q → ¬ hit3097 q → False :=
  fun h3220 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3097 h3097)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_n3019 (_rows : Prices q) : hit3220 q → ¬ hit3019 q → False :=
  fun h3220 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3019 h3019)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3220_3812_4208 (_rows : Prices q) : hit3220 q → hit3812 q → hit4208 q → False :=
  fun h3220 h3812 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (Strict.weak (up3812 h3812))) (Strict.weak (up4208 h4208))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3220_4014_4170_4373 (_rows : Prices q) : hit3220 q → hit4014 q → hit4170 q → hit4373 q → False :=
  fun h3220 h4014 h4170 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4170 h4170))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3312_3356_3844_3995 (_rows : Prices q) : hit3221 q → hit3312 q → hit3356 q → hit3844 q → hit3995 q → False :=
  fun h3221 h3312 h3356 h3844 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (Strict.weak (up3312 h3312))) (Strict.weak (up3356 h3356))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3221_3312_3572_4377 (_rows : Prices q) : hit3221 q → hit3312 q → hit3572 q → hit4377 q → False :=
  fun h3221 h3312 h3572 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3312 h3312))) (Strict.weak (up3572 h3572))) (Strict.weak (up4377 h4377))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3221_3312_3583_3995 (_rows : Prices q) : hit3221 q → hit3312 q → hit3583 q → hit3995 q → False :=
  fun h3221 h3312 h3583 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3312 h3312))) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3221_3312_3668_3995_4308 (_rows : Prices q) : hit3221 q → hit3312 q → hit3668 q → hit3995 q → hit4308 q → False :=
  fun h3221 h3312 h3668 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (Strict.weak (up3312 h3312))) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
