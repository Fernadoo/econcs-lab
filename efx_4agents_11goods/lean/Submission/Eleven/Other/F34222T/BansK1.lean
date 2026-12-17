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

theorem ban4426_n4320 (_rows : Prices q) : hit4426 q → ¬ hit4320 q → False :=
  fun h4426 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4320 h4320)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban4426_n4373 (_rows : Prices q) : hit4426 q → ¬ hit4373 q → False :=
  fun h4426 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4373 h4373)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban4426_n4427 (_rows : Prices q) : hit4426 q → ¬ hit4427 q → False :=
  fun h4426 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4427 h4427)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4425_4563_4593 (_rows : Prices q) : hit4425 q → hit4563 q → hit4593 q → False :=
  fun h4425 h4563 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4563 h4563))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban4424_4563_4593 (_rows : Prices q) : hit4424 q → hit4563 q → hit4593 q → False :=
  fun h4424 h4563 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up4563 h4563))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4424_4437_4597 (_rows : Prices q) : hit4424 q → hit4437 q → hit4597 q → False :=
  fun h4424 h4437 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up4437 h4437))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban4423_4563_4593 (_rows : Prices q) : hit4423 q → hit4563 q → hit4593 q → False :=
  fun h4423 h4563 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (Strict.weak (up4563 h4563))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4421_4595 (_rows : Prices q) : hit4421 q → hit4595 q → False :=
  fun h4421 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban4421_4544 (_rows : Prices q) : hit4421 q → hit4544 q → False :=
  fun h4421 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban4421_n4416 (_rows : Prices q) : hit4421 q → ¬ hit4416 q → False :=
  fun h4421 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4416 h4416)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban4420_4593_4594 (_rows : Prices q) : hit4420 q → hit4593 q → hit4594 q → False :=
  fun h4420 h4593 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (Strict.weak (up4593 h4593))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4417_4595 (_rows : Prices q) : hit4417 q → hit4595 q → False :=
  fun h4417 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up4595 h4595))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban4417_n4416 (_rows : Prices q) : hit4417 q → ¬ hit4416 q → False :=
  fun h4417 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (down4416 h4416)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban4416_4594 (_rows : Prices q) : hit4416 q → hit4594 q → False :=
  fun h4416 h4594 => Strict.close (Strict.combine (up4416 h4416) (Strict.weak (up4594 h4594))) rfl

theorem ban4416_4544_4593 (_rows : Prices q) : hit4416 q → hit4544 q → hit4593 q → False :=
  fun h4416 h4544 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4544 h4544))) (Strict.weak (up4593 h4593))) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban4415_n4408 (_rows : Prices q) : hit4415 q → ¬ hit4408 q → False :=
  fun h4415 h4408 => Strict.close (Strict.combine (Strict.combine (up4415 h4415) (down4408 h4408)) (rowBound159 _rows)) rfl

theorem ban4415_n4411 (_rows : Prices q) : hit4415 q → ¬ hit4411 q → False :=
  fun h4415 h4411 => Strict.close (Strict.combine (Strict.combine (up4415 h4415) (down4411 h4411)) (rowBound161 _rows)) rfl

theorem ban4415_n4416 (_rows : Prices q) : hit4415 q → ¬ hit4416 q → False :=
  fun h4415 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (down4416 h4416)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban4414_n3504 (_rows : Prices q) : hit4414 q → ¬ hit3504 q → False :=
  fun h4414 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (down3504 h3504)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4414_n3920 (_rows : Prices q) : hit4414 q → ¬ hit3920 q → False :=
  fun h4414 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (down3920 h3920)) (rowBound180 _rows)) (rowBound164 _rows)) rfl

theorem ban4414_n4147 (_rows : Prices q) : hit4414 q → ¬ hit4147 q → False :=
  fun h4414 h4147 => Strict.close (Strict.combine (Strict.combine (up4414 h4414) (down4147 h4147)) (rowBound186 _rows)) rfl

theorem ban4414_n4198 (_rows : Prices q) : hit4414 q → ¬ hit4198 q → False :=
  fun h4414 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (down4198 h4198)) (rowBound186 _rows)) (rowBound164 _rows)) rfl

theorem ban4414_n4320 (_rows : Prices q) : hit4414 q → ¬ hit4320 q → False :=
  fun h4414 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (down4320 h4320)) (rowBound190 _rows)) (rowBound164 _rows)) rfl

theorem ban4414_n4397 (_rows : Prices q) : hit4414 q → ¬ hit4397 q → False :=
  fun h4414 h4397 => Strict.close (Strict.combine (Strict.combine (up4414 h4414) (down4397 h4397)) (rowBound156 _rows)) rfl

theorem ban4414_n4401 (_rows : Prices q) : hit4414 q → ¬ hit4401 q → False :=
  fun h4414 h4401 => Strict.close (Strict.combine (Strict.combine (up4414 h4414) (down4401 h4401)) (rowBound157 _rows)) rfl

theorem ban4414_n4407 (_rows : Prices q) : hit4414 q → ¬ hit4407 q → False :=
  fun h4414 h4407 => Strict.close (Strict.combine (Strict.combine (up4414 h4414) (down4407 h4407)) (rowBound159 _rows)) rfl

theorem ban4414_n4413 (_rows : Prices q) : hit4414 q → ¬ hit4413 q → False :=
  fun h4414 h4413 => Strict.close (Strict.combine (Strict.combine (up4414 h4414) (down4413 h4413)) (rowBound162 _rows)) rfl

theorem ban4414_n4416 (_rows : Prices q) : hit4414 q → ¬ hit4416 q → False :=
  fun h4414 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (down4416 h4416)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4413_4516_4594 (_rows : Prices q) : hit4413 q → hit4516 q → hit4594 q → False :=
  fun h4413 h4516 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up4516 h4516))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban4413_4498_4594 (_rows : Prices q) : hit4413 q → hit4498 q → hit4594 q → False :=
  fun h4413 h4498 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up4498 h4498))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban4413_4448_4594 (_rows : Prices q) : hit4413 q → hit4448 q → hit4594 q → False :=
  fun h4413 h4448 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up4413 h4413))) (Strict.weak (up4448 h4448))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4413_4447_4594 (_rows : Prices q) : hit4413 q → hit4447 q → hit4594 q → False :=
  fun h4413 h4447 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up4447 h4447))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4412_n3504 (_rows : Prices q) : hit4412 q → ¬ hit3504 q → False :=
  fun h4412 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down3504 h3504)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4412_n3920 (_rows : Prices q) : hit4412 q → ¬ hit3920 q → False :=
  fun h4412 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down3920 h3920)) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban4412_n4147 (_rows : Prices q) : hit4412 q → ¬ hit4147 q → False :=
  fun h4412 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4147 h4147)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4412_n4198 (_rows : Prices q) : hit4412 q → ¬ hit4198 q → False :=
  fun h4412 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4198 h4198)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4412_n4320 (_rows : Prices q) : hit4412 q → ¬ hit4320 q → False :=
  fun h4412 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4320 h4320)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4412_n4397 (_rows : Prices q) : hit4412 q → ¬ hit4397 q → False :=
  fun h4412 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4397 h4397)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4412_n4401 (_rows : Prices q) : hit4412 q → ¬ hit4401 q → False :=
  fun h4412 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4401 h4401)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4412_n4407 (_rows : Prices q) : hit4412 q → ¬ hit4407 q → False :=
  fun h4412 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4407 h4407)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4412_n4413 (_rows : Prices q) : hit4412 q → ¬ hit4413 q → False :=
  fun h4412 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down4413 h4413)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4412_n4416 (_rows : Prices q) : hit4412 q → ¬ hit4416 q → False :=
  fun h4412 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4416 h4416)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4411_n4416 (_rows : Prices q) : hit4411 q → ¬ hit4416 q → False :=
  fun h4411 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4416 h4416)) (down4416 h4416)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4410_n4416 (_rows : Prices q) : hit4410 q → ¬ hit4416 q → False :=
  fun h4410 h4416 => Strict.close (Strict.combine (Strict.combine (up4410 h4410) (down4416 h4416)) (rowBound190 _rows)) rfl

theorem ban4409_n3899 (_rows : Prices q) : hit4409 q → ¬ hit3899 q → False :=
  fun h4409 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down3899 h3899)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4409_n4147 (_rows : Prices q) : hit4409 q → ¬ hit4147 q → False :=
  fun h4409 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down4147 h4147)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4409_n4403 (_rows : Prices q) : hit4409 q → ¬ hit4403 q → False :=
  fun h4409 h4403 => Strict.close (Strict.combine (Strict.combine (up4409 h4409) (down4403 h4403)) (rowBound158 _rows)) rfl

theorem ban4409_n4405 (_rows : Prices q) : hit4409 q → ¬ hit4405 q → False :=
  fun h4409 h4405 => Strict.close (Strict.combine (Strict.combine (up4409 h4409) (down4405 h4405)) (rowBound159 _rows)) rfl

theorem ban4409_n4416 (_rows : Prices q) : hit4409 q → ¬ hit4416 q → False :=
  fun h4409 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down4416 h4416)) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem ban4409_n4480 (_rows : Prices q) : hit4409 q → ¬ hit4480 q → False :=
  fun h4409 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down4480 h4480)) (rowBound190 _rows)) (rowBound164 _rows)) rfl

theorem ban4408_4594 (_rows : Prices q) : hit4408 q → hit4594 q → False :=
  fun h4408 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4408_n4416 (_rows : Prices q) : hit4408 q → ¬ hit4416 q → False :=
  fun h4408 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (down4416 h4416)) (down4416 h4416)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4407_4594 (_rows : Prices q) : hit4407 q → hit4594 q → False :=
  fun h4407 h4594 => Strict.close (Strict.combine (Strict.combine (up4407 h4407) (Strict.weak (up4594 h4594))) (rowBound186 _rows)) rfl

theorem ban4407_n4416 (_rows : Prices q) : hit4407 q → ¬ hit4416 q → False :=
  fun h4407 h4416 => Strict.close (Strict.combine (Strict.combine (up4407 h4407) (down4416 h4416)) (rowBound186 _rows)) rfl

theorem ban4406_n4320 (_rows : Prices q) : hit4406 q → ¬ hit4320 q → False :=
  fun h4406 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4320 h4320)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban4406_n4407 (_rows : Prices q) : hit4406 q → ¬ hit4407 q → False :=
  fun h4406 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4407 h4407)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4406_n4416 (_rows : Prices q) : hit4406 q → ¬ hit4416 q → False :=
  fun h4406 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4416 h4416)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4405_n4416 (_rows : Prices q) : hit4405 q → ¬ hit4416 q → False :=
  fun h4405 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down4416 h4416)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4404_n3899 (_rows : Prices q) : hit4404 q → ¬ hit3899 q → False :=
  fun h4404 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (down3899 h3899)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4404_n4320 (_rows : Prices q) : hit4404 q → ¬ hit4320 q → False :=
  fun h4404 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (down4320 h4320)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4404_n4405 (_rows : Prices q) : hit4404 q → ¬ hit4405 q → False :=
  fun h4404 h4405 => Strict.close (Strict.combine (Strict.combine (up4404 h4404) (down4405 h4405)) (rowBound161 _rows)) rfl

theorem ban4404_n4407 (_rows : Prices q) : hit4404 q → ¬ hit4407 q → False :=
  fun h4404 h4407 => Strict.close (Strict.combine (Strict.combine (up4404 h4404) (down4407 h4407)) (rowBound163 _rows)) rfl

theorem ban4404_n4408 (_rows : Prices q) : hit4404 q → ¬ hit4408 q → False :=
  fun h4404 h4408 => Strict.close (Strict.combine (Strict.combine (up4404 h4404) (down4408 h4408)) (rowBound166 _rows)) rfl

theorem ban4404_n4416 (_rows : Prices q) : hit4404 q → ¬ hit4416 q → False :=
  fun h4404 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (down4416 h4416)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban4404_n4480 (_rows : Prices q) : hit4404 q → ¬ hit4480 q → False :=
  fun h4404 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (down4480 h4480)) (rowBound186 _rows)) (rowBound164 _rows)) rfl

theorem ban4403_4594 (_rows : Prices q) : hit4403 q → hit4594 q → False :=
  fun h4403 h4594 => Strict.close (Strict.combine (Strict.combine (up4403 h4403) (Strict.weak (up4594 h4594))) (rowBound178 _rows)) rfl

theorem ban4403_n4416 (_rows : Prices q) : hit4403 q → ¬ hit4416 q → False :=
  fun h4403 h4416 => Strict.close (Strict.combine (Strict.combine (up4403 h4403) (down4416 h4416)) (rowBound178 _rows)) rfl

theorem ban4402_n3504 (_rows : Prices q) : hit4402 q → ¬ hit3504 q → False :=
  fun h4402 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down3504 h3504)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4402_n4147 (_rows : Prices q) : hit4402 q → ¬ hit4147 q → False :=
  fun h4402 h4147 => Strict.close (Strict.combine (Strict.combine (up4402 h4402) (down4147 h4147)) (rowBound177 _rows)) rfl

theorem ban4402_n4320 (_rows : Prices q) : hit4402 q → ¬ hit4320 q → False :=
  fun h4402 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4320 h4320)) (rowBound178 _rows)) (rowBound164 _rows)) rfl

