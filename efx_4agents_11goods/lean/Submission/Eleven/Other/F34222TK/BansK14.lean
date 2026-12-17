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

theorem ban3289_3808_4263 (_rows : Prices q) : hit3289 q → hit3808 q → hit4263 q → False :=
  fun h3289 h3808 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3808 h3808))) (Strict.weak (up4263 h4263))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3289_3808_4072 (_rows : Prices q) : hit3289 q → hit3808 q → hit4072 q → False :=
  fun h3289 h3808 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3808 h3808))) (Strict.weak (up4072 h4072))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3808_4070 (_rows : Prices q) : hit3289 q → hit3808 q → hit4070 q → False :=
  fun h3289 h3808 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3808 h3808))) (Strict.weak (up4070 h4070))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3807_4362 (_rows : Prices q) : hit3289 q → hit3807 q → hit4362 q → False :=
  fun h3289 h3807 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3807 h3807))) (Strict.weak (up4362 h4362))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3289_3807_4072 (_rows : Prices q) : hit3289 q → hit3807 q → hit4072 q → False :=
  fun h3289 h3807 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3807 h3807))) (Strict.weak (up4072 h4072))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3807_4070 (_rows : Prices q) : hit3289 q → hit3807 q → hit4070 q → False :=
  fun h3289 h3807 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3807 h3807))) (Strict.weak (up4070 h4070))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3760_3986_4578 (_rows : Prices q) : hit3289 q → hit3760 q → hit3986 q → hit4578 q → False :=
  fun h3289 h3760 h3986 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3760 h3760))) (Strict.weak (up3986 h3986))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3703_4287 (_rows : Prices q) : hit3289 q → hit3703 q → hit4287 q → False :=
  fun h3289 h3703 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3703 h3703))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3674_3883_4507 (_rows : Prices q) : hit3289 q → hit3674 q → hit3883 q → hit4507 q → False :=
  fun h3289 h3674 h3883 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3674 h3674))) (Strict.weak (up3883 h3883))) (Strict.weak (up4507 h4507))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3650_4066 (_rows : Prices q) : hit3289 q → hit3650 q → hit4066 q → False :=
  fun h3289 h3650 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3650 h3650))) (Strict.weak (up4066 h4066))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3650_4064 (_rows : Prices q) : hit3289 q → hit3650 q → hit4064 q → False :=
  fun h3289 h3650 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3650 h3650))) (Strict.weak (up4064 h4064))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3644_4116_4371 (_rows : Prices q) : hit3289 q → hit3644 q → hit4116 q → hit4371 q → False :=
  fun h3289 h3644 h4116 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3644 h3644))) (Strict.weak (up4116 h4116))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3642_4367 (_rows : Prices q) : hit3289 q → hit3642 q → hit4367 q → False :=
  fun h3289 h3642 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3642 h3642))) (Strict.weak (up4367 h4367))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3642_4363 (_rows : Prices q) : hit3289 q → hit3642 q → hit4363 q → False :=
  fun h3289 h3642 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3642 h3642))) (Strict.weak (up4363 h4363))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3289_3639_3808_4068 (_rows : Prices q) : hit3289 q → hit3639 q → hit3808 q → hit4068 q → False :=
  fun h3289 h3639 h3808 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3808 h3808))) (Strict.weak (up4068 h4068))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3639_3807_4069 (_rows : Prices q) : hit3289 q → hit3639 q → hit3807 q → hit4069 q → False :=
  fun h3289 h3639 h3807 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3807 h3807))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3639_3807_4068 (_rows : Prices q) : hit3289 q → hit3639 q → hit3807 q → hit4068 q → False :=
  fun h3289 h3639 h3807 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3807 h3807))) (Strict.weak (up4068 h4068))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3622_4069 (_rows : Prices q) : hit3289 q → hit3622 q → hit4069 q → False :=
  fun h3289 h3622 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3622 h3622))) (Strict.weak (up4069 h4069))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3617_4069 (_rows : Prices q) : hit3289 q → hit3617 q → hit4069 q → False :=
  fun h3289 h3617 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3617 h3617))) (Strict.weak (up4069 h4069))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3616_4072 (_rows : Prices q) : hit3289 q → hit3616 q → hit4072 q → False :=
  fun h3289 h3616 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3616 h3616))) (Strict.weak (up4072 h4072))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3616_4069 (_rows : Prices q) : hit3289 q → hit3616 q → hit4069 q → False :=
  fun h3289 h3616 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3616 h3616))) (Strict.weak (up4069 h4069))) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3616_4068 (_rows : Prices q) : hit3289 q → hit3616 q → hit4068 q → False :=
  fun h3289 h3616 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3616 h3616))) (Strict.weak (up4068 h4068))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3612_4070 (_rows : Prices q) : hit3289 q → hit3612 q → hit4070 q → False :=
  fun h3289 h3612 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3612 h3612))) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3289_3594_4270 (_rows : Prices q) : hit3289 q → hit3594 q → hit4270 q → False :=
  fun h3289 h3594 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3594 h3594))) (Strict.weak (up4270 h4270))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3594_4264 (_rows : Prices q) : hit3289 q → hit3594 q → hit4264 q → False :=
  fun h3289 h3594 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3594 h3594))) (Strict.weak (up4264 h4264))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3588_4366 (_rows : Prices q) : hit3289 q → hit3588 q → hit4366 q → False :=
  fun h3289 h3588 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3588 h3588))) (Strict.weak (up4366 h4366))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3588_4359 (_rows : Prices q) : hit3289 q → hit3588 q → hit4359 q → False :=
  fun h3289 h3588 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3588 h3588))) (Strict.weak (up4359 h4359))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3289_3586_4366 (_rows : Prices q) : hit3289 q → hit3586 q → hit4366 q → False :=
  fun h3289 h3586 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3586 h3586))) (Strict.weak (up4366 h4366))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3567_4406 (_rows : Prices q) : hit3289 q → hit3567 q → hit4406 q → False :=
  fun h3289 h3567 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3567 h3567))) (Strict.weak (up4406 h4406))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3567_4281 (_rows : Prices q) : hit3289 q → hit3567 q → hit4281 q → False :=
  fun h3289 h3567 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (Strict.weak (up4281 h4281))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3566_4281 (_rows : Prices q) : hit3289 q → hit3566 q → hit4281 q → False :=
  fun h3289 h3566 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3566 h3566))) (Strict.weak (up4281 h4281))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3558_4356 (_rows : Prices q) : hit3289 q → hit3558 q → hit4356 q → False :=
  fun h3289 h3558 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3558 h3558))) (Strict.weak (up4356 h4356))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3289_3550_4366 (_rows : Prices q) : hit3289 q → hit3550 q → hit4366 q → False :=
  fun h3289 h3550 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3550 h3550))) (Strict.weak (up4366 h4366))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3550_4362 (_rows : Prices q) : hit3289 q → hit3550 q → hit4362 q → False :=
  fun h3289 h3550 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3550 h3550))) (Strict.weak (up4362 h4362))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3550_4358 (_rows : Prices q) : hit3289 q → hit3550 q → hit4358 q → False :=
  fun h3289 h3550 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3550 h3550))) (Strict.weak (up4358 h4358))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3548_4366 (_rows : Prices q) : hit3289 q → hit3548 q → hit4366 q → False :=
  fun h3289 h3548 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3548 h3548))) (Strict.weak (up4366 h4366))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3548_4362 (_rows : Prices q) : hit3289 q → hit3548 q → hit4362 q → False :=
  fun h3289 h3548 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3548 h3548))) (Strict.weak (up4362 h4362))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3548_4358 (_rows : Prices q) : hit3289 q → hit3548 q → hit4358 q → False :=
  fun h3289 h3548 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3548 h3548))) (Strict.weak (up4358 h4358))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3543_4354_4407 (_rows : Prices q) : hit3289 q → hit3543 q → hit4354 q → hit4407 q → False :=
  fun h3289 h3543 h4354 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3543 h3543))) (Strict.weak (up4354 h4354))) (Strict.weak (up4407 h4407))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3542_3701_4287 (_rows : Prices q) : hit3289 q → hit3542 q → hit3701 q → hit4287 q → False :=
  fun h3289 h3542 h3701 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3542 h3542))) (Strict.weak (up3701 h3701))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3531_3702_4287 (_rows : Prices q) : hit3289 q → hit3531 q → hit3702 q → hit4287 q → False :=
  fun h3289 h3531 h3702 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3531 h3531))) (Strict.weak (up3702 h3702))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3529_4113_4371 (_rows : Prices q) : hit3289 q → hit3529 q → hit4113 q → hit4371 q → False :=
  fun h3289 h3529 h4113 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3529 h3529))) (Strict.weak (up4113 h4113))) (Strict.weak (up4371 h4371))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3289_3528_4359_4371 (_rows : Prices q) : hit3289 q → hit3528 q → hit4359 q → hit4371 q → False :=
  fun h3289 h3528 h4359 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3528 h3528))) (Strict.weak (up4359 h4359))) (Strict.weak (up4371 h4371))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3528_3702_4287 (_rows : Prices q) : hit3289 q → hit3528 q → hit3702 q → hit4287 q → False :=
  fun h3289 h3528 h3702 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3528 h3528))) (Strict.weak (up3702 h3702))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3528_3701_4287 (_rows : Prices q) : hit3289 q → hit3528 q → hit3701 q → hit4287 q → False :=
  fun h3289 h3528 h3701 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3528 h3528))) (Strict.weak (up3701 h3701))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3528_3617_4371 (_rows : Prices q) : hit3289 q → hit3528 q → hit3617 q → hit4371 q → False :=
  fun h3289 h3528 h3617 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3528 h3528))) (Strict.weak (up3617 h3617))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3526_4394_4578 (_rows : Prices q) : hit3289 q → hit3526 q → hit4394 q → hit4578 q → False :=
  fun h3289 h3526 h4394 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3526 h3526))) (Strict.weak (up4394 h4394))) (Strict.weak (up4578 h4578))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3526_4269 (_rows : Prices q) : hit3289 q → hit3526 q → hit4269 q → False :=
  fun h3289 h3526 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3526 h3526))) (Strict.weak (up4269 h4269))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3521_4402 (_rows : Prices q) : hit3289 q → hit3521 q → hit4402 q → False :=
  fun h3289 h3521 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3521 h3521))) (Strict.weak (up4402 h4402))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3516_4388 (_rows : Prices q) : hit3289 q → hit3516 q → hit4388 q → False :=
  fun h3289 h3516 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3516 h3516))) (Strict.weak (up4388 h4388))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3289_3510_4391 (_rows : Prices q) : hit3289 q → hit3510 q → hit4391 q → False :=
  fun h3289 h3510 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3510 h3510))) (Strict.weak (up4391 h4391))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3289_3505_3550_3698_4371_4538 (_rows : Prices q) : hit3289 q → hit3505 q → hit3550 q → hit3698 q → hit4371 q → hit4538 q → False :=
  fun h3289 h3505 h3550 h3698 h4371 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3505 h3505))) (Strict.weak (up3550 h3550))) (Strict.weak (up3698 h3698))) (Strict.weak (up4371 h4371))) (Strict.weak (up4538 h4538))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3505_3529_3571_4257 (_rows : Prices q) : hit3289 q → hit3505 q → hit3529 q → hit3571 q → hit4257 q → False :=
  fun h3289 h3505 h3529 h3571 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3505 h3505))) (Strict.weak (up3529 h3529))) (Strict.weak (up3571 h3571))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3493_3695 (_rows : Prices q) : hit3289 q → hit3493 q → hit3695 q → False :=
  fun h3289 h3493 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3493 h3493))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3289_3493_3639_3808_4042 (_rows : Prices q) : hit3289 q → hit3493 q → hit3639 q → hit3808 q → hit4042 q → False :=
  fun h3289 h3493 h3639 h3808 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3493 h3493))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3808 h3808))) (Strict.weak (up3808 h3808))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3289_3493_3571_4257 (_rows : Prices q) : hit3289 q → hit3493 q → hit3571 q → hit4257 q → False :=
  fun h3289 h3493 h3571 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3493 h3493))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3289_3493_3529_3699_4121_4371 (_rows : Prices q) : hit3289 q → hit3493 q → hit3529 q → hit3699 q → hit4121 q → hit4371 q → False :=
  fun h3289 h3493 h3529 h3699 h4121 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3493 h3493))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3289_3493_3529_3696 (_rows : Prices q) : hit3289 q → hit3493 q → hit3529 q → hit3696 q → False :=
  fun h3289 h3493 h3529 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3493 h3493))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3289_3474_3529_3676 (_rows : Prices q) : hit3289 q → hit3474 q → hit3529 q → hit3676 q → False :=
  fun h3289 h3474 h3529 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3474 h3474))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3676 h3676))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3289_3467_3521_4398 (_rows : Prices q) : hit3289 q → hit3467 q → hit3521 q → hit4398 q → False :=
  fun h3289 h3467 h3521 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3467 h3467))) (Strict.weak (up3521 h3521))) (Strict.weak (up4398 h4398))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3450_3808_4371 (_rows : Prices q) : hit3289 q → hit3450 q → hit3808 q → hit4371 q → False :=
  fun h3289 h3450 h3808 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3450 h3450))) (Strict.weak (up3808 h3808))) (Strict.weak (up4371 h4371))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3449_4072 (_rows : Prices q) : hit3289 q → hit3449 q → hit4072 q → False :=
  fun h3289 h3449 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3449 h3449))) (Strict.weak (up4072 h4072))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3437_4073 (_rows : Prices q) : hit3289 q → hit3437 q → hit4073 q → False :=
  fun h3289 h3437 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3437 h3437))) (Strict.weak (up4073 h4073))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3429_4281 (_rows : Prices q) : hit3289 q → hit3429 q → hit4281 q → False :=
  fun h3289 h3429 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3429 h3429))) (Strict.weak (up4281 h4281))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3429_4188_4287 (_rows : Prices q) : hit3289 q → hit3429 q → hit4188 q → hit4287 q → False :=
  fun h3289 h3429 h4188 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3429 h3429))) (Strict.weak (up4188 h4188))) (Strict.weak (up4287 h4287))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3424_4281 (_rows : Prices q) : hit3289 q → hit3424 q → hit4281 q → False :=
  fun h3289 h3424 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3424 h3424))) (Strict.weak (up4281 h4281))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3424_4188_4287 (_rows : Prices q) : hit3289 q → hit3424 q → hit4188 q → hit4287 q → False :=
  fun h3289 h3424 h4188 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up4188 h4188))) (Strict.weak (up4287 h4287))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3423_4284 (_rows : Prices q) : hit3289 q → hit3423 q → hit4284 q → False :=
  fun h3289 h3423 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3423 h3423))) (Strict.weak (up4284 h4284))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3423_4281 (_rows : Prices q) : hit3289 q → hit3423 q → hit4281 q → False :=
  fun h3289 h3423 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3423 h3423))) (Strict.weak (up4281 h4281))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3422_4287 (_rows : Prices q) : hit3289 q → hit3422 q → hit4287 q → False :=
  fun h3289 h3422 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3422 h3422))) (Strict.weak (up4287 h4287))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3422_4281 (_rows : Prices q) : hit3289 q → hit3422 q → hit4281 q → False :=
  fun h3289 h3422 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3422 h3422))) (Strict.weak (up4281 h4281))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3414_3808_4395 (_rows : Prices q) : hit3289 q → hit3414 q → hit3808 q → hit4395 q → False :=
  fun h3289 h3414 h3808 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3414 h3414))) (Strict.weak (up3808 h3808))) (Strict.weak (up4395 h4395))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3393_3807_4371 (_rows : Prices q) : hit3289 q → hit3393 q → hit3807 q → hit4371 q → False :=
  fun h3289 h3393 h3807 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3393 h3393))) (Strict.weak (up3807 h3807))) (Strict.weak (up4371 h4371))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3393_3528_4371 (_rows : Prices q) : hit3289 q → hit3393 q → hit3528 q → hit4371 q → False :=
  fun h3289 h3393 h3528 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3393 h3393))) (Strict.weak (up3528 h3528))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3390_4371 (_rows : Prices q) : hit3289 q → hit3390 q → hit4371 q → False :=
  fun h3289 h3390 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3390 h3390))) (Strict.weak (up4371 h4371))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3388_4074 (_rows : Prices q) : hit3289 q → hit3388 q → hit4074 q → False :=
  fun h3289 h3388 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3388 h3388))) (Strict.weak (up4074 h4074))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3388_3809_4371 (_rows : Prices q) : hit3289 q → hit3388 q → hit3809 q → hit4371 q → False :=
  fun h3289 h3388 h3809 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3388 h3388))) (Strict.weak (up3809 h3809))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3388_3531_4371 (_rows : Prices q) : hit3289 q → hit3388 q → hit3531 q → hit4371 q → False :=
  fun h3289 h3388 h3531 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3388 h3388))) (Strict.weak (up3531 h3531))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3388_3530_4371 (_rows : Prices q) : hit3289 q → hit3388 q → hit3530 q → hit4371 q → False :=
  fun h3289 h3388 h3530 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3388 h3388))) (Strict.weak (up3530 h3530))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3387_4371_4584 (_rows : Prices q) : hit3289 q → hit3387 q → hit4371 q → hit4584 q → False :=
  fun h3289 h3387 h4371 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3387 h3387))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3387_3851_4371 (_rows : Prices q) : hit3289 q → hit3387 q → hit3851 q → hit4371 q → False :=
  fun h3289 h3387 h3851 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3387 h3387))) (Strict.weak (up3851 h3851))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3387_3528_4371 (_rows : Prices q) : hit3289 q → hit3387 q → hit3528 q → hit4371 q → False :=
  fun h3289 h3387 h3528 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3387 h3387))) (Strict.weak (up3528 h3528))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3364_3528_3567_4257 (_rows : Prices q) : hit3289 q → hit3364 q → hit3528 q → hit3567 q → hit4257 q → False :=
  fun h3289 h3364 h3528 h3567 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3364 h3364))) (Strict.weak (up3528 h3528))) (Strict.weak (up3567 h3567))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3337_3676_3807_4578 (_rows : Prices q) : hit3289 q → hit3337 q → hit3676 q → hit3807 q → hit4578 q → False :=
  fun h3289 h3337 h3676 h3807 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3337 h3337))) (Strict.weak (up3676 h3676))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3316_4284 (_rows : Prices q) : hit3289 q → hit3316 q → hit4284 q → False :=
  fun h3289 h3316 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3316 h3316))) (Strict.weak (up4284 h4284))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3315_4287 (_rows : Prices q) : hit3289 q → hit3315 q → hit4287 q → False :=
  fun h3289 h3315 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3315 h3315))) (Strict.weak (up4287 h4287))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3314_3828_4107_4275 (_rows : Prices q) : hit3289 q → hit3314 q → hit3828 q → hit4107 q → hit4275 q → False :=
  fun h3289 h3314 h3828 h4107 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3314 h3314))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4275 h4275))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3314_3828_4107_4274 (_rows : Prices q) : hit3289 q → hit3314 q → hit3828 q → hit4107 q → hit4274 q → False :=
  fun h3289 h3314 h3828 h4107 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3314 h3314))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4274 h4274))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3314_3828_4107_4263 (_rows : Prices q) : hit3289 q → hit3314 q → hit3828 q → hit4107 q → hit4263 q → False :=
  fun h3289 h3314 h3828 h4107 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3314 h3314))) (Strict.weak (up3828 h3828))) (Strict.weak (up4107 h4107))) (Strict.weak (up4263 h4263))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3314_3807_4263 (_rows : Prices q) : hit3289 q → hit3314 q → hit3807 q → hit4263 q → False :=
  fun h3289 h3314 h3807 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3314 h3314))) (Strict.weak (up3807 h3807))) (Strict.weak (up4263 h4263))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3314_3449_3807_4068 (_rows : Prices q) : hit3289 q → hit3314 q → hit3449 q → hit3807 q → hit4068 q → False :=
  fun h3289 h3314 h3449 h3807 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3449 h3449))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up4068 h4068))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3309_3808_4288 (_rows : Prices q) : hit3289 q → hit3309 q → hit3808 q → hit4288 q → False :=
  fun h3289 h3309 h3808 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3309 h3309))) (Strict.weak (up3808 h3808))) (Strict.weak (up4288 h4288))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_4513 (_rows : Prices q) : hit3288 q → hit4513 q → False :=
  fun h3288 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4513 h4513))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_4456_4587 (_rows : Prices q) : hit3288 q → hit4456 q → hit4587 q → False :=
  fun h3288 h4456 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4456 h4456))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_4455_4587 (_rows : Prices q) : hit3288 q → hit4455 q → hit4587 q → False :=
  fun h3288 h4455 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4455 h4455))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_4392_4590 (_rows : Prices q) : hit3288 q → hit4392 q → hit4590 q → False :=
  fun h3288 h4392 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4392 h4392))) (Strict.weak (up4590 h4590))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_4359_4584 (_rows : Prices q) : hit3288 q → hit4359 q → hit4584 q → False :=
  fun h3288 h4359 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4359 h4359))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_4312_4539 (_rows : Prices q) : hit3288 q → hit4312 q → hit4539 q → False :=
  fun h3288 h4312 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4312 h4312))) (Strict.weak (up4539 h4539))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_4230_4538 (_rows : Prices q) : hit3288 q → hit4230 q → hit4538 q → False :=
  fun h3288 h4230 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up4230 h4230))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_4188_4340_4584 (_rows : Prices q) : hit3288 q → hit4188 q → hit4340 q → hit4584 q → False :=
  fun h3288 h4188 h4340 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4188 h4188))) (Strict.weak (up4340 h4340))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_4188_4253_4519 (_rows : Prices q) : hit3288 q → hit4188 q → hit4253 q → hit4519 q → False :=
  fun h3288 h4188 h4253 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up4188 h4188))) (Strict.weak (up4253 h4253))) (Strict.weak (up4519 h4519))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_4111 (_rows : Prices q) : hit3288 q → hit4111 q → False :=
  fun h3288 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4111 h4111))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3288_3827_4257 (_rows : Prices q) : hit3288 q → hit3827 q → hit4257 q → False :=
  fun h3288 h3827 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3827 h3827))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3817_4301 (_rows : Prices q) : hit3288 q → hit3817 q → hit4301 q → False :=
  fun h3288 h3817 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up4301 h4301))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3288_3811_4364 (_rows : Prices q) : hit3288 q → hit3811 q → hit4364 q → False :=
  fun h3288 h3811 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3811 h3811))) (Strict.weak (up4364 h4364))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3811_4360 (_rows : Prices q) : hit3288 q → hit3811 q → hit4360 q → False :=
  fun h3288 h3811 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3811 h3811))) (Strict.weak (up4360 h4360))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3811_4265 (_rows : Prices q) : hit3288 q → hit3811 q → hit4265 q → False :=
  fun h3288 h3811 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4265 h4265))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3811_4067 (_rows : Prices q) : hit3288 q → hit3811 q → hit4067 q → False :=
  fun h3288 h3811 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3811 h3811))) (Strict.weak (up4067 h4067))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3811_4065 (_rows : Prices q) : hit3288 q → hit3811 q → hit4065 q → False :=
  fun h3288 h3811 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3811 h3811))) (Strict.weak (up4065 h4065))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3811_3851_4371_4383 (_rows : Prices q) : hit3288 q → hit3811 q → hit3851 q → hit4371 q → hit4383 q → False :=
  fun h3288 h3811 h3851 h4371 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3811 h3811))) (Strict.weak (up3851 h3851))) (Strict.weak (up4371 h4371))) (Strict.weak (up4383 h4383))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3809_3851_4360_4407 (_rows : Prices q) : hit3288 q → hit3809 q → hit3851 q → hit4360 q → hit4407 q → False :=
  fun h3288 h3809 h3851 h4360 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3809 h3809))) (Strict.weak (up3851 h3851))) (Strict.weak (up4360 h4360))) (Strict.weak (up4407 h4407))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3808 (_rows : Prices q) : hit3288 q → hit3808 q → False :=
  fun h3288 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3808 h3808))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3807 (_rows : Prices q) : hit3288 q → hit3807 q → False :=
  fun h3288 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3807 h3807))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3783_3809_4354_4578 (_rows : Prices q) : hit3288 q → hit3783 q → hit3809 q → hit4354 q → hit4578 q → False :=
  fun h3288 h3783 h3809 h4354 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3783 h3783))) (Strict.weak (up3809 h3809))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3695_3809 (_rows : Prices q) : hit3288 q → hit3695 q → hit3809 q → False :=
  fun h3288 h3695 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3695 h3695))) (Strict.weak (up3809 h3809))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3674_3828 (_rows : Prices q) : hit3288 q → hit3674 q → hit3828 q → False :=
  fun h3288 h3674 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3674 h3674))) (Strict.weak (up3828 h3828))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3674_3810 (_rows : Prices q) : hit3288 q → hit3674 q → hit3810 q → False :=
  fun h3288 h3674 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3674 h3674))) (Strict.weak (up3810 h3810))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3672_3810 (_rows : Prices q) : hit3288 q → hit3672 q → hit3810 q → False :=
  fun h3288 h3672 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3672 h3672))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3650_4510 (_rows : Prices q) : hit3288 q → hit3650 q → hit4510 q → False :=
  fun h3288 h3650 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3650 h3650))) (Strict.weak (up4510 h4510))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3642_3809_4340 (_rows : Prices q) : hit3288 q → hit3642 q → hit3809 q → hit4340 q → False :=
  fun h3288 h3642 h3809 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3642 h3642))) (Strict.weak (up3809 h3809))) (Strict.weak (up4340 h4340))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3639_3809_4248_4371 (_rows : Prices q) : hit3288 q → hit3639 q → hit3809 q → hit4248 q → hit4371 q → False :=
  fun h3288 h3639 h3809 h4248 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4248 h4248))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3639_3809_4067 (_rows : Prices q) : hit3288 q → hit3639 q → hit3809 q → hit4067 q → False :=
  fun h3288 h3639 h3809 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3809 h3809))) (Strict.weak (up4067 h4067))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3639_3809_4065 (_rows : Prices q) : hit3288 q → hit3639 q → hit3809 q → hit4065 q → False :=
  fun h3288 h3639 h3809 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3809 h3809))) (Strict.weak (up4065 h4065))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3623 (_rows : Prices q) : hit3288 q → hit3623 q → False :=
  fun h3288 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3623 h3623))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3622_4578 (_rows : Prices q) : hit3288 q → hit3622 q → hit4578 q → False :=
  fun h3288 h3622 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3622 h3622))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3618 (_rows : Prices q) : hit3288 q → hit3618 q → False :=
  fun h3288 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3618 h3618))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3617_4578 (_rows : Prices q) : hit3288 q → hit3617 q → hit4578 q → False :=
  fun h3288 h3617 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3617 h3617))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3617_3810_4371 (_rows : Prices q) : hit3288 q → hit3617 q → hit3810 q → hit4371 q → False :=
  fun h3288 h3617 h3810 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3617 h3617))) (Strict.weak (up3810 h3810))) (Strict.weak (up4371 h4371))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3617_3809_4043 (_rows : Prices q) : hit3288 q → hit3617 q → hit3809 q → hit4043 q → False :=
  fun h3288 h3617 h3809 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (Strict.weak (up3809 h3809))) (Strict.weak (up4043 h4043))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3616_3809_4060 (_rows : Prices q) : hit3288 q → hit3616 q → hit3809 q → hit4060 q → False :=
  fun h3288 h3616 h3809 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3616 h3616))) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3556_4370 (_rows : Prices q) : hit3288 q → hit3556 q → hit4370 q → False :=
  fun h3288 h3556 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3556 h3556))) (Strict.weak (up4370 h4370))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3556_4364 (_rows : Prices q) : hit3288 q → hit3556 q → hit4364 q → False :=
  fun h3288 h3556 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3556 h3556))) (Strict.weak (up4364 h4364))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3552_3809_4364 (_rows : Prices q) : hit3288 q → hit3552 q → hit3809 q → hit4364 q → False :=
  fun h3288 h3552 h3809 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3552 h3552))) (Strict.weak (up3809 h3809))) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3550_4129 (_rows : Prices q) : hit3288 q → hit3550 q → hit4129 q → False :=
  fun h3288 h3550 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3550 h3550))) (Strict.weak (up4129 h4129))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3550_3809_4362 (_rows : Prices q) : hit3288 q → hit3550 q → hit3809 q → hit4362 q → False :=
  fun h3288 h3550 h3809 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3809 h3809))) (Strict.weak (up4362 h4362))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3550_3809_4357 (_rows : Prices q) : hit3288 q → hit3550 q → hit3809 q → hit4357 q → False :=
  fun h3288 h3550 h3809 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4357 h4357))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3550_3809_4340 (_rows : Prices q) : hit3288 q → hit3550 q → hit3809 q → hit4340 q → False :=
  fun h3288 h3550 h3809 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3550 h3550))) (Strict.weak (up3809 h3809))) (Strict.weak (up4340 h4340))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3548_4129 (_rows : Prices q) : hit3288 q → hit3548 q → hit4129 q → False :=
  fun h3288 h3548 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3548 h3548))) (Strict.weak (up4129 h4129))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3531_4312 (_rows : Prices q) : hit3288 q → hit3531 q → hit4312 q → False :=
  fun h3288 h3531 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3531 h3531))) (Strict.weak (up4312 h4312))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3531_3901_4389 (_rows : Prices q) : hit3288 q → hit3531 q → hit3901 q → hit4389 q → False :=
  fun h3288 h3531 h3901 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3901 h3901))) (Strict.weak (up4389 h4389))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3531_3702_4287 (_rows : Prices q) : hit3288 q → hit3531 q → hit3702 q → hit4287 q → False :=
  fun h3288 h3531 h3702 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3702 h3702))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3530_4371_4578 (_rows : Prices q) : hit3288 q → hit3530 q → hit4371 q → hit4578 q → False :=
  fun h3288 h3530 h4371 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3530 h3530))) (Strict.weak (up4371 h4371))) (Strict.weak (up4578 h4578))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3530_4257 (_rows : Prices q) : hit3288 q → hit3530 q → hit4257 q → False :=
  fun h3288 h3530 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3530 h3530))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3516_4524 (_rows : Prices q) : hit3288 q → hit3516 q → hit4524 q → False :=
  fun h3288 h3516 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3516 h3516))) (Strict.weak (up4524 h4524))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3516_4506 (_rows : Prices q) : hit3288 q → hit3516 q → hit4506 q → False :=
  fun h3288 h3516 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3516 h3516))) (Strict.weak (up4506 h4506))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3460_4107_4520 (_rows : Prices q) : hit3288 q → hit3460 q → hit4107 q → hit4520 q → False :=
  fun h3288 h3460 h4107 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3460 h3460))) (Strict.weak (up4107 h4107))) (Strict.weak (up4520 h4520))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3460_3567 (_rows : Prices q) : hit3288 q → hit3460 q → hit3567 q → False :=
  fun h3288 h3460 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3460 h3460))) (Strict.weak (up3567 h3567))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3451 (_rows : Prices q) : hit3288 q → hit3451 q → False :=
  fun h3288 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3451 h3451))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3450_4578 (_rows : Prices q) : hit3288 q → hit3450 q → hit4578 q → False :=
  fun h3288 h3450 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3450 h3450))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3450_3548 (_rows : Prices q) : hit3288 q → hit3450 q → hit3548 q → False :=
  fun h3288 h3450 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3450 h3450))) (Strict.weak (up3548 h3548))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3449_3852_4107 (_rows : Prices q) : hit3288 q → hit3449 q → hit3852 q → hit4107 q → False :=
  fun h3288 h3449 h3852 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3449 h3449))) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3437_3811_4371 (_rows : Prices q) : hit3288 q → hit3437 q → hit3811 q → hit4371 q → False :=
  fun h3288 h3437 h3811 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3437 h3437))) (Strict.weak (up3811 h3811))) (Strict.weak (up4371 h4371))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3437_3625_3810_4107 (_rows : Prices q) : hit3288 q → hit3437 q → hit3625 q → hit3810 q → hit4107 q → False :=
  fun h3288 h3437 h3625 h3810 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3437 h3437))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3810 h3810))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3288_3390 (_rows : Prices q) : hit3288 q → hit3390 q → False :=
  fun h3288 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3390 h3390))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3388_3550 (_rows : Prices q) : hit3288 q → hit3388 q → hit3550 q → False :=
  fun h3288 h3388 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3388 h3388))) (Strict.weak (up3550 h3550))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3288_3373_3811_4371 (_rows : Prices q) : hit3288 q → hit3373 q → hit3811 q → hit4371 q → False :=
  fun h3288 h3373 h3811 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3373 h3373))) (Strict.weak (up3811 h3811))) (Strict.weak (up4371 h4371))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_3314_3450_3809_4034 (_rows : Prices q) : hit3288 q → hit3314 q → hit3450 q → hit3809 q → hit4034 q → False :=
  fun h3288 h3314 h3450 h3809 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3314 h3314))) (Strict.weak (up3450 h3450))) (Strict.weak (up3809 h3809))) (Strict.weak (up4034 h4034))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3288_n3435 (_rows : Prices q) : hit3288 q → ¬ hit3435 q → False :=
  fun h3288 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3435 h3435)) (rowBound183 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_4374_4587 (_rows : Prices q) : hit3287 q → hit4374 q → hit4587 q → False :=
  fun h3287 h4374 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up4374 h4374))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_4107_4520 (_rows : Prices q) : hit3287 q → hit4107 q → hit4520 q → False :=
  fun h3287 h4107 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up4107 h4107))) (Strict.weak (up4520 h4520))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_4060_4519 (_rows : Prices q) : hit3287 q → hit4060 q → hit4519 q → False :=
  fun h3287 h4060 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up4060 h4060))) (Strict.weak (up4519 h4519))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_4015_4357_4584 (_rows : Prices q) : hit3287 q → hit4015 q → hit4357 q → hit4584 q → False :=
  fun h3287 h4015 h4357 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up4015 h4015))) (Strict.weak (up4357 h4357))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3287_4007_4357_4584 (_rows : Prices q) : hit3287 q → hit4007 q → hit4357 q → hit4584 q → False :=
  fun h3287 h4007 h4357 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up4007 h4007))) (Strict.weak (up4357 h4357))) (Strict.weak (up4357 h4357))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3287_3811_4371 (_rows : Prices q) : hit3287 q → hit3811 q → hit4371 q → False :=
  fun h3287 h3811 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3811 h3811))) (Strict.weak (up4371 h4371))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3811_4364 (_rows : Prices q) : hit3287 q → hit3811 q → hit4364 q → False :=
  fun h3287 h3811 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3811 h3811))) (Strict.weak (up4364 h4364))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3811_4360 (_rows : Prices q) : hit3287 q → hit3811 q → hit4360 q → False :=
  fun h3287 h3811 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3811 h3811))) (Strict.weak (up4360 h4360))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3811_4067 (_rows : Prices q) : hit3287 q → hit3811 q → hit4067 q → False :=
  fun h3287 h3811 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3811 h3811))) (Strict.weak (up4067 h4067))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3811_4065 (_rows : Prices q) : hit3287 q → hit3811 q → hit4065 q → False :=
  fun h3287 h3811 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4065 h4065))) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3810_4067 (_rows : Prices q) : hit3287 q → hit3810 q → hit4067 q → False :=
  fun h3287 h3810 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3810 h3810))) (Strict.weak (up4067 h4067))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3810_4065 (_rows : Prices q) : hit3287 q → hit3810 q → hit4065 q → False :=
  fun h3287 h3810 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3810 h3810))) (Strict.weak (up4065 h4065))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3809_4067 (_rows : Prices q) : hit3287 q → hit3809 q → hit4067 q → False :=
  fun h3287 h3809 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3809 h3809))) (Strict.weak (up4067 h4067))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3809_4065 (_rows : Prices q) : hit3287 q → hit3809 q → hit4065 q → False :=
  fun h3287 h3809 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3809 h3809))) (Strict.weak (up4065 h4065))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3808 (_rows : Prices q) : hit3287 q → hit3808 q → False :=
  fun h3287 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3808 h3808))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3807 (_rows : Prices q) : hit3287 q → hit3807 q → False :=
  fun h3287 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3807 h3807))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3783_4070 (_rows : Prices q) : hit3287 q → hit3783 q → hit4070 q → False :=
  fun h3287 h3783 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3783 h3783))) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3767_3810 (_rows : Prices q) : hit3287 q → hit3767 q → hit3810 q → False :=
  fun h3287 h3767 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3767 h3767))) (Strict.weak (up3810 h3810))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3731_3809 (_rows : Prices q) : hit3287 q → hit3731 q → hit3809 q → False :=
  fun h3287 h3731 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3731 h3731))) (Strict.weak (up3809 h3809))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3728_3809 (_rows : Prices q) : hit3287 q → hit3728 q → hit3809 q → False :=
  fun h3287 h3728 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3728 h3728))) (Strict.weak (up3809 h3809))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3642_3929 (_rows : Prices q) : hit3287 q → hit3642 q → hit3929 q → False :=
  fun h3287 h3642 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3642 h3642))) (Strict.weak (up3929 h3929))) (rowBound162 _rows)) rfl

