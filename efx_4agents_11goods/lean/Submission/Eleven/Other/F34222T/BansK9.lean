import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3461_4018_4395 (_rows : Prices q) : hit3461 q → hit4018 q → hit4395 q → False :=
  fun h3461 h4018 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3461_3993_4074 (_rows : Prices q) : hit3461 q → hit3993 q → hit4074 q → False :=
  fun h3461 h3993 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3993 h3993))) (Strict.weak (up4074 h4074))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3461_3962_4436_4583 (_rows : Prices q) : hit3461 q → hit3962 q → hit4436 q → hit4583 q → False :=
  fun h3461 h3962 h4436 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3962 h3962))) (Strict.weak (up4436 h4436))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3461_3704_4078 (_rows : Prices q) : hit3461 q → hit3704 q → hit4078 q → False :=
  fun h3461 h3704 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3704 h3704))) (Strict.weak (up4078 h4078))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3461_3574_4077_4417 (_rows : Prices q) : hit3461 q → hit3574 q → hit4077 q → hit4417 q → False :=
  fun h3461 h3574 h4077 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3574 h3574))) (Strict.weak (up4077 h4077))) (Strict.weak (up4417 h4417))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3461_3574_3971_4529 (_rows : Prices q) : hit3461 q → hit3574 q → hit3971 q → hit4529 q → False :=
  fun h3461 h3574 h3971 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3971 h3971))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3461_n3467 (_rows : Prices q) : hit3461 q → ¬ hit3467 q → False :=
  fun h3461 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3467 h3467)) (down3467 h3467)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3460_n3467 (_rows : Prices q) : hit3460 q → ¬ hit3467 q → False :=
  fun h3460 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3467 h3467)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3460_n4572 (_rows : Prices q) : hit3460 q → ¬ hit4572 q → False :=
  fun h3460 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down4572 h4572)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3459_n3467 (_rows : Prices q) : hit3459 q → ¬ hit3467 q → False :=
  fun h3459 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3467 h3467)) (down3467 h3467)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3458_n3467 (_rows : Prices q) : hit3458 q → ¬ hit3467 q → False :=
  fun h3458 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3467 h3467)) (down3467 h3467)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3457_n3467 (_rows : Prices q) : hit3457 q → ¬ hit3467 q → False :=
  fun h3457 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3467 h3467)) (down3467 h3467)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3456_4066 (_rows : Prices q) : hit3456 q → hit4066 q → False :=
  fun h3456 h4066 => Strict.close (Strict.combine (up3456 h3456) (Strict.weak (up4066 h4066))) rfl

theorem ban3456_4019_4090 (_rows : Prices q) : hit3456 q → hit4019 q → hit4090 q → False :=
  fun h3456 h4019 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4019 h4019))) (Strict.weak (up4090 h4090))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3456_4018_4438 (_rows : Prices q) : hit3456 q → hit4018 q → hit4438 q → False :=
  fun h3456 h4018 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4018 h4018))) (Strict.weak (up4438 h4438))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3456_n3467 (_rows : Prices q) : hit3456 q → ¬ hit3467 q → False :=
  fun h3456 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3467 h3467)) (down3467 h3467)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3455_n3467 (_rows : Prices q) : hit3455 q → ¬ hit3467 q → False :=
  fun h3455 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3467 h3467)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3454_n3467 (_rows : Prices q) : hit3454 q → ¬ hit3467 q → False :=
  fun h3454 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3467 h3467)) (down3467 h3467)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3453_n3467 (_rows : Prices q) : hit3453 q → ¬ hit3467 q → False :=
  fun h3453 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3467 h3467)) (rowBound180 _rows)) (rowBound163 _rows)) rfl

theorem ban3452_n3467 (_rows : Prices q) : hit3452 q → ¬ hit3467 q → False :=
  fun h3452 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3467 h3467)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_4516 (_rows : Prices q) : hit3451 q → hit4516 q → False :=
  fun h3451 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4516 h4516))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4515 (_rows : Prices q) : hit3451 q → hit4515 q → False :=
  fun h3451 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4515 h4515))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4436_4597 (_rows : Prices q) : hit3451 q → hit4436 q → hit4597 q → False :=
  fun h3451 h4436 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4436 h4436))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound197 _rows)) rfl

theorem ban3451_4436_4506_4586_4593 (_rows : Prices q) : hit3451 q → hit4436 q → hit4506 q → hit4586 q → hit4593 q → False :=
  fun h3451 h4436 h4506 h4586 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4436 h4436))) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4435_4594 (_rows : Prices q) : hit3451 q → hit4435 q → hit4594 q → False :=
  fun h3451 h4435 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4435 h4435))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4435_4586 (_rows : Prices q) : hit3451 q → hit4435 q → hit4586 q → False :=
  fun h3451 h4435 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4435 h4435))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4421_4563 (_rows : Prices q) : hit3451 q → hit4421 q → hit4563 q → False :=
  fun h3451 h4421 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4421 h4421))) (Strict.weak (up4563 h4563))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban3451_4419_4593_4600 (_rows : Prices q) : hit3451 q → hit4419 q → hit4593 q → hit4600 q → False :=
  fun h3451 h4419 h4593 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4419 h4419))) (Strict.weak (up4593 h4593))) (Strict.weak (up4600 h4600))) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban3451_4387_4590 (_rows : Prices q) : hit3451 q → hit4387 q → hit4590 q → False :=
  fun h3451 h4387 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4387 h4387))) (Strict.weak (up4590 h4590))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4347_4419_4595 (_rows : Prices q) : hit3451 q → hit4347 q → hit4419 q → hit4595 q → False :=
  fun h3451 h4347 h4419 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4347 h4347))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4333_4584 (_rows : Prices q) : hit3451 q → hit4333 q → hit4584 q → False :=
  fun h3451 h4333 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4333 h4333))) (Strict.weak (up4584 h4584))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4332_4594 (_rows : Prices q) : hit3451 q → hit4332 q → hit4594 q → False :=
  fun h3451 h4332 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4332 h4332))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4332_4583 (_rows : Prices q) : hit3451 q → hit4332 q → hit4583 q → False :=
  fun h3451 h4332 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4332 h4332))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4320_4522_4563 (_rows : Prices q) : hit3451 q → hit4320 q → hit4522 q → hit4563 q → False :=
  fun h3451 h4320 h4522 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4320 h4320))) (Strict.weak (up4522 h4522))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4288_4583 (_rows : Prices q) : hit3451 q → hit4288 q → hit4583 q → False :=
  fun h3451 h4288 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4288 h4288))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4250_4334_4391_4595 (_rows : Prices q) : hit3451 q → hit4250 q → hit4334 q → hit4391 q → hit4595 q → False :=
  fun h3451 h4250 h4334 h4391 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (Strict.weak (up4334 h4334))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3451_4200_4563 (_rows : Prices q) : hit3451 q → hit4200 q → hit4563 q → False :=
  fun h3451 h4200 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4200 h4200))) (Strict.weak (up4563 h4563))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_4200_4300_4583 (_rows : Prices q) : hit3451 q → hit4200 q → hit4300 q → hit4583 q → False :=
  fun h3451 h4200 h4300 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4200 h4200))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_4190_4420_4563 (_rows : Prices q) : hit3451 q → hit4190 q → hit4420 q → hit4563 q → False :=
  fun h3451 h4190 h4420 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4190 h4190))) (Strict.weak (up4420 h4420))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_4187_4518_4563 (_rows : Prices q) : hit3451 q → hit4187 q → hit4518 q → hit4563 q → False :=
  fun h3451 h4187 h4518 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4187 h4187))) (Strict.weak (up4518 h4518))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_4179_4261_4589 (_rows : Prices q) : hit3451 q → hit4179 q → hit4261 q → hit4589 q → False :=
  fun h3451 h4179 h4261 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4179 h4179))) (Strict.weak (up4261 h4261))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4170_4271_4563 (_rows : Prices q) : hit3451 q → hit4170 q → hit4271 q → hit4563 q → False :=
  fun h3451 h4170 h4271 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4170 h4170))) (Strict.weak (up4271 h4271))) (Strict.weak (up4563 h4563))) (rowBound160 _rows)) rfl

theorem ban3451_4158_4254 (_rows : Prices q) : hit3451 q → hit4158 q → hit4254 q → False :=
  fun h3451 h4158 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4158 h4158))) (Strict.weak (up4254 h4254))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4133_4333_4600 (_rows : Prices q) : hit3451 q → hit4133 q → hit4333 q → hit4600 q → False :=
  fun h3451 h4133 h4333 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4133 h4133))) (Strict.weak (up4333 h4333))) (Strict.weak (up4600 h4600))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4128_4288 (_rows : Prices q) : hit3451 q → hit4128 q → hit4288 q → False :=
  fun h3451 h4128 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4128 h4128))) (Strict.weak (up4288 h4288))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4123_4336 (_rows : Prices q) : hit3451 q → hit4123 q → hit4336 q → False :=
  fun h3451 h4123 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4123 h4123))) (Strict.weak (up4336 h4336))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4114_4390_4600 (_rows : Prices q) : hit3451 q → hit4114 q → hit4390 q → hit4600 q → False :=
  fun h3451 h4114 h4390 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4114 h4114))) (Strict.weak (up4390 h4390))) (Strict.weak (up4600 h4600))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3451_4113_4336_4594 (_rows : Prices q) : hit3451 q → hit4113 q → hit4336 q → hit4594 q → False :=
  fun h3451 h4113 h4336 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up4113 h4113))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3451_4077_4287 (_rows : Prices q) : hit3451 q → hit4077 q → hit4287 q → False :=
  fun h3451 h4077 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4077 h4077))) (Strict.weak (up4287 h4287))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4065_4373_4590 (_rows : Prices q) : hit3451 q → hit4065 q → hit4373 q → hit4590 q → False :=
  fun h3451 h4065 h4373 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4065 h4065))) (Strict.weak (up4373 h4373))) (Strict.weak (up4590 h4590))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4064_4586 (_rows : Prices q) : hit3451 q → hit4064 q → hit4586 q → False :=
  fun h3451 h4064 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4064 h4064))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_4064_4366_4600 (_rows : Prices q) : hit3451 q → hit4064 q → hit4366 q → hit4600 q → False :=
  fun h3451 h4064 h4366 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4064 h4064))) (Strict.weak (up4366 h4366))) (Strict.weak (up4600 h4600))) (rowBound159 _rows)) rfl