theorem ban4402_n4403 (_rows : Prices q) : hit4402 q → ¬ hit4403 q → False :=
  fun h4402 h4403 => Strict.close (Strict.combine (Strict.combine (up4402 h4402) (down4403 h4403)) (rowBound161 _rows)) rfl

theorem ban4402_n4405 (_rows : Prices q) : hit4402 q → ¬ hit4405 q → False :=
  fun h4402 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4405 h4405)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4402_n4407 (_rows : Prices q) : hit4402 q → ¬ hit4407 q → False :=
  fun h4402 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4407 h4407)) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban4402_n4416 (_rows : Prices q) : hit4402 q → ¬ hit4416 q → False :=
  fun h4402 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (down4416 h4416)) (down4416 h4416)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4402_n4480 (_rows : Prices q) : hit4402 q → ¬ hit4480 q → False :=
  fun h4402 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4480 h4480)) (rowBound180 _rows)) (rowBound164 _rows)) rfl

theorem ban4401_4594 (_rows : Prices q) : hit4401 q → hit4594 q → False :=
  fun h4401 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban4401_n3504 (_rows : Prices q) : hit4401 q → ¬ hit3504 q → False :=
  fun h4401 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (down3504 h3504)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4401_n4416 (_rows : Prices q) : hit4401 q → ¬ hit4416 q → False :=
  fun h4401 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (down4416 h4416)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban4400_n4416 (_rows : Prices q) : hit4400 q → ¬ hit4416 q → False :=
  fun h4400 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (down4416 h4416)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4398_n3491 (_rows : Prices q) : hit4398 q → ¬ hit3491 q → False :=
  fun h4398 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down3491 h3491)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban4398_n3502 (_rows : Prices q) : hit4398 q → ¬ hit3502 q → False :=
  fun h4398 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down3502 h3502)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4398_n3504 (_rows : Prices q) : hit4398 q → ¬ hit3504 q → False :=
  fun h4398 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down3504 h3504)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4398_n3899 (_rows : Prices q) : hit4398 q → ¬ hit3899 q → False :=
  fun h4398 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down3899 h3899)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4398_n4399 (_rows : Prices q) : hit4398 q → ¬ hit4399 q → False :=
  fun h4398 h4399 => Strict.close (Strict.combine (Strict.combine (up4398 h4398) (down4399 h4399)) (rowBound161 _rows)) rfl

theorem ban4398_n4401 (_rows : Prices q) : hit4398 q → ¬ hit4401 q → False :=
  fun h4398 h4401 => Strict.close (Strict.combine (Strict.combine (up4398 h4398) (down4401 h4401)) (rowBound163 _rows)) rfl

theorem ban4398_n4405 (_rows : Prices q) : hit4398 q → ¬ hit4405 q → False :=
  fun h4398 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4405 h4405)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4398_n4416 (_rows : Prices q) : hit4398 q → ¬ hit4416 q → False :=
  fun h4398 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4416 h4416)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4398_n4480 (_rows : Prices q) : hit4398 q → ¬ hit4480 q → False :=
  fun h4398 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4480 h4480)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4397_4544 (_rows : Prices q) : hit4397 q → hit4544 q → False :=
  fun h4397 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban4397_n4416 (_rows : Prices q) : hit4397 q → ¬ hit4416 q → False :=
  fun h4397 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (down4416 h4416)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban4396_n4416 (_rows : Prices q) : hit4396 q → ¬ hit4416 q → False :=
  fun h4396 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4416 h4416)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4394_n4416 (_rows : Prices q) : hit4394 q → ¬ hit4416 q → False :=
  fun h4394 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4416 h4416)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban4393_n3899 (_rows : Prices q) : hit4393 q → ¬ hit3899 q → False :=
  fun h4393 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down3899 h3899)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4393_n4405 (_rows : Prices q) : hit4393 q → ¬ hit4405 q → False :=
  fun h4393 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4405 h4405)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban4393_n4416 (_rows : Prices q) : hit4393 q → ¬ hit4416 q → False :=
  fun h4393 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4416 h4416)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4393_n4480 (_rows : Prices q) : hit4393 q → ¬ hit4480 q → False :=
  fun h4393 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4480 h4480)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban4392_n3899 (_rows : Prices q) : hit4392 q → ¬ hit3899 q → False :=
  fun h4392 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (down3899 h3899)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4392_n4395 (_rows : Prices q) : hit4392 q → ¬ hit4395 q → False :=
  fun h4392 h4395 => Strict.close (Strict.combine (Strict.combine (up4392 h4392) (down4395 h4395)) (rowBound161 _rows)) rfl

theorem ban4392_n4405 (_rows : Prices q) : hit4392 q → ¬ hit4405 q → False :=
  fun h4392 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (down4405 h4405)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4392_n4416 (_rows : Prices q) : hit4392 q → ¬ hit4416 q → False :=
  fun h4392 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (down4416 h4416)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4392_n4480 (_rows : Prices q) : hit4392 q → ¬ hit4480 q → False :=
  fun h4392 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (down4480 h4480)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4391_4590 (_rows : Prices q) : hit4391 q → hit4590 q → False :=
  fun h4391 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (Strict.weak (up4590 h4590))) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban4391_4589 (_rows : Prices q) : hit4391 q → hit4589 q → False :=
  fun h4391 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (Strict.weak (up4589 h4589))) (rowBound190 _rows)) (rowBound166 _rows)) rfl

theorem ban4391_4544_4586 (_rows : Prices q) : hit4391 q → hit4544 q → hit4586 q → False :=
  fun h4391 h4544 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (Strict.weak (up4544 h4544))) (Strict.weak (up4586 h4586))) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4391_4420_4594 (_rows : Prices q) : hit4391 q → hit4420 q → hit4594 q → False :=
  fun h4391 h4420 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (Strict.weak (up4420 h4420))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4390_4590 (_rows : Prices q) : hit4390 q → hit4590 q → False :=
  fun h4390 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4590 h4590))) (rowBound186 _rows)) (rowBound165 _rows)) rfl

theorem ban4390_4589 (_rows : Prices q) : hit4390 q → hit4589 q → False :=
  fun h4390 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4589 h4589))) (rowBound186 _rows)) (rowBound166 _rows)) rfl

theorem ban4390_4428_4564_4595 (_rows : Prices q) : hit4390 q → hit4428 q → hit4564 q → hit4595 q → False :=
  fun h4390 h4428 h4564 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4428 h4428))) (Strict.weak (up4564 h4564))) (Strict.weak (up4595 h4595))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban4390_4428_4545_4595 (_rows : Prices q) : hit4390 q → hit4428 q → hit4545 q → hit4595 q → False :=
  fun h4390 h4428 h4545 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4428 h4428))) (Strict.weak (up4545 h4545))) (Strict.weak (up4595 h4595))) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban4390_4413_4563_4594 (_rows : Prices q) : hit4390 q → hit4413 q → hit4563 q → hit4594 q → False :=
  fun h4390 h4413 h4563 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4413 h4413))) (Strict.weak (up4563 h4563))) (Strict.weak (up4594 h4594))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) rfl

theorem ban4390_4413_4544_4594 (_rows : Prices q) : hit4390 q → hit4413 q → hit4544 q → hit4594 q → False :=
  fun h4390 h4413 h4544 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4413 h4413))) (Strict.weak (up4544 h4544))) (Strict.weak (up4594 h4594))) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4389_4595 (_rows : Prices q) : hit4389 q → hit4595 q → False :=
  fun h4389 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4389_4589 (_rows : Prices q) : hit4389 q → hit4589 q → False :=
  fun h4389 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4389_n4416 (_rows : Prices q) : hit4389 q → ¬ hit4416 q → False :=
  fun h4389 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4416 h4416)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4388_4586_4589 (_rows : Prices q) : hit4388 q → hit4586 q → hit4589 q → False :=
  fun h4388 h4586 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4586 h4586))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4387_4413_4563_4594 (_rows : Prices q) : hit4387 q → hit4413 q → hit4563 q → hit4594 q → False :=
  fun h4387 h4413 h4563 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4563 h4563))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban4386_4590 (_rows : Prices q) : hit4386 q → hit4590 q → False :=
  fun h4386 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4386_4589 (_rows : Prices q) : hit4386 q → hit4589 q → False :=
  fun h4386 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (Strict.weak (up4589 h4589))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban4386_4413_4563 (_rows : Prices q) : hit4386 q → hit4413 q → hit4563 q → False :=
  fun h4386 h4413 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (Strict.weak (up4413 h4413))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban4385_4590 (_rows : Prices q) : hit4385 q → hit4590 q → False :=
  fun h4385 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (Strict.weak (up4590 h4590))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban4385_4589 (_rows : Prices q) : hit4385 q → hit4589 q → False :=
  fun h4385 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (Strict.weak (up4589 h4589))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban4385_4413_4594 (_rows : Prices q) : hit4385 q → hit4413 q → hit4594 q → False :=
  fun h4385 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4384_4588 (_rows : Prices q) : hit4384 q → hit4588 q → False :=
  fun h4384 h4588 => Strict.close (Strict.combine (up4384 h4384) (Strict.weak (up4588 h4588))) rfl

theorem ban4384_4428_4595 (_rows : Prices q) : hit4384 q → hit4428 q → hit4595 q → False :=
  fun h4384 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban4383_n4384 (_rows : Prices q) : hit4383 q → ¬ hit4384 q → False :=
  fun h4383 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4384 h4384)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban4383_n4480 (_rows : Prices q) : hit4383 q → ¬ hit4480 q → False :=
  fun h4383 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4480 h4480)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4382_n4384 (_rows : Prices q) : hit4382 q → ¬ hit4384 q → False :=
  fun h4382 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4384 h4384)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban4381_n4384 (_rows : Prices q) : hit4381 q → ¬ hit4384 q → False :=
  fun h4381 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4384 h4384)) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem ban4380_n4245 (_rows : Prices q) : hit4380 q → ¬ hit4245 q → False :=
  fun h4380 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4245 h4245)) (rowBound183 _rows)) (rowBound164 _rows)) rfl

theorem ban4380_n4271 (_rows : Prices q) : hit4380 q → ¬ hit4271 q → False :=
  fun h4380 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4271 h4271)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban4380_n4384 (_rows : Prices q) : hit4380 q → ¬ hit4384 q → False :=
  fun h4380 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4384 h4384)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban4379_n4549 (_rows : Prices q) : hit4379 q → ¬ hit4549 q → False :=
  fun h4379 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4549 h4549)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4378_n4384 (_rows : Prices q) : hit4378 q → ¬ hit4384 q → False :=
  fun h4378 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4384 h4384)) (down4384 h4384)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4377_n4384 (_rows : Prices q) : hit4377 q → ¬ hit4384 q → False :=
  fun h4377 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (down4384 h4384)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4376_n4384 (_rows : Prices q) : hit4376 q → ¬ hit4384 q → False :=
  fun h4376 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4384 h4384)) (down4384 h4384)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4375_n4384 (_rows : Prices q) : hit4375 q → ¬ hit4384 q → False :=
  fun h4375 h4384 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (down4384 h4384)) (rowBound169 _rows)) rfl

theorem ban4374_n4384 (_rows : Prices q) : hit4374 q → ¬ hit4384 q → False :=
  fun h4374 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4384 h4384)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4373_4584 (_rows : Prices q) : hit4373 q → hit4584 q → False :=
  fun h4373 h4584 => Strict.close (Strict.combine (up4373 h4373) (Strict.weak (up4584 h4584))) rfl

theorem ban4373_4425_4595 (_rows : Prices q) : hit4373 q → hit4425 q → hit4595 q → False :=
  fun h4373 h4425 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4425 h4425))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4373_4418_4595 (_rows : Prices q) : hit4373 q → hit4418 q → hit4595 q → False :=
  fun h4373 h4418 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4418 h4418))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4372_n4373 (_rows : Prices q) : hit4372 q → ¬ hit4373 q → False :=
  fun h4372 h4373 => Strict.close (Strict.combine (Strict.combine (up4372 h4372) (down4373 h4373)) (rowBound196 _rows)) rfl

theorem ban4371_4473 (_rows : Prices q) : hit4371 q → hit4473 q → False :=
  fun h4371 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (Strict.weak (up4473 h4473))) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban4371_4419_4600 (_rows : Prices q) : hit4371 q → hit4419 q → hit4600 q → False :=
  fun h4371 h4419 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (Strict.weak (up4419 h4419))) (Strict.weak (up4600 h4600))) (Strict.weak (up4600 h4600))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban4371_4411 (_rows : Prices q) : hit4371 q → hit4411 q → False :=
  fun h4371 h4411 => Strict.close (Strict.combine (up4371 h4371) (Strict.weak (up4411 h4411))) rfl