theorem ban3287_3625_4069 (_rows : Prices q) : hit3287 q → hit3625 q → hit4069 q → False :=
  fun h3287 h3625 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3625 h3625))) (Strict.weak (up4069 h4069))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3624_3809_4060 (_rows : Prices q) : hit3287 q → hit3624 q → hit3809 q → hit4060 q → False :=
  fun h3287 h3624 h3809 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3624 h3624))) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3594_4510 (_rows : Prices q) : hit3287 q → hit3594 q → hit4510 q → False :=
  fun h3287 h3594 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3594 h3594))) (Strict.weak (up4510 h4510))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3588_3809_4371 (_rows : Prices q) : hit3287 q → hit3588 q → hit3809 q → hit4371 q → False :=
  fun h3287 h3588 h3809 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3588 h3588))) (Strict.weak (up3809 h3809))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3586_3810_3986 (_rows : Prices q) : hit3287 q → hit3586 q → hit3810 q → hit3986 q → False :=
  fun h3287 h3586 h3810 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3586 h3586))) (Strict.weak (up3810 h3810))) (Strict.weak (up3986 h3986))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3586_3809_4362 (_rows : Prices q) : hit3287 q → hit3586 q → hit3809 q → hit4362 q → False :=
  fun h3287 h3586 h3809 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3809 h3809))) (Strict.weak (up4362 h4362))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3586_3617_3809_4060 (_rows : Prices q) : hit3287 q → hit3586 q → hit3617 q → hit3809 q → hit4060 q → False :=
  fun h3287 h3586 h3617 h3809 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3586 h3586))) (Strict.weak (up3617 h3617))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3586_3617_3809_4043 (_rows : Prices q) : hit3287 q → hit3586 q → hit3617 q → hit3809 q → hit4043 q → False :=
  fun h3287 h3586 h3617 h3809 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3617 h3617))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4043 h4043))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3583_3809_4364 (_rows : Prices q) : hit3287 q → hit3583 q → hit3809 q → hit4364 q → False :=
  fun h3287 h3583 h3809 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3583 h3583))) (Strict.weak (up3809 h3809))) (Strict.weak (up4364 h4364))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3583_3809_4338 (_rows : Prices q) : hit3287 q → hit3583 q → hit3809 q → hit4338 q → False :=
  fun h3287 h3583 h3809 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3583 h3583))) (Strict.weak (up3809 h3809))) (Strict.weak (up4338 h4338))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3581_4364 (_rows : Prices q) : hit3287 q → hit3581 q → hit4364 q → False :=
  fun h3287 h3581 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3581 h3581))) (Strict.weak (up4364 h4364))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3581_4360 (_rows : Prices q) : hit3287 q → hit3581 q → hit4360 q → False :=
  fun h3287 h3581 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3581 h3581))) (Strict.weak (up4360 h4360))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3575_3810_3910 (_rows : Prices q) : hit3287 q → hit3575 q → hit3810 q → hit3910 q → False :=
  fun h3287 h3575 h3810 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3575 h3575))) (Strict.weak (up3810 h3810))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3574_3809_4340 (_rows : Prices q) : hit3287 q → hit3574 q → hit3809 q → hit4340 q → False :=
  fun h3287 h3574 h3809 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3574 h3574))) (Strict.weak (up3809 h3809))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3574_3809_4338 (_rows : Prices q) : hit3287 q → hit3574 q → hit3809 q → hit4338 q → False :=
  fun h3287 h3574 h3809 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3574 h3574))) (Strict.weak (up3809 h3809))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3567 (_rows : Prices q) : hit3287 q → hit3567 q → False :=
  fun h3287 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3567 h3567))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3556_4364 (_rows : Prices q) : hit3287 q → hit3556 q → hit4364 q → False :=
  fun h3287 h3556 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3556 h3556))) (Strict.weak (up4364 h4364))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3556_4360 (_rows : Prices q) : hit3287 q → hit3556 q → hit4360 q → False :=
  fun h3287 h3556 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3556 h3556))) (Strict.weak (up4360 h4360))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3553_3810_3986 (_rows : Prices q) : hit3287 q → hit3553 q → hit3810 q → hit3986 q → False :=
  fun h3287 h3553 h3810 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3553 h3553))) (Strict.weak (up3810 h3810))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3550_3952 (_rows : Prices q) : hit3287 q → hit3550 q → hit3952 q → False :=
  fun h3287 h3550 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3550 h3550))) (Strict.weak (up3952 h3952))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3550_3929 (_rows : Prices q) : hit3287 q → hit3550 q → hit3929 q → False :=
  fun h3287 h3550 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3929 h3929))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3550_3810_3986 (_rows : Prices q) : hit3287 q → hit3550 q → hit3810 q → hit3986 q → False :=
  fun h3287 h3550 h3810 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3550 h3550))) (Strict.weak (up3810 h3810))) (Strict.weak (up3986 h3986))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3548_3952 (_rows : Prices q) : hit3287 q → hit3548 q → hit3952 q → False :=
  fun h3287 h3548 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3548 h3548))) (Strict.weak (up3952 h3952))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3548_3923 (_rows : Prices q) : hit3287 q → hit3548 q → hit3923 q → False :=
  fun h3287 h3548 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3923 h3923))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3548_3809_4371 (_rows : Prices q) : hit3287 q → hit3548 q → hit3809 q → hit4371 q → False :=
  fun h3287 h3548 h3809 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3548 h3548))) (Strict.weak (up3809 h3809))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3531_4107 (_rows : Prices q) : hit3287 q → hit3531 q → hit4107 q → False :=
  fun h3287 h3531 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3531 h3531))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3531_3671_3702 (_rows : Prices q) : hit3287 q → hit3531 q → hit3671 q → hit3702 q → False :=
  fun h3287 h3531 h3671 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up3702 h3702))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3530_4060 (_rows : Prices q) : hit3287 q → hit3530 q → hit4060 q → False :=
  fun h3287 h3530 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3530 h3530))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3529 (_rows : Prices q) : hit3287 q → hit3529 q → False :=
  fun h3287 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3529 h3529))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3516_4507 (_rows : Prices q) : hit3287 q → hit3516 q → hit4507 q → False :=
  fun h3287 h3516 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3516 h3516))) (Strict.weak (up4507 h4507))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3450_3558_3810_4088 (_rows : Prices q) : hit3287 q → hit3450 q → hit3558 q → hit3810 q → hit4088 q → False :=
  fun h3287 h3450 h3558 h3810 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3450 h3450))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3810 h3810))) (Strict.weak (up4088 h4088))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3450_3550_3809_4060 (_rows : Prices q) : hit3287 q → hit3450 q → hit3550 q → hit3809 q → hit4060 q → False :=
  fun h3287 h3450 h3550 h3809 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3450 h3450))) (Strict.weak (up3550 h3550))) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3437_3575_4070 (_rows : Prices q) : hit3287 q → hit3437 q → hit3575 q → hit4070 q → False :=
  fun h3287 h3437 h3575 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3437 h3437))) (Strict.weak (up3575 h3575))) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3424 (_rows : Prices q) : hit3287 q → hit3424 q → False :=
  fun h3287 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3424 h3424))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3287_3423_4578 (_rows : Prices q) : hit3287 q → hit3423 q → hit4578 q → False :=
  fun h3287 h3423 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3423 h3423))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3316_4578 (_rows : Prices q) : hit3287 q → hit3316 q → hit4578 q → False :=
  fun h3287 h3316 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3316 h3316))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_3315_4583 (_rows : Prices q) : hit3287 q → hit3315 q → hit4583 q → False :=
  fun h3287 h3315 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3315 h3315))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3287_n3282 (_rows : Prices q) : hit3287 q → ¬ hit3282 q → False :=
  fun h3287 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3282 h3282)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban3287_n3467 (_rows : Prices q) : hit3287 q → ¬ hit3467 q → False :=
  fun h3287 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3467 h3467)) (rowBound183 _rows)) (rowBound155 _rows)) rfl