theorem ban3451_4064_4320_4589 (_rows : Prices q) : hit3451 q → hit4064 q → hit4320 q → hit4589 q → False :=
  fun h3451 h4064 h4320 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4064 h4064))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4049_4436 (_rows : Prices q) : hit3451 q → hit4049 q → hit4436 q → False :=
  fun h3451 h4049 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4049 h4049))) (Strict.weak (up4436 h4436))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4019_4332 (_rows : Prices q) : hit3451 q → hit4019 q → hit4332 q → False :=
  fun h3451 h4019 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4019 h4019))) (Strict.weak (up4332 h4332))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4019_4114_4348 (_rows : Prices q) : hit3451 q → hit4019 q → hit4114 q → hit4348 q → False :=
  fun h3451 h4019 h4114 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4019_4113_4373 (_rows : Prices q) : hit3451 q → hit4019 q → hit4113 q → hit4373 q → False :=
  fun h3451 h4019 h4113 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4113 h4113))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4019_4100_4397 (_rows : Prices q) : hit3451 q → hit4019 q → hit4100 q → hit4397 q → False :=
  fun h3451 h4019 h4100 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4019 h4019))) (Strict.weak (up4100 h4100))) (Strict.weak (up4397 h4397))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_4018_4291_4419 (_rows : Prices q) : hit3451 q → hit4018 q → hit4291 q → hit4419 q → False :=
  fun h3451 h4018 h4291 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4291 h4291))) (Strict.weak (up4419 h4419))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3451_4018_4114_4320 (_rows : Prices q) : hit3451 q → hit4018 q → hit4114 q → hit4320 q → False :=
  fun h3451 h4018 h4114 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4114 h4114))) (Strict.weak (up4320 h4320))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4018_4065_4128_4320 (_rows : Prices q) : hit3451 q → hit4018 q → hit4065 q → hit4128 q → hit4320 q → False :=
  fun h3451 h4018 h4065 h4128 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4018 h4018))) (Strict.weak (up4065 h4065))) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4016_4333 (_rows : Prices q) : hit3451 q → hit4016 q → hit4333 q → False :=
  fun h3451 h4016 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4016 h4016))) (Strict.weak (up4333 h4333))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4015_4333 (_rows : Prices q) : hit3451 q → hit4015 q → hit4333 q → False :=
  fun h3451 h4015 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4015 h4015))) (Strict.weak (up4333 h4333))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4015_4288 (_rows : Prices q) : hit3451 q → hit4015 q → hit4288 q → False :=
  fun h3451 h4015 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4015 h4015))) (Strict.weak (up4288 h4288))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4015_4065_4300 (_rows : Prices q) : hit3451 q → hit4015 q → hit4065 q → hit4300 q → False :=
  fun h3451 h4015 h4065 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4015 h4015))) (Strict.weak (up4065 h4065))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4015_4065_4190 (_rows : Prices q) : hit3451 q → hit4015 q → hit4065 q → hit4190 q → False :=
  fun h3451 h4015 h4065 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4015 h4015))) (Strict.weak (up4065 h4065))) (Strict.weak (up4190 h4190))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_4011_4354 (_rows : Prices q) : hit3451 q → hit4011 q → hit4354 q → False :=
  fun h3451 h4011 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4011 h4011))) (Strict.weak (up4354 h4354))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4010_4336 (_rows : Prices q) : hit3451 q → hit4010 q → hit4336 q → False :=
  fun h3451 h4010 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4010 h4010))) (Strict.weak (up4336 h4336))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4010_4291 (_rows : Prices q) : hit3451 q → hit4010 q → hit4291 q → False :=
  fun h3451 h4010 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4010 h4010))) (Strict.weak (up4291 h4291))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4010_4200 (_rows : Prices q) : hit3451 q → hit4010 q → hit4200 q → False :=
  fun h3451 h4010 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4010 h4010))) (Strict.weak (up4200 h4200))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_4010_4190_4334 (_rows : Prices q) : hit3451 q → hit4010 q → hit4190 q → hit4334 q → False :=
  fun h3451 h4010 h4190 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4190 h4190))) (Strict.weak (up4334 h4334))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_4010_4170_4427 (_rows : Prices q) : hit3451 q → hit4010 q → hit4170 q → hit4427 q → False :=
  fun h3451 h4010 h4170 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4170 h4170))) (Strict.weak (up4427 h4427))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_4010_4170_4420 (_rows : Prices q) : hit3451 q → hit4010 q → hit4170 q → hit4420 q → False :=
  fun h3451 h4010 h4170 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4420 h4420))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_4010_4170_4332 (_rows : Prices q) : hit3451 q → hit4010 q → hit4170 q → hit4332 q → False :=
  fun h3451 h4010 h4170 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4170 h4170))) (Strict.weak (up4332 h4332))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_4010_4170_4289 (_rows : Prices q) : hit3451 q → hit4010 q → hit4170 q → hit4289 q → False :=
  fun h3451 h4010 h4170 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4170 h4170))) (Strict.weak (up4289 h4289))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_4010_4165_4348 (_rows : Prices q) : hit3451 q → hit4010 q → hit4165 q → hit4348 q → False :=
  fun h3451 h4010 h4165 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4165 h4165))) (Strict.weak (up4348 h4348))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_3993_4492_4586 (_rows : Prices q) : hit3451 q → hit3993 q → hit4492 q → hit4586 q → False :=
  fun h3451 h3993 h4492 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3993 h3993))) (Strict.weak (up4492 h4492))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3993_4344 (_rows : Prices q) : hit3451 q → hit3993 q → hit4344 q → False :=
  fun h3451 h3993 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3993 h3993))) (Strict.weak (up4344 h4344))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3993_4019_4225_4342 (_rows : Prices q) : hit3451 q → hit3993 q → hit4019 q → hit4225 q → hit4342 q → False :=
  fun h3451 h3993 h4019 h4225 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4019 h4019))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4342 h4342))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3451_3993_4011_4225_4373 (_rows : Prices q) : hit3451 q → hit3993 q → hit4011 q → hit4225 q → hit4373 q → False :=
  fun h3451 h3993 h4011 h4225 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3993 h3993))) (Strict.weak (up4011 h4011))) (Strict.weak (up4225 h4225))) (Strict.weak (up4373 h4373))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3992_4565 (_rows : Prices q) : hit3451 q → hit3992 q → hit4565 q → False :=
  fun h3451 h3992 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3992 h3992))) (Strict.weak (up4565 h4565))) (rowBound197 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3992_4351_4425 (_rows : Prices q) : hit3451 q → hit3992 q → hit4351 q → hit4425 q → False :=
  fun h3451 h3992 h4351 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (Strict.weak (up4425 h4425))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3451_3992_4345 (_rows : Prices q) : hit3451 q → hit3992 q → hit4345 q → False :=
  fun h3451 h3992 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3992 h3992))) (Strict.weak (up4345 h4345))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3992_4344 (_rows : Prices q) : hit3451 q → hit3992 q → hit4344 q → False :=
  fun h3451 h3992 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3992 h3992))) (Strict.weak (up4344 h4344))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3992_4204 (_rows : Prices q) : hit3451 q → hit3992 q → hit4204 q → False :=
  fun h3451 h3992 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3992 h3992))) (Strict.weak (up4204 h4204))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_3992_4198_4337 (_rows : Prices q) : hit3451 q → hit3992 q → hit4198 q → hit4337 q → False :=
  fun h3451 h3992 h4198 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4198 h4198))) (Strict.weak (up4337 h4337))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3992_4198_4300_4583 (_rows : Prices q) : hit3451 q → hit3992 q → hit4198 q → hit4300 q → hit4583 q → False :=
  fun h3451 h3992 h4198 h4300 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3992 h3992))) (Strict.weak (up4198 h4198))) (Strict.weak (up4300 h4300))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3992_4015_4203_4320 (_rows : Prices q) : hit3451 q → hit3992 q → hit4015 q → hit4203 q → hit4320 q → False :=
  fun h3451 h3992 h4015 h4203 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4015 h4015))) (Strict.weak (up4203 h4203))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3451_3992_4010_4351_4416 (_rows : Prices q) : hit3451 q → hit3992 q → hit4010 q → hit4351 q → hit4416 q → False :=
  fun h3451 h3992 h4010 h4351 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3992 h3992))) (Strict.weak (up4010 h4010))) (Strict.weak (up4351 h4351))) (Strict.weak (up4416 h4416))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3992_4010_4198_4320 (_rows : Prices q) : hit3451 q → hit3992 q → hit4010 q → hit4198 q → hit4320 q → False :=
  fun h3451 h3992 h4010 h4198 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3992 h3992))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3992_4010_4198_4309 (_rows : Prices q) : hit3451 q → hit3992 q → hit4010 q → hit4198 q → hit4309 q → False :=
  fun h3451 h3992 h4010 h4198 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4309 h4309))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_3988_4051 (_rows : Prices q) : hit3451 q → hit3988 q → hit4051 q → False :=
  fun h3451 h3988 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3988 h3988))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3987 (_rows : Prices q) : hit3451 q → hit3987 q → False :=
  fun h3451 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3987 h3987))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3978_4387 (_rows : Prices q) : hit3451 q → hit3978 q → hit4387 q → False :=
  fun h3451 h3978 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3978 h3978))) (Strict.weak (up4387 h4387))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3978_4225_4323 (_rows : Prices q) : hit3451 q → hit3978 q → hit4225 q → hit4323 q → False :=
  fun h3451 h3978 h4225 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3978 h3978))) (Strict.weak (up4225 h4225))) (Strict.weak (up4323 h4323))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3977_4335 (_rows : Prices q) : hit3451 q → hit3977 q → hit4335 q → False :=
  fun h3451 h3977 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3977 h3977))) (Strict.weak (up4335 h4335))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3977_4186_4334 (_rows : Prices q) : hit3451 q → hit3977 q → hit4186 q → hit4334 q → False :=
  fun h3451 h3977 h4186 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3977 h3977))) (Strict.weak (up4186 h4186))) (Strict.weak (up4334 h4334))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3977_4106_4519 (_rows : Prices q) : hit3451 q → hit3977 q → hit4106 q → hit4519 q → False :=
  fun h3451 h3977 h4106 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3977 h3977))) (Strict.weak (up4106 h4106))) (Strict.weak (up4519 h4519))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3976_4332_4510 (_rows : Prices q) : hit3451 q → hit3976 q → hit4332 q → hit4510 q → False :=
  fun h3451 h3976 h4332 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3976 h3976))) (Strict.weak (up4332 h4332))) (Strict.weak (up4510 h4510))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3976_4320_4521 (_rows : Prices q) : hit3451 q → hit3976 q → hit4320 q → hit4521 q → False :=
  fun h3451 h3976 h4320 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3976 h3976))) (Strict.weak (up4320 h4320))) (Strict.weak (up4521 h4521))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3976_4168_4518 (_rows : Prices q) : hit3451 q → hit3976 q → hit4168 q → hit4518 q → False :=
  fun h3451 h3976 h4168 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3976 h3976))) (Strict.weak (up4168 h4168))) (Strict.weak (up4518 h4518))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3451_3976_4018_4198_4289 (_rows : Prices q) : hit3451 q → hit3976 q → hit4018 q → hit4198 q → hit4289 q → False :=
  fun h3451 h3976 h4018 h4198 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3976 h3976))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4289 h4289))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3976_4015_4198_4334 (_rows : Prices q) : hit3451 q → hit3976 q → hit4015 q → hit4198 q → hit4334 q → False :=
  fun h3451 h3976 h4015 h4198 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3976 h3976))) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4334 h4334))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3976_4015_4165_4301 (_rows : Prices q) : hit3451 q → hit3976 q → hit4015 q → hit4165 q → hit4301 q → False :=
  fun h3451 h3976 h4015 h4165 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3976 h3976))) (Strict.weak (up4015 h4015))) (Strict.weak (up4165 h4165))) (Strict.weak (up4301 h4301))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_3976_3993 (_rows : Prices q) : hit3451 q → hit3976 q → hit3993 q → False :=
  fun h3451 h3976 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3976 h3976))) (Strict.weak (up3993 h3993))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3976_3992_4198_4332 (_rows : Prices q) : hit3451 q → hit3976 q → hit3992 q → hit4198 q → hit4332 q → False :=
  fun h3451 h3976 h3992 h4198 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3976 h3976))) (Strict.weak (up3992 h3992))) (Strict.weak (up4198 h4198))) (Strict.weak (up4332 h4332))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3971_4552 (_rows : Prices q) : hit3451 q → hit3971 q → hit4552 q → False :=
  fun h3451 h3971 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3971 h3971))) (Strict.weak (up4552 h4552))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3451_3971_4492_4600 (_rows : Prices q) : hit3451 q → hit3971 q → hit4492 q → hit4600 q → False :=
  fun h3451 h3971 h4492 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3971 h3971))) (Strict.weak (up4492 h4492))) (Strict.weak (up4600 h4600))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3451_3971_4431_4593 (_rows : Prices q) : hit3451 q → hit3971 q → hit4431 q → hit4593 q → False :=
  fun h3451 h3971 h4431 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3971 h3971))) (Strict.weak (up4431 h4431))) (Strict.weak (up4593 h4593))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3971_4300_4594 (_rows : Prices q) : hit3451 q → hit3971 q → hit4300 q → hit4594 q → False :=
  fun h3451 h3971 h4300 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3971 h3971))) (Strict.weak (up4300 h4300))) (Strict.weak (up4594 h4594))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3451_3971_4204_4583 (_rows : Prices q) : hit3451 q → hit3971 q → hit4204 q → hit4583 q → False :=
  fun h3451 h3971 h4204 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3971 h3971))) (Strict.weak (up4204 h4204))) (Strict.weak (up4583 h4583))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_3971_4046_4064_4300 (_rows : Prices q) : hit3451 q → hit3971 q → hit4046 q → hit4064 q → hit4300 q → False :=
  fun h3451 h3971 h4046 h4064 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3971 h3971))) (Strict.weak (up4046 h4046))) (Strict.weak (up4064 h4064))) (Strict.weak (up4300 h4300))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3971_4018_4300 (_rows : Prices q) : hit3451 q → hit3971 q → hit4018 q → hit4300 q → False :=
  fun h3451 h3971 h4018 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3971 h3971))) (Strict.weak (up4018 h4018))) (Strict.weak (up4300 h4300))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3971_4018_4179 (_rows : Prices q) : hit3451 q → hit3971 q → hit4018 q → hit4179 q → False :=
  fun h3451 h3971 h4018 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3971 h3971))) (Strict.weak (up4018 h4018))) (Strict.weak (up4179 h4179))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_3971_4016_4341 (_rows : Prices q) : hit3451 q → hit3971 q → hit4016 q → hit4341 q → False :=
  fun h3451 h3971 h4016 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3971 h3971))) (Strict.weak (up4016 h4016))) (Strict.weak (up4341 h4341))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3971_4015_4343 (_rows : Prices q) : hit3451 q → hit3971 q → hit4015 q → hit4343 q → False :=
  fun h3451 h3971 h4015 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3971 h3971))) (Strict.weak (up4015 h4015))) (Strict.weak (up4343 h4343))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3970 (_rows : Prices q) : hit3451 q → hit3970 q → False :=
  fun h3451 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3970 h3970))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3911_4015_4064_4300 (_rows : Prices q) : hit3451 q → hit3911 q → hit4015 q → hit4064 q → hit4300 q → False :=
  fun h3451 h3911 h4015 h4064 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3911 h3911))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4064 h4064))) (Strict.weak (up4300 h4300))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_3904_4113_4563 (_rows : Prices q) : hit3451 q → hit3904 q → hit4113 q → hit4563 q → False :=
  fun h3451 h3904 h4113 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3904 h3904))) (Strict.weak (up3904 h3904))) (Strict.weak (up4113 h4113))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban3451_3886_3977_4114 (_rows : Prices q) : hit3451 q → hit3886 q → hit3977 q → hit4114 q → False :=
  fun h3451 h3886 h3977 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3886 h3886))) (Strict.weak (up3977 h3977))) (Strict.weak (up4114 h4114))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3851_4165_4300_4563 (_rows : Prices q) : hit3451 q → hit3851 q → hit4165 q → hit4300 q → hit4563 q → False :=
  fun h3451 h3851 h4165 h4300 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4165 h4165))) (Strict.weak (up4165 h4165))) (Strict.weak (up4300 h4300))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3851_4010_4170_4423 (_rows : Prices q) : hit3451 q → hit3851 q → hit4010 q → hit4170 q → hit4423 q → False :=
  fun h3451 h3851 h4010 h4170 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4423 h4423))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_3851_4010_4165_4320 (_rows : Prices q) : hit3451 q → hit3851 q → hit4010 q → hit4165 q → hit4320 q → False :=
  fun h3451 h3851 h4010 h4165 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3851 h3851))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4165 h4165))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3851_4010_4133_4170_4320 (_rows : Prices q) : hit3451 q → hit3851 q → hit4010 q → hit4133 q → hit4170 q → hit4320 q → False :=
  fun h3451 h3851 h4010 h4133 h4170 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3851 h3851))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4133 h4133))) (Strict.weak (up4170 h4170))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3851_4010_4123_4170_4320 (_rows : Prices q) : hit3451 q → hit3851 q → hit4010 q → hit4123 q → hit4170 q → hit4320 q → False :=
  fun h3451 h3851 h4010 h4123 h4170 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3851 h3851))) (Strict.weak (up4010 h4010))) (Strict.weak (up4123 h4123))) (Strict.weak (up4170 h4170))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3831_4391_4564 (_rows : Prices q) : hit3451 q → hit3831 q → hit4391 q → hit4564 q → False :=
  fun h3451 h3831 h4391 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3831 h3831))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3451_3831_4250_4391_4595 (_rows : Prices q) : hit3451 q → hit3831 q → hit4250 q → hit4391 q → hit4595 q → False :=
  fun h3451 h3831 h4250 h4391 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3831 h3831))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3451_3831_4198_4563 (_rows : Prices q) : hit3451 q → hit3831 q → hit4198 q → hit4563 q → False :=
  fun h3451 h3831 h4198 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3831 h3831))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3831_4106_4564 (_rows : Prices q) : hit3451 q → hit3831 q → hit4106 q → hit4564 q → False :=
  fun h3451 h3831 h4106 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3831 h3831))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3831_4019_4225_4250 (_rows : Prices q) : hit3451 q → hit3831 q → hit4019 q → hit4225 q → hit4250 q → False :=
  fun h3451 h3831 h4019 h4225 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3831 h3831))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3831_4010_4198 (_rows : Prices q) : hit3451 q → hit3831 q → hit4010 q → hit4198 q → False :=
  fun h3451 h3831 h4010 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3831 h3831))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3831_3976_4180 (_rows : Prices q) : hit3451 q → hit3831 q → hit3976 q → hit4180 q → False :=
  fun h3451 h3831 h3976 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3831 h3831))) (Strict.weak (up3976 h3976))) (Strict.weak (up4180 h4180))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3830_4202_4563 (_rows : Prices q) : hit3451 q → hit3830 q → hit4202 q → hit4563 q → False :=
  fun h3451 h3830 h4202 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3830 h3830))) (Strict.weak (up4202 h4202))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3830_4179_4563 (_rows : Prices q) : hit3451 q → hit3830 q → hit4179 q → hit4563 q → False :=
  fun h3451 h3830 h4179 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3830 h3830))) (Strict.weak (up4179 h4179))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3830_4011_4225 (_rows : Prices q) : hit3451 q → hit3830 q → hit4011 q → hit4225 q → False :=
  fun h3451 h3830 h4011 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3830 h3830))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3830_4010_4198 (_rows : Prices q) : hit3451 q → hit3830 q → hit4010 q → hit4198 q → False :=
  fun h3451 h3830 h4010 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3830 h3830))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3799_4333_4564 (_rows : Prices q) : hit3451 q → hit3799 q → hit4333 q → hit4564 q → False :=
  fun h3451 h3799 h4333 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3799 h3799))) (Strict.weak (up4333 h4333))) (Strict.weak (up4564 h4564))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3799_4019_4113_4343 (_rows : Prices q) : hit3451 q → hit3799 q → hit4019 q → hit4113 q → hit4343 q → False :=
  fun h3451 h3799 h4019 h4113 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4113 h4113))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3769_4373_4564 (_rows : Prices q) : hit3451 q → hit3769 q → hit4373 q → hit4564 q → False :=
  fun h3451 h3769 h4373 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3769 h3769))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3769_4301_4563 (_rows : Prices q) : hit3451 q → hit3769 q → hit4301 q → hit4563 q → False :=
  fun h3451 h3769 h4301 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3769 h3769))) (Strict.weak (up4301 h4301))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3768_4552 (_rows : Prices q) : hit3451 q → hit3768 q → hit4552 q → False :=
  fun h3451 h3768 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3768 h3768))) (Strict.weak (up4552 h4552))) (Strict.weak (up4552 h4552))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3768_4373_4564 (_rows : Prices q) : hit3451 q → hit3768 q → hit4373 q → hit4564 q → False :=
  fun h3451 h3768 h4373 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3768 h3768))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3768_4300_4563 (_rows : Prices q) : hit3451 q → hit3768 q → hit4300 q → hit4563 q → False :=
  fun h3451 h3768 h4300 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3768 h3768))) (Strict.weak (up4300 h4300))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3768_4010_4320 (_rows : Prices q) : hit3451 q → hit3768 q → hit4010 q → hit4320 q → False :=
  fun h3451 h3768 h4010 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3768 h3768))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3763_4010_4333 (_rows : Prices q) : hit3451 q → hit3763 q → hit4010 q → hit4333 q → False :=
  fun h3451 h3763 h4010 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3763 h3763))) (Strict.weak (up4010 h4010))) (Strict.weak (up4333 h4333))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3757_4419_4564 (_rows : Prices q) : hit3451 q → hit3757 q → hit4419 q → hit4564 q → False :=
  fun h3451 h3757 h4419 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3757 h3757))) (Strict.weak (up4419 h4419))) (Strict.weak (up4564 h4564))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_3757_4064_4300 (_rows : Prices q) : hit3451 q → hit3757 q → hit4064 q → hit4300 q → False :=
  fun h3451 h3757 h4064 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3757 h3757))) (Strict.weak (up4064 h4064))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3752_4343_4563 (_rows : Prices q) : hit3451 q → hit3752 q → hit4343 q → hit4563 q → False :=
  fun h3451 h3752 h4343 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3752 h3752))) (Strict.weak (up4343 h4343))) (Strict.weak (up4563 h4563))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3451_3731_4413_4420_4563 (_rows : Prices q) : hit3451 q → hit3731 q → hit4413 q → hit4420 q → hit4563 q → False :=
  fun h3451 h3731 h4413 h4420 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3731 h3731))) (Strict.weak (up4413 h4413))) (Strict.weak (up4420 h4420))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3451_3731_4366_4419_4564 (_rows : Prices q) : hit3451 q → hit3731 q → hit4366 q → hit4419 q → hit4564 q → False :=
  fun h3451 h3731 h4366 h4419 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3731 h3731))) (Strict.weak (up4366 h4366))) (Strict.weak (up4419 h4419))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_3731_4350_4419_4564 (_rows : Prices q) : hit3451 q → hit3731 q → hit4350 q → hit4419 q → hit4564 q → False :=
  fun h3451 h3731 h4350 h4419 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3731 h3731))) (Strict.weak (up4350 h4350))) (Strict.weak (up4419 h4419))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_3731_4010_4114_4320 (_rows : Prices q) : hit3451 q → hit3731 q → hit4010 q → hit4114 q → hit4320 q → False :=
  fun h3451 h3731 h4010 h4114 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3731 h3731))) (Strict.weak (up4010 h4010))) (Strict.weak (up4114 h4114))) (Strict.weak (up4320 h4320))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3721_4010_4425 (_rows : Prices q) : hit3451 q → hit3721 q → hit4010 q → hit4425 q → False :=
  fun h3451 h3721 h4010 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3721 h3721))) (Strict.weak (up4010 h4010))) (Strict.weak (up4425 h4425))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_3718_4064_4300_4563 (_rows : Prices q) : hit3451 q → hit3718 q → hit4064 q → hit4300 q → hit4563 q → False :=
  fun h3451 h3718 h4064 h4300 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4064 h4064))) (Strict.weak (up4300 h4300))) (Strict.weak (up4563 h4563))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3702_4436_4586 (_rows : Prices q) : hit3451 q → hit3702 q → hit4436 q → hit4586 q → False :=
  fun h3451 h3702 h4436 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3702 h3702))) (Strict.weak (up4436 h4436))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3701_4593 (_rows : Prices q) : hit3451 q → hit3701 q → hit4593 q → False :=
  fun h3451 h3701 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3701 h3701))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3696_3992 (_rows : Prices q) : hit3451 q → hit3696 q → hit3992 q → False :=
  fun h3451 h3696 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3696 h3696))) (Strict.weak (up3992 h3992))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3661_3971_4119 (_rows : Prices q) : hit3451 q → hit3661 q → hit3971 q → hit4119 q → False :=
  fun h3451 h3661 h3971 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3661 h3661))) (Strict.weak (up3971 h3971))) (Strict.weak (up4119 h4119))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3659_3971_4202 (_rows : Prices q) : hit3451 q → hit3659 q → hit3971 q → hit4202 q → False :=
  fun h3451 h3659 h3971 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3971 h3971))) (Strict.weak (up4202 h4202))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3653_3971_4202 (_rows : Prices q) : hit3451 q → hit3653 q → hit3971 q → hit4202 q → False :=
  fun h3451 h3653 h3971 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3653 h3653))) (Strict.weak (up3971 h3971))) (Strict.weak (up4202 h4202))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3648_3971 (_rows : Prices q) : hit3451 q → hit3648 q → hit3971 q → False :=
  fun h3451 h3648 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3648 h3648))) (Strict.weak (up3971 h3971))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3648_3768 (_rows : Prices q) : hit3451 q → hit3648 q → hit3768 q → False :=
  fun h3451 h3648 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3768 h3768))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3643_4557 (_rows : Prices q) : hit3451 q → hit3643 q → hit4557 q → False :=
  fun h3451 h3643 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3643 h3643))) (Strict.weak (up4557 h4557))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3643_4010_4198 (_rows : Prices q) : hit3451 q → hit3643 q → hit4010 q → hit4198 q → False :=
  fun h3451 h3643 h4010 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3643 h3643))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3643_3977_4225 (_rows : Prices q) : hit3451 q → hit3643 q → hit3977 q → hit4225 q → False :=
  fun h3451 h3643 h3977 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3643 h3643))) (Strict.weak (up3977 h3977))) (Strict.weak (up4225 h4225))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3642_4010_4190 (_rows : Prices q) : hit3451 q → hit3642 q → hit4010 q → hit4190 q → False :=
  fun h3451 h3642 h4010 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3642 h3642))) (Strict.weak (up4010 h4010))) (Strict.weak (up4190 h4190))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3639_4586 (_rows : Prices q) : hit3451 q → hit3639 q → hit4586 q → False :=
  fun h3451 h3639 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3639 h3639))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3639_4312_4583 (_rows : Prices q) : hit3451 q → hit3639 q → hit4312 q → hit4583 q → False :=
  fun h3451 h3639 h4312 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3639 h3639))) (Strict.weak (up4312 h4312))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3639_4018_4428 (_rows : Prices q) : hit3451 q → hit3639 q → hit4018 q → hit4428 q → False :=
  fun h3451 h3639 h4018 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3639 h3639))) (Strict.weak (up4018 h4018))) (Strict.weak (up4428 h4428))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3639_4016_4225 (_rows : Prices q) : hit3451 q → hit3639 q → hit4016 q → hit4225 q → False :=
  fun h3451 h3639 h4016 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3639 h3639))) (Strict.weak (up4016 h4016))) (Strict.weak (up4225 h4225))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3638_4593 (_rows : Prices q) : hit3451 q → hit3638 q → hit4593 q → False :=
  fun h3451 h3638 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3638 h3638))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3638_4004_4147 (_rows : Prices q) : hit3451 q → hit3638 q → hit4004 q → hit4147 q → False :=
  fun h3451 h3638 h4004 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3638 h3638))) (Strict.weak (up4004 h4004))) (Strict.weak (up4147 h4147))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3638_3972 (_rows : Prices q) : hit3451 q → hit3638 q → hit3972 q → False :=
  fun h3451 h3638 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3638 h3638))) (Strict.weak (up3972 h3972))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3638_3910_4563 (_rows : Prices q) : hit3451 q → hit3638 q → hit3910 q → hit4563 q → False :=
  fun h3451 h3638 h3910 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3638 h3638))) (Strict.weak (up3910 h3910))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3638_3788_3977_4051 (_rows : Prices q) : hit3451 q → hit3638 q → hit3788 q → hit3977 q → hit4051 q → False :=
  fun h3451 h3638 h3788 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3638 h3638))) (Strict.weak (up3788 h3788))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3638_3729_4198_4563 (_rows : Prices q) : hit3451 q → hit3638 q → hit3729 q → hit4198 q → hit4563 q → False :=
  fun h3451 h3638 h3729 h4198 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3638 h3638))) (Strict.weak (up3729 h3729))) (Strict.weak (up4198 h4198))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3638_3727_3977_4225 (_rows : Prices q) : hit3451 q → hit3638 q → hit3727 q → hit3977 q → hit4225 q → False :=
  fun h3451 h3638 h3727 h3977 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3727 h3727))) (Strict.weak (up3977 h3977))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3613_3978_4329 (_rows : Prices q) : hit3451 q → hit3613 q → hit3978 q → hit4329 q → False :=
  fun h3451 h3613 h3978 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3613 h3613))) (Strict.weak (up3978 h3978))) (Strict.weak (up4329 h4329))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3604_3971 (_rows : Prices q) : hit3451 q → hit3604 q → hit3971 q → False :=
  fun h3451 h3604 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3604 h3604))) (Strict.weak (up3971 h3971))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3604_3831 (_rows : Prices q) : hit3451 q → hit3604 q → hit3831 q → False :=
  fun h3451 h3604 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3831 h3831))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3604_3830 (_rows : Prices q) : hit3451 q → hit3604 q → hit3830 q → False :=
  fun h3451 h3604 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3830 h3830))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3601_3977_4373 (_rows : Prices q) : hit3451 q → hit3601 q → hit3977 q → hit4373 q → False :=
  fun h3451 h3601 h3977 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3601 h3601))) (Strict.weak (up3977 h3977))) (Strict.weak (up4373 h4373))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3601_3648 (_rows : Prices q) : hit3451 q → hit3601 q → hit3648 q → False :=
  fun h3451 h3601 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3601 h3601))) (Strict.weak (up3648 h3648))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3599_4586 (_rows : Prices q) : hit3451 q → hit3599 q → hit4586 q → False :=
  fun h3451 h3599 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3599 h3599))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3599_4016_4373 (_rows : Prices q) : hit3451 q → hit3599 q → hit4016 q → hit4373 q → False :=
  fun h3451 h3599 h4016 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3599 h3599))) (Strict.weak (up4016 h4016))) (Strict.weak (up4373 h4373))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3599_3978_4348 (_rows : Prices q) : hit3451 q → hit3599 q → hit3978 q → hit4348 q → False :=
  fun h3451 h3599 h3978 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3598_4593 (_rows : Prices q) : hit3451 q → hit3598 q → hit4593 q → False :=
  fun h3451 h3598 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3598 h3598))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3598_4373_4595 (_rows : Prices q) : hit3451 q → hit3598 q → hit4373 q → hit4595 q → False :=
  fun h3451 h3598 h4373 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3598 h3598))) (Strict.weak (up4373 h4373))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3598_4320_4594 (_rows : Prices q) : hit3451 q → hit3598 q → hit4320 q → hit4594 q → False :=
  fun h3451 h3598 h4320 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3598 h3598))) (Strict.weak (up4320 h4320))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3598_3972 (_rows : Prices q) : hit3451 q → hit3598 q → hit3972 q → False :=
  fun h3451 h3598 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3598 h3598))) (Strict.weak (up3972 h3972))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_3598_3886_3977 (_rows : Prices q) : hit3451 q → hit3598 q → hit3886 q → hit3977 q → False :=
  fun h3451 h3598 h3886 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3598 h3598))) (Strict.weak (up3886 h3886))) (Strict.weak (up3977 h3977))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3595_4387_4545 (_rows : Prices q) : hit3451 q → hit3595 q → hit4387 q → hit4545 q → False :=
  fun h3451 h3595 h4387 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3595 h3595))) (Strict.weak (up4387 h4387))) (Strict.weak (up4545 h4545))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3595_4329_4595 (_rows : Prices q) : hit3451 q → hit3595 q → hit4329 q → hit4595 q → False :=
  fun h3451 h3595 h4329 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3595 h3595))) (Strict.weak (up4329 h4329))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3595_4018_4385 (_rows : Prices q) : hit3451 q → hit3595 q → hit4018 q → hit4385 q → False :=
  fun h3451 h3595 h4018 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3595 h3595))) (Strict.weak (up4018 h4018))) (Strict.weak (up4385 h4385))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3595_4005_4387 (_rows : Prices q) : hit3451 q → hit3595 q → hit4005 q → hit4387 q → False :=
  fun h3451 h3595 h4005 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3595 h3595))) (Strict.weak (up4005 h4005))) (Strict.weak (up4387 h4387))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3591_4078_4419_4597 (_rows : Prices q) : hit3451 q → hit3591 q → hit4078 q → hit4419 q → hit4597 q → False :=
  fun h3451 h3591 h4078 h4419 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3591 h3591))) (Strict.weak (up4078 h4078))) (Strict.weak (up4419 h4419))) (Strict.weak (up4597 h4597))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3591_4075_4333 (_rows : Prices q) : hit3451 q → hit3591 q → hit4075 q → hit4333 q → False :=
  fun h3451 h3591 h4075 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3591 h3591))) (Strict.weak (up4075 h4075))) (Strict.weak (up4333 h4333))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3574_4350_4418_4563 (_rows : Prices q) : hit3451 q → hit3574 q → hit4350 q → hit4418 q → hit4563 q → False :=
  fun h3451 h3574 h4350 h4418 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3574 h3574))) (Strict.weak (up4350 h4350))) (Strict.weak (up4418 h4418))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3566_4010_4170_4337 (_rows : Prices q) : hit3451 q → hit3566 q → hit4010 q → hit4170 q → hit4337 q → False :=
  fun h3451 h3566 h4010 h4170 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3566 h3566))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4170 h4170))) (Strict.weak (up4337 h4337))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_3564_4010_4170_4337 (_rows : Prices q) : hit3451 q → hit3564 q → hit4010 q → hit4170 q → hit4337 q → False :=
  fun h3451 h3564 h4010 h4170 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3564 h3564))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4337 h4337))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_3562_4010_4190 (_rows : Prices q) : hit3451 q → hit3562 q → hit4010 q → hit4190 q → False :=
  fun h3451 h3562 h4010 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3562 h3562))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4190 h4190))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3561_4170_4337_4563 (_rows : Prices q) : hit3451 q → hit3561 q → hit4170 q → hit4337 q → hit4563 q → False :=
  fun h3451 h3561 h4170 h4337 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3561 h3561))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3451_3561_4010_4198_4348 (_rows : Prices q) : hit3451 q → hit3561 q → hit4010 q → hit4198 q → hit4348 q → False :=
  fun h3451 h3561 h4010 h4198 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3561 h3561))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4348 h4348))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3561_3604_4348 (_rows : Prices q) : hit3451 q → hit3561 q → hit3604 q → hit4348 q → False :=
  fun h3451 h3561 h3604 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3561 h3561))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up4348 h4348))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3561_3604_3648_3763_3805 (_rows : Prices q) : hit3451 q → hit3561 q → hit3604 q → hit3648 q → hit3763 q → hit3805 q → False :=
  fun h3451 h3561 h3604 h3648 h3763 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3763 h3763))) (Strict.weak (up3805 h3805))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3515_3992_4436 (_rows : Prices q) : hit3451 q → hit3515 q → hit3992 q → hit4436 q → False :=
  fun h3451 h3515 h3992 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4436 h4436))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3451_3513_3992_4300 (_rows : Prices q) : hit3451 q → hit3513 q → hit3992 q → hit4300 q → False :=
  fun h3451 h3513 h3992 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3513 h3513))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3509_3992_4202 (_rows : Prices q) : hit3451 q → hit3509 q → hit3992 q → hit4202 q → False :=
  fun h3451 h3509 h3992 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3509 h3509))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4202 h4202))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_3509_3598_3992 (_rows : Prices q) : hit3451 q → hit3509 q → hit3598 q → hit3992 q → False :=
  fun h3451 h3509 h3598 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3509 h3509))) (Strict.weak (up3598 h3598))) (Strict.weak (up3992 h3992))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3451_3504_4010_4165_4518 (_rows : Prices q) : hit3451 q → hit3504 q → hit4010 q → hit4165 q → hit4518 q → False :=
  fun h3451 h3504 h4010 h4165 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3504 h3504))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4165 h4165))) (Strict.weak (up4518 h4518))) (Strict.weak (up4518 h4518))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3451_3462_3733_4419_4595 (_rows : Prices q) : hit3451 q → hit3462 q → hit3733 q → hit4419 q → hit4595 q → False :=
  fun h3451 h3462 h3733 h4419 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3462 h3462))) (Strict.weak (up3733 h3733))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3451_3461_3816_4419_4595 (_rows : Prices q) : hit3451 q → hit3461 q → hit3816 q → hit4419 q → hit4595 q → False :=
  fun h3451 h3461 h3816 h4419 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (Strict.weak (up3816 h3816))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3451_3456_3731_4514 (_rows : Prices q) : hit3451 q → hit3456 q → hit3731 q → hit4514 q → False :=
  fun h3451 h3456 h3731 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3456 h3456))) (Strict.weak (up3731 h3731))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) rfl

