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

theorem ban4005_n4401 (_rows : Prices q) : hit4005 q → ¬ hit4401 q → False :=
  fun h4005 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4401 h4401)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4005_n4416 (_rows : Prices q) : hit4005 q → ¬ hit4416 q → False :=
  fun h4005 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4416 h4416)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4005_n4445 (_rows : Prices q) : hit4005 q → ¬ hit4445 q → False :=
  fun h4005 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4005 h4005))) (down4445 h4445)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4005_n4466 (_rows : Prices q) : hit4005 q → ¬ hit4466 q → False :=
  fun h4005 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4005 h4005))) (down4466 h4466)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4005_n4480 (_rows : Prices q) : hit4005 q → ¬ hit4480 q → False :=
  fun h4005 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4480 h4480)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4005_n4533 (_rows : Prices q) : hit4005 q → ¬ hit4533 q → False :=
  fun h4005 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4533 h4533)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4005_n4545 (_rows : Prices q) : hit4005 q → ¬ hit4545 q → False :=
  fun h4005 h4545 => Strict.close (Strict.combine (Strict.combine (up4005 h4005) (down4545 h4545)) (rowBound160 _rows)) rfl

theorem ban4005_n4546 (_rows : Prices q) : hit4005 q → ¬ hit4546 q → False :=
  fun h4005 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4546 h4546)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4004_4564 (_rows : Prices q) : hit4004 q → hit4564 q → False :=
  fun h4004 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4564 h4564))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4004_4397 (_rows : Prices q) : hit4004 q → hit4397 q → False :=
  fun h4004 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4397 h4397))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4004_4387_4428 (_rows : Prices q) : hit4004 q → hit4387 q → hit4428 q → False :=
  fun h4004 h4387 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4004 h4004))) (Strict.weak (up4387 h4387))) (Strict.weak (up4428 h4428))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4004_4336 (_rows : Prices q) : hit4004 q → hit4336 q → False :=
  fun h4004 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4336 h4336))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4004_4320_4514 (_rows : Prices q) : hit4004 q → hit4320 q → hit4514 q → False :=
  fun h4004 h4320 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4320 h4320))) (Strict.weak (up4514 h4514))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban4004_4312_4514 (_rows : Prices q) : hit4004 q → hit4312 q → hit4514 q → False :=
  fun h4004 h4312 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4312 h4312))) (Strict.weak (up4514 h4514))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4004_4200 (_rows : Prices q) : hit4004 q → hit4200 q → False :=
  fun h4004 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4200 h4200))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4004_4015_4258 (_rows : Prices q) : hit4004 q → hit4015 q → hit4258 q → False :=
  fun h4004 h4015 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4015 h4015))) (Strict.weak (up4258 h4258))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4004_4011 (_rows : Prices q) : hit4004 q → hit4011 q → False :=
  fun h4004 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4011 h4011))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4004_n3532 (_rows : Prices q) : hit4004 q → ¬ hit3532 q → False :=
  fun h4004 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down3532 h3532)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban4004_n3973 (_rows : Prices q) : hit4004 q → ¬ hit3973 q → False :=
  fun h4004 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down3973 h3973)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban4004_n4489 (_rows : Prices q) : hit4004 q → ¬ hit4489 q → False :=
  fun h4004 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4004 h4004))) (down4489 h4489)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4004_n4506 (_rows : Prices q) : hit4004 q → ¬ hit4506 q → False :=
  fun h4004 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4506 h4506)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4004_n4544 (_rows : Prices q) : hit4004 q → ¬ hit4544 q → False :=
  fun h4004 h4544 => Strict.close (Strict.combine (Strict.combine (up4004 h4004) (down4544 h4544)) (rowBound160 _rows)) rfl

theorem ban4003_4589 (_rows : Prices q) : hit4003 q → hit4589 q → False :=
  fun h4003 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4589 h4589))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4003_4015 (_rows : Prices q) : hit4003 q → hit4015 q → False :=
  fun h4003 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4003_n4546 (_rows : Prices q) : hit4003 q → ¬ hit4546 q → False :=
  fun h4003 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4546 h4546)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4001_n4401 (_rows : Prices q) : hit4001 q → ¬ hit4401 q → False :=
  fun h4001 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4401 h4401)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4001_n4546 (_rows : Prices q) : hit4001 q → ¬ hit4546 q → False :=
  fun h4001 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4546 h4546)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3998_n3504 (_rows : Prices q) : hit3998 q → ¬ hit3504 q → False :=
  fun h3998 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down3504 h3504)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3998_n3520 (_rows : Prices q) : hit3998 q → ¬ hit3520 q → False :=
  fun h3998 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down3520 h3520)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3998_n4533 (_rows : Prices q) : hit3998 q → ¬ hit4533 q → False :=
  fun h3998 h4533 => Strict.close (Strict.combine (Strict.combine (up3998 h3998) (down4533 h4533)) (rowBound160 _rows)) rfl

theorem ban3997_n3467 (_rows : Prices q) : hit3997 q → ¬ hit3467 q → False :=
  fun h3997 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down3467 h3467)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3997_n4531 (_rows : Prices q) : hit3997 q → ¬ hit4531 q → False :=
  fun h3997 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4531 h4531)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3997_n4532 (_rows : Prices q) : hit3997 q → ¬ hit4532 q → False :=
  fun h3997 h4532 => Strict.close (Strict.combine (Strict.combine (up3997 h3997) (down4532 h4532)) (rowBound160 _rows)) rfl

theorem ban3997_n4551 (_rows : Prices q) : hit3997 q → ¬ hit4551 q → False :=
  fun h3997 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4551 h4551)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3996_4077_4320_4586 (_rows : Prices q) : hit3996 q → hit4077 q → hit4320 q → hit4586 q → False :=
  fun h3996 h4077 h4320 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up4077 h4077))) (Strict.weak (up4320 h4320))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3996_4051_4078_4586 (_rows : Prices q) : hit3996 q → hit4051 q → hit4078 q → hit4586 q → False :=
  fun h3996 h4051 h4078 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up4051 h4051))) (Strict.weak (up4078 h4078))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3996_n3467 (_rows : Prices q) : hit3996 q → ¬ hit3467 q → False :=
  fun h3996 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down3467 h3467)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3996_n3491 (_rows : Prices q) : hit3996 q → ¬ hit3491 q → False :=
  fun h3996 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down3491 h3491)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban3996_n4530 (_rows : Prices q) : hit3996 q → ¬ hit4530 q → False :=
  fun h3996 h4530 => Strict.close (Strict.combine (Strict.combine (up3996 h3996) (down4530 h4530)) (rowBound160 _rows)) rfl

theorem ban3996_n4531 (_rows : Prices q) : hit3996 q → ¬ hit4531 q → False :=
  fun h3996 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4531 h4531)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3996_n4550 (_rows : Prices q) : hit3996 q → ¬ hit4550 q → False :=
  fun h3996 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4550 h4550)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3993_4506_4586 (_rows : Prices q) : hit3993 q → hit4506 q → hit4586 q → False :=
  fun h3993 h4506 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_4390_4586 (_rows : Prices q) : hit3993 q → hit4390 q → hit4586 q → False :=
  fun h3993 h4390 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4390 h4390))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_4357 (_rows : Prices q) : hit3993 q → hit4357 q → False :=
  fun h3993 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4357 h4357))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3993_4350_4391 (_rows : Prices q) : hit3993 q → hit4350 q → hit4391 q → False :=
  fun h3993 h4350 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up3993 h3993))) (Strict.weak (up4350 h4350))) (Strict.weak (up4391 h4391))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_4340 (_rows : Prices q) : hit3993 q → hit4340 q → False :=
  fun h3993 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4340 h4340))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3993_4282_4593 (_rows : Prices q) : hit3993 q → hit4282 q → hit4593 q → False :=
  fun h3993 h4282 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4282 h4282))) (Strict.weak (up4593 h4593))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_4225_4373_4545 (_rows : Prices q) : hit3993 q → hit4225 q → hit4373 q → hit4545 q → False :=
  fun h3993 h4225 h4373 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4225 h4225))) (Strict.weak (up4373 h4373))) (Strict.weak (up4545 h4545))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3993_4211 (_rows : Prices q) : hit3993 q → hit4211 q → False :=
  fun h3993 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4211 h4211))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3993_4106_4586 (_rows : Prices q) : hit3993 q → hit4106 q → hit4586 q → False :=
  fun h3993 h4106 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4106 h4106))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_4082_4350 (_rows : Prices q) : hit3993 q → hit4082 q → hit4350 q → False :=
  fun h3993 h4082 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4082 h4082))) (Strict.weak (up4350 h4350))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_4069_4366 (_rows : Prices q) : hit3993 q → hit4069 q → hit4366 q → False :=
  fun h3993 h4069 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up3993 h3993))) (Strict.weak (up4069 h4069))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_4068_4366 (_rows : Prices q) : hit3993 q → hit4068 q → hit4366 q → False :=
  fun h3993 h4068 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up3993 h3993))) (Strict.weak (up4068 h4068))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_4060_4366 (_rows : Prices q) : hit3993 q → hit4060 q → hit4366 q → False :=
  fun h3993 h4060 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4060 h4060))) (Strict.weak (up4366 h4366))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_4051 (_rows : Prices q) : hit3993 q → hit4051 q → False :=
  fun h3993 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4051 h4051))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_n3920 (_rows : Prices q) : hit3993 q → ¬ hit3920 q → False :=
  fun h3993 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3920 h3920)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_n3988 (_rows : Prices q) : hit3993 q → ¬ hit3988 q → False :=
  fun h3993 h3988 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (down3988 h3988)) (rowBound158 _rows)) rfl

theorem ban3993_n4397 (_rows : Prices q) : hit3993 q → ¬ hit4397 q → False :=
  fun h3993 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4397 h4397)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3993_n4416 (_rows : Prices q) : hit3993 q → ¬ hit4416 q → False :=
  fun h3993 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4416 h4416)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_n4433 (_rows : Prices q) : hit3993 q → ¬ hit4433 q → False :=
  fun h3993 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up3993 h3993))) (down4433 h4433)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_n4436 (_rows : Prices q) : hit3993 q → ¬ hit4436 q → False :=
  fun h3993 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up3993 h3993))) (down4436 h4436)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_n4466 (_rows : Prices q) : hit3993 q → ¬ hit4466 q → False :=
  fun h3993 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up3993 h3993))) (down4466 h4466)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3993_n4480 (_rows : Prices q) : hit3993 q → ¬ hit4480 q → False :=
  fun h3993 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4480 h4480)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3992_4480_4586 (_rows : Prices q) : hit3992 q → hit4480 q → hit4586 q → False :=
  fun h3992 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3992_4416_4593 (_rows : Prices q) : hit3992 q → hit4416 q → hit4593 q → False :=
  fun h3992 h4416 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4416 h4416))) (Strict.weak (up4593 h4593))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3992_4351_4424 (_rows : Prices q) : hit3992 q → hit4351 q → hit4424 q → False :=
  fun h3992 h4351 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (Strict.weak (up4424 h4424))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3992_4350_4411 (_rows : Prices q) : hit3992 q → hit4350 q → hit4411 q → False :=
  fun h3992 h4350 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up3992 h3992))) (Strict.weak (up4350 h4350))) (Strict.weak (up4411 h4411))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3992_4320_4539 (_rows : Prices q) : hit3992 q → hit4320 q → hit4539 q → False :=
  fun h3992 h4320 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4320 h4320))) (Strict.weak (up4539 h4539))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3992_4312_4529 (_rows : Prices q) : hit3992 q → hit4312 q → hit4529 q → False :=
  fun h3992 h4312 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4312 h4312))) (Strict.weak (up4529 h4529))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban3992_4118_4348 (_rows : Prices q) : hit3992 q → hit4118 q → hit4348 q → False :=
  fun h3992 h4118 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4118 h4118))) (Strict.weak (up4348 h4348))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3992_4078_4586 (_rows : Prices q) : hit3992 q → hit4078 q → hit4586 q → False :=
  fun h3992 h4078 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4078 h4078))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3992_4051_4445 (_rows : Prices q) : hit3992 q → hit4051 q → hit4445 q → False :=
  fun h3992 h4051 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4051 h4051))) (Strict.weak (up4445 h4445))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3992_4004_4198_4320 (_rows : Prices q) : hit3992 q → hit4004 q → hit4198 q → hit4320 q → False :=
  fun h3992 h4004 h4198 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4004 h4004))) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3992_n3702 (_rows : Prices q) : hit3992 q → ¬ hit3702 q → False :=
  fun h3992 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up3992 h3992))) (down3702 h3702)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3992_n4506 (_rows : Prices q) : hit3992 q → ¬ hit4506 q → False :=
  fun h3992 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down4506 h4506)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3988_4413_4594 (_rows : Prices q) : hit3988 q → hit4413 q → hit4594 q → False :=
  fun h3988 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3988_4004 (_rows : Prices q) : hit3988 q → hit4004 q → False :=
  fun h3988 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4004 h4004))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3987_4428_4595 (_rows : Prices q) : hit3987 q → hit4428 q → hit4595 q → False :=
  fun h3987 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3987_n3585 (_rows : Prices q) : hit3987 q → ¬ hit3585 q → False :=
  fun h3987 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3585 h3585)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3987_n3635 (_rows : Prices q) : hit3987 q → ¬ hit3635 q → False :=
  fun h3987 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3635 h3635)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban3987_n4516 (_rows : Prices q) : hit3987 q → ¬ hit4516 q → False :=
  fun h3987 h4516 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (down4516 h4516)) (rowBound160 _rows)) rfl

