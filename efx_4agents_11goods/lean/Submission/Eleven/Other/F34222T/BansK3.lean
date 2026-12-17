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

theorem ban4085_n4082 (_rows : Prices q) : hit4085 q → ¬ hit4082 q → False :=
  fun h4085 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4082 h4082)) (down4082 h4082)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4085_n4113 (_rows : Prices q) : hit4085 q → ¬ hit4113 q → False :=
  fun h4085 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4113 h4113)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4085_n4133 (_rows : Prices q) : hit4085 q → ¬ hit4133 q → False :=
  fun h4085 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4133 h4133)) (down4133 h4133)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4085_n4384 (_rows : Prices q) : hit4085 q → ¬ hit4384 q → False :=
  fun h4085 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4384 h4384)) (down4384 h4384)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4084_n3613 (_rows : Prices q) : hit4084 q → ¬ hit3613 q → False :=
  fun h4084 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down3613 h3613)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4084_n3624 (_rows : Prices q) : hit4084 q → ¬ hit3624 q → False :=
  fun h4084 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down3624 h3624)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4084_n4060 (_rows : Prices q) : hit4084 q → ¬ hit4060 q → False :=
  fun h4084 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4060 h4060)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4084_n4064 (_rows : Prices q) : hit4084 q → ¬ hit4064 q → False :=
  fun h4084 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4064 h4064)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4084_n4065 (_rows : Prices q) : hit4084 q → ¬ hit4065 q → False :=
  fun h4084 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4065 h4065)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban4084_n4082 (_rows : Prices q) : hit4084 q → ¬ hit4082 q → False :=
  fun h4084 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4082 h4082)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4084_n4109 (_rows : Prices q) : hit4084 q → ¬ hit4109 q → False :=
  fun h4084 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4109 h4109)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4084_n4113 (_rows : Prices q) : hit4084 q → ¬ hit4113 q → False :=
  fun h4084 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (Strict.weak (up4084 h4084))) (down4113 h4113)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4084_n4114 (_rows : Prices q) : hit4084 q → ¬ hit4114 q → False :=
  fun h4084 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4114 h4114)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4084_n4133 (_rows : Prices q) : hit4084 q → ¬ hit4133 q → False :=
  fun h4084 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4133 h4133)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4084_n4384 (_rows : Prices q) : hit4084 q → ¬ hit4384 q → False :=
  fun h4084 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4384 h4384)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4084_n4419 (_rows : Prices q) : hit4084 q → ¬ hit4419 q → False :=
  fun h4084 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4419 h4419)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4084_n4514 (_rows : Prices q) : hit4084 q → ¬ hit4514 q → False :=
  fun h4084 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4514 h4514)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4083_n3765 (_rows : Prices q) : hit4083 q → ¬ hit3765 q → False :=
  fun h4083 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4083 h4083))) (down3765 h3765)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4083_n3788 (_rows : Prices q) : hit4083 q → ¬ hit3788 q → False :=
  fun h4083 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down3788 h3788)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4083_n4060 (_rows : Prices q) : hit4083 q → ¬ hit4060 q → False :=
  fun h4083 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4060 h4060)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4083_n4061 (_rows : Prices q) : hit4083 q → ¬ hit4061 q → False :=
  fun h4083 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4083 h4083))) (down4061 h4061)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4083_n4062 (_rows : Prices q) : hit4083 q → ¬ hit4062 q → False :=
  fun h4083 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4062 h4062)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban4083_n4082 (_rows : Prices q) : hit4083 q → ¬ hit4082 q → False :=
  fun h4083 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4082 h4082)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4083_n4109 (_rows : Prices q) : hit4083 q → ¬ hit4109 q → False :=
  fun h4083 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4109 h4109)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4083_n4133 (_rows : Prices q) : hit4083 q → ¬ hit4133 q → False :=
  fun h4083 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4133 h4133)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4083_n4384 (_rows : Prices q) : hit4083 q → ¬ hit4384 q → False :=
  fun h4083 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4384 h4384)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4083_n4418 (_rows : Prices q) : hit4083 q → ¬ hit4418 q → False :=
  fun h4083 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4418 h4418)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4083_n4510 (_rows : Prices q) : hit4083 q → ¬ hit4510 q → False :=
  fun h4083 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4510 h4510)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4082_4586 (_rows : Prices q) : hit4082 q → hit4586 q → False :=
  fun h4082 h4586 => Strict.close (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4586 h4586))) (rowBound159 _rows)) rfl

theorem ban4082_4572 (_rows : Prices q) : hit4082 q → hit4572 q → False :=
  fun h4082 h4572 => Strict.close (Strict.combine (up4082 h4082) (Strict.weak (up4572 h4572))) rfl

theorem ban4082_4413_4594 (_rows : Prices q) : hit4082 q → hit4413 q → hit4594 q → False :=
  fun h4082 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (rowBound159 _rows)) rfl

theorem ban4082_4366_4590 (_rows : Prices q) : hit4082 q → hit4366 q → hit4590 q → False :=
  fun h4082 h4366 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4082 h4082))) (Strict.weak (up4366 h4366))) (Strict.weak (up4590 h4590))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4082_4366_4584 (_rows : Prices q) : hit4082 q → hit4366 q → hit4584 q → False :=
  fun h4082 h4366 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4366 h4366))) (Strict.weak (up4584 h4584))) (rowBound159 _rows)) rfl

theorem ban4082_4320_4589 (_rows : Prices q) : hit4082 q → hit4320 q → hit4589 q → False :=
  fun h4082 h4320 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4320 h4320))) (Strict.weak (up4589 h4589))) (rowBound160 _rows)) rfl

theorem ban4082_4312_4589 (_rows : Prices q) : hit4082 q → hit4312 q → hit4589 q → False :=
  fun h4082 h4312 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4082 h4082))) (Strict.weak (up4312 h4312))) (Strict.weak (up4589 h4589))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4082_4312_4583 (_rows : Prices q) : hit4082 q → hit4312 q → hit4583 q → False :=
  fun h4082 h4312 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4312 h4312))) (Strict.weak (up4583 h4583))) (rowBound159 _rows)) rfl

theorem ban4082_4312_4563 (_rows : Prices q) : hit4082 q → hit4312 q → hit4563 q → False :=
  fun h4082 h4312 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4312 h4312))) (Strict.weak (up4563 h4563))) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4082_4271_4588 (_rows : Prices q) : hit4082 q → hit4271 q → hit4588 q → False :=
  fun h4082 h4271 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4271 h4271))) (Strict.weak (up4588 h4588))) (rowBound160 _rows)) rfl

theorem ban4082_4133_4366_4595 (_rows : Prices q) : hit4082 q → hit4133 q → hit4366 q → hit4595 q → False :=
  fun h4082 h4133 h4366 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4133 h4133))) (Strict.weak (up4366 h4366))) (Strict.weak (up4595 h4595))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4082_4133_4312_4594 (_rows : Prices q) : hit4082 q → hit4133 q → hit4312 q → hit4594 q → False :=
  fun h4082 h4133 h4312 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4133 h4133))) (Strict.weak (up4312 h4312))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4081_n3899 (_rows : Prices q) : hit4081 q → ¬ hit3899 q → False :=
  fun h4081 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down3899 h3899)) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4081_n4075 (_rows : Prices q) : hit4081 q → ¬ hit4075 q → False :=
  fun h4081 h4075 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (down4075 h4075)) (rowBound161 _rows)) rfl

theorem ban4081_n4078 (_rows : Prices q) : hit4081 q → ¬ hit4078 q → False :=
  fun h4081 h4078 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (down4078 h4078)) (rowBound164 _rows)) rfl

theorem ban4081_n4080 (_rows : Prices q) : hit4081 q → ¬ hit4080 q → False :=
  fun h4081 h4080 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (down4080 h4080)) (rowBound165 _rows)) rfl

theorem ban4081_n4082 (_rows : Prices q) : hit4081 q → ¬ hit4082 q → False :=
  fun h4081 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4082 h4082)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban4081_n4147 (_rows : Prices q) : hit4081 q → ¬ hit4147 q → False :=
  fun h4081 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4147 h4147)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4081_n4416 (_rows : Prices q) : hit4081 q → ¬ hit4416 q → False :=
  fun h4081 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4416 h4416)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4081_n4480 (_rows : Prices q) : hit4081 q → ¬ hit4480 q → False :=
  fun h4081 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4480 h4480)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4081_n4584 (_rows : Prices q) : hit4081 q → ¬ hit4584 q → False :=
  fun h4081 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4584 h4584)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4080_4586 (_rows : Prices q) : hit4080 q → hit4586 q → False :=
  fun h4080 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound159 _rows)) rfl

theorem ban4080_4428 (_rows : Prices q) : hit4080 q → hit4428 q → False :=
  fun h4080 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4428 h4428))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4080_4390 (_rows : Prices q) : hit4080 q → hit4390 q → False :=
  fun h4080 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4390 h4390))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4080_4366_4564 (_rows : Prices q) : hit4080 q → hit4366 q → hit4564 q → False :=
  fun h4080 h4366 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4366 h4366))) (Strict.weak (up4564 h4564))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4080_4350 (_rows : Prices q) : hit4080 q → hit4350 q → False :=
  fun h4080 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4080 h4080))) (Strict.weak (up4350 h4350))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4080_4348 (_rows : Prices q) : hit4080 q → hit4348 q → False :=
  fun h4080 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4080 h4080))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4080_4344 (_rows : Prices q) : hit4080 q → hit4344 q → False :=
  fun h4080 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4344 h4344))) (rowBound181 _rows)) (rowBound160 _rows)) rfl

theorem ban4080_4342 (_rows : Prices q) : hit4080 q → hit4342 q → False :=
  fun h4080 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4342 h4342))) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban4080_4340 (_rows : Prices q) : hit4080 q → hit4340 q → False :=
  fun h4080 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4340 h4340))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4080_4336 (_rows : Prices q) : hit4080 q → hit4336 q → False :=
  fun h4080 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4336 h4336))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4080_4329 (_rows : Prices q) : hit4080 q → hit4329 q → False :=
  fun h4080 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4329 h4329))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4080_n4082 (_rows : Prices q) : hit4080 q → ¬ hit4082 q → False :=
  fun h4080 h4082 => Strict.close (Strict.combine (Strict.combine (up4080 h4080) (down4082 h4082)) (rowBound197 _rows)) rfl

theorem ban4079_n4074 (_rows : Prices q) : hit4079 q → ¬ hit4074 q → False :=
  fun h4079 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4079 h4079))) (down4074 h4074)) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4079_n4077 (_rows : Prices q) : hit4079 q → ¬ hit4077 q → False :=
  fun h4079 h4077 => Strict.close (Strict.combine (Strict.combine (up4079 h4079) (down4077 h4077)) (rowBound164 _rows)) rfl

theorem ban4079_n4080 (_rows : Prices q) : hit4079 q → ¬ hit4080 q → False :=
  fun h4079 h4080 => Strict.close (Strict.combine (Strict.combine (up4079 h4079) (down4080 h4080)) (rowBound166 _rows)) rfl

theorem ban4079_n4082 (_rows : Prices q) : hit4079 q → ¬ hit4082 q → False :=
  fun h4079 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4082 h4082)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban4079_n4106 (_rows : Prices q) : hit4079 q → ¬ hit4106 q → False :=
  fun h4079 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4106 h4106)) (rowBound197 _rows)) (rowBound163 _rows)) rfl