theorem ban3450_n3451 (_rows : Prices q) : hit3450 q → ¬ hit3451 q → False :=
  fun h3450 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3451 h3451)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3449_4387 (_rows : Prices q) : hit3449 q → hit4387 q → False :=
  fun h3449 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4387 h4387))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3449_4345 (_rows : Prices q) : hit3449 q → hit4345 q → False :=
  fun h3449 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4345 h4345))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_4343_4586 (_rows : Prices q) : hit3449 q → hit4343 q → hit4586 q → False :=
  fun h3449 h4343 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4343 h4343))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_4336 (_rows : Prices q) : hit3449 q → hit4336 q → False :=
  fun h3449 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4336 h4336))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3449_4333 (_rows : Prices q) : hit3449 q → hit4333 q → False :=
  fun h3449 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4333 h4333))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3449_4204 (_rows : Prices q) : hit3449 q → hit4204 q → False :=
  fun h3449 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4204 h4204))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_4200 (_rows : Prices q) : hit3449 q → hit4200 q → False :=
  fun h3449 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4200 h4200))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3449_4198_4348_4563 (_rows : Prices q) : hit3449 q → hit4198 q → hit4348 q → hit4563 q → False :=
  fun h3449 h4198 h4348 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3449 h3449))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4348 h4348))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_4106_4428_4595 (_rows : Prices q) : hit3449 q → hit4106 q → hit4428 q → hit4595 q → False :=
  fun h3449 h4106 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4106 h4106))) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_4051_4436 (_rows : Prices q) : hit3449 q → hit4051 q → hit4436 q → False :=
  fun h3449 h4051 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4436 h4436))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3449_4018_4113_4320 (_rows : Prices q) : hit3449 q → hit4018 q → hit4113 q → hit4320 q → False :=
  fun h3449 h4018 h4113 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4113 h4113))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3449_3700_3975 (_rows : Prices q) : hit3449 q → hit3700 q → hit3975 q → False :=
  fun h3449 h3700 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3700 h3700))) (Strict.weak (up3975 h3975))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_3700_3972 (_rows : Prices q) : hit3449 q → hit3700 q → hit3972 q → False :=
  fun h3449 h3700 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3700 h3700))) (Strict.weak (up3972 h3972))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_3700_3971 (_rows : Prices q) : hit3449 q → hit3700 q → hit3971 q → False :=
  fun h3449 h3700 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3700 h3700))) (Strict.weak (up3971 h3971))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3449_3699_3975 (_rows : Prices q) : hit3449 q → hit3699 q → hit3975 q → False :=
  fun h3449 h3699 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3699 h3699))) (Strict.weak (up3975 h3975))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_3699_3971 (_rows : Prices q) : hit3449 q → hit3699 q → hit3971 q → False :=
  fun h3449 h3699 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3699 h3699))) (Strict.weak (up3971 h3971))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3449_3698_3975 (_rows : Prices q) : hit3449 q → hit3698 q → hit3975 q → False :=
  fun h3449 h3698 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3698 h3698))) (Strict.weak (up3975 h3975))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_3698_3971 (_rows : Prices q) : hit3449 q → hit3698 q → hit3971 q → False :=
  fun h3449 h3698 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3698 h3698))) (Strict.weak (up3971 h3971))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3449_3697_3975 (_rows : Prices q) : hit3449 q → hit3697 q → hit3975 q → False :=
  fun h3449 h3697 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3697 h3697))) (Strict.weak (up3975 h3975))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_3697_3971 (_rows : Prices q) : hit3449 q → hit3697 q → hit3971 q → False :=
  fun h3449 h3697 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3697 h3697))) (Strict.weak (up3971 h3971))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3449_3696 (_rows : Prices q) : hit3449 q → hit3696 q → False :=
  fun h3449 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3696 h3696))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_3695 (_rows : Prices q) : hit3449 q → hit3695 q → False :=
  fun h3449 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3695 h3695))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3449_3694 (_rows : Prices q) : hit3449 q → hit3694 q → False :=
  fun h3449 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3694 h3694))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3449_3639_4004_4198 (_rows : Prices q) : hit3449 q → hit3639 q → hit4004 q → hit4198 q → False :=
  fun h3449 h3639 h4004 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3639 h3639))) (Strict.weak (up4004 h4004))) (Strict.weak (up4198 h4198))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3449_3638_4018_4198 (_rows : Prices q) : hit3449 q → hit3638 q → hit4018 q → hit4198 q → False :=
  fun h3449 h3638 h4018 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3638 h3638))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3449_3624_4338 (_rows : Prices q) : hit3449 q → hit3624 q → hit4338 q → False :=
  fun h3449 h3624 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3624 h3624))) (Strict.weak (up4338 h4338))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_3613_4340 (_rows : Prices q) : hit3449 q → hit3613 q → hit4340 q → False :=
  fun h3449 h3613 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3613 h3613))) (Strict.weak (up4340 h4340))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3449_3585_4329 (_rows : Prices q) : hit3449 q → hit3585 q → hit4329 q → False :=
  fun h3449 h3585 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3585 h3585))) (Strict.weak (up4329 h4329))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3449_3568_3971_4348 (_rows : Prices q) : hit3449 q → hit3568 q → hit3971 q → hit4348 q → False :=
  fun h3449 h3568 h3971 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3449 h3449))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3448_n3451 (_rows : Prices q) : hit3448 q → ¬ hit3451 q → False :=
  fun h3448 h3451 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (down3451 h3451)) (rowBound196 _rows)) rfl