theorem ban3286_4407_4585 (_rows : Prices q) : hit3286 q → hit4407 q → hit4585 q → False :=
  fun h3286 h4407 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4407 h4407))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3286_4305_4539 (_rows : Prices q) : hit3286 q → hit4305 q → hit4539 q → False :=
  fun h3286 h4305 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4305 h4305))) (Strict.weak (up4539 h4539))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3286_4248_4519 (_rows : Prices q) : hit3286 q → hit4248 q → hit4519 q → False :=
  fun h3286 h4248 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4248 h4248))) (Strict.weak (up4519 h4519))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_4107_4455_4590 (_rows : Prices q) : hit3286 q → hit4107 q → hit4455 q → hit4590 q → False :=
  fun h3286 h4107 h4455 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4107 h4107))) (Strict.weak (up4455 h4455))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_4065_4580 (_rows : Prices q) : hit3286 q → hit4065 q → hit4580 q → False :=
  fun h3286 h4065 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4065 h4065))) (Strict.weak (up4580 h4580))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_3849_3901 (_rows : Prices q) : hit3286 q → hit3849 q → hit3901 q → False :=
  fun h3286 h3849 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3849 h3849))) (Strict.weak (up3901 h3901))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3286_3837_4383 (_rows : Prices q) : hit3286 q → hit3837 q → hit4383 q → False :=
  fun h3286 h3837 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3837 h3837))) (Strict.weak (up4383 h4383))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3286_3828_4305 (_rows : Prices q) : hit3286 q → hit3828 q → hit4305 q → False :=
  fun h3286 h3828 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3828 h3828))) (Strict.weak (up4305 h4305))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_3827_4248 (_rows : Prices q) : hit3286 q → hit3827 q → hit4248 q → False :=
  fun h3286 h3827 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3827 h3827))) (Strict.weak (up4248 h4248))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_3811_4266 (_rows : Prices q) : hit3286 q → hit3811 q → hit4266 q → False :=
  fun h3286 h3811 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3811 h3811))) (Strict.weak (up4266 h4266))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_3811_4067 (_rows : Prices q) : hit3286 q → hit3811 q → hit4067 q → False :=
  fun h3286 h3811 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3811 h3811))) (Strict.weak (up4067 h4067))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3286_3811_4065 (_rows : Prices q) : hit3286 q → hit3811 q → hit4065 q → False :=
  fun h3286 h3811 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3811 h3811))) (Strict.weak (up4065 h4065))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_3808 (_rows : Prices q) : hit3286 q → hit3808 q → False :=
  fun h3286 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3808 h3808))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3286_3807 (_rows : Prices q) : hit3286 q → hit3807 q → False :=
  fun h3286 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3807 h3807))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_3695_3809 (_rows : Prices q) : hit3286 q → hit3695 q → hit3809 q → False :=
  fun h3286 h3695 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3695 h3695))) (Strict.weak (up3809 h3809))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3286_3674_3810_3828_4107 (_rows : Prices q) : hit3286 q → hit3674 q → hit3810 q → hit3828 q → hit4107 q → False :=
  fun h3286 h3674 h3810 h3828 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3674 h3674))) (Strict.weak (up3810 h3810))) (Strict.weak (up3828 h3828))) (Strict.weak (up4107 h4107))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_3666_3810 (_rows : Prices q) : hit3286 q → hit3666 q → hit3810 q → False :=
  fun h3286 h3666 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3666 h3666))) (Strict.weak (up3810 h3810))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3286_3616_4042_4587 (_rows : Prices q) : hit3286 q → hit3616 q → hit4042 q → hit4587 q → False :=
  fun h3286 h3616 h4042 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3616 h3616))) (Strict.weak (up4042 h4042))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_3594_3820_4380_4587 (_rows : Prices q) : hit3286 q → hit3594 q → hit3820 q → hit4380 q → hit4587 q → False :=
  fun h3286 h3594 h3820 h4380 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3594 h3594))) (Strict.weak (up3820 h3820))) (Strict.weak (up4380 h4380))) (Strict.weak (up4587 h4587))) (rowBound156 _rows)) rfl