theorem ban4079_n4161 (_rows : Prices q) : hit4079 q → ¬ hit4161 q → False :=
  fun h4079 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4161 h4161)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4079_n4225 (_rows : Prices q) : hit4079 q → ¬ hit4225 q → False :=
  fun h4079 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4225 h4225)) (rowBound197 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban4079_n4506 (_rows : Prices q) : hit4079 q → ¬ hit4506 q → False :=
  fun h4079 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4506 h4506)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4079_n4583 (_rows : Prices q) : hit4079 q → ¬ hit4583 q → False :=
  fun h4079 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4583 h4583)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4078_4428 (_rows : Prices q) : hit4078 q → hit4428 q → False :=
  fun h4078 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4428 h4428))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4078_4427 (_rows : Prices q) : hit4078 q → hit4427 q → False :=
  fun h4078 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4427 h4427))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4078_4418_4586 (_rows : Prices q) : hit4078 q → hit4418 q → hit4586 q → False :=
  fun h4078 h4418 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4078 h4078))) (Strict.weak (up4418 h4418))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4078_4417_4586 (_rows : Prices q) : hit4078 q → hit4417 q → hit4586 q → False :=
  fun h4078 h4417 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4078 h4078))) (Strict.weak (up4417 h4417))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4078_4366_4422_4586 (_rows : Prices q) : hit4078 q → hit4366 q → hit4422 q → hit4586 q → False :=
  fun h4078 h4366 h4422 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4078 h4078))) (Strict.weak (up4366 h4366))) (Strict.weak (up4422 h4422))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4078_4366_4419_4586 (_rows : Prices q) : hit4078 q → hit4366 q → hit4419 q → hit4586 q → False :=
  fun h4078 h4366 h4419 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4078 h4078))) (Strict.weak (up4366 h4366))) (Strict.weak (up4419 h4419))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4078_4348_4422_4586 (_rows : Prices q) : hit4078 q → hit4348 q → hit4422 q → hit4586 q → False :=
  fun h4078 h4348 h4422 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4078 h4078))) (Strict.weak (up4348 h4348))) (Strict.weak (up4422 h4422))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4078_4348_4419_4586 (_rows : Prices q) : hit4078 q → hit4348 q → hit4419 q → hit4586 q → False :=
  fun h4078 h4348 h4419 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4078 h4078))) (Strict.weak (up4348 h4348))) (Strict.weak (up4419 h4419))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4078_4341_4586 (_rows : Prices q) : hit4078 q → hit4341 q → hit4586 q → False :=
  fun h4078 h4341 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4341 h4341))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4078_4312_4563 (_rows : Prices q) : hit4078 q → hit4312 q → hit4563 q → False :=
  fun h4078 h4312 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4312 h4312))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4078_4282 (_rows : Prices q) : hit4078 q → hit4282 q → False :=
  fun h4078 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4282 h4282))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4078_4271_4586 (_rows : Prices q) : hit4078 q → hit4271 q → hit4586 q → False :=
  fun h4078 h4271 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4271 h4271))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4078_4271_4350 (_rows : Prices q) : hit4078 q → hit4271 q → hit4350 q → False :=
  fun h4078 h4271 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4271 h4271))) (Strict.weak (up4350 h4350))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4078_4161_4586 (_rows : Prices q) : hit4078 q → hit4161 q → hit4586 q → False :=
  fun h4078 h4161 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4161 h4161))) (Strict.weak (up4586 h4586))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4078_4133_4366 (_rows : Prices q) : hit4078 q → hit4133 q → hit4366 q → False :=
  fun h4078 h4133 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4133 h4133))) (Strict.weak (up4366 h4366))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4078_4133_4350 (_rows : Prices q) : hit4078 q → hit4133 q → hit4350 q → False :=
  fun h4078 h4133 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4133 h4133))) (Strict.weak (up4350 h4350))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4078_4133_4348 (_rows : Prices q) : hit4078 q → hit4133 q → hit4348 q → False :=
  fun h4078 h4133 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4133 h4133))) (Strict.weak (up4348 h4348))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4078_4131_4366 (_rows : Prices q) : hit4078 q → hit4131 q → hit4366 q → False :=
  fun h4078 h4131 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4131 h4131))) (Strict.weak (up4366 h4366))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4078_4129_4373 (_rows : Prices q) : hit4078 q → hit4129 q → hit4373 q → False :=
  fun h4078 h4129 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4129 h4129))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4078_4118_4373_4586 (_rows : Prices q) : hit4078 q → hit4118 q → hit4373 q → hit4586 q → False :=
  fun h4078 h4118 h4373 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4078 h4078))) (Strict.weak (up4118 h4118))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4078_4114_4366 (_rows : Prices q) : hit4078 q → hit4114 q → hit4366 q → False :=
  fun h4078 h4114 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4078 h4078))) (Strict.weak (up4114 h4114))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4078_n4198 (_rows : Prices q) : hit4078 q → ¬ hit4198 q → False :=
  fun h4078 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4198 h4198)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4077_4428 (_rows : Prices q) : hit4077 q → hit4428 q → False :=
  fun h4077 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4428 h4428))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban4077_4427 (_rows : Prices q) : hit4077 q → hit4427 q → False :=
  fun h4077 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4427 h4427))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban4077_4416_4586 (_rows : Prices q) : hit4077 q → hit4416 q → hit4586 q → False :=
  fun h4077 h4416 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4416 h4416))) (Strict.weak (up4586 h4586))) (rowBound159 _rows)) rfl

theorem ban4077_4413 (_rows : Prices q) : hit4077 q → hit4413 q → False :=
  fun h4077 h4413 => Strict.close (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4413 h4413))) (rowBound159 _rows)) rfl

theorem ban4077_4407 (_rows : Prices q) : hit4077 q → hit4407 q → False :=
  fun h4077 h4407 => Strict.close (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4407 h4407))) (rowBound162 _rows)) rfl

theorem ban4077_4350_4399_4563 (_rows : Prices q) : hit4077 q → hit4350 q → hit4399 q → hit4563 q → False :=
  fun h4077 h4350 h4399 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4077 h4077))) (Strict.weak (up4350 h4350))) (Strict.weak (up4350 h4350))) (Strict.weak (up4350 h4350))) (Strict.weak (up4399 h4399))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4077_4348_4422_4589 (_rows : Prices q) : hit4077 q → hit4348 q → hit4422 q → hit4589 q → False :=
  fun h4077 h4348 h4422 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4348 h4348))) (Strict.weak (up4422 h4422))) (Strict.weak (up4589 h4589))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4077_4342_4600 (_rows : Prices q) : hit4077 q → hit4342 q → hit4600 q → False :=
  fun h4077 h4342 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4342 h4342))) (Strict.weak (up4600 h4600))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4077_4271_4312 (_rows : Prices q) : hit4077 q → hit4271 q → hit4312 q → False :=
  fun h4077 h4271 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4271 h4271))) (Strict.weak (up4312 h4312))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4077_4192_4589 (_rows : Prices q) : hit4077 q → hit4192 q → hit4589 q → False :=
  fun h4077 h4192 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4192 h4192))) (Strict.weak (up4589 h4589))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4077_4133_4320_4589 (_rows : Prices q) : hit4077 q → hit4133 q → hit4320 q → hit4589 q → False :=
  fun h4077 h4133 h4320 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4133 h4133))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4589 h4589))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4077_4133_4320_4586 (_rows : Prices q) : hit4077 q → hit4133 q → hit4320 q → hit4586 q → False :=
  fun h4077 h4133 h4320 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4133 h4133))) (Strict.weak (up4320 h4320))) (Strict.weak (up4586 h4586))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4077_4133_4312 (_rows : Prices q) : hit4077 q → hit4133 q → hit4312 q → False :=
  fun h4077 h4133 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4133 h4133))) (Strict.weak (up4312 h4312))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4077_4128_4320 (_rows : Prices q) : hit4077 q → hit4128 q → hit4320 q → False :=
  fun h4077 h4128 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4077_n4106 (_rows : Prices q) : hit4077 q → ¬ hit4106 q → False :=
  fun h4077 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4106 h4106)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4077_n4225 (_rows : Prices q) : hit4077 q → ¬ hit4225 q → False :=
  fun h4077 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4225 h4225)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4075_4428_4589 (_rows : Prices q) : hit4075 q → hit4428 q → hit4589 q → False :=
  fun h4075 h4428 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4428 h4428))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4075_4373_4590 (_rows : Prices q) : hit4075 q → hit4373 q → hit4590 q → False :=
  fun h4075 h4373 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4590 h4590))) (rowBound160 _rows)) rfl

theorem ban4075_4373_4586 (_rows : Prices q) : hit4075 q → hit4373 q → hit4586 q → False :=
  fun h4075 h4373 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4373 h4373))) (Strict.weak (up4586 h4586))) (rowBound159 _rows)) rfl

theorem ban4075_4366 (_rows : Prices q) : hit4075 q → hit4366 q → False :=
  fun h4075 h4366 => Strict.close (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4366 h4366))) (rowBound159 _rows)) rfl

theorem ban4075_4350 (_rows : Prices q) : hit4075 q → hit4350 q → False :=
  fun h4075 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4350 h4350))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4075_4348 (_rows : Prices q) : hit4075 q → hit4348 q → False :=
  fun h4075 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4348 h4348))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4075_4312_4583 (_rows : Prices q) : hit4075 q → hit4312 q → hit4583 q → False :=
  fun h4075 h4312 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4075_4158_4301 (_rows : Prices q) : hit4075 q → hit4158 q → hit4301 q → False :=
  fun h4075 h4158 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4158 h4158))) (Strict.weak (up4301 h4301))) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban4075_4104_4586 (_rows : Prices q) : hit4075 q → hit4104 q → hit4586 q → False :=
  fun h4075 h4104 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4075 h4075))) (Strict.weak (up4104 h4104))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4074_4480_4586 (_rows : Prices q) : hit4074 q → hit4480 q → hit4586 q → False :=
  fun h4074 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4074_4350 (_rows : Prices q) : hit4074 q → hit4350 q → False :=
  fun h4074 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4350 h4350))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban4074_4348 (_rows : Prices q) : hit4074 q → hit4348 q → False :=
  fun h4074 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4348 h4348))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban4074_4333_4586 (_rows : Prices q) : hit4074 q → hit4333 q → hit4586 q → False :=
  fun h4074 h4333 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4333 h4333))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4074_4320_4586 (_rows : Prices q) : hit4074 q → hit4320 q → hit4586 q → False :=
  fun h4074 h4320 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4320 h4320))) (Strict.weak (up4586 h4586))) (rowBound159 _rows)) rfl

theorem ban4074_4312 (_rows : Prices q) : hit4074 q → hit4312 q → False :=
  fun h4074 h4312 => Strict.close (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4312 h4312))) (rowBound159 _rows)) rfl

theorem ban4074_4256 (_rows : Prices q) : hit4074 q → hit4256 q → False :=
  fun h4074 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4256 h4256))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4073_n3788 (_rows : Prices q) : hit4073 q → ¬ hit3788 q → False :=
  fun h4073 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down3788 h3788)) (rowBound178 _rows)) (rowBound162 _rows)) rfl

theorem ban4073_n4061 (_rows : Prices q) : hit4073 q → ¬ hit4061 q → False :=
  fun h4073 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4061 h4061)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4073_n4064 (_rows : Prices q) : hit4073 q → ¬ hit4064 q → False :=
  fun h4073 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4064 h4064)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4073_n4068 (_rows : Prices q) : hit4073 q → ¬ hit4068 q → False :=
  fun h4073 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4068 h4068)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4073_n4074 (_rows : Prices q) : hit4073 q → ¬ hit4074 q → False :=
  fun h4073 h4074 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (down4074 h4074)) (rowBound165 _rows)) rfl

theorem ban4073_n4075 (_rows : Prices q) : hit4073 q → ¬ hit4075 q → False :=
  fun h4073 h4075 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (down4075 h4075)) (rowBound166 _rows)) rfl

theorem ban4073_n4082 (_rows : Prices q) : hit4073 q → ¬ hit4082 q → False :=
  fun h4073 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4082 h4082)) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban4073_n4133 (_rows : Prices q) : hit4073 q → ¬ hit4133 q → False :=
  fun h4073 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4133 h4133)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4073_n4384 (_rows : Prices q) : hit4073 q → ¬ hit4384 q → False :=
  fun h4073 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4384 h4384)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4072_n4082 (_rows : Prices q) : hit4072 q → ¬ hit4082 q → False :=
  fun h4072 h4082 => Strict.close (Strict.combine (Strict.combine (up4072 h4072) (down4082 h4082)) (rowBound178 _rows)) rfl

theorem ban4070_n4061 (_rows : Prices q) : hit4070 q → ¬ hit4061 q → False :=
  fun h4070 h4061 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (down4061 h4061)) (rowBound156 _rows)) rfl

theorem ban4070_n4068 (_rows : Prices q) : hit4070 q → ¬ hit4068 q → False :=
  fun h4070 h4068 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (down4068 h4068)) (rowBound158 _rows)) rfl

theorem ban4070_n4082 (_rows : Prices q) : hit4070 q → ¬ hit4082 q → False :=
  fun h4070 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4082 h4082)) (down4082 h4082)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4069_4586 (_rows : Prices q) : hit4069 q → hit4586 q → False :=
  fun h4069 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4069_4366_4584 (_rows : Prices q) : hit4069 q → hit4366 q → hit4584 q → False :=
  fun h4069 h4366 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4069_4350_4583 (_rows : Prices q) : hit4069 q → hit4350 q → hit4583 q → False :=
  fun h4069 h4350 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4350 h4350))) (Strict.weak (up4350 h4350))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4068_4334_4600 (_rows : Prices q) : hit4068 q → hit4334 q → hit4600 q → False :=
  fun h4068 h4334 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up4334 h4334))) (Strict.weak (up4600 h4600))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4068_4312_4351_4583 (_rows : Prices q) : hit4068 q → hit4312 q → hit4351 q → hit4583 q → False :=
  fun h4068 h4312 h4351 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4351 h4351))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4068_4289_4597 (_rows : Prices q) : hit4068 q → hit4289 q → hit4597 q → False :=
  fun h4068 h4289 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up4289 h4289))) (Strict.weak (up4597 h4597))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban4067_n3451 (_rows : Prices q) : hit4067 q → ¬ hit3451 q → False :=
  fun h4067 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down3451 h3451)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4067_n3491 (_rows : Prices q) : hit4067 q → ¬ hit3491 q → False :=
  fun h4067 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down3491 h3491)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4067_n3765 (_rows : Prices q) : hit4067 q → ¬ hit3765 q → False :=
  fun h4067 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up4067 h4067))) (down3765 h3765)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4067_n3788 (_rows : Prices q) : hit4067 q → ¬ hit3788 q → False :=
  fun h4067 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down3788 h3788)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4067_n4060 (_rows : Prices q) : hit4067 q → ¬ hit4060 q → False :=
  fun h4067 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4060 h4060)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4067_n4061 (_rows : Prices q) : hit4067 q → ¬ hit4061 q → False :=
  fun h4067 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up4067 h4067))) (down4061 h4061)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4067_n4062 (_rows : Prices q) : hit4067 q → ¬ hit4062 q → False :=
  fun h4067 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4062 h4062)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4067_n4068 (_rows : Prices q) : hit4067 q → ¬ hit4068 q → False :=
  fun h4067 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up4067 h4067))) (down4068 h4068)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4067_n4069 (_rows : Prices q) : hit4067 q → ¬ hit4069 q → False :=
  fun h4067 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4069 h4069)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4067_n4082 (_rows : Prices q) : hit4067 q → ¬ hit4082 q → False :=
  fun h4067 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4082 h4082)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4067_n4087 (_rows : Prices q) : hit4067 q → ¬ hit4087 q → False :=
  fun h4067 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up4067 h4067))) (down4087 h4087)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4067_n4110 (_rows : Prices q) : hit4067 q → ¬ hit4110 q → False :=
  fun h4067 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up4067 h4067))) (down4110 h4110)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4067_n4118 (_rows : Prices q) : hit4067 q → ¬ hit4118 q → False :=
  fun h4067 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up4067 h4067))) (down4118 h4118)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4067_n4133 (_rows : Prices q) : hit4067 q → ¬ hit4133 q → False :=
  fun h4067 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4133 h4133)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4067_n4384 (_rows : Prices q) : hit4067 q → ¬ hit4384 q → False :=
  fun h4067 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4384 h4384)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4067_n4510 (_rows : Prices q) : hit4067 q → ¬ hit4510 q → False :=
  fun h4067 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4510 h4510)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4067_n4529 (_rows : Prices q) : hit4067 q → ¬ hit4529 q → False :=
  fun h4067 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4529 h4529)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4067_n4537 (_rows : Prices q) : hit4067 q → ¬ hit4537 q → False :=
  fun h4067 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4537 h4537)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4067_n4539 (_rows : Prices q) : hit4067 q → ¬ hit4539 q → False :=
  fun h4067 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4539 h4539)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4066_n4061 (_rows : Prices q) : hit4066 q → ¬ hit4061 q → False :=
  fun h4066 h4061 => Strict.close (Strict.combine (Strict.combine (up4066 h4066) (down4061 h4061)) (rowBound157 _rows)) rfl