theorem ban3445_4312_4387_4563 (_rows : Prices q) : hit3445 q → hit4312 q → hit4387 q → hit4563 q → False :=
  fun h3445 h4312 h4387 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4387 h4387))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3445_4015_4301 (_rows : Prices q) : hit3445 q → hit4015 q → hit4301 q → False :=
  fun h3445 h4015 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (Strict.weak (up4015 h4015))) (Strict.weak (up4301 h4301))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3445_3993_4373 (_rows : Prices q) : hit3445 q → hit3993 q → hit4373 q → False :=
  fun h3445 h3993 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3993 h3993))) (Strict.weak (up4373 h4373))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3445_3992_4320 (_rows : Prices q) : hit3445 q → hit3992 q → hit4320 q → False :=
  fun h3445 h3992 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3992 h3992))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3445_3978_4348 (_rows : Prices q) : hit3445 q → hit3978 q → hit4348 q → False :=
  fun h3445 h3978 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3445_3978_4345 (_rows : Prices q) : hit3445 q → hit3978 q → hit4345 q → False :=
  fun h3445 h3978 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3445 h3445))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4345 h4345))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3445_3978_4019_4106_4428 (_rows : Prices q) : hit3445 q → hit3978 q → hit4019 q → hit4106 q → hit4428 q → False :=
  fun h3445 h3978 h4019 h4106 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3978 h3978))) (Strict.weak (up4019 h4019))) (Strict.weak (up4106 h4106))) (Strict.weak (up4428 h4428))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3445_3977_4051 (_rows : Prices q) : hit3445 q → hit3977 q → hit4051 q → False :=
  fun h3445 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3445_3976_4320 (_rows : Prices q) : hit3445 q → hit3976 q → hit4320 q → False :=
  fun h3445 h3976 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3976 h3976))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3445_3976_4168 (_rows : Prices q) : hit3445 q → hit3976 q → hit4168 q → False :=
  fun h3445 h3976 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3976 h3976))) (Strict.weak (up4168 h4168))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3445_3975 (_rows : Prices q) : hit3445 q → hit3975 q → False :=
  fun h3445 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3975 h3975))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3445_3971 (_rows : Prices q) : hit3445 q → hit3971 q → False :=
  fun h3445 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3971 h3971))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3445_3886_3977 (_rows : Prices q) : hit3445 q → hit3886 q → hit3977 q → False :=
  fun h3445 h3886 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3886 h3886))) (Strict.weak (up3977 h3977))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3445_3696_3978 (_rows : Prices q) : hit3445 q → hit3696 q → hit3978 q → False :=
  fun h3445 h3696 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3696 h3696))) (Strict.weak (up3978 h3978))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3445_3696_3974 (_rows : Prices q) : hit3445 q → hit3696 q → hit3974 q → False :=
  fun h3445 h3696 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3696 h3696))) (Strict.weak (up3974 h3974))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3445_3696_3973 (_rows : Prices q) : hit3445 q → hit3696 q → hit3973 q → False :=
  fun h3445 h3696 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3696 h3696))) (Strict.weak (up3973 h3973))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3445_3695_3978 (_rows : Prices q) : hit3445 q → hit3695 q → hit3978 q → False :=
  fun h3445 h3695 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3695 h3695))) (Strict.weak (up3978 h3978))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3445_3695_3976 (_rows : Prices q) : hit3445 q → hit3695 q → hit3976 q → False :=
  fun h3445 h3695 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3695 h3695))) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3445_3695_3974 (_rows : Prices q) : hit3445 q → hit3695 q → hit3974 q → False :=
  fun h3445 h3695 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3695 h3695))) (Strict.weak (up3974 h3974))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3445_3695_3973 (_rows : Prices q) : hit3445 q → hit3695 q → hit3973 q → False :=
  fun h3445 h3695 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3695 h3695))) (Strict.weak (up3973 h3973))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3445_3694_4589 (_rows : Prices q) : hit3445 q → hit3694 q → hit4589 q → False :=
  fun h3445 h3694 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3694 h3694))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3445_3694_4018 (_rows : Prices q) : hit3445 q → hit3694 q → hit4018 q → False :=
  fun h3445 h3694 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3694 h3694))) (Strict.weak (up4018 h4018))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3445_3694_3978 (_rows : Prices q) : hit3445 q → hit3694 q → hit3978 q → False :=
  fun h3445 h3694 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3694 h3694))) (Strict.weak (up3978 h3978))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3445_3694_3974 (_rows : Prices q) : hit3445 q → hit3694 q → hit3974 q → False :=
  fun h3445 h3694 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3694 h3694))) (Strict.weak (up3974 h3974))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3445_3672_3973_4387 (_rows : Prices q) : hit3445 q → hit3672 q → hit3973 q → hit4387 q → False :=
  fun h3445 h3672 h3973 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3672 h3672))) (Strict.weak (up3973 h3973))) (Strict.weak (up4387 h4387))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3445_3661_3972 (_rows : Prices q) : hit3445 q → hit3661 q → hit3972 q → False :=
  fun h3445 h3661 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3661 h3661))) (Strict.weak (up3972 h3972))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3445_3639 (_rows : Prices q) : hit3445 q → hit3639 q → False :=
  fun h3445 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3639 h3639))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3445_3638 (_rows : Prices q) : hit3445 q → hit3638 q → False :=
  fun h3445 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3638 h3638))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3445_3562_3886_3972 (_rows : Prices q) : hit3445 q → hit3562 q → hit3886 q → hit3972 q → False :=
  fun h3445 h3562 h3886 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3562 h3562))) (Strict.weak (up3886 h3886))) (Strict.weak (up3972 h3972))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3445_n3451 (_rows : Prices q) : hit3445 q → ¬ hit3451 q → False :=
  fun h3445 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3451 h3451)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban3445_n3788 (_rows : Prices q) : hit3445 q → ¬ hit3788 q → False :=
  fun h3445 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3788 h3788)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem ban3444_n3442 (_rows : Prices q) : hit3444 q → ¬ hit3442 q → False :=
  fun h3444 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3442 h3442)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3444_n3451 (_rows : Prices q) : hit3444 q → ¬ hit3451 q → False :=
  fun h3444 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3451 h3451)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3444_n4082 (_rows : Prices q) : hit3444 q → ¬ hit4082 q → False :=
  fun h3444 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down4082 h4082)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3444_n4384 (_rows : Prices q) : hit3444 q → ¬ hit4384 q → False :=
  fun h3444 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down4384 h4384)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3443_4106_4436_4586 (_rows : Prices q) : hit3443 q → hit4106 q → hit4436 q → hit4586 q → False :=
  fun h3443 h4106 h4436 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up4106 h4106))) (Strict.weak (up4436 h4436))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3443_3977_4225 (_rows : Prices q) : hit3443 q → hit3977 q → hit4225 q → False :=
  fun h3443 h3977 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3977 h3977))) (Strict.weak (up4225 h4225))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3443_3976_4198 (_rows : Prices q) : hit3443 q → hit3976 q → hit4198 q → False :=
  fun h3443 h3976 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3976 h3976))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3443_3975 (_rows : Prices q) : hit3443 q → hit3975 q → False :=
  fun h3443 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3975 h3975))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3443_3971 (_rows : Prices q) : hit3443 q → hit3971 q → False :=
  fun h3443 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3971 h3971))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3443_3966_4113_4320 (_rows : Prices q) : hit3443 q → hit3966 q → hit4113 q → hit4320 q → False :=
  fun h3443 h3966 h4113 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3443_3696_3978 (_rows : Prices q) : hit3443 q → hit3696 q → hit3978 q → False :=
  fun h3443 h3696 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3696 h3696))) (Strict.weak (up3978 h3978))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3443_3696_3974 (_rows : Prices q) : hit3443 q → hit3696 q → hit3974 q → False :=
  fun h3443 h3696 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3696 h3696))) (Strict.weak (up3974 h3974))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3443_3696_3973 (_rows : Prices q) : hit3443 q → hit3696 q → hit3973 q → False :=
  fun h3443 h3696 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3696 h3696))) (Strict.weak (up3973 h3973))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3443_3695_3978 (_rows : Prices q) : hit3443 q → hit3695 q → hit3978 q → False :=
  fun h3443 h3695 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3695 h3695))) (Strict.weak (up3978 h3978))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3443_3695_3974 (_rows : Prices q) : hit3443 q → hit3695 q → hit3974 q → False :=
  fun h3443 h3695 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3695 h3695))) (Strict.weak (up3974 h3974))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3443_3695_3973 (_rows : Prices q) : hit3443 q → hit3695 q → hit3973 q → False :=
  fun h3443 h3695 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3695 h3695))) (Strict.weak (up3973 h3973))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3443_3694_4597 (_rows : Prices q) : hit3443 q → hit3694 q → hit4597 q → False :=
  fun h3443 h3694 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3694 h3694))) (Strict.weak (up4597 h4597))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3443_3694_4018 (_rows : Prices q) : hit3443 q → hit3694 q → hit4018 q → False :=
  fun h3443 h3694 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3694 h3694))) (Strict.weak (up4018 h4018))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3443_3694_4016 (_rows : Prices q) : hit3443 q → hit3694 q → hit4016 q → False :=
  fun h3443 h3694 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3694 h3694))) (Strict.weak (up4016 h4016))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3443_3694_3978 (_rows : Prices q) : hit3443 q → hit3694 q → hit3978 q → False :=
  fun h3443 h3694 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3694 h3694))) (Strict.weak (up3978 h3978))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3443_3661_3754_4064 (_rows : Prices q) : hit3443 q → hit3661 q → hit3754 q → hit4064 q → False :=
  fun h3443 h3661 h3754 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up4064 h4064))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3443_3624_3973_4387 (_rows : Prices q) : hit3443 q → hit3624 q → hit3973 q → hit4387 q → False :=
  fun h3443 h3624 h3973 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3624 h3624))) (Strict.weak (up3973 h3973))) (Strict.weak (up4387 h4387))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3443_n3426 (_rows : Prices q) : hit3443 q → ¬ hit3426 q → False :=
  fun h3443 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3426 h3426)) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban3443_n3436 (_rows : Prices q) : hit3443 q → ¬ hit3436 q → False :=
  fun h3443 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3436 h3436)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3443_n3451 (_rows : Prices q) : hit3443 q → ¬ hit3451 q → False :=
  fun h3443 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3451 h3451)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban3443_n3479 (_rows : Prices q) : hit3443 q → ¬ hit3479 q → False :=
  fun h3443 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3479 h3479)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem ban3443_n3851 (_rows : Prices q) : hit3443 q → ¬ hit3851 q → False :=
  fun h3443 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3851 h3851)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem ban3442_4586 (_rows : Prices q) : hit3442 q → hit4586 q → False :=
  fun h3442 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3442_4428_4594 (_rows : Prices q) : hit3442 q → hit4428 q → hit4594 q → False :=
  fun h3442 h4428 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up4428 h4428))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3442_4413_4594 (_rows : Prices q) : hit3442 q → hit4413 q → hit4594 q → False :=
  fun h3442 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3442_4312_4563 (_rows : Prices q) : hit3442 q → hit4312 q → hit4563 q → False :=
  fun h3442 h4312 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up4312 h4312))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3442_4016_4051 (_rows : Prices q) : hit3442 q → hit4016 q → hit4051 q → False :=
  fun h3442 h4016 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3442_4015_4168 (_rows : Prices q) : hit3442 q → hit4015 q → hit4168 q → False :=
  fun h3442 h4015 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up4015 h4015))) (Strict.weak (up4168 h4168))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3442_3976_4413 (_rows : Prices q) : hit3442 q → hit3976 q → hit4413 q → False :=
  fun h3442 h3976 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3976 h3976))) (Strict.weak (up4413 h4413))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3442_3976_4190 (_rows : Prices q) : hit3442 q → hit3976 q → hit4190 q → False :=
  fun h3442 h3976 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3976 h3976))) (Strict.weak (up4190 h4190))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3442_3975 (_rows : Prices q) : hit3442 q → hit3975 q → False :=
  fun h3442 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3975 h3975))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3442_3971 (_rows : Prices q) : hit3442 q → hit3971 q → False :=
  fun h3442 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3971 h3971))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3442_3966_4113_4320 (_rows : Prices q) : hit3442 q → hit3966 q → hit4113 q → hit4320 q → False :=
  fun h3442 h3966 h4113 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4113 h4113))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3442_3752 (_rows : Prices q) : hit3442 q → hit3752 q → False :=
  fun h3442 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3752 h3752))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3442_3696_4032 (_rows : Prices q) : hit3442 q → hit3696 q → hit4032 q → False :=
  fun h3442 h3696 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3696 h3696))) (Strict.weak (up4032 h4032))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3442_3696_4015 (_rows : Prices q) : hit3442 q → hit3696 q → hit4015 q → False :=
  fun h3442 h3696 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3696 h3696))) (Strict.weak (up4015 h4015))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3442_3696_3978 (_rows : Prices q) : hit3442 q → hit3696 q → hit3978 q → False :=
  fun h3442 h3696 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3696 h3696))) (Strict.weak (up3978 h3978))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3442_3696_3974 (_rows : Prices q) : hit3442 q → hit3696 q → hit3974 q → False :=
  fun h3442 h3696 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3696 h3696))) (Strict.weak (up3974 h3974))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3442_3696_3973 (_rows : Prices q) : hit3442 q → hit3696 q → hit3973 q → False :=
  fun h3442 h3696 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3696 h3696))) (Strict.weak (up3973 h3973))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3442_3695_4015 (_rows : Prices q) : hit3442 q → hit3695 q → hit4015 q → False :=
  fun h3442 h3695 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3695 h3695))) (Strict.weak (up4015 h4015))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3442_3695_3978 (_rows : Prices q) : hit3442 q → hit3695 q → hit3978 q → False :=
  fun h3442 h3695 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3695 h3695))) (Strict.weak (up3978 h3978))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3442_3695_3974 (_rows : Prices q) : hit3442 q → hit3695 q → hit3974 q → False :=
  fun h3442 h3695 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3695 h3695))) (Strict.weak (up3974 h3974))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3442_3695_3973 (_rows : Prices q) : hit3442 q → hit3695 q → hit3973 q → False :=
  fun h3442 h3695 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3695 h3695))) (Strict.weak (up3973 h3973))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3442_3694_4018 (_rows : Prices q) : hit3442 q → hit3694 q → hit4018 q → False :=
  fun h3442 h3694 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3694 h3694))) (Strict.weak (up4018 h4018))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3442_3694_3978 (_rows : Prices q) : hit3442 q → hit3694 q → hit3978 q → False :=
  fun h3442 h3694 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3694 h3694))) (Strict.weak (up3978 h3978))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3442_3694_3974 (_rows : Prices q) : hit3442 q → hit3694 q → hit3974 q → False :=
  fun h3442 h3694 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3694 h3694))) (Strict.weak (up3974 h3974))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3442_3694_3973 (_rows : Prices q) : hit3442 q → hit3694 q → hit3973 q → False :=
  fun h3442 h3694 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3694 h3694))) (Strict.weak (up3973 h3973))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3442_n3451 (_rows : Prices q) : hit3442 q → ¬ hit3451 q → False :=
  fun h3442 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3451 h3451)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban3441_4345_4594 (_rows : Prices q) : hit3441 q → hit4345 q → hit4594 q → False :=
  fun h3441 h4345 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4345 h4345))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3441_4333_4594 (_rows : Prices q) : hit3441 q → hit4333 q → hit4594 q → False :=
  fun h3441 h4333 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4333 h4333))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3441_4051_4595 (_rows : Prices q) : hit3441 q → hit4051 q → hit4595 q → False :=
  fun h3441 h4051 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4051 h4051))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3441_4018_4387 (_rows : Prices q) : hit3441 q → hit4018 q → hit4387 q → False :=
  fun h3441 h4018 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4018 h4018))) (Strict.weak (up4387 h4387))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3441_4018_4064_4300 (_rows : Prices q) : hit3441 q → hit4018 q → hit4064 q → hit4300 q → False :=
  fun h3441 h4018 h4064 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4064 h4064))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3441_3993_4016_4225_4329 (_rows : Prices q) : hit3441 q → hit3993 q → hit4016 q → hit4225 q → hit4329 q → False :=
  fun h3441 h3993 h4016 h4225 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3993 h3993))) (Strict.weak (up4016 h4016))) (Strict.weak (up4225 h4225))) (Strict.weak (up4329 h4329))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3441_3976_4200 (_rows : Prices q) : hit3441 q → hit3976 q → hit4200 q → False :=
  fun h3441 h3976 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3976 h3976))) (Strict.weak (up4200 h4200))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3441_3975 (_rows : Prices q) : hit3441 q → hit3975 q → False :=
  fun h3441 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3975 h3975))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3441_3971 (_rows : Prices q) : hit3441 q → hit3971 q → False :=
  fun h3441 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3971 h3971))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3441_3830_3976_4198 (_rows : Prices q) : hit3441 q → hit3830 q → hit3976 q → hit4198 q → False :=
  fun h3441 h3830 h3976 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3830 h3830))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3441_3752_4343_4594 (_rows : Prices q) : hit3441 q → hit3752 q → hit4343 q → hit4594 q → False :=
  fun h3441 h3752 h4343 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3752 h3752))) (Strict.weak (up4343 h4343))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3441_3726_4051_4436 (_rows : Prices q) : hit3441 q → hit3726 q → hit4051 q → hit4436 q → False :=
  fun h3441 h3726 h4051 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3726 h3726))) (Strict.weak (up4051 h4051))) (Strict.weak (up4436 h4436))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3441_3721 (_rows : Prices q) : hit3441 q → hit3721 q → False :=
  fun h3441 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3721 h3721))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3441_3696_4594 (_rows : Prices q) : hit3441 q → hit3696 q → hit4594 q → False :=
  fun h3441 h3696 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3696 h3696))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3441_3696_3978 (_rows : Prices q) : hit3441 q → hit3696 q → hit3978 q → False :=
  fun h3441 h3696 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3696 h3696))) (Strict.weak (up3978 h3978))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3441_3696_3974 (_rows : Prices q) : hit3441 q → hit3696 q → hit3974 q → False :=
  fun h3441 h3696 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3696 h3696))) (Strict.weak (up3974 h3974))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3441_3696_3973 (_rows : Prices q) : hit3441 q → hit3696 q → hit3973 q → False :=
  fun h3441 h3696 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3696 h3696))) (Strict.weak (up3973 h3973))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3441_3695_4018 (_rows : Prices q) : hit3441 q → hit3695 q → hit4018 q → False :=
  fun h3441 h3695 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3695 h3695))) (Strict.weak (up4018 h4018))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3441_3695_3978 (_rows : Prices q) : hit3441 q → hit3695 q → hit3978 q → False :=
  fun h3441 h3695 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3695 h3695))) (Strict.weak (up3978 h3978))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3441_3695_3974 (_rows : Prices q) : hit3441 q → hit3695 q → hit3974 q → False :=
  fun h3441 h3695 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3695 h3695))) (Strict.weak (up3974 h3974))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3441_3695_3973 (_rows : Prices q) : hit3441 q → hit3695 q → hit3973 q → False :=
  fun h3441 h3695 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3695 h3695))) (Strict.weak (up3973 h3973))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3441_3694_4018 (_rows : Prices q) : hit3441 q → hit3694 q → hit4018 q → False :=
  fun h3441 h3694 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3694 h3694))) (Strict.weak (up4018 h4018))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3441_3694_4016 (_rows : Prices q) : hit3441 q → hit3694 q → hit4016 q → False :=
  fun h3441 h3694 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3694 h3694))) (Strict.weak (up4016 h4016))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3441_3694_4015 (_rows : Prices q) : hit3441 q → hit3694 q → hit4015 q → False :=
  fun h3441 h3694 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3694 h3694))) (Strict.weak (up4015 h4015))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3441_3694_3978 (_rows : Prices q) : hit3441 q → hit3694 q → hit3978 q → False :=
  fun h3441 h3694 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3694 h3694))) (Strict.weak (up3978 h3978))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3441_3661_3972_4018_4198 (_rows : Prices q) : hit3441 q → hit3661 q → hit3972 q → hit4018 q → hit4198 q → False :=
  fun h3441 h3661 h3972 h4018 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3661 h3661))) (Strict.weak (up3972 h3972))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3441_3639_3718_3976_4198 (_rows : Prices q) : hit3441 q → hit3639 q → hit3718 q → hit3976 q → hit4198 q → False :=
  fun h3441 h3639 h3718 h3976 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3639 h3639))) (Strict.weak (up3718 h3718))) (Strict.weak (up3976 h3976))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3441_3638_4198_4544 (_rows : Prices q) : hit3441 q → hit3638 q → hit4198 q → hit4544 q → False :=
  fun h3441 h3638 h4198 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3638 h3638))) (Strict.weak (up4198 h4198))) (Strict.weak (up4544 h4544))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3441_n3451 (_rows : Prices q) : hit3441 q → ¬ hit3451 q → False :=
  fun h3441 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3451 h3451)) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban3441_n3491 (_rows : Prices q) : hit3441 q → ¬ hit3491 q → False :=
  fun h3441 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3491 h3491)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem ban3440_n3451 (_rows : Prices q) : hit3440 q → ¬ hit3451 q → False :=
  fun h3440 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3451 h3451)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3439_4563_4586 (_rows : Prices q) : hit3439 q → hit4563 q → hit4586 q → False :=
  fun h3439 h4563 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up4563 h4563))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3439_4333_4563 (_rows : Prices q) : hit3439 q → hit4333 q → hit4563 q → False :=
  fun h3439 h4333 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up4333 h4333))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3439_4200_4589 (_rows : Prices q) : hit3439 q → hit4200 q → hit4589 q → False :=
  fun h3439 h4200 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up4200 h4200))) (Strict.weak (up4589 h4589))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3439_4018_4113_4320 (_rows : Prices q) : hit3439 q → hit4018 q → hit4113 q → hit4320 q → False :=
  fun h3439 h4018 h4113 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4113 h4113))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3439_3975_4018 (_rows : Prices q) : hit3439 q → hit3975 q → hit4018 q → False :=
  fun h3439 h3975 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3975 h3975))) (Strict.weak (up4018 h4018))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3439_3971_4015 (_rows : Prices q) : hit3439 q → hit3971 q → hit4015 q → False :=
  fun h3439 h3971 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3971 h3971))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3439_3700_3975 (_rows : Prices q) : hit3439 q → hit3700 q → hit3975 q → False :=
  fun h3439 h3700 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3700 h3700))) (Strict.weak (up3975 h3975))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3439_3700_3971 (_rows : Prices q) : hit3439 q → hit3700 q → hit3971 q → False :=
  fun h3439 h3700 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3700 h3700))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3439_3699_3993_4225 (_rows : Prices q) : hit3439 q → hit3699 q → hit3993 q → hit4225 q → False :=
  fun h3439 h3699 h3993 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3699 h3699))) (Strict.weak (up3993 h3993))) (Strict.weak (up4225 h4225))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3439_3699_3975 (_rows : Prices q) : hit3439 q → hit3699 q → hit3975 q → False :=
  fun h3439 h3699 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3699 h3699))) (Strict.weak (up3975 h3975))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3439_3699_3971 (_rows : Prices q) : hit3439 q → hit3699 q → hit3971 q → False :=
  fun h3439 h3699 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3699 h3699))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3439_3698_3971 (_rows : Prices q) : hit3439 q → hit3698 q → hit3971 q → False :=
  fun h3439 h3698 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3698 h3698))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3439_3697_3975 (_rows : Prices q) : hit3439 q → hit3697 q → hit3975 q → False :=
  fun h3439 h3697 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3697 h3697))) (Strict.weak (up3975 h3975))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3439_3697_3971 (_rows : Prices q) : hit3439 q → hit3697 q → hit3971 q → False :=
  fun h3439 h3697 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3697 h3697))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3439_3696 (_rows : Prices q) : hit3439 q → hit3696 q → False :=
  fun h3439 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3696 h3696))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3439_3695 (_rows : Prices q) : hit3439 q → hit3695 q → False :=
  fun h3439 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3695 h3695))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3439_3694 (_rows : Prices q) : hit3439 q → hit3694 q → False :=
  fun h3439 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3694 h3694))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3439_3661_4106_4586 (_rows : Prices q) : hit3439 q → hit3661 q → hit4106 q → hit4586 q → False :=
  fun h3439 h3661 h4106 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3661 h3661))) (Strict.weak (up4106 h4106))) (Strict.weak (up4586 h4586))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3439_3661_3791_4018 (_rows : Prices q) : hit3439 q → hit3661 q → hit3791 q → hit4018 q → False :=
  fun h3439 h3661 h3791 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3661 h3661))) (Strict.weak (up3791 h3791))) (Strict.weak (up4018 h4018))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3439_3639_4225 (_rows : Prices q) : hit3439 q → hit3639 q → hit4225 q → False :=
  fun h3439 h3639 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3639 h3639))) (Strict.weak (up4225 h4225))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3439_3595_4594 (_rows : Prices q) : hit3439 q → hit3595 q → hit4594 q → False :=
  fun h3439 h3595 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3595 h3595))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3439_3595_4387 (_rows : Prices q) : hit3439 q → hit3595 q → hit4387 q → False :=
  fun h3439 h3595 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3595 h3595))) (Strict.weak (up4387 h4387))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3439_3562_4051 (_rows : Prices q) : hit3439 q → hit3562 q → hit4051 q → False :=
  fun h3439 h3562 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3562 h3562))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3438_4586_4595 (_rows : Prices q) : hit3438 q → hit4586 q → hit4595 q → False :=
  fun h3438 h4586 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4586 h4586))) (Strict.weak (up4595 h4595))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3438_4428_4595 (_rows : Prices q) : hit3438 q → hit4428 q → hit4595 q → False :=
  fun h3438 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3438_4051_4436_4586 (_rows : Prices q) : hit3438 q → hit4051 q → hit4436 q → hit4586 q → False :=
  fun h3438 h4051 h4436 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4051 h4051))) (Strict.weak (up4436 h4436))) (Strict.weak (up4586 h4586))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3438_4018_4113_4320 (_rows : Prices q) : hit3438 q → hit4018 q → hit4113 q → hit4320 q → False :=
  fun h3438 h4018 h4113 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3438_3971_3993 (_rows : Prices q) : hit3438 q → hit3971 q → hit3993 q → False :=
  fun h3438 h3971 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3971 h3971))) (Strict.weak (up3993 h3993))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3438_3920_3986 (_rows : Prices q) : hit3438 q → hit3920 q → hit3986 q → False :=
  fun h3438 h3920 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3920 h3920))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3438_3771_3971_4320 (_rows : Prices q) : hit3438 q → hit3771 q → hit3971 q → hit4320 q → False :=
  fun h3438 h3771 h3971 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3771 h3771))) (Strict.weak (up3971 h3971))) (Strict.weak (up4320 h4320))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3438_3700_3975 (_rows : Prices q) : hit3438 q → hit3700 q → hit3975 q → False :=
  fun h3438 h3700 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3700 h3700))) (Strict.weak (up3975 h3975))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3438_3700_3971 (_rows : Prices q) : hit3438 q → hit3700 q → hit3971 q → False :=
  fun h3438 h3700 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3700 h3700))) (Strict.weak (up3971 h3971))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3438_3699_3975 (_rows : Prices q) : hit3438 q → hit3699 q → hit3975 q → False :=
  fun h3438 h3699 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3699 h3699))) (Strict.weak (up3975 h3975))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3438_3699_3971 (_rows : Prices q) : hit3438 q → hit3699 q → hit3971 q → False :=
  fun h3438 h3699 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3699 h3699))) (Strict.weak (up3971 h3971))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3438_3698_3975 (_rows : Prices q) : hit3438 q → hit3698 q → hit3975 q → False :=
  fun h3438 h3698 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3698 h3698))) (Strict.weak (up3975 h3975))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3438_3698_3971 (_rows : Prices q) : hit3438 q → hit3698 q → hit3971 q → False :=
  fun h3438 h3698 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3698 h3698))) (Strict.weak (up3971 h3971))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3438_3697_3975 (_rows : Prices q) : hit3438 q → hit3697 q → hit3975 q → False :=
  fun h3438 h3697 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3697 h3697))) (Strict.weak (up3975 h3975))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3438_3697_3971 (_rows : Prices q) : hit3438 q → hit3697 q → hit3971 q → False :=
  fun h3438 h3697 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3697 h3697))) (Strict.weak (up3971 h3971))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3438_3696 (_rows : Prices q) : hit3438 q → hit3696 q → False :=
  fun h3438 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3696 h3696))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban3438_3695 (_rows : Prices q) : hit3438 q → hit3695 q → False :=
  fun h3438 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3695 h3695))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban3438_3694 (_rows : Prices q) : hit3438 q → hit3694 q → False :=
  fun h3438 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3694 h3694))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban3438_3661_4204 (_rows : Prices q) : hit3438 q → hit3661 q → hit4204 q → False :=
  fun h3438 h3661 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3661 h3661))) (Strict.weak (up4204 h4204))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3438_3661_4168 (_rows : Prices q) : hit3438 q → hit3661 q → hit4168 q → False :=
  fun h3438 h3661 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3661 h3661))) (Strict.weak (up4168 h4168))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3438_3639_4198 (_rows : Prices q) : hit3438 q → hit3639 q → hit4198 q → False :=
  fun h3438 h3639 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3639 h3639))) (Strict.weak (up4198 h4198))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3438_3638_4198 (_rows : Prices q) : hit3438 q → hit3638 q → hit4198 q → False :=
  fun h3438 h3638 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3638 h3638))) (Strict.weak (up4198 h4198))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3438_3595_4387 (_rows : Prices q) : hit3438 q → hit3595 q → hit4387 q → False :=
  fun h3438 h3595 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3595 h3595))) (Strict.weak (up4387 h4387))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3438_3585_3993 (_rows : Prices q) : hit3438 q → hit3585 q → hit3993 q → False :=
  fun h3438 h3585 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3585 h3585))) (Strict.weak (up3993 h3993))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3438_3574_4198_4348_4563 (_rows : Prices q) : hit3438 q → hit3574 q → hit4198 q → hit4348 q → hit4563 q → False :=
  fun h3438 h3574 h4198 h4348 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3574 h3574))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4348 h4348))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3438_3562_4586 (_rows : Prices q) : hit3438 q → hit3562 q → hit4586 q → False :=
  fun h3438 h3562 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3562 h3562))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3437_n3438 (_rows : Prices q) : hit3437 q → ¬ hit3438 q → False :=
  fun h3437 h3438 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (down3438 h3438)) (rowBound165 _rows)) rfl