theorem ban3987_n4551 (_rows : Prices q) : hit3987 q → ¬ hit4551 q → False :=
  fun h3987 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4551 h4551)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3986_4078_4106_4586 (_rows : Prices q) : hit3986 q → hit4078 q → hit4106 q → hit4586 q → False :=
  fun h3986 h4078 h4106 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4078 h4078))) (Strict.weak (up4106 h4106))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3986_4051_4595 (_rows : Prices q) : hit3986 q → hit4051 q → hit4595 q → False :=
  fun h3986 h4051 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4051 h4051))) (Strict.weak (up4595 h4595))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3986_n3595 (_rows : Prices q) : hit3986 q → ¬ hit3595 q → False :=
  fun h3986 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3595 h3595)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3986_n3624 (_rows : Prices q) : hit3986 q → ¬ hit3624 q → False :=
  fun h3986 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3624 h3624)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3986_n4515 (_rows : Prices q) : hit3986 q → ¬ hit4515 q → False :=
  fun h3986 h4515 => Strict.close (Strict.combine (Strict.combine (up3986 h3986) (down4515 h4515)) (rowBound160 _rows)) rfl

theorem ban3986_n4550 (_rows : Prices q) : hit3986 q → ¬ hit4550 q → False :=
  fun h3986 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4550 h4550)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3984_4051 (_rows : Prices q) : hit3984 q → hit4051 q → False :=
  fun h3984 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4051 h4051))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3984_n3899 (_rows : Prices q) : hit3984 q → ¬ hit3899 q → False :=
  fun h3984 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3899 h3899)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3984_n4416 (_rows : Prices q) : hit3984 q → ¬ hit4416 q → False :=
  fun h3984 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down4416 h4416)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3984_n4433 (_rows : Prices q) : hit3984 q → ¬ hit4433 q → False :=
  fun h3984 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up3984 h3984))) (down4433 h4433)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3984_n4480 (_rows : Prices q) : hit3984 q → ¬ hit4480 q → False :=
  fun h3984 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down4480 h4480)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4480_4506_4586 (_rows : Prices q) : hit3978 q → hit4480 q → hit4506 q → hit4586 q → False :=
  fun h3978 h4480 h4506 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4480 h4480))) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4433_4506_4586 (_rows : Prices q) : hit3978 q → hit4433 q → hit4506 q → hit4586 q → False :=
  fun h3978 h4433 h4506 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up3978 h3978))) (Strict.weak (up4433 h4433))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4386 (_rows : Prices q) : hit3978 q → hit4386 q → False :=
  fun h3978 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4386 h4386))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4371_4480_4586 (_rows : Prices q) : hit3978 q → hit4371 q → hit4480 q → hit4586 q → False :=
  fun h3978 h4371 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4371 h4371))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4351_4510 (_rows : Prices q) : hit3978 q → hit4351 q → hit4510 q → False :=
  fun h3978 h4351 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up3978 h3978))) (Strict.weak (up4351 h4351))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3978_4348_4510 (_rows : Prices q) : hit3978 q → hit4348 q → hit4510 q → False :=
  fun h3978 h4348 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up3978 h3978))) (Strict.weak (up4348 h4348))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4347 (_rows : Prices q) : hit3978 q → hit4347 q → False :=
  fun h3978 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4347 h4347))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3978_4344 (_rows : Prices q) : hit3978 q → hit4344 q → False :=
  fun h3978 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4344 h4344))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4339 (_rows : Prices q) : hit3978 q → hit4339 q → False :=
  fun h3978 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4339 h4339))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3978_4334_4586 (_rows : Prices q) : hit3978 q → hit4334 q → hit4586 q → False :=
  fun h3978 h4334 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4334 h4334))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3978_4333_4586 (_rows : Prices q) : hit3978 q → hit4333 q → hit4586 q → False :=
  fun h3978 h4333 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4333 h4333))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3978_4332_4510 (_rows : Prices q) : hit3978 q → hit4332 q → hit4510 q → False :=
  fun h3978 h4332 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4332 h4332))) (Strict.weak (up4510 h4510))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3978_4331 (_rows : Prices q) : hit3978 q → hit4331 q → False :=
  fun h3978 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4331 h4331))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4330 (_rows : Prices q) : hit3978 q → hit4330 q → False :=
  fun h3978 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4330 h4330))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4225_4322 (_rows : Prices q) : hit3978 q → hit4225 q → hit4322 q → False :=
  fun h3978 h4225 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4225 h4225))) (Strict.weak (up4322 h4322))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4205 (_rows : Prices q) : hit3978 q → hit4205 q → False :=
  fun h3978 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4205 h4205))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3978_4204 (_rows : Prices q) : hit3978 q → hit4204 q → False :=
  fun h3978 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4204 h4204))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3978_4203_4586 (_rows : Prices q) : hit3978 q → hit4203 q → hit4586 q → False :=
  fun h3978 h4203 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4203 h4203))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3978_4106_4447_4586 (_rows : Prices q) : hit3978 q → hit4106 q → hit4447 q → hit4586 q → False :=
  fun h3978 h4106 h4447 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4106 h4106))) (Strict.weak (up4447 h4447))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3978_4062_4390 (_rows : Prices q) : hit3978 q → hit4062 q → hit4390 q → False :=
  fun h3978 h4062 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4062 h4062))) (Strict.weak (up4390 h4390))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4051_4472 (_rows : Prices q) : hit3978 q → hit4051 q → hit4472 q → False :=
  fun h3978 h4051 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4051 h4051))) (Strict.weak (up4472 h4472))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3978_4051_4468 (_rows : Prices q) : hit3978 q → hit4051 q → hit4468 q → False :=
  fun h3978 h4051 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4051 h4051))) (Strict.weak (up4468 h4468))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4051_4465 (_rows : Prices q) : hit3978 q → hit4051 q → hit4465 q → False :=
  fun h3978 h4051 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4051 h4051))) (Strict.weak (up4465 h4465))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4051_4464 (_rows : Prices q) : hit3978 q → hit4051 q → hit4464 q → False :=
  fun h3978 h4051 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4051 h4051))) (Strict.weak (up4464 h4464))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4018_4198_4342 (_rows : Prices q) : hit3978 q → hit4018 q → hit4198 q → hit4342 q → False :=
  fun h3978 h4018 h4198 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4342 h4342))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4016_4161_4341 (_rows : Prices q) : hit3978 q → hit4016 q → hit4161 q → hit4341 q → False :=
  fun h3978 h4016 h4161 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4016 h4016))) (Strict.weak (up4161 h4161))) (Strict.weak (up4341 h4341))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3978_4016_4051_4334 (_rows : Prices q) : hit3978 q → hit4016 q → hit4051 q → hit4334 q → False :=
  fun h3978 h4016 h4051 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (Strict.weak (up4334 h4334))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3977_4506_4586 (_rows : Prices q) : hit3977 q → hit4506 q → hit4586 q → False :=
  fun h3977 h4506 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3977_4388_4586 (_rows : Prices q) : hit3977 q → hit4388 q → hit4586 q → False :=
  fun h3977 h4388 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4388 h4388))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3977_4331_4586 (_rows : Prices q) : hit3977 q → hit4331 q → hit4586 q → False :=
  fun h3977 h4331 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4331 h4331))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3977_4106_4468_4586 (_rows : Prices q) : hit3977 q → hit4106 q → hit4468 q → hit4586 q → False :=
  fun h3977 h4106 h4468 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4106 h4106))) (Strict.weak (up4468 h4468))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3977_4031 (_rows : Prices q) : hit3977 q → hit4031 q → False :=
  fun h3977 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4031 h4031))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3977_4019_4219 (_rows : Prices q) : hit3977 q → hit4019 q → hit4219 q → False :=
  fun h3977 h4019 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4019 h4019))) (Strict.weak (up4219 h4219))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3977_4015 (_rows : Prices q) : hit3977 q → hit4015 q → False :=
  fun h3977 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3977_n4416 (_rows : Prices q) : hit3977 q → ¬ hit4416 q → False :=
  fun h3977 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4416 h4416)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3977_n4565 (_rows : Prices q) : hit3977 q → ¬ hit4565 q → False :=
  fun h3977 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4565 h4565)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3976_4480_4593 (_rows : Prices q) : hit3976 q → hit4480 q → hit4593 q → False :=
  fun h3976 h4480 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4480 h4480))) (Strict.weak (up4593 h4593))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3976_4480_4586 (_rows : Prices q) : hit3976 q → hit4480 q → hit4586 q → False :=
  fun h3976 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3976_4472 (_rows : Prices q) : hit3976 q → hit4472 q → False :=
  fun h3976 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4472 h4472))) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban3976_4468 (_rows : Prices q) : hit3976 q → hit4468 q → False :=
  fun h3976 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4468 h4468))) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban3976_4466_4586 (_rows : Prices q) : hit3976 q → hit4466 q → hit4586 q → False :=
  fun h3976 h4466 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up3976 h3976))) (Strict.weak (up4466 h4466))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3976_4438_4586 (_rows : Prices q) : hit3976 q → hit4438 q → hit4586 q → False :=
  fun h3976 h4438 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4438 h4438))) (Strict.weak (up4586 h4586))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3976_4312_4510 (_rows : Prices q) : hit3976 q → hit4312 q → hit4510 q → False :=
  fun h3976 h4312 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4312 h4312))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3976_4300_4510 (_rows : Prices q) : hit3976 q → hit4300 q → hit4510 q → False :=
  fun h3976 h4300 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4300 h4300))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban3976_4019 (_rows : Prices q) : hit3976 q → hit4019 q → False :=
  fun h3976 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4019 h4019))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3976_4018_4387_4413 (_rows : Prices q) : hit3976 q → hit4018 q → hit4387 q → hit4413 q → False :=
  fun h3976 h4018 h4387 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4387 h4387))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3976_4016 (_rows : Prices q) : hit3976 q → hit4016 q → False :=
  fun h3976 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4016 h4016))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3976_4014 (_rows : Prices q) : hit3976 q → hit4014 q → False :=
  fun h3976 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up4014 h4014))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3975_4018_4446 (_rows : Prices q) : hit3975 q → hit4018 q → hit4446 q → False :=
  fun h3975 h4018 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4018 h4018))) (Strict.weak (up4446 h4446))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3974_4366_4514 (_rows : Prices q) : hit3974 q → hit4366 q → hit4514 q → False :=
  fun h3974 h4366 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4366 h4366))) (Strict.weak (up4514 h4514))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3974_4333_4586 (_rows : Prices q) : hit3974 q → hit4333 q → hit4586 q → False :=
  fun h3974 h4333 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4333 h4333))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3974_4015 (_rows : Prices q) : hit3974 q → hit4015 q → False :=
  fun h3974 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3974_n4401 (_rows : Prices q) : hit3974 q → ¬ hit4401 q → False :=
  fun h3974 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4401 h4401)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3974_n4546 (_rows : Prices q) : hit3974 q → ¬ hit4546 q → False :=
  fun h3974 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4546 h4546)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3973_4436_4586 (_rows : Prices q) : hit3973 q → hit4436 q → hit4586 q → False :=
  fun h3973 h4436 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up4436 h4436))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3973_4396 (_rows : Prices q) : hit3973 q → hit4396 q → False :=
  fun h3973 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4396 h4396))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3973_4019 (_rows : Prices q) : hit3973 q → hit4019 q → False :=
  fun h3973 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4019 h4019))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3973_4016 (_rows : Prices q) : hit3973 q → hit4016 q → False :=
  fun h3973 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4016 h4016))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3973_3993 (_rows : Prices q) : hit3973 q → hit3993 q → False :=
  fun h3973 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3993 h3993))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3972_4522 (_rows : Prices q) : hit3972 q → hit4522 q → False :=
  fun h3972 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4522 h4522))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3972_4521 (_rows : Prices q) : hit3972 q → hit4521 q → False :=
  fun h3972 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4521 h4521))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3972_4518 (_rows : Prices q) : hit3972 q → hit4518 q → False :=
  fun h3972 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4518 h4518))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3972_4031_4289 (_rows : Prices q) : hit3972 q → hit4031 q → hit4289 q → False :=
  fun h3972 h4031 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4031 h4031))) (Strict.weak (up4289 h4289))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3972_4015_4065_4320 (_rows : Prices q) : hit3972 q → hit4015 q → hit4065 q → hit4320 q → False :=
  fun h3972 h4015 h4065 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4065 h4065))) (Strict.weak (up4320 h4320))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3972_4015_4064_4300 (_rows : Prices q) : hit3972 q → hit4015 q → hit4064 q → hit4300 q → False :=
  fun h3972 h4015 h4064 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4015 h4015))) (Strict.weak (up4064 h4064))) (Strict.weak (up4300 h4300))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3972_3986 (_rows : Prices q) : hit3972 q → hit3986 q → False :=
  fun h3972 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3971_4448_4594 (_rows : Prices q) : hit3971 q → hit4448 q → hit4594 q → False :=
  fun h3971 h4448 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up3971 h3971))) (Strict.weak (up4448 h4448))) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3971_4339_4544 (_rows : Prices q) : hit3971 q → hit4339 q → hit4544 q → False :=
  fun h3971 h4339 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up4339 h4339))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3971_4338_4590 (_rows : Prices q) : hit3971 q → hit4338 q → hit4590 q → False :=
  fun h3971 h4338 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up4338 h4338))) (Strict.weak (up4590 h4590))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3971_4015_4447 (_rows : Prices q) : hit3971 q → hit4015 q → hit4447 q → False :=
  fun h3971 h4015 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up3971 h3971))) (Strict.weak (up4015 h4015))) (Strict.weak (up4447 h4447))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3971_3996 (_rows : Prices q) : hit3971 q → hit3996 q → False :=
  fun h3971 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up3996 h3996))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3971_n3585 (_rows : Prices q) : hit3971 q → ¬ hit3585 q → False :=
  fun h3971 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3585 h3585)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3971_n3595 (_rows : Prices q) : hit3971 q → ¬ hit3595 q → False :=
  fun h3971 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3595 h3595)) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban3971_n3635 (_rows : Prices q) : hit3971 q → ¬ hit3635 q → False :=
  fun h3971 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3635 h3635)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3967_4428 (_rows : Prices q) : hit3967 q → hit4428 q → False :=
  fun h3967 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4428 h4428))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3967_4032 (_rows : Prices q) : hit3967 q → hit4032 q → False :=
  fun h3967 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4032 h4032))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3967_n3504 (_rows : Prices q) : hit3967 q → ¬ hit3504 q → False :=
  fun h3967 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down3504 h3504)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3967_n3505 (_rows : Prices q) : hit3967 q → ¬ hit3505 q → False :=
  fun h3967 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down3505 h3505)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3967_n3899 (_rows : Prices q) : hit3967 q → ¬ hit3899 q → False :=
  fun h3967 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down3899 h3899)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3967_n3911 (_rows : Prices q) : hit3967 q → ¬ hit3911 q → False :=
  fun h3967 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up3967 h3967))) (down3911 h3911)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3967_n3920 (_rows : Prices q) : hit3967 q → ¬ hit3920 q → False :=
  fun h3967 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down3920 h3920)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3967_n4003 (_rows : Prices q) : hit3967 q → ¬ hit4003 q → False :=
  fun h3967 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4003 h4003)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3967_n4019 (_rows : Prices q) : hit3967 q → ¬ hit4019 q → False :=
  fun h3967 h4019 => Strict.close (Strict.combine (Strict.combine (up3967 h3967) (down4019 h4019)) (rowBound162 _rows)) rfl