theorem ban3286_3556_4360 (_rows : Prices q) : hit3286 q → hit3556 q → hit4360 q → False :=
  fun h3286 h3556 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3556 h3556))) (Strict.weak (up4360 h4360))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_3556_4067 (_rows : Prices q) : hit3286 q → hit3556 q → hit4067 q → False :=
  fun h3286 h3556 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3556 h3556))) (Strict.weak (up4067 h4067))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3286_3556_4065 (_rows : Prices q) : hit3286 q → hit3556 q → hit4065 q → False :=
  fun h3286 h3556 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3556 h3556))) (Strict.weak (up4065 h4065))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_3552_4340 (_rows : Prices q) : hit3286 q → hit3552 q → hit4340 q → False :=
  fun h3286 h3552 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3552 h3552))) (Strict.weak (up4340 h4340))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3286_3552_3809_4067 (_rows : Prices q) : hit3286 q → hit3552 q → hit3809 q → hit4067 q → False :=
  fun h3286 h3552 h3809 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3552 h3552))) (Strict.weak (up3809 h3809))) (Strict.weak (up4067 h4067))) (Strict.weak (up4067 h4067))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3286_3552_3809_4065 (_rows : Prices q) : hit3286 q → hit3552 q → hit3809 q → hit4065 q → False :=
  fun h3286 h3552 h3809 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (Strict.weak (up3552 h3552))) (Strict.weak (up3809 h3809))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_3550 (_rows : Prices q) : hit3286 q → hit3550 q → False :=
  fun h3286 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3550 h3550))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3286_3548 (_rows : Prices q) : hit3286 q → hit3548 q → False :=
  fun h3286 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3548 h3548))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_3388_3553_4371 (_rows : Prices q) : hit3286 q → hit3388 q → hit3553 q → hit4371 q → False :=
  fun h3286 h3388 h3553 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3388 h3388))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_3388_3530_4371 (_rows : Prices q) : hit3286 q → hit3388 q → hit3530 q → hit4371 q → False :=
  fun h3286 h3388 h3530 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3388 h3388))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3286_3296_4507 (_rows : Prices q) : hit3286 q → hit3296 q → hit4507 q → False :=
  fun h3286 h3296 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3296 h3296))) (Strict.weak (up4507 h4507))) (rowBound183 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3286_n4335 (_rows : Prices q) : hit3286 q → ¬ hit4335 q → False :=
  fun h3286 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4335 h4335)) (rowBound183 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_4583 (_rows : Prices q) : hit3285 q → hit4583 q → False :=
  fun h3285 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_4370_4407_4585 (_rows : Prices q) : hit3285 q → hit4370 q → hit4407 q → hit4585 q → False :=
  fun h3285 h4370 h4407 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4370 h4370))) (Strict.weak (up4407 h4407))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_4360_4585 (_rows : Prices q) : hit3285 q → hit4360 q → hit4585 q → False :=
  fun h3285 h4360 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4360 h4360))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_4357_4587 (_rows : Prices q) : hit3285 q → hit4357 q → hit4587 q → False :=
  fun h3285 h4357 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4357 h4357))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3285_4357_4585 (_rows : Prices q) : hit3285 q → hit4357 q → hit4585 q → False :=
  fun h3285 h4357 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4357 h4357))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3285_4330_4354_4578 (_rows : Prices q) : hit3285 q → hit4330 q → hit4354 q → hit4578 q → False :=
  fun h3285 h4330 h4354 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4330 h4330))) (Strict.weak (up4354 h4354))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_4262_4584 (_rows : Prices q) : hit3285 q → hit4262 q → hit4584 q → False :=
  fun h3285 h4262 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4262 h4262))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3285_4253_4538 (_rows : Prices q) : hit3285 q → hit4253 q → hit4538 q → False :=
  fun h3285 h4253 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4253 h4253))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_4151_4383_4584 (_rows : Prices q) : hit3285 q → hit4151 q → hit4383 q → hit4584 q → False :=
  fun h3285 h4151 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4151 h4151))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_4107_4312_4454_4585 (_rows : Prices q) : hit3285 q → hit4107 q → hit4312 q → hit4454 q → hit4585 q → False :=
  fun h3285 h4107 h4312 h4454 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4107 h4107))) (Strict.weak (up4312 h4312))) (Strict.weak (up4454 h4454))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_4067_4584 (_rows : Prices q) : hit3285 q → hit4067 q → hit4584 q → False :=
  fun h3285 h4067 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4067 h4067))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_4065_4585 (_rows : Prices q) : hit3285 q → hit4065 q → hit4585 q → False :=
  fun h3285 h4065 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4065 h4065))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3972_4265_4587 (_rows : Prices q) : hit3285 q → hit3972 q → hit4265 q → hit4587 q → False :=
  fun h3285 h3972 h4265 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3972 h3972))) (Strict.weak (up4265 h4265))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3852_4364 (_rows : Prices q) : hit3285 q → hit3852 q → hit4364 q → False :=
  fun h3285 h3852 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3852 h3852))) (Strict.weak (up4364 h4364))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3852_3909 (_rows : Prices q) : hit3285 q → hit3852 q → hit3909 q → False :=
  fun h3285 h3852 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3909 h3909))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3851_4340 (_rows : Prices q) : hit3285 q → hit3851 q → hit4340 q → False :=
  fun h3285 h3851 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3851 h3851))) (Strict.weak (up4340 h4340))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3851_4065 (_rows : Prices q) : hit3285 q → hit3851 q → hit4065 q → False :=
  fun h3285 h3851 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3851 h3851))) (Strict.weak (up4065 h4065))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3826_3906 (_rows : Prices q) : hit3285 q → hit3826 q → hit3906 q → False :=
  fun h3285 h3826 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3826 h3826))) (Strict.weak (up3906 h3906))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3811_4360 (_rows : Prices q) : hit3285 q → hit3811 q → hit4360 q → False :=
  fun h3285 h3811 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3811 h3811))) (Strict.weak (up4360 h4360))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3811_4287 (_rows : Prices q) : hit3285 q → hit3811 q → hit4287 q → False :=
  fun h3285 h3811 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3811 h3811))) (Strict.weak (up4287 h4287))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3811_4266 (_rows : Prices q) : hit3285 q → hit3811 q → hit4266 q → False :=
  fun h3285 h3811 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3811 h3811))) (Strict.weak (up4266 h4266))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3811_4067 (_rows : Prices q) : hit3285 q → hit3811 q → hit4067 q → False :=
  fun h3285 h3811 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3811 h3811))) (Strict.weak (up4067 h4067))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3811_4065 (_rows : Prices q) : hit3285 q → hit3811 q → hit4065 q → False :=
  fun h3285 h3811 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3811 h3811))) (Strict.weak (up4065 h4065))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3808 (_rows : Prices q) : hit3285 q → hit3808 q → False :=
  fun h3285 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3808 h3808))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3807 (_rows : Prices q) : hit3285 q → hit3807 q → False :=
  fun h3285 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3807 h3807))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3674_3810_4107_4539 (_rows : Prices q) : hit3285 q → hit3674 q → hit3810 q → hit4107 q → hit4539 q → False :=
  fun h3285 h3674 h3810 h4107 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3674 h3674))) (Strict.weak (up3810 h3810))) (Strict.weak (up4107 h4107))) (Strict.weak (up4539 h4539))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3674_3810_3828_4107 (_rows : Prices q) : hit3285 q → hit3674 q → hit3810 q → hit3828 q → hit4107 q → False :=
  fun h3285 h3674 h3810 h3828 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3674 h3674))) (Strict.weak (up3810 h3810))) (Strict.weak (up3828 h3828))) (Strict.weak (up4107 h4107))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3671_4539 (_rows : Prices q) : hit3285 q → hit3671 q → hit4539 q → False :=
  fun h3285 h3671 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3671 h3671))) (Strict.weak (up4539 h4539))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3671_3810 (_rows : Prices q) : hit3285 q → hit3671 q → hit3810 q → False :=
  fun h3285 h3671 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3671 h3671))) (Strict.weak (up3810 h3810))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3639_3809_4038 (_rows : Prices q) : hit3285 q → hit3639 q → hit3809 q → hit4038 q → False :=
  fun h3285 h3639 h3809 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3639 h3639))) (Strict.weak (up3809 h3809))) (Strict.weak (up4038 h4038))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3639_3809_4034 (_rows : Prices q) : hit3285 q → hit3639 q → hit3809 q → hit4034 q → False :=
  fun h3285 h3639 h3809 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3639 h3639))) (Strict.weak (up3809 h3809))) (Strict.weak (up4034 h4034))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3634_4065 (_rows : Prices q) : hit3285 q → hit3634 q → hit4065 q → False :=
  fun h3285 h3634 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3634 h3634))) (Strict.weak (up4065 h4065))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3621_4060_4584 (_rows : Prices q) : hit3285 q → hit3621 q → hit4060 q → hit4584 q → False :=
  fun h3285 h3621 h4060 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3621 h3621))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3617_4043_4584 (_rows : Prices q) : hit3285 q → hit3617 q → hit4043 q → hit4584 q → False :=
  fun h3285 h3617 h4043 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3617 h3617))) (Strict.weak (up4043 h4043))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3616_4060_4584 (_rows : Prices q) : hit3285 q → hit3616 q → hit4060 q → hit4584 q → False :=
  fun h3285 h3616 h4060 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3616 h3616))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3612_3809_4060_4587 (_rows : Prices q) : hit3285 q → hit3612 q → hit3809 q → hit4060 q → hit4587 q → False :=
  fun h3285 h3612 h3809 h4060 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3612 h3612))) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4587 h4587))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3285_3550_4358 (_rows : Prices q) : hit3285 q → hit3550 q → hit4358 q → False :=
  fun h3285 h3550 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3550 h3550))) (Strict.weak (up4358 h4358))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3285_3550_3851_4354 (_rows : Prices q) : hit3285 q → hit3550 q → hit3851 q → hit4354 q → False :=
  fun h3285 h3550 h3851 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3550 h3550))) (Strict.weak (up3851 h3851))) (Strict.weak (up4354 h4354))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3550_3810_4362 (_rows : Prices q) : hit3285 q → hit3550 q → hit3810 q → hit4362 q → False :=
  fun h3285 h3550 h3810 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3810 h3810))) (Strict.weak (up4362 h4362))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3550_3809_4362 (_rows : Prices q) : hit3285 q → hit3550 q → hit3809 q → hit4362 q → False :=
  fun h3285 h3550 h3809 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3809 h3809))) (Strict.weak (up4362 h4362))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3548_4362 (_rows : Prices q) : hit3285 q → hit3548 q → hit4362 q → False :=
  fun h3285 h3548 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3548 h3548))) (Strict.weak (up4362 h4362))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3285_3548_3907_4358 (_rows : Prices q) : hit3285 q → hit3548 q → hit3907 q → hit4358 q → False :=
  fun h3285 h3548 h3907 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3548 h3548))) (Strict.weak (up3907 h3907))) (Strict.weak (up4358 h4358))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3548_3851_4354 (_rows : Prices q) : hit3285 q → hit3548 q → hit3851 q → hit4354 q → False :=
  fun h3285 h3548 h3851 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3548 h3548))) (Strict.weak (up3851 h3851))) (Strict.weak (up4354 h4354))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3548_3810_4358 (_rows : Prices q) : hit3285 q → hit3548 q → hit3810 q → hit4358 q → False :=
  fun h3285 h3548 h3810 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3810 h3810))) (Strict.weak (up4358 h4358))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3531_4107_4312_4539 (_rows : Prices q) : hit3285 q → hit3531 q → hit4107 q → hit4312 q → hit4539 q → False :=
  fun h3285 h3531 h4107 h4312 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3531 h3531))) (Strict.weak (up4107 h4107))) (Strict.weak (up4312 h4312))) (Strict.weak (up4539 h4539))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3531_3617_4371 (_rows : Prices q) : hit3285 q → hit3531 q → hit3617 q → hit4371 q → False :=
  fun h3285 h3531 h3617 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3617 h3617))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3530_3827_4060_4281 (_rows : Prices q) : hit3285 q → hit3530 q → hit3827 q → hit4060 q → hit4281 q → False :=
  fun h3285 h3530 h3827 h4060 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4281 h4281))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3526_4356_4590 (_rows : Prices q) : hit3285 q → hit3526 q → hit4356 q → hit4590 q → False :=
  fun h3285 h3526 h4356 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3526 h3526))) (Strict.weak (up4356 h4356))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3285_3526_4260_4590 (_rows : Prices q) : hit3285 q → hit3526 q → hit4260 q → hit4590 q → False :=
  fun h3285 h3526 h4260 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3526 h3526))) (Strict.weak (up4260 h4260))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3285_3525_4107_4312_4539 (_rows : Prices q) : hit3285 q → hit3525 q → hit4107 q → hit4312 q → hit4539 q → False :=
  fun h3285 h3525 h4107 h4312 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3525 h3525))) (Strict.weak (up4107 h4107))) (Strict.weak (up4312 h4312))) (Strict.weak (up4539 h4539))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3525_4107_4281_4520 (_rows : Prices q) : hit3285 q → hit3525 q → hit4107 q → hit4281 q → hit4520 q → False :=
  fun h3285 h3525 h4107 h4281 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4281 h4281))) (Strict.weak (up4520 h4520))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3525_3674_4107_4520 (_rows : Prices q) : hit3285 q → hit3525 q → hit3674 q → hit4107 q → hit4520 q → False :=
  fun h3285 h3525 h3674 h4107 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3525 h3525))) (Strict.weak (up3674 h3674))) (Strict.weak (up4107 h4107))) (Strict.weak (up4520 h4520))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3521 (_rows : Prices q) : hit3285 q → hit3521 q → False :=
  fun h3285 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3521 h3521))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3285_3519 (_rows : Prices q) : hit3285 q → hit3519 q → False :=
  fun h3285 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3519 h3519))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3450_3558_3810_3852_4107 (_rows : Prices q) : hit3285 q → hit3450 q → hit3558 q → hit3810 q → hit3852 q → hit4107 q → False :=
  fun h3285 h3450 h3558 h3810 h3852 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3450 h3450))) (Strict.weak (up3558 h3558))) (Strict.weak (up3810 h3810))) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3449_4107_4585 (_rows : Prices q) : hit3285 q → hit3449 q → hit4107 q → hit4585 q → False :=
  fun h3285 h3449 h4107 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3449 h3449))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3388_3809_3851_4371 (_rows : Prices q) : hit3285 q → hit3388 q → hit3809 q → hit3851 q → hit4371 q → False :=
  fun h3285 h3388 h3809 h3851 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3388 h3388))) (Strict.weak (up3809 h3809))) (Strict.weak (up3851 h3851))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3388_3508_3809_4060 (_rows : Prices q) : hit3285 q → hit3388 q → hit3508 q → hit3809 q → hit4060 q → False :=
  fun h3285 h3388 h3508 h3809 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3388 h3388))) (Strict.weak (up3508 h3508))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3373_3810_3852_4107 (_rows : Prices q) : hit3285 q → hit3373 q → hit3810 q → hit3852 q → hit4107 q → False :=
  fun h3285 h3373 h3810 h3852 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3373 h3373))) (Strict.weak (up3810 h3810))) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3285_3314_3616_3809_4034 (_rows : Prices q) : hit3285 q → hit3314 q → hit3616 q → hit3809 q → hit4034 q → False :=
  fun h3285 h3314 h3616 h3809 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3616 h3616))) (Strict.weak (up3616 h3616))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_4397_4583 (_rows : Prices q) : hit3284 q → hit4397 q → hit4583 q → False :=
  fun h3284 h4397 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4397 h4397))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_4392_4583 (_rows : Prices q) : hit3284 q → hit4392 q → hit4583 q → False :=
  fun h3284 h4392 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4392 h4392))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_4369_4578 (_rows : Prices q) : hit3284 q → hit4369 q → hit4578 q → False :=
  fun h3284 h4369 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4369 h4369))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_4364_4578 (_rows : Prices q) : hit3284 q → hit4364 q → hit4578 q → False :=
  fun h3284 h4364 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4364 h4364))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_4363_4578 (_rows : Prices q) : hit3284 q → hit4363 q → hit4578 q → False :=
  fun h3284 h4363 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4363 h4363))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_4362_4578 (_rows : Prices q) : hit3284 q → hit4362 q → hit4578 q → False :=
  fun h3284 h4362 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4362 h4362))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_4360_4587 (_rows : Prices q) : hit3284 q → hit4360 q → hit4587 q → False :=
  fun h3284 h4360 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4360 h4360))) (Strict.weak (up4587 h4587))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_4360_4578 (_rows : Prices q) : hit3284 q → hit4360 q → hit4578 q → False :=
  fun h3284 h4360 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4360 h4360))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_4358_4578 (_rows : Prices q) : hit3284 q → hit4358 q → hit4578 q → False :=
  fun h3284 h4358 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4358 h4358))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_4010_4287 (_rows : Prices q) : hit3284 q → hit4010 q → hit4287 q → False :=
  fun h3284 h4010 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4010 h4010))) (Strict.weak (up4287 h4287))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3910_4502 (_rows : Prices q) : hit3284 q → hit3910 q → hit4502 q → False :=
  fun h3284 h3910 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3910 h3910))) (Strict.weak (up4502 h4502))) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3909_4411 (_rows : Prices q) : hit3284 q → hit3909 q → hit4411 q → False :=
  fun h3284 h3909 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3909 h3909))) (Strict.weak (up4411 h4411))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3897_4578 (_rows : Prices q) : hit3284 q → hit3897 q → hit4578 q → False :=
  fun h3284 h3897 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3897 h3897))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3888 (_rows : Prices q) : hit3284 q → hit3888 q → False :=
  fun h3284 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3888 h3888))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3852_4310_4407 (_rows : Prices q) : hit3284 q → hit3852 q → hit4310 q → hit4407 q → False :=
  fun h3284 h3852 h4310 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3852 h3852))) (Strict.weak (up4310 h4310))) (Strict.weak (up4407 h4407))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3827_4578 (_rows : Prices q) : hit3284 q → hit3827 q → hit4578 q → False :=
  fun h3284 h3827 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3827 h3827))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3808_4456 (_rows : Prices q) : hit3284 q → hit3808 q → hit4456 q → False :=
  fun h3284 h3808 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3808 h3808))) (Strict.weak (up4456 h4456))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3808_3851 (_rows : Prices q) : hit3284 q → hit3808 q → hit3851 q → False :=
  fun h3284 h3808 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3808 h3808))) (Strict.weak (up3851 h3851))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3795_4578 (_rows : Prices q) : hit3284 q → hit3795 q → hit4578 q → False :=
  fun h3284 h3795 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3795 h3795))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3785_4578 (_rows : Prices q) : hit3284 q → hit3785 q → hit4578 q → False :=
  fun h3284 h3785 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3785 h3785))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3772_3808 (_rows : Prices q) : hit3284 q → hit3772 q → hit3808 q → False :=
  fun h3284 h3772 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3772 h3772))) (Strict.weak (up3808 h3808))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3772_3807 (_rows : Prices q) : hit3284 q → hit3772 q → hit3807 q → False :=
  fun h3284 h3772 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3772 h3772))) (Strict.weak (up3807 h3807))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3771_3808 (_rows : Prices q) : hit3284 q → hit3771 q → hit3808 q → False :=
  fun h3284 h3771 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3771 h3771))) (Strict.weak (up3808 h3808))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3771_3807 (_rows : Prices q) : hit3284 q → hit3771 q → hit3807 q → False :=
  fun h3284 h3771 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3771 h3771))) (Strict.weak (up3807 h3807))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3769 (_rows : Prices q) : hit3284 q → hit3769 q → False :=
  fun h3284 h3769 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3769 h3769))) (rowBound155 _rows)) rfl