theorem ban3437_n3451 (_rows : Prices q) : hit3437 q → ¬ hit3451 q → False :=
  fun h3437 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3451 h3451)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3436_4522 (_rows : Prices q) : hit3436 q → hit4522 q → False :=
  fun h3436 h4522 => Strict.close (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up4522 h4522))) (rowBound158 _rows)) rfl

theorem ban3436_4516 (_rows : Prices q) : hit3436 q → hit4516 q → False :=
  fun h3436 h4516 => Strict.close (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up4516 h4516))) (rowBound161 _rows)) rfl

theorem ban3436_4419_4595 (_rows : Prices q) : hit3436 q → hit4419 q → hit4595 q → False :=
  fun h3436 h4419 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up4419 h4419))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3436_4065 (_rows : Prices q) : hit3436 q → hit4065 q → False :=
  fun h3436 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up4065 h4065))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3436_4051_4436_4583 (_rows : Prices q) : hit3436 q → hit4051 q → hit4436 q → hit4583 q → False :=
  fun h3436 h4051 h4436 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up4051 h4051))) (Strict.weak (up4436 h4436))) (Strict.weak (up4583 h4583))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3436_4015_4064_4301 (_rows : Prices q) : hit3436 q → hit4015 q → hit4064 q → hit4301 q → False :=
  fun h3436 h4015 h4064 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up4015 h4015))) (Strict.weak (up4064 h4064))) (Strict.weak (up4301 h4301))) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3436_3659_4203 (_rows : Prices q) : hit3436 q → hit3659 q → hit4203 q → False :=
  fun h3436 h3659 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3659 h3659))) (Strict.weak (up4203 h4203))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3436_3599 (_rows : Prices q) : hit3436 q → hit3599 q → False :=
  fun h3436 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3599 h3599))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3435_n3422 (_rows : Prices q) : hit3435 q → ¬ hit3422 q → False :=
  fun h3435 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3422 h3422)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3435_n3436 (_rows : Prices q) : hit3435 q → ¬ hit3436 q → False :=
  fun h3435 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3436 h3436)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3435_n3504 (_rows : Prices q) : hit3435 q → ¬ hit3504 q → False :=
  fun h3435 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3504 h3504)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3435_n4407 (_rows : Prices q) : hit3435 q → ¬ hit4407 q → False :=
  fun h3435 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4407 h4407)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3434_n3436 (_rows : Prices q) : hit3434 q → ¬ hit3436 q → False :=
  fun h3434 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3436 h3436)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3434_n4282 (_rows : Prices q) : hit3434 q → ¬ hit4282 q → False :=
  fun h3434 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4282 h4282)) (rowBound197 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3433_n3432 (_rows : Prices q) : hit3433 q → ¬ hit3432 q → False :=
  fun h3433 h3432 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3432 h3432)) (rowBound162 _rows)) rfl