theorem ban3967_n4078 (_rows : Prices q) : hit3967 q → ¬ hit4078 q → False :=
  fun h3967 h4078 => Strict.close (Strict.combine (Strict.combine (up3967 h3967) (down4078 h4078)) (rowBound161 _rows)) rfl

theorem ban3967_n4198 (_rows : Prices q) : hit3967 q → ¬ hit4198 q → False :=
  fun h3967 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4198 h4198)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3967_n4320 (_rows : Prices q) : hit3967 q → ¬ hit4320 q → False :=
  fun h3967 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4320 h4320)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3967_n4565 (_rows : Prices q) : hit3967 q → ¬ hit4565 q → False :=
  fun h3967 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4565 h4565)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3967_n4595 (_rows : Prices q) : hit3967 q → ¬ hit4595 q → False :=
  fun h3967 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4595 h4595)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3967_n4600 (_rows : Prices q) : hit3967 q → ¬ hit4600 q → False :=
  fun h3967 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4600 h4600)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3966_4161_4298 (_rows : Prices q) : hit3966 q → hit4161 q → hit4298 q → False :=
  fun h3966 h4161 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4161 h4161))) (Strict.weak (up4298 h4298))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3966_4031 (_rows : Prices q) : hit3966 q → hit4031 q → False :=
  fun h3966 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4031 h4031))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3966_4015_4113_4320 (_rows : Prices q) : hit3966 q → hit4015 q → hit4113 q → hit4320 q → False :=
  fun h3966 h4015 h4113 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4015 h4015))) (Strict.weak (up4113 h4113))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3966_n4018 (_rows : Prices q) : hit3966 q → ¬ hit4018 q → False :=
  fun h3966 h4018 => Strict.close (Strict.combine (Strict.combine (up3966 h3966) (down4018 h4018)) (rowBound162 _rows)) rfl

theorem ban3966_n4051 (_rows : Prices q) : hit3966 q → ¬ hit4051 q → False :=
  fun h3966 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4051 h4051)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3966_n4077 (_rows : Prices q) : hit3966 q → ¬ hit4077 q → False :=
  fun h3966 h4077 => Strict.close (Strict.combine (Strict.combine (up3966 h3966) (down4077 h4077)) (rowBound161 _rows)) rfl

theorem ban3966_n4104 (_rows : Prices q) : hit3966 q → ¬ hit4104 q → False :=
  fun h3966 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (down4104 h4104)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3966_n4106 (_rows : Prices q) : hit3966 q → ¬ hit4106 q → False :=
  fun h3966 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4106 h4106)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3966_n4225 (_rows : Prices q) : hit3966 q → ¬ hit4225 q → False :=
  fun h3966 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4225 h4225)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3966_n4371 (_rows : Prices q) : hit3966 q → ¬ hit4371 q → False :=
  fun h3966 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (down4371 h4371)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3966_n4373 (_rows : Prices q) : hit3966 q → ¬ hit4373 q → False :=
  fun h3966 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4373 h4373)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3966_n4594 (_rows : Prices q) : hit3966 q → ¬ hit4594 q → False :=
  fun h3966 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4594 h4594)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3966_n4597 (_rows : Prices q) : hit3966 q → ¬ hit4597 q → False :=
  fun h3966 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4597 h4597)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3962_4565 (_rows : Prices q) : hit3962 q → hit4565 q → False :=
  fun h3962 h4565 => Strict.close (Strict.combine (up3962 h3962) (Strict.weak (up4565 h4565))) rfl

theorem ban3962_4366_4584 (_rows : Prices q) : hit3962 q → hit4366 q → hit4584 q → False :=
  fun h3962 h4366 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up4366 h4366))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3962_4312_4445_4583 (_rows : Prices q) : hit3962 q → hit4312 q → hit4445 q → hit4583 q → False :=
  fun h3962 h4312 h4445 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4445 h4445))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3962_4080_4312 (_rows : Prices q) : hit3962 q → hit4080 q → hit4312 q → False :=
  fun h3962 h4080 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up4080 h4080))) (Strict.weak (up4312 h4312))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3962_4078_4586 (_rows : Prices q) : hit3962 q → hit4078 q → hit4586 q → False :=
  fun h3962 h4078 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up4078 h4078))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3962_4015_4258 (_rows : Prices q) : hit3962 q → hit4015 q → hit4258 q → False :=
  fun h3962 h4015 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up4015 h4015))) (Strict.weak (up4258 h4258))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3962_4010_4258 (_rows : Prices q) : hit3962 q → hit4010 q → hit4258 q → False :=
  fun h3962 h4010 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up4010 h4010))) (Strict.weak (up4258 h4258))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3962_3978_4445_4593 (_rows : Prices q) : hit3962 q → hit3978 q → hit4445 q → hit4593 q → False :=
  fun h3962 h3978 h4445 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up3962 h3962))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4445 h4445))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3962_3978_4436_4586 (_rows : Prices q) : hit3962 q → hit3978 q → hit4436 q → hit4586 q → False :=
  fun h3962 h3978 h4436 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up3962 h3962))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4436 h4436))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3962_3976_4445_4593 (_rows : Prices q) : hit3962 q → hit3976 q → hit4445 q → hit4593 q → False :=
  fun h3962 h3976 h4445 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up3962 h3962))) (Strict.weak (up3976 h3976))) (Strict.weak (up4445 h4445))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3962_3974_4586 (_rows : Prices q) : hit3962 q → hit3974 q → hit4586 q → False :=
  fun h3962 h3974 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up3974 h3974))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3962_n4506 (_rows : Prices q) : hit3962 q → ¬ hit4506 q → False :=
  fun h3962 h4506 => Strict.close (Strict.combine (Strict.combine (up3962 h3962) (down4506 h4506)) (rowBound158 _rows)) rfl

theorem ban3961_n3962 (_rows : Prices q) : hit3961 q → ¬ hit3962 q → False :=
  fun h3961 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3962 h3962)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3961_n4506 (_rows : Prices q) : hit3961 q → ¬ hit4506 q → False :=
  fun h3961 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down4506 h4506)) (down4506 h4506)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3958_n3962 (_rows : Prices q) : hit3958 q → ¬ hit3962 q → False :=
  fun h3958 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3962 h3962)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban3958_n4106 (_rows : Prices q) : hit3958 q → ¬ hit4106 q → False :=
  fun h3958 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4106 h4106)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3958_n4161 (_rows : Prices q) : hit3958 q → ¬ hit4161 q → False :=
  fun h3958 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4161 h4161)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3958_n4506 (_rows : Prices q) : hit3958 q → ¬ hit4506 q → False :=
  fun h3958 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4506 h4506)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3957_n3962 (_rows : Prices q) : hit3957 q → ¬ hit3962 q → False :=
  fun h3957 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3962 h3962)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3957_n4082 (_rows : Prices q) : hit3957 q → ¬ hit4082 q → False :=
  fun h3957 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4082 h4082)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3957_n4106 (_rows : Prices q) : hit3957 q → ¬ hit4106 q → False :=
  fun h3957 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4106 h4106)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3957_n4161 (_rows : Prices q) : hit3957 q → ¬ hit4161 q → False :=
  fun h3957 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4161 h4161)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3957_n4497 (_rows : Prices q) : hit3957 q → ¬ hit4497 q → False :=
  fun h3957 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4497 h4497)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3957_n4506 (_rows : Prices q) : hit3957 q → ¬ hit4506 q → False :=
  fun h3957 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4506 h4506)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3956_n3962 (_rows : Prices q) : hit3956 q → ¬ hit3962 q → False :=
  fun h3956 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3962 h3962)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban3956_n4282 (_rows : Prices q) : hit3956 q → ¬ hit4282 q → False :=
  fun h3956 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4282 h4282)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3956_n4506 (_rows : Prices q) : hit3956 q → ¬ hit4506 q → False :=
  fun h3956 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4506 h4506)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3955_n3962 (_rows : Prices q) : hit3955 q → ¬ hit3962 q → False :=
  fun h3955 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3962 h3962)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban3955_n4498 (_rows : Prices q) : hit3955 q → ¬ hit4498 q → False :=
  fun h3955 h4498 => Strict.close (Strict.combine (Strict.combine (up3955 h3955) (down4498 h4498)) (rowBound158 _rows)) rfl

theorem ban3955_n4506 (_rows : Prices q) : hit3955 q → ¬ hit4506 q → False :=
  fun h3955 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4506 h4506)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3954_n3962 (_rows : Prices q) : hit3954 q → ¬ hit3962 q → False :=
  fun h3954 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3962 h3962)) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban3954_n4497 (_rows : Prices q) : hit3954 q → ¬ hit4497 q → False :=
  fun h3954 h4497 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (down4497 h4497)) (rowBound158 _rows)) rfl