theorem ban4371_n4373 (_rows : Prices q) : hit4371 q → ¬ hit4373 q → False :=
  fun h4371 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down4373 h4373)) (down4373 h4373)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4370_n3635 (_rows : Prices q) : hit4370 q → ¬ hit3635 q → False :=
  fun h4370 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down3635 h3635)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4370_n3886 (_rows : Prices q) : hit4370 q → ¬ hit3886 q → False :=
  fun h4370 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down3886 h3886)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4370_n4051 (_rows : Prices q) : hit4370 q → ¬ hit4051 q → False :=
  fun h4370 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4051 h4051)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4370_n4106 (_rows : Prices q) : hit4370 q → ¬ hit4106 q → False :=
  fun h4370 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4106 h4106)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4370_n4225 (_rows : Prices q) : hit4370 q → ¬ hit4225 q → False :=
  fun h4370 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4225 h4225)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4370_n4354 (_rows : Prices q) : hit4370 q → ¬ hit4354 q → False :=
  fun h4370 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4354 h4354)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4370_n4357 (_rows : Prices q) : hit4370 q → ¬ hit4357 q → False :=
  fun h4370 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4357 h4357)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4370_n4366 (_rows : Prices q) : hit4370 q → ¬ hit4366 q → False :=
  fun h4370 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4366 h4366)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4370_n4373 (_rows : Prices q) : hit4370 q → ¬ hit4373 q → False :=
  fun h4370 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4373 h4373)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4370_n4576 (_rows : Prices q) : hit4370 q → ¬ hit4576 q → False :=
  fun h4370 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4576 h4576)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4369_n3886 (_rows : Prices q) : hit4369 q → ¬ hit3886 q → False :=
  fun h4369 h3886 => Strict.close (Strict.combine (Strict.combine (up4369 h4369) (down3886 h3886)) (rowBound180 _rows)) rfl

theorem ban4369_n4051 (_rows : Prices q) : hit4369 q → ¬ hit4051 q → False :=
  fun h4369 h4051 => Strict.close (Strict.combine (Strict.combine (up4369 h4369) (down4051 h4051)) (rowBound186 _rows)) rfl

theorem ban4369_n4225 (_rows : Prices q) : hit4369 q → ¬ hit4225 q → False :=
  fun h4369 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (down4225 h4225)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban4369_n4357 (_rows : Prices q) : hit4369 q → ¬ hit4357 q → False :=
  fun h4369 h4357 => Strict.close (Strict.combine (Strict.combine (up4369 h4369) (down4357 h4357)) (rowBound157 _rows)) rfl

theorem ban4369_n4366 (_rows : Prices q) : hit4369 q → ¬ hit4366 q → False :=
  fun h4369 h4366 => Strict.close (Strict.combine (Strict.combine (up4369 h4369) (down4366 h4366)) (rowBound162 _rows)) rfl

theorem ban4369_n4373 (_rows : Prices q) : hit4369 q → ¬ hit4373 q → False :=
  fun h4369 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (down4373 h4373)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4368_n4373 (_rows : Prices q) : hit4368 q → ¬ hit4373 q → False :=
  fun h4368 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4373 h4373)) (down4373 h4373)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4367_n3886 (_rows : Prices q) : hit4367 q → ¬ hit3886 q → False :=
  fun h4367 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (down3886 h3886)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4367_n4051 (_rows : Prices q) : hit4367 q → ¬ hit4051 q → False :=
  fun h4367 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (down4051 h4051)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban4367_n4357 (_rows : Prices q) : hit4367 q → ¬ hit4357 q → False :=
  fun h4367 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (down4357 h4357)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4367_n4366 (_rows : Prices q) : hit4367 q → ¬ hit4366 q → False :=
  fun h4367 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (down4366 h4366)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4367_n4373 (_rows : Prices q) : hit4367 q → ¬ hit4373 q → False :=
  fun h4367 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (down4373 h4373)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4366_4492_4584 (_rows : Prices q) : hit4366 q → hit4492 q → hit4584 q → False :=
  fun h4366 h4492 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up4492 h4492))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban4366_4391_4584 (_rows : Prices q) : hit4366 q → hit4391 q → hit4584 q → False :=
  fun h4366 h4391 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up4391 h4391))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban4366_4390_4584 (_rows : Prices q) : hit4366 q → hit4390 q → hit4584 q → False :=
  fun h4366 h4390 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up4390 h4390))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound165 _rows)) rfl

theorem ban4366_4388_4584 (_rows : Prices q) : hit4366 q → hit4388 q → hit4584 q → False :=
  fun h4366 h4388 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up4366 h4366))) (Strict.weak (up4388 h4388))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4365_n3886 (_rows : Prices q) : hit4365 q → ¬ hit3886 q → False :=
  fun h4365 h3886 => Strict.close (Strict.combine (Strict.combine (up4365 h4365) (down3886 h3886)) (rowBound179 _rows)) rfl

theorem ban4365_n4051 (_rows : Prices q) : hit4365 q → ¬ hit4051 q → False :=
  fun h4365 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4051 h4051)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4365_n4161 (_rows : Prices q) : hit4365 q → ¬ hit4161 q → False :=
  fun h4365 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4161 h4161)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4365_n4225 (_rows : Prices q) : hit4365 q → ¬ hit4225 q → False :=
  fun h4365 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4225 h4225)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4365_n4354 (_rows : Prices q) : hit4365 q → ¬ hit4354 q → False :=
  fun h4365 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4354 h4354)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4365_n4357 (_rows : Prices q) : hit4365 q → ¬ hit4357 q → False :=
  fun h4365 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4357 h4357)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4365_n4373 (_rows : Prices q) : hit4365 q → ¬ hit4373 q → False :=
  fun h4365 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4373 h4373)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4365_n4572 (_rows : Prices q) : hit4365 q → ¬ hit4572 q → False :=
  fun h4365 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4572 h4572)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4364_n4373 (_rows : Prices q) : hit4364 q → ¬ hit4373 q → False :=
  fun h4364 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4373 h4373)) (down4373 h4373)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4363_n4373 (_rows : Prices q) : hit4363 q → ¬ hit4373 q → False :=
  fun h4363 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4373 h4373)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4362_n4373 (_rows : Prices q) : hit4362 q → ¬ hit4373 q → False :=
  fun h4362 h4373 => Strict.close (Strict.combine (Strict.combine (up4362 h4362) (down4373 h4373)) (rowBound186 _rows)) rfl

theorem ban4361_n4282 (_rows : Prices q) : hit4361 q → ¬ hit4282 q → False :=
  fun h4361 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4282 h4282)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban4361_n4373 (_rows : Prices q) : hit4361 q → ¬ hit4373 q → False :=
  fun h4361 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4373 h4373)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4360_n3886 (_rows : Prices q) : hit4360 q → ¬ hit3886 q → False :=
  fun h4360 h3886 => Strict.close (Strict.combine (Strict.combine (up4360 h4360) (down3886 h3886)) (rowBound177 _rows)) rfl

theorem ban4360_n4282 (_rows : Prices q) : hit4360 q → ¬ hit4282 q → False :=
  fun h4360 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (down4282 h4282)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4360_n4373 (_rows : Prices q) : hit4360 q → ¬ hit4373 q → False :=
  fun h4360 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (down4373 h4373)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4360_n4506 (_rows : Prices q) : hit4360 q → ¬ hit4506 q → False :=
  fun h4360 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (down4506 h4506)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban4359_n4051 (_rows : Prices q) : hit4359 q → ¬ hit4051 q → False :=
  fun h4359 h4051 => Strict.close (Strict.combine (Strict.combine (up4359 h4359) (down4051 h4051)) (rowBound177 _rows)) rfl

theorem ban4359_n4225 (_rows : Prices q) : hit4359 q → ¬ hit4225 q → False :=
  fun h4359 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4225 h4225)) (rowBound177 _rows)) (rowBound161 _rows)) rfl

theorem ban4359_n4282 (_rows : Prices q) : hit4359 q → ¬ hit4282 q → False :=
  fun h4359 h4282 => Strict.close (Strict.combine (Strict.combine (up4359 h4359) (down4282 h4282)) (rowBound181 _rows)) rfl

theorem ban4359_n4373 (_rows : Prices q) : hit4359 q → ¬ hit4373 q → False :=
  fun h4359 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4359 h4359))) (down4373 h4373)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4359_n4506 (_rows : Prices q) : hit4359 q → ¬ hit4506 q → False :=
  fun h4359 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4506 h4506)) (rowBound180 _rows)) (rowBound161 _rows)) rfl

theorem ban4358_n4373 (_rows : Prices q) : hit4358 q → ¬ hit4373 q → False :=
  fun h4358 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4373 h4373)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4357_n4373 (_rows : Prices q) : hit4357 q → ¬ hit4373 q → False :=
  fun h4357 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4373 h4373)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban4356_n3532 (_rows : Prices q) : hit4356 q → ¬ hit3532 q → False :=
  fun h4356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down3532 h3532)) (rowBound172 _rows)) (rowBound161 _rows)) rfl

theorem ban4356_n3886 (_rows : Prices q) : hit4356 q → ¬ hit3886 q → False :=
  fun h4356 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down3886 h3886)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban4356_n4282 (_rows : Prices q) : hit4356 q → ¬ hit4282 q → False :=
  fun h4356 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4282 h4282)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4356_n4373 (_rows : Prices q) : hit4356 q → ¬ hit4373 q → False :=
  fun h4356 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4373 h4373)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4356_n4506 (_rows : Prices q) : hit4356 q → ¬ hit4506 q → False :=
  fun h4356 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4506 h4506)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4355_n4373 (_rows : Prices q) : hit4355 q → ¬ hit4373 q → False :=
  fun h4355 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4373 h4373)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4354_4584 (_rows : Prices q) : hit4354 q → hit4584 q → False :=
  fun h4354 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4584 h4584))) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban4354_4545 (_rows : Prices q) : hit4354 q → hit4545 q → False :=
  fun h4354 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4545 h4545))) (rowBound172 _rows)) (rowBound161 _rows)) rfl

theorem ban4354_n4373 (_rows : Prices q) : hit4354 q → ¬ hit4373 q → False :=
  fun h4354 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4373 h4373)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban4353_n3886 (_rows : Prices q) : hit4353 q → ¬ hit3886 q → False :=
  fun h4353 h3886 => Strict.close (Strict.combine (Strict.combine (up4353 h4353) (down3886 h3886)) (rowBound170 _rows)) rfl

theorem ban4353_n4282 (_rows : Prices q) : hit4353 q → ¬ hit4282 q → False :=
  fun h4353 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4282 h4282)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban4353_n4373 (_rows : Prices q) : hit4353 q → ¬ hit4373 q → False :=
  fun h4353 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4373 h4373)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem ban4353_n4506 (_rows : Prices q) : hit4353 q → ¬ hit4506 q → False :=
  fun h4353 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4506 h4506)) (rowBound172 _rows)) (rowBound161 _rows)) rfl

theorem ban4352_n3886 (_rows : Prices q) : hit4352 q → ¬ hit3886 q → False :=
  fun h4352 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down3886 h3886)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban4352_n4282 (_rows : Prices q) : hit4352 q → ¬ hit4282 q → False :=
  fun h4352 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4282 h4282)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4352_n4373 (_rows : Prices q) : hit4352 q → ¬ hit4373 q → False :=
  fun h4352 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4373 h4373)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4352_n4506 (_rows : Prices q) : hit4352 q → ¬ hit4506 q → False :=
  fun h4352 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4506 h4506)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4351_4510_4544 (_rows : Prices q) : hit4351 q → hit4510 q → hit4544 q → False :=
  fun h4351 h4510 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (Strict.weak (up4510 h4510))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4351_4416_4583 (_rows : Prices q) : hit4351 q → hit4416 q → hit4583 q → False :=
  fun h4351 h4416 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (Strict.weak (up4416 h4416))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound190 _rows)) (rowBound166 _rows)) rfl

theorem ban4351_n3509 (_rows : Prices q) : hit4351 q → ¬ hit3509 q → False :=
  fun h4351 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down3509 h3509)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4351_n3904 (_rows : Prices q) : hit4351 q → ¬ hit3904 q → False :=
  fun h4351 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down3904 h3904)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4350_4422_4594 (_rows : Prices q) : hit4350 q → hit4422 q → hit4594 q → False :=
  fun h4350 h4422 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4422 h4422))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4350_4411_4583 (_rows : Prices q) : hit4350 q → hit4411 q → hit4583 q → False :=
  fun h4350 h4411 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4411 h4411))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4350_4391_4584 (_rows : Prices q) : hit4350 q → hit4391 q → hit4584 q → False :=
  fun h4350 h4391 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4391 h4391))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban4350_4391_4564 (_rows : Prices q) : hit4350 q → hit4391 q → hit4564 q → False :=
  fun h4350 h4391 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4391 h4391))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban4350_4389_4583 (_rows : Prices q) : hit4350 q → hit4389 q → hit4583 q → False :=
  fun h4350 h4389 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4350 h4350))) (Strict.weak (up4389 h4389))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban4350_4387_4583 (_rows : Prices q) : hit4350 q → hit4387 q → hit4583 q → False :=
  fun h4350 h4387 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4350 h4350))) (Strict.weak (up4387 h4387))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban4350_4384_4595 (_rows : Prices q) : hit4350 q → hit4384 q → hit4595 q → False :=
  fun h4350 h4384 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4384 h4384))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4350_4351_4419_4584 (_rows : Prices q) : hit4350 q → hit4351 q → hit4419 q → hit4584 q → False :=
  fun h4350 h4351 h4419 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (Strict.weak (up4419 h4419))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban4350_n4312 (_rows : Prices q) : hit4350 q → ¬ hit4312 q → False :=
  fun h4350 h4312 => Strict.close (Strict.combine (Strict.combine (up4350 h4350) (down4312 h4312)) (rowBound166 _rows)) rfl