theorem ban4066_n4064 (_rows : Prices q) : hit4066 q → ¬ hit4064 q → False :=
  fun h4066 h4064 => Strict.close (Strict.combine (Strict.combine (up4066 h4066) (down4064 h4064)) (rowBound158 _rows)) rfl

theorem ban4066_n4082 (_rows : Prices q) : hit4066 q → ¬ hit4082 q → False :=
  fun h4066 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down4082 h4082)) (down4082 h4082)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4065_4586 (_rows : Prices q) : hit4065 q → hit4586 q → False :=
  fun h4065 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4065_4428_4595 (_rows : Prices q) : hit4065 q → hit4428 q → hit4595 q → False :=
  fun h4065 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4065_4366_4584 (_rows : Prices q) : hit4065 q → hit4366 q → hit4584 q → False :=
  fun h4065 h4366 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4065_4312_4583 (_rows : Prices q) : hit4065 q → hit4312 q → hit4583 q → False :=
  fun h4065 h4312 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4064_4586_4593 (_rows : Prices q) : hit4064 q → hit4586 q → hit4593 q → False :=
  fun h4064 h4586 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4064_4320_4413_4594 (_rows : Prices q) : hit4064 q → hit4320 q → hit4413 q → hit4594 q → False :=
  fun h4064 h4320 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4320 h4320))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4064_4312_4563_4594 (_rows : Prices q) : hit4064 q → hit4312 q → hit4563 q → hit4594 q → False :=
  fun h4064 h4312 h4563 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4563 h4563))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4064_4312_4544 (_rows : Prices q) : hit4064 q → hit4312 q → hit4544 q → False :=
  fun h4064 h4312 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4312 h4312))) (Strict.weak (up4544 h4544))) (rowBound170 _rows)) (rowBound159 _rows)) rfl

theorem ban4064_4106_4428_4595 (_rows : Prices q) : hit4064 q → hit4106 q → hit4428 q → hit4595 q → False :=
  fun h4064 h4106 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4106 h4106))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4063_n4082 (_rows : Prices q) : hit4063 q → ¬ hit4082 q → False :=
  fun h4063 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4082 h4082)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban4062_n4082 (_rows : Prices q) : hit4062 q → ¬ hit4082 q → False :=
  fun h4062 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4082 h4082)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban4061_4586 (_rows : Prices q) : hit4061 q → hit4586 q → False :=
  fun h4061 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4061_4428_4595 (_rows : Prices q) : hit4061 q → hit4428 q → hit4595 q → False :=
  fun h4061 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4061_4366_4600 (_rows : Prices q) : hit4061 q → hit4366 q → hit4600 q → False :=
  fun h4061 h4366 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4366 h4366))) (Strict.weak (up4600 h4600))) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban4061_4312_4594 (_rows : Prices q) : hit4061 q → hit4312 q → hit4594 q → False :=
  fun h4061 h4312 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4312 h4312))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4061_4128_4320_4594 (_rows : Prices q) : hit4061 q → hit4128 q → hit4320 q → hit4594 q → False :=
  fun h4061 h4128 h4320 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4061_n4082 (_rows : Prices q) : hit4061 q → ¬ hit4082 q → False :=
  fun h4061 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4082 h4082)) (down4082 h4082)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban4060_4366_4590 (_rows : Prices q) : hit4060 q → hit4366 q → hit4590 q → False :=
  fun h4060 h4366 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4060 h4060))) (Strict.weak (up4366 h4366))) (Strict.weak (up4590 h4590))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4060_n4082 (_rows : Prices q) : hit4060 q → ¬ hit4082 q → False :=
  fun h4060 h4082 => Strict.close (Strict.combine (Strict.combine (up4060 h4060) (down4082 h4082)) (rowBound170 _rows)) rfl

theorem ban4059_n3765 (_rows : Prices q) : hit4059 q → ¬ hit3765 q → False :=
  fun h4059 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (Strict.weak (up4059 h4059))) (down3765 h3765)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4059_n3788 (_rows : Prices q) : hit4059 q → ¬ hit3788 q → False :=
  fun h4059 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down3788 h3788)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban4059_n4060 (_rows : Prices q) : hit4059 q → ¬ hit4060 q → False :=
  fun h4059 h4060 => Strict.close (Strict.combine (Strict.combine (up4059 h4059) (down4060 h4060)) (rowBound158 _rows)) rfl

theorem ban4059_n4061 (_rows : Prices q) : hit4059 q → ¬ hit4061 q → False :=
  fun h4059 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (Strict.weak (up4059 h4059))) (down4061 h4061)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4059_n4062 (_rows : Prices q) : hit4059 q → ¬ hit4062 q → False :=
  fun h4059 h4062 => Strict.close (Strict.combine (Strict.combine (up4059 h4059) (down4062 h4062)) (rowBound164 _rows)) rfl

theorem ban4059_n4082 (_rows : Prices q) : hit4059 q → ¬ hit4082 q → False :=
  fun h4059 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4082 h4082)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban4059_n4133 (_rows : Prices q) : hit4059 q → ¬ hit4133 q → False :=
  fun h4059 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4133 h4133)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4059_n4510 (_rows : Prices q) : hit4059 q → ¬ hit4510 q → False :=
  fun h4059 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4510 h4510)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4058_n3613 (_rows : Prices q) : hit4058 q → ¬ hit3613 q → False :=
  fun h4058 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down3613 h3613)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban4058_n3765 (_rows : Prices q) : hit4058 q → ¬ hit3765 q → False :=
  fun h4058 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4058 h4058))) (down3765 h3765)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4058_n3768 (_rows : Prices q) : hit4058 q → ¬ hit3768 q → False :=
  fun h4058 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4058 h4058))) (down3768 h3768)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4058_n3769 (_rows : Prices q) : hit4058 q → ¬ hit3769 q → False :=
  fun h4058 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4058 h4058))) (down3769 h3769)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4058_n3788 (_rows : Prices q) : hit4058 q → ¬ hit3788 q → False :=
  fun h4058 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down3788 h3788)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4058_n4060 (_rows : Prices q) : hit4058 q → ¬ hit4060 q → False :=
  fun h4058 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4060 h4060)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4058_n4061 (_rows : Prices q) : hit4058 q → ¬ hit4061 q → False :=
  fun h4058 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4058 h4058))) (down4061 h4061)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4058_n4062 (_rows : Prices q) : hit4058 q → ¬ hit4062 q → False :=
  fun h4058 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4062 h4062)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4058_n4064 (_rows : Prices q) : hit4058 q → ¬ hit4064 q → False :=
  fun h4058 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4058 h4058))) (down4064 h4064)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4058_n4065 (_rows : Prices q) : hit4058 q → ¬ hit4065 q → False :=
  fun h4058 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4065 h4065)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4058_n4082 (_rows : Prices q) : hit4058 q → ¬ hit4082 q → False :=
  fun h4058 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4082 h4082)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4058_n4113 (_rows : Prices q) : hit4058 q → ¬ hit4113 q → False :=
  fun h4058 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4058 h4058))) (down4113 h4113)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4058_n4133 (_rows : Prices q) : hit4058 q → ¬ hit4133 q → False :=
  fun h4058 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4133 h4133)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4058_n4510 (_rows : Prices q) : hit4058 q → ¬ hit4510 q → False :=
  fun h4058 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4510 h4510)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4058_n4514 (_rows : Prices q) : hit4058 q → ¬ hit4514 q → False :=
  fun h4058 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4514 h4514)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4058_n4520 (_rows : Prices q) : hit4058 q → ¬ hit4520 q → False :=
  fun h4058 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4520 h4520)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4055_n3997 (_rows : Prices q) : hit4055 q → ¬ hit3997 q → False :=
  fun h4055 h3997 => Strict.close (Strict.combine (Strict.combine (up4055 h4055) (down3997 h3997)) (rowBound166 _rows)) rfl

theorem ban4054_n3987 (_rows : Prices q) : hit4054 q → ¬ hit3987 q → False :=
  fun h4054 h3987 => Strict.close (Strict.combine (Strict.combine (up4054 h4054) (down3987 h3987)) (rowBound166 _rows)) rfl

theorem ban4054_n4516 (_rows : Prices q) : hit4054 q → ¬ hit4516 q → False :=
  fun h4054 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4516 h4516)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4051_4564 (_rows : Prices q) : hit4051 q → hit4564 q → False :=
  fun h4051 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4564 h4564))) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4051_4545 (_rows : Prices q) : hit4051 q → hit4545 q → False :=
  fun h4051 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4545 h4545))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4051_4516_4590 (_rows : Prices q) : hit4051 q → hit4516 q → hit4590 q → False :=
  fun h4051 h4516 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4516 h4516))) (Strict.weak (up4590 h4590))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4051_4469_4583 (_rows : Prices q) : hit4051 q → hit4469 q → hit4583 q → False :=
  fun h4051 h4469 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4469 h4469))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4051_4466_4597 (_rows : Prices q) : hit4051 q → hit4466 q → hit4597 q → False :=
  fun h4051 h4466 h4597 => Strict.close (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4466 h4466))) (Strict.weak (up4597 h4597))) rfl

theorem ban4051_4464_4595 (_rows : Prices q) : hit4051 q → hit4464 q → hit4595 q → False :=
  fun h4051 h4464 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4464 h4464))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4051_4436_4544 (_rows : Prices q) : hit4051 q → hit4436 q → hit4544 q → False :=
  fun h4051 h4436 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4436 h4436))) (Strict.weak (up4544 h4544))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban4051_4425_4595 (_rows : Prices q) : hit4051 q → hit4425 q → hit4595 q → False :=
  fun h4051 h4425 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4425 h4425))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4051_4424_4595 (_rows : Prices q) : hit4051 q → hit4424 q → hit4595 q → False :=
  fun h4051 h4424 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4424 h4424))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4051_4418_4595 (_rows : Prices q) : hit4051 q → hit4418 q → hit4595 q → False :=
  fun h4051 h4418 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4418 h4418))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4051_4384_4595 (_rows : Prices q) : hit4051 q → hit4384 q → hit4595 q → False :=
  fun h4051 h4384 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4384 h4384))) (Strict.weak (up4595 h4595))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4051_4298_4583 (_rows : Prices q) : hit4051 q → hit4298 q → hit4583 q → False :=
  fun h4051 h4298 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4298 h4298))) (Strict.weak (up4583 h4583))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4051_4240_4586 (_rows : Prices q) : hit4051 q → hit4240 q → hit4586 q → False :=
  fun h4051 h4240 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4240 h4240))) (Strict.weak (up4586 h4586))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4051_4114_4595 (_rows : Prices q) : hit4051 q → hit4114 q → hit4595 q → False :=
  fun h4051 h4114 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4051 h4051))) (Strict.weak (up4114 h4114))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4051_4078_4422_4586 (_rows : Prices q) : hit4051 q → hit4078 q → hit4422 q → hit4586 q → False :=
  fun h4051 h4078 h4422 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4422 h4422))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4051_4078_4406 (_rows : Prices q) : hit4051 q → hit4078 q → hit4406 q → False :=
  fun h4051 h4078 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4078 h4078))) (Strict.weak (up4406 h4406))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4051_4078_4271 (_rows : Prices q) : hit4051 q → hit4078 q → hit4271 q → False :=
  fun h4051 h4078 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4078 h4078))) (Strict.weak (up4271 h4271))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4051_n4225 (_rows : Prices q) : hit4051 q → ¬ hit4225 q → False :=
  fun h4051 h4225 => Strict.close (Strict.combine (Strict.combine (up4051 h4051) (down4225 h4225)) (rowBound161 _rows)) rfl

theorem ban4051_n4373 (_rows : Prices q) : hit4051 q → ¬ hit4373 q → False :=
  fun h4051 h4373 => Strict.close (Strict.combine (Strict.combine (up4051 h4051) (down4373 h4373)) (rowBound159 _rows)) rfl

theorem ban4050_n4051 (_rows : Prices q) : hit4050 q → ¬ hit4051 q → False :=
  fun h4050 h4051 => Strict.close (Strict.combine (Strict.combine (up4050 h4050) (down4051 h4051)) (rowBound196 _rows)) rfl