theorem ban3954_n4506 (_rows : Prices q) : hit3954 q → ¬ hit4506 q → False :=
  fun h3954 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4506 h4506)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3953_n3962 (_rows : Prices q) : hit3953 q → ¬ hit3962 q → False :=
  fun h3953 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3962 h3962)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3953_n4245 (_rows : Prices q) : hit3953 q → ¬ hit4245 q → False :=
  fun h3953 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4245 h4245)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3953_n4271 (_rows : Prices q) : hit3953 q → ¬ hit4271 q → False :=
  fun h3953 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4271 h4271)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3953_n4282 (_rows : Prices q) : hit3953 q → ¬ hit4282 q → False :=
  fun h3953 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4282 h4282)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3953_n4497 (_rows : Prices q) : hit3953 q → ¬ hit4497 q → False :=
  fun h3953 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4497 h4497)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3953_n4506 (_rows : Prices q) : hit3953 q → ¬ hit4506 q → False :=
  fun h3953 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4506 h4506)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3952_n3962 (_rows : Prices q) : hit3952 q → ¬ hit3962 q → False :=
  fun h3952 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3962 h3962)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem ban3952_n4384 (_rows : Prices q) : hit3952 q → ¬ hit4384 q → False :=
  fun h3952 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down4384 h4384)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3952_n4497 (_rows : Prices q) : hit3952 q → ¬ hit4497 q → False :=
  fun h3952 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down4497 h4497)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3952_n4498 (_rows : Prices q) : hit3952 q → ¬ hit4498 q → False :=
  fun h3952 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down4498 h4498)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3952_n4506 (_rows : Prices q) : hit3952 q → ¬ hit4506 q → False :=
  fun h3952 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down4506 h4506)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3951_n3565 (_rows : Prices q) : hit3951 q → ¬ hit3565 q → False :=
  fun h3951 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3565 h3565)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3951_n3705 (_rows : Prices q) : hit3951 q → ¬ hit3705 q → False :=
  fun h3951 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3705 h3705)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3951_n3962 (_rows : Prices q) : hit3951 q → ¬ hit3962 q → False :=
  fun h3951 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3962 h3962)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3951_n4498 (_rows : Prices q) : hit3951 q → ¬ hit4498 q → False :=
  fun h3951 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4498 h4498)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3951_n4506 (_rows : Prices q) : hit3951 q → ¬ hit4506 q → False :=
  fun h3951 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4506 h4506)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3934_3978 (_rows : Prices q) : hit3934 q → hit3978 q → False :=
  fun h3934 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3978 h3978))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3934_3977 (_rows : Prices q) : hit3934 q → hit3977 q → False :=
  fun h3934 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3977 h3977))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3934_3976 (_rows : Prices q) : hit3934 q → hit3976 q → False :=
  fun h3934 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3934_n3907 (_rows : Prices q) : hit3934 q → ¬ hit3907 q → False :=
  fun h3934 h3907 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (down3907 h3907)) (rowBound166 _rows)) rfl

theorem ban3934_n4198 (_rows : Prices q) : hit3934 q → ¬ hit4198 q → False :=
  fun h3934 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4198 h4198)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban3933_3978 (_rows : Prices q) : hit3933 q → hit3978 q → False :=
  fun h3933 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3978 h3978))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3933_3977 (_rows : Prices q) : hit3933 q → hit3977 q → False :=
  fun h3933 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3977 h3977))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3933_3976 (_rows : Prices q) : hit3933 q → hit3976 q → False :=
  fun h3933 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3932_4016 (_rows : Prices q) : hit3932 q → hit4016 q → False :=
  fun h3932 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4016 h4016))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3932_4015 (_rows : Prices q) : hit3932 q → hit4015 q → False :=
  fun h3932 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4015 h4015))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3932_3978 (_rows : Prices q) : hit3932 q → hit3978 q → False :=
  fun h3932 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up3978 h3978))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3932_3977 (_rows : Prices q) : hit3932 q → hit3977 q → False :=
  fun h3932 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up3977 h3977))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban3932_3976 (_rows : Prices q) : hit3932 q → hit3976 q → False :=
  fun h3932 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3932_n3920 (_rows : Prices q) : hit3932 q → ¬ hit3920 q → False :=
  fun h3932 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3920 h3920)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3931_3978 (_rows : Prices q) : hit3931 q → hit3978 q → False :=
  fun h3931 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3978 h3978))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3931_3977 (_rows : Prices q) : hit3931 q → hit3977 q → False :=
  fun h3931 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3977 h3977))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3931_3976 (_rows : Prices q) : hit3931 q → hit3976 q → False :=
  fun h3931 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban3930_4564 (_rows : Prices q) : hit3930 q → hit4564 q → False :=
  fun h3930 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4564 h4564))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3930_n3520 (_rows : Prices q) : hit3930 q → ¬ hit3520 q → False :=
  fun h3930 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3520 h3520)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban3930_n3894 (_rows : Prices q) : hit3930 q → ¬ hit3894 q → False :=
  fun h3930 h3894 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (down3894 h3894)) (rowBound166 _rows)) rfl

theorem ban3930_n3920 (_rows : Prices q) : hit3930 q → ¬ hit3920 q → False :=
  fun h3930 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3920 h3920)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban3929_n3890 (_rows : Prices q) : hit3929 q → ¬ hit3890 q → False :=
  fun h3929 h3890 => Strict.close (Strict.combine (Strict.combine (up3929 h3929) (down3890 h3890)) (rowBound166 _rows)) rfl

theorem ban3929_n3920 (_rows : Prices q) : hit3929 q → ¬ hit3920 q → False :=
  fun h3929 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3920 h3920)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3928_n3888 (_rows : Prices q) : hit3928 q → ¬ hit3888 q → False :=
  fun h3928 h3888 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (down3888 h3888)) (rowBound166 _rows)) rfl

theorem ban3928_n3897 (_rows : Prices q) : hit3928 q → ¬ hit3897 q → False :=
  fun h3928 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3897 h3897)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3928_n3899 (_rows : Prices q) : hit3928 q → ¬ hit3899 q → False :=
  fun h3928 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3899 h3899)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3928_n3931 (_rows : Prices q) : hit3928 q → ¬ hit3931 q → False :=
  fun h3928 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3931 h3931)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3928_n3932 (_rows : Prices q) : hit3928 q → ¬ hit3932 q → False :=
  fun h3928 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3932 h3932)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3928_n4416 (_rows : Prices q) : hit3928 q → ¬ hit4416 q → False :=
  fun h3928 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4416 h4416)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3928_n4480 (_rows : Prices q) : hit3928 q → ¬ hit4480 q → False :=
  fun h3928 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4480 h4480)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban3928_n4506 (_rows : Prices q) : hit3928 q → ¬ hit4506 q → False :=
  fun h3928 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4506 h4506)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3927_3977_4051 (_rows : Prices q) : hit3927 q → hit3977 q → hit4051 q → False :=
  fun h3927 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3927_n4472 (_rows : Prices q) : hit3927 q → ¬ hit4472 q → False :=
  fun h3927 h4472 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (down4472 h4472)) (rowBound158 _rows)) rfl

theorem ban3927_n4480 (_rows : Prices q) : hit3927 q → ¬ hit4480 q → False :=
  fun h3927 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4480 h4480)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3926_3978_4225 (_rows : Prices q) : hit3926 q → hit3978 q → hit4225 q → False :=
  fun h3926 h3978 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3978 h3978))) (Strict.weak (up4225 h4225))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3926_3977_4051 (_rows : Prices q) : hit3926 q → hit3977 q → hit4051 q → False :=
  fun h3926 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3926_n4468 (_rows : Prices q) : hit3926 q → ¬ hit4468 q → False :=
  fun h3926 h4468 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (down4468 h4468)) (rowBound158 _rows)) rfl

theorem ban3926_n4480 (_rows : Prices q) : hit3926 q → ¬ hit4480 q → False :=
  fun h3926 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4480 h4480)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3925_4586 (_rows : Prices q) : hit3925 q → hit4586 q → False :=
  fun h3925 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3925_4428_4595 (_rows : Prices q) : hit3925 q → hit4428 q → hit4595 q → False :=
  fun h3925 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3925_4016_4051 (_rows : Prices q) : hit3925 q → hit4016 q → hit4051 q → False :=
  fun h3925 h4016 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3925_n4480 (_rows : Prices q) : hit3925 q → ¬ hit4480 q → False :=
  fun h3925 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4480 h4480)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3924_3977_4051 (_rows : Prices q) : hit3924 q → hit3977 q → hit4051 q → False :=
  fun h3924 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3924_n4405 (_rows : Prices q) : hit3924 q → ¬ hit4405 q → False :=
  fun h3924 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down4405 h4405)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3924_n4464 (_rows : Prices q) : hit3924 q → ¬ hit4464 q → False :=
  fun h3924 h4464 => Strict.close (Strict.combine (Strict.combine (up3924 h3924) (down4464 h4464)) (rowBound158 _rows)) rfl

theorem ban3924_n4480 (_rows : Prices q) : hit3924 q → ¬ hit4480 q → False :=
  fun h3924 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down4480 h4480)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3923_n4433 (_rows : Prices q) : hit3923 q → ¬ hit4433 q → False :=
  fun h3923 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down4433 h4433)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3923_n4480 (_rows : Prices q) : hit3923 q → ¬ hit4480 q → False :=
  fun h3923 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down4480 h4480)) (down4480 h4480)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3922_n4433 (_rows : Prices q) : hit3922 q → ¬ hit4433 q → False :=
  fun h3922 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4433 h4433)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3922_n4480 (_rows : Prices q) : hit3922 q → ¬ hit4480 q → False :=
  fun h3922 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4480 h4480)) (down4480 h4480)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3921_n3924 (_rows : Prices q) : hit3921 q → ¬ hit3924 q → False :=
  fun h3921 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3924 h3924)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3921_n3925 (_rows : Prices q) : hit3921 q → ¬ hit3925 q → False :=
  fun h3921 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3925 h3925)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3921_n4384 (_rows : Prices q) : hit3921 q → ¬ hit4384 q → False :=
  fun h3921 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down4384 h4384)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3921_n4480 (_rows : Prices q) : hit3921 q → ¬ hit4480 q → False :=
  fun h3921 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down4480 h4480)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3920_4563 (_rows : Prices q) : hit3920 q → hit4563 q → False :=
  fun h3920 h4563 => Strict.close (Strict.combine (up3920 h3920) (Strict.weak (up4563 h4563))) rfl

theorem ban3920_4423_4594 (_rows : Prices q) : hit3920 q → hit4423 q → hit4594 q → False :=
  fun h3920 h4423 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4423 h4423))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban3920_4388_4589 (_rows : Prices q) : hit3920 q → hit4388 q → hit4589 q → False :=
  fun h3920 h4388 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4388 h4388))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban3920_4387_4589 (_rows : Prices q) : hit3920 q → hit4387 q → hit4589 q → False :=
  fun h3920 h4387 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4387 h4387))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3920_4114_4320_4594 (_rows : Prices q) : hit3920 q → hit4114 q → hit4320 q → hit4594 q → False :=
  fun h3920 h4114 h4320 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4114 h4114))) (Strict.weak (up4320 h4320))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3920_4018_4114_4301 (_rows : Prices q) : hit3920 q → hit4018 q → hit4114 q → hit4301 q → False :=
  fun h3920 h4018 h4114 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4301 h4301))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3920_4018_4088_4320 (_rows : Prices q) : hit3920 q → hit4018 q → hit4088 q → hit4320 q → False :=
  fun h3920 h4018 h4088 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4018 h4018))) (Strict.weak (up4088 h4088))) (Strict.weak (up4320 h4320))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3920_4018_4065_4128_4320 (_rows : Prices q) : hit3920 q → hit4018 q → hit4065 q → hit4128 q → hit4320 q → False :=
  fun h3920 h4018 h4065 h4128 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4065 h4065))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3920_4018_4064_4428 (_rows : Prices q) : hit3920 q → hit4018 q → hit4064 q → hit4428 q → False :=
  fun h3920 h4018 h4064 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4064 h4064))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3920_4018_4064_4413 (_rows : Prices q) : hit3920 q → hit4018 q → hit4064 q → hit4413 q → False :=
  fun h3920 h4018 h4064 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4064 h4064))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3920_4018_4064_4128_4320 (_rows : Prices q) : hit3920 q → hit4018 q → hit4064 q → hit4128 q → hit4320 q → False :=
  fun h3920 h4018 h4064 h4128 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4064 h4064))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3920_4015_4255 (_rows : Prices q) : hit3920 q → hit4015 q → hit4255 q → False :=
  fun h3920 h4015 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4255 h4255))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3920_4015_4198_4249 (_rows : Prices q) : hit3920 q → hit4015 q → hit4198 q → hit4249 q → False :=
  fun h3920 h4015 h4198 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4249 h4249))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3920_4015_4180_4245 (_rows : Prices q) : hit3920 q → hit4015 q → hit4180 q → hit4245 q → False :=
  fun h3920 h4015 h4180 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4180 h4180))) (Strict.weak (up4245 h4245))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3920_4015_4077_4119_4320 (_rows : Prices q) : hit3920 q → hit4015 q → hit4077 q → hit4119 q → hit4320 q → False :=
  fun h3920 h4015 h4077 h4119 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4119 h4119))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3920_4015_4065_4320 (_rows : Prices q) : hit3920 q → hit4015 q → hit4065 q → hit4320 q → False :=
  fun h3920 h4015 h4065 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4065 h4065))) (Strict.weak (up4320 h4320))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3920_4010 (_rows : Prices q) : hit3920 q → hit4010 q → False :=
  fun h3920 h4010 => Strict.close (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4010 h4010))) (rowBound160 _rows)) rfl