theorem ban4350_n4366 (_rows : Prices q) : hit4350 q → ¬ hit4366 q → False :=
  fun h4350 h4366 => Strict.close (Strict.combine (Strict.combine (up4350 h4350) (down4366 h4366)) (rowBound165 _rows)) rfl

theorem ban4349_n3904 (_rows : Prices q) : hit4349 q → ¬ hit3904 q → False :=
  fun h4349 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down3904 h3904)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4349_n4256 (_rows : Prices q) : hit4349 q → ¬ hit4256 q → False :=
  fun h4349 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4256 h4256)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4349_n4309 (_rows : Prices q) : hit4349 q → ¬ hit4309 q → False :=
  fun h4349 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4309 h4309)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4349_n4320 (_rows : Prices q) : hit4349 q → ¬ hit4320 q → False :=
  fun h4349 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4320 h4320)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4349_n4347 (_rows : Prices q) : hit4349 q → ¬ hit4347 q → False :=
  fun h4349 h4347 => Strict.close (Strict.combine (Strict.combine (up4349 h4349) (down4347 h4347)) (rowBound162 _rows)) rfl

theorem ban4349_n4362 (_rows : Prices q) : hit4349 q → ¬ hit4362 q → False :=
  fun h4349 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4362 h4362)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4349_n4373 (_rows : Prices q) : hit4349 q → ¬ hit4373 q → False :=
  fun h4349 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4373 h4373)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4349_n4390 (_rows : Prices q) : hit4349 q → ¬ hit4390 q → False :=
  fun h4349 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4390 h4390)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4348_n4309 (_rows : Prices q) : hit4348 q → ¬ hit4309 q → False :=
  fun h4348 h4309 => Strict.close (Strict.combine (Strict.combine (up4348 h4348) (down4309 h4309)) (rowBound166 _rows)) rfl

theorem ban4348_n4320 (_rows : Prices q) : hit4348 q → ¬ hit4320 q → False :=
  fun h4348 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4320 h4320)) (rowBound186 _rows)) (rowBound166 _rows)) rfl

theorem ban4348_n4362 (_rows : Prices q) : hit4348 q → ¬ hit4362 q → False :=
  fun h4348 h4362 => Strict.close (Strict.combine (Strict.combine (up4348 h4348) (down4362 h4362)) (rowBound165 _rows)) rfl

theorem ban4348_n4373 (_rows : Prices q) : hit4348 q → ¬ hit4373 q → False :=
  fun h4348 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4373 h4373)) (rowBound186 _rows)) (rowBound165 _rows)) rfl

theorem ban4347_n4309 (_rows : Prices q) : hit4347 q → ¬ hit4309 q → False :=
  fun h4347 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4309 h4309)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4347_n4320 (_rows : Prices q) : hit4347 q → ¬ hit4320 q → False :=
  fun h4347 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4320 h4320)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban4347_n4348 (_rows : Prices q) : hit4347 q → ¬ hit4348 q → False :=
  fun h4347 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4348 h4348)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban4347_n4362 (_rows : Prices q) : hit4347 q → ¬ hit4362 q → False :=
  fun h4347 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4362 h4362)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4347_n4373 (_rows : Prices q) : hit4347 q → ¬ hit4373 q → False :=
  fun h4347 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4373 h4373)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4346_n4282 (_rows : Prices q) : hit4346 q → ¬ hit4282 q → False :=
  fun h4346 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down4282 h4282)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4346_n4300 (_rows : Prices q) : hit4346 q → ¬ hit4300 q → False :=
  fun h4346 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down4300 h4300)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban4346_n4320 (_rows : Prices q) : hit4346 q → ¬ hit4320 q → False :=
  fun h4346 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down4320 h4320)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4346_n4347 (_rows : Prices q) : hit4346 q → ¬ hit4347 q → False :=
  fun h4346 h4347 => Strict.close (Strict.combine (Strict.combine (up4346 h4346) (down4347 h4347)) (rowBound164 _rows)) rfl

theorem ban4346_n4348 (_rows : Prices q) : hit4346 q → ¬ hit4348 q → False :=
  fun h4346 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down4348 h4348)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4346_n4373 (_rows : Prices q) : hit4346 q → ¬ hit4373 q → False :=
  fun h4346 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down4373 h4373)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4346_n4416 (_rows : Prices q) : hit4346 q → ¬ hit4416 q → False :=
  fun h4346 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down4416 h4416)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4346_n4427 (_rows : Prices q) : hit4346 q → ¬ hit4427 q → False :=
  fun h4346 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down4427 h4427)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4345_n4320 (_rows : Prices q) : hit4345 q → ¬ hit4320 q → False :=
  fun h4345 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4320 h4320)) (rowBound180 _rows)) (rowBound166 _rows)) rfl

theorem ban4345_n4373 (_rows : Prices q) : hit4345 q → ¬ hit4373 q → False :=
  fun h4345 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4373 h4373)) (rowBound180 _rows)) (rowBound165 _rows)) rfl

theorem ban4344_n4303 (_rows : Prices q) : hit4344 q → ¬ hit4303 q → False :=
  fun h4344 h4303 => Strict.close (Strict.combine (Strict.combine (up4344 h4344) (down4303 h4303)) (rowBound166 _rows)) rfl

theorem ban4344_n4320 (_rows : Prices q) : hit4344 q → ¬ hit4320 q → False :=
  fun h4344 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4320 h4320)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4344_n4345 (_rows : Prices q) : hit4344 q → ¬ hit4345 q → False :=
  fun h4344 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4345 h4345)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban4344_n4373 (_rows : Prices q) : hit4344 q → ¬ hit4373 q → False :=
  fun h4344 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4373 h4373)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4343_4424_4594 (_rows : Prices q) : hit4343 q → hit4424 q → hit4594 q → False :=
  fun h4343 h4424 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4343_n4301 (_rows : Prices q) : hit4343 q → ¬ hit4301 q → False :=
  fun h4343 h4301 => Strict.close (Strict.combine (Strict.combine (up4343 h4343) (down4301 h4301)) (rowBound166 _rows)) rfl

theorem ban4342_n4300 (_rows : Prices q) : hit4342 q → ¬ hit4300 q → False :=
  fun h4342 h4300 => Strict.close (Strict.combine (Strict.combine (up4342 h4342) (down4300 h4300)) (rowBound166 _rows)) rfl

theorem ban4341_n4320 (_rows : Prices q) : hit4341 q → ¬ hit4320 q → False :=
  fun h4341 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4320 h4320)) (rowBound177 _rows)) (rowBound166 _rows)) rfl

theorem ban4341_n4342 (_rows : Prices q) : hit4341 q → ¬ hit4342 q → False :=
  fun h4341 h4342 => Strict.close (Strict.combine (Strict.combine (up4341 h4341) (down4342 h4342)) (rowBound162 _rows)) rfl

theorem ban4341_n4343 (_rows : Prices q) : hit4341 q → ¬ hit4343 q → False :=
  fun h4341 h4343 => Strict.close (Strict.combine (Strict.combine (up4341 h4341) (down4343 h4343)) (rowBound164 _rows)) rfl

theorem ban4341_n4373 (_rows : Prices q) : hit4341 q → ¬ hit4373 q → False :=
  fun h4341 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4373 h4373)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban4340_4419_4594 (_rows : Prices q) : hit4340 q → hit4419 q → hit4594 q → False :=
  fun h4340 h4419 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4419 h4419))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban4340_n3504 (_rows : Prices q) : hit4340 q → ¬ hit3504 q → False :=
  fun h4340 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down3504 h3504)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4340_n3508 (_rows : Prices q) : hit4340 q → ¬ hit3508 q → False :=
  fun h4340 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down3508 h3508)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4340_n3520 (_rows : Prices q) : hit4340 q → ¬ hit3520 q → False :=
  fun h4340 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down3520 h3520)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban4340_n4296 (_rows : Prices q) : hit4340 q → ¬ hit4296 q → False :=
  fun h4340 h4296 => Strict.close (Strict.combine (Strict.combine (up4340 h4340) (down4296 h4296)) (rowBound166 _rows)) rfl

theorem ban4340_n4320 (_rows : Prices q) : hit4340 q → ¬ hit4320 q → False :=
  fun h4340 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4320 h4320)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4340_n4357 (_rows : Prices q) : hit4340 q → ¬ hit4357 q → False :=
  fun h4340 h4357 => Strict.close (Strict.combine (Strict.combine (up4340 h4340) (down4357 h4357)) (rowBound165 _rows)) rfl

theorem ban4340_n4373 (_rows : Prices q) : hit4340 q → ¬ hit4373 q → False :=
  fun h4340 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4373 h4373)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban4339_n3504 (_rows : Prices q) : hit4339 q → ¬ hit3504 q → False :=
  fun h4339 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down3504 h3504)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4339_n3508 (_rows : Prices q) : hit4339 q → ¬ hit3508 q → False :=
  fun h4339 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down3508 h3508)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4339_n4296 (_rows : Prices q) : hit4339 q → ¬ hit4296 q → False :=
  fun h4339 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4296 h4296)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4339_n4320 (_rows : Prices q) : hit4339 q → ¬ hit4320 q → False :=
  fun h4339 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4320 h4320)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4339_n4340 (_rows : Prices q) : hit4339 q → ¬ hit4340 q → False :=
  fun h4339 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4340 h4340)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban4339_n4357 (_rows : Prices q) : hit4339 q → ¬ hit4357 q → False :=
  fun h4339 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4357 h4357)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4339_n4373 (_rows : Prices q) : hit4339 q → ¬ hit4373 q → False :=
  fun h4339 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4373 h4373)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban4338_4366_4584 (_rows : Prices q) : hit4338 q → hit4366 q → hit4584 q → False :=
  fun h4338 h4366 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4366 h4366))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban4338_n3509 (_rows : Prices q) : hit4338 q → ¬ hit3509 q → False :=
  fun h4338 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down3509 h3509)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4338_n4295 (_rows : Prices q) : hit4338 q → ¬ hit4295 q → False :=
  fun h4338 h4295 => Strict.close (Strict.combine (Strict.combine (up4338 h4338) (down4295 h4295)) (rowBound166 _rows)) rfl

theorem ban4336_4544 (_rows : Prices q) : hit4336 q → hit4544 q → False :=
  fun h4336 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban4336_n4291 (_rows : Prices q) : hit4336 q → ¬ hit4291 q → False :=
  fun h4336 h4291 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4291 h4291)) (rowBound166 _rows)) rfl

theorem ban4336_n4320 (_rows : Prices q) : hit4336 q → ¬ hit4320 q → False :=
  fun h4336 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4320 h4320)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban4336_n4354 (_rows : Prices q) : hit4336 q → ¬ hit4354 q → False :=
  fun h4336 h4354 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4354 h4354)) (rowBound165 _rows)) rfl

theorem ban4336_n4373 (_rows : Prices q) : hit4336 q → ¬ hit4373 q → False :=
  fun h4336 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4373 h4373)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban4335_n3699 (_rows : Prices q) : hit4335 q → ¬ hit3699 q → False :=
  fun h4335 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down3699 h3699)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban4335_n4291 (_rows : Prices q) : hit4335 q → ¬ hit4291 q → False :=
  fun h4335 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4291 h4291)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4335_n4320 (_rows : Prices q) : hit4335 q → ¬ hit4320 q → False :=
  fun h4335 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4320 h4320)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4335_n4336 (_rows : Prices q) : hit4335 q → ¬ hit4336 q → False :=
  fun h4335 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4336 h4336)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban4335_n4354 (_rows : Prices q) : hit4335 q → ¬ hit4354 q → False :=
  fun h4335 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4354 h4354)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4335_n4373 (_rows : Prices q) : hit4335 q → ¬ hit4373 q → False :=
  fun h4335 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4373 h4373)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4334_4586_4594 (_rows : Prices q) : hit4334 q → hit4586 q → hit4594 q → False :=
  fun h4334 h4586 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4586 h4586))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4334_4428_4595 (_rows : Prices q) : hit4334 q → hit4428 q → hit4595 q → False :=
  fun h4334 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4334_4424_4595 (_rows : Prices q) : hit4334 q → hit4424 q → hit4595 q → False :=
  fun h4334 h4424 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4424 h4424))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4334_n4289 (_rows : Prices q) : hit4334 q → ¬ hit4289 q → False :=
  fun h4334 h4289 => Strict.close (Strict.combine (Strict.combine (up4334 h4334) (down4289 h4289)) (rowBound166 _rows)) rfl

theorem ban4333_n4288 (_rows : Prices q) : hit4333 q → ¬ hit4288 q → False :=
  fun h4333 h4288 => Strict.close (Strict.combine (Strict.combine (up4333 h4333) (down4288 h4288)) (rowBound166 _rows)) rfl