theorem ban4050_n4597 (_rows : Prices q) : hit4050 q → ¬ hit4597 q → False :=
  fun h4050 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4597 h4597)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4049_n4051 (_rows : Prices q) : hit4049 q → ¬ hit4051 q → False :=
  fun h4049 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4051 h4051)) (down4051 h4051)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban4048_n3401 (_rows : Prices q) : hit4048 q → ¬ hit3401 q → False :=
  fun h4048 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down3401 h3401)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4048_n4051 (_rows : Prices q) : hit4048 q → ¬ hit4051 q → False :=
  fun h4048 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4051 h4051)) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem ban4048_n4106 (_rows : Prices q) : hit4048 q → ¬ hit4106 q → False :=
  fun h4048 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4106 h4106)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4048_n4354 (_rows : Prices q) : hit4048 q → ¬ hit4354 q → False :=
  fun h4048 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4354 h4354)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4048_n4373 (_rows : Prices q) : hit4048 q → ¬ hit4373 q → False :=
  fun h4048 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4373 h4373)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4048_n4576 (_rows : Prices q) : hit4048 q → ¬ hit4576 q → False :=
  fun h4048 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4576 h4576)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4048_n4593 (_rows : Prices q) : hit4048 q → ¬ hit4593 q → False :=
  fun h4048 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4593 h4593)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4047_n4051 (_rows : Prices q) : hit4047 q → ¬ hit4051 q → False :=
  fun h4047 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4051 h4051)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4047_n4354 (_rows : Prices q) : hit4047 q → ¬ hit4354 q → False :=
  fun h4047 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4354 h4354)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4046_4301_4510 (_rows : Prices q) : hit4046 q → hit4301 q → hit4510 q → False :=
  fun h4046 h4301 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4301 h4301))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban4046_4075_4320 (_rows : Prices q) : hit4046 q → hit4075 q → hit4320 q → False :=
  fun h4046 h4075 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4075 h4075))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4046_n4051 (_rows : Prices q) : hit4046 q → ¬ hit4051 q → False :=
  fun h4046 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4051 h4051)) (down4051 h4051)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban4045_n4051 (_rows : Prices q) : hit4045 q → ¬ hit4051 q → False :=
  fun h4045 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4051 h4051)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4044_n3763 (_rows : Prices q) : hit4044 q → ¬ hit3763 q → False :=
  fun h4044 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down3763 h3763)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4044_n3886 (_rows : Prices q) : hit4044 q → ¬ hit3886 q → False :=
  fun h4044 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down3886 h3886)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4044_n4051 (_rows : Prices q) : hit4044 q → ¬ hit4051 q → False :=
  fun h4044 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4051 h4051)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban4044_n4161 (_rows : Prices q) : hit4044 q → ¬ hit4161 q → False :=
  fun h4044 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4161 h4161)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4044_n4225 (_rows : Prices q) : hit4044 q → ¬ hit4225 q → False :=
  fun h4044 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4044_n4354 (_rows : Prices q) : hit4044 q → ¬ hit4354 q → False :=
  fun h4044 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4354 h4354)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4044_n4357 (_rows : Prices q) : hit4044 q → ¬ hit4357 q → False :=
  fun h4044 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4357 h4357)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4044_n4373 (_rows : Prices q) : hit4044 q → ¬ hit4373 q → False :=
  fun h4044 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4373 h4373)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4044_n4586 (_rows : Prices q) : hit4044 q → ¬ hit4586 q → False :=
  fun h4044 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4586 h4586)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4043_n4051 (_rows : Prices q) : hit4043 q → ¬ hit4051 q → False :=
  fun h4043 h4051 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (down4051 h4051)) (rowBound180 _rows)) rfl

theorem ban4041_n4051 (_rows : Prices q) : hit4041 q → ¬ hit4051 q → False :=
  fun h4041 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4051 h4051)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4041_n4106 (_rows : Prices q) : hit4041 q → ¬ hit4106 q → False :=
  fun h4041 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4106 h4106)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4041_n4357 (_rows : Prices q) : hit4041 q → ¬ hit4357 q → False :=
  fun h4041 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4357 h4357)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4041_n4373 (_rows : Prices q) : hit4041 q → ¬ hit4373 q → False :=
  fun h4041 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4373 h4373)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4040_n4051 (_rows : Prices q) : hit4040 q → ¬ hit4051 q → False :=
  fun h4040 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4051 h4051)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban4040_n4357 (_rows : Prices q) : hit4040 q → ¬ hit4357 q → False :=
  fun h4040 h4357 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (down4357 h4357)) (rowBound159 _rows)) rfl

theorem ban4038_n4051 (_rows : Prices q) : hit4038 q → ¬ hit4051 q → False :=
  fun h4038 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4051 h4051)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4038_n4106 (_rows : Prices q) : hit4038 q → ¬ hit4106 q → False :=
  fun h4038 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4106 h4106)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4038_n4354 (_rows : Prices q) : hit4038 q → ¬ hit4354 q → False :=
  fun h4038 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4354 h4354)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4038_n4373 (_rows : Prices q) : hit4038 q → ¬ hit4373 q → False :=
  fun h4038 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4373 h4373)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4037_n4051 (_rows : Prices q) : hit4037 q → ¬ hit4051 q → False :=
  fun h4037 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4051 h4051)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban4036_n4506 (_rows : Prices q) : hit4036 q → ¬ hit4506 q → False :=
  fun h4036 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4506 h4506)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4032_4225_4234 (_rows : Prices q) : hit4032 q → hit4225 q → hit4234 q → False :=
  fun h4032 h4225 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4225 h4225))) (Strict.weak (up4234 h4234))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4032_4068_4354 (_rows : Prices q) : hit4032 q → hit4068 q → hit4354 q → False :=
  fun h4032 h4068 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (Strict.weak (up4068 h4068))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4032_n3520 (_rows : Prices q) : hit4032 q → ¬ hit3520 q → False :=
  fun h4032 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3520 h3520)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4032_n3899 (_rows : Prices q) : hit4032 q → ¬ hit3899 q → False :=
  fun h4032 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3899 h3899)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4032_n3908 (_rows : Prices q) : hit4032 q → ¬ hit3908 q → False :=
  fun h4032 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4032 h4032))) (down3908 h3908)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4032_n3920 (_rows : Prices q) : hit4032 q → ¬ hit3920 q → False :=
  fun h4032 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3920 h3920)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4032_n4016 (_rows : Prices q) : hit4032 q → ¬ hit4016 q → False :=
  fun h4032 h4016 => Strict.close (Strict.combine (Strict.combine (up4032 h4032) (down4016 h4016)) (rowBound164 _rows)) rfl

theorem ban4032_n4129 (_rows : Prices q) : hit4032 q → ¬ hit4129 q → False :=
  fun h4032 h4129 => Strict.close (Strict.combine (Strict.combine (up4032 h4032) (down4129 h4129)) (rowBound161 _rows)) rfl

theorem ban4032_n4147 (_rows : Prices q) : hit4032 q → ¬ hit4147 q → False :=
  fun h4032 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4147 h4147)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4032_n4198 (_rows : Prices q) : hit4032 q → ¬ hit4198 q → False :=
  fun h4032 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4198 h4198)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4032_n4320 (_rows : Prices q) : hit4032 q → ¬ hit4320 q → False :=
  fun h4032 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4320 h4320)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4032_n4401 (_rows : Prices q) : hit4032 q → ¬ hit4401 q → False :=
  fun h4032 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4401 h4401)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4032_n4406 (_rows : Prices q) : hit4032 q → ¬ hit4406 q → False :=
  fun h4032 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4406 h4406)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4032_n4407 (_rows : Prices q) : hit4032 q → ¬ hit4407 q → False :=
  fun h4032 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4407 h4407)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4032_n4416 (_rows : Prices q) : hit4032 q → ¬ hit4416 q → False :=
  fun h4032 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4416 h4416)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4032_n4590 (_rows : Prices q) : hit4032 q → ¬ hit4590 q → False :=
  fun h4032 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4590 h4590)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4032_n4600 (_rows : Prices q) : hit4032 q → ¬ hit4600 q → False :=
  fun h4032 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4600 h4600)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4031_4385 (_rows : Prices q) : hit4031 q → hit4385 q → False :=
  fun h4031 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4385 h4385))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4031_4198_4239 (_rows : Prices q) : hit4031 q → hit4198 q → hit4239 q → False :=
  fun h4031 h4198 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4239 h4239))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4031_4198_4234 (_rows : Prices q) : hit4031 q → hit4198 q → hit4234 q → False :=
  fun h4031 h4198 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4198 h4198))) (Strict.weak (up4234 h4234))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4031_4198_4231 (_rows : Prices q) : hit4031 q → hit4198 q → hit4231 q → False :=
  fun h4031 h4198 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4198 h4198))) (Strict.weak (up4231 h4231))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4031_4187_4245 (_rows : Prices q) : hit4031 q → hit4187 q → hit4245 q → False :=
  fun h4031 h4187 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4031 h4031))) (Strict.weak (up4187 h4187))) (Strict.weak (up4245 h4245))) (Strict.weak (up4245 h4245))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4031_4179_4519 (_rows : Prices q) : hit4031 q → hit4179 q → hit4519 q → False :=
  fun h4031 h4179 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4179 h4179))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4031_4110_4301 (_rows : Prices q) : hit4031 q → hit4110 q → hit4301 q → False :=
  fun h4031 h4110 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4110 h4110))) (Strict.weak (up4301 h4301))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4031_4106_4310 (_rows : Prices q) : hit4031 q → hit4106 q → hit4310 q → False :=
  fun h4031 h4106 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4106 h4106))) (Strict.weak (up4310 h4310))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4031_4082_4298 (_rows : Prices q) : hit4031 q → hit4082 q → hit4298 q → False :=
  fun h4031 h4082 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4031 h4031))) (Strict.weak (up4082 h4082))) (Strict.weak (up4298 h4298))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4031_4075_4320 (_rows : Prices q) : hit4031 q → hit4075 q → hit4320 q → False :=
  fun h4031 h4075 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4031 h4031))) (Strict.weak (up4075 h4075))) (Strict.weak (up4320 h4320))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4031_4075_4300 (_rows : Prices q) : hit4031 q → hit4075 q → hit4300 q → False :=
  fun h4031 h4075 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4300 h4300))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4031_4065_4320 (_rows : Prices q) : hit4031 q → hit4065 q → hit4320 q → False :=
  fun h4031 h4065 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4065 h4065))) (Strict.weak (up4320 h4320))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4031_4065_4312 (_rows : Prices q) : hit4031 q → hit4065 q → hit4312 q → False :=
  fun h4031 h4065 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4065 h4065))) (Strict.weak (up4312 h4312))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4031_n4015 (_rows : Prices q) : hit4031 q → ¬ hit4015 q → False :=
  fun h4031 h4015 => Strict.close (Strict.combine (Strict.combine (up4031 h4031) (down4015 h4015)) (rowBound164 _rows)) rfl

theorem ban4031_n4046 (_rows : Prices q) : hit4031 q → ¬ hit4046 q → False :=
  fun h4031 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4031 h4031))) (down4046 h4046)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4031_n4051 (_rows : Prices q) : hit4031 q → ¬ hit4051 q → False :=
  fun h4031 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4051 h4051)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4031_n4128 (_rows : Prices q) : hit4031 q → ¬ hit4128 q → False :=
  fun h4031 h4128 => Strict.close (Strict.combine (Strict.combine (up4031 h4031) (down4128 h4128)) (rowBound161 _rows)) rfl

theorem ban4031_n4158 (_rows : Prices q) : hit4031 q → ¬ hit4158 q → False :=
  fun h4031 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (Strict.weak (up4031 h4031))) (down4158 h4158)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4031_n4161 (_rows : Prices q) : hit4031 q → ¬ hit4161 q → False :=
  fun h4031 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4161 h4161)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4031_n4225 (_rows : Prices q) : hit4031 q → ¬ hit4225 q → False :=
  fun h4031 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4225 h4225)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4031_n4282 (_rows : Prices q) : hit4031 q → ¬ hit4282 q → False :=
  fun h4031 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4282 h4282)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4031_n4373 (_rows : Prices q) : hit4031 q → ¬ hit4373 q → False :=
  fun h4031 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4373 h4373)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4031_n4589 (_rows : Prices q) : hit4031 q → ¬ hit4589 q → False :=
  fun h4031 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4589 h4589)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4031_n4597 (_rows : Prices q) : hit4031 q → ¬ hit4597 q → False :=
  fun h4031 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4597 h4597)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4030_n3403 (_rows : Prices q) : hit4030 q → ¬ hit3403 q → False :=
  fun h4030 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3403 h3403)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4030_n3977 (_rows : Prices q) : hit4030 q → ¬ hit3977 q → False :=
  fun h4030 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3977 h3977)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4030_n4011 (_rows : Prices q) : hit4030 q → ¬ hit4011 q → False :=
  fun h4030 h4011 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4011 h4011)) (rowBound164 _rows)) rfl

theorem ban4030_n4147 (_rows : Prices q) : hit4030 q → ¬ hit4147 q → False :=
  fun h4030 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4147 h4147)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban4030_n4320 (_rows : Prices q) : hit4030 q → ¬ hit4320 q → False :=
  fun h4030 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4320 h4320)) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4030_n4466 (_rows : Prices q) : hit4030 q → ¬ hit4466 q → False :=
  fun h4030 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4030 h4030))) (down4466 h4466)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4030_n4480 (_rows : Prices q) : hit4030 q → ¬ hit4480 q → False :=
  fun h4030 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4480 h4480)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4030_n4564 (_rows : Prices q) : hit4030 q → ¬ hit4564 q → False :=
  fun h4030 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4564 h4564)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4029_n3402 (_rows : Prices q) : hit4029 q → ¬ hit3402 q → False :=
  fun h4029 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3402 h3402)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4029_n3976 (_rows : Prices q) : hit4029 q → ¬ hit3976 q → False :=
  fun h4029 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3976 h3976)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4029_n4010 (_rows : Prices q) : hit4029 q → ¬ hit4010 q → False :=
  fun h4029 h4010 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4010 h4010)) (rowBound164 _rows)) rfl