theorem ban3920_3992_3996 (_rows : Prices q) : hit3920 q → hit3992 q → hit3996 q → False :=
  fun h3920 h3992 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3992 h3992))) (Strict.weak (up3996 h3996))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3920_3987_4589 (_rows : Prices q) : hit3920 q → hit3987 q → hit4589 q → False :=
  fun h3920 h3987 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3987 h3987))) (Strict.weak (up4589 h4589))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3920_3987_4004 (_rows : Prices q) : hit3920 q → hit3987 q → hit4004 q → False :=
  fun h3920 h3987 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3987 h3987))) (Strict.weak (up4004 h4004))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3920_3978_4385_4594 (_rows : Prices q) : hit3920 q → hit3978 q → hit4385 q → hit4594 q → False :=
  fun h3920 h3978 h4385 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3978 h3978))) (Strict.weak (up4385 h4385))) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3920_3978_4018_4202 (_rows : Prices q) : hit3920 q → hit3978 q → hit4018 q → hit4202 q → False :=
  fun h3920 h3978 h4018 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3978 h3978))) (Strict.weak (up4018 h4018))) (Strict.weak (up4202 h4202))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3920_3978_4018_4113_4390 (_rows : Prices q) : hit3920 q → hit3978 q → hit4018 q → hit4113 q → hit4390 q → False :=
  fun h3920 h3978 h4018 h4113 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3978 h3978))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4113 h4113))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3920_3973_4018_4113_4320 (_rows : Prices q) : hit3920 q → hit3973 q → hit4018 q → hit4113 q → hit4320 q → False :=
  fun h3920 h3973 h4018 h4113 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3973 h3973))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4113 h4113))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3920_3973_4018_4113_4301 (_rows : Prices q) : hit3920 q → hit3973 q → hit4018 q → hit4113 q → hit4301 q → False :=
  fun h3920 h3973 h4018 h4113 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3920 h3920))) (Strict.weak (up3973 h3973))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4113 h4113))) (Strict.weak (up4301 h4301))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3920_3973_3986 (_rows : Prices q) : hit3920 q → hit3973 q → hit3986 q → False :=
  fun h3920 h3973 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up3973 h3973))) (Strict.weak (up3986 h3986))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3920_n3899 (_rows : Prices q) : hit3920 q → ¬ hit3899 q → False :=
  fun h3920 h3899 => Strict.close (Strict.combine (Strict.combine (up3920 h3920) (down3899 h3899)) (rowBound160 _rows)) rfl

theorem ban3919_n3899 (_rows : Prices q) : hit3919 q → ¬ hit3899 q → False :=
  fun h3919 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3899 h3899)) (down3899 h3899)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3919_n3905 (_rows : Prices q) : hit3919 q → ¬ hit3905 q → False :=
  fun h3919 h3905 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3905 h3905)) (rowBound159 _rows)) rfl

theorem ban3919_n3908 (_rows : Prices q) : hit3919 q → ¬ hit3908 q → False :=
  fun h3919 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3908 h3908)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3919_n3911 (_rows : Prices q) : hit3919 q → ¬ hit3911 q → False :=
  fun h3919 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3911 h3911)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3919_n3914 (_rows : Prices q) : hit3919 q → ¬ hit3914 q → False :=
  fun h3919 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3914 h3914)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3919_n3915 (_rows : Prices q) : hit3919 q → ¬ hit3915 q → False :=
  fun h3919 h3915 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3915 h3915)) (rowBound162 _rows)) rfl

theorem ban3919_n3918 (_rows : Prices q) : hit3919 q → ¬ hit3918 q → False :=
  fun h3919 h3918 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3918 h3918)) (rowBound164 _rows)) rfl

theorem ban3919_n3920 (_rows : Prices q) : hit3919 q → ¬ hit3920 q → False :=
  fun h3919 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3920 h3920)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3918_4489_4586 (_rows : Prices q) : hit3918 q → hit4489 q → hit4586 q → False :=
  fun h3918 h4489 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up4489 h4489))) (Strict.weak (up4586 h4586))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3918_3973_4015 (_rows : Prices q) : hit3918 q → hit3973 q → hit4015 q → False :=
  fun h3918 h3973 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up3973 h3973))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3918_n3920 (_rows : Prices q) : hit3918 q → ¬ hit3920 q → False :=
  fun h3918 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3920 h3920)) (down3920 h3920)) (rowBound197 _rows)) (rowBound181 _rows)) rfl

theorem ban3917_n3504 (_rows : Prices q) : hit3917 q → ¬ hit3504 q → False :=
  fun h3917 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3504 h3504)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3917_n3505 (_rows : Prices q) : hit3917 q → ¬ hit3505 q → False :=
  fun h3917 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3505 h3505)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3917_n3731 (_rows : Prices q) : hit3917 q → ¬ hit3731 q → False :=
  fun h3917 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3731 h3731)) (rowBound184 _rows)) (rowBound165 _rows)) rfl

theorem ban3917_n3890 (_rows : Prices q) : hit3917 q → ¬ hit3890 q → False :=
  fun h3917 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3890 h3890)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n3899 (_rows : Prices q) : hit3917 q → ¬ hit3899 q → False :=
  fun h3917 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3899 h3899)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n3907 (_rows : Prices q) : hit3917 q → ¬ hit3907 q → False :=
  fun h3917 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3907 h3907)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3917_n3911 (_rows : Prices q) : hit3917 q → ¬ hit3911 q → False :=
  fun h3917 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3911 h3911)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3917_n3920 (_rows : Prices q) : hit3917 q → ¬ hit3920 q → False :=
  fun h3917 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3920 h3920)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n4198 (_rows : Prices q) : hit3917 q → ¬ hit4198 q → False :=
  fun h3917 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down4198 h4198)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3917_n4320 (_rows : Prices q) : hit3917 q → ¬ hit4320 q → False :=
  fun h3917 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down4320 h4320)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3916_n3504 (_rows : Prices q) : hit3916 q → ¬ hit3504 q → False :=
  fun h3916 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3504 h3504)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3916_n3890 (_rows : Prices q) : hit3916 q → ¬ hit3890 q → False :=
  fun h3916 h3890 => Strict.close (Strict.combine (Strict.combine (up3916 h3916) (down3890 h3890)) (rowBound156 _rows)) rfl

theorem ban3916_n3899 (_rows : Prices q) : hit3916 q → ¬ hit3899 q → False :=
  fun h3916 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3899 h3899)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3916_n3903 (_rows : Prices q) : hit3916 q → ¬ hit3903 q → False :=
  fun h3916 h3903 => Strict.close (Strict.combine (Strict.combine (up3916 h3916) (down3903 h3903)) (rowBound159 _rows)) rfl

theorem ban3916_n3904 (_rows : Prices q) : hit3916 q → ¬ hit3904 q → False :=
  fun h3916 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3904 h3904)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3916_n3920 (_rows : Prices q) : hit3916 q → ¬ hit3920 q → False :=
  fun h3916 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3920 h3920)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3916_n4198 (_rows : Prices q) : hit3916 q → ¬ hit4198 q → False :=
  fun h3916 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down4198 h4198)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem ban3916_n4320 (_rows : Prices q) : hit3916 q → ¬ hit4320 q → False :=
  fun h3916 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down4320 h4320)) (rowBound190 _rows)) (rowBound158 _rows)) rfl

theorem ban3915_4506_4594 (_rows : Prices q) : hit3915 q → hit4506 q → hit4594 q → False :=
  fun h3915 h4506 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4506 h4506))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3915_4100 (_rows : Prices q) : hit3915 q → hit4100 q → False :=
  fun h3915 h4100 => Strict.close (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4100 h4100))) (rowBound159 _rows)) rfl

theorem ban3915_4015_4516 (_rows : Prices q) : hit3915 q → hit4015 q → hit4516 q → False :=
  fun h3915 h4015 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4516 h4516))) (Strict.weak (up4516 h4516))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3915_n3920 (_rows : Prices q) : hit3915 q → ¬ hit3920 q → False :=
  fun h3915 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3920 h3920)) (down3920 h3920)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban3914_4495 (_rows : Prices q) : hit3914 q → hit4495 q → False :=
  fun h3914 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up4495 h4495))) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban3914_4051_4249 (_rows : Prices q) : hit3914 q → hit4051 q → hit4249 q → False :=
  fun h3914 h4051 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up4051 h4051))) (Strict.weak (up4249 h4249))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3914_3962_3976 (_rows : Prices q) : hit3914 q → hit3962 q → hit3976 q → False :=
  fun h3914 h3962 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3962 h3962))) (Strict.weak (up3976 h3976))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3914_n3920 (_rows : Prices q) : hit3914 q → ¬ hit3920 q → False :=
  fun h3914 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3920 h3920)) (down3920 h3920)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3913_n3504 (_rows : Prices q) : hit3913 q → ¬ hit3504 q → False :=
  fun h3913 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3504 h3504)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3913_n3890 (_rows : Prices q) : hit3913 q → ¬ hit3890 q → False :=
  fun h3913 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3890 h3890)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3913_n3899 (_rows : Prices q) : hit3913 q → ¬ hit3899 q → False :=
  fun h3913 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3899 h3899)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3913_n3920 (_rows : Prices q) : hit3913 q → ¬ hit3920 q → False :=
  fun h3913 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3920 h3920)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3913_n4198 (_rows : Prices q) : hit3913 q → ¬ hit4198 q → False :=
  fun h3913 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4198 h4198)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3913_n4320 (_rows : Prices q) : hit3913 q → ¬ hit4320 q → False :=
  fun h3913 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4320 h4320)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3912_n3504 (_rows : Prices q) : hit3912 q → ¬ hit3504 q → False :=
  fun h3912 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3504 h3504)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3912_n3520 (_rows : Prices q) : hit3912 q → ¬ hit3520 q → False :=
  fun h3912 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3520 h3520)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3912_n3763 (_rows : Prices q) : hit3912 q → ¬ hit3763 q → False :=
  fun h3912 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3763 h3763)) (rowBound184 _rows)) (rowBound165 _rows)) rfl

theorem ban3912_n3908 (_rows : Prices q) : hit3912 q → ¬ hit3908 q → False :=
  fun h3912 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3908 h3908)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3912_n3915 (_rows : Prices q) : hit3912 q → ¬ hit3915 q → False :=
  fun h3912 h3915 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3915 h3915)) (rowBound166 _rows)) rfl

theorem ban3912_n3920 (_rows : Prices q) : hit3912 q → ¬ hit3920 q → False :=
  fun h3912 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3920 h3920)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3912_n4147 (_rows : Prices q) : hit3912 q → ¬ hit4147 q → False :=
  fun h3912 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4147 h4147)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3912_n4198 (_rows : Prices q) : hit3912 q → ¬ hit4198 q → False :=
  fun h3912 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4198 h4198)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3912_n4320 (_rows : Prices q) : hit3912 q → ¬ hit4320 q → False :=
  fun h3912 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4320 h4320)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3912_n4397 (_rows : Prices q) : hit3912 q → ¬ hit4397 q → False :=
  fun h3912 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4397 h4397)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3912_n4407 (_rows : Prices q) : hit3912 q → ¬ hit4407 q → False :=
  fun h3912 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4407 h4407)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3911_4018_4031 (_rows : Prices q) : hit3911 q → hit4018 q → hit4031 q → False :=
  fun h3911 h4018 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4018 h4018))) (Strict.weak (up4031 h4031))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3911_4015_4334 (_rows : Prices q) : hit3911 q → hit4015 q → hit4334 q → False :=
  fun h3911 h4015 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4334 h4334))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3911_4010_4282 (_rows : Prices q) : hit3911 q → hit4010 q → hit4282 q → False :=
  fun h3911 h4010 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4010 h4010))) (Strict.weak (up4282 h4282))) (rowBound160 _rows)) rfl

theorem ban3911_4004_4351_4413 (_rows : Prices q) : hit3911 q → hit4004 q → hit4351 q → hit4413 q → False :=
  fun h3911 h4004 h4351 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4351 h4351))) (Strict.weak (up4413 h4413))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3911_3992_4350 (_rows : Prices q) : hit3911 q → hit3992 q → hit4350 q → False :=
  fun h3911 h3992 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4350 h4350))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3911_3976_4015 (_rows : Prices q) : hit3911 q → hit3976 q → hit4015 q → False :=
  fun h3911 h3976 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3976 h3976))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3911_3973_4428_4594 (_rows : Prices q) : hit3911 q → hit3973 q → hit4428 q → hit4594 q → False :=
  fun h3911 h3973 h4428 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3973 h3973))) (Strict.weak (up4428 h4428))) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3910_4437_4563 (_rows : Prices q) : hit3910 q → hit4437 q → hit4563 q → False :=
  fun h3910 h4437 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4437 h4437))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3910_4271_4563 (_rows : Prices q) : hit3910 q → hit4271 q → hit4563 q → False :=
  fun h3910 h4271 h4563 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4271 h4271))) (Strict.weak (up4563 h4563))) rfl

theorem ban3910_4249 (_rows : Prices q) : hit3910 q → hit4249 q → False :=
  fun h3910 h4249 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4249 h4249))) (rowBound162 _rows)) rfl

theorem ban3910_4031_4245 (_rows : Prices q) : hit3910 q → hit4031 q → hit4245 q → False :=
  fun h3910 h4031 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4031 h4031))) (Strict.weak (up4245 h4245))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3910_4029 (_rows : Prices q) : hit3910 q → hit4029 q → False :=
  fun h3910 h4029 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4029 h4029))) (rowBound159 _rows)) rfl

theorem ban3910_4018_4031_4064_4300 (_rows : Prices q) : hit3910 q → hit4018 q → hit4031 q → hit4064 q → hit4300 q → False :=
  fun h3910 h4018 h4031 h4064 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3910_4010_4271 (_rows : Prices q) : hit3910 q → hit4010 q → hit4271 q → False :=
  fun h3910 h4010 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4010 h4010))) (Strict.weak (up4271 h4271))) (rowBound160 _rows)) rfl