theorem ban4331_4589 (_rows : Prices q) : hit4331 q → hit4589 q → False :=
  fun h4331 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4589 h4589))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban4331_4428_4563_4594 (_rows : Prices q) : hit4331 q → hit4428 q → hit4563 q → hit4594 q → False :=
  fun h4331 h4428 h4563 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4428 h4428))) (Strict.weak (up4563 h4563))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban4331_n4320 (_rows : Prices q) : hit4331 q → ¬ hit4320 q → False :=
  fun h4331 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4320 h4320)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban4331_n4373 (_rows : Prices q) : hit4331 q → ¬ hit4373 q → False :=
  fun h4331 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4373 h4373)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4331_n4390 (_rows : Prices q) : hit4331 q → ¬ hit4390 q → False :=
  fun h4331 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4390 h4390)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban4330_n4320 (_rows : Prices q) : hit4330 q → ¬ hit4320 q → False :=
  fun h4330 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down4320 h4320)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban4330_n4373 (_rows : Prices q) : hit4330 q → ¬ hit4373 q → False :=
  fun h4330 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down4373 h4373)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban4330_n4407 (_rows : Prices q) : hit4330 q → ¬ hit4407 q → False :=
  fun h4330 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down4407 h4407)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4330_n4427 (_rows : Prices q) : hit4330 q → ¬ hit4427 q → False :=
  fun h4330 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down4427 h4427)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban4329_4586_4595 (_rows : Prices q) : hit4329 q → hit4586 q → hit4595 q → False :=
  fun h4329 h4586 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4586 h4586))) (Strict.weak (up4595 h4595))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4329_4413_4594 (_rows : Prices q) : hit4329 q → hit4413 q → hit4594 q → False :=
  fun h4329 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban4329_n4285 (_rows : Prices q) : hit4329 q → ¬ hit4285 q → False :=
  fun h4329 h4285 => Strict.close (Strict.combine (Strict.combine (up4329 h4329) (down4285 h4285)) (rowBound166 _rows)) rfl

theorem ban4329_n4320 (_rows : Prices q) : hit4329 q → ¬ hit4320 q → False :=
  fun h4329 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4320 h4320)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban4329_n4373 (_rows : Prices q) : hit4329 q → ¬ hit4373 q → False :=
  fun h4329 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4373 h4373)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban4328_n4282 (_rows : Prices q) : hit4328 q → ¬ hit4282 q → False :=
  fun h4328 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4282 h4282)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4328_n4320 (_rows : Prices q) : hit4328 q → ¬ hit4320 q → False :=
  fun h4328 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4320 h4320)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban4328_n4329 (_rows : Prices q) : hit4328 q → ¬ hit4329 q → False :=
  fun h4328 h4329 => Strict.close (Strict.combine (Strict.combine (up4328 h4328) (down4329 h4329)) (rowBound158 _rows)) rfl

theorem ban4328_n4407 (_rows : Prices q) : hit4328 q → ¬ hit4407 q → False :=
  fun h4328 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4407 h4407)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4328_n4480 (_rows : Prices q) : hit4328 q → ¬ hit4480 q → False :=
  fun h4328 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4480 h4480)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban4328_n4506 (_rows : Prices q) : hit4328 q → ¬ hit4506 q → False :=
  fun h4328 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4506 h4506)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4327_4391 (_rows : Prices q) : hit4327 q → hit4391 q → False :=
  fun h4327 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4391 h4391))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban4327_4371 (_rows : Prices q) : hit4327 q → hit4371 q → False :=
  fun h4327 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4371 h4371))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4327_n3920 (_rows : Prices q) : hit4327 q → ¬ hit3920 q → False :=
  fun h4327 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down3920 h3920)) (down3920 h3920)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban4327_n4258 (_rows : Prices q) : hit4327 q → ¬ hit4258 q → False :=
  fun h4327 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down4258 h4258)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4327_n4318 (_rows : Prices q) : hit4327 q → ¬ hit4318 q → False :=
  fun h4327 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down4318 h4318)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4327_n4320 (_rows : Prices q) : hit4327 q → ¬ hit4320 q → False :=
  fun h4327 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down4320 h4320)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4327_n4408 (_rows : Prices q) : hit4327 q → ¬ hit4408 q → False :=
  fun h4327 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down4408 h4408)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4326_n3899 (_rows : Prices q) : hit4326 q → ¬ hit3899 q → False :=
  fun h4326 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down3899 h3899)) (down3899 h3899)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4326_n4320 (_rows : Prices q) : hit4326 q → ¬ hit4320 q → False :=
  fun h4326 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4320 h4320)) (down4320 h4320)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban4326_n4407 (_rows : Prices q) : hit4326 q → ¬ hit4407 q → False :=
  fun h4326 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4407 h4407)) (down4407 h4407)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4326_n4469 (_rows : Prices q) : hit4326 q → ¬ hit4469 q → False :=
  fun h4326 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4469 h4469)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4326_n4480 (_rows : Prices q) : hit4326 q → ¬ hit4480 q → False :=
  fun h4326 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4480 h4480)) (down4480 h4480)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban4325_n3899 (_rows : Prices q) : hit4325 q → ¬ hit3899 q → False :=
  fun h4325 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down3899 h3899)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4325_n4256 (_rows : Prices q) : hit4325 q → ¬ hit4256 q → False :=
  fun h4325 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4256 h4256)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4325_n4271 (_rows : Prices q) : hit4325 q → ¬ hit4271 q → False :=
  fun h4325 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4271 h4271)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4325_n4300 (_rows : Prices q) : hit4325 q → ¬ hit4300 q → False :=
  fun h4325 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4300 h4300)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4325_n4320 (_rows : Prices q) : hit4325 q → ¬ hit4320 q → False :=
  fun h4325 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4320 h4320)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban4325_n4407 (_rows : Prices q) : hit4325 q → ¬ hit4407 q → False :=
  fun h4325 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4407 h4407)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4325_n4480 (_rows : Prices q) : hit4325 q → ¬ hit4480 q → False :=
  fun h4325 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4480 h4480)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4324_n3505 (_rows : Prices q) : hit4324 q → ¬ hit3505 q → False :=
  fun h4324 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down3505 h3505)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4324_n4252 (_rows : Prices q) : hit4324 q → ¬ hit4252 q → False :=
  fun h4324 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4252 h4252)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4324_n4255 (_rows : Prices q) : hit4324 q → ¬ hit4255 q → False :=
  fun h4324 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4255 h4255)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4324_n4320 (_rows : Prices q) : hit4324 q → ¬ hit4320 q → False :=
  fun h4324 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4320 h4320)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4324_n4444 (_rows : Prices q) : hit4324 q → ¬ hit4444 q → False :=
  fun h4324 h4444 => Strict.close (Strict.combine (Strict.combine (up4324 h4324) (down4444 h4444)) (rowBound161 _rows)) rfl

theorem ban4324_n4448 (_rows : Prices q) : hit4324 q → ¬ hit4448 q → False :=
  fun h4324 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4448 h4448)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4323_n4252 (_rows : Prices q) : hit4323 q → ¬ hit4252 q → False :=
  fun h4323 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4252 h4252)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4323_n4287 (_rows : Prices q) : hit4323 q → ¬ hit4287 q → False :=
  fun h4323 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4287 h4287)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4323_n4320 (_rows : Prices q) : hit4323 q → ¬ hit4320 q → False :=
  fun h4323 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4320 h4320)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4323_n4435 (_rows : Prices q) : hit4323 q → ¬ hit4435 q → False :=
  fun h4323 h4435 => Strict.close (Strict.combine (Strict.combine (up4323 h4323) (down4435 h4435)) (rowBound161 _rows)) rfl

theorem ban4322_n3899 (_rows : Prices q) : hit4322 q → ¬ hit3899 q → False :=
  fun h4322 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down3899 h3899)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4322_n4245 (_rows : Prices q) : hit4322 q → ¬ hit4245 q → False :=
  fun h4322 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4245 h4245)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban4322_n4252 (_rows : Prices q) : hit4322 q → ¬ hit4252 q → False :=
  fun h4322 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4252 h4252)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4322_n4320 (_rows : Prices q) : hit4322 q → ¬ hit4320 q → False :=
  fun h4322 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4320 h4320)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban4322_n4407 (_rows : Prices q) : hit4322 q → ¬ hit4407 q → False :=
  fun h4322 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4407 h4407)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4322_n4480 (_rows : Prices q) : hit4322 q → ¬ hit4480 q → False :=
  fun h4322 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4480 h4480)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4321_n3899 (_rows : Prices q) : hit4321 q → ¬ hit3899 q → False :=
  fun h4321 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (down3899 h3899)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4321_n4252 (_rows : Prices q) : hit4321 q → ¬ hit4252 q → False :=
  fun h4321 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (down4252 h4252)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4321_n4320 (_rows : Prices q) : hit4321 q → ¬ hit4320 q → False :=
  fun h4321 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (down4320 h4320)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban4321_n4407 (_rows : Prices q) : hit4321 q → ¬ hit4407 q → False :=
  fun h4321 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (down4407 h4407)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4321_n4480 (_rows : Prices q) : hit4321 q → ¬ hit4480 q → False :=
  fun h4321 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (down4480 h4480)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban4320_4583 (_rows : Prices q) : hit4320 q → hit4583 q → False :=
  fun h4320 h4583 => Strict.close (Strict.combine (up4320 h4320) (Strict.weak (up4583 h4583))) rfl

theorem ban4320_4514_4544 (_rows : Prices q) : hit4320 q → hit4514 q → hit4544 q → False :=
  fun h4320 h4514 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (Strict.weak (up4514 h4514))) (Strict.weak (up4544 h4544))) (rowBound170 _rows)) rfl

theorem ban4320_4449_4597 (_rows : Prices q) : hit4320 q → hit4449 q → hit4597 q → False :=
  fun h4320 h4449 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (Strict.weak (up4449 h4449))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban4320_4425_4594 (_rows : Prices q) : hit4320 q → hit4425 q → hit4594 q → False :=
  fun h4320 h4425 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (Strict.weak (up4425 h4425))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4320_4424_4594 (_rows : Prices q) : hit4320 q → hit4424 q → hit4594 q → False :=
  fun h4320 h4424 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (Strict.weak (up4424 h4424))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4320_4418_4594 (_rows : Prices q) : hit4320 q → hit4418 q → hit4594 q → False :=
  fun h4320 h4418 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (Strict.weak (up4418 h4418))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban4320_4395_4594 (_rows : Prices q) : hit4320 q → hit4395 q → hit4594 q → False :=
  fun h4320 h4395 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (Strict.weak (up4395 h4395))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4319_n4320 (_rows : Prices q) : hit4319 q → ¬ hit4320 q → False :=
  fun h4319 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4320 h4320)) (down4320 h4320)) (rowBound197 _rows)) (rowBound190 _rows)) rfl

theorem ban4318_4506_4597 (_rows : Prices q) : hit4318 q → hit4506 q → hit4597 q → False :=
  fun h4318 h4506 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (Strict.weak (up4506 h4506))) (Strict.weak (up4597 h4597))) (rowBound161 _rows)) rfl

theorem ban4318_n3905 (_rows : Prices q) : hit4318 q → ¬ hit3905 q → False :=
  fun h4318 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down3905 h3905)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4318_n3920 (_rows : Prices q) : hit4318 q → ¬ hit3920 q → False :=
  fun h4318 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down3920 h3920)) (down3920 h3920)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban4318_n4258 (_rows : Prices q) : hit4318 q → ¬ hit4258 q → False :=
  fun h4318 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4258 h4258)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4318_n4298 (_rows : Prices q) : hit4318 q → ¬ hit4298 q → False :=
  fun h4318 h4298 => Strict.close (Strict.combine (Strict.combine (up4318 h4318) (down4298 h4298)) (rowBound157 _rows)) rfl

theorem ban4318_n4310 (_rows : Prices q) : hit4318 q → ¬ hit4310 q → False :=
  fun h4318 h4310 => Strict.close (Strict.combine (Strict.combine (up4318 h4318) (down4310 h4310)) (rowBound159 _rows)) rfl