theorem ban4029_n4123 (_rows : Prices q) : hit4029 q → ¬ hit4123 q → False :=
  fun h4029 h4123 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4123 h4123)) (rowBound161 _rows)) rfl

theorem ban4029_n4161 (_rows : Prices q) : hit4029 q → ¬ hit4161 q → False :=
  fun h4029 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4161 h4161)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban4029_n4225 (_rows : Prices q) : hit4029 q → ¬ hit4225 q → False :=
  fun h4029 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4225 h4225)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4029_n4506 (_rows : Prices q) : hit4029 q → ¬ hit4506 q → False :=
  fun h4029 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4506 h4506)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4029_n4563 (_rows : Prices q) : hit4029 q → ¬ hit4563 q → False :=
  fun h4029 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4563 h4563)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4428_4516 (_rows : Prices q) : hit4019 q → hit4428 q → hit4516 q → False :=
  fun h4019 h4428 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4428 h4428))) (Strict.weak (up4516 h4516))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4019_4373_4424 (_rows : Prices q) : hit4019 q → hit4373 q → hit4424 q → False :=
  fun h4019 h4373 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4373 h4373))) (Strict.weak (up4424 h4424))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4019_4371_4422 (_rows : Prices q) : hit4019 q → hit4371 q → hit4422 q → False :=
  fun h4019 h4371 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4371 h4371))) (Strict.weak (up4422 h4422))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4019_4357_4419 (_rows : Prices q) : hit4019 q → hit4357 q → hit4419 q → False :=
  fun h4019 h4357 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4357 h4357))) (Strict.weak (up4419 h4419))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4350_4419 (_rows : Prices q) : hit4019 q → hit4350 q → hit4419 q → False :=
  fun h4019 h4350 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4350 h4350))) (Strict.weak (up4419 h4419))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4019_4340_4419 (_rows : Prices q) : hit4019 q → hit4340 q → hit4419 q → False :=
  fun h4019 h4340 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4340 h4340))) (Strict.weak (up4419 h4419))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4248_4391 (_rows : Prices q) : hit4019 q → hit4248 q → hit4391 q → False :=
  fun h4019 h4248 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4248 h4248))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4019_4225_4271 (_rows : Prices q) : hit4019 q → hit4225 q → hit4271 q → False :=
  fun h4019 h4225 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4225 h4225))) (Strict.weak (up4271 h4271))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4225_4250_4366 (_rows : Prices q) : hit4019 q → hit4225 q → hit4250 q → hit4366 q → False :=
  fun h4019 h4225 h4250 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (Strict.weak (up4366 h4366))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4216_4407 (_rows : Prices q) : hit4019 q → hit4216 q → hit4407 q → False :=
  fun h4019 h4216 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4216 h4216))) (Strict.weak (up4407 h4407))) (rowBound159 _rows)) rfl

theorem ban4019_4133_4390 (_rows : Prices q) : hit4019 q → hit4133 q → hit4390 q → False :=
  fun h4019 h4133 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4133 h4133))) (Strict.weak (up4390 h4390))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4133_4373 (_rows : Prices q) : hit4019 q → hit4133 q → hit4373 q → False :=
  fun h4019 h4133 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4133 h4133))) (Strict.weak (up4373 h4373))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4126_4390 (_rows : Prices q) : hit4019 q → hit4126 q → hit4390 q → False :=
  fun h4019 h4126 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4126 h4126))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4019_4126_4373 (_rows : Prices q) : hit4019 q → hit4126 q → hit4373 q → False :=
  fun h4019 h4126 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4126 h4126))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4125_4390 (_rows : Prices q) : hit4019 q → hit4125 q → hit4390 q → False :=
  fun h4019 h4125 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4125 h4125))) (Strict.weak (up4390 h4390))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4019_4125_4338 (_rows : Prices q) : hit4019 q → hit4125 q → hit4338 q → False :=
  fun h4019 h4125 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4125 h4125))) (Strict.weak (up4338 h4338))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4019_4119_4390 (_rows : Prices q) : hit4019 q → hit4119 q → hit4390 q → False :=
  fun h4019 h4119 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4119 h4119))) (Strict.weak (up4390 h4390))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4019_4113_4245_4366 (_rows : Prices q) : hit4019 q → hit4113 q → hit4245 q → hit4366 q → False :=
  fun h4019 h4113 h4245 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4245 h4245))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4019_4109_4390 (_rows : Prices q) : hit4019 q → hit4109 q → hit4390 q → False :=
  fun h4019 h4109 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4109 h4109))) (Strict.weak (up4390 h4390))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4100_4413 (_rows : Prices q) : hit4019 q → hit4100 q → hit4413 q → False :=
  fun h4019 h4100 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4100 h4100))) (Strict.weak (up4413 h4413))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4019_4091_4390 (_rows : Prices q) : hit4019 q → hit4091 q → hit4390 q → False :=
  fun h4019 h4091 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4091 h4091))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4019_4091_4373 (_rows : Prices q) : hit4019 q → hit4091 q → hit4373 q → False :=
  fun h4019 h4091 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4091 h4091))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4090_4390 (_rows : Prices q) : hit4019 q → hit4090 q → hit4390 q → False :=
  fun h4019 h4090 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4090 h4090))) (Strict.weak (up4390 h4390))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4019_4090_4366 (_rows : Prices q) : hit4019 q → hit4090 q → hit4366 q → False :=
  fun h4019 h4090 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4366 h4366))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4019_4074_4390 (_rows : Prices q) : hit4019 q → hit4074 q → hit4390 q → False :=
  fun h4019 h4074 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4074 h4074))) (Strict.weak (up4390 h4390))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4019_4074_4343 (_rows : Prices q) : hit4019 q → hit4074 q → hit4343 q → False :=
  fun h4019 h4074 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4074 h4074))) (Strict.weak (up4343 h4343))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4061_4348 (_rows : Prices q) : hit4019 q → hit4061 q → hit4348 q → False :=
  fun h4019 h4061 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4061 h4061))) (Strict.weak (up4348 h4348))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4061_4129_4373 (_rows : Prices q) : hit4019 q → hit4061 q → hit4129 q → hit4373 q → False :=
  fun h4019 h4061 h4129 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4061 h4061))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4060_4428 (_rows : Prices q) : hit4019 q → hit4060 q → hit4428 q → False :=
  fun h4019 h4060 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4060 h4060))) (Strict.weak (up4428 h4428))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4019_4060_4350 (_rows : Prices q) : hit4019 q → hit4060 q → hit4350 q → False :=
  fun h4019 h4060 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4060 h4060))) (Strict.weak (up4350 h4350))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4051_4405 (_rows : Prices q) : hit4019 q → hit4051 q → hit4405 q → False :=
  fun h4019 h4051 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4051 h4051))) (Strict.weak (up4405 h4405))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_4051_4125 (_rows : Prices q) : hit4019 q → hit4051 q → hit4125 q → False :=
  fun h4019 h4051 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4051 h4051))) (Strict.weak (up4125 h4125))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4019_4051_4114 (_rows : Prices q) : hit4019 q → hit4051 q → hit4114 q → False :=
  fun h4019 h4051 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4114 h4114))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4019_4051_4082_4129 (_rows : Prices q) : hit4019 q → hit4051 q → hit4082 q → hit4129 q → False :=
  fun h4019 h4051 h4082 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4082 h4082))) (Strict.weak (up4129 h4129))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4019_4051_4068_4129 (_rows : Prices q) : hit4019 q → hit4051 q → hit4068 q → hit4129 q → False :=
  fun h4019 h4051 h4068 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4068 h4068))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4019_4051_4064_4129 (_rows : Prices q) : hit4019 q → hit4051 q → hit4064 q → hit4129 q → False :=
  fun h4019 h4051 h4064 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4064 h4064))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4019_n3504 (_rows : Prices q) : hit4019 q → ¬ hit3504 q → False :=
  fun h4019 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down3504 h3504)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4019_n3505 (_rows : Prices q) : hit4019 q → ¬ hit3505 q → False :=
  fun h4019 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down3505 h3505)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4019_n3520 (_rows : Prices q) : hit4019 q → ¬ hit3520 q → False :=
  fun h4019 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down3520 h3520)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4019_n3899 (_rows : Prices q) : hit4019 q → ¬ hit3899 q → False :=
  fun h4019 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down3899 h3899)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_n3904 (_rows : Prices q) : hit4019 q → ¬ hit3904 q → False :=
  fun h4019 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down3904 h3904)) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_n3911 (_rows : Prices q) : hit4019 q → ¬ hit3911 q → False :=
  fun h4019 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (down3911 h3911)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_n3914 (_rows : Prices q) : hit4019 q → ¬ hit3914 q → False :=
  fun h4019 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (down3914 h3914)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_n3918 (_rows : Prices q) : hit4019 q → ¬ hit3918 q → False :=
  fun h4019 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (down3918 h3918)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_n3920 (_rows : Prices q) : hit4019 q → ¬ hit3920 q → False :=
  fun h4019 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down3920 h3920)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_n4003 (_rows : Prices q) : hit4019 q → ¬ hit4003 q → False :=
  fun h4019 h4003 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4003 h4003)) (rowBound157 _rows)) rfl

theorem ban4019_n4014 (_rows : Prices q) : hit4019 q → ¬ hit4014 q → False :=
  fun h4019 h4014 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4014 h4014)) (rowBound162 _rows)) rfl

theorem ban4019_n4198 (_rows : Prices q) : hit4019 q → ¬ hit4198 q → False :=
  fun h4019 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4198 h4198)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4019_n4258 (_rows : Prices q) : hit4019 q → ¬ hit4258 q → False :=
  fun h4019 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (down4258 h4258)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4019_n4320 (_rows : Prices q) : hit4019 q → ¬ hit4320 q → False :=
  fun h4019 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4320 h4320)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4019_n4546 (_rows : Prices q) : hit4019 q → ¬ hit4546 q → False :=
  fun h4019 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4546 h4546)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4019_n4565 (_rows : Prices q) : hit4019 q → ¬ hit4565 q → False :=
  fun h4019 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4565 h4565)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4019_n4595 (_rows : Prices q) : hit4019 q → ¬ hit4595 q → False :=
  fun h4019 h4595 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4595 h4595)) (rowBound160 _rows)) rfl