theorem ban3909_4015_4245 (_rows : Prices q) : hit3909 q → hit4015 q → hit4245 q → False :=
  fun h3909 h4015 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (Strict.weak (up4015 h4015))) (Strict.weak (up4245 h4245))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3909_n3920 (_rows : Prices q) : hit3909 q → ¬ hit3920 q → False :=
  fun h3909 h3920 => Strict.close (Strict.combine (Strict.combine (up3909 h3909) (down3920 h3920)) (rowBound190 _rows)) rfl

theorem ban3908_4018_4202 (_rows : Prices q) : hit3908 q → hit4018 q → hit4202 q → False :=
  fun h3908 h4018 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4202 h4202))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3908_3976_4018 (_rows : Prices q) : hit3908 q → hit3976 q → hit4018 q → False :=
  fun h3908 h3976 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3976 h3976))) (Strict.weak (up4018 h4018))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3908_3966_4015 (_rows : Prices q) : hit3908 q → hit3966 q → hit4015 q → False :=
  fun h3908 h3966 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3966 h3966))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3907_3976 (_rows : Prices q) : hit3907 q → hit3976 q → False :=
  fun h3907 h3976 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3976 h3976))) (rowBound159 _rows)) rfl

theorem ban3907_n3920 (_rows : Prices q) : hit3907 q → ¬ hit3920 q → False :=
  fun h3907 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3920 h3920)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban3907_n4198 (_rows : Prices q) : hit3907 q → ¬ hit4198 q → False :=
  fun h3907 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4198 h4198)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem ban3906_n3897 (_rows : Prices q) : hit3906 q → ¬ hit3897 q → False :=
  fun h3906 h3897 => Strict.close (Strict.combine (Strict.combine (up3906 h3906) (down3897 h3897)) (rowBound159 _rows)) rfl

theorem ban3906_n3911 (_rows : Prices q) : hit3906 q → ¬ hit3911 q → False :=
  fun h3906 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3911 h3911)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban3906_n3920 (_rows : Prices q) : hit3906 q → ¬ hit3920 q → False :=
  fun h3906 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3920 h3920)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3906_n4147 (_rows : Prices q) : hit3906 q → ¬ hit4147 q → False :=
  fun h3906 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down4147 h4147)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3906_n4416 (_rows : Prices q) : hit3906 q → ¬ hit4416 q → False :=
  fun h3906 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down4416 h4416)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3906_n4480 (_rows : Prices q) : hit3906 q → ¬ hit4480 q → False :=
  fun h3906 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down4480 h4480)) (rowBound190 _rows)) (rowBound158 _rows)) rfl

theorem ban3905_4106_4589 (_rows : Prices q) : hit3905 q → hit4106 q → hit4589 q → False :=
  fun h3905 h4106 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up4106 h4106))) (Strict.weak (up4589 h4589))) (rowBound158 _rows)) rfl

theorem ban3905_4031_4106 (_rows : Prices q) : hit3905 q → hit4031 q → hit4106 q → False :=
  fun h3905 h4031 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up4031 h4031))) (Strict.weak (up4106 h4106))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3905_4015_4106 (_rows : Prices q) : hit3905 q → hit4015 q → hit4106 q → False :=
  fun h3905 h4015 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up4015 h4015))) (Strict.weak (up4106 h4106))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3905_n3920 (_rows : Prices q) : hit3905 q → ¬ hit3920 q → False :=
  fun h3905 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3920 h3920)) (down3920 h3920)) (rowBound197 _rows)) (rowBound177 _rows)) rfl

theorem ban3904_4123 (_rows : Prices q) : hit3904 q → hit4123 q → False :=
  fun h3904 h4123 => Strict.close (Strict.combine (up3904 h3904) (Strict.weak (up4123 h4123))) rfl

theorem ban3904_4031_4082 (_rows : Prices q) : hit3904 q → hit4031 q → hit4082 q → False :=
  fun h3904 h4031 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up4031 h4031))) (Strict.weak (up4082 h4082))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3904_4031_4068 (_rows : Prices q) : hit3904 q → hit4031 q → hit4068 q → False :=
  fun h3904 h4031 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3904 h3904))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4068 h4068))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3904_4031_4064 (_rows : Prices q) : hit3904 q → hit4031 q → hit4064 q → False :=
  fun h3904 h4031 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3904 h3904))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4064 h4064))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3904_4031_4061 (_rows : Prices q) : hit3904 q → hit4031 q → hit4061 q → False :=
  fun h3904 h4031 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3904 h3904))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4061 h4061))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3904_4018_4114 (_rows : Prices q) : hit3904 q → hit4018 q → hit4114 q → False :=
  fun h3904 h4018 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up4018 h4018))) (Strict.weak (up4114 h4114))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3904_4018_4111 (_rows : Prices q) : hit3904 q → hit4018 q → hit4111 q → False :=
  fun h3904 h4018 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up4018 h4018))) (Strict.weak (up4111 h4111))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3904_4015_4510 (_rows : Prices q) : hit3904 q → hit4015 q → hit4510 q → False :=
  fun h3904 h4015 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up4015 h4015))) (Strict.weak (up4510 h4510))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3904_4010_4147 (_rows : Prices q) : hit3904 q → hit4010 q → hit4147 q → False :=
  fun h3904 h4010 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4147 h4147))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3904_4010_4133 (_rows : Prices q) : hit3904 q → hit4010 q → hit4133 q → False :=
  fun h3904 h4010 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up4010 h4010))) (Strict.weak (up4133 h4133))) (rowBound160 _rows)) rfl

theorem ban3904_3976_4510 (_rows : Prices q) : hit3904 q → hit3976 q → hit4510 q → False :=
  fun h3904 h3976 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3976 h3976))) (Strict.weak (up4510 h4510))) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban3903_4015_4065 (_rows : Prices q) : hit3903 q → hit4015 q → hit4065 q → False :=
  fun h3903 h4015 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3903 h3903))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4065 h4065))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3903_n3920 (_rows : Prices q) : hit3903 q → ¬ hit3920 q → False :=
  fun h3903 h3920 => Strict.close (Strict.combine (Strict.combine (up3903 h3903) (down3920 h3920)) (rowBound186 _rows)) rfl

theorem ban3901_3976 (_rows : Prices q) : hit3901 q → hit3976 q → False :=
  fun h3901 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up3976 h3976))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3901_n3920 (_rows : Prices q) : hit3901 q → ¬ hit3920 q → False :=
  fun h3901 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3920 h3920)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3901_n4320 (_rows : Prices q) : hit3901 q → ¬ hit4320 q → False :=
  fun h3901 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4320 h4320)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3901_n4407 (_rows : Prices q) : hit3901 q → ¬ hit4407 q → False :=
  fun h3901 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4407 h4407)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3900_n3899 (_rows : Prices q) : hit3900 q → ¬ hit3899 q → False :=
  fun h3900 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3899 h3899)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3900_n3920 (_rows : Prices q) : hit3900 q → ¬ hit3920 q → False :=
  fun h3900 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3920 h3920)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban3899_4419_4586_4594 (_rows : Prices q) : hit3899 q → hit4419 q → hit4586 q → hit4594 q → False :=
  fun h3899 h4419 h4586 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4419 h4419))) (Strict.weak (up4586 h4586))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3899_4413_4422_4594 (_rows : Prices q) : hit3899 q → hit4413 q → hit4422 q → hit4594 q → False :=
  fun h3899 h4413 h4422 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4413 h4413))) (Strict.weak (up4422 h4422))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban3899_4131_4300_4594 (_rows : Prices q) : hit3899 q → hit4131 q → hit4300 q → hit4594 q → False :=
  fun h3899 h4131 h4300 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up3899 h3899))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (Strict.weak (up4300 h4300))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem ban3899_4018_4031_4064_4300 (_rows : Prices q) : hit3899 q → hit4018 q → hit4031 q → hit4064 q → hit4300 q → False :=
  fun h3899 h4018 h4031 h4064 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4064 h4064))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3899_4015_4388 (_rows : Prices q) : hit3899 q → hit4015 q → hit4388 q → False :=
  fun h3899 h4015 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4388 h4388))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3899_4015_4254 (_rows : Prices q) : hit3899 q → hit4015 q → hit4254 q → False :=
  fun h3899 h4015 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4254 h4254))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3899_4015_4198_4249 (_rows : Prices q) : hit3899 q → hit4015 q → hit4198 q → hit4249 q → False :=
  fun h3899 h4015 h4198 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4249 h4249))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3899_4010 (_rows : Prices q) : hit3899 q → hit4010 q → False :=
  fun h3899 h4010 => Strict.close (Strict.combine (up3899 h3899) (Strict.weak (up4010 h4010))) rfl

theorem ban3899_3996_4594 (_rows : Prices q) : hit3899 q → hit3996 q → hit4594 q → False :=
  fun h3899 h3996 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up3996 h3996))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3899_3978_4015_4343 (_rows : Prices q) : hit3899 q → hit3978 q → hit4015 q → hit4343 q → False :=
  fun h3899 h3978 h4015 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up3978 h3978))) (Strict.weak (up4015 h4015))) (Strict.weak (up4343 h4343))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3897_4031 (_rows : Prices q) : hit3897 q → hit4031 q → False :=
  fun h3897 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up4031 h4031))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3897_4015 (_rows : Prices q) : hit3897 q → hit4015 q → False :=
  fun h3897 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up4015 h4015))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3897_n3920 (_rows : Prices q) : hit3897 q → ¬ hit3920 q → False :=
  fun h3897 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3920 h3920)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3897_n4416 (_rows : Prices q) : hit3897 q → ¬ hit4416 q → False :=
  fun h3897 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down4416 h4416)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3896_n3897 (_rows : Prices q) : hit3896 q → ¬ hit3897 q → False :=
  fun h3896 h3897 => Strict.close (Strict.combine (Strict.combine (up3896 h3896) (down3897 h3897)) (rowBound161 _rows)) rfl

theorem ban3896_n3920 (_rows : Prices q) : hit3896 q → ¬ hit3920 q → False :=
  fun h3896 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3920 h3920)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3896_n4320 (_rows : Prices q) : hit3896 q → ¬ hit4320 q → False :=
  fun h3896 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down4320 h4320)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3896_n4407 (_rows : Prices q) : hit3896 q → ¬ hit4407 q → False :=
  fun h3896 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down4407 h4407)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3896_n4480 (_rows : Prices q) : hit3896 q → ¬ hit4480 q → False :=
  fun h3896 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down4480 h4480)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem ban3895_n3505 (_rows : Prices q) : hit3895 q → ¬ hit3505 q → False :=
  fun h3895 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3505 h3505)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3895_n3920 (_rows : Prices q) : hit3895 q → ¬ hit3920 q → False :=
  fun h3895 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3920 h3920)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3894_n3504 (_rows : Prices q) : hit3894 q → ¬ hit3504 q → False :=
  fun h3894 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3504 h3504)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3894_n3520 (_rows : Prices q) : hit3894 q → ¬ hit3520 q → False :=
  fun h3894 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3520 h3520)) (rowBound172 _rows)) (rowBound158 _rows)) rfl

theorem ban3894_n3920 (_rows : Prices q) : hit3894 q → ¬ hit3920 q → False :=
  fun h3894 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3920 h3920)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban3893_n3899 (_rows : Prices q) : hit3893 q → ¬ hit3899 q → False :=
  fun h3893 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3899 h3899)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3893_n3920 (_rows : Prices q) : hit3893 q → ¬ hit3920 q → False :=
  fun h3893 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3920 h3920)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3893_n4416 (_rows : Prices q) : hit3893 q → ¬ hit4416 q → False :=
  fun h3893 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down4416 h4416)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3892_n3451 (_rows : Prices q) : hit3892 q → ¬ hit3451 q → False :=
  fun h3892 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3451 h3451)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban3892_n3502 (_rows : Prices q) : hit3892 q → ¬ hit3502 q → False :=
  fun h3892 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3502 h3502)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3892_n3504 (_rows : Prices q) : hit3892 q → ¬ hit3504 q → False :=
  fun h3892 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3504 h3504)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3892_n3920 (_rows : Prices q) : hit3892 q → ¬ hit3920 q → False :=
  fun h3892 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3920 h3920)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3892_n4401 (_rows : Prices q) : hit3892 q → ¬ hit4401 q → False :=
  fun h3892 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down4401 h4401)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3892_n4480 (_rows : Prices q) : hit3892 q → ¬ hit4480 q → False :=
  fun h3892 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down4480 h4480)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3891_4015 (_rows : Prices q) : hit3891 q → hit4015 q → False :=
  fun h3891 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4015 h4015))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3891_n3890 (_rows : Prices q) : hit3891 q → ¬ hit3890 q → False :=
  fun h3891 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3890 h3890)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3891_n3899 (_rows : Prices q) : hit3891 q → ¬ hit3899 q → False :=
  fun h3891 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3899 h3899)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3891_n3920 (_rows : Prices q) : hit3891 q → ¬ hit3920 q → False :=
  fun h3891 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3920 h3920)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3890_4544 (_rows : Prices q) : hit3890 q → hit4544 q → False :=
  fun h3890 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound158 _rows)) rfl