theorem ban4318_n4320 (_rows : Prices q) : hit4318 q → ¬ hit4320 q → False :=
  fun h4318 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4320 h4320)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban4317_n4258 (_rows : Prices q) : hit4317 q → ¬ hit4258 q → False :=
  fun h4317 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4258 h4258)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban4317_n4320 (_rows : Prices q) : hit4317 q → ¬ hit4320 q → False :=
  fun h4317 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4320 h4320)) (down4320 h4320)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4316_n3401 (_rows : Prices q) : hit4316 q → ¬ hit3401 q → False :=
  fun h4316 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down3401 h3401)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4316_n3504 (_rows : Prices q) : hit4316 q → ¬ hit3504 q → False :=
  fun h4316 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down3504 h3504)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4316_n3505 (_rows : Prices q) : hit4316 q → ¬ hit3505 q → False :=
  fun h4316 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down3505 h3505)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4316_n3520 (_rows : Prices q) : hit4316 q → ¬ hit3520 q → False :=
  fun h4316 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down3520 h3520)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4316_n3635 (_rows : Prices q) : hit4316 q → ¬ hit3635 q → False :=
  fun h4316 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down3635 h3635)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban4316_n3920 (_rows : Prices q) : hit4316 q → ¬ hit3920 q → False :=
  fun h4316 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down3920 h3920)) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban4316_n4198 (_rows : Prices q) : hit4316 q → ¬ hit4198 q → False :=
  fun h4316 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4198 h4198)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4316_n4256 (_rows : Prices q) : hit4316 q → ¬ hit4256 q → False :=
  fun h4316 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4256 h4256)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4316_n4258 (_rows : Prices q) : hit4316 q → ¬ hit4258 q → False :=
  fun h4316 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4258 h4258)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4316_n4291 (_rows : Prices q) : hit4316 q → ¬ hit4291 q → False :=
  fun h4316 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4291 h4291)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4316_n4312 (_rows : Prices q) : hit4316 q → ¬ hit4312 q → False :=
  fun h4316 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4312 h4312)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4316_n4320 (_rows : Prices q) : hit4316 q → ¬ hit4320 q → False :=
  fun h4316 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4320 h4320)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4316_n4576 (_rows : Prices q) : hit4316 q → ¬ hit4576 q → False :=
  fun h4316 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4576 h4576)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4315_n3401 (_rows : Prices q) : hit4315 q → ¬ hit3401 q → False :=
  fun h4315 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down3401 h3401)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban4315_n3504 (_rows : Prices q) : hit4315 q → ¬ hit3504 q → False :=
  fun h4315 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down3504 h3504)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4315_n3520 (_rows : Prices q) : hit4315 q → ¬ hit3520 q → False :=
  fun h4315 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down3520 h3520)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4315_n3904 (_rows : Prices q) : hit4315 q → ¬ hit3904 q → False :=
  fun h4315 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down3904 h3904)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4315_n3920 (_rows : Prices q) : hit4315 q → ¬ hit3920 q → False :=
  fun h4315 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down3920 h3920)) (rowBound180 _rows)) (rowBound161 _rows)) rfl

theorem ban4315_n4198 (_rows : Prices q) : hit4315 q → ¬ hit4198 q → False :=
  fun h4315 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4198 h4198)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban4315_n4291 (_rows : Prices q) : hit4315 q → ¬ hit4291 q → False :=
  fun h4315 h4291 => Strict.close (Strict.combine (Strict.combine (up4315 h4315) (down4291 h4291)) (rowBound156 _rows)) rfl

theorem ban4315_n4312 (_rows : Prices q) : hit4315 q → ¬ hit4312 q → False :=
  fun h4315 h4312 => Strict.close (Strict.combine (Strict.combine (up4315 h4315) (down4312 h4312)) (rowBound162 _rows)) rfl

theorem ban4315_n4320 (_rows : Prices q) : hit4315 q → ¬ hit4320 q → False :=
  fun h4315 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4320 h4320)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4314_n4320 (_rows : Prices q) : hit4314 q → ¬ hit4320 q → False :=
  fun h4314 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (down4320 h4320)) (down4320 h4320)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4313_n3920 (_rows : Prices q) : hit4313 q → ¬ hit3920 q → False :=
  fun h4313 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down3920 h3920)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4313_n4198 (_rows : Prices q) : hit4313 q → ¬ hit4198 q → False :=
  fun h4313 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down4198 h4198)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4313_n4291 (_rows : Prices q) : hit4313 q → ¬ hit4291 q → False :=
  fun h4313 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down4291 h4291)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4313_n4312 (_rows : Prices q) : hit4313 q → ¬ hit4312 q → False :=
  fun h4313 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down4312 h4312)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4313_n4320 (_rows : Prices q) : hit4313 q → ¬ hit4320 q → False :=
  fun h4313 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down4320 h4320)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4312_4514_4544 (_rows : Prices q) : hit4312 q → hit4514 q → hit4544 q → False :=
  fun h4312 h4514 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4514 h4514))) (Strict.weak (up4544 h4544))) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban4312_4510_4544 (_rows : Prices q) : hit4312 q → hit4510 q → hit4544 q → False :=
  fun h4312 h4510 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4510 h4510))) (Strict.weak (up4544 h4544))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4312_4498_4583 (_rows : Prices q) : hit4312 q → hit4498 q → hit4583 q → False :=
  fun h4312 h4498 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4498 h4498))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban4312_4480_4583 (_rows : Prices q) : hit4312 q → hit4480 q → hit4583 q → False :=
  fun h4312 h4480 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4480 h4480))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4312_4447_4594 (_rows : Prices q) : hit4312 q → hit4447 q → hit4594 q → False :=
  fun h4312 h4447 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4447 h4447))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4312_4447_4583 (_rows : Prices q) : hit4312 q → hit4447 q → hit4583 q → False :=
  fun h4312 h4447 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4447 h4447))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4312_4438_4597 (_rows : Prices q) : hit4312 q → hit4438 q → hit4597 q → False :=
  fun h4312 h4438 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4438 h4438))) (Strict.weak (up4438 h4438))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4312_4437_4594 (_rows : Prices q) : hit4312 q → hit4437 q → hit4594 q → False :=
  fun h4312 h4437 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4437 h4437))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4312_4422_4594 (_rows : Prices q) : hit4312 q → hit4422 q → hit4594 q → False :=
  fun h4312 h4422 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4422 h4422))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4312_4420_4594 (_rows : Prices q) : hit4312 q → hit4420 q → hit4594 q → False :=
  fun h4312 h4420 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4420 h4420))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4312_4420_4583 (_rows : Prices q) : hit4312 q → hit4420 q → hit4583 q → False :=
  fun h4312 h4420 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4420 h4420))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4312_4419_4594 (_rows : Prices q) : hit4312 q → hit4419 q → hit4594 q → False :=
  fun h4312 h4419 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4419 h4419))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4312_4418_4594 (_rows : Prices q) : hit4312 q → hit4418 q → hit4594 q → False :=
  fun h4312 h4418 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4418 h4418))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4312_4399_4594 (_rows : Prices q) : hit4312 q → hit4399 q → hit4594 q → False :=
  fun h4312 h4399 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4399 h4399))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4312_4395_4594 (_rows : Prices q) : hit4312 q → hit4395 q → hit4594 q → False :=
  fun h4312 h4395 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4395 h4395))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4312_4391_4583 (_rows : Prices q) : hit4312 q → hit4391 q → hit4583 q → False :=
  fun h4312 h4391 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4391 h4391))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound166 _rows)) rfl

theorem ban4312_4391_4563 (_rows : Prices q) : hit4312 q → hit4391 q → hit4563 q → False :=
  fun h4312 h4391 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4391 h4391))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) rfl

theorem ban4312_4391_4544 (_rows : Prices q) : hit4312 q → hit4391 q → hit4544 q → False :=
  fun h4312 h4391 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4391 h4391))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4312_4390_4583 (_rows : Prices q) : hit4312 q → hit4390 q → hit4583 q → False :=
  fun h4312 h4390 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4390 h4390))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound166 _rows)) rfl

theorem ban4312_4388_4583 (_rows : Prices q) : hit4312 q → hit4388 q → hit4583 q → False :=
  fun h4312 h4388 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4312 h4312))) (Strict.weak (up4388 h4388))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4312_4386_4583 (_rows : Prices q) : hit4312 q → hit4386 q → hit4583 q → False :=
  fun h4312 h4386 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4312 h4312))) (Strict.weak (up4386 h4386))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban4312_4385_4583 (_rows : Prices q) : hit4312 q → hit4385 q → hit4583 q → False :=
  fun h4312 h4385 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4312 h4312))) (Strict.weak (up4385 h4385))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4312_4384_4594 (_rows : Prices q) : hit4312 q → hit4384 q → hit4594 q → False :=
  fun h4312 h4384 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4384 h4384))) (Strict.weak (up4594 h4594))) (rowBound161 _rows)) rfl

theorem ban4312_4333_4583 (_rows : Prices q) : hit4312 q → hit4333 q → hit4583 q → False :=
  fun h4312 h4333 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4333 h4333))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4311_n3401 (_rows : Prices q) : hit4311 q → ¬ hit3401 q → False :=
  fun h4311 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down3401 h3401)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4311_n3504 (_rows : Prices q) : hit4311 q → ¬ hit3504 q → False :=
  fun h4311 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down3504 h3504)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4311_n3520 (_rows : Prices q) : hit4311 q → ¬ hit3520 q → False :=
  fun h4311 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down3520 h3520)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4311_n3920 (_rows : Prices q) : hit4311 q → ¬ hit3920 q → False :=
  fun h4311 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down3920 h3920)) (rowBound179 _rows)) (rowBound161 _rows)) rfl

theorem ban4311_n4147 (_rows : Prices q) : hit4311 q → ¬ hit4147 q → False :=
  fun h4311 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4147 h4147)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4311_n4198 (_rows : Prices q) : hit4311 q → ¬ hit4198 q → False :=
  fun h4311 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4198 h4198)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4311_n4291 (_rows : Prices q) : hit4311 q → ¬ hit4291 q → False :=
  fun h4311 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4291 h4291)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4311_n4296 (_rows : Prices q) : hit4311 q → ¬ hit4296 q → False :=
  fun h4311 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4296 h4296)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4311_n4300 (_rows : Prices q) : hit4311 q → ¬ hit4300 q → False :=
  fun h4311 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4300 h4300)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4311_n4312 (_rows : Prices q) : hit4311 q → ¬ hit4312 q → False :=
  fun h4311 h4312 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4312 h4312)) (rowBound163 _rows)) rfl

theorem ban4311_n4320 (_rows : Prices q) : hit4311 q → ¬ hit4320 q → False :=
  fun h4311 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4320 h4320)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban4311_n4397 (_rows : Prices q) : hit4311 q → ¬ hit4397 q → False :=
  fun h4311 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4397 h4397)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4311_n4401 (_rows : Prices q) : hit4311 q → ¬ hit4401 q → False :=
  fun h4311 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4401 h4401)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4311_n4407 (_rows : Prices q) : hit4311 q → ¬ hit4407 q → False :=
  fun h4311 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4407 h4407)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4311_n4416 (_rows : Prices q) : hit4311 q → ¬ hit4416 q → False :=
  fun h4311 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4416 h4416)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4311_n4572 (_rows : Prices q) : hit4311 q → ¬ hit4572 q → False :=
  fun h4311 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4572 h4572)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4310_n4320 (_rows : Prices q) : hit4310 q → ¬ hit4320 q → False :=
  fun h4310 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4320 h4320)) (down4320 h4320)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4309_n4320 (_rows : Prices q) : hit4309 q → ¬ hit4320 q → False :=
  fun h4309 h4320 => Strict.close (Strict.combine (Strict.combine (up4309 h4309) (down4320 h4320)) (rowBound186 _rows)) rfl

theorem ban4308_n4320 (_rows : Prices q) : hit4308 q → ¬ hit4320 q → False :=
  fun h4308 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (down4320 h4320)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban4307_n4300 (_rows : Prices q) : hit4307 q → ¬ hit4300 q → False :=
  fun h4307 h4300 => Strict.close (Strict.combine (Strict.combine (up4307 h4307) (down4300 h4300)) (rowBound158 _rows)) rfl

theorem ban4307_n4320 (_rows : Prices q) : hit4307 q → ¬ hit4320 q → False :=
  fun h4307 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4320 h4320)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4307_n4407 (_rows : Prices q) : hit4307 q → ¬ hit4407 q → False :=
  fun h4307 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4407 h4407)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4307_n4416 (_rows : Prices q) : hit4307 q → ¬ hit4416 q → False :=
  fun h4307 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4416 h4416)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4306_n3899 (_rows : Prices q) : hit4306 q → ¬ hit3899 q → False :=
  fun h4306 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down3899 h3899)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4306_n4256 (_rows : Prices q) : hit4306 q → ¬ hit4256 q → False :=
  fun h4306 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4256 h4256)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4306_n4300 (_rows : Prices q) : hit4306 q → ¬ hit4300 q → False :=
  fun h4306 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4300 h4300)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4306_n4301 (_rows : Prices q) : hit4306 q → ¬ hit4301 q → False :=
  fun h4306 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4301 h4301)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4306_n4320 (_rows : Prices q) : hit4306 q → ¬ hit4320 q → False :=
  fun h4306 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4320 h4320)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban4306_n4407 (_rows : Prices q) : hit4306 q → ¬ hit4407 q → False :=
  fun h4306 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4407 h4407)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4306_n4480 (_rows : Prices q) : hit4306 q → ¬ hit4480 q → False :=
  fun h4306 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4480 h4480)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban4305_n4320 (_rows : Prices q) : hit4305 q → ¬ hit4320 q → False :=
  fun h4305 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4320 h4320)) (down4320 h4320)) (rowBound197 _rows)) (rowBound178 _rows)) rfl

theorem ban4304_n4288 (_rows : Prices q) : hit4304 q → ¬ hit4288 q → False :=
  fun h4304 h4288 => Strict.close (Strict.combine (Strict.combine (up4304 h4304) (down4288 h4288)) (rowBound156 _rows)) rfl

theorem ban4304_n4295 (_rows : Prices q) : hit4304 q → ¬ hit4295 q → False :=
  fun h4304 h4295 => Strict.close (Strict.combine (Strict.combine (up4304 h4304) (down4295 h4295)) (rowBound157 _rows)) rfl