theorem ban4019_n4600 (_rows : Prices q) : hit4019 q → ¬ hit4600 q → False :=
  fun h4019 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4600 h4600)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4428_4516 (_rows : Prices q) : hit4018 q → hit4428 q → hit4516 q → False :=
  fun h4018 h4428 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4428 h4428))) (Strict.weak (up4516 h4516))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4018_4428_4445 (_rows : Prices q) : hit4018 q → hit4428 q → hit4445 q → False :=
  fun h4018 h4428 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4445 h4445))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4018_4413_4516 (_rows : Prices q) : hit4018 q → hit4413 q → hit4516 q → False :=
  fun h4018 h4413 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4413 h4413))) (Strict.weak (up4516 h4516))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4018_4413_4448 (_rows : Prices q) : hit4018 q → hit4413 q → hit4448 q → False :=
  fun h4018 h4413 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4448 h4448))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4018_4391_4413_4563 (_rows : Prices q) : hit4018 q → hit4391 q → hit4413 q → hit4563 q → False :=
  fun h4018 h4391 h4413 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4391 h4391))) (Strict.weak (up4413 h4413))) (Strict.weak (up4563 h4563))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4390_4413_4544 (_rows : Prices q) : hit4018 q → hit4390 q → hit4413 q → hit4544 q → False :=
  fun h4018 h4390 h4413 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4390 h4390))) (Strict.weak (up4413 h4413))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4018_4384_4428 (_rows : Prices q) : hit4018 q → hit4384 q → hit4428 q → False :=
  fun h4018 h4384 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4384 h4384))) (Strict.weak (up4428 h4428))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4384_4413 (_rows : Prices q) : hit4018 q → hit4384 q → hit4413 q → False :=
  fun h4018 h4384 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4384 h4384))) (Strict.weak (up4413 h4413))) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4329_4413 (_rows : Prices q) : hit4018 q → hit4329 q → hit4413 q → False :=
  fun h4018 h4329 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4329 h4329))) (Strict.weak (up4413 h4413))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4320_4399 (_rows : Prices q) : hit4018 q → hit4320 q → hit4399 q → False :=
  fun h4018 h4320 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4320 h4320))) (Strict.weak (up4399 h4399))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4018_4312_4422 (_rows : Prices q) : hit4018 q → hit4312 q → hit4422 q → False :=
  fun h4018 h4312 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4312 h4312))) (Strict.weak (up4422 h4422))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4018_4271_4391 (_rows : Prices q) : hit4018 q → hit4271 q → hit4391 q → False :=
  fun h4018 h4271 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4271 h4271))) (Strict.weak (up4391 h4391))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4198_4447 (_rows : Prices q) : hit4018 q → hit4198 q → hit4447 q → False :=
  fun h4018 h4198 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4447 h4447))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4018_4198_4446 (_rows : Prices q) : hit4018 q → hit4198 q → hit4446 q → False :=
  fun h4018 h4198 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4446 h4446))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4018_4198_4437 (_rows : Prices q) : hit4018 q → hit4198 q → hit4437 q → False :=
  fun h4018 h4198 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4437 h4437))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4018_4198_4300_4583 (_rows : Prices q) : hit4018 q → hit4198 q → hit4300 q → hit4583 q → False :=
  fun h4018 h4198 h4300 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4198 h4198))) (Strict.weak (up4300 h4300))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4198_4271 (_rows : Prices q) : hit4018 q → hit4198 q → hit4271 q → False :=
  fun h4018 h4198 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4198 h4198))) (Strict.weak (up4271 h4271))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4179_4447 (_rows : Prices q) : hit4018 q → hit4179 q → hit4447 q → False :=
  fun h4018 h4179 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4179 h4179))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4018_4179_4300 (_rows : Prices q) : hit4018 q → hit4179 q → hit4300 q → False :=
  fun h4018 h4179 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4179 h4179))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4161_4298 (_rows : Prices q) : hit4018 q → hit4161 q → hit4298 q → False :=
  fun h4018 h4161 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4161 h4161))) (Strict.weak (up4298 h4298))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4018_4147 (_rows : Prices q) : hit4018 q → hit4147 q → False :=
  fun h4018 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4147 h4147))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4133_4245_4312 (_rows : Prices q) : hit4018 q → hit4133 q → hit4245 q → hit4312 q → False :=
  fun h4018 h4133 h4245 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4245 h4245))) (Strict.weak (up4312 h4312))) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4133_4198_4300 (_rows : Prices q) : hit4018 q → hit4133 q → hit4198 q → hit4300 q → False :=
  fun h4018 h4133 h4198 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4133 h4133))) (Strict.weak (up4198 h4198))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4128_4258 (_rows : Prices q) : hit4018 q → hit4128 q → hit4258 q → False :=
  fun h4018 h4128 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4128 h4128))) (Strict.weak (up4258 h4258))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4126_4586 (_rows : Prices q) : hit4018 q → hit4126 q → hit4586 q → False :=
  fun h4018 h4126 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4126 h4126))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4126_4413 (_rows : Prices q) : hit4018 q → hit4126 q → hit4413 q → False :=
  fun h4018 h4126 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4126 h4126))) (Strict.weak (up4413 h4413))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4126_4390 (_rows : Prices q) : hit4018 q → hit4126 q → hit4390 q → False :=
  fun h4018 h4126 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4126 h4126))) (Strict.weak (up4390 h4390))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4126_4312 (_rows : Prices q) : hit4018 q → hit4126 q → hit4312 q → False :=
  fun h4018 h4126 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4126 h4126))) (Strict.weak (up4126 h4126))) (Strict.weak (up4312 h4312))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4126_4301 (_rows : Prices q) : hit4018 q → hit4126 q → hit4301 q → False :=
  fun h4018 h4126 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4126 h4126))) (Strict.weak (up4126 h4126))) (Strict.weak (up4301 h4301))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4125_4390 (_rows : Prices q) : hit4018 q → hit4125 q → hit4390 q → False :=
  fun h4018 h4125 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4125 h4125))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4018_4125_4320 (_rows : Prices q) : hit4018 q → hit4125 q → hit4320 q → False :=
  fun h4018 h4125 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4125 h4125))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4114_4390 (_rows : Prices q) : hit4018 q → hit4114 q → hit4390 q → False :=
  fun h4018 h4114 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4114 h4114))) (Strict.weak (up4390 h4390))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4018_4113_4390_4446 (_rows : Prices q) : hit4018 q → hit4113 q → hit4390 q → hit4446 q → False :=
  fun h4018 h4113 h4390 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4446 h4446))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4018_4113_4348 (_rows : Prices q) : hit4018 q → hit4113 q → hit4348 q → False :=
  fun h4018 h4113 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4113 h4113))) (Strict.weak (up4348 h4348))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4018_4110_4312 (_rows : Prices q) : hit4018 q → hit4110 q → hit4312 q → False :=
  fun h4018 h4110 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4110 h4110))) (Strict.weak (up4312 h4312))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4109_4312 (_rows : Prices q) : hit4018 q → hit4109 q → hit4312 q → False :=
  fun h4018 h4109 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4109 h4109))) (Strict.weak (up4312 h4312))) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4091_4390 (_rows : Prices q) : hit4018 q → hit4091 q → hit4390 q → False :=
  fun h4018 h4091 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4091 h4091))) (Strict.weak (up4390 h4390))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4091_4300 (_rows : Prices q) : hit4018 q → hit4091 q → hit4300 q → False :=
  fun h4018 h4091 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4300 h4300))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4090_4390 (_rows : Prices q) : hit4018 q → hit4090 q → hit4390 q → False :=
  fun h4018 h4090 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4090 h4090))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4018_4082_4133_4312 (_rows : Prices q) : hit4018 q → hit4082 q → hit4133 q → hit4312 q → False :=
  fun h4018 h4082 h4133 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4082 h4082))) (Strict.weak (up4133 h4133))) (Strict.weak (up4312 h4312))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4082_4131_4312 (_rows : Prices q) : hit4018 q → hit4082 q → hit4131 q → hit4312 q → False :=
  fun h4018 h4082 h4131 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4082 h4082))) (Strict.weak (up4131 h4131))) (Strict.weak (up4312 h4312))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4082_4128_4320 (_rows : Prices q) : hit4018 q → hit4082 q → hit4128 q → hit4320 q → False :=
  fun h4018 h4082 h4128 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4082 h4082))) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4080_4128_4320 (_rows : Prices q) : hit4018 q → hit4080 q → hit4128 q → hit4320 q → False :=
  fun h4018 h4080 h4128 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4080 h4080))) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4078_4128_4320 (_rows : Prices q) : hit4018 q → hit4078 q → hit4128 q → hit4320 q → False :=
  fun h4018 h4078 h4128 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4078 h4078))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4018_4075_4282_4320 (_rows : Prices q) : hit4018 q → hit4075 q → hit4282 q → hit4320 q → False :=
  fun h4018 h4075 h4282 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4075 h4075))) (Strict.weak (up4282 h4282))) (Strict.weak (up4320 h4320))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4075_4128_4320 (_rows : Prices q) : hit4018 q → hit4075 q → hit4128 q → hit4320 q → False :=
  fun h4018 h4075 h4128 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4075 h4075))) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4074_4128_4320 (_rows : Prices q) : hit4018 q → hit4074 q → hit4128 q → hit4320 q → False :=
  fun h4018 h4074 h4128 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4074 h4074))) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4068_4312_4563 (_rows : Prices q) : hit4018 q → hit4068 q → hit4312 q → hit4563 q → False :=
  fun h4018 h4068 h4312 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4068 h4068))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4563 h4563))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4018_4064_4113_4312 (_rows : Prices q) : hit4018 q → hit4064 q → hit4113 q → hit4312 q → False :=
  fun h4018 h4064 h4113 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4064 h4064))) (Strict.weak (up4113 h4113))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4018_4061_4413 (_rows : Prices q) : hit4018 q → hit4061 q → hit4413 q → False :=
  fun h4018 h4061 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4061 h4061))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_4060_4312 (_rows : Prices q) : hit4018 q → hit4060 q → hit4312 q → False :=
  fun h4018 h4060 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4060 h4060))) (Strict.weak (up4312 h4312))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4060_4128_4320 (_rows : Prices q) : hit4018 q → hit4060 q → hit4128 q → hit4320 q → False :=
  fun h4018 h4060 h4128 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4060 h4060))) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4046_4113_4258 (_rows : Prices q) : hit4018 q → hit4046 q → hit4113 q → hit4258 q → False :=
  fun h4018 h4046 h4113 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4018_4031_4298 (_rows : Prices q) : hit4018 q → hit4031 q → hit4298 q → False :=
  fun h4018 h4031 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4031 h4031))) (Strict.weak (up4298 h4298))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4018_4031_4198_4301 (_rows : Prices q) : hit4018 q → hit4031 q → hit4198 q → hit4301 q → False :=
  fun h4018 h4031 h4198 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4031 h4031))) (Strict.weak (up4198 h4198))) (Strict.weak (up4301 h4301))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4031_4179_4301 (_rows : Prices q) : hit4018 q → hit4031 q → hit4179 q → hit4301 q → False :=
  fun h4018 h4031 h4179 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (Strict.weak (up4031 h4031))) (Strict.weak (up4179 h4179))) (Strict.weak (up4301 h4301))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_4031_4068_4320 (_rows : Prices q) : hit4018 q → hit4031 q → hit4068 q → hit4320 q → False :=
  fun h4018 h4031 h4068 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4031 h4031))) (Strict.weak (up4068 h4068))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4018_4031_4064_4320 (_rows : Prices q) : hit4018 q → hit4031 q → hit4064 q → hit4320 q → False :=
  fun h4018 h4031 h4064 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4031 h4031))) (Strict.weak (up4064 h4064))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4018_n4051 (_rows : Prices q) : hit4018 q → ¬ hit4051 q → False :=
  fun h4018 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4051 h4051)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_n4104 (_rows : Prices q) : hit4018 q → ¬ hit4104 q → False :=
  fun h4018 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (down4104 h4104)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_n4106 (_rows : Prices q) : hit4018 q → ¬ hit4106 q → False :=
  fun h4018 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4106 h4106)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_n4224 (_rows : Prices q) : hit4018 q → ¬ hit4224 q → False :=
  fun h4018 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (down4224 h4224)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_n4225 (_rows : Prices q) : hit4018 q → ¬ hit4225 q → False :=
  fun h4018 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4225 h4225)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4018_n4371 (_rows : Prices q) : hit4018 q → ¬ hit4371 q → False :=
  fun h4018 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4018 h4018))) (down4371 h4371)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_n4373 (_rows : Prices q) : hit4018 q → ¬ hit4373 q → False :=
  fun h4018 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4373 h4373)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4018_n4594 (_rows : Prices q) : hit4018 q → ¬ hit4594 q → False :=
  fun h4018 h4594 => Strict.close (Strict.combine (Strict.combine (up4018 h4018) (down4594 h4594)) (rowBound160 _rows)) rfl

theorem ban4018_n4597 (_rows : Prices q) : hit4018 q → ¬ hit4597 q → False :=
  fun h4018 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4597 h4597)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_4448_4597 (_rows : Prices q) : hit4016 q → hit4448 q → hit4597 q → False :=
  fun h4016 h4448 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4448 h4448))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_4391 (_rows : Prices q) : hit4016 q → hit4391 q → False :=
  fun h4016 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4391 h4391))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4016_4389 (_rows : Prices q) : hit4016 q → hit4389 q → False :=
  fun h4016 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4389 h4389))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban4016_4225_4245 (_rows : Prices q) : hit4016 q → hit4225 q → hit4245 q → False :=
  fun h4016 h4225 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4225 h4225))) (Strict.weak (up4245 h4245))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_4225_4240 (_rows : Prices q) : hit4016 q → hit4225 q → hit4240 q → False :=
  fun h4016 h4225 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4240 h4240))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_4225_4239 (_rows : Prices q) : hit4016 q → hit4225 q → hit4239 q → False :=
  fun h4016 h4225 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4016 h4016))) (Strict.weak (up4225 h4225))) (Strict.weak (up4239 h4239))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_4161_4234 (_rows : Prices q) : hit4016 q → hit4161 q → hit4234 q → False :=
  fun h4016 h4161 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4161 h4161))) (Strict.weak (up4234 h4234))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_4106 (_rows : Prices q) : hit4016 q → hit4106 q → False :=
  fun h4016 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4106 h4106))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4016_4100 (_rows : Prices q) : hit4016 q → hit4100 q → False :=
  fun h4016 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4016 h4016))) (Strict.weak (up4100 h4100))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4016_4082_4373 (_rows : Prices q) : hit4016 q → hit4082 q → hit4373 q → False :=
  fun h4016 h4082 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4082 h4082))) (Strict.weak (up4373 h4373))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_4082_4357 (_rows : Prices q) : hit4016 q → hit4082 q → hit4357 q → False :=
  fun h4016 h4082 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4082 h4082))) (Strict.weak (up4357 h4357))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_4080_4373 (_rows : Prices q) : hit4016 q → hit4080 q → hit4373 q → False :=
  fun h4016 h4080 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4080 h4080))) (Strict.weak (up4373 h4373))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_4080_4366 (_rows : Prices q) : hit4016 q → hit4080 q → hit4366 q → False :=
  fun h4016 h4080 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4366 h4366))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4016_4078_4368 (_rows : Prices q) : hit4016 q → hit4078 q → hit4368 q → False :=
  fun h4016 h4078 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4078 h4078))) (Strict.weak (up4368 h4368))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4016_4078_4225_4271_4373 (_rows : Prices q) : hit4016 q → hit4078 q → hit4225 q → hit4271 q → hit4373 q → False :=
  fun h4016 h4078 h4225 h4271 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4078 h4078))) (Strict.weak (up4225 h4225))) (Strict.weak (up4271 h4271))) (Strict.weak (up4373 h4373))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_4074_4373 (_rows : Prices q) : hit4016 q → hit4074 q → hit4373 q → False :=
  fun h4016 h4074 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4016 h4016))) (Strict.weak (up4074 h4074))) (Strict.weak (up4373 h4373))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4016_4074_4366 (_rows : Prices q) : hit4016 q → hit4074 q → hit4366 q → False :=
  fun h4016 h4074 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4366 h4366))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4016_4069_4366 (_rows : Prices q) : hit4016 q → hit4069 q → hit4366 q → False :=
  fun h4016 h4069 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4069 h4069))) (Strict.weak (up4366 h4366))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_4068_4348 (_rows : Prices q) : hit4016 q → hit4068 q → hit4348 q → False :=
  fun h4016 h4068 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4068 h4068))) (Strict.weak (up4348 h4348))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_4065_4366 (_rows : Prices q) : hit4016 q → hit4065 q → hit4366 q → False :=
  fun h4016 h4065 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4065 h4065))) (Strict.weak (up4366 h4366))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4016_4065_4282 (_rows : Prices q) : hit4016 q → hit4065 q → hit4282 q → False :=
  fun h4016 h4065 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4065 h4065))) (Strict.weak (up4282 h4282))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4016_4062_4224 (_rows : Prices q) : hit4016 q → hit4062 q → hit4224 q → False :=
  fun h4016 h4062 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4016 h4016))) (Strict.weak (up4062 h4062))) (Strict.weak (up4224 h4224))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4016_4060_4366 (_rows : Prices q) : hit4016 q → hit4060 q → hit4366 q → False :=
  fun h4016 h4060 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4060 h4060))) (Strict.weak (up4366 h4366))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_4051_4536 (_rows : Prices q) : hit4016 q → hit4051 q → hit4536 q → False :=
  fun h4016 h4051 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4051 h4051))) (Strict.weak (up4536 h4536))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_4051_4419_4595 (_rows : Prices q) : hit4016 q → hit4051 q → hit4419 q → hit4595 q → False :=
  fun h4016 h4051 h4419 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4419 h4419))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4016_4051_4239 (_rows : Prices q) : hit4016 q → hit4051 q → hit4239 q → False :=
  fun h4016 h4051 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (Strict.weak (up4239 h4239))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_4051_4234 (_rows : Prices q) : hit4016 q → hit4051 q → hit4234 q → False :=
  fun h4016 h4051 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4234 h4234))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_4051_4082 (_rows : Prices q) : hit4016 q → hit4051 q → hit4082 q → False :=
  fun h4016 h4051 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4051 h4051))) (Strict.weak (up4082 h4082))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4016_4051_4065 (_rows : Prices q) : hit4016 q → hit4051 q → hit4065 q → False :=
  fun h4016 h4051 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4065 h4065))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4016_4051_4061 (_rows : Prices q) : hit4016 q → hit4051 q → hit4061 q → False :=
  fun h4016 h4051 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4061 h4061))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4016_n3503 (_rows : Prices q) : hit4016 q → ¬ hit3503 q → False :=
  fun h4016 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down3503 h3503)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4016_n3504 (_rows : Prices q) : hit4016 q → ¬ hit3504 q → False :=
  fun h4016 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down3504 h3504)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4016_n3520 (_rows : Prices q) : hit4016 q → ¬ hit3520 q → False :=
  fun h4016 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down3520 h3520)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4016_n3899 (_rows : Prices q) : hit4016 q → ¬ hit3899 q → False :=
  fun h4016 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down3899 h3899)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_n3914 (_rows : Prices q) : hit4016 q → ¬ hit3914 q → False :=
  fun h4016 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4016 h4016))) (down3914 h3914)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_n3915 (_rows : Prices q) : hit4016 q → ¬ hit3915 q → False :=
  fun h4016 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4016 h4016))) (down3915 h3915)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_n3920 (_rows : Prices q) : hit4016 q → ¬ hit3920 q → False :=
  fun h4016 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down3920 h3920)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_n4001 (_rows : Prices q) : hit4016 q → ¬ hit4001 q → False :=
  fun h4016 h4001 => Strict.close (Strict.combine (Strict.combine (up4016 h4016) (down4001 h4001)) (rowBound157 _rows)) rfl