theorem ban3890_n3920 (_rows : Prices q) : hit3890 q → ¬ hit3920 q → False :=
  fun h3890 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3920 h3920)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3889_3976 (_rows : Prices q) : hit3889 q → hit3976 q → False :=
  fun h3889 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (Strict.weak (up3976 h3976))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3889_n3899 (_rows : Prices q) : hit3889 q → ¬ hit3899 q → False :=
  fun h3889 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3899 h3899)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3889_n3920 (_rows : Prices q) : hit3889 q → ¬ hit3920 q → False :=
  fun h3889 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3920 h3920)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3889_n4397 (_rows : Prices q) : hit3889 q → ¬ hit4397 q → False :=
  fun h3889 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4397 h4397)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3889_n4416 (_rows : Prices q) : hit3889 q → ¬ hit4416 q → False :=
  fun h3889 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4416 h4416)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3888_n3897 (_rows : Prices q) : hit3888 q → ¬ hit3897 q → False :=
  fun h3888 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3897 h3897)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban3888_n3920 (_rows : Prices q) : hit3888 q → ¬ hit3920 q → False :=
  fun h3888 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3920 h3920)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban3888_n4416 (_rows : Prices q) : hit3888 q → ¬ hit4416 q → False :=
  fun h3888 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4416 h4416)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3888_n4480 (_rows : Prices q) : hit3888 q → ¬ hit4480 q → False :=
  fun h3888 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4480 h4480)) (rowBound172 _rows)) (rowBound158 _rows)) rfl

theorem ban3887_n3891 (_rows : Prices q) : hit3887 q → ¬ hit3891 q → False :=
  fun h3887 h3891 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down3891 h3891)) (rowBound164 _rows)) rfl

theorem ban3887_n3920 (_rows : Prices q) : hit3887 q → ¬ hit3920 q → False :=
  fun h3887 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3920 h3920)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3887_n4416 (_rows : Prices q) : hit3887 q → ¬ hit4416 q → False :=
  fun h3887 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4416 h4416)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3887_n4480 (_rows : Prices q) : hit3887 q → ¬ hit4480 q → False :=
  fun h3887 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4480 h4480)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3886_4584 (_rows : Prices q) : hit3886 q → hit4584 q → False :=
  fun h3886 h4584 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4584 h4584))) (rowBound158 _rows)) rfl

theorem ban3886_4564 (_rows : Prices q) : hit3886 q → hit4564 q → False :=
  fun h3886 h4564 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4564 h4564))) (rowBound161 _rows)) rfl

theorem ban3886_4516_4590 (_rows : Prices q) : hit3886 q → hit4516 q → hit4590 q → False :=
  fun h3886 h4516 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4516 h4516))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3886_4419_4595 (_rows : Prices q) : hit3886 q → hit4419 q → hit4595 q → False :=
  fun h3886 h4419 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4419 h4419))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3886_4133_4595 (_rows : Prices q) : hit3886 q → hit4133 q → hit4595 q → False :=
  fun h3886 h4133 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4133 h4133))) (Strict.weak (up4595 h4595))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3886_4113_4595 (_rows : Prices q) : hit3886 q → hit4113 q → hit4595 q → False :=
  fun h3886 h4113 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (Strict.weak (up4113 h4113))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3886_4089 (_rows : Prices q) : hit3886 q → hit4089 q → False :=
  fun h3886 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4089 h4089))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3886_4078_4422_4586 (_rows : Prices q) : hit3886 q → hit4078 q → hit4422 q → hit4586 q → False :=
  fun h3886 h4078 h4422 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4422 h4422))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3886_4075_4586 (_rows : Prices q) : hit3886 q → hit4075 q → hit4586 q → False :=
  fun h3886 h4075 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4075 h4075))) (Strict.weak (up4586 h4586))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3886_4019_4133 (_rows : Prices q) : hit3886 q → hit4019 q → hit4133 q → False :=
  fun h3886 h4019 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4019 h4019))) (Strict.weak (up4133 h4133))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3886_4019_4118 (_rows : Prices q) : hit3886 q → hit4019 q → hit4118 q → False :=
  fun h3886 h4019 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4118 h4118))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3886_4019_4114 (_rows : Prices q) : hit3886 q → hit4019 q → hit4114 q → False :=
  fun h3886 h4019 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4114 h4114))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3886_4019_4113 (_rows : Prices q) : hit3886 q → hit4019 q → hit4113 q → False :=
  fun h3886 h4019 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4113 h4113))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3886_4019_4106_4129 (_rows : Prices q) : hit3886 q → hit4019 q → hit4106 q → hit4129 q → False :=
  fun h3886 h4019 h4106 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4019 h4019))) (Strict.weak (up4106 h4106))) (Strict.weak (up4129 h4129))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3886_4019_4064_4129 (_rows : Prices q) : hit3886 q → hit4019 q → hit4064 q → hit4129 q → False :=
  fun h3886 h4019 h4064 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3886_4019_4060 (_rows : Prices q) : hit3886 q → hit4019 q → hit4060 q → False :=
  fun h3886 h4019 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4019 h4019))) (Strict.weak (up4060 h4060))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3886_4016_4532 (_rows : Prices q) : hit3886 q → hit4016 q → hit4532 q → False :=
  fun h3886 h4016 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4016 h4016))) (Strict.weak (up4532 h4532))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3886_4016_4529 (_rows : Prices q) : hit3886 q → hit4016 q → hit4529 q → False :=
  fun h3886 h4016 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4016 h4016))) (Strict.weak (up4529 h4529))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3886_4016_4514 (_rows : Prices q) : hit3886 q → hit4016 q → hit4514 q → False :=
  fun h3886 h4016 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4016 h4016))) (Strict.weak (up4514 h4514))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3886_4016_4225_4234 (_rows : Prices q) : hit3886 q → hit4016 q → hit4225 q → hit4234 q → False :=
  fun h3886 h4016 h4225 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4225 h4225))) (Strict.weak (up4234 h4234))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3886_4016_4091 (_rows : Prices q) : hit3886 q → hit4016 q → hit4091 q → False :=
  fun h3886 h4016 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (Strict.weak (up4016 h4016))) (Strict.weak (up4091 h4091))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3886_4016_4082 (_rows : Prices q) : hit3886 q → hit4016 q → hit4082 q → False :=
  fun h3886 h4016 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4016 h4016))) (Strict.weak (up4082 h4082))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3886_4016_4078_4161 (_rows : Prices q) : hit3886 q → hit4016 q → hit4078 q → hit4161 q → False :=
  fun h3886 h4016 h4078 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4016 h4016))) (Strict.weak (up4078 h4078))) (Strict.weak (up4161 h4161))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3886_4016_4075 (_rows : Prices q) : hit3886 q → hit4016 q → hit4075 q → False :=
  fun h3886 h4016 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (Strict.weak (up4016 h4016))) (Strict.weak (up4075 h4075))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3886_4016_4068 (_rows : Prices q) : hit3886 q → hit4016 q → hit4068 q → False :=
  fun h3886 h4016 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4068 h4068))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3886_4016_4065 (_rows : Prices q) : hit3886 q → hit4016 q → hit4065 q → False :=
  fun h3886 h4016 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4065 h4065))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3886_4016_4064 (_rows : Prices q) : hit3886 q → hit4016 q → hit4064 q → False :=
  fun h3886 h4016 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3886 h3886))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4064 h4064))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3886_4005_4419_4600 (_rows : Prices q) : hit3886 q → hit4005 q → hit4419 q → hit4600 q → False :=
  fun h3886 h4005 h4419 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4005 h4005))) (Strict.weak (up4419 h4419))) (Strict.weak (up4600 h4600))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3886_3996_4078 (_rows : Prices q) : hit3886 q → hit3996 q → hit4078 q → False :=
  fun h3886 h3996 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3996 h3996))) (Strict.weak (up4078 h4078))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3886_3993_4005_4225 (_rows : Prices q) : hit3886 q → hit3993 q → hit4005 q → hit4225 q → False :=
  fun h3886 h3993 h4005 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3993 h3993))) (Strict.weak (up4005 h4005))) (Strict.weak (up4225 h4225))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3886_3988_4529 (_rows : Prices q) : hit3886 q → hit3988 q → hit4529 q → False :=
  fun h3886 h3988 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3988 h3988))) (Strict.weak (up4529 h4529))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3886_3986_4595 (_rows : Prices q) : hit3886 q → hit3986 q → hit4595 q → False :=
  fun h3886 h3986 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3986 h3986))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3886_3986_4005 (_rows : Prices q) : hit3886 q → hit3986 q → hit4005 q → False :=
  fun h3886 h3986 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3986 h3986))) (Strict.weak (up4005 h4005))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3886_3978_4312_4510 (_rows : Prices q) : hit3886 q → hit3978 q → hit4312 q → hit4510 q → False :=
  fun h3886 h3978 h4312 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3978 h3978))) (Strict.weak (up4312 h4312))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3886_3978_4019_4202 (_rows : Prices q) : hit3886 q → hit3978 q → hit4019 q → hit4202 q → False :=
  fun h3886 h3978 h4019 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3978 h3978))) (Strict.weak (up4019 h4019))) (Strict.weak (up4202 h4202))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3886_3977_4510 (_rows : Prices q) : hit3886 q → hit3977 q → hit4510 q → False :=
  fun h3886 h3977 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3977 h3977))) (Strict.weak (up4510 h4510))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3886_3977_4472 (_rows : Prices q) : hit3886 q → hit3977 q → hit4472 q → False :=
  fun h3886 h3977 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3977 h3977))) (Strict.weak (up4472 h4472))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3886_3977_4111 (_rows : Prices q) : hit3886 q → hit3977 q → hit4111 q → False :=
  fun h3886 h3977 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3977 h3977))) (Strict.weak (up4111 h4111))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3886_3976_4473 (_rows : Prices q) : hit3886 q → hit3976 q → hit4473 q → False :=
  fun h3886 h3976 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3976 h3976))) (Strict.weak (up4473 h4473))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3886_3974_4514 (_rows : Prices q) : hit3886 q → hit3974 q → hit4514 q → False :=
  fun h3886 h3974 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up3974 h3974))) (Strict.weak (up4514 h4514))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3886_n4373 (_rows : Prices q) : hit3886 q → ¬ hit4373 q → False :=
  fun h3886 h4373 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down4373 h4373)) (rowBound158 _rows)) rfl

theorem ban3885_n3881 (_rows : Prices q) : hit3885 q → ¬ hit3881 q → False :=
  fun h3885 h3881 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down3881 h3881)) (rowBound162 _rows)) rfl

theorem ban3885_n3884 (_rows : Prices q) : hit3885 q → ¬ hit3884 q → False :=
  fun h3885 h3884 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down3884 h3884)) (rowBound164 _rows)) rfl

theorem ban3885_n3886 (_rows : Prices q) : hit3885 q → ¬ hit3886 q → False :=
  fun h3885 h3886 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down3886 h3886)) (rowBound196 _rows)) rfl

theorem ban3885_n4371 (_rows : Prices q) : hit3885 q → ¬ hit4371 q → False :=
  fun h3885 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4371 h4371)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3885_n4373 (_rows : Prices q) : hit3885 q → ¬ hit4373 q → False :=
  fun h3885 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4373 h4373)) (rowBound196 _rows)) (rowBound158 _rows)) rfl

theorem ban3884_4564 (_rows : Prices q) : hit3884 q → hit4564 q → False :=
  fun h3884 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3884_4411 (_rows : Prices q) : hit3884 q → hit4411 q → False :=
  fun h3884 h4411 => Strict.close (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4411 h4411))) (rowBound158 _rows)) rfl

theorem ban3884_4142 (_rows : Prices q) : hit3884 q → hit4142 q → False :=
  fun h3884 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4142 h4142))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3884_4133_4480_4600 (_rows : Prices q) : hit3884 q → hit4133 q → hit4480 q → hit4600 q → False :=
  fun h3884 h4133 h4480 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4133 h4133))) (Strict.weak (up4480 h4480))) (Strict.weak (up4600 h4600))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3884_4118_4258 (_rows : Prices q) : hit3884 q → hit4118 q → hit4258 q → False :=
  fun h3884 h4118 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4118 h4118))) (Strict.weak (up4258 h4258))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3884_4089 (_rows : Prices q) : hit3884 q → hit4089 q → False :=
  fun h3884 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4089 h4089))) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3884_4075_4413 (_rows : Prices q) : hit3884 q → hit4075 q → hit4413 q → False :=
  fun h3884 h4075 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4075 h4075))) (Strict.weak (up4413 h4413))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3884_4019_4129 (_rows : Prices q) : hit3884 q → hit4019 q → hit4129 q → False :=
  fun h3884 h4019 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4019 h4019))) (Strict.weak (up4129 h4129))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3884_4019_4114 (_rows : Prices q) : hit3884 q → hit4019 q → hit4114 q → False :=
  fun h3884 h4019 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4114 h4114))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3884_4016_4480 (_rows : Prices q) : hit3884 q → hit4016 q → hit4480 q → False :=
  fun h3884 h4016 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4016 h4016))) (Strict.weak (up4480 h4480))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3884_4016_4068 (_rows : Prices q) : hit3884 q → hit4016 q → hit4068 q → False :=
  fun h3884 h4016 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up3884 h3884))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4068 h4068))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3884_3978_4480_4586 (_rows : Prices q) : hit3884 q → hit3978 q → hit4480 q → hit4586 q → False :=
  fun h3884 h3978 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up3978 h3978))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3884_n4371 (_rows : Prices q) : hit3884 q → ¬ hit4371 q → False :=
  fun h3884 h4371 => Strict.close (Strict.combine (Strict.combine (up3884 h3884) (down4371 h4371)) (rowBound158 _rows)) rfl