theorem ban4304_n4303 (_rows : Prices q) : hit4304 q → ¬ hit4303 q → False :=
  fun h4304 h4303 => Strict.close (Strict.combine (Strict.combine (up4304 h4304) (down4303 h4303)) (rowBound162 _rows)) rfl

theorem ban4304_n4320 (_rows : Prices q) : hit4304 q → ¬ hit4320 q → False :=
  fun h4304 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (down4320 h4320)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4303_n4320 (_rows : Prices q) : hit4303 q → ¬ hit4320 q → False :=
  fun h4303 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (down4320 h4320)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4302_n4300 (_rows : Prices q) : hit4302 q → ¬ hit4300 q → False :=
  fun h4302 h4300 => Strict.close (Strict.combine (Strict.combine (up4302 h4302) (down4300 h4300)) (rowBound159 _rows)) rfl

theorem ban4302_n4320 (_rows : Prices q) : hit4302 q → ¬ hit4320 q → False :=
  fun h4302 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4320 h4320)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4302_n4407 (_rows : Prices q) : hit4302 q → ¬ hit4407 q → False :=
  fun h4302 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4407 h4407)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4301_4449_4597 (_rows : Prices q) : hit4301 q → hit4449 q → hit4597 q → False :=
  fun h4301 h4449 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4301_4418_4594 (_rows : Prices q) : hit4301 q → hit4418 q → hit4594 q → False :=
  fun h4301 h4418 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4300_4351_4583 (_rows : Prices q) : hit4300 q → hit4351 q → hit4583 q → False :=
  fun h4300 h4351 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4351 h4351))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) rfl

theorem ban4299_n3401 (_rows : Prices q) : hit4299 q → ¬ hit3401 q → False :=
  fun h4299 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down3401 h3401)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban4299_n3899 (_rows : Prices q) : hit4299 q → ¬ hit3899 q → False :=
  fun h4299 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down3899 h3899)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4299_n4288 (_rows : Prices q) : hit4299 q → ¬ hit4288 q → False :=
  fun h4299 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4288 h4288)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4299_n4295 (_rows : Prices q) : hit4299 q → ¬ hit4295 q → False :=
  fun h4299 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4295 h4295)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4299_n4300 (_rows : Prices q) : hit4299 q → ¬ hit4300 q → False :=
  fun h4299 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4299 h4299))) (down4300 h4300)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4299_n4303 (_rows : Prices q) : hit4299 q → ¬ hit4303 q → False :=
  fun h4299 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4303 h4303)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4299_n4320 (_rows : Prices q) : hit4299 q → ¬ hit4320 q → False :=
  fun h4299 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4299 h4299))) (down4320 h4320)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4299_n4407 (_rows : Prices q) : hit4299 q → ¬ hit4407 q → False :=
  fun h4299 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4407 h4407)) (rowBound181 _rows)) (rowBound160 _rows)) rfl

theorem ban4299_n4480 (_rows : Prices q) : hit4299 q → ¬ hit4480 q → False :=
  fun h4299 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4480 h4480)) (rowBound180 _rows)) (rowBound161 _rows)) rfl

theorem ban4297_n3504 (_rows : Prices q) : hit4297 q → ¬ hit3504 q → False :=
  fun h4297 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down3504 h3504)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4297_n3505 (_rows : Prices q) : hit4297 q → ¬ hit3505 q → False :=
  fun h4297 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down3505 h3505)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4297_n4296 (_rows : Prices q) : hit4297 q → ¬ hit4296 q → False :=
  fun h4297 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4296 h4296)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4297_n4320 (_rows : Prices q) : hit4297 q → ¬ hit4320 q → False :=
  fun h4297 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4320 h4320)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4296_n4320 (_rows : Prices q) : hit4296 q → ¬ hit4320 q → False :=
  fun h4296 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4320 h4320)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban4295_n3509 (_rows : Prices q) : hit4295 q → ¬ hit3509 q → False :=
  fun h4295 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down3509 h3509)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban4293_n3479 (_rows : Prices q) : hit4293 q → ¬ hit3479 q → False :=
  fun h4293 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down3479 h3479)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban4293_n3502 (_rows : Prices q) : hit4293 q → ¬ hit3502 q → False :=
  fun h4293 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down3502 h3502)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4293_n3504 (_rows : Prices q) : hit4293 q → ¬ hit3504 q → False :=
  fun h4293 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down3504 h3504)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4293_n3509 (_rows : Prices q) : hit4293 q → ¬ hit3509 q → False :=
  fun h4293 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down3509 h3509)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4293_n3894 (_rows : Prices q) : hit4293 q → ¬ hit3894 q → False :=
  fun h4293 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down3894 h3894)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban4293_n3899 (_rows : Prices q) : hit4293 q → ¬ hit3899 q → False :=
  fun h4293 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down3899 h3899)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4293_n4298 (_rows : Prices q) : hit4293 q → ¬ hit4298 q → False :=
  fun h4293 h4298 => Strict.close (Strict.combine (Strict.combine (up4293 h4293) (down4298 h4298)) (rowBound166 _rows)) rfl

theorem ban4293_n4320 (_rows : Prices q) : hit4293 q → ¬ hit4320 q → False :=
  fun h4293 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4320 h4320)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4293_n4401 (_rows : Prices q) : hit4293 q → ¬ hit4401 q → False :=
  fun h4293 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4401 h4401)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4293_n4480 (_rows : Prices q) : hit4293 q → ¬ hit4480 q → False :=
  fun h4293 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4480 h4480)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4292_n3904 (_rows : Prices q) : hit4292 q → ¬ hit3904 q → False :=
  fun h4292 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down3904 h3904)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4292_n4286 (_rows : Prices q) : hit4292 q → ¬ hit4286 q → False :=
  fun h4292 h4286 => Strict.close (Strict.combine (Strict.combine (up4292 h4292) (down4286 h4286)) (rowBound157 _rows)) rfl

theorem ban4292_n4288 (_rows : Prices q) : hit4292 q → ¬ hit4288 q → False :=
  fun h4292 h4288 => Strict.close (Strict.combine (Strict.combine (up4292 h4292) (down4288 h4288)) (rowBound158 _rows)) rfl

theorem ban4292_n4291 (_rows : Prices q) : hit4292 q → ¬ hit4291 q → False :=
  fun h4292 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down4291 h4291)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4292_n4320 (_rows : Prices q) : hit4292 q → ¬ hit4320 q → False :=
  fun h4292 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down4320 h4320)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4291_4544 (_rows : Prices q) : hit4291 q → hit4544 q → False :=
  fun h4291 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound161 _rows)) rfl

theorem ban4291_n4320 (_rows : Prices q) : hit4291 q → ¬ hit4320 q → False :=
  fun h4291 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4320 h4320)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban4290_n4291 (_rows : Prices q) : hit4290 q → ¬ hit4291 q → False :=
  fun h4290 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4291 h4291)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4290_n4320 (_rows : Prices q) : hit4290 q → ¬ hit4320 q → False :=
  fun h4290 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4320 h4320)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4290_n4397 (_rows : Prices q) : hit4290 q → ¬ hit4397 q → False :=
  fun h4290 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4397 h4397)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4290_n4407 (_rows : Prices q) : hit4290 q → ¬ hit4407 q → False :=
  fun h4290 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4407 h4407)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4289_4586_4594 (_rows : Prices q) : hit4289 q → hit4586 q → hit4594 q → False :=
  fun h4289 h4586 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (Strict.weak (up4586 h4586))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4289_4544_4586 (_rows : Prices q) : hit4289 q → hit4544 q → hit4586 q → False :=
  fun h4289 h4544 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (Strict.weak (up4544 h4544))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4289_4413_4594 (_rows : Prices q) : hit4289 q → hit4413 q → hit4594 q → False :=
  fun h4289 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4289_4312_4583 (_rows : Prices q) : hit4289 q → hit4312 q → hit4583 q → False :=
  fun h4289 h4312 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (Strict.weak (up4312 h4312))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4287_n4288 (_rows : Prices q) : hit4287 q → ¬ hit4288 q → False :=
  fun h4287 h4288 => Strict.close (Strict.combine (Strict.combine (up4287 h4287) (down4288 h4288)) (rowBound164 _rows)) rfl

theorem ban4287_n4320 (_rows : Prices q) : hit4287 q → ¬ hit4320 q → False :=
  fun h4287 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4320 h4320)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban4286_4589 (_rows : Prices q) : hit4286 q → hit4589 q → False :=
  fun h4286 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4589 h4589))) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban4286_n4320 (_rows : Prices q) : hit4286 q → ¬ hit4320 q → False :=
  fun h4286 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4320 h4320)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban4285_n4320 (_rows : Prices q) : hit4285 q → ¬ hit4320 q → False :=
  fun h4285 h4320 => Strict.close (Strict.combine (Strict.combine (up4285 h4285) (down4320 h4320)) (rowBound170 _rows)) rfl

theorem ban4284_n3899 (_rows : Prices q) : hit4284 q → ¬ hit3899 q → False :=
  fun h4284 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down3899 h3899)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4284_n3904 (_rows : Prices q) : hit4284 q → ¬ hit3904 q → False :=
  fun h4284 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down3904 h3904)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4284_n4320 (_rows : Prices q) : hit4284 q → ¬ hit4320 q → False :=
  fun h4284 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4320 h4320)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem ban4284_n4407 (_rows : Prices q) : hit4284 q → ¬ hit4407 q → False :=
  fun h4284 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4407 h4407)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4284_n4480 (_rows : Prices q) : hit4284 q → ¬ hit4480 q → False :=
  fun h4284 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4480 h4480)) (rowBound172 _rows)) (rowBound161 _rows)) rfl

theorem ban4283_n3635 (_rows : Prices q) : hit4283 q → ¬ hit3635 q → False :=
  fun h4283 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down3635 h3635)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban4283_n3890 (_rows : Prices q) : hit4283 q → ¬ hit3890 q → False :=
  fun h4283 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down3890 h3890)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban4283_n3899 (_rows : Prices q) : hit4283 q → ¬ hit3899 q → False :=
  fun h4283 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down3899 h3899)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4283_n4288 (_rows : Prices q) : hit4283 q → ¬ hit4288 q → False :=
  fun h4283 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4288 h4288)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4283_n4320 (_rows : Prices q) : hit4283 q → ¬ hit4320 q → False :=
  fun h4283 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4320 h4320)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4283_n4397 (_rows : Prices q) : hit4283 q → ¬ hit4397 q → False :=
  fun h4283 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4397 h4397)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4283_n4407 (_rows : Prices q) : hit4283 q → ¬ hit4407 q → False :=
  fun h4283 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4407 h4407)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4283_n4480 (_rows : Prices q) : hit4283 q → ¬ hit4480 q → False :=
  fun h4283 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4480 h4480)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4282_4595 (_rows : Prices q) : hit4282 q → hit4595 q → False :=
  fun h4282 h4595 => Strict.close (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4595 h4595))) (rowBound161 _rows)) rfl

theorem ban4282_4584 (_rows : Prices q) : hit4282 q → hit4584 q → False :=
  fun h4282 h4584 => Strict.close (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4584 h4584))) (rowBound164 _rows)) rfl

theorem ban4282_n4373 (_rows : Prices q) : hit4282 q → ¬ hit4373 q → False :=
  fun h4282 h4373 => Strict.close (Strict.combine (Strict.combine (up4282 h4282) (down4373 h4373)) (rowBound164 _rows)) rfl

theorem ban4281_n4282 (_rows : Prices q) : hit4281 q → ¬ hit4282 q → False :=
  fun h4281 h4282 => Strict.close (Strict.combine (Strict.combine (up4281 h4281) (down4282 h4282)) (rowBound196 _rows)) rfl

theorem ban4280_n4051 (_rows : Prices q) : hit4280 q → ¬ hit4051 q → False :=
  fun h4280 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4051 h4051)) (rowBound186 _rows)) (rowBound164 _rows)) rfl

theorem ban4280_n4282 (_rows : Prices q) : hit4280 q → ¬ hit4282 q → False :=
  fun h4280 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4282 h4282)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4279_n4051 (_rows : Prices q) : hit4279 q → ¬ hit4051 q → False :=
  fun h4279 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4051 h4051)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4279_n4282 (_rows : Prices q) : hit4279 q → ¬ hit4282 q → False :=
  fun h4279 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4282 h4282)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban4278_n3886 (_rows : Prices q) : hit4278 q → ¬ hit3886 q → False :=
  fun h4278 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down3886 h3886)) (rowBound177 _rows)) (rowBound164 _rows)) rfl

theorem ban4278_n4271 (_rows : Prices q) : hit4278 q → ¬ hit4271 q → False :=
  fun h4278 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4271 h4271)) (rowBound186 _rows)) (rowBound166 _rows)) rfl

theorem ban4278_n4282 (_rows : Prices q) : hit4278 q → ¬ hit4282 q → False :=
  fun h4278 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4282 h4282)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban4278_n4506 (_rows : Prices q) : hit4278 q → ¬ hit4506 q → False :=
  fun h4278 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4506 h4506)) (rowBound186 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4277_n4051 (_rows : Prices q) : hit4277 q → ¬ hit4051 q → False :=
  fun h4277 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4051 h4051)) (rowBound177 _rows)) (rowBound164 _rows)) rfl