theorem ban3284_3767 (_rows : Prices q) : hit3284 q → hit3767 q → False :=
  fun h3284 h3767 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3767 h3767))) (rowBound156 _rows)) rfl

theorem ban3284_3763_3909 (_rows : Prices q) : hit3284 q → hit3763 q → hit3909 q → False :=
  fun h3284 h3763 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3763 h3763))) (Strict.weak (up3909 h3909))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3760_3909 (_rows : Prices q) : hit3284 q → hit3760 q → hit3909 q → False :=
  fun h3284 h3760 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3760 h3760))) (Strict.weak (up3909 h3909))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3727_3909 (_rows : Prices q) : hit3284 q → hit3727 q → hit3909 q → False :=
  fun h3284 h3727 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3727 h3727))) (Strict.weak (up3909 h3909))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3284_3725_4583 (_rows : Prices q) : hit3284 q → hit3725 q → hit4583 q → False :=
  fun h3284 h3725 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3725 h3725))) (Strict.weak (up4583 h4583))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3719_3838_3901 (_rows : Prices q) : hit3284 q → hit3719 q → hit3838 q → hit3901 q → False :=
  fun h3284 h3719 h3838 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3716 (_rows : Prices q) : hit3284 q → hit3716 q → False :=
  fun h3284 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3716 h3716))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3703_4287 (_rows : Prices q) : hit3284 q → hit3703 q → hit4287 q → False :=
  fun h3284 h3703 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3703 h3703))) (Strict.weak (up4287 h4287))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3701_3901 (_rows : Prices q) : hit3284 q → hit3701 q → hit3901 q → False :=
  fun h3284 h3701 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3701 h3701))) (Strict.weak (up3901 h3901))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3675_4578 (_rows : Prices q) : hit3284 q → hit3675 q → hit4578 q → False :=
  fun h3284 h3675 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3675 h3675))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3674_4107_4539 (_rows : Prices q) : hit3284 q → hit3674 q → hit4107 q → hit4539 q → False :=
  fun h3284 h3674 h4107 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3674 h3674))) (Strict.weak (up4107 h4107))) (Strict.weak (up4539 h4539))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3674_4107_4520 (_rows : Prices q) : hit3284 q → hit3674 q → hit4107 q → hit4520 q → False :=
  fun h3284 h3674 h4107 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3674 h3674))) (Strict.weak (up4107 h4107))) (Strict.weak (up4520 h4520))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3674_3993_4590 (_rows : Prices q) : hit3284 q → hit3674 q → hit3993 q → hit4590 q → False :=
  fun h3284 h3674 h3993 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3993 h3993))) (Strict.weak (up4590 h4590))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3674_3838_4107 (_rows : Prices q) : hit3284 q → hit3674 q → hit3838 q → hit4107 q → False :=
  fun h3284 h3674 h3838 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3674 h3674))) (Strict.weak (up3838 h3838))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3674_3828_4107 (_rows : Prices q) : hit3284 q → hit3674 q → hit3828 q → hit4107 q → False :=
  fun h3284 h3674 h3828 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3674 h3674))) (Strict.weak (up3828 h3828))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3672_4029 (_rows : Prices q) : hit3284 q → hit3672 q → hit4029 q → False :=
  fun h3284 h3672 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3672 h3672))) (Strict.weak (up4029 h4029))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3672_3824 (_rows : Prices q) : hit3284 q → hit3672 q → hit3824 q → False :=
  fun h3284 h3672 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3672 h3672))) (Strict.weak (up3824 h3824))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3671_4107_4188_4539 (_rows : Prices q) : hit3284 q → hit3671 q → hit4107 q → hit4188 q → hit4539 q → False :=
  fun h3284 h3671 h4107 h4188 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3671 h3671))) (Strict.weak (up4107 h4107))) (Strict.weak (up4188 h4188))) (Strict.weak (up4539 h4539))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3671_4015 (_rows : Prices q) : hit3284 q → hit3671 q → hit4015 q → False :=
  fun h3284 h3671 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3671 h3671))) (Strict.weak (up4015 h4015))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3671_3725_4520 (_rows : Prices q) : hit3284 q → hit3671 q → hit3725 q → hit4520 q → False :=
  fun h3284 h3671 h3725 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3671 h3671))) (Strict.weak (up3725 h3725))) (Strict.weak (up4520 h4520))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3671_3725_3838 (_rows : Prices q) : hit3284 q → hit3671 q → hit3725 q → hit3838 q → False :=
  fun h3284 h3671 h3725 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3671 h3671))) (Strict.weak (up3725 h3725))) (Strict.weak (up3838 h3838))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3668_4340 (_rows : Prices q) : hit3284 q → hit3668 q → hit4340 q → False :=
  fun h3284 h3668 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3668 h3668))) (Strict.weak (up4340 h4340))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3668_3828 (_rows : Prices q) : hit3284 q → hit3668 q → hit3828 q → False :=
  fun h3284 h3668 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3668 h3668))) (Strict.weak (up3828 h3828))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3666_4507 (_rows : Prices q) : hit3284 q → hit3666 q → hit4507 q → False :=
  fun h3284 h3666 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3666 h3666))) (Strict.weak (up4507 h4507))) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3666_4502 (_rows : Prices q) : hit3284 q → hit3666 q → hit4502 q → False :=
  fun h3284 h3666 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3666 h3666))) (Strict.weak (up4502 h4502))) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem ban3284_3666_4322 (_rows : Prices q) : hit3284 q → hit3666 q → hit4322 q → False :=
  fun h3284 h3666 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3666 h3666))) (Strict.weak (up4322 h4322))) (rowBound162 _rows)) rfl