theorem ban3884_n4373 (_rows : Prices q) : hit3884 q → ¬ hit4373 q → False :=
  fun h3884 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down4373 h4373)) (down4373 h4373)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3883_n3426 (_rows : Prices q) : hit3883 q → ¬ hit3426 q → False :=
  fun h3883 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3426 h3426)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3883_n3731 (_rows : Prices q) : hit3883 q → ¬ hit3731 q → False :=
  fun h3883 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3731 h3731)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3883_n3884 (_rows : Prices q) : hit3883 q → ¬ hit3884 q → False :=
  fun h3883 h3884 => Strict.close (Strict.combine (Strict.combine (up3883 h3883) (down3884 h3884)) (rowBound165 _rows)) rfl

theorem ban3883_n3886 (_rows : Prices q) : hit3883 q → ¬ hit3886 q → False :=
  fun h3883 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3886 h3886)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3883_n4051 (_rows : Prices q) : hit3883 q → ¬ hit4051 q → False :=
  fun h3883 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4051 h4051)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3883_n4106 (_rows : Prices q) : hit3883 q → ¬ hit4106 q → False :=
  fun h3883 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4106 h4106)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3883_n4225 (_rows : Prices q) : hit3883 q → ¬ hit4225 q → False :=
  fun h3883 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4225 h4225)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3883_n4354 (_rows : Prices q) : hit3883 q → ¬ hit4354 q → False :=
  fun h3883 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4354 h4354)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3883_n4357 (_rows : Prices q) : hit3883 q → ¬ hit4357 q → False :=
  fun h3883 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4357 h4357)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3883_n4371 (_rows : Prices q) : hit3883 q → ¬ hit4371 q → False :=
  fun h3883 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4371 h4371)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3883_n4373 (_rows : Prices q) : hit3883 q → ¬ hit4373 q → False :=
  fun h3883 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4373 h4373)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3883_n4576 (_rows : Prices q) : hit3883 q → ¬ hit4576 q → False :=
  fun h3883 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4576 h4576)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3882_n3426 (_rows : Prices q) : hit3882 q → ¬ hit3426 q → False :=
  fun h3882 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3426 h3426)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3882_n3547 (_rows : Prices q) : hit3882 q → ¬ hit3547 q → False :=
  fun h3882 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3547 h3547)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban3882_n3886 (_rows : Prices q) : hit3882 q → ¬ hit3886 q → False :=
  fun h3882 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3886 h3886)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3882_n4051 (_rows : Prices q) : hit3882 q → ¬ hit4051 q → False :=
  fun h3882 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4051 h4051)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem ban3882_n4225 (_rows : Prices q) : hit3882 q → ¬ hit4225 q → False :=
  fun h3882 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4225 h4225)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3882_n4354 (_rows : Prices q) : hit3882 q → ¬ hit4354 q → False :=
  fun h3882 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4354 h4354)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3882_n4357 (_rows : Prices q) : hit3882 q → ¬ hit4357 q → False :=
  fun h3882 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4357 h4357)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3882_n4373 (_rows : Prices q) : hit3882 q → ¬ hit4373 q → False :=
  fun h3882 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4373 h4373)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3881_4564 (_rows : Prices q) : hit3881 q → hit4564 q → False :=
  fun h3881 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) rfl

theorem ban3881_4445_4595 (_rows : Prices q) : hit3881 q → hit4445 q → hit4595 q → False :=
  fun h3881 h4445 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up3881 h3881))) (Strict.weak (up4445 h4445))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3881_4078_4144 (_rows : Prices q) : hit3881 q → hit4078 q → hit4144 q → False :=
  fun h3881 h4078 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up3881 h3881))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4144 h4144))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3881_4064_4314 (_rows : Prices q) : hit3881 q → hit4064 q → hit4314 q → False :=
  fun h3881 h4064 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4064 h4064))) (Strict.weak (up4314 h4314))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3881_4019_4480 (_rows : Prices q) : hit3881 q → hit4019 q → hit4480 q → False :=
  fun h3881 h4019 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4019 h4019))) (Strict.weak (up4480 h4480))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3881_4019_4118 (_rows : Prices q) : hit3881 q → hit4019 q → hit4118 q → False :=
  fun h3881 h4019 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up3881 h3881))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4118 h4118))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3881_4016_4480_4514 (_rows : Prices q) : hit3881 q → hit4016 q → hit4480 q → hit4514 q → False :=
  fun h3881 h4016 h4480 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4016 h4016))) (Strict.weak (up4480 h4480))) (Strict.weak (up4514 h4514))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3881_4016_4078 (_rows : Prices q) : hit3881 q → hit4016 q → hit4078 q → False :=
  fun h3881 h4016 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4016 h4016))) (Strict.weak (up4078 h4078))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3881_4016_4068 (_rows : Prices q) : hit3881 q → hit4016 q → hit4068 q → False :=
  fun h3881 h4016 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4068 h4068))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3881_4016_4064 (_rows : Prices q) : hit3881 q → hit4016 q → hit4064 q → False :=
  fun h3881 h4016 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4064 h4064))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3881_3993_4019 (_rows : Prices q) : hit3881 q → hit3993 q → hit4019 q → False :=
  fun h3881 h3993 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up3993 h3993))) (Strict.weak (up4019 h4019))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3881_3915_3987 (_rows : Prices q) : hit3881 q → hit3915 q → hit3987 q → False :=
  fun h3881 h3915 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up3915 h3915))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3881_n4373 (_rows : Prices q) : hit3881 q → ¬ hit4373 q → False :=
  fun h3881 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4373 h4373)) (down4373 h4373)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3880_n3426 (_rows : Prices q) : hit3880 q → ¬ hit3426 q → False :=
  fun h3880 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3426 h3426)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3880_n3547 (_rows : Prices q) : hit3880 q → ¬ hit3547 q → False :=
  fun h3880 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3547 h3547)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban3880_n3886 (_rows : Prices q) : hit3880 q → ¬ hit3886 q → False :=
  fun h3880 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3886 h3886)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3880_n4051 (_rows : Prices q) : hit3880 q → ¬ hit4051 q → False :=
  fun h3880 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4051 h4051)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3880_n4225 (_rows : Prices q) : hit3880 q → ¬ hit4225 q → False :=
  fun h3880 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4225 h4225)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3880_n4354 (_rows : Prices q) : hit3880 q → ¬ hit4354 q → False :=
  fun h3880 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4354 h4354)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3880_n4357 (_rows : Prices q) : hit3880 q → ¬ hit4357 q → False :=
  fun h3880 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4357 h4357)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3880_n4373 (_rows : Prices q) : hit3880 q → ¬ hit4373 q → False :=
  fun h3880 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4373 h4373)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3879_n3426 (_rows : Prices q) : hit3879 q → ¬ hit3426 q → False :=
  fun h3879 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3426 h3426)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3879_n3547 (_rows : Prices q) : hit3879 q → ¬ hit3547 q → False :=
  fun h3879 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3547 h3547)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3879_n3763 (_rows : Prices q) : hit3879 q → ¬ hit3763 q → False :=
  fun h3879 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3763 h3763)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3879_n3881 (_rows : Prices q) : hit3879 q → ¬ hit3881 q → False :=
  fun h3879 h3881 => Strict.close (Strict.combine (Strict.combine (up3879 h3879) (down3881 h3881)) (rowBound165 _rows)) rfl

theorem ban3879_n3886 (_rows : Prices q) : hit3879 q → ¬ hit3886 q → False :=
  fun h3879 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3886 h3886)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3879_n4051 (_rows : Prices q) : hit3879 q → ¬ hit4051 q → False :=
  fun h3879 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4051 h4051)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3879_n4161 (_rows : Prices q) : hit3879 q → ¬ hit4161 q → False :=
  fun h3879 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4161 h4161)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3879_n4225 (_rows : Prices q) : hit3879 q → ¬ hit4225 q → False :=
  fun h3879 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4225 h4225)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3879_n4282 (_rows : Prices q) : hit3879 q → ¬ hit4282 q → False :=
  fun h3879 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4282 h4282)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3879_n4354 (_rows : Prices q) : hit3879 q → ¬ hit4354 q → False :=
  fun h3879 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4354 h4354)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3879_n4357 (_rows : Prices q) : hit3879 q → ¬ hit4357 q → False :=
  fun h3879 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4357 h4357)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3879_n4366 (_rows : Prices q) : hit3879 q → ¬ hit4366 q → False :=
  fun h3879 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (down4366 h4366)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3879_n4373 (_rows : Prices q) : hit3879 q → ¬ hit4373 q → False :=
  fun h3879 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4373 h4373)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3878_n3886 (_rows : Prices q) : hit3878 q → ¬ hit3886 q → False :=
  fun h3878 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3886 h3886)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3878_n3962 (_rows : Prices q) : hit3878 q → ¬ hit3962 q → False :=
  fun h3878 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3962 h3962)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban3878_n4282 (_rows : Prices q) : hit3878 q → ¬ hit4282 q → False :=
  fun h3878 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4282 h4282)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3878_n4506 (_rows : Prices q) : hit3878 q → ¬ hit4506 q → False :=
  fun h3878 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4506 h4506)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3877_n3426 (_rows : Prices q) : hit3877 q → ¬ hit3426 q → False :=
  fun h3877 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3426 h3426)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban3877_n3886 (_rows : Prices q) : hit3877 q → ¬ hit3886 q → False :=
  fun h3877 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3886 h3886)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban3877_n4357 (_rows : Prices q) : hit3877 q → ¬ hit4357 q → False :=
  fun h3877 h4357 => Strict.close (Strict.combine (Strict.combine (up3877 h3877) (down4357 h4357)) (rowBound158 _rows)) rfl

theorem ban3877_n4373 (_rows : Prices q) : hit3877 q → ¬ hit4373 q → False :=
  fun h3877 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down4373 h4373)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3876_n3426 (_rows : Prices q) : hit3876 q → ¬ hit3426 q → False :=
  fun h3876 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3426 h3426)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban3876_n3451 (_rows : Prices q) : hit3876 q → ¬ hit3451 q → False :=
  fun h3876 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3451 h3451)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3876_n3532 (_rows : Prices q) : hit3876 q → ¬ hit3532 q → False :=
  fun h3876 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3532 h3532)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3876_n3886 (_rows : Prices q) : hit3876 q → ¬ hit3886 q → False :=
  fun h3876 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3886 h3886)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3876_n4282 (_rows : Prices q) : hit3876 q → ¬ hit4282 q → False :=
  fun h3876 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4282 h4282)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3876_n4357 (_rows : Prices q) : hit3876 q → ¬ hit4357 q → False :=
  fun h3876 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4357 h4357)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3876_n4506 (_rows : Prices q) : hit3876 q → ¬ hit4506 q → False :=
  fun h3876 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4506 h4506)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3875_n3547 (_rows : Prices q) : hit3875 q → ¬ hit3547 q → False :=
  fun h3875 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3547 h3547)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban3875_n3886 (_rows : Prices q) : hit3875 q → ¬ hit3886 q → False :=
  fun h3875 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3886 h3886)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3875_n4354 (_rows : Prices q) : hit3875 q → ¬ hit4354 q → False :=
  fun h3875 h4354 => Strict.close (Strict.combine (Strict.combine (up3875 h3875) (down4354 h4354)) (rowBound158 _rows)) rfl

theorem ban3875_n4373 (_rows : Prices q) : hit3875 q → ¬ hit4373 q → False :=
  fun h3875 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down4373 h4373)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3874_n3886 (_rows : Prices q) : hit3874 q → ¬ hit3886 q → False :=
  fun h3874 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3886 h3886)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban3874_n3962 (_rows : Prices q) : hit3874 q → ¬ hit3962 q → False :=
  fun h3874 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3962 h3962)) (rowBound172 _rows)) (rowBound161 _rows)) rfl

theorem ban3874_n4282 (_rows : Prices q) : hit3874 q → ¬ hit4282 q → False :=
  fun h3874 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down4282 h4282)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3874_n4506 (_rows : Prices q) : hit3874 q → ¬ hit4506 q → False :=
  fun h3874 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down4506 h4506)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3873_n3559 (_rows : Prices q) : hit3873 q → ¬ hit3559 q → False :=
  fun h3873 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3559 h3559)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

end Submission.Eleven.Other.F34222T