theorem ban3433_n3436 (_rows : Prices q) : hit3433 q → ¬ hit3436 q → False :=
  fun h3433 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3436 h3436)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3433_n3763 (_rows : Prices q) : hit3433 q → ¬ hit3763 q → False :=
  fun h3433 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3763 h3763)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban3433_n3856 (_rows : Prices q) : hit3433 q → ¬ hit3856 q → False :=
  fun h3433 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3856 h3856)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3432_4522 (_rows : Prices q) : hit3432 q → hit4522 q → False :=
  fun h3432 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up4522 h4522))) (Strict.weak (up4522 h4522))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3432_4077_4419 (_rows : Prices q) : hit3432 q → hit4077 q → hit4419 q → False :=
  fun h3432 h4077 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up4077 h4077))) (Strict.weak (up4419 h4419))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3432_4065 (_rows : Prices q) : hit3432 q → hit4065 q → False :=
  fun h3432 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up4065 h4065))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3432_3987 (_rows : Prices q) : hit3432 q → hit3987 q → False :=
  fun h3432 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3432_3659_4203 (_rows : Prices q) : hit3432 q → hit3659 q → hit4203 q → False :=
  fun h3432 h3659 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4203 h4203))) (Strict.weak (up4203 h4203))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3432_3451_4019_4419 (_rows : Prices q) : hit3432 q → hit3451 q → hit4019 q → hit4419 q → False :=
  fun h3432 h3451 h4019 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3451 h3451))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3432_3451_3599 (_rows : Prices q) : hit3432 q → hit3451 q → hit3599 q → False :=
  fun h3432 h3451 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3451 h3451))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3431_n3432 (_rows : Prices q) : hit3431 q → ¬ hit3432 q → False :=
  fun h3431 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3431 h3431))) (down3432 h3432)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3431_n3436 (_rows : Prices q) : hit3431 q → ¬ hit3436 q → False :=
  fun h3431 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3436 h3436)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3431_n3763 (_rows : Prices q) : hit3431 q → ¬ hit3763 q → False :=
  fun h3431 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3763 h3763)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3431_n3856 (_rows : Prices q) : hit3431 q → ¬ hit3856 q → False :=
  fun h3431 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3856 h3856)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3430_n3436 (_rows : Prices q) : hit3430 q → ¬ hit3436 q → False :=
  fun h3430 h3436 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3436 h3436)) (rowBound186 _rows)) rfl

theorem ban3429_n3436 (_rows : Prices q) : hit3429 q → ¬ hit3436 q → False :=
  fun h3429 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3436 h3436)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3428_n3436 (_rows : Prices q) : hit3428 q → ¬ hit3436 q → False :=
  fun h3428 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3436 h3436)) (rowBound186 _rows)) (rowBound163 _rows)) rfl

theorem ban3428_n3451 (_rows : Prices q) : hit3428 q → ¬ hit3451 q → False :=
  fun h3428 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3451 h3451)) (rowBound186 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3428_n3479 (_rows : Prices q) : hit3428 q → ¬ hit3479 q → False :=
  fun h3428 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3479 h3479)) (rowBound186 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3428_n3491 (_rows : Prices q) : hit3428 q → ¬ hit3491 q → False :=
  fun h3428 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3491 h3491)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3428_n3851 (_rows : Prices q) : hit3428 q → ¬ hit3851 q → False :=
  fun h3428 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3851 h3851)) (rowBound186 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3428_n4271 (_rows : Prices q) : hit3428 q → ¬ hit4271 q → False :=
  fun h3428 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4271 h4271)) (rowBound186 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3427_n3436 (_rows : Prices q) : hit3427 q → ¬ hit3436 q → False :=
  fun h3427 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3436 h3436)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3427_n3451 (_rows : Prices q) : hit3427 q → ¬ hit3451 q → False :=
  fun h3427 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3451 h3451)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3427_n3491 (_rows : Prices q) : hit3427 q → ¬ hit3491 q → False :=
  fun h3427 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3491 h3491)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3427_n3851 (_rows : Prices q) : hit3427 q → ¬ hit3851 q → False :=
  fun h3427 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3851 h3851)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3427_n3856 (_rows : Prices q) : hit3427 q → ¬ hit3856 q → False :=
  fun h3427 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3856 h3856)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3427_n4271 (_rows : Prices q) : hit3427 q → ¬ hit4271 q → False :=
  fun h3427 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down4271 h4271)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3426_4514 (_rows : Prices q) : hit3426 q → hit4514 q → False :=
  fun h3426 h4514 => Strict.close (Strict.combine (up3426 h3426) (Strict.weak (up4514 h4514))) rfl

theorem ban3426_4438_4597 (_rows : Prices q) : hit3426 q → hit4438 q → hit4597 q → False :=
  fun h3426 h4438 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4438 h4438))) (Strict.weak (up4597 h4597))) (rowBound158 _rows)) rfl

theorem ban3426_4419_4595 (_rows : Prices q) : hit3426 q → hit4419 q → hit4595 q → False :=
  fun h3426 h4419 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4419 h4419))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) rfl

theorem ban3426_4419_4594 (_rows : Prices q) : hit3426 q → hit4419 q → hit4594 q → False :=
  fun h3426 h4419 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4419 h4419))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) rfl

theorem ban3426_4395_4563 (_rows : Prices q) : hit3426 q → hit4395 q → hit4563 q → False :=
  fun h3426 h4395 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4395 h4395))) (Strict.weak (up4563 h4563))) (rowBound164 _rows)) rfl

theorem ban3426_4128_4387 (_rows : Prices q) : hit3426 q → hit4128 q → hit4387 q → False :=
  fun h3426 h4128 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4128 h4128))) (Strict.weak (up4387 h4387))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_4106_4436_4589 (_rows : Prices q) : hit3426 q → hit4106 q → hit4436 q → hit4589 q → False :=
  fun h3426 h4106 h4436 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4106 h4106))) (Strict.weak (up4436 h4436))) (Strict.weak (up4589 h4589))) (rowBound160 _rows)) rfl

theorem ban3426_4100_4436_4586 (_rows : Prices q) : hit3426 q → hit4100 q → hit4436 q → hit4586 q → False :=
  fun h3426 h4100 h4436 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4100 h4100))) (Strict.weak (up4436 h4436))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_4064_4586 (_rows : Prices q) : hit3426 q → hit4064 q → hit4586 q → False :=
  fun h3426 h4064 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4064 h4064))) (Strict.weak (up4586 h4586))) (rowBound159 _rows)) rfl