theorem ban4016_n4144 (_rows : Prices q) : hit4016 q → ¬ hit4144 q → False :=
  fun h4016 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4016 h4016))) (down4144 h4144)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_n4147 (_rows : Prices q) : hit4016 q → ¬ hit4147 q → False :=
  fun h4016 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4147 h4147)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_n4198 (_rows : Prices q) : hit4016 q → ¬ hit4198 q → False :=
  fun h4016 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4198 h4198)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_n4314 (_rows : Prices q) : hit4016 q → ¬ hit4314 q → False :=
  fun h4016 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4016 h4016))) (down4314 h4314)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4016_n4320 (_rows : Prices q) : hit4016 q → ¬ hit4320 q → False :=
  fun h4016 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4320 h4320)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4016_n4397 (_rows : Prices q) : hit4016 q → ¬ hit4397 q → False :=
  fun h4016 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4397 h4397)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4016_n4401 (_rows : Prices q) : hit4016 q → ¬ hit4401 q → False :=
  fun h4016 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4401 h4401)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4016_n4407 (_rows : Prices q) : hit4016 q → ¬ hit4407 q → False :=
  fun h4016 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4407 h4407)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4016_n4413 (_rows : Prices q) : hit4016 q → ¬ hit4413 q → False :=
  fun h4016 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4413 h4413)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4016_n4416 (_rows : Prices q) : hit4016 q → ¬ hit4416 q → False :=
  fun h4016 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4416 h4416)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4016_n4546 (_rows : Prices q) : hit4016 q → ¬ hit4546 q → False :=
  fun h4016 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4546 h4546)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4016_n4565 (_rows : Prices q) : hit4016 q → ¬ hit4565 q → False :=
  fun h4016 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4565 h4565)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4016_n4590 (_rows : Prices q) : hit4016 q → ¬ hit4590 q → False :=
  fun h4016 h4590 => Strict.close (Strict.combine (Strict.combine (up4016 h4016) (down4590 h4590)) (rowBound160 _rows)) rfl

theorem ban4016_n4600 (_rows : Prices q) : hit4016 q → ¬ hit4600 q → False :=
  fun h4016 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4600 h4600)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4447_4593 (_rows : Prices q) : hit4015 q → hit4447 q → hit4593 q → False :=
  fun h4015 h4447 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4447 h4447))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4015_4445_4594 (_rows : Prices q) : hit4015 q → hit4445 q → hit4594 q → False :=
  fun h4015 h4445 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4445 h4445))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4015_4436_4593 (_rows : Prices q) : hit4015 q → hit4436 q → hit4593 q → False :=
  fun h4015 h4436 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4436 h4436))) (Strict.weak (up4593 h4593))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4015_4435 (_rows : Prices q) : hit4015 q → hit4435 q → False :=
  fun h4015 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4435 h4435))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4015_4422_4437 (_rows : Prices q) : hit4015 q → hit4422 q → hit4437 q → False :=
  fun h4015 h4422 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4422 h4422))) (Strict.weak (up4437 h4437))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4391 (_rows : Prices q) : hit4015 q → hit4391 q → False :=
  fun h4015 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4391 h4391))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban4015_4389 (_rows : Prices q) : hit4015 q → hit4389 q → False :=
  fun h4015 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4389 h4389))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4386 (_rows : Prices q) : hit4015 q → hit4386 q → False :=
  fun h4015 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4386 h4386))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4385 (_rows : Prices q) : hit4015 q → hit4385 q → False :=
  fun h4015 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4385 h4385))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4320_4438 (_rows : Prices q) : hit4015 q → hit4320 q → hit4438 q → False :=
  fun h4015 h4320 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4320 h4320))) (Strict.weak (up4438 h4438))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4015_4312_4448_4594 (_rows : Prices q) : hit4015 q → hit4312 q → hit4448 q → hit4594 q → False :=
  fun h4015 h4312 h4448 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4312 h4312))) (Strict.weak (up4448 h4448))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4015_4300_4449 (_rows : Prices q) : hit4015 q → hit4300 q → hit4449 q → False :=
  fun h4015 h4300 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4300 h4300))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4015_4296_4514 (_rows : Prices q) : hit4015 q → hit4296 q → hit4514 q → False :=
  fun h4015 h4296 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4296 h4296))) (Strict.weak (up4514 h4514))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4258_4516 (_rows : Prices q) : hit4015 q → hit4258 q → hit4516 q → False :=
  fun h4015 h4258 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4258 h4258))) (Strict.weak (up4516 h4516))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4015_4258_4506 (_rows : Prices q) : hit4015 q → hit4258 q → hit4506 q → False :=
  fun h4015 h4258 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4258 h4258))) (Strict.weak (up4506 h4506))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4257 (_rows : Prices q) : hit4015 q → hit4257 q → False :=
  fun h4015 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4257 h4257))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4256 (_rows : Prices q) : hit4015 q → hit4256 q → False :=
  fun h4015 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4256 h4256))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4015_4252 (_rows : Prices q) : hit4015 q → hit4252 q → False :=
  fun h4015 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4252 h4252))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4250 (_rows : Prices q) : hit4015 q → hit4250 q → False :=
  fun h4015 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4250 h4250))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4245_4590 (_rows : Prices q) : hit4015 q → hit4245 q → hit4590 q → False :=
  fun h4015 h4245 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4245 h4245))) (Strict.weak (up4590 h4590))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4245_4258 (_rows : Prices q) : hit4015 q → hit4245 q → hit4258 q → False :=
  fun h4015 h4245 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4245 h4245))) (Strict.weak (up4258 h4258))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4229_4312 (_rows : Prices q) : hit4015 q → hit4229 q → hit4312 q → False :=
  fun h4015 h4229 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4229 h4229))) (Strict.weak (up4312 h4312))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4198_4437 (_rows : Prices q) : hit4015 q → hit4198 q → hit4437 q → False :=
  fun h4015 h4198 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4437 h4437))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4015_4198_4254 (_rows : Prices q) : hit4015 q → hit4198 q → hit4254 q → False :=
  fun h4015 h4198 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4254 h4254))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4015_4198_4245 (_rows : Prices q) : hit4015 q → hit4198 q → hit4245 q → False :=
  fun h4015 h4198 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4198 h4198))) (Strict.weak (up4245 h4245))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4198_4240 (_rows : Prices q) : hit4015 q → hit4198 q → hit4240 q → False :=
  fun h4015 h4198 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4240 h4240))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4198_4239 (_rows : Prices q) : hit4015 q → hit4198 q → hit4239 q → False :=
  fun h4015 h4198 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4239 h4239))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4198_4228 (_rows : Prices q) : hit4015 q → hit4198 q → hit4228 q → False :=
  fun h4015 h4198 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4198 h4198))) (Strict.weak (up4228 h4228))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4190_4437 (_rows : Prices q) : hit4015 q → hit4190 q → hit4437 q → False :=
  fun h4015 h4190 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4190 h4190))) (Strict.weak (up4437 h4437))) (Strict.weak (up4437 h4437))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4015_4190_4245 (_rows : Prices q) : hit4015 q → hit4190 q → hit4245 q → False :=
  fun h4015 h4190 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4190 h4190))) (Strict.weak (up4245 h4245))) (Strict.weak (up4245 h4245))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4180_4289 (_rows : Prices q) : hit4015 q → hit4180 q → hit4289 q → False :=
  fun h4015 h4180 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4180 h4180))) (Strict.weak (up4289 h4289))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4015_4179_4536 (_rows : Prices q) : hit4015 q → hit4179 q → hit4536 q → False :=
  fun h4015 h4179 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4179 h4179))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4015_4126_4289 (_rows : Prices q) : hit4015 q → hit4126 q → hit4289 q → False :=
  fun h4015 h4126 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4126 h4126))) (Strict.weak (up4289 h4289))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4015_4106_4469 (_rows : Prices q) : hit4015 q → hit4106 q → hit4469 q → False :=
  fun h4015 h4106 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4106 h4106))) (Strict.weak (up4469 h4469))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4106_4408 (_rows : Prices q) : hit4015 q → hit4106 q → hit4408 q → False :=
  fun h4015 h4106 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4106 h4106))) (Strict.weak (up4408 h4408))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4106_4310 (_rows : Prices q) : hit4015 q → hit4106 q → hit4310 q → False :=
  fun h4015 h4106 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4106 h4106))) (Strict.weak (up4310 h4310))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4091_4300 (_rows : Prices q) : hit4015 q → hit4091 q → hit4300 q → False :=
  fun h4015 h4091 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4300 h4300))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4015_4090_4320 (_rows : Prices q) : hit4015 q → hit4090 q → hit4320 q → False :=
  fun h4015 h4090 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4090 h4090))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4082_4298 (_rows : Prices q) : hit4015 q → hit4082 q → hit4298 q → False :=
  fun h4015 h4082 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4082 h4082))) (Strict.weak (up4298 h4298))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4015_4077_4350_4419 (_rows : Prices q) : hit4015 q → hit4077 q → hit4350 q → hit4419 q → False :=
  fun h4015 h4077 h4350 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4350 h4350))) (Strict.weak (up4350 h4350))) (Strict.weak (up4419 h4419))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4015_4077_4320_4425 (_rows : Prices q) : hit4015 q → hit4077 q → hit4320 q → hit4425 q → False :=
  fun h4015 h4077 h4320 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4425 h4425))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4077_4320_4424 (_rows : Prices q) : hit4015 q → hit4077 q → hit4320 q → hit4424 q → False :=
  fun h4015 h4077 h4320 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4424 h4424))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4015_4077_4320_4416 (_rows : Prices q) : hit4015 q → hit4077 q → hit4320 q → hit4416 q → False :=
  fun h4015 h4077 h4320 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4077 h4077))) (Strict.weak (up4320 h4320))) (Strict.weak (up4416 h4416))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4077_4320_4401 (_rows : Prices q) : hit4015 q → hit4077 q → hit4320 q → hit4401 q → False :=
  fun h4015 h4077 h4320 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4077 h4077))) (Strict.weak (up4320 h4320))) (Strict.weak (up4401 h4401))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4015_4077_4198_4271_4320 (_rows : Prices q) : hit4015 q → hit4077 q → hit4198 q → hit4271 q → hit4320 q → False :=
  fun h4015 h4077 h4198 h4271 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4077 h4077))) (Strict.weak (up4198 h4198))) (Strict.weak (up4271 h4271))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4077_4147_4320 (_rows : Prices q) : hit4015 q → hit4077 q → hit4147 q → hit4320 q → False :=
  fun h4015 h4077 h4147 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4077 h4077))) (Strict.weak (up4147 h4147))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4015_4077_4133_4320 (_rows : Prices q) : hit4015 q → hit4077 q → hit4133 q → hit4320 q → False :=
  fun h4015 h4077 h4133 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4077 h4077))) (Strict.weak (up4133 h4133))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4077_4125_4320 (_rows : Prices q) : hit4015 q → hit4077 q → hit4125 q → hit4320 q → False :=
  fun h4015 h4077 h4125 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4077 h4077))) (Strict.weak (up4125 h4125))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4075_4312 (_rows : Prices q) : hit4015 q → hit4075 q → hit4312 q → False :=
  fun h4015 h4075 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4312 h4312))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4015_4075_4300 (_rows : Prices q) : hit4015 q → hit4075 q → hit4300 q → False :=
  fun h4015 h4075 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (Strict.weak (up4300 h4300))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4015_4074_4320 (_rows : Prices q) : hit4015 q → hit4074 q → hit4320 q → False :=
  fun h4015 h4074 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4074 h4074))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4069_4312 (_rows : Prices q) : hit4015 q → hit4069 q → hit4312 q → False :=
  fun h4015 h4069 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4069 h4069))) (Strict.weak (up4312 h4312))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4015_4068_4309 (_rows : Prices q) : hit4015 q → hit4068 q → hit4309 q → False :=
  fun h4015 h4068 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4068 h4068))) (Strict.weak (up4309 h4309))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4015_4068_4248_4312 (_rows : Prices q) : hit4015 q → hit4068 q → hit4248 q → hit4312 q → False :=
  fun h4015 h4068 h4248 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4068 h4068))) (Strict.weak (up4068 h4068))) (Strict.weak (up4248 h4248))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4015_4065_4312 (_rows : Prices q) : hit4015 q → hit4065 q → hit4312 q → False :=
  fun h4015 h4065 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4065 h4065))) (Strict.weak (up4312 h4312))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4015_4062_4300 (_rows : Prices q) : hit4015 q → hit4062 q → hit4300 q → False :=
  fun h4015 h4062 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (Strict.weak (up4300 h4300))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4062_4190 (_rows : Prices q) : hit4015 q → hit4062 q → hit4190 q → False :=
  fun h4015 h4062 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4062 h4062))) (Strict.weak (up4190 h4190))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4015_4062_4144 (_rows : Prices q) : hit4015 q → hit4062 q → hit4144 q → False :=
  fun h4015 h4062 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4062 h4062))) (Strict.weak (up4144 h4144))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4015_4061_4312 (_rows : Prices q) : hit4015 q → hit4061 q → hit4312 q → False :=
  fun h4015 h4061 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4061 h4061))) (Strict.weak (up4312 h4312))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4015_4061_4300 (_rows : Prices q) : hit4015 q → hit4061 q → hit4300 q → False :=
  fun h4015 h4061 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4061 h4061))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4018_4298 (_rows : Prices q) : hit4015 q → hit4018 q → hit4298 q → False :=
  fun h4015 h4018 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4018 h4018))) (Strict.weak (up4298 h4298))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4015_4016_4384 (_rows : Prices q) : hit4015 q → hit4016 q → hit4384 q → False :=
  fun h4015 h4016 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4016 h4016))) (Strict.weak (up4384 h4384))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_4016_4245 (_rows : Prices q) : hit4015 q → hit4016 q → hit4245 q → False :=
  fun h4015 h4016 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4016 h4016))) (Strict.weak (up4245 h4245))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_n4046 (_rows : Prices q) : hit4015 q → ¬ hit4046 q → False :=
  fun h4015 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (down4046 h4046)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_n4051 (_rows : Prices q) : hit4015 q → ¬ hit4051 q → False :=
  fun h4015 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4051 h4051)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_n4158 (_rows : Prices q) : hit4015 q → ¬ hit4158 q → False :=
  fun h4015 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (down4158 h4158)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_n4161 (_rows : Prices q) : hit4015 q → ¬ hit4161 q → False :=
  fun h4015 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4161 h4161)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_n4224 (_rows : Prices q) : hit4015 q → ¬ hit4224 q → False :=
  fun h4015 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (down4224 h4224)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_n4225 (_rows : Prices q) : hit4015 q → ¬ hit4225 q → False :=
  fun h4015 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4225 h4225)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4015_n4282 (_rows : Prices q) : hit4015 q → ¬ hit4282 q → False :=
  fun h4015 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4282 h4282)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4015_n4368 (_rows : Prices q) : hit4015 q → ¬ hit4368 q → False :=
  fun h4015 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (down4368 h4368)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4015_n4373 (_rows : Prices q) : hit4015 q → ¬ hit4373 q → False :=
  fun h4015 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4373 h4373)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4015_n4589 (_rows : Prices q) : hit4015 q → ¬ hit4589 q → False :=
  fun h4015 h4589 => Strict.close (Strict.combine (Strict.combine (up4015 h4015) (down4589 h4589)) (rowBound160 _rows)) rfl