theorem ban4277_n4225 (_rows : Prices q) : hit4277 q → ¬ hit4225 q → False :=
  fun h4277 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4225 h4225)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4277_n4271 (_rows : Prices q) : hit4277 q → ¬ hit4271 q → False :=
  fun h4277 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4271 h4271)) (rowBound180 _rows)) (rowBound166 _rows)) rfl

theorem ban4277_n4282 (_rows : Prices q) : hit4277 q → ¬ hit4282 q → False :=
  fun h4277 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4277 h4277))) (down4282 h4282)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4277_n4506 (_rows : Prices q) : hit4277 q → ¬ hit4506 q → False :=
  fun h4277 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4506 h4506)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4276_n4282 (_rows : Prices q) : hit4276 q → ¬ hit4282 q → False :=
  fun h4276 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (down4282 h4282)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban4275_n3532 (_rows : Prices q) : hit4275 q → ¬ hit3532 q → False :=
  fun h4275 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down3532 h3532)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4275_n3886 (_rows : Prices q) : hit4275 q → ¬ hit3886 q → False :=
  fun h4275 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down3886 h3886)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4275_n4271 (_rows : Prices q) : hit4275 q → ¬ hit4271 q → False :=
  fun h4275 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down4271 h4271)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4275_n4282 (_rows : Prices q) : hit4275 q → ¬ hit4282 q → False :=
  fun h4275 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down4282 h4282)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4275_n4506 (_rows : Prices q) : hit4275 q → ¬ hit4506 q → False :=
  fun h4275 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down4506 h4506)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4274_n4282 (_rows : Prices q) : hit4274 q → ¬ hit4282 q → False :=
  fun h4274 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4282 h4282)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban4273_n3886 (_rows : Prices q) : hit4273 q → ¬ hit3886 q → False :=
  fun h4273 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down3886 h3886)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban4273_n4271 (_rows : Prices q) : hit4273 q → ¬ hit4271 q → False :=
  fun h4273 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4271 h4271)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban4273_n4282 (_rows : Prices q) : hit4273 q → ¬ hit4282 q → False :=
  fun h4273 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4282 h4282)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem ban4273_n4506 (_rows : Prices q) : hit4273 q → ¬ hit4506 q → False :=
  fun h4273 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4506 h4506)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4272_n3886 (_rows : Prices q) : hit4272 q → ¬ hit3886 q → False :=
  fun h4272 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down3886 h3886)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4272_n4271 (_rows : Prices q) : hit4272 q → ¬ hit4271 q → False :=
  fun h4272 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4271 h4271)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban4272_n4282 (_rows : Prices q) : hit4272 q → ¬ hit4282 q → False :=
  fun h4272 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4282 h4282)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4272_n4506 (_rows : Prices q) : hit4272 q → ¬ hit4506 q → False :=
  fun h4272 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4506 h4506)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4271_4593 (_rows : Prices q) : hit4271 q → hit4593 q → False :=
  fun h4271 h4593 => Strict.close (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4593 h4593))) (rowBound161 _rows)) rfl

theorem ban4271_4391_4595 (_rows : Prices q) : hit4271 q → hit4391 q → hit4595 q → False :=
  fun h4271 h4391 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4391 h4391))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4271_4391_4594 (_rows : Prices q) : hit4271 q → hit4391 q → hit4594 q → False :=
  fun h4271 h4391 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4391 h4391))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban4271_4351_4583 (_rows : Prices q) : hit4271 q → hit4351 q → hit4583 q → False :=
  fun h4271 h4351 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4351 h4351))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound196 _rows)) (rowBound166 _rows)) rfl

theorem ban4270_n4257 (_rows : Prices q) : hit4270 q → ¬ hit4257 q → False :=
  fun h4270 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (down4257 h4257)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4270_n4271 (_rows : Prices q) : hit4270 q → ¬ hit4271 q → False :=
  fun h4270 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4271 h4271)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban4270_n4320 (_rows : Prices q) : hit4270 q → ¬ hit4320 q → False :=
  fun h4270 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4320 h4320)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban4270_n4407 (_rows : Prices q) : hit4270 q → ¬ hit4407 q → False :=
  fun h4270 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4407 h4407)) (rowBound197 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4270_n4480 (_rows : Prices q) : hit4270 q → ¬ hit4480 q → False :=
  fun h4270 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4480 h4480)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4270_n4577 (_rows : Prices q) : hit4270 q → ¬ hit4577 q → False :=
  fun h4270 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4577 h4577)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4269_n4271 (_rows : Prices q) : hit4269 q → ¬ hit4271 q → False :=
  fun h4269 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4271 h4271)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban4269_n4282 (_rows : Prices q) : hit4269 q → ¬ hit4282 q → False :=
  fun h4269 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4282 h4282)) (rowBound197 _rows)) (rowBound163 _rows)) rfl

theorem ban4269_n4506 (_rows : Prices q) : hit4269 q → ¬ hit4506 q → False :=
  fun h4269 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4506 h4506)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4267_n3851 (_rows : Prices q) : hit4267 q → ¬ hit3851 q → False :=
  fun h4267 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down3851 h3851)) (rowBound177 _rows)) (rowBound164 _rows)) rfl

theorem ban4267_n4245 (_rows : Prices q) : hit4267 q → ¬ hit4245 q → False :=
  fun h4267 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4245 h4245)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4267_n4261 (_rows : Prices q) : hit4267 q → ¬ hit4261 q → False :=
  fun h4267 h4261 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (down4261 h4261)) (rowBound156 _rows)) rfl

theorem ban4267_n4271 (_rows : Prices q) : hit4267 q → ¬ hit4271 q → False :=
  fun h4267 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4271 h4271)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban4266_n4271 (_rows : Prices q) : hit4266 q → ¬ hit4271 q → False :=
  fun h4266 h4271 => Strict.close (Strict.combine (Strict.combine (up4266 h4266) (down4271 h4271)) (rowBound177 _rows)) rfl

theorem ban4264_n4271 (_rows : Prices q) : hit4264 q → ¬ hit4271 q → False :=
  fun h4264 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4271 h4271)) (down4271 h4271)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4263_n4271 (_rows : Prices q) : hit4263 q → ¬ hit4271 q → False :=
  fun h4263 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4271 h4271)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban4262_n3436 (_rows : Prices q) : hit4262 q → ¬ hit3436 q → False :=
  fun h4262 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down3436 h3436)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban4262_n3479 (_rows : Prices q) : hit4262 q → ¬ hit3479 q → False :=
  fun h4262 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down3479 h3479)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4262_n3483 (_rows : Prices q) : hit4262 q → ¬ hit3483 q → False :=
  fun h4262 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down3483 h3483)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4262_n3835 (_rows : Prices q) : hit4262 q → ¬ hit3835 q → False :=
  fun h4262 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (down3835 h3835)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4262_n3851 (_rows : Prices q) : hit4262 q → ¬ hit3851 q → False :=
  fun h4262 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down3851 h3851)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4262_n4245 (_rows : Prices q) : hit4262 q → ¬ hit4245 q → False :=
  fun h4262 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4245 h4245)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4262_n4248 (_rows : Prices q) : hit4262 q → ¬ hit4248 q → False :=
  fun h4262 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (down4248 h4248)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4262_n4271 (_rows : Prices q) : hit4262 q → ¬ hit4271 q → False :=
  fun h4262 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4271 h4271)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4262_n4384 (_rows : Prices q) : hit4262 q → ¬ hit4384 q → False :=
  fun h4262 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4384 h4384)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4261_n4271 (_rows : Prices q) : hit4261 q → ¬ hit4271 q → False :=
  fun h4261 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4271 h4271)) (down4271 h4271)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4260_n4271 (_rows : Prices q) : hit4260 q → ¬ hit4271 q → False :=
  fun h4260 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4271 h4271)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem ban4259_n3661 (_rows : Prices q) : hit4259 q → ¬ hit3661 q → False :=
  fun h4259 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down3661 h3661)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4259_n3851 (_rows : Prices q) : hit4259 q → ¬ hit3851 q → False :=
  fun h4259 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down3851 h3851)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4259_n4245 (_rows : Prices q) : hit4259 q → ¬ hit4245 q → False :=
  fun h4259 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4245 h4245)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4259_n4261 (_rows : Prices q) : hit4259 q → ¬ hit4261 q → False :=
  fun h4259 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4259 h4259))) (down4261 h4261)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4259_n4271 (_rows : Prices q) : hit4259 q → ¬ hit4271 q → False :=
  fun h4259 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4271 h4271)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4259_n4420 (_rows : Prices q) : hit4259 q → ¬ hit4420 q → False :=
  fun h4259 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4420 h4420)) (rowBound197 _rows)) (rowBound160 _rows)) rfl

theorem ban4259_n4517 (_rows : Prices q) : hit4259 q → ¬ hit4517 q → False :=
  fun h4259 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4517 h4517)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4259_n4518 (_rows : Prices q) : hit4259 q → ¬ hit4518 q → False :=
  fun h4259 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4518 h4518)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4258_4506_4589 (_rows : Prices q) : hit4258 q → hit4506 q → hit4589 q → False :=
  fun h4258 h4506 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4506 h4506))) (Strict.weak (up4589 h4589))) (rowBound161 _rows)) rfl

theorem ban4258_4502 (_rows : Prices q) : hit4258 q → hit4502 q → False :=
  fun h4258 h4502 => Strict.close (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4502 h4502))) (rowBound162 _rows)) rfl

theorem ban4258_4419_4594 (_rows : Prices q) : hit4258 q → hit4419 q → hit4594 q → False :=
  fun h4258 h4419 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4419 h4419))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4258_n4320 (_rows : Prices q) : hit4258 q → ¬ hit4320 q → False :=
  fun h4258 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4320 h4320)) (down4320 h4320)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound162 _rows)) rfl

theorem ban4257_n4320 (_rows : Prices q) : hit4257 q → ¬ hit4320 q → False :=
  fun h4257 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4320 h4320)) (down4320 h4320)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4256_4589 (_rows : Prices q) : hit4256 q → hit4589 q → False :=
  fun h4256 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4589 h4589))) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban4256_4563_4586 (_rows : Prices q) : hit4256 q → hit4563 q → hit4586 q → False :=
  fun h4256 h4563 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4563 h4563))) (Strict.weak (up4586 h4586))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) rfl

theorem ban4256_n4320 (_rows : Prices q) : hit4256 q → ¬ hit4320 q → False :=
  fun h4256 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4320 h4320)) (rowBound186 _rows)) (rowBound162 _rows)) rfl

theorem ban4255_n4295 (_rows : Prices q) : hit4255 q → ¬ hit4295 q → False :=
  fun h4255 h4295 => Strict.close (Strict.combine (Strict.combine (up4255 h4255) (down4295 h4295)) (rowBound162 _rows)) rfl

theorem ban4254_4428_4544 (_rows : Prices q) : hit4254 q → hit4428 q → hit4544 q → False :=
  fun h4254 h4428 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4428 h4428))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4254_4413_4544 (_rows : Prices q) : hit4254 q → hit4413 q → hit4544 q → False :=
  fun h4254 h4413 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4413 h4413))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4254_n4288 (_rows : Prices q) : hit4254 q → ¬ hit4288 q → False :=
  fun h4254 h4288 => Strict.close (Strict.combine (Strict.combine (up4254 h4254) (down4288 h4288)) (rowBound162 _rows)) rfl

theorem ban4253_n4320 (_rows : Prices q) : hit4253 q → ¬ hit4320 q → False :=
  fun h4253 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4320 h4320)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4252_n4320 (_rows : Prices q) : hit4252 q → ¬ hit4320 q → False :=
  fun h4252 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4320 h4320)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban4251_n4243 (_rows : Prices q) : hit4251 q → ¬ hit4243 q → False :=
  fun h4251 h4243 => Strict.close (Strict.combine (Strict.combine (up4251 h4251) (down4243 h4243)) (rowBound164 _rows)) rfl

theorem ban4251_n4245 (_rows : Prices q) : hit4251 q → ¬ hit4245 q → False :=
  fun h4251 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4245 h4245)) (rowBound197 _rows)) (rowBound164 _rows)) rfl

theorem ban4251_n4271 (_rows : Prices q) : hit4251 q → ¬ hit4271 q → False :=
  fun h4251 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4271 h4271)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem ban4251_n4384 (_rows : Prices q) : hit4251 q → ¬ hit4384 q → False :=
  fun h4251 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4384 h4384)) (rowBound197 _rows)) (rowBound161 _rows)) rfl

theorem ban4250_n4416 (_rows : Prices q) : hit4250 q → ¬ hit4416 q → False :=
  fun h4250 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4416 h4416)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4249_4595 (_rows : Prices q) : hit4249 q → hit4595 q → False :=
  fun h4249 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4595 h4595))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4249_4590 (_rows : Prices q) : hit4249 q → hit4590 q → False :=
  fun h4249 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4590 h4590))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4248_n4245 (_rows : Prices q) : hit4248 q → ¬ hit4245 q → False :=
  fun h4248 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4245 h4245)) (down4245 h4245)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Other.F34222T