theorem ban3426_4064_4428_4595 (_rows : Prices q) : hit3426 q → hit4064 q → hit4428 q → hit4595 q → False :=
  fun h3426 h4064 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4064 h4064))) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3426_4064_4312_4583 (_rows : Prices q) : hit3426 q → hit4064 q → hit4312 q → hit4583 q → False :=
  fun h3426 h4064 h4312 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4064 h4064))) (Strict.weak (up4312 h4312))) (Strict.weak (up4583 h4583))) (rowBound159 _rows)) rfl

theorem ban3426_4051_4436_4583 (_rows : Prices q) : hit3426 q → hit4051 q → hit4436 q → hit4583 q → False :=
  fun h3426 h4051 h4436 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4051 h4051))) (Strict.weak (up4436 h4436))) (Strict.weak (up4583 h4583))) (rowBound160 _rows)) rfl

theorem ban3426_4031_4064_4301 (_rows : Prices q) : hit3426 q → hit4031 q → hit4064 q → hit4301 q → False :=
  fun h3426 h4031 h4064 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4031 h4031))) (Strict.weak (up4064 h4064))) (Strict.weak (up4301 h4301))) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_4019_4419 (_rows : Prices q) : hit3426 q → hit4019 q → hit4419 q → False :=
  fun h3426 h4019 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4019 h4019))) (Strict.weak (up4419 h4419))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_4019_4114_4225_4245 (_rows : Prices q) : hit3426 q → hit4019 q → hit4114 q → hit4225 q → hit4245 q → False :=
  fun h3426 h4019 h4114 h4225 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4019 h4019))) (Strict.weak (up4114 h4114))) (Strict.weak (up4225 h4225))) (Strict.weak (up4245 h4245))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_4019_4113_4373 (_rows : Prices q) : hit3426 q → hit4019 q → hit4113 q → hit4373 q → False :=
  fun h3426 h4019 h4113 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4019 h4019))) (Strict.weak (up4113 h4113))) (Strict.weak (up4373 h4373))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_4018_4419 (_rows : Prices q) : hit3426 q → hit4018 q → hit4419 q → False :=
  fun h3426 h4018 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4018 h4018))) (Strict.weak (up4419 h4419))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_4018_4113_4320 (_rows : Prices q) : hit3426 q → hit4018 q → hit4113 q → hit4320 q → False :=
  fun h3426 h4018 h4113 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4018 h4018))) (Strict.weak (up4113 h4113))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_4018_4064_4128_4320 (_rows : Prices q) : hit3426 q → hit4018 q → hit4064 q → hit4128 q → hit4320 q → False :=
  fun h3426 h4018 h4064 h4128 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4018 h4018))) (Strict.weak (up4064 h4064))) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_4016_4064_4282 (_rows : Prices q) : hit3426 q → hit4016 q → hit4064 q → hit4282 q → False :=
  fun h3426 h4016 h4064 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4016 h4016))) (Strict.weak (up4064 h4064))) (Strict.weak (up4282 h4282))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_3988_4501 (_rows : Prices q) : hit3426 q → hit3988 q → hit4501 q → False :=
  fun h3426 h3988 h4501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3988 h3988))) (Strict.weak (up4501 h4501))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_3986_4064 (_rows : Prices q) : hit3426 q → hit3986 q → hit4064 q → False :=
  fun h3426 h3986 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3986 h3986))) (Strict.weak (up4064 h4064))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_3986_4061 (_rows : Prices q) : hit3426 q → hit3986 q → hit4061 q → False :=
  fun h3426 h3986 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up4061 h4061))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_3920_3986_4077 (_rows : Prices q) : hit3426 q → hit3920 q → hit3986 q → hit4077 q → False :=
  fun h3426 h3920 h3986 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3920 h3920))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up4077 h4077))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3426_3761_4015_4064_4300 (_rows : Prices q) : hit3426 q → hit3761 q → hit4015 q → hit4064 q → hit4300 q → False :=
  fun h3426 h3761 h4015 h4064 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3761 h3761))) (Strict.weak (up4015 h4015))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (Strict.weak (up4300 h4300))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3426_3757_3908_3987 (_rows : Prices q) : hit3426 q → hit3757 q → hit3908 q → hit3987 q → False :=
  fun h3426 h3757 h3908 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3908 h3908))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3426_3718_4064_4552 (_rows : Prices q) : hit3426 q → hit3718 q → hit4064 q → hit4552 q → False :=
  fun h3426 h3718 h4064 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3718 h3718))) (Strict.weak (up4064 h4064))) (Strict.weak (up4552 h4552))) (rowBound160 _rows)) rfl

theorem ban3426_3461_3830_4077_4419 (_rows : Prices q) : hit3426 q → hit3461 q → hit3830 q → hit4077 q → hit4419 q → False :=
  fun h3426 h3461 h3830 h4077 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (Strict.weak (up3830 h3830))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3425_n3422 (_rows : Prices q) : hit3425 q → ¬ hit3422 q → False :=
  fun h3425 h3422 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down3422 h3422)) (rowBound164 _rows)) rfl

theorem ban3425_n3426 (_rows : Prices q) : hit3425 q → ¬ hit3426 q → False :=
  fun h3425 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3426 h3426)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3425_n3504 (_rows : Prices q) : hit3425 q → ¬ hit3504 q → False :=
  fun h3425 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3504 h3504)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3425_n3520 (_rows : Prices q) : hit3425 q → ¬ hit3520 q → False :=
  fun h3425 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3520 h3520)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3425_n3920 (_rows : Prices q) : hit3425 q → ¬ hit3920 q → False :=
  fun h3425 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3920 h3920)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3425_n4320 (_rows : Prices q) : hit3425 q → ¬ hit4320 q → False :=
  fun h3425 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down4320 h4320)) (rowBound197 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3424_n3426 (_rows : Prices q) : hit3424 q → ¬ hit3426 q → False :=
  fun h3424 h3426 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3426 h3426)) (rowBound197 _rows)) rfl

theorem ban3423_n3421 (_rows : Prices q) : hit3423 q → ¬ hit3421 q → False :=
  fun h3423 h3421 => Strict.close (Strict.combine (Strict.combine (up3423 h3423) (down3421 h3421)) (rowBound164 _rows)) rfl

theorem ban3423_n3426 (_rows : Prices q) : hit3423 q → ¬ hit3426 q → False :=
  fun h3423 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3426 h3426)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3423_n3886 (_rows : Prices q) : hit3423 q → ¬ hit3886 q → False :=
  fun h3423 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3886 h3886)) (rowBound197 _rows)) (rowBound156 _rows)) rfl

theorem ban3423_n4373 (_rows : Prices q) : hit3423 q → ¬ hit4373 q → False :=
  fun h3423 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down4373 h4373)) (rowBound197 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3422_4506_4514 (_rows : Prices q) : hit3422 q → hit4506 q → hit4514 q → False :=
  fun h3422 h4506 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up4506 h4506))) (Strict.weak (up4514 h4514))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3422_4419 (_rows : Prices q) : hit3422 q → hit4419 q → False :=
  fun h3422 h4419 => Strict.close (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up4419 h4419))) (rowBound165 _rows)) rfl

theorem ban3421_4480_4514 (_rows : Prices q) : hit3421 q → hit4480 q → hit4514 q → False :=
  fun h3421 h4480 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up4480 h4480))) (Strict.weak (up4514 h4514))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3421_4419 (_rows : Prices q) : hit3421 q → hit4419 q → False :=
  fun h3421 h4419 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up4419 h4419))) (rowBound166 _rows)) rfl

theorem ban3420_4436_4506_4589 (_rows : Prices q) : hit3420 q → hit4436 q → hit4506 q → hit4589 q → False :=
  fun h3420 h4436 h4506 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up4436 h4436))) (Strict.weak (up4506 h4506))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3420_4106_4436_4589 (_rows : Prices q) : hit3420 q → hit4106 q → hit4436 q → hit4589 q → False :=
  fun h3420 h4106 h4436 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up4106 h4106))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3420_4010_4419 (_rows : Prices q) : hit3420 q → hit4010 q → hit4419 q → False :=
  fun h3420 h4010 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up4010 h4010))) (Strict.weak (up4419 h4419))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3420_3757_3908_3987 (_rows : Prices q) : hit3420 q → hit3757 q → hit3908 q → hit3987 q → False :=
  fun h3420 h3757 h3908 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3419_n3417 (_rows : Prices q) : hit3419 q → ¬ hit3417 q → False :=
  fun h3419 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3417 h3417)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3419_n3420 (_rows : Prices q) : hit3419 q → ¬ hit3420 q → False :=
  fun h3419 h3420 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (down3420 h3420)) (rowBound163 _rows)) rfl

theorem ban3419_n3421 (_rows : Prices q) : hit3419 q → ¬ hit3421 q → False :=
  fun h3419 h3421 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (down3421 h3421)) (rowBound165 _rows)) rfl

theorem ban3419_n3426 (_rows : Prices q) : hit3419 q → ¬ hit3426 q → False :=
  fun h3419 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3426 h3426)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3419_n3731 (_rows : Prices q) : hit3419 q → ¬ hit3731 q → False :=
  fun h3419 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3731 h3731)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3418_n3417 (_rows : Prices q) : hit3418 q → ¬ hit3417 q → False :=
  fun h3418 h3417 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3417 h3417)) (rowBound162 _rows)) rfl

theorem ban3418_n3426 (_rows : Prices q) : hit3418 q → ¬ hit3426 q → False :=
  fun h3418 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3426 h3426)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3417_4514_4516 (_rows : Prices q) : hit3417 q → hit4514 q → hit4516 q → False :=
  fun h3417 h4514 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4514 h4514))) (Strict.weak (up4516 h4516))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3417_4373_4514_4595 (_rows : Prices q) : hit3417 q → hit4373 q → hit4514 q → hit4595 q → False :=
  fun h3417 h4373 h4514 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4373 h4373))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3417_4106_4436_4563 (_rows : Prices q) : hit3417 q → hit4106 q → hit4436 q → hit4563 q → False :=
  fun h3417 h4106 h4436 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4106 h4106))) (Strict.weak (up4436 h4436))) (Strict.weak (up4563 h4563))) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3417_4082_4514 (_rows : Prices q) : hit3417 q → hit4082 q → hit4514 q → False :=
  fun h3417 h4082 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4082 h4082))) (Strict.weak (up4514 h4514))) (rowBound159 _rows)) rfl

theorem ban3417_4078_4419 (_rows : Prices q) : hit3417 q → hit4078 q → hit4419 q → False :=
  fun h3417 h4078 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4078 h4078))) (Strict.weak (up4419 h4419))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3417_4077_4419 (_rows : Prices q) : hit3417 q → hit4077 q → hit4419 q → False :=
  fun h3417 h4077 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4077 h4077))) (Strict.weak (up4419 h4419))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3417_4064 (_rows : Prices q) : hit3417 q → hit4064 q → False :=
  fun h3417 h4064 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4064 h4064))) (rowBound159 _rows)) rfl

theorem ban3417_4060 (_rows : Prices q) : hit3417 q → hit4060 q → False :=
  fun h3417 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4060 h4060))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3417_4051_4078_4514 (_rows : Prices q) : hit3417 q → hit4051 q → hit4078 q → hit4514 q → False :=
  fun h3417 h4051 h4078 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up4051 h4051))) (Strict.weak (up4078 h4078))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3417_4019_4106_4419 (_rows : Prices q) : hit3417 q → hit4019 q → hit4106 q → hit4419 q → False :=
  fun h3417 h4019 h4106 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4106 h4106))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3417_4018_4113_4320 (_rows : Prices q) : hit3417 q → hit4018 q → hit4113 q → hit4320 q → False :=
  fun h3417 h4018 h4113 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3417_3992_4106_4436 (_rows : Prices q) : hit3417 q → hit3992 q → hit4106 q → hit4436 q → False :=
  fun h3417 h3992 h4106 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3992 h3992))) (Strict.weak (up4106 h4106))) (Strict.weak (up4436 h4436))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3417_3988_4074 (_rows : Prices q) : hit3417 q → hit3988 q → hit4074 q → False :=
  fun h3417 h3988 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3988 h3988))) (Strict.weak (up4074 h4074))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3417_3974_4065_4419 (_rows : Prices q) : hit3417 q → hit3974 q → hit4065 q → hit4419 q → False :=
  fun h3417 h3974 h4065 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3417 h3417))) (Strict.weak (up3974 h3974))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4419 h4419))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3417_3920_4018_4419 (_rows : Prices q) : hit3417 q → hit3920 q → hit4018 q → hit4419 q → False :=
  fun h3417 h3920 h4018 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3920 h3920))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3417_3872_4019_4419 (_rows : Prices q) : hit3417 q → hit3872 q → hit4019 q → hit4419 q → False :=
  fun h3417 h3872 h4019 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3872 h3872))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3417_3799_4282_4436_4594 (_rows : Prices q) : hit3417 q → hit3799 q → hit4282 q → hit4436 q → hit4594 q → False :=
  fun h3417 h3799 h4282 h4436 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up4282 h4282))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3417_3731_4436_4563 (_rows : Prices q) : hit3417 q → hit3731 q → hit4436 q → hit4563 q → False :=
  fun h3417 h3731 h4436 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3731 h3731))) (Strict.weak (up4436 h4436))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3417_3661_4068 (_rows : Prices q) : hit3417 q → hit3661 q → hit4068 q → False :=
  fun h3417 h3661 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3661 h3661))) (Strict.weak (up4068 h4068))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3417_3661_4061 (_rows : Prices q) : hit3417 q → hit3661 q → hit4061 q → False :=
  fun h3417 h3661 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3661 h3661))) (Strict.weak (up4061 h4061))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3417_3451_4514 (_rows : Prices q) : hit3417 q → hit3451 q → hit4514 q → False :=
  fun h3417 h3451 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3451 h3451))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3417_3420_4514 (_rows : Prices q) : hit3417 q → hit3420 q → hit4514 q → False :=
  fun h3417 h3420 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3420 h3420))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3417_3420_4419_4594 (_rows : Prices q) : hit3417 q → hit3420 q → hit4419 q → hit4594 q → False :=
  fun h3417 h3420 h4419 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3420 h3420))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3417_3420_4019_4419 (_rows : Prices q) : hit3417 q → hit3420 q → hit4019 q → hit4419 q → False :=
  fun h3417 h3420 h4019 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3420 h3420))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3417_n3461 (_rows : Prices q) : hit3417 q → ¬ hit3461 q → False :=
  fun h3417 h3461 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3461 h3461)) (rowBound158 _rows)) rfl

theorem ban3417_n3462 (_rows : Prices q) : hit3417 q → ¬ hit3462 q → False :=
  fun h3417 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3462 h3462)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3416_n3417 (_rows : Prices q) : hit3416 q → ¬ hit3417 q → False :=
  fun h3416 h3417 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (down3417 h3417)) (rowBound163 _rows)) rfl

theorem ban3416_n3420 (_rows : Prices q) : hit3416 q → ¬ hit3420 q → False :=
  fun h3416 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3420 h3420)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3416_n3426 (_rows : Prices q) : hit3416 q → ¬ hit3426 q → False :=
  fun h3416 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3426 h3426)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3416_n3432 (_rows : Prices q) : hit3416 q → ¬ hit3432 q → False :=
  fun h3416 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3416 h3416))) (down3432 h3432)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3416_n3436 (_rows : Prices q) : hit3416 q → ¬ hit3436 q → False :=
  fun h3416 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3436 h3436)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3416_n3461 (_rows : Prices q) : hit3416 q → ¬ hit3461 q → False :=
  fun h3416 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3416 h3416))) (down3461 h3461)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3416_n3763 (_rows : Prices q) : hit3416 q → ¬ hit3763 q → False :=
  fun h3416 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3763 h3763)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3416_n3856 (_rows : Prices q) : hit3416 q → ¬ hit3856 q → False :=
  fun h3416 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3856 h3856)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3416_n4572 (_rows : Prices q) : hit3416 q → ¬ hit4572 q → False :=
  fun h3416 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down4572 h4572)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3415_n3426 (_rows : Prices q) : hit3415 q → ¬ hit3426 q → False :=
  fun h3415 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3426 h3426)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3414_n3426 (_rows : Prices q) : hit3414 q → ¬ hit3426 q → False :=
  fun h3414 h3426 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down3426 h3426)) (rowBound186 _rows)) rfl