theorem ban4015_n4597 (_rows : Prices q) : hit4015 q → ¬ hit4597 q → False :=
  fun h4015 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4597 h4597)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4014_n3920 (_rows : Prices q) : hit4014 q → ¬ hit3920 q → False :=
  fun h4014 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down3920 h3920)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4014_n4320 (_rows : Prices q) : hit4014 q → ¬ hit4320 q → False :=
  fun h4014 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4320 h4320)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4014_n4565 (_rows : Prices q) : hit4014 q → ¬ hit4565 q → False :=
  fun h4014 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4565 h4565)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4014_n4600 (_rows : Prices q) : hit4014 q → ¬ hit4600 q → False :=
  fun h4014 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4600 h4600)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4011_4597 (_rows : Prices q) : hit4011 q → hit4597 q → False :=
  fun h4011 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4597 h4597))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4011_4350_4391 (_rows : Prices q) : hit4011 q → hit4350 q → hit4391 q → False :=
  fun h4011 h4350 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4011 h4011))) (Strict.weak (up4350 h4350))) (Strict.weak (up4391 h4391))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4011_n3403 (_rows : Prices q) : hit4011 q → ¬ hit3403 q → False :=
  fun h4011 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down3403 h3403)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban4011_n3504 (_rows : Prices q) : hit4011 q → ¬ hit3504 q → False :=
  fun h4011 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down3504 h3504)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4011_n3977 (_rows : Prices q) : hit4011 q → ¬ hit3977 q → False :=
  fun h4011 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down3977 h3977)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban4011_n3988 (_rows : Prices q) : hit4011 q → ¬ hit3988 q → False :=
  fun h4011 h3988 => Strict.close (Strict.combine (Strict.combine (up4011 h4011) (down3988 h3988)) (rowBound156 _rows)) rfl

theorem ban4011_n3998 (_rows : Prices q) : hit4011 q → ¬ hit3998 q → False :=
  fun h4011 h3998 => Strict.close (Strict.combine (Strict.combine (up4011 h4011) (down3998 h3998)) (rowBound157 _rows)) rfl

theorem ban4011_n4198 (_rows : Prices q) : hit4011 q → ¬ hit4198 q → False :=
  fun h4011 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4198 h4198)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban4011_n4320 (_rows : Prices q) : hit4011 q → ¬ hit4320 q → False :=
  fun h4011 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4320 h4320)) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban4011_n4416 (_rows : Prices q) : hit4011 q → ¬ hit4416 q → False :=
  fun h4011 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4416 h4416)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4011_n4466 (_rows : Prices q) : hit4011 q → ¬ hit4466 q → False :=
  fun h4011 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4011 h4011))) (down4466 h4466)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4011_n4480 (_rows : Prices q) : hit4011 q → ¬ hit4480 q → False :=
  fun h4011 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4480 h4480)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4011_n4533 (_rows : Prices q) : hit4011 q → ¬ hit4533 q → False :=
  fun h4011 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4533 h4533)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4011_n4564 (_rows : Prices q) : hit4011 q → ¬ hit4564 q → False :=
  fun h4011 h4564 => Strict.close (Strict.combine (Strict.combine (up4011 h4011) (down4564 h4564)) (rowBound160 _rows)) rfl

theorem ban4011_n4565 (_rows : Prices q) : hit4011 q → ¬ hit4565 q → False :=
  fun h4011 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4565 h4565)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4010_4416_4593 (_rows : Prices q) : hit4010 q → hit4416 q → hit4593 q → False :=
  fun h4010 h4416 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4416 h4416))) (Strict.weak (up4593 h4593))) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4010_4351_4418 (_rows : Prices q) : hit4010 q → hit4351 q → hit4418 q → False :=
  fun h4010 h4351 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4010 h4010))) (Strict.weak (up4351 h4351))) (Strict.weak (up4418 h4418))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4010_4312_4510 (_rows : Prices q) : hit4010 q → hit4312 q → hit4510 q → False :=
  fun h4010 h4312 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4312 h4312))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4010_4312_4438 (_rows : Prices q) : hit4010 q → hit4312 q → hit4438 q → False :=
  fun h4010 h4312 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4010 h4010))) (Strict.weak (up4312 h4312))) (Strict.weak (up4438 h4438))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4010_4077_4350_4416 (_rows : Prices q) : hit4010 q → hit4077 q → hit4350 q → hit4416 q → False :=
  fun h4010 h4077 h4350 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4077 h4077))) (Strict.weak (up4350 h4350))) (Strict.weak (up4416 h4416))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4010_4077_4312_4416 (_rows : Prices q) : hit4010 q → hit4077 q → hit4312 q → hit4416 q → False :=
  fun h4010 h4077 h4312 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4077 h4077))) (Strict.weak (up4312 h4312))) (Strict.weak (up4416 h4416))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4010_4018_4387_4413 (_rows : Prices q) : hit4010 q → hit4018 q → hit4387 q → hit4413 q → False :=
  fun h4010 h4018 h4387 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4387 h4387))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4010_n3402 (_rows : Prices q) : hit4010 q → ¬ hit3402 q → False :=
  fun h4010 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down3402 h3402)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban4010_n3976 (_rows : Prices q) : hit4010 q → ¬ hit3976 q → False :=
  fun h4010 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down3976 h3976)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban4010_n4225 (_rows : Prices q) : hit4010 q → ¬ hit4225 q → False :=
  fun h4010 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4225 h4225)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban4010_n4373 (_rows : Prices q) : hit4010 q → ¬ hit4373 q → False :=
  fun h4010 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4373 h4373)) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban4010_n4495 (_rows : Prices q) : hit4010 q → ¬ hit4495 q → False :=
  fun h4010 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4010 h4010))) (down4495 h4495)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4010_n4506 (_rows : Prices q) : hit4010 q → ¬ hit4506 q → False :=
  fun h4010 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4506 h4506)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4010_n4563 (_rows : Prices q) : hit4010 q → ¬ hit4563 q → False :=
  fun h4010 h4563 => Strict.close (Strict.combine (Strict.combine (up4010 h4010) (down4563 h4563)) (rowBound160 _rows)) rfl

theorem ban4005_4391_4586 (_rows : Prices q) : hit4005 q → hit4391 q → hit4586 q → False :=
  fun h4005 h4391 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4391 h4391))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4005_4371_4586 (_rows : Prices q) : hit4005 q → hit4371 q → hit4586 q → False :=
  fun h4005 h4371 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4005 h4005))) (Strict.weak (up4371 h4371))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4005_4065_4350 (_rows : Prices q) : hit4005 q → hit4065 q → hit4350 q → False :=
  fun h4005 h4065 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4005 h4005))) (Strict.weak (up4065 h4065))) (Strict.weak (up4350 h4350))) (Strict.weak (up4350 h4350))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4005_4051 (_rows : Prices q) : hit4005 q → hit4051 q → False :=
  fun h4005 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4051 h4051))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4005_4019_4334_4391 (_rows : Prices q) : hit4005 q → hit4019 q → hit4334 q → hit4391 q → False :=
  fun h4005 h4019 h4334 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4019 h4019))) (Strict.weak (up4334 h4334))) (Strict.weak (up4391 h4391))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4005_4019_4225_4334 (_rows : Prices q) : hit4005 q → hit4019 q → hit4225 q → hit4334 q → False :=
  fun h4005 h4019 h4225 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4019 h4019))) (Strict.weak (up4225 h4225))) (Strict.weak (up4334 h4334))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4005_4019_4106_4114_4373 (_rows : Prices q) : hit4005 q → hit4019 q → hit4106 q → hit4114 q → hit4373 q → False :=
  fun h4005 h4019 h4106 h4114 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4019 h4019))) (Strict.weak (up4106 h4106))) (Strict.weak (up4114 h4114))) (Strict.weak (up4373 h4373))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4005_n3502 (_rows : Prices q) : hit4005 q → ¬ hit3502 q → False :=
  fun h4005 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3502 h3502)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4005_n3504 (_rows : Prices q) : hit4005 q → ¬ hit3504 q → False :=
  fun h4005 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3504 h3504)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4005_n3520 (_rows : Prices q) : hit4005 q → ¬ hit3520 q → False :=
  fun h4005 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3520 h3520)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4005_n3920 (_rows : Prices q) : hit4005 q → ¬ hit3920 q → False :=
  fun h4005 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3920 h3920)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4005_n3974 (_rows : Prices q) : hit4005 q → ¬ hit3974 q → False :=
  fun h4005 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3974 h3974)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban4005_n3998 (_rows : Prices q) : hit4005 q → ¬ hit3998 q → False :=
  fun h4005 h3998 => Strict.close (Strict.combine (Strict.combine (up4005 h4005) (down3998 h3998)) (rowBound158 _rows)) rfl

theorem ban4005_n4001 (_rows : Prices q) : hit4005 q → ¬ hit4001 q → False :=
  fun h4005 h4001 => Strict.close (Strict.combine (Strict.combine (up4005 h4005) (down4001 h4001)) (rowBound162 _rows)) rfl

theorem ban4005_n4003 (_rows : Prices q) : hit4005 q → ¬ hit4003 q → False :=
  fun h4005 h4003 => Strict.close (Strict.combine (Strict.combine (up4005 h4005) (down4003 h4003)) (rowBound164 _rows)) rfl

end Submission.Eleven.Other.F34222T