theorem ban3284_3666_3920 (_rows : Prices q) : hit3284 q → hit3666 q → hit3920 q → False :=
  fun h3284 h3666 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3920 h3920))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3666_3808_4363 (_rows : Prices q) : hit3284 q → hit3666 q → hit3808 q → hit4363 q → False :=
  fun h3284 h3666 h3808 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3808 h3808))) (Strict.weak (up4363 h4363))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3666_3683_3810 (_rows : Prices q) : hit3284 q → hit3666 q → hit3683 q → hit3810 q → False :=
  fun h3284 h3666 h3683 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3683 h3683))) (Strict.weak (up3810 h3810))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3664_3808_3849 (_rows : Prices q) : hit3284 q → hit3664 q → hit3808 q → hit3849 q → False :=
  fun h3284 h3664 h3808 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3664 h3664))) (Strict.weak (up3808 h3808))) (Strict.weak (up3849 h3849))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3650_4063 (_rows : Prices q) : hit3284 q → hit3650 q → hit4063 q → False :=
  fun h3284 h3650 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3650 h3650))) (Strict.weak (up4063 h4063))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3642_4363 (_rows : Prices q) : hit3284 q → hit3642 q → hit4363 q → False :=
  fun h3284 h3642 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3642 h3642))) (Strict.weak (up4363 h4363))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3284_3639_4371_4578 (_rows : Prices q) : hit3284 q → hit3639 q → hit4371 q → hit4578 q → False :=
  fun h3284 h3639 h4371 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3639 h3639))) (Strict.weak (up4371 h4371))) (Strict.weak (up4578 h4578))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3639_4083 (_rows : Prices q) : hit3284 q → hit3639 q → hit4083 q → False :=
  fun h3284 h3639 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3639 h3639))) (Strict.weak (up4083 h4083))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3639_4077 (_rows : Prices q) : hit3284 q → hit3639 q → hit4077 q → False :=
  fun h3284 h3639 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3639 h3639))) (Strict.weak (up4077 h4077))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3639_3986_4578 (_rows : Prices q) : hit3284 q → hit3639 q → hit3986 q → hit4578 q → False :=
  fun h3284 h3639 h3986 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3639 h3639))) (Strict.weak (up3986 h3986))) (Strict.weak (up4578 h4578))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3639_3807_4072 (_rows : Prices q) : hit3284 q → hit3639 q → hit3807 q → hit4072 q → False :=
  fun h3284 h3639 h3807 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3807 h3807))) (Strict.weak (up4072 h4072))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3639_3807_4070 (_rows : Prices q) : hit3284 q → hit3639 q → hit3807 q → hit4070 q → False :=
  fun h3284 h3639 h3807 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3807 h3807))) (Strict.weak (up4070 h4070))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3629_4067 (_rows : Prices q) : hit3284 q → hit3629 q → hit4067 q → False :=
  fun h3284 h3629 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3629 h3629))) (Strict.weak (up4067 h4067))) (Strict.weak (up4067 h4067))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3629_4065 (_rows : Prices q) : hit3284 q → hit3629 q → hit4065 q → False :=
  fun h3284 h3629 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3629 h3629))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3627_4072 (_rows : Prices q) : hit3284 q → hit3627 q → hit4072 q → False :=
  fun h3284 h3627 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3627 h3627))) (Strict.weak (up4072 h4072))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3627_3807_4069 (_rows : Prices q) : hit3284 q → hit3627 q → hit3807 q → hit4069 q → False :=
  fun h3284 h3627 h3807 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up4069 h4069))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3623_4107 (_rows : Prices q) : hit3284 q → hit3623 q → hit4107 q → False :=
  fun h3284 h3623 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3623 h3623))) (Strict.weak (up4107 h4107))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3622_3986_4578 (_rows : Prices q) : hit3284 q → hit3622 q → hit3986 q → hit4578 q → False :=
  fun h3284 h3622 h3986 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3622 h3622))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3622_3849_4107 (_rows : Prices q) : hit3284 q → hit3622 q → hit3849 q → hit4107 q → False :=
  fun h3284 h3622 h3849 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3622 h3622))) (Strict.weak (up3849 h3849))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3621_4065 (_rows : Prices q) : hit3284 q → hit3621 q → hit4065 q → False :=
  fun h3284 h3621 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3621 h3621))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3618_4107 (_rows : Prices q) : hit3284 q → hit3618 q → hit4107 q → False :=
  fun h3284 h3618 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3618 h3618))) (Strict.weak (up4107 h4107))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3617_3901 (_rows : Prices q) : hit3284 q → hit3617 q → hit3901 q → False :=
  fun h3284 h3617 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3617 h3617))) (Strict.weak (up3901 h3901))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3617_3849_4107 (_rows : Prices q) : hit3284 q → hit3617 q → hit3849 q → hit4107 q → False :=
  fun h3284 h3617 h3849 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3617 h3617))) (Strict.weak (up3849 h3849))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3617_3808_4107 (_rows : Prices q) : hit3284 q → hit3617 q → hit3808 q → hit4107 q → False :=
  fun h3284 h3617 h3808 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3617 h3617))) (Strict.weak (up3808 h3808))) (Strict.weak (up4107 h4107))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3616_4072 (_rows : Prices q) : hit3284 q → hit3616 q → hit4072 q → False :=
  fun h3284 h3616 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3616 h3616))) (Strict.weak (up4072 h4072))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3616_4067 (_rows : Prices q) : hit3284 q → hit3616 q → hit4067 q → False :=
  fun h3284 h3616 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3616 h3616))) (Strict.weak (up4067 h4067))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3616_3986_4590 (_rows : Prices q) : hit3284 q → hit3616 q → hit3986 q → hit4590 q → False :=
  fun h3284 h3616 h3986 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3616 h3616))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up4590 h4590))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3616_3852_4371 (_rows : Prices q) : hit3284 q → hit3616 q → hit3852 q → hit4371 q → False :=
  fun h3284 h3616 h3852 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3616 h3616))) (Strict.weak (up3852 h3852))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3614_4107 (_rows : Prices q) : hit3284 q → hit3614 q → hit4107 q → False :=
  fun h3284 h3614 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3614 h3614))) (Strict.weak (up4107 h4107))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3613_4107 (_rows : Prices q) : hit3284 q → hit3613 q → hit4107 q → False :=
  fun h3284 h3613 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3613 h3613))) (Strict.weak (up4107 h4107))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3612_4098 (_rows : Prices q) : hit3284 q → hit3612 q → hit4098 q → False :=
  fun h3284 h3612 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3612 h3612))) (Strict.weak (up4098 h4098))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3612_4060_4587 (_rows : Prices q) : hit3284 q → hit3612 q → hit4060 q → hit4587 q → False :=
  fun h3284 h3612 h4060 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3612 h3612))) (Strict.weak (up4060 h4060))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3612_3849_4107 (_rows : Prices q) : hit3284 q → hit3612 q → hit3849 q → hit4107 q → False :=
  fun h3284 h3612 h3849 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3612 h3612))) (Strict.weak (up3849 h3849))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3594_4305_4456_4585 (_rows : Prices q) : hit3284 q → hit3594 q → hit4305 q → hit4456 q → hit4585 q → False :=
  fun h3284 h3594 h4305 h4456 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3594 h3594))) (Strict.weak (up4305 h4305))) (Strict.weak (up4456 h4456))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3594_4262 (_rows : Prices q) : hit3284 q → hit3594 q → hit4262 q → False :=
  fun h3284 h3594 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3594 h3594))) (Strict.weak (up4262 h4262))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3594_3674_3820 (_rows : Prices q) : hit3284 q → hit3594 q → hit3674 q → hit3820 q → False :=
  fun h3284 h3594 h3674 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3594 h3594))) (Strict.weak (up3674 h3674))) (Strict.weak (up3820 h3820))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3588_3617_4371 (_rows : Prices q) : hit3284 q → hit3588 q → hit3617 q → hit4371 q → False :=
  fun h3284 h3588 h3617 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3588 h3588))) (Strict.weak (up3617 h3617))) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3284_3588_3617_4107 (_rows : Prices q) : hit3284 q → hit3588 q → hit3617 q → hit4107 q → False :=
  fun h3284 h3588 h3617 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3588 h3588))) (Strict.weak (up3617 h3617))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3284_3586_3897 (_rows : Prices q) : hit3284 q → hit3586 q → hit3897 q → False :=
  fun h3284 h3586 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3586 h3586))) (Strict.weak (up3897 h3897))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3284_3583_4162_4578 (_rows : Prices q) : hit3284 q → hit3583 q → hit4162 q → hit4578 q → False :=
  fun h3284 h3583 h4162 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3583 h3583))) (Strict.weak (up4162 h4162))) (Strict.weak (up4578 h4578))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3571_4288 (_rows : Prices q) : hit3284 q → hit3571 q → hit4288 q → False :=
  fun h3284 h3571 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3571 h3571))) (Strict.weak (up4288 h4288))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3570_3804_4312 (_rows : Prices q) : hit3284 q → hit3570 q → hit3804 q → hit4312 q → False :=
  fun h3284 h3570 h3804 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3570 h3570))) (Strict.weak (up3804 h3804))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3567_4312 (_rows : Prices q) : hit3284 q → hit3567 q → hit4312 q → False :=
  fun h3284 h3567 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3567 h3567))) (Strict.weak (up4312 h4312))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3566_3674_3810 (_rows : Prices q) : hit3284 q → hit3566 q → hit3674 q → hit3810 q → False :=
  fun h3284 h3566 h3674 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3566 h3566))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3810 h3810))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3566_3674_3807 (_rows : Prices q) : hit3284 q → hit3566 q → hit3674 q → hit3807 q → False :=
  fun h3284 h3566 h3674 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3566 h3566))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3807 h3807))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3565_4162_4590 (_rows : Prices q) : hit3284 q → hit3565 q → hit4162 q → hit4590 q → False :=
  fun h3284 h3565 h4162 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3565 h3565))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4590 h4590))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3563_3666 (_rows : Prices q) : hit3284 q → hit3563 q → hit3666 q → False :=
  fun h3284 h3563 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3563 h3563))) (Strict.weak (up3666 h3666))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3561_3804_4312 (_rows : Prices q) : hit3284 q → hit3561 q → hit3804 q → hit4312 q → False :=
  fun h3284 h3561 h3804 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3561 h3561))) (Strict.weak (up3804 h3804))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3558_4107_4359_4585 (_rows : Prices q) : hit3284 q → hit3558 q → hit4107 q → hit4359 q → hit4585 q → False :=
  fun h3284 h3558 h4107 h4359 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3558 h3558))) (Strict.weak (up4107 h4107))) (Strict.weak (up4359 h4359))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3558_4107_4111 (_rows : Prices q) : hit3284 q → hit3558 q → hit4107 q → hit4111 q → False :=
  fun h3284 h3558 h4107 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3558 h3558))) (Strict.weak (up4107 h4107))) (Strict.weak (up4111 h4111))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3556_4584 (_rows : Prices q) : hit3284 q → hit3556 q → hit4584 q → False :=
  fun h3284 h3556 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3556 h3556))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3553_3909_4322 (_rows : Prices q) : hit3284 q → hit3553 q → hit3909 q → hit4322 q → False :=
  fun h3284 h3553 h3909 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3553 h3553))) (Strict.weak (up3909 h3909))) (Strict.weak (up4322 h4322))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3284_3553_3617_4371 (_rows : Prices q) : hit3284 q → hit3553 q → hit3617 q → hit4371 q → False :=
  fun h3284 h3553 h3617 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3553 h3553))) (Strict.weak (up3617 h3617))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3552_4371 (_rows : Prices q) : hit3284 q → hit3552 q → hit4371 q → False :=
  fun h3284 h3552 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3552 h3552))) (Strict.weak (up4371 h4371))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3552_4370 (_rows : Prices q) : hit3284 q → hit3552 q → hit4370 q → False :=
  fun h3284 h3552 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3552 h3552))) (Strict.weak (up4370 h4370))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3550_4369 (_rows : Prices q) : hit3284 q → hit3550 q → hit4369 q → False :=
  fun h3284 h3550 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3550 h3550))) (Strict.weak (up4369 h4369))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3550_4358 (_rows : Prices q) : hit3284 q → hit3550 q → hit4358 q → False :=
  fun h3284 h3550 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3550 h3550))) (Strict.weak (up4358 h4358))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3550_4357 (_rows : Prices q) : hit3284 q → hit3550 q → hit4357 q → False :=
  fun h3284 h3550 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3550 h3550))) (Strict.weak (up4357 h4357))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3550_3851 (_rows : Prices q) : hit3284 q → hit3550 q → hit3851 q → False :=
  fun h3284 h3550 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3550_3617_4107 (_rows : Prices q) : hit3284 q → hit3550 q → hit3617 q → hit4107 q → False :=
  fun h3284 h3550 h3617 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3550 h3550))) (Strict.weak (up3617 h3617))) (Strict.weak (up4107 h4107))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3284_3548_4362 (_rows : Prices q) : hit3284 q → hit3548 q → hit4362 q → False :=
  fun h3284 h3548 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3548 h3548))) (Strict.weak (up4362 h4362))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3548_4357 (_rows : Prices q) : hit3284 q → hit3548 q → hit4357 q → False :=
  fun h3284 h3548 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3548 h3548))) (Strict.weak (up4357 h4357))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3548_3907 (_rows : Prices q) : hit3284 q → hit3548 q → hit3907 q → False :=
  fun h3284 h3548 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3548 h3548))) (Strict.weak (up3907 h3907))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3531_3617_4107 (_rows : Prices q) : hit3284 q → hit3531 q → hit3617 q → hit4107 q → False :=
  fun h3284 h3531 h3617 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3531 h3531))) (Strict.weak (up3617 h3617))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3529_4264 (_rows : Prices q) : hit3284 q → hit3529 q → hit4264 q → False :=
  fun h3284 h3529 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3529 h3529))) (Strict.weak (up4264 h4264))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3529_3721_4284 (_rows : Prices q) : hit3284 q → hit3529 q → hit3721 q → hit4284 q → False :=
  fun h3284 h3529 h3721 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up4284 h4284))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3528_3940_4407 (_rows : Prices q) : hit3284 q → hit3528 q → hit3940 q → hit4407 q → False :=
  fun h3284 h3528 h3940 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3528 h3528))) (Strict.weak (up3940 h3940))) (Strict.weak (up4407 h4407))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3528_3852_4265_4371 (_rows : Prices q) : hit3284 q → hit3528 q → hit3852 q → hit4265 q → hit4371 q → False :=
  fun h3284 h3528 h3852 h4265 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3528 h3528))) (Strict.weak (up3852 h3852))) (Strict.weak (up4265 h4265))) (Strict.weak (up4371 h4371))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3528_3851 (_rows : Prices q) : hit3284 q → hit3528 q → hit3851 q → False :=
  fun h3284 h3528 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3528_3668 (_rows : Prices q) : hit3284 q → hit3528 q → hit3668 q → False :=
  fun h3284 h3528 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3528 h3528))) (Strict.weak (up3668 h3668))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3528_3666_3676 (_rows : Prices q) : hit3284 q → hit3528 q → hit3666 q → hit3676 q → False :=
  fun h3284 h3528 h3666 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3676 h3676))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3528_3617_4371 (_rows : Prices q) : hit3284 q → hit3528 q → hit3617 q → hit4371 q → False :=
  fun h3284 h3528 h3617 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3528 h3528))) (Strict.weak (up3617 h3617))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3528_3617_4107 (_rows : Prices q) : hit3284 q → hit3528 q → hit3617 q → hit4107 q → False :=
  fun h3284 h3528 h3617 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3528 h3528))) (Strict.weak (up3617 h3617))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3528_3617_3986 (_rows : Prices q) : hit3284 q → hit3528 q → hit3617 q → hit3986 q → False :=
  fun h3284 h3528 h3617 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3528 h3528))) (Strict.weak (up3617 h3617))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3528_3566_3674 (_rows : Prices q) : hit3284 q → hit3528 q → hit3566 q → hit3674 q → False :=
  fun h3284 h3528 h3566 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3528 h3528))) (Strict.weak (up3566 h3566))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3526_4580 (_rows : Prices q) : hit3284 q → hit3526 q → hit4580 q → False :=
  fun h3284 h3526 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3526 h3526))) (Strict.weak (up4580 h4580))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3526_4519 (_rows : Prices q) : hit3284 q → hit3526 q → hit4519 q → False :=
  fun h3284 h3526 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3526 h3526))) (Strict.weak (up4519 h4519))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3526_4261 (_rows : Prices q) : hit3284 q → hit3526 q → hit4261 q → False :=
  fun h3284 h3526 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3526 h3526))) (Strict.weak (up4261 h4261))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3526_3616_4070 (_rows : Prices q) : hit3284 q → hit3526 q → hit3616 q → hit4070 q → False :=
  fun h3284 h3526 h3616 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3526 h3526))) (Strict.weak (up3616 h3616))) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3519_3664_4407 (_rows : Prices q) : hit3284 q → hit3519 q → hit3664 q → hit4407 q → False :=
  fun h3284 h3519 h3664 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3519 h3519))) (Strict.weak (up3664 h3664))) (Strict.weak (up4407 h4407))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3519_3542_3664 (_rows : Prices q) : hit3284 q → hit3519 q → hit3542 q → hit3664 q → False :=
  fun h3284 h3519 h3542 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3519 h3519))) (Strict.weak (up3542 h3542))) (Strict.weak (up3664 h3664))) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3516_4538 (_rows : Prices q) : hit3284 q → hit3516 q → hit4538 q → False :=
  fun h3284 h3516 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3516 h3516))) (Strict.weak (up4538 h4538))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3516_4060_4314 (_rows : Prices q) : hit3284 q → hit3516 q → hit4060 q → hit4314 q → False :=
  fun h3284 h3516 h4060 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3516 h3516))) (Strict.weak (up4060 h4060))) (Strict.weak (up4314 h4314))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3516_3837 (_rows : Prices q) : hit3284 q → hit3516 q → hit3837 q → False :=
  fun h3284 h3516 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3516 h3516))) (Strict.weak (up3837 h3837))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3516_3674_4525 (_rows : Prices q) : hit3284 q → hit3516 q → hit3674 q → hit4525 q → False :=
  fun h3284 h3516 h3674 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3516 h3516))) (Strict.weak (up3674 h3674))) (Strict.weak (up4525 h4525))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3516_3674_4507 (_rows : Prices q) : hit3284 q → hit3516 q → hit3674 q → hit4507 q → False :=
  fun h3284 h3516 h3674 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3516 h3516))) (Strict.weak (up3674 h3674))) (Strict.weak (up4507 h4507))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3516_3666_4323 (_rows : Prices q) : hit3284 q → hit3516 q → hit3666 q → hit4323 q → False :=
  fun h3284 h3516 h3666 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3516 h3516))) (Strict.weak (up3666 h3666))) (Strict.weak (up4323 h4323))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3510_4392 (_rows : Prices q) : hit3284 q → hit3510 q → hit4392 q → False :=
  fun h3284 h3510 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3510 h3510))) (Strict.weak (up4392 h4392))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3284_3510_3676 (_rows : Prices q) : hit3284 q → hit3510 q → hit3676 q → False :=
  fun h3284 h3510 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3510 h3510))) (Strict.weak (up3676 h3676))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3284_3510_3666_4361 (_rows : Prices q) : hit3284 q → hit3510 q → hit3666 q → hit4361 q → False :=
  fun h3284 h3510 h3666 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3510 h3510))) (Strict.weak (up3666 h3666))) (Strict.weak (up4361 h4361))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3492_3516 (_rows : Prices q) : hit3284 q → hit3492 q → hit3516 q → False :=
  fun h3284 h3492 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3492 h3492))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3488_3550 (_rows : Prices q) : hit3284 q → hit3488 q → hit3550 q → False :=
  fun h3284 h3488 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3488 h3488))) (Strict.weak (up3550 h3550))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3450_3986_4578 (_rows : Prices q) : hit3284 q → hit3450 q → hit3986 q → hit4578 q → False :=
  fun h3284 h3450 h3986 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3450 h3450))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3450_3558_4069 (_rows : Prices q) : hit3284 q → hit3450 q → hit3558 q → hit4069 q → False :=
  fun h3284 h3450 h3558 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3450 h3450))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up4069 h4069))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3450_3529_4371 (_rows : Prices q) : hit3284 q → hit3450 q → hit3529 q → hit4371 q → False :=
  fun h3284 h3450 h3529 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3450 h3450))) (Strict.weak (up3529 h3529))) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3449_3558_4371_4585 (_rows : Prices q) : hit3284 q → hit3449 q → hit3558 q → hit4371 q → hit4585 q → False :=
  fun h3284 h3449 h3558 h4371 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3449 h3449))) (Strict.weak (up3558 h3558))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3449_3558_3986_4585 (_rows : Prices q) : hit3284 q → hit3449 q → hit3558 q → hit3986 q → hit4585 q → False :=
  fun h3284 h3449 h3558 h3986 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3449 h3449))) (Strict.weak (up3558 h3558))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up4585 h4585))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3449_3525_4107 (_rows : Prices q) : hit3284 q → hit3449 q → hit3525 q → hit4107 q → False :=
  fun h3284 h3449 h3525 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3449 h3449))) (Strict.weak (up3525 h3525))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3429_3528_4312 (_rows : Prices q) : hit3284 q → hit3429 q → hit3528 q → hit4312 q → False :=
  fun h3284 h3429 h3528 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3429 h3429))) (Strict.weak (up3528 h3528))) (Strict.weak (up4312 h4312))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3424_3674 (_rows : Prices q) : hit3284 q → hit3424 q → hit3674 q → False :=
  fun h3284 h3424 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3424 h3424))) (Strict.weak (up3674 h3674))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3424_3671_4188 (_rows : Prices q) : hit3284 q → hit3424 q → hit3671 q → hit4188 q → False :=
  fun h3284 h3424 h3671 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3671 h3671))) (Strict.weak (up4188 h4188))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3423_3674_3808 (_rows : Prices q) : hit3284 q → hit3423 q → hit3674 q → hit3808 q → False :=
  fun h3284 h3423 h3674 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3423 h3423))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3808 h3808))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3423_3674_3807 (_rows : Prices q) : hit3284 q → hit3423 q → hit3674 q → hit3807 q → False :=
  fun h3284 h3423 h3674 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3423 h3423))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3807 h3807))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3423_3666 (_rows : Prices q) : hit3284 q → hit3423 q → hit3666 q → False :=
  fun h3284 h3423 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3423 h3423))) (Strict.weak (up3666 h3666))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3423_3635_4312_4407 (_rows : Prices q) : hit3284 q → hit3423 q → hit3635 q → hit4312 q → hit4407 q → False :=
  fun h3284 h3423 h3635 h4312 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3423 h3423))) (Strict.weak (up3635 h3635))) (Strict.weak (up4312 h4312))) (Strict.weak (up4407 h4407))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3423_3556_4288 (_rows : Prices q) : hit3284 q → hit3423 q → hit3556 q → hit4288 q → False :=
  fun h3284 h3423 h3556 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3423 h3423))) (Strict.weak (up3556 h3556))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3423_3529_4370 (_rows : Prices q) : hit3284 q → hit3423 q → hit3529 q → hit4370 q → False :=
  fun h3284 h3423 h3529 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3423 h3423))) (Strict.weak (up3529 h3529))) (Strict.weak (up4370 h4370))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3422_3674_3852 (_rows : Prices q) : hit3284 q → hit3422 q → hit3674 q → hit3852 q → False :=
  fun h3284 h3422 h3674 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3422 h3422))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3852 h3852))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3422_3671 (_rows : Prices q) : hit3284 q → hit3422 q → hit3671 q → False :=
  fun h3284 h3422 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3422 h3422))) (Strict.weak (up3671 h3671))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3422_3558_4370_4585 (_rows : Prices q) : hit3284 q → hit3422 q → hit3558 q → hit4370 q → hit4585 q → False :=
  fun h3284 h3422 h3558 h4370 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3422 h3422))) (Strict.weak (up3558 h3558))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3414_3838_4107_4281 (_rows : Prices q) : hit3284 q → hit3414 q → hit3838 q → hit4107 q → hit4281 q → False :=
  fun h3284 h3414 h3838 h4107 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3414 h3414))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4281 h4281))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3414_3550_4362 (_rows : Prices q) : hit3284 q → hit3414 q → hit3550 q → hit4362 q → False :=
  fun h3284 h3414 h3550 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3414 h3414))) (Strict.weak (up3550 h3550))) (Strict.weak (up4362 h4362))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3414_3529_4260 (_rows : Prices q) : hit3284 q → hit3414 q → hit3529 q → hit4260 q → False :=
  fun h3284 h3414 h3529 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3414 h3414))) (Strict.weak (up3529 h3529))) (Strict.weak (up4260 h4260))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3414_3510_4356 (_rows : Prices q) : hit3284 q → hit3414 q → hit3510 q → hit4356 q → False :=
  fun h3284 h3414 h3510 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3414 h3414))) (Strict.weak (up3510 h3510))) (Strict.weak (up4356 h4356))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3284_3393_3807_4371 (_rows : Prices q) : hit3284 q → hit3393 q → hit3807 q → hit4371 q → False :=
  fun h3284 h3393 h3807 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3393 h3393))) (Strict.weak (up3807 h3807))) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3393_3528_4371 (_rows : Prices q) : hit3284 q → hit3393 q → hit3528 q → hit4371 q → False :=
  fun h3284 h3393 h3528 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3393 h3393))) (Strict.weak (up3528 h3528))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3390_4371 (_rows : Prices q) : hit3284 q → hit3390 q → hit4371 q → False :=
  fun h3284 h3390 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3390 h3390))) (Strict.weak (up4371 h4371))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3373_4072 (_rows : Prices q) : hit3284 q → hit3373 q → hit4072 q → False :=
  fun h3284 h3373 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3373 h3373))) (Strict.weak (up4072 h4072))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3373_4067 (_rows : Prices q) : hit3284 q → hit3373 q → hit4067 q → False :=
  fun h3284 h3373 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3373 h3373))) (Strict.weak (up4067 h4067))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3373_3558_4088 (_rows : Prices q) : hit3284 q → hit3373 q → hit3558 q → hit4088 q → False :=
  fun h3284 h3373 h3558 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3373 h3373))) (Strict.weak (up3558 h3558))) (Strict.weak (up4088 h4088))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3336_3666_3721_3807 (_rows : Prices q) : hit3284 q → hit3336 q → hit3666 q → hit3721 q → hit3807 q → False :=
  fun h3284 h3336 h3666 h3721 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3336 h3336))) (Strict.weak (up3666 h3666))) (Strict.weak (up3721 h3721))) (Strict.weak (up3807 h3807))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3322_3586_3666 (_rows : Prices q) : hit3284 q → hit3322 q → hit3586 q → hit3666 q → False :=
  fun h3284 h3322 h3586 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3322 h3322))) (Strict.weak (up3586 h3586))) (Strict.weak (up3666 h3666))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3322_3531_3666 (_rows : Prices q) : hit3284 q → hit3322 q → hit3531 q → hit3666 q → False :=
  fun h3284 h3322 h3531 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3322 h3322))) (Strict.weak (up3531 h3531))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3322_3529_3666 (_rows : Prices q) : hit3284 q → hit3322 q → hit3529 q → hit3666 q → False :=
  fun h3284 h3322 h3529 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3322 h3322))) (Strict.weak (up3529 h3529))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3316_3666 (_rows : Prices q) : hit3284 q → hit3316 q → hit3666 q → False :=
  fun h3284 h3316 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3316 h3316))) (Strict.weak (up3666 h3666))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3315_3671 (_rows : Prices q) : hit3284 q → hit3315 q → hit3671 q → False :=
  fun h3284 h3315 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3315 h3315))) (Strict.weak (up3671 h3671))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3314_3807_4392_4578 (_rows : Prices q) : hit3284 q → hit3314 q → hit3807 q → hit4392 q → hit4578 q → False :=
  fun h3284 h3314 h3807 h4392 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3314 h3314))) (Strict.weak (up3807 h3807))) (Strict.weak (up4392 h4392))) (Strict.weak (up4578 h4578))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3314_3807_3892 (_rows : Prices q) : hit3284 q → hit3314 q → hit3807 q → hit3892 q → False :=
  fun h3284 h3314 h3807 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3807 h3807))) (Strict.weak (up3892 h3892))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3284_3314_3807_3852_4107_4359 (_rows : Prices q) : hit3284 q → hit3314 q → hit3807 q → hit3852 q → hit4107 q → hit4359 q → False :=
  fun h3284 h3314 h3807 h3852 h4107 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3314 h3314))) (Strict.weak (up3807 h3807))) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4359 h4359))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3314_3616_4065 (_rows : Prices q) : hit3284 q → hit3314 q → hit3616 q → hit4065 q → False :=
  fun h3284 h3314 h3616 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3314 h3314))) (Strict.weak (up3616 h3616))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3314_3548_4358 (_rows : Prices q) : hit3284 q → hit3314 q → hit3548 q → hit4358 q → False :=
  fun h3284 h3314 h3548 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3314 h3314))) (Strict.weak (up3548 h3548))) (Strict.weak (up4358 h4358))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3314_3450_3586_4070 (_rows : Prices q) : hit3284 q → hit3314 q → hit3450 q → hit3586 q → hit4070 q → False :=
  fun h3284 h3314 h3450 h3586 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3314 h3314))) (Strict.weak (up3450 h3450))) (Strict.weak (up3586 h3586))) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3284_3314_3450_3558_4065 (_rows : Prices q) : hit3284 q → hit3314 q → hit3450 q → hit3558 q → hit4065 q → False :=
  fun h3284 h3314 h3450 h3558 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (Strict.weak (up3314 h3314))) (Strict.weak (up3450 h3450))) (Strict.weak (up3558 h3558))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_4512_4590 (_rows : Prices q) : hit3283 q → hit4512 q → hit4590 q → False :=
  fun h3283 h4512 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4512 h4512))) (Strict.weak (up4590 h4590))) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_4396_4583 (_rows : Prices q) : hit3283 q → hit4396 q → hit4583 q → False :=
  fun h3283 h4396 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4396 h4396))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_4388_4583 (_rows : Prices q) : hit3283 q → hit4388 q → hit4583 q → False :=
  fun h3283 h4388 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4388 h4388))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_4369_4578 (_rows : Prices q) : hit3283 q → hit4369 q → hit4578 q → False :=
  fun h3283 h4369 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4369 h4369))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_4363_4578 (_rows : Prices q) : hit3283 q → hit4363 q → hit4578 q → False :=
  fun h3283 h4363 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4363 h4363))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_4362_4578 (_rows : Prices q) : hit3283 q → hit4362 q → hit4578 q → False :=
  fun h3283 h4362 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4362 h4362))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_4362_4407_4584 (_rows : Prices q) : hit3283 q → hit4362 q → hit4407 q → hit4584 q → False :=
  fun h3283 h4362 h4407 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4362 h4362))) (Strict.weak (up4407 h4407))) (Strict.weak (up4407 h4407))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_4360_4578 (_rows : Prices q) : hit3283 q → hit4360 q → hit4578 q → False :=
  fun h3283 h4360 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4360 h4360))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_4358_4578 (_rows : Prices q) : hit3283 q → hit4358 q → hit4578 q → False :=
  fun h3283 h4358 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4358 h4358))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_4348_4578 (_rows : Prices q) : hit3283 q → hit4348 q → hit4578 q → False :=
  fun h3283 h4348 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4348 h4348))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_4340_4578 (_rows : Prices q) : hit3283 q → hit4340 q → hit4578 q → False :=
  fun h3283 h4340 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4340 h4340))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_4338_4578 (_rows : Prices q) : hit3283 q → hit4338 q → hit4578 q → False :=
  fun h3283 h4338 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4338 h4338))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_4331_4578 (_rows : Prices q) : hit3283 q → hit4331 q → hit4578 q → False :=
  fun h3283 h4331 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4331 h4331))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_4331_4383_4584 (_rows : Prices q) : hit3283 q → hit4331 q → hit4383 q → hit4584 q → False :=
  fun h3283 h4331 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4331 h4331))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_4150_4371_4578 (_rows : Prices q) : hit3283 q → hit4150 q → hit4371 q → hit4578 q → False :=
  fun h3283 h4150 h4371 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up4150 h4150))) (Strict.weak (up4371 h4371))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_4137_4578 (_rows : Prices q) : hit3283 q → hit4137 q → hit4578 q → False :=
  fun h3283 h4137 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4137 h4137))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_4137_4383_4584 (_rows : Prices q) : hit3283 q → hit4137 q → hit4383 q → hit4584 q → False :=
  fun h3283 h4137 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4137 h4137))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3920_4248 (_rows : Prices q) : hit3283 q → hit3920 q → hit4248 q → False :=
  fun h3283 h3920 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3920 h3920))) (Strict.weak (up4248 h4248))) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3852_4284 (_rows : Prices q) : hit3283 q → hit3852 q → hit4284 q → False :=
  fun h3283 h3852 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3852 h3852))) (Strict.weak (up4284 h4284))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3851_4358_4383 (_rows : Prices q) : hit3283 q → hit3851 q → hit4358 q → hit4383 q → False :=
  fun h3283 h3851 h4358 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4358 h4358))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3832_4383_4583 (_rows : Prices q) : hit3283 q → hit3832 q → hit4383 q → hit4583 q → False :=
  fun h3283 h3832 h4383 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3832 h3832))) (Strict.weak (up4383 h4383))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3808_4455 (_rows : Prices q) : hit3283 q → hit3808 q → hit4455 q → False :=
  fun h3283 h3808 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3808 h3808))) (Strict.weak (up4455 h4455))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3808_3826 (_rows : Prices q) : hit3283 q → hit3808 q → hit3826 q → False :=
  fun h3283 h3808 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3808 h3808))) (Strict.weak (up3826 h3826))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3807_3851_4344_4383 (_rows : Prices q) : hit3283 q → hit3807 q → hit3851 q → hit4344 q → hit4383 q → False :=
  fun h3283 h3807 h3851 h4344 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3807 h3807))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4344 h4344))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3807_3849 (_rows : Prices q) : hit3283 q → hit3807 q → hit3849 q → False :=
  fun h3283 h3807 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3807 h3807))) (Strict.weak (up3849 h3849))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3791_4343_4578 (_rows : Prices q) : hit3283 q → hit3791 q → hit4343 q → hit4578 q → False :=
  fun h3283 h3791 h4343 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3791 h3791))) (Strict.weak (up3791 h3791))) (Strict.weak (up4343 h4343))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3791_4150 (_rows : Prices q) : hit3283 q → hit3791 q → hit4150 q → False :=
  fun h3283 h3791 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3791 h3791))) (Strict.weak (up4150 h4150))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3791_3808_4257 (_rows : Prices q) : hit3283 q → hit3791 q → hit3808 q → hit4257 q → False :=
  fun h3283 h3791 h3808 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3791 h3791))) (Strict.weak (up3808 h3808))) (Strict.weak (up4257 h4257))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3789_3808_4060 (_rows : Prices q) : hit3283 q → hit3789 q → hit3808 q → hit4060 q → False :=
  fun h3283 h3789 h3808 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3789 h3789))) (Strict.weak (up3808 h3808))) (Strict.weak (up4060 h4060))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3789_3807_4060 (_rows : Prices q) : hit3283 q → hit3789 q → hit3807 q → hit4060 q → False :=
  fun h3283 h3789 h3807 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3789 h3789))) (Strict.weak (up3807 h3807))) (Strict.weak (up4060 h4060))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3785_4354_4578 (_rows : Prices q) : hit3283 q → hit3785 q → hit4354 q → hit4578 q → False :=
  fun h3283 h3785 h4354 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3785 h3785))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3783_4354_4578 (_rows : Prices q) : hit3283 q → hit3783 q → hit4354 q → hit4578 q → False :=
  fun h3283 h3783 h4354 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3783 h3783))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3760_4578 (_rows : Prices q) : hit3283 q → hit3760 q → hit4578 q → False :=
  fun h3283 h3760 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3760 h3760))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3750_4456_4519 (_rows : Prices q) : hit3283 q → hit3750 q → hit4456 q → hit4519 q → False :=
  fun h3283 h3750 h4456 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4456 h4456))) (Strict.weak (up4519 h4519))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3750_4323_4584 (_rows : Prices q) : hit3283 q → hit3750 q → hit4323 q → hit4584 q → False :=
  fun h3283 h3750 h4323 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4323 h4323))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3750_3919 (_rows : Prices q) : hit3283 q → hit3750 q → hit3919 q → False :=
  fun h3283 h3750 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3750 h3750))) (Strict.weak (up3919 h3919))) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3750_3837_4323 (_rows : Prices q) : hit3283 q → hit3750 q → hit3837 q → hit4323 q → False :=
  fun h3283 h3750 h3837 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3837 h3837))) (Strict.weak (up4323 h4323))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3283_3750_3809_3920 (_rows : Prices q) : hit3283 q → hit3750 q → hit3809 q → hit3920 q → False :=
  fun h3283 h3750 h3809 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3809 h3809))) (Strict.weak (up3920 h3920))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3283_3750_3807_4456 (_rows : Prices q) : hit3283 q → hit3750 q → hit3807 q → hit4456 q → False :=
  fun h3283 h3750 h3807 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up4456 h4456))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3750_3761_4587 (_rows : Prices q) : hit3283 q → hit3750 q → hit3761 q → hit4587 q → False :=
  fun h3283 h3750 h3761 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3750 h3750))) (Strict.weak (up3761 h3761))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3739_3851_3923 (_rows : Prices q) : hit3283 q → hit3739 q → hit3851 q → hit3923 q → False :=
  fun h3283 h3739 h3851 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3851 h3851))) (Strict.weak (up3923 h3923))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3739_3827_4418 (_rows : Prices q) : hit3283 q → hit3739 q → hit3827 q → hit4418 q → False :=
  fun h3283 h3739 h3827 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3739 h3739))) (Strict.weak (up3827 h3827))) (Strict.weak (up4418 h4418))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3737_3807 (_rows : Prices q) : hit3283 q → hit3737 q → hit3807 q → False :=
  fun h3283 h3737 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3737 h3737))) (Strict.weak (up3807 h3807))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3731 (_rows : Prices q) : hit3283 q → hit3731 q → False :=
  fun h3283 h3731 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3731 h3731))) (rowBound155 _rows)) rfl