theorem ban3413_n3426 (_rows : Prices q) : hit3413 q → ¬ hit3426 q → False :=
  fun h3413 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3426 h3426)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3413_n3436 (_rows : Prices q) : hit3413 q → ¬ hit3436 q → False :=
  fun h3413 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3436 h3436)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban3412_n3426 (_rows : Prices q) : hit3412 q → ¬ hit3426 q → False :=
  fun h3412 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3426 h3426)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3412_n3436 (_rows : Prices q) : hit3412 q → ¬ hit3436 q → False :=
  fun h3412 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3436 h3436)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3412_n3451 (_rows : Prices q) : hit3412 q → ¬ hit3451 q → False :=
  fun h3412 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3451 h3451)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban3412_n3479 (_rows : Prices q) : hit3412 q → ¬ hit3479 q → False :=
  fun h3412 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3479 h3479)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem ban3412_n3851 (_rows : Prices q) : hit3412 q → ¬ hit3851 q → False :=
  fun h3412 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3851 h3851)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban3411_n3426 (_rows : Prices q) : hit3411 q → ¬ hit3426 q → False :=
  fun h3411 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3426 h3426)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban3410_n3426 (_rows : Prices q) : hit3410 q → ¬ hit3426 q → False :=
  fun h3410 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3426 h3426)) (down3426 h3426)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3409_n3426 (_rows : Prices q) : hit3409 q → ¬ hit3426 q → False :=
  fun h3409 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3426 h3426)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3409_n3436 (_rows : Prices q) : hit3409 q → ¬ hit3436 q → False :=
  fun h3409 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3436 h3436)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3409_n3451 (_rows : Prices q) : hit3409 q → ¬ hit3451 q → False :=
  fun h3409 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3451 h3451)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3409_n3479 (_rows : Prices q) : hit3409 q → ¬ hit3479 q → False :=
  fun h3409 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3479 h3479)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3409_n3851 (_rows : Prices q) : hit3409 q → ¬ hit3851 q → False :=
  fun h3409 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3851 h3851)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3409_n3856 (_rows : Prices q) : hit3409 q → ¬ hit3856 q → False :=
  fun h3409 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3856 h3856)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4391_4586 (_rows : Prices q) : hit3408 q → hit4391 q → hit4586 q → False :=
  fun h3408 h4391 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4391 h4391))) (Strict.weak (up4586 h4586))) (rowBound190 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4390_4586 (_rows : Prices q) : hit3408 q → hit4390 q → hit4586 q → False :=
  fun h3408 h4390 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4390 h4390))) (Strict.weak (up4586 h4586))) (rowBound186 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4386 (_rows : Prices q) : hit3408 q → hit4386 q → False :=
  fun h3408 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4386 h4386))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3408_4350_4391 (_rows : Prices q) : hit3408 q → hit4350 q → hit4391 q → False :=
  fun h3408 h4350 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up4350 h4350))) (Strict.weak (up4391 h4391))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4340 (_rows : Prices q) : hit3408 q → hit4340 q → False :=
  fun h3408 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4340 h4340))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4336 (_rows : Prices q) : hit3408 q → hit4336 q → False :=
  fun h3408 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4336 h4336))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_4334_4586 (_rows : Prices q) : hit3408 q → hit4334 q → hit4586 q → False :=
  fun h3408 h4334 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4334 h4334))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_4331 (_rows : Prices q) : hit3408 q → hit4331 q → False :=
  fun h3408 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4331 h4331))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3408_4330 (_rows : Prices q) : hit3408 q → hit4330 q → False :=
  fun h3408 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4330 h4330))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3408_4329 (_rows : Prices q) : hit3408 q → hit4329 q → False :=
  fun h3408 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4329 h4329))) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban3408_4322_4391 (_rows : Prices q) : hit3408 q → hit4322 q → hit4391 q → False :=
  fun h3408 h4322 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4322 h4322))) (Strict.weak (up4391 h4391))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3408_4312_4373_4510 (_rows : Prices q) : hit3408 q → hit4312 q → hit4373 q → hit4510 q → False :=
  fun h3408 h4312 h4373 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up4312 h4312))) (Strict.weak (up4373 h4373))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3408_4205_4320_4544 (_rows : Prices q) : hit3408 q → hit4205 q → hit4320 q → hit4544 q → False :=
  fun h3408 h4205 h4320 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4205 h4205))) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4201 (_rows : Prices q) : hit3408 q → hit4201 q → False :=
  fun h3408 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4201 h4201))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4200 (_rows : Prices q) : hit3408 q → hit4200 q → False :=
  fun h3408 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4200 h4200))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_4198_4348_4544 (_rows : Prices q) : hit3408 q → hit4198 q → hit4348 q → hit4544 q → False :=
  fun h3408 h4198 h4348 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4198 h4198))) (Strict.weak (up4348 h4348))) (Strict.weak (up4544 h4544))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4133_4351 (_rows : Prices q) : hit3408 q → hit4133 q → hit4351 q → False :=
  fun h3408 h4133 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4133 h4133))) (Strict.weak (up4351 h4351))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4128_4198_4334 (_rows : Prices q) : hit3408 q → hit4128 q → hit4198 q → hit4334 q → False :=
  fun h3408 h4128 h4198 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4128 h4128))) (Strict.weak (up4198 h4198))) (Strict.weak (up4334 h4334))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_4106_4428_4595 (_rows : Prices q) : hit3408 q → hit4106 q → hit4428 q → hit4595 q → False :=
  fun h3408 h4106 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4106 h4106))) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4068_4350 (_rows : Prices q) : hit3408 q → hit4068 q → hit4350 q → False :=
  fun h3408 h4068 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up4068 h4068))) (Strict.weak (up4350 h4350))) (Strict.weak (up4350 h4350))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4065_4350 (_rows : Prices q) : hit3408 q → hit4065 q → hit4350 q → False :=
  fun h3408 h4065 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up4065 h4065))) (Strict.weak (up4350 h4350))) (Strict.weak (up4350 h4350))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4062_4390 (_rows : Prices q) : hit3408 q → hit4062 q → hit4390 q → False :=
  fun h3408 h4062 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4062 h4062))) (Strict.weak (up4390 h4390))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3408_4051_4433 (_rows : Prices q) : hit3408 q → hit4051 q → hit4433 q → False :=
  fun h3408 h4051 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4433 h4433))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3408_4051_4320_4510 (_rows : Prices q) : hit3408 q → hit4051 q → hit4320 q → hit4510 q → False :=
  fun h3408 h4051 h4320 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4051 h4051))) (Strict.weak (up4320 h4320))) (Strict.weak (up4510 h4510))) (rowBound160 _rows)) rfl

theorem ban3408_4019_4106_4428 (_rows : Prices q) : hit3408 q → hit4019 q → hit4106 q → hit4428 q → False :=
  fun h3408 h4019 h4106 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4019 h4019))) (Strict.weak (up4106 h4106))) (Strict.weak (up4428 h4428))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4005_4373_4391 (_rows : Prices q) : hit3408 q → hit4005 q → hit4373 q → hit4391 q → False :=
  fun h3408 h4005 h4373 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4005 h4005))) (Strict.weak (up4373 h4373))) (Strict.weak (up4391 h4391))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_4005_4225_4348 (_rows : Prices q) : hit3408 q → hit4005 q → hit4225 q → hit4348 q → False :=
  fun h3408 h4005 h4225 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3993_4373_4391 (_rows : Prices q) : hit3408 q → hit3993 q → hit4373 q → hit4391 q → False :=
  fun h3408 h3993 h4373 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3993 h3993))) (Strict.weak (up4373 h4373))) (Strict.weak (up4391 h4391))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3993_4366_4390 (_rows : Prices q) : hit3408 q → hit3993 q → hit4366 q → hit4390 q → False :=
  fun h3408 h3993 h4366 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3993 h3993))) (Strict.weak (up4366 h4366))) (Strict.weak (up4390 h4390))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3993_4225_4390 (_rows : Prices q) : hit3408 q → hit3993 q → hit4225 q → hit4390 q → False :=
  fun h3408 h3993 h4225 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3993 h3993))) (Strict.weak (up4225 h4225))) (Strict.weak (up4390 h4390))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3992_4198_4348 (_rows : Prices q) : hit3408 q → hit3992 q → hit4198 q → hit4348 q → False :=
  fun h3408 h3992 h4198 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3972_4472_4506_4586 (_rows : Prices q) : hit3408 q → hit3972 q → hit4472 q → hit4506 q → hit4586 q → False :=
  fun h3408 h3972 h4472 h4506 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4472 h4472))) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3972_4468_4506_4586 (_rows : Prices q) : hit3408 q → hit3972 q → hit4468 q → hit4506 q → hit4586 q → False :=
  fun h3408 h3972 h4468 h4506 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4468 h4468))) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3972_4347 (_rows : Prices q) : hit3408 q → hit3972 q → hit4347 q → False :=
  fun h3408 h3972 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3972 h3972))) (Strict.weak (up4347 h4347))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3972_4344 (_rows : Prices q) : hit3408 q → hit3972 q → hit4344 q → False :=
  fun h3408 h3972 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3972 h3972))) (Strict.weak (up4344 h4344))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3972_4225_4468 (_rows : Prices q) : hit3408 q → hit3972 q → hit4225 q → hit4468 q → False :=
  fun h3408 h3972 h4225 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3972 h3972))) (Strict.weak (up4225 h4225))) (Strict.weak (up4468 h4468))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3972_4205 (_rows : Prices q) : hit3408 q → hit3972 q → hit4205 q → False :=
  fun h3408 h3972 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3972 h3972))) (Strict.weak (up4205 h4205))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3972_4204 (_rows : Prices q) : hit3408 q → hit3972 q → hit4204 q → False :=
  fun h3408 h3972 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3972 h3972))) (Strict.weak (up4204 h4204))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3972_4106_4468 (_rows : Prices q) : hit3408 q → hit3972 q → hit4106 q → hit4468 q → False :=
  fun h3408 h3972 h4106 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3972 h3972))) (Strict.weak (up4106 h4106))) (Strict.weak (up4468 h4468))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3972_4051_4472 (_rows : Prices q) : hit3408 q → hit3972 q → hit4051 q → hit4472 q → False :=
  fun h3408 h3972 h4051 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3972 h3972))) (Strict.weak (up4051 h4051))) (Strict.weak (up4472 h4472))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3972_4051_4465 (_rows : Prices q) : hit3408 q → hit3972 q → hit4051 q → hit4465 q → False :=
  fun h3408 h3972 h4051 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3972 h3972))) (Strict.weak (up4051 h4051))) (Strict.weak (up4465 h4465))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3972_4051_4464 (_rows : Prices q) : hit3408 q → hit3972 q → hit4051 q → hit4464 q → False :=
  fun h3408 h3972 h4051 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3972 h3972))) (Strict.weak (up4051 h4051))) (Strict.weak (up4464 h4464))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3971_4465_4506_4593 (_rows : Prices q) : hit3408 q → hit3971 q → hit4465 q → hit4506 q → hit4593 q → False :=
  fun h3408 h3971 h4465 h4506 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4465 h4465))) (Strict.weak (up4506 h4506))) (Strict.weak (up4593 h4593))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3971_4445_4506_4586 (_rows : Prices q) : hit3408 q → hit3971 q → hit4445 q → hit4506 q → hit4586 q → False :=
  fun h3408 h3971 h4445 h4506 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3971 h3971))) (Strict.weak (up4445 h4445))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3408_3971_4347 (_rows : Prices q) : hit3408 q → hit3971 q → hit4347 q → False :=
  fun h3408 h3971 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3971 h3971))) (Strict.weak (up4347 h4347))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3971_4344 (_rows : Prices q) : hit3408 q → hit3971 q → hit4344 q → False :=
  fun h3408 h3971 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3971 h3971))) (Strict.weak (up4344 h4344))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3971_4205 (_rows : Prices q) : hit3408 q → hit3971 q → hit4205 q → False :=
  fun h3408 h3971 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3971 h3971))) (Strict.weak (up4205 h4205))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3971_4204 (_rows : Prices q) : hit3408 q → hit3971 q → hit4204 q → False :=
  fun h3408 h3971 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3971 h3971))) (Strict.weak (up4204 h4204))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3971_4100_4480_4586 (_rows : Prices q) : hit3408 q → hit3971 q → hit4100 q → hit4480 q → hit4586 q → False :=
  fun h3408 h3971 h4100 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3971 h3971))) (Strict.weak (up4100 h4100))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3971_4051_4468 (_rows : Prices q) : hit3408 q → hit3971 q → hit4051 q → hit4468 q → False :=
  fun h3408 h3971 h4051 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3971 h3971))) (Strict.weak (up4051 h4051))) (Strict.weak (up4468 h4468))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3971_4051_4464 (_rows : Prices q) : hit3408 q → hit3971 q → hit4051 q → hit4464 q → False :=
  fun h3408 h3971 h4051 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3971 h3971))) (Strict.weak (up4051 h4051))) (Strict.weak (up4464 h4464))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3962_4480_4586_4593 (_rows : Prices q) : hit3408 q → hit3962 q → hit4480 q → hit4586 q → hit4593 q → False :=
  fun h3408 h3962 h4480 h4586 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3962 h3962))) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3962_4445_4593 (_rows : Prices q) : hit3408 q → hit3962 q → hit4445 q → hit4593 q → False :=
  fun h3408 h3962 h4445 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3962 h3962))) (Strict.weak (up3962 h3962))) (Strict.weak (up4445 h4445))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3962_4445_4586 (_rows : Prices q) : hit3408 q → hit3962 q → hit4445 q → hit4586 q → False :=
  fun h3408 h3962 h4445 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3962 h3962))) (Strict.weak (up3962 h3962))) (Strict.weak (up4445 h4445))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3962_4436_4593 (_rows : Prices q) : hit3408 q → hit3962 q → hit4436 q → hit4593 q → False :=
  fun h3408 h3962 h4436 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3962 h3962))) (Strict.weak (up3962 h3962))) (Strict.weak (up4436 h4436))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3962_4436_4586 (_rows : Prices q) : hit3408 q → hit3962 q → hit4436 q → hit4586 q → False :=
  fun h3408 h3962 h4436 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3962 h3962))) (Strict.weak (up3962 h3962))) (Strict.weak (up4436 h4436))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3934_3972 (_rows : Prices q) : hit3408 q → hit3934 q → hit3972 q → False :=
  fun h3408 h3934 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3934 h3934))) (Strict.weak (up3972 h3972))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3934_3971 (_rows : Prices q) : hit3408 q → hit3934 q → hit3971 q → False :=
  fun h3408 h3934 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3934 h3934))) (Strict.weak (up3971 h3971))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3933_3972 (_rows : Prices q) : hit3408 q → hit3933 q → hit3972 q → False :=
  fun h3408 h3933 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3933 h3933))) (Strict.weak (up3972 h3972))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3933_3971 (_rows : Prices q) : hit3408 q → hit3933 q → hit3971 q → False :=
  fun h3408 h3933 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3933 h3933))) (Strict.weak (up3971 h3971))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3932_3972 (_rows : Prices q) : hit3408 q → hit3932 q → hit3972 q → False :=
  fun h3408 h3932 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3932 h3932))) (Strict.weak (up3972 h3972))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Other.F34222T