theorem ban3283_3728 (_rows : Prices q) : hit3283 q → hit3728 q → False :=
  fun h3283 h3728 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3728 h3728))) (rowBound156 _rows)) rfl

theorem ban3283_3698_3837_4371 (_rows : Prices q) : hit3283 q → hit3698 q → hit3837 q → hit4371 q → False :=
  fun h3283 h3698 h3837 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3698 h3698))) (Strict.weak (up3837 h3837))) (Strict.weak (up4371 h4371))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3697_3907_4383 (_rows : Prices q) : hit3283 q → hit3697 q → hit3907 q → hit4383 q → False :=
  fun h3283 h3697 h3907 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3697 h3697))) (Strict.weak (up3907 h3907))) (Strict.weak (up4383 h4383))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3696_3808 (_rows : Prices q) : hit3283 q → hit3696 q → hit3808 q → False :=
  fun h3283 h3696 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3696 h3696))) (Strict.weak (up3808 h3808))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3695 (_rows : Prices q) : hit3283 q → hit3695 q → False :=
  fun h3283 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3695 h3695))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3674_3807_4443 (_rows : Prices q) : hit3283 q → hit3674 q → hit3807 q → hit4443 q → False :=
  fun h3283 h3674 h3807 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3674 h3674))) (Strict.weak (up3807 h3807))) (Strict.weak (up4443 h4443))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3671_3748_3849 (_rows : Prices q) : hit3283 q → hit3671 q → hit3748 q → hit3849 q → False :=
  fun h3283 h3671 h3748 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3671 h3671))) (Strict.weak (up3748 h3748))) (Strict.weak (up3849 h3849))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3650_4063 (_rows : Prices q) : hit3283 q → hit3650 q → hit4063 q → False :=
  fun h3283 h3650 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3650 h3650))) (Strict.weak (up4063 h4063))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3639_4371_4540 (_rows : Prices q) : hit3283 q → hit3639 q → hit4371 q → hit4540 q → False :=
  fun h3283 h3639 h4371 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3639 h3639))) (Strict.weak (up4371 h4371))) (Strict.weak (up4540 h4540))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3639_4067 (_rows : Prices q) : hit3283 q → hit3639 q → hit4067 q → False :=
  fun h3283 h3639 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3639 h3639))) (Strict.weak (up4067 h4067))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3639_4034 (_rows : Prices q) : hit3283 q → hit3639 q → hit4034 q → False :=
  fun h3283 h3639 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3639 h3639))) (Strict.weak (up4034 h4034))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3639_3808_4072 (_rows : Prices q) : hit3283 q → hit3639 q → hit3808 q → hit4072 q → False :=
  fun h3283 h3639 h3808 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3808 h3808))) (Strict.weak (up4072 h4072))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3639_3808_4070 (_rows : Prices q) : hit3283 q → hit3639 q → hit3808 q → hit4070 q → False :=
  fun h3283 h3639 h3808 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3808 h3808))) (Strict.weak (up4070 h4070))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3639_3808_4042 (_rows : Prices q) : hit3283 q → hit3639 q → hit3808 q → hit4042 q → False :=
  fun h3283 h3639 h3808 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3808 h3808))) (Strict.weak (up4042 h4042))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3639_3807_4072 (_rows : Prices q) : hit3283 q → hit3639 q → hit3807 q → hit4072 q → False :=
  fun h3283 h3639 h3807 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3807 h3807))) (Strict.weak (up4072 h4072))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3639_3807_4070 (_rows : Prices q) : hit3283 q → hit3639 q → hit3807 q → hit4070 q → False :=
  fun h3283 h3639 h3807 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3807 h3807))) (Strict.weak (up4070 h4070))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3639_3807_4066 (_rows : Prices q) : hit3283 q → hit3639 q → hit3807 q → hit4066 q → False :=
  fun h3283 h3639 h3807 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3807 h3807))) (Strict.weak (up4066 h4066))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3639_3807_4042 (_rows : Prices q) : hit3283 q → hit3639 q → hit3807 q → hit4042 q → False :=
  fun h3283 h3639 h3807 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3807 h3807))) (Strict.weak (up4042 h4042))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3639_3642_4069 (_rows : Prices q) : hit3283 q → hit3639 q → hit3642 q → hit4069 q → False :=
  fun h3283 h3639 h3642 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3639 h3639))) (Strict.weak (up3642 h3642))) (Strict.weak (up4069 h4069))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3634_4367_4383 (_rows : Prices q) : hit3283 q → hit3634 q → hit4367 q → hit4383 q → False :=
  fun h3283 h3634 h4367 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up4367 h4367))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3627_4060_4538 (_rows : Prices q) : hit3283 q → hit3627 q → hit4060 q → hit4538 q → False :=
  fun h3283 h3627 h4060 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3627 h3627))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3627_3807_4371 (_rows : Prices q) : hit3283 q → hit3627 q → hit3807 q → hit4371 q → False :=
  fun h3283 h3627 h3807 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3627 h3627))) (Strict.weak (up3807 h3807))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3624_4073_4257 (_rows : Prices q) : hit3283 q → hit3624 q → hit4073 q → hit4257 q → False :=
  fun h3283 h3624 h4073 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3624 h3624))) (Strict.weak (up4073 h4073))) (Strict.weak (up4257 h4257))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3624_4059 (_rows : Prices q) : hit3283 q → hit3624 q → hit4059 q → False :=
  fun h3283 h3624 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3624 h3624))) (Strict.weak (up4059 h4059))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3624_3972_4074 (_rows : Prices q) : hit3283 q → hit3624 q → hit3972 q → hit4074 q → False :=
  fun h3283 h3624 h3972 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3624 h3624))) (Strict.weak (up3972 h3972))) (Strict.weak (up4074 h4074))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3623_4060 (_rows : Prices q) : hit3283 q → hit3623 q → hit4060 q → False :=
  fun h3283 h3623 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3623 h3623))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3622_3848_4060 (_rows : Prices q) : hit3283 q → hit3622 q → hit3848 q → hit4060 q → False :=
  fun h3283 h3622 h3848 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3622 h3622))) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3622_3807_4371 (_rows : Prices q) : hit3283 q → hit3622 q → hit3807 q → hit4371 q → False :=
  fun h3283 h3622 h3807 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3622 h3622))) (Strict.weak (up3807 h3807))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3283_3621_4371_4584 (_rows : Prices q) : hit3283 q → hit3621 q → hit4371 q → hit4584 q → False :=
  fun h3283 h3621 h4371 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3621 h3621))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3621_4354_4578_4584 (_rows : Prices q) : hit3283 q → hit3621 q → hit4354 q → hit4578 q → hit4584 q → False :=
  fun h3283 h3621 h4354 h4578 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3621 h3621))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3621_3851_4060 (_rows : Prices q) : hit3283 q → hit3621 q → hit3851 q → hit4060 q → False :=
  fun h3283 h3621 h3851 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3621 h3621))) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3618_4060 (_rows : Prices q) : hit3283 q → hit3618 q → hit4060 q → False :=
  fun h3283 h3618 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3618 h3618))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3617_4383_4583 (_rows : Prices q) : hit3283 q → hit3617 q → hit4383 q → hit4583 q → False :=
  fun h3283 h3617 h4383 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3617 h3617))) (Strict.weak (up4383 h4383))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3617_4073 (_rows : Prices q) : hit3283 q → hit3617 q → hit4073 q → False :=
  fun h3283 h3617 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3617 h3617))) (Strict.weak (up4073 h4073))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3617_3848_4060 (_rows : Prices q) : hit3283 q → hit3617 q → hit3848 q → hit4060 q → False :=
  fun h3283 h3617 h3848 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3617 h3617))) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3616_4072 (_rows : Prices q) : hit3283 q → hit3616 q → hit4072 q → False :=
  fun h3283 h3616 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3616 h3616))) (Strict.weak (up4072 h4072))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3616_4060_4583 (_rows : Prices q) : hit3283 q → hit3616 q → hit4060 q → hit4583 q → False :=
  fun h3283 h3616 h4060 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3616 h3616))) (Strict.weak (up4060 h4060))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3616_3851_4060 (_rows : Prices q) : hit3283 q → hit3616 q → hit3851 q → hit4060 q → False :=
  fun h3283 h3616 h3851 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3616 h3616))) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3614_4371 (_rows : Prices q) : hit3283 q → hit3614 q → hit4371 q → False :=
  fun h3283 h3614 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3614 h3614))) (Strict.weak (up4371 h4371))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3613_4060 (_rows : Prices q) : hit3283 q → hit3613 q → hit4060 q → False :=
  fun h3283 h3613 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3613 h3613))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3613_4042 (_rows : Prices q) : hit3283 q → hit3613 q → hit4042 q → False :=
  fun h3283 h3613 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (Strict.weak (up4042 h4042))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3612_4060_4587 (_rows : Prices q) : hit3283 q → hit3612 q → hit4060 q → hit4587 q → False :=
  fun h3283 h3612 h4060 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3612 h3612))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4587 h4587))) (rowBound159 _rows)) rfl

theorem ban3283_3612_3851_4371 (_rows : Prices q) : hit3283 q → hit3612 q → hit3851 q → hit4371 q → False :=
  fun h3283 h3612 h3851 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3612 h3612))) (Strict.weak (up3851 h3851))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3594_4456_4583 (_rows : Prices q) : hit3283 q → hit3594 q → hit4456 q → hit4583 q → False :=
  fun h3283 h3594 h4456 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3594 h3594))) (Strict.weak (up4456 h4456))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3594_4133 (_rows : Prices q) : hit3283 q → hit3594 q → hit4133 q → False :=
  fun h3283 h3594 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3594 h3594))) (Strict.weak (up4133 h4133))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3594_3820_4380_4583 (_rows : Prices q) : hit3283 q → hit3594 q → hit3820 q → hit4380 q → hit4583 q → False :=
  fun h3283 h3594 h3820 h4380 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3594 h3594))) (Strict.weak (up3820 h3820))) (Strict.weak (up4380 h4380))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3588_4262 (_rows : Prices q) : hit3283 q → hit3588 q → hit4262 q → False :=
  fun h3283 h3588 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3588 h3588))) (Strict.weak (up4262 h4262))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3586_4270 (_rows : Prices q) : hit3283 q → hit3586 q → hit4270 q → False :=
  fun h3283 h3586 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3586 h3586))) (Strict.weak (up4270 h4270))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3586_4262 (_rows : Prices q) : hit3283 q → hit3586 q → hit4262 q → False :=
  fun h3283 h3586 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3586 h3586))) (Strict.weak (up4262 h4262))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3586_3625 (_rows : Prices q) : hit3283 q → hit3586 q → hit3625 q → False :=
  fun h3283 h3586 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3586 h3586))) (Strict.weak (up3625 h3625))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3283_3583_4370_4578 (_rows : Prices q) : hit3283 q → hit3583 q → hit4370 q → hit4578 q → False :=
  fun h3283 h3583 h4370 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3583 h3583))) (Strict.weak (up4370 h4370))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3583_4366_4578 (_rows : Prices q) : hit3283 q → hit3583 q → hit4366 q → hit4578 q → False :=
  fun h3283 h3583 h4366 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up4366 h4366))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3583_4226 (_rows : Prices q) : hit3283 q → hit3583 q → hit4226 q → False :=
  fun h3283 h3583 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3583 h3583))) (Strict.weak (up4226 h4226))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3571_4257 (_rows : Prices q) : hit3283 q → hit3571 q → hit4257 q → False :=
  fun h3283 h3571 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3571 h3571))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3570_4280 (_rows : Prices q) : hit3283 q → hit3570 q → hit4280 q → False :=
  fun h3283 h3570 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3570 h3570))) (Strict.weak (up4280 h4280))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3570_3803_4257 (_rows : Prices q) : hit3283 q → hit3570 q → hit3803 q → hit4257 q → False :=
  fun h3283 h3570 h3803 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3570 h3570))) (Strict.weak (up3803 h3803))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3567_4257 (_rows : Prices q) : hit3283 q → hit3567 q → hit4257 q → False :=
  fun h3283 h3567 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3567 h3567))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3566_4248 (_rows : Prices q) : hit3283 q → hit3566 q → hit4248 q → False :=
  fun h3283 h3566 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3566 h3566))) (Strict.weak (up4248 h4248))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3565_4253 (_rows : Prices q) : hit3283 q → hit3565 q → hit4253 q → False :=
  fun h3283 h3565 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3565 h3565))) (Strict.weak (up4253 h4253))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3565_3851_4257 (_rows : Prices q) : hit3283 q → hit3565 q → hit3851 q → hit4257 q → False :=
  fun h3283 h3565 h3851 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3565 h3565))) (Strict.weak (up3851 h3851))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3563_4370 (_rows : Prices q) : hit3283 q → hit3563 q → hit4370 q → False :=
  fun h3283 h3563 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3563 h3563))) (Strict.weak (up4370 h4370))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3563_4257 (_rows : Prices q) : hit3283 q → hit3563 q → hit4257 q → False :=
  fun h3283 h3563 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3563 h3563))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3562_4257 (_rows : Prices q) : hit3283 q → hit3562 q → hit4257 q → False :=
  fun h3283 h3562 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3562 h3562))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3562_4236 (_rows : Prices q) : hit3283 q → hit3562 q → hit4236 q → False :=
  fun h3283 h3562 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up4236 h4236))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3558_4357 (_rows : Prices q) : hit3283 q → hit3558 q → hit4357 q → False :=
  fun h3283 h3558 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3558 h3558))) (Strict.weak (up4357 h4357))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3558_4111_4371 (_rows : Prices q) : hit3283 q → hit3558 q → hit4111 q → hit4371 q → False :=
  fun h3283 h3558 h4111 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3558 h3558))) (Strict.weak (up4111 h4111))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3558_4070_4116 (_rows : Prices q) : hit3283 q → hit3558 q → hit4070 q → hit4116 q → False :=
  fun h3283 h3558 h4070 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up4070 h4070))) (Strict.weak (up4116 h4116))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3558_4060_4359_4584 (_rows : Prices q) : hit3283 q → hit3558 q → hit4060 q → hit4359 q → hit4584 q → False :=
  fun h3283 h3558 h4060 h4359 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3558 h3558))) (Strict.weak (up4060 h4060))) (Strict.weak (up4359 h4359))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3558_3826 (_rows : Prices q) : hit3283 q → hit3558 q → hit3826 q → False :=
  fun h3283 h3558 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3558 h3558))) (Strict.weak (up3826 h3826))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3558_3639_4064 (_rows : Prices q) : hit3283 q → hit3558 q → hit3639 q → hit4064 q → False :=
  fun h3283 h3558 h3639 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3558 h3558))) (Strict.weak (up3639 h3639))) (Strict.weak (up4064 h4064))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3558_3617_4043 (_rows : Prices q) : hit3283 q → hit3558 q → hit3617 q → hit4043 q → False :=
  fun h3283 h3558 h3617 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3617 h3617))) (Strict.weak (up4043 h4043))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3558_3612_4042 (_rows : Prices q) : hit3283 q → hit3558 q → hit3612 q → hit4042 q → False :=
  fun h3283 h3558 h3612 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3558 h3558))) (Strict.weak (up3612 h3612))) (Strict.weak (up4042 h4042))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3556_3699_4360 (_rows : Prices q) : hit3283 q → hit3556 q → hit3699 q → hit4360 q → False :=
  fun h3283 h3556 h3699 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3556 h3556))) (Strict.weak (up3699 h3699))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3550_4358 (_rows : Prices q) : hit3283 q → hit3550 q → hit4358 q → False :=
  fun h3283 h3550 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3550 h3550))) (Strict.weak (up4358 h4358))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3550_3923_4236 (_rows : Prices q) : hit3283 q → hit3550 q → hit3923 q → hit4236 q → False :=
  fun h3283 h3550 h3923 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3923 h3923))) (Strict.weak (up4236 h4236))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3550_3639_4344 (_rows : Prices q) : hit3283 q → hit3550 q → hit3639 q → hit4344 q → False :=
  fun h3283 h3550 h3639 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3550 h3550))) (Strict.weak (up3639 h3639))) (Strict.weak (up4344 h4344))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3550_3617_4060 (_rows : Prices q) : hit3283 q → hit3550 q → hit3617 q → hit4060 q → False :=
  fun h3283 h3550 h3617 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3550 h3550))) (Strict.weak (up3617 h3617))) (Strict.weak (up4060 h4060))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3283_3548_4363 (_rows : Prices q) : hit3283 q → hit3548 q → hit4363 q → False :=
  fun h3283 h3548 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3548 h3548))) (Strict.weak (up4363 h4363))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3283_3548_4362 (_rows : Prices q) : hit3283 q → hit3548 q → hit4362 q → False :=
  fun h3283 h3548 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3548 h3548))) (Strict.weak (up4362 h4362))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3283_3548_3639_4367 (_rows : Prices q) : hit3283 q → hit3548 q → hit3639 q → hit4367 q → False :=
  fun h3283 h3548 h3639 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3548 h3548))) (Strict.weak (up3639 h3639))) (Strict.weak (up4367 h4367))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3548_3617_4060 (_rows : Prices q) : hit3283 q → hit3548 q → hit3617 q → hit4060 q → False :=
  fun h3283 h3548 h3617 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (Strict.weak (up3548 h3548))) (Strict.weak (up3617 h3617))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3283_3543_4354_4407 (_rows : Prices q) : hit3283 q → hit3543 q → hit4354 q → hit4407 q → False :=
  fun h3283 h3543 h4354 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3543 h3543))) (Strict.weak (up4354 h4354))) (Strict.weak (up4407 h4407))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3283_3543_4354_4383 (_rows : Prices q) : hit3283 q → hit3543 q → hit4354 q → hit4383 q → False :=
  fun h3283 h3543 h4354 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3543 h3543))) (Strict.weak (up4354 h4354))) (Strict.weak (up4383 h4383))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

end Submission.Eleven.Other.F34222TK
