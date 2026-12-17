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

theorem ban3338_4454_4584 (_rows : Prices q) : hit3338 q → hit4454 q → hit4584 q → False :=
  fun h3338 h4454 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up4454 h4454))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3338_4454_4580 (_rows : Prices q) : hit3338 q → hit4454 q → hit4580 q → False :=
  fun h3338 h4454 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up4454 h4454))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3338_4124_4458_4587 (_rows : Prices q) : hit3338 q → hit4124 q → hit4458 q → hit4587 q → False :=
  fun h3338 h4124 h4458 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up4124 h4124))) (Strict.weak (up4458 h4458))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3338_3907_4010_4359 (_rows : Prices q) : hit3338 q → hit3907 q → hit4010 q → hit4359 q → False :=
  fun h3338 h3907 h4010 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3907 h3907))) (Strict.weak (up4010 h4010))) (Strict.weak (up4359 h4359))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3338_3851_4392 (_rows : Prices q) : hit3338 q → hit3851 q → hit4392 q → False :=
  fun h3338 h3851 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4392 h4392))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3338_3848_4411 (_rows : Prices q) : hit3338 q → hit3848 q → hit4411 q → False :=
  fun h3338 h3848 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4411 h4411))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3338_3848_4359 (_rows : Prices q) : hit3338 q → hit3848 q → hit4359 q → False :=
  fun h3338 h3848 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4359 h4359))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3338_3848_4224_4584 (_rows : Prices q) : hit3338 q → hit3848 q → hit4224 q → hit4584 q → False :=
  fun h3338 h3848 h4224 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3848 h3848))) (Strict.weak (up4224 h4224))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3338_3843_4512 (_rows : Prices q) : hit3338 q → hit3843 q → hit4512 q → False :=
  fun h3338 h3843 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3843 h3843))) (Strict.weak (up4512 h4512))) (rowBound176 _rows)) rfl

theorem ban3338_3827 (_rows : Prices q) : hit3338 q → hit3827 q → False :=
  fun h3338 h3827 => Strict.close (Strict.combine (up3338 h3338) (Strict.weak (up3827 h3827))) rfl

theorem ban3338_3803_4512 (_rows : Prices q) : hit3338 q → hit3803 q → hit4512 q → False :=
  fun h3338 h3803 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3803 h3803))) (Strict.weak (up4512 h4512))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3338_3803_4411 (_rows : Prices q) : hit3338 q → hit3803 q → hit4411 q → False :=
  fun h3338 h3803 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4411 h4411))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3338_3757_3848_3924 (_rows : Prices q) : hit3338 q → hit3757 q → hit3848 q → hit3924 q → False :=
  fun h3338 h3757 h3848 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3757 h3757))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3924 h3924))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3338_3618_3809 (_rows : Prices q) : hit3338 q → hit3618 q → hit3809 q → False :=
  fun h3338 h3618 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3618 h3618))) (Strict.weak (up3809 h3809))) (rowBound160 _rows)) rfl

theorem ban3338_3552_4112 (_rows : Prices q) : hit3338 q → hit3552 q → hit4112 q → False :=
  fun h3338 h3552 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3552 h3552))) (Strict.weak (up4112 h4112))) (rowBound160 _rows)) rfl

theorem ban3338_3548_3851_3919 (_rows : Prices q) : hit3338 q → hit3548 q → hit3851 q → hit3919 q → False :=
  fun h3338 h3548 h3851 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3548 h3548))) (Strict.weak (up3851 h3851))) (Strict.weak (up3919 h3919))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3338_3526_4513_4557 (_rows : Prices q) : hit3338 q → hit3526 q → hit4513 q → hit4557 q → False :=
  fun h3338 h3526 h4513 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3526 h3526))) (Strict.weak (up4513 h4513))) (Strict.weak (up4557 h4557))) (rowBound185 _rows)) rfl

theorem ban3338_3526_3848_4507 (_rows : Prices q) : hit3338 q → hit3526 q → hit3848 q → hit4507 q → False :=
  fun h3338 h3526 h3848 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3526 h3526))) (Strict.weak (up3848 h3848))) (Strict.weak (up4507 h4507))) (rowBound158 _rows)) rfl

theorem ban3338_3514_3809_4456 (_rows : Prices q) : hit3338 q → hit3514 q → hit3809 q → hit4456 q → False :=
  fun h3338 h3514 h3809 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3514 h3514))) (Strict.weak (up3809 h3809))) (Strict.weak (up4456 h4456))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3338_3475_3851_4167 (_rows : Prices q) : hit3338 q → hit3475 q → hit3851 q → hit4167 q → False :=
  fun h3338 h3475 h3851 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3475 h3475))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4167 h4167))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3338_3386_3837_4507 (_rows : Prices q) : hit3338 q → hit3386 q → hit3837 q → hit4507 q → False :=
  fun h3338 h3386 h3837 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3386 h3386))) (Strict.weak (up3837 h3837))) (Strict.weak (up4507 h4507))) rfl

theorem ban3337_4107_4124_4520 (_rows : Prices q) : hit3337 q → hit4107 q → hit4124 q → hit4520 q → False :=
  fun h3337 h4107 h4124 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4107 h4107))) (Strict.weak (up4124 h4124))) (Strict.weak (up4520 h4520))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3337_3524 (_rows : Prices q) : hit3337 q → hit3524 q → False :=
  fun h3337 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3524 h3524))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3337_n3338 (_rows : Prices q) : hit3337 q → ¬ hit3338 q → False :=
  fun h3337 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3338 h3338)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3337_n3349 (_rows : Prices q) : hit3337 q → ¬ hit3349 q → False :=
  fun h3337 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3349 h3349)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3337_n4386 (_rows : Prices q) : hit3337 q → ¬ hit4386 q → False :=
  fun h3337 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down4386 h4386)) (rowBound183 _rows)) (rowBound155 _rows)) rfl

theorem ban3336_n3349 (_rows : Prices q) : hit3336 q → ¬ hit3349 q → False :=
  fun h3336 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3349 h3349)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3336_n4354 (_rows : Prices q) : hit3336 q → ¬ hit4354 q → False :=
  fun h3336 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4354 h4354)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3336_n4386 (_rows : Prices q) : hit3336 q → ¬ hit4386 q → False :=
  fun h3336 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4386 h4386)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3335_n3338 (_rows : Prices q) : hit3335 q → ¬ hit3338 q → False :=
  fun h3335 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3338 h3338)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3335_n3736 (_rows : Prices q) : hit3335 q → ¬ hit3736 q → False :=
  fun h3335 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3736 h3736)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3335_n4202 (_rows : Prices q) : hit3335 q → ¬ hit4202 q → False :=
  fun h3335 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4202 h4202)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3335_n4257 (_rows : Prices q) : hit3335 q → ¬ hit4257 q → False :=
  fun h3335 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4257 h4257)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3335_n4354 (_rows : Prices q) : hit3335 q → ¬ hit4354 q → False :=
  fun h3335 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4354 h4354)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3335_n4449 (_rows : Prices q) : hit3335 q → ¬ hit4449 q → False :=
  fun h3335 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4449 h4449)) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem ban3334_n3338 (_rows : Prices q) : hit3334 q → ¬ hit3338 q → False :=
  fun h3334 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3338 h3338)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3334_n3349 (_rows : Prices q) : hit3334 q → ¬ hit3349 q → False :=
  fun h3334 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3349 h3349)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3334_n4354 (_rows : Prices q) : hit3334 q → ¬ hit4354 q → False :=
  fun h3334 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down4354 h4354)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3333_n3338 (_rows : Prices q) : hit3333 q → ¬ hit3338 q → False :=
  fun h3333 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (down3338 h3338)) (down3338 h3338)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3333_n4060 (_rows : Prices q) : hit3333 q → ¬ hit4060 q → False :=
  fun h3333 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4060 h4060)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban3333_n4257 (_rows : Prices q) : hit3333 q → ¬ hit4257 q → False :=
  fun h3333 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4257 h4257)) (rowBound177 _rows)) (rowBound155 _rows)) rfl

theorem ban3333_n4354 (_rows : Prices q) : hit3333 q → ¬ hit4354 q → False :=
  fun h3333 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4354 h4354)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3333_n4386 (_rows : Prices q) : hit3333 q → ¬ hit4386 q → False :=
  fun h3333 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4386 h4386)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3333_n4449 (_rows : Prices q) : hit3333 q → ¬ hit4449 q → False :=
  fun h3333 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4449 h4449)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3332_n3338 (_rows : Prices q) : hit3332 q → ¬ hit3338 q → False :=
  fun h3332 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3338 h3338)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3332_n3349 (_rows : Prices q) : hit3332 q → ¬ hit3349 q → False :=
  fun h3332 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3349 h3349)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3332_n4340 (_rows : Prices q) : hit3332 q → ¬ hit4340 q → False :=
  fun h3332 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down4340 h4340)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3332_n4354 (_rows : Prices q) : hit3332 q → ¬ hit4354 q → False :=
  fun h3332 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down4354 h4354)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3331_n3349 (_rows : Prices q) : hit3331 q → ¬ hit3349 q → False :=
  fun h3331 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3349 h3349)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3331_n4386 (_rows : Prices q) : hit3331 q → ¬ hit4386 q → False :=
  fun h3331 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down4386 h4386)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3330_n3338 (_rows : Prices q) : hit3330 q → ¬ hit3338 q → False :=
  fun h3330 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3338 h3338)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3330_n3349 (_rows : Prices q) : hit3330 q → ¬ hit3349 q → False :=
  fun h3330 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3349 h3349)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban3329_n3338 (_rows : Prices q) : hit3329 q → ¬ hit3338 q → False :=
  fun h3329 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3338 h3338)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3329_n3736 (_rows : Prices q) : hit3329 q → ¬ hit3736 q → False :=
  fun h3329 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3736 h3736)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3329_n4354 (_rows : Prices q) : hit3329 q → ¬ hit4354 q → False :=
  fun h3329 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down4354 h4354)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3329_n4386 (_rows : Prices q) : hit3329 q → ¬ hit4386 q → False :=
  fun h3329 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down4386 h4386)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3329_n4449 (_rows : Prices q) : hit3329 q → ¬ hit4449 q → False :=
  fun h3329 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down4449 h4449)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3328_4407 (_rows : Prices q) : hit3328 q → hit4407 q → False :=
  fun h3328 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up4407 h4407))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3328_n4333 (_rows : Prices q) : hit3328 q → ¬ hit4333 q → False :=
  fun h3328 h4333 => Strict.close (Strict.combine (Strict.combine (up3328 h3328) (down4333 h4333)) (rowBound155 _rows)) rfl

theorem ban3328_n4335 (_rows : Prices q) : hit3328 q → ¬ hit4335 q → False :=
  fun h3328 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down4335 h4335)) (rowBound196 _rows)) (rowBound155 _rows)) rfl

theorem ban3327_4107_4455_4590 (_rows : Prices q) : hit3327 q → hit4107 q → hit4455 q → hit4590 q → False :=
  fun h3327 h4107 h4455 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up4107 h4107))) (Strict.weak (up4455 h4455))) (Strict.weak (up4590 h4590))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3327_3901_4188 (_rows : Prices q) : hit3327 q → hit3901 q → hit4188 q → False :=
  fun h3327 h3901 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3901 h3901))) (Strict.weak (up4188 h4188))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3327_3848 (_rows : Prices q) : hit3327 q → hit3848 q → False :=
  fun h3327 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3327_3666_4406_4558 (_rows : Prices q) : hit3327 q → hit3666 q → hit4406 q → hit4558 q → False :=
  fun h3327 h3666 h4406 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3666 h3666))) (Strict.weak (up4406 h4406))) (Strict.weak (up4558 h4558))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3327_3666_4391 (_rows : Prices q) : hit3327 q → hit3666 q → hit4391 q → False :=
  fun h3327 h3666 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3666 h3666))) (Strict.weak (up4391 h4391))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3327_3558_3843 (_rows : Prices q) : hit3327 q → hit3558 q → hit3843 q → False :=
  fun h3327 h3558 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3558 h3558))) (Strict.weak (up3843 h3843))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3327_3493_3883 (_rows : Prices q) : hit3327 q → hit3493 q → hit3883 q → False :=
  fun h3327 h3493 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3493 h3493))) (Strict.weak (up3883 h3883))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3327_3373_4081 (_rows : Prices q) : hit3327 q → hit3373 q → hit4081 q → False :=
  fun h3327 h3373 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3373 h3373))) (Strict.weak (up4081 h4081))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3327_n4331 (_rows : Prices q) : hit3327 q → ¬ hit4331 q → False :=
  fun h3327 h4331 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down4331 h4331)) (rowBound155 _rows)) rfl

theorem ban3327_n4354 (_rows : Prices q) : hit3327 q → ¬ hit4354 q → False :=
  fun h3327 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3326_4391_4578 (_rows : Prices q) : hit3326 q → hit4391 q → hit4578 q → False :=
  fun h3326 h4391 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4391 h4391))) (Strict.weak (up4578 h4578))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban3326_4383 (_rows : Prices q) : hit3326 q → hit4383 q → False :=
  fun h3326 h4383 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4383 h4383))) (rowBound155 _rows)) rfl

theorem ban3326_4015_4248 (_rows : Prices q) : hit3326 q → hit4015 q → hit4248 q → False :=
  fun h3326 h4015 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4015 h4015))) (Strict.weak (up4248 h4248))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3326_3994_4248 (_rows : Prices q) : hit3326 q → hit3994 q → hit4248 q → False :=
  fun h3326 h3994 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3326 h3326))) (Strict.weak (up3994 h3994))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3326_3616_3848_4060 (_rows : Prices q) : hit3326 q → hit3616 q → hit3848 q → hit4060 q → False :=
  fun h3326 h3616 h3848 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3616 h3616))) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3326_3566_4236 (_rows : Prices q) : hit3326 q → hit3566 q → hit4236 q → False :=
  fun h3326 h3566 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3566 h3566))) (Strict.weak (up4236 h4236))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3326_3558_4511 (_rows : Prices q) : hit3326 q → hit3558 q → hit4511 q → False :=
  fun h3326 h3558 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3558 h3558))) (Strict.weak (up4511 h4511))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3326_3548_4236 (_rows : Prices q) : hit3326 q → hit3548 q → hit4236 q → False :=
  fun h3326 h3548 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3548 h3548))) (Strict.weak (up4236 h4236))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3326_n4330 (_rows : Prices q) : hit3326 q → ¬ hit4330 q → False :=
  fun h3326 h4330 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down4330 h4330)) (rowBound155 _rows)) rfl

theorem ban3325_4383_4584 (_rows : Prices q) : hit3325 q → hit4383 q → hit4584 q → False :=
  fun h3325 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3325_4305_4576 (_rows : Prices q) : hit3325 q → hit4305 q → hit4576 q → False :=
  fun h3325 h4305 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3325_4284_4576 (_rows : Prices q) : hit3325 q → hit4284 q → hit4576 q → False :=
  fun h3325 h4284 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3325_4248_4575 (_rows : Prices q) : hit3325 q → hit4248 q → hit4575 q → False :=
  fun h3325 h4248 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3325_n4335 (_rows : Prices q) : hit3325 q → ¬ hit4335 q → False :=
  fun h3325 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4335 h4335)) (down4335 h4335)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3324_4578 (_rows : Prices q) : hit3324 q → hit4578 q → False :=
  fun h3324 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3324_4383_4584 (_rows : Prices q) : hit3324 q → hit4383 q → hit4584 q → False :=
  fun h3324 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3324_3852_4407 (_rows : Prices q) : hit3324 q → hit3852 q → hit4407 q → False :=
  fun h3324 h3852 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4407 h4407))) (Strict.weak (up4407 h4407))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3324_3750_4557 (_rows : Prices q) : hit3324 q → hit3750 q → hit4557 q → False :=
  fun h3324 h3750 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3324_3666_4558 (_rows : Prices q) : hit3324 q → hit3666 q → hit4558 q → False :=
  fun h3324 h3666 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3324_3666_3828 (_rows : Prices q) : hit3324 q → hit3666 q → hit3828 q → False :=
  fun h3324 h3666 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3324_n4335 (_rows : Prices q) : hit3324 q → ¬ hit4335 q → False :=
  fun h3324 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4335 h4335)) (down4335 h4335)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3323_3414_4578 (_rows : Prices q) : hit3323 q → hit3414 q → hit4578 q → False :=
  fun h3323 h3414 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3414 h3414))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3323_3414_4284_4587 (_rows : Prices q) : hit3323 q → hit3414 q → hit4284 q → hit4587 q → False :=
  fun h3323 h3414 h4284 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3414 h3414))) (Strict.weak (up4284 h4284))) (Strict.weak (up4587 h4587))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3323_3414_4284_4576 (_rows : Prices q) : hit3323 q → hit3414 q → hit4284 q → hit4576 q → False :=
  fun h3323 h3414 h4284 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3414 h3414))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3323_n4325 (_rows : Prices q) : hit3323 q → ¬ hit4325 q → False :=
  fun h3323 h4325 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down4325 h4325)) (rowBound155 _rows)) rfl

theorem ban3322_4107_4305_4520 (_rows : Prices q) : hit3322 q → hit4107 q → hit4305 q → hit4520 q → False :=
  fun h3322 h4107 h4305 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4305 h4305))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3322_3544_4407 (_rows : Prices q) : hit3322 q → hit3544 q → hit4407 q → False :=
  fun h3322 h3544 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up4407 h4407))) (Strict.weak (up4407 h4407))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_3531_3852_4407 (_rows : Prices q) : hit3322 q → hit3531 q → hit3852 q → hit4407 q → False :=
  fun h3322 h3531 h3852 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3531 h3531))) (Strict.weak (up3852 h3852))) (Strict.weak (up4407 h4407))) (Strict.weak (up4407 h4407))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_3526_4305_4520 (_rows : Prices q) : hit3322 q → hit3526 q → hit4305 q → hit4520 q → False :=
  fun h3322 h3526 h4305 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3526 h3526))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3322_3433_3542_3666 (_rows : Prices q) : hit3322 q → hit3433 q → hit3542 q → hit3666 q → False :=
  fun h3322 h3433 h3542 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3542 h3542))) (Strict.weak (up3666 h3666))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_3429_3666 (_rows : Prices q) : hit3322 q → hit3429 q → hit3666 q → False :=
  fun h3322 h3429 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3429 h3429))) (Strict.weak (up3666 h3666))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_3427_3666 (_rows : Prices q) : hit3322 q → hit3427 q → hit3666 q → False :=
  fun h3322 h3427 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3427 h3427))) (Strict.weak (up3666 h3666))) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_3424_3516 (_rows : Prices q) : hit3322 q → hit3424 q → hit3516 q → False :=
  fun h3322 h3424 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3424 h3424))) (Strict.weak (up3516 h3516))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3322_3422_3526_4248 (_rows : Prices q) : hit3322 q → hit3422 q → hit3526 q → hit4248 q → False :=
  fun h3322 h3422 h3526 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3422 h3422))) (Strict.weak (up3526 h3526))) (Strict.weak (up4248 h4248))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3322_3414_4578 (_rows : Prices q) : hit3322 q → hit3414 q → hit4578 q → False :=
  fun h3322 h3414 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3414 h3414))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_3414_4407_4584 (_rows : Prices q) : hit3322 q → hit3414 q → hit4407 q → hit4584 q → False :=
  fun h3322 h3414 h4407 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3414 h3414))) (Strict.weak (up4407 h4407))) (Strict.weak (up4407 h4407))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_3414_4248_4575 (_rows : Prices q) : hit3322 q → hit3414 q → hit4248 q → hit4575 q → False :=
  fun h3322 h3414 h4248 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3414 h3414))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3322_3414_3849_4107_4287 (_rows : Prices q) : hit3322 q → hit3414 q → hit3849 q → hit4107 q → hit4287 q → False :=
  fun h3322 h3414 h3849 h4107 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4287 h4287))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3321_4392 (_rows : Prices q) : hit3321 q → hit4392 q → False :=
  fun h3321 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up4392 h4392))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3321_4370 (_rows : Prices q) : hit3321 q → hit4370 q → False :=
  fun h3321 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up4370 h4370))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3321_4360 (_rows : Prices q) : hit3321 q → hit4360 q → False :=
  fun h3321 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up4360 h4360))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3321_4312_4520 (_rows : Prices q) : hit3321 q → hit4312 q → hit4520 q → False :=
  fun h3321 h4312 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up4312 h4312))) (Strict.weak (up4520 h4520))) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3321_4188_4287 (_rows : Prices q) : hit3321 q → hit4188 q → hit4287 q → False :=
  fun h3321 h4188 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up4188 h4188))) (Strict.weak (up4287 h4287))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3321_3827_4257 (_rows : Prices q) : hit3321 q → hit3827 q → hit4257 q → False :=
  fun h3321 h3827 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3827 h3827))) (Strict.weak (up4257 h4257))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3321_3702_4287 (_rows : Prices q) : hit3321 q → hit3702 q → hit4287 q → False :=
  fun h3321 h3702 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3702 h3702))) (Strict.weak (up4287 h4287))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3321_3701_4284 (_rows : Prices q) : hit3321 q → hit3701 q → hit4284 q → False :=
  fun h3321 h3701 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3701 h3701))) (Strict.weak (up4284 h4284))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3321_3618 (_rows : Prices q) : hit3321 q → hit3618 q → False :=
  fun h3321 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3618 h3618))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3321_3617_4407 (_rows : Prices q) : hit3321 q → hit3617 q → hit4407 q → False :=
  fun h3321 h3617 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3617 h3617))) (Strict.weak (up4407 h4407))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3321_3530_3616_4253 (_rows : Prices q) : hit3321 q → hit3530 q → hit3616 q → hit4253 q → False :=
  fun h3321 h3530 h3616 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3530 h3530))) (Strict.weak (up3616 h3616))) (Strict.weak (up4253 h4253))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3321_3528_3627 (_rows : Prices q) : hit3321 q → hit3528 q → hit3627 q → False :=
  fun h3321 h3528 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3528 h3528))) (Strict.weak (up3627 h3627))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3321_3528_3616 (_rows : Prices q) : hit3321 q → hit3528 q → hit3616 q → False :=
  fun h3321 h3528 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3528 h3528))) (Strict.weak (up3616 h3616))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3321_3526_4169 (_rows : Prices q) : hit3321 q → hit3526 q → hit4169 q → False :=
  fun h3321 h3526 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3526 h3526))) (Strict.weak (up4169 h4169))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3321_3460_4107_4520 (_rows : Prices q) : hit3321 q → hit3460 q → hit4107 q → hit4520 q → False :=
  fun h3321 h3460 h4107 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3460 h3460))) (Strict.weak (up4107 h4107))) (Strict.weak (up4520 h4520))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3321_3455_3528 (_rows : Prices q) : hit3321 q → hit3455 q → hit3528 q → False :=
  fun h3321 h3455 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3455 h3455))) (Strict.weak (up3528 h3528))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3321_3449_3525_4107 (_rows : Prices q) : hit3321 q → hit3449 q → hit3525 q → hit4107 q → False :=
  fun h3321 h3449 h3525 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3449 h3449))) (Strict.weak (up3525 h3525))) (Strict.weak (up4107 h4107))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3321_3437_4363 (_rows : Prices q) : hit3321 q → hit3437 q → hit4363 q → False :=
  fun h3321 h3437 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3437 h3437))) (Strict.weak (up4363 h4363))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3321_3437_4073 (_rows : Prices q) : hit3321 q → hit3437 q → hit4073 q → False :=
  fun h3321 h3437 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up4073 h4073))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3321_3407_3807 (_rows : Prices q) : hit3321 q → hit3407 q → hit3807 q → False :=
  fun h3321 h3407 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3407 h3407))) (Strict.weak (up3807 h3807))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3321_3388_4407 (_rows : Prices q) : hit3321 q → hit3388 q → hit4407 q → False :=
  fun h3321 h3388 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3388 h3388))) (Strict.weak (up4407 h4407))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3321_3387_4583 (_rows : Prices q) : hit3321 q → hit3387 q → hit4583 q → False :=
  fun h3321 h3387 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3387 h3387))) (Strict.weak (up4583 h4583))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3321_3387_3529 (_rows : Prices q) : hit3321 q → hit3387 q → hit3529 q → False :=
  fun h3321 h3387 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3387 h3387))) (Strict.weak (up3529 h3529))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3320_4312_4520 (_rows : Prices q) : hit3320 q → hit4312 q → hit4520 q → False :=
  fun h3320 h4312 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4312 h4312))) (Strict.weak (up4520 h4520))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3320_4257_4519 (_rows : Prices q) : hit3320 q → hit4257 q → hit4519 q → False :=
  fun h3320 h4257 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4257 h4257))) (Strict.weak (up4519 h4519))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3320_3828_4312 (_rows : Prices q) : hit3320 q → hit3828 q → hit4312 q → False :=
  fun h3320 h3828 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3828 h3828))) (Strict.weak (up4312 h4312))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3320_3627 (_rows : Prices q) : hit3320 q → hit3627 q → False :=
  fun h3320 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3627 h3627))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3320_3617 (_rows : Prices q) : hit3320 q → hit3617 q → False :=
  fun h3320 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3617 h3617))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3320_3531_3671_3702 (_rows : Prices q) : hit3320 q → hit3531 q → hit3671 q → hit3702 q → False :=
  fun h3320 h3531 h3671 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up3702 h3702))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3320_3528 (_rows : Prices q) : hit3320 q → hit3528 q → False :=
  fun h3320 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3528 h3528))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3320_3525_4169 (_rows : Prices q) : hit3320 q → hit3525 q → hit4169 q → False :=
  fun h3320 h3525 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3525 h3525))) (Strict.weak (up4169 h4169))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3320_3467_3529 (_rows : Prices q) : hit3320 q → hit3467 q → hit3529 q → False :=
  fun h3320 h3467 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3529 h3529))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3320_3455_3558 (_rows : Prices q) : hit3320 q → hit3455 q → hit3558 q → False :=
  fun h3320 h3455 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3455 h3455))) (Strict.weak (up3558 h3558))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3320_3446_4392 (_rows : Prices q) : hit3320 q → hit3446 q → hit4392 q → False :=
  fun h3320 h3446 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3446 h3446))) (Strict.weak (up4392 h4392))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3320_3437 (_rows : Prices q) : hit3320 q → hit3437 q → False :=
  fun h3320 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3437 h3437))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3319_3780_3828_4312 (_rows : Prices q) : hit3319 q → hit3780 q → hit3828 q → hit4312 q → False :=
  fun h3319 h3780 h3828 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3780 h3780))) (Strict.weak (up3828 h3828))) (Strict.weak (up4312 h4312))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3319_3674 (_rows : Prices q) : hit3319 q → hit3674 q → False :=
  fun h3319 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3674 h3674))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3319_3671_4392 (_rows : Prices q) : hit3319 q → hit3671 q → hit4392 q → False :=
  fun h3319 h3671 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up4392 h4392))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3319_3671_3725 (_rows : Prices q) : hit3319 q → hit3671 q → hit3725 q → False :=
  fun h3319 h3671 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3671 h3671))) (Strict.weak (up3725 h3725))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3319_3671_3702 (_rows : Prices q) : hit3319 q → hit3671 q → hit3702 q → False :=
  fun h3319 h3671 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up3671 h3671))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3319_3664_3728 (_rows : Prices q) : hit3319 q → hit3664 q → hit3728 q → False :=
  fun h3319 h3664 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3728 h3728))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3319_3650_3672 (_rows : Prices q) : hit3319 q → hit3650 q → hit3672 q → False :=
  fun h3319 h3650 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3650 h3650))) (Strict.weak (up3672 h3672))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3319_3618 (_rows : Prices q) : hit3319 q → hit3618 q → False :=
  fun h3319 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3618 h3618))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3319_3616_4107 (_rows : Prices q) : hit3319 q → hit3616 q → hit4107 q → False :=
  fun h3319 h3616 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3616 h3616))) (Strict.weak (up4107 h4107))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3319_3581_4312_4520 (_rows : Prices q) : hit3319 q → hit3581 q → hit4312 q → hit4520 q → False :=
  fun h3319 h3581 h4312 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3581 h3581))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4520 h4520))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3319_3575_3828_4312 (_rows : Prices q) : hit3319 q → hit3575 q → hit3828 q → hit4312 q → False :=
  fun h3319 h3575 h3828 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3575 h3575))) (Strict.weak (up3828 h3828))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3319_3544_4169 (_rows : Prices q) : hit3319 q → hit3544 q → hit4169 q → False :=
  fun h3319 h3544 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up4169 h4169))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3319_3528_3668 (_rows : Prices q) : hit3319 q → hit3528 q → hit3668 q → False :=
  fun h3319 h3528 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3528 h3528))) (Strict.weak (up3668 h3668))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3319_3528_3617 (_rows : Prices q) : hit3319 q → hit3528 q → hit3617 q → False :=
  fun h3319 h3528 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3528 h3528))) (Strict.weak (up3617 h3617))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3319_3526_3848 (_rows : Prices q) : hit3319 q → hit3526 q → hit3848 q → False :=
  fun h3319 h3526 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3526 h3526))) (Strict.weak (up3848 h3848))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3319_3388_3666 (_rows : Prices q) : hit3319 q → hit3388 q → hit3666 q → False :=
  fun h3319 h3388 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3388 h3388))) (Strict.weak (up3666 h3666))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3319_3387_4287 (_rows : Prices q) : hit3319 q → hit3387 q → hit4287 q → False :=
  fun h3319 h3387 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3387 h3387))) (Strict.weak (up4287 h4287))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3319_3375_4107 (_rows : Prices q) : hit3319 q → hit3375 q → hit4107 q → False :=
  fun h3319 h3375 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3375 h3375))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3319_n3349 (_rows : Prices q) : hit3319 q → ¬ hit3349 q → False :=
  fun h3319 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3349 h3349)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3318_4338_4578 (_rows : Prices q) : hit3318 q → hit4338 q → hit4578 q → False :=
  fun h3318 h4338 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up4338 h4338))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban3318_3757_4257_4519 (_rows : Prices q) : hit3318 q → hit3757 q → hit4257 q → hit4519 q → False :=
  fun h3318 h3757 h4257 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3757 h3757))) (Strict.weak (up4257 h4257))) (Strict.weak (up4519 h4519))) (rowBound159 _rows)) rfl

theorem ban3318_3741 (_rows : Prices q) : hit3318 q → hit3741 q → False :=
  fun h3318 h3741 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3741 h3741))) (rowBound155 _rows)) rfl

theorem ban3318_3728 (_rows : Prices q) : hit3318 q → hit3728 q → False :=
  fun h3318 h3728 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3728 h3728))) (rowBound158 _rows)) rfl

theorem ban3318_3701_4248 (_rows : Prices q) : hit3318 q → hit3701 q → hit4248 q → False :=
  fun h3318 h3701 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3701 h3701))) (Strict.weak (up4248 h4248))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3318_3639_4521 (_rows : Prices q) : hit3318 q → hit3639 q → hit4521 q → False :=
  fun h3318 h3639 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3639 h3639))) (Strict.weak (up4521 h4521))) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3318_3639_4060_4257_4519 (_rows : Prices q) : hit3318 q → hit3639 q → hit4060 q → hit4257 q → hit4519 q → False :=
  fun h3318 h3639 h4060 h4257 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3639 h3639))) (Strict.weak (up4060 h4060))) (Strict.weak (up4257 h4257))) (Strict.weak (up4519 h4519))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3318_3617_4383 (_rows : Prices q) : hit3318 q → hit3617 q → hit4383 q → False :=
  fun h3318 h3617 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3617 h3617))) (Strict.weak (up4383 h4383))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3318_3617_4060 (_rows : Prices q) : hit3318 q → hit3617 q → hit4060 q → False :=
  fun h3318 h3617 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3617 h3617))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3318_3616_4583 (_rows : Prices q) : hit3318 q → hit3616 q → hit4583 q → False :=
  fun h3318 h3616 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3616 h3616))) (Strict.weak (up4583 h4583))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3318_3616_4060 (_rows : Prices q) : hit3318 q → hit3616 q → hit4060 q → False :=
  fun h3318 h3616 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3616 h3616))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3318_3528_3627 (_rows : Prices q) : hit3318 q → hit3528 q → hit3627 q → False :=
  fun h3318 h3528 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3318 h3318))) (Strict.weak (up3528 h3528))) (Strict.weak (up3627 h3627))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3318_3455_3516_4411 (_rows : Prices q) : hit3318 q → hit3455 q → hit3516 q → hit4411 q → False :=
  fun h3318 h3455 h3516 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3455 h3455))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up4411 h4411))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3318_3387_3940_4248 (_rows : Prices q) : hit3318 q → hit3387 q → hit3940 q → hit4248 q → False :=
  fun h3318 h3387 h3940 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3387 h3387))) (Strict.weak (up3940 h3940))) (Strict.weak (up4248 h4248))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3318_3372 (_rows : Prices q) : hit3318 q → hit3372 q → False :=
  fun h3318 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3372 h3372))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3317_4312_4520 (_rows : Prices q) : hit3317 q → hit4312 q → hit4520 q → False :=
  fun h3317 h4312 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up4312 h4312))) (Strict.weak (up4520 h4520))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3317_3493_4257 (_rows : Prices q) : hit3317 q → hit3493 q → hit4257 q → False :=
  fun h3317 h3493 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3493 h3493))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3317_3467 (_rows : Prices q) : hit3317 q → hit3467 q → False :=
  fun h3317 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3467 h3467))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3317_3455_3558 (_rows : Prices q) : hit3317 q → hit3455 q → hit3558 q → False :=
  fun h3317 h3455 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3455 h3455))) (Strict.weak (up3558 h3558))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3317_3437 (_rows : Prices q) : hit3317 q → hit3437 q → False :=
  fun h3317 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3317 h3317))) (Strict.weak (up3437 h3437))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3316_4359_4587 (_rows : Prices q) : hit3316 q → hit4359 q → hit4587 q → False :=
  fun h3316 h4359 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up4359 h4359))) (Strict.weak (up4359 h4359))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3316_4312_4520 (_rows : Prices q) : hit3316 q → hit4312 q → hit4520 q → False :=
  fun h3316 h4312 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3316_3827_4248 (_rows : Prices q) : hit3316 q → hit3827 q → hit4248 q → False :=
  fun h3316 h3827 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4248 h4248))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3316_3493_3848_4257 (_rows : Prices q) : hit3316 q → hit3493 q → hit3848 q → hit4257 q → False :=
  fun h3316 h3493 h3848 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3493 h3493))) (Strict.weak (up3848 h3848))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3316_3476_4519 (_rows : Prices q) : hit3316 q → hit3476 q → hit4519 q → False :=
  fun h3316 h3476 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3476 h3476))) (Strict.weak (up4519 h4519))) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban3316_3467_3848_4257 (_rows : Prices q) : hit3316 q → hit3467 q → hit3848 q → hit4257 q → False :=
  fun h3316 h3467 h3848 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3467 h3467))) (Strict.weak (up3848 h3848))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3316_3467_3529 (_rows : Prices q) : hit3316 q → hit3467 q → hit3529 q → False :=
  fun h3316 h3467 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3529 h3529))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3316_3455_3558 (_rows : Prices q) : hit3316 q → hit3455 q → hit3558 q → False :=
  fun h3316 h3455 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3455 h3455))) (Strict.weak (up3558 h3558))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3316_3437 (_rows : Prices q) : hit3316 q → hit3437 q → False :=
  fun h3316 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3437 h3437))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3316_3414_3809_4248 (_rows : Prices q) : hit3316 q → hit3414 q → hit3809 q → hit4248 q → False :=
  fun h3316 h3414 h3809 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3414 h3414))) (Strict.weak (up3809 h3809))) (Strict.weak (up4248 h4248))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3316_3386_4169 (_rows : Prices q) : hit3316 q → hit3386 q → hit4169 q → False :=
  fun h3316 h3386 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3386 h3386))) (Strict.weak (up4169 h4169))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3315_4312_4520 (_rows : Prices q) : hit3315 q → hit4312 q → hit4520 q → False :=
  fun h3315 h4312 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3315_4257_4519 (_rows : Prices q) : hit3315 q → hit4257 q → hit4519 q → False :=
  fun h3315 h4257 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3315_3828_4312 (_rows : Prices q) : hit3315 q → hit3828 q → hit4312 q → False :=
  fun h3315 h3828 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3315_3526_4169 (_rows : Prices q) : hit3315 q → hit3526 q → hit4169 q → False :=
  fun h3315 h3526 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3315_3467_3529 (_rows : Prices q) : hit3315 q → hit3467 q → hit3529 q → False :=
  fun h3315 h3467 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3529 h3529))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3315_3455_3516 (_rows : Prices q) : hit3315 q → hit3455 q → hit3516 q → False :=
  fun h3315 h3455 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3455 h3455))) (Strict.weak (up3516 h3516))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3315_3449 (_rows : Prices q) : hit3315 q → hit3449 q → False :=
  fun h3315 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3449 h3449))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3315_3437 (_rows : Prices q) : hit3315 q → hit3437 q → False :=
  fun h3315 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3437 h3437))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4521_4557 (_rows : Prices q) : hit3314 q → hit4521 q → hit4557 q → False :=
  fun h3314 h4521 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4521 h4521))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) rfl

theorem ban3314_4519_4559 (_rows : Prices q) : hit3314 q → hit4519 q → hit4559 q → False :=
  fun h3314 h4519 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4519 h4519))) (Strict.weak (up4559 h4559))) (rowBound196 _rows)) rfl

theorem ban3314_4510 (_rows : Prices q) : hit3314 q → hit4510 q → False :=
  fun h3314 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4510 h4510))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4509 (_rows : Prices q) : hit3314 q → hit4509 q → False :=
  fun h3314 h4509 => Strict.close (Strict.combine (up3314 h3314) (Strict.weak (up4509 h4509))) rfl

theorem ban3314_4506_4578 (_rows : Prices q) : hit3314 q → hit4506 q → hit4578 q → False :=
  fun h3314 h4506 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4506 h4506))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_4467_4519_4578 (_rows : Prices q) : hit3314 q → hit4467 q → hit4519 q → hit4578 q → False :=
  fun h3314 h4467 h4519 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4467 h4467))) (Strict.weak (up4519 h4519))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4425_4519_4578 (_rows : Prices q) : hit3314 q → hit4425 q → hit4519 q → hit4578 q → False :=
  fun h3314 h4425 h4519 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4425 h4425))) (Strict.weak (up4519 h4519))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4403_4520 (_rows : Prices q) : hit3314 q → hit4403 q → hit4520 q → False :=
  fun h3314 h4403 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4403 h4403))) (Strict.weak (up4520 h4520))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3314_4400_4519_4578 (_rows : Prices q) : hit3314 q → hit4400 q → hit4519 q → hit4578 q → False :=
  fun h3314 h4400 h4519 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4400 h4400))) (Strict.weak (up4519 h4519))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3314_4392_4557_4578 (_rows : Prices q) : hit3314 q → hit4392 q → hit4557 q → hit4578 q → False :=
  fun h3314 h4392 h4557 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4392 h4392))) (Strict.weak (up4557 h4557))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_4391_4583_4590 (_rows : Prices q) : hit3314 q → hit4391 q → hit4583 q → hit4590 q → False :=
  fun h3314 h4391 h4583 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4391 h4391))) (Strict.weak (up4583 h4583))) (Strict.weak (up4590 h4590))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban3314_4373_4583 (_rows : Prices q) : hit3314 q → hit4373 q → hit4583 q → False :=
  fun h3314 h4373 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4373 h4373))) (Strict.weak (up4583 h4583))) (rowBound164 _rows)) rfl

theorem ban3314_4366_4414_4578 (_rows : Prices q) : hit3314 q → hit4366 q → hit4414 q → hit4578 q → False :=
  fun h3314 h4366 h4414 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4366 h4366))) (Strict.weak (up4414 h4414))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_4360_4558 (_rows : Prices q) : hit3314 q → hit4360 q → hit4558 q → False :=
  fun h3314 h4360 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4360 h4360))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3314_4359_4558_4583 (_rows : Prices q) : hit3314 q → hit4359 q → hit4558 q → hit4583 q → False :=
  fun h3314 h4359 h4558 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4359 h4359))) (Strict.weak (up4558 h4558))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_4358_4436_4578 (_rows : Prices q) : hit3314 q → hit4358 q → hit4436 q → hit4578 q → False :=
  fun h3314 h4358 h4436 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4358 h4358))) (Strict.weak (up4436 h4436))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3314_4338_4557 (_rows : Prices q) : hit3314 q → hit4338 q → hit4557 q → False :=
  fun h3314 h4338 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4338 h4338))) (Strict.weak (up4557 h4557))) (rowBound161 _rows)) rfl

theorem ban3314_4331_4391_4578 (_rows : Prices q) : hit3314 q → hit4331 q → hit4391 q → hit4578 q → False :=
  fun h3314 h4331 h4391 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4331 h4331))) (Strict.weak (up4331 h4331))) (Strict.weak (up4391 h4391))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_4323_4578 (_rows : Prices q) : hit3314 q → hit4323 q → hit4578 q → False :=
  fun h3314 h4323 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4323 h4323))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_4318_4338_4578 (_rows : Prices q) : hit3314 q → hit4318 q → hit4338 q → hit4578 q → False :=
  fun h3314 h4318 h4338 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4318 h4318))) (Strict.weak (up4338 h4338))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_4312_4507_4590 (_rows : Prices q) : hit3314 q → hit4312 q → hit4507 q → hit4590 q → False :=
  fun h3314 h4312 h4507 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4312 h4312))) (Strict.weak (up4507 h4507))) (Strict.weak (up4590 h4590))) rfl

theorem ban3314_4312_4391_4585 (_rows : Prices q) : hit3314 q → hit4312 q → hit4391 q → hit4585 q → False :=
  fun h3314 h4312 h4391 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4312 h4312))) (Strict.weak (up4391 h4391))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4305_4367_4520 (_rows : Prices q) : hit3314 q → hit4305 q → hit4367 q → hit4520 q → False :=
  fun h3314 h4305 h4367 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4367 h4367))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_4305_4359_4558 (_rows : Prices q) : hit3314 q → hit4305 q → hit4359 q → hit4558 q → False :=
  fun h3314 h4305 h4359 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4305 h4305))) (Strict.weak (up4359 h4359))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_4291_4558 (_rows : Prices q) : hit3314 q → hit4291 q → hit4558 q → False :=
  fun h3314 h4291 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4291 h4291))) (Strict.weak (up4558 h4558))) (rowBound160 _rows)) rfl

theorem ban3314_4287_4392_4558 (_rows : Prices q) : hit3314 q → hit4287 q → hit4392 q → hit4558 q → False :=
  fun h3314 h4287 h4392 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4287 h4287))) (Strict.weak (up4392 h4392))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_4284_4506_4584 (_rows : Prices q) : hit3314 q → hit4284 q → hit4506 q → hit4584 q → False :=
  fun h3314 h4284 h4506 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4284 h4284))) (Strict.weak (up4506 h4506))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_4284_4359_4558 (_rows : Prices q) : hit3314 q → hit4284 q → hit4359 q → hit4558 q → False :=
  fun h3314 h4284 h4359 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4284 h4284))) (Strict.weak (up4359 h4359))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_4276_4520 (_rows : Prices q) : hit3314 q → hit4276 q → hit4520 q → False :=
  fun h3314 h4276 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4276 h4276))) (Strict.weak (up4520 h4520))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4266_4558 (_rows : Prices q) : hit3314 q → hit4266 q → hit4558 q → False :=
  fun h3314 h4266 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4266 h4266))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_4266_4557 (_rows : Prices q) : hit3314 q → hit4266 q → hit4557 q → False :=
  fun h3314 h4266 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4266 h4266))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_4264_4576 (_rows : Prices q) : hit3314 q → hit4264 q → hit4576 q → False :=
  fun h3314 h4264 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4264 h4264))) (Strict.weak (up4576 h4576))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4264_4575 (_rows : Prices q) : hit3314 q → hit4264 q → hit4575 q → False :=
  fun h3314 h4264 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4264 h4264))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4263_4584 (_rows : Prices q) : hit3314 q → hit4263 q → hit4584 q → False :=
  fun h3314 h4263 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4263 h4263))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4263_4576 (_rows : Prices q) : hit3314 q → hit4263 q → hit4576 q → False :=
  fun h3314 h4263 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4263 h4263))) (Strict.weak (up4576 h4576))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4263_4575 (_rows : Prices q) : hit3314 q → hit4263 q → hit4575 q → False :=
  fun h3314 h4263 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4263 h4263))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4260_4374_4580 (_rows : Prices q) : hit3314 q → hit4260 q → hit4374 q → hit4580 q → False :=
  fun h3314 h4260 h4374 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4260 h4260))) (Strict.weak (up4374 h4374))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4257_4507_4587 (_rows : Prices q) : hit3314 q → hit4257 q → hit4507 q → hit4587 q → False :=
  fun h3314 h4257 h4507 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4257 h4257))) (Strict.weak (up4507 h4507))) (Strict.weak (up4587 h4587))) rfl

theorem ban3314_4257_4391_4584 (_rows : Prices q) : hit3314 q → hit4257 q → hit4391 q → hit4584 q → False :=
  fun h3314 h4257 h4391 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4257 h4257))) (Strict.weak (up4391 h4391))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4248_4506_4584 (_rows : Prices q) : hit3314 q → hit4248 q → hit4506 q → hit4584 q → False :=
  fun h3314 h4248 h4506 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4248 h4248))) (Strict.weak (up4506 h4506))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_4248_4506_4575 (_rows : Prices q) : hit3314 q → hit4248 q → hit4506 q → hit4575 q → False :=
  fun h3314 h4248 h4506 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4248 h4248))) (Strict.weak (up4506 h4506))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_4248_4323_4587 (_rows : Prices q) : hit3314 q → hit4248 q → hit4323 q → hit4587 q → False :=
  fun h3314 h4248 h4323 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4248 h4248))) (Strict.weak (up4323 h4323))) (Strict.weak (up4587 h4587))) rfl

theorem ban3314_4226_4557 (_rows : Prices q) : hit3314 q → hit4226 q → hit4557 q → False :=
  fun h3314 h4226 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4226 h4226))) (Strict.weak (up4557 h4557))) (rowBound160 _rows)) rfl

theorem ban3314_4202_4507_4587 (_rows : Prices q) : hit3314 q → hit4202 q → hit4507 q → hit4587 q → False :=
  fun h3314 h4202 h4507 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4202 h4202))) (Strict.weak (up4507 h4507))) (Strict.weak (up4587 h4587))) (rowBound163 _rows)) rfl

theorem ban3314_4188_4264_4383_4584 (_rows : Prices q) : hit3314 q → hit4188 q → hit4264 q → hit4383 q → hit4584 q → False :=
  fun h3314 h4188 h4264 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4188 h4188))) (Strict.weak (up4264 h4264))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4151_4391_4584 (_rows : Prices q) : hit3314 q → hit4151 q → hit4391 q → hit4584 q → False :=
  fun h3314 h4151 h4391 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4151 h4151))) (Strict.weak (up4391 h4391))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4148_4391_4578 (_rows : Prices q) : hit3314 q → hit4148 q → hit4391 q → hit4578 q → False :=
  fun h3314 h4148 h4391 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4148 h4148))) (Strict.weak (up4391 h4391))) (Strict.weak (up4578 h4578))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3314_4107_4269_4520 (_rows : Prices q) : hit3314 q → hit4107 q → hit4269 q → hit4520 q → False :=
  fun h3314 h4107 h4269 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4107 h4107))) (Strict.weak (up4269 h4269))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4107_4169_4585 (_rows : Prices q) : hit3314 q → hit4107 q → hit4169 q → hit4585 q → False :=
  fun h3314 h4107 h4169 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4107 h4107))) (Strict.weak (up4169 h4169))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4103_4113_4558 (_rows : Prices q) : hit3314 q → hit4103 q → hit4113 q → hit4558 q → False :=
  fun h3314 h4103 h4113 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4103 h4103))) (Strict.weak (up4113 h4113))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4077_4558 (_rows : Prices q) : hit3314 q → hit4077 q → hit4558 q → False :=
  fun h3314 h4077 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4077 h4077))) (Strict.weak (up4558 h4558))) (rowBound158 _rows)) rfl

theorem ban3314_4070_4519 (_rows : Prices q) : hit3314 q → hit4070 q → hit4519 q → False :=
  fun h3314 h4070 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4070 h4070))) (Strict.weak (up4519 h4519))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_4068_4520_4583 (_rows : Prices q) : hit3314 q → hit4068 q → hit4520 q → hit4583 q → False :=
  fun h3314 h4068 h4520 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4068 h4068))) (Strict.weak (up4520 h4520))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_4060_4506_4584 (_rows : Prices q) : hit3314 q → hit4060 q → hit4506 q → hit4584 q → False :=
  fun h3314 h4060 h4506 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4060 h4060))) (Strict.weak (up4506 h4506))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4060_4169_4584 (_rows : Prices q) : hit3314 q → hit4060 q → hit4169 q → hit4584 q → False :=
  fun h3314 h4060 h4169 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4060 h4060))) (Strict.weak (up4169 h4169))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4043_4248_4519 (_rows : Prices q) : hit3314 q → hit4043 q → hit4248 q → hit4519 q → False :=
  fun h3314 h4043 h4248 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up4043 h4043))) (Strict.weak (up4248 h4248))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3314_4042_4456_4587 (_rows : Prices q) : hit3314 q → hit4042 q → hit4456 q → hit4587 q → False :=
  fun h3314 h4042 h4456 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4042 h4042))) (Strict.weak (up4456 h4456))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_4042_4224_4557 (_rows : Prices q) : hit3314 q → hit4042 q → hit4224 q → hit4557 q → False :=
  fun h3314 h4042 h4224 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up4042 h4042))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4034_4557 (_rows : Prices q) : hit3314 q → hit4034 q → hit4557 q → False :=
  fun h3314 h4034 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4034 h4034))) (Strict.weak (up4557 h4557))) (rowBound158 _rows)) rfl

theorem ban3314_4010_4264 (_rows : Prices q) : hit3314 q → hit4010 q → hit4264 q → False :=
  fun h3314 h4010 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4010 h4010))) (Strict.weak (up4264 h4264))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_4007_4150_4264 (_rows : Prices q) : hit3314 q → hit4007 q → hit4150 q → hit4264 q → False :=
  fun h3314 h4007 h4150 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4007 h4007))) (Strict.weak (up4150 h4150))) (Strict.weak (up4264 h4264))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3993_4583 (_rows : Prices q) : hit3314 q → hit3993 q → hit4583 q → False :=
  fun h3314 h3993 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3993 h3993))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3993_4370_4585 (_rows : Prices q) : hit3314 q → hit3993 q → hit4370 q → hit4585 q → False :=
  fun h3314 h3993 h4370 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3993 h3993))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3314_3993_4370_4584 (_rows : Prices q) : hit3314 q → hit3993 q → hit4370 q → hit4584 q → False :=
  fun h3314 h3993 h4370 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3993 h3993))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3314_3993_4312_4585 (_rows : Prices q) : hit3314 q → hit3993 q → hit4312 q → hit4585 q → False :=
  fun h3314 h3993 h4312 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3993 h3993))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3993_4257_4584 (_rows : Prices q) : hit3314 q → hit3993 q → hit4257 q → hit4584 q → False :=
  fun h3314 h3993 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3993 h3993))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3990_4264_4587 (_rows : Prices q) : hit3314 q → hit3990 q → hit4264 q → hit4587 q → False :=
  fun h3314 h3990 h4264 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3990 h3990))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3986_4511_4578 (_rows : Prices q) : hit3314 q → hit3986 q → hit4511 q → hit4578 q → False :=
  fun h3314 h3986 h4511 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3986 h3986))) (Strict.weak (up4511 h4511))) (Strict.weak (up4578 h4578))) (rowBound158 _rows)) rfl

theorem ban3314_3986_4506_4590 (_rows : Prices q) : hit3314 q → hit3986 q → hit4506 q → hit4590 q → False :=
  fun h3314 h3986 h4506 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3986 h3986))) (Strict.weak (up4506 h4506))) (Strict.weak (up4590 h4590))) (rowBound161 _rows)) rfl

theorem ban3314_3970_4407_4506 (_rows : Prices q) : hit3314 q → hit3970 q → hit4407 q → hit4506 q → False :=
  fun h3314 h3970 h4407 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3970 h3970))) (Strict.weak (up4407 h4407))) (Strict.weak (up4506 h4506))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3314_3957_4264_4590 (_rows : Prices q) : hit3314 q → hit3957 q → hit4264 q → hit4590 q → False :=
  fun h3314 h3957 h4264 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3957 h3957))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4590 h4590))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3950_4264 (_rows : Prices q) : hit3314 q → hit3950 q → hit4264 q → False :=
  fun h3314 h3950 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3950 h3950))) (Strict.weak (up4264 h4264))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3948_4284_4373 (_rows : Prices q) : hit3314 q → hit3948 q → hit4284 q → hit4373 q → False :=
  fun h3314 h3948 h4284 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3948 h3948))) (Strict.weak (up4284 h4284))) (Strict.weak (up4373 h4373))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3948_4263 (_rows : Prices q) : hit3314 q → hit3948 q → hit4263 q → False :=
  fun h3314 h3948 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3948 h3948))) (Strict.weak (up4263 h4263))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3948_4199_4305_4323 (_rows : Prices q) : hit3314 q → hit3948 q → hit4199 q → hit4305 q → hit4323 q → False :=
  fun h3314 h3948 h4199 h4305 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3940_4169_4248 (_rows : Prices q) : hit3314 q → hit3940 q → hit4169 q → hit4248 q → False :=
  fun h3314 h3940 h4169 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3940 h3940))) (Strict.weak (up4169 h4169))) (Strict.weak (up4248 h4248))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3924_4407_4590 (_rows : Prices q) : hit3314 q → hit3924 q → hit4407 q → hit4590 q → False :=
  fun h3314 h3924 h4407 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3924 h3924))) (Strict.weak (up4407 h4407))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3923_4284_4558 (_rows : Prices q) : hit3314 q → hit3923 q → hit4284 q → hit4558 q → False :=
  fun h3314 h3923 h4284 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3923 h3923))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3314_3923_4248_4587 (_rows : Prices q) : hit3314 q → hit3923 q → hit4248 q → hit4587 q → False :=
  fun h3314 h3923 h4248 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3923 h3923))) (Strict.weak (up4248 h4248))) (Strict.weak (up4587 h4587))) (rowBound158 _rows)) rfl

theorem ban3314_3909_4511 (_rows : Prices q) : hit3314 q → hit3909 q → hit4511 q → False :=
  fun h3314 h3909 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3909 h3909))) (Strict.weak (up4511 h4511))) (Strict.weak (up4511 h4511))) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3906_3993_4590 (_rows : Prices q) : hit3314 q → hit3906 q → hit3993 q → hit4590 q → False :=
  fun h3314 h3906 h3993 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3906 h3906))) (Strict.weak (up3993 h3993))) (Strict.weak (up4590 h4590))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3903_4511 (_rows : Prices q) : hit3314 q → hit3903 q → hit4511 q → False :=
  fun h3314 h3903 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3903 h3903))) (Strict.weak (up4511 h4511))) (Strict.weak (up4511 h4511))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3901_3941_4169 (_rows : Prices q) : hit3314 q → hit3901 q → hit3941 q → hit4169 q → False :=
  fun h3314 h3901 h3941 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4169 h4169))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3891_4576 (_rows : Prices q) : hit3314 q → hit3891 q → hit4576 q → False :=
  fun h3314 h3891 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3891 h3891))) (Strict.weak (up4576 h4576))) (rowBound158 _rows)) rfl

theorem ban3314_3891_4558 (_rows : Prices q) : hit3314 q → hit3891 q → hit4558 q → False :=
  fun h3314 h3891 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3891 h3891))) (Strict.weak (up4558 h4558))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3314_3891_4520 (_rows : Prices q) : hit3314 q → hit3891 q → hit4520 q → False :=
  fun h3314 h3891 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3891 h3891))) (Strict.weak (up4520 h4520))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3314_3867_3923_4257 (_rows : Prices q) : hit3314 q → hit3867 q → hit3923 q → hit4257 q → False :=
  fun h3314 h3867 h3923 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3923 h3923))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3865_4264 (_rows : Prices q) : hit3314 q → hit3865 q → hit4264 q → False :=
  fun h3314 h3865 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3865 h3865))) (Strict.weak (up4264 h4264))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3852_4323_4407 (_rows : Prices q) : hit3314 q → hit3852 q → hit4323 q → hit4407 q → False :=
  fun h3314 h3852 h4323 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4323 h4323))) (Strict.weak (up4407 h4407))) (Strict.weak (up4407 h4407))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3852_4263 (_rows : Prices q) : hit3314 q → hit3852 q → hit4263 q → False :=
  fun h3314 h3852 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3852 h3852))) (Strict.weak (up4263 h4263))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3852_4015_4264 (_rows : Prices q) : hit3314 q → hit3852 q → hit4015 q → hit4264 q → False :=
  fun h3314 h3852 h4015 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3852 h3852))) (Strict.weak (up4015 h4015))) (Strict.weak (up4264 h4264))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3852_3994_4312 (_rows : Prices q) : hit3314 q → hit3852 q → hit3994 q → hit4312 q → False :=
  fun h3314 h3852 h3994 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3994 h3994))) (Strict.weak (up4312 h4312))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3852_3993_4370 (_rows : Prices q) : hit3314 q → hit3852 q → hit3993 q → hit4370 q → False :=
  fun h3314 h3852 h3993 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3993 h3993))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3852_3901_4323 (_rows : Prices q) : hit3314 q → hit3852 q → hit3901 q → hit4323 q → False :=
  fun h3314 h3852 h3901 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3852 h3852))) (Strict.weak (up3901 h3901))) (Strict.weak (up4323 h4323))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3851_4511 (_rows : Prices q) : hit3314 q → hit3851 q → hit4511 q → False :=
  fun h3314 h3851 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3851 h3851))) (Strict.weak (up4511 h4511))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3851_4323_4383 (_rows : Prices q) : hit3314 q → hit3851 q → hit4323 q → hit4383 q → False :=
  fun h3314 h3851 h4323 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4323 h4323))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3851_4263 (_rows : Prices q) : hit3314 q → hit3851 q → hit4263 q → False :=
  fun h3314 h3851 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3851 h3851))) (Strict.weak (up4263 h4263))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3851_4087_4224 (_rows : Prices q) : hit3314 q → hit3851 q → hit4087 q → hit4224 q → False :=
  fun h3314 h3851 h4087 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3851 h3851))) (Strict.weak (up4087 h4087))) (Strict.weak (up4224 h4224))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3851_4015_4264 (_rows : Prices q) : hit3314 q → hit3851 q → hit4015 q → hit4264 q → False :=
  fun h3314 h3851 h4015 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3851 h3851))) (Strict.weak (up4015 h4015))) (Strict.weak (up4264 h4264))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3851_4015_4134 (_rows : Prices q) : hit3314 q → hit3851 q → hit4015 q → hit4134 q → False :=
  fun h3314 h3851 h4015 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3851 h3851))) (Strict.weak (up4015 h4015))) (Strict.weak (up4134 h4134))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3851_3994_4257 (_rows : Prices q) : hit3314 q → hit3851 q → hit3994 q → hit4257 q → False :=
  fun h3314 h3851 h3994 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3994 h3994))) (Strict.weak (up4257 h4257))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3851_3993_4264 (_rows : Prices q) : hit3314 q → hit3851 q → hit3993 q → hit4264 q → False :=
  fun h3314 h3851 h3993 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3993 h3993))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3851_3993_4248 (_rows : Prices q) : hit3314 q → hit3851 q → hit3993 q → hit4248 q → False :=
  fun h3314 h3851 h3993 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3993 h3993))) (Strict.weak (up4248 h4248))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3851_3956_4264 (_rows : Prices q) : hit3314 q → hit3851 q → hit3956 q → hit4264 q → False :=
  fun h3314 h3851 h3956 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3851 h3851))) (Strict.weak (up3956 h3956))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3849_4358 (_rows : Prices q) : hit3314 q → hit3849 q → hit4358 q → False :=
  fun h3314 h3849 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4358 h4358))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3849_4264 (_rows : Prices q) : hit3314 q → hit3849 q → hit4264 q → False :=
  fun h3314 h3849 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3849 h3849))) (Strict.weak (up4264 h4264))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3849_4064 (_rows : Prices q) : hit3314 q → hit3849 q → hit4064 q → False :=
  fun h3314 h3849 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3849 h3849))) (Strict.weak (up4064 h4064))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3849_3923_4312 (_rows : Prices q) : hit3314 q → hit3849 q → hit3923 q → hit4312 q → False :=
  fun h3314 h3849 h3923 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3923 h3923))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3848_4511 (_rows : Prices q) : hit3314 q → hit3848 q → hit4511 q → False :=
  fun h3314 h3848 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3848 h3848))) (Strict.weak (up4511 h4511))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3848_4373 (_rows : Prices q) : hit3314 q → hit3848 q → hit4373 q → False :=
  fun h3314 h3848 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3848 h3848))) (Strict.weak (up4373 h4373))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3848_4358 (_rows : Prices q) : hit3314 q → hit3848 q → hit4358 q → False :=
  fun h3314 h3848 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4358 h4358))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3848_4264 (_rows : Prices q) : hit3314 q → hit3848 q → hit4264 q → False :=
  fun h3314 h3848 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3848 h3848))) (Strict.weak (up4264 h4264))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3848_4064 (_rows : Prices q) : hit3314 q → hit3848 q → hit4064 q → False :=
  fun h3314 h3848 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3848 h3848))) (Strict.weak (up4064 h4064))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3848_4060_4244_4323 (_rows : Prices q) : hit3314 q → hit3848 q → hit4060 q → hit4244 q → hit4323 q → False :=
  fun h3314 h3848 h4060 h4244 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (Strict.weak (up4244 h4244))) (Strict.weak (up4323 h4323))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3848_4060_4112 (_rows : Prices q) : hit3314 q → hit3848 q → hit4060 q → hit4112 q → False :=
  fun h3314 h3848 h4060 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4112 h4112))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3848_3993_4281 (_rows : Prices q) : hit3314 q → hit3848 q → hit3993 q → hit4281 q → False :=
  fun h3314 h3848 h3993 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3848 h3848))) (Strict.weak (up3993 h3993))) (Strict.weak (up4281 h4281))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3848_3924_4257 (_rows : Prices q) : hit3314 q → hit3848 q → hit3924 q → hit4257 q → False :=
  fun h3314 h3848 h3924 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3924 h3924))) (Strict.weak (up4257 h4257))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3848_3923_4257 (_rows : Prices q) : hit3314 q → hit3848 q → hit3923 q → hit4257 q → False :=
  fun h3314 h3848 h3923 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3923 h3923))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3848_3923_4202 (_rows : Prices q) : hit3314 q → hit3848 q → hit3923 q → hit4202 q → False :=
  fun h3314 h3848 h3923 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3923 h3923))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3848_3883_4323 (_rows : Prices q) : hit3314 q → hit3848 q → hit3883 q → hit4323 q → False :=
  fun h3314 h3848 h3883 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4323 h4323))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3844_4393 (_rows : Prices q) : hit3314 q → hit3844 q → hit4393 q → False :=
  fun h3314 h3844 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3844 h3844))) (Strict.weak (up4393 h4393))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3844_4360 (_rows : Prices q) : hit3314 q → hit3844 q → hit4360 q → False :=
  fun h3314 h3844 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3844 h3844))) (Strict.weak (up4360 h4360))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3843_4521 (_rows : Prices q) : hit3314 q → hit3843 q → hit4521 q → False :=
  fun h3314 h3843 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3843 h3843))) (Strict.weak (up4521 h4521))) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3843_4393 (_rows : Prices q) : hit3314 q → hit3843 q → hit4393 q → False :=
  fun h3314 h3843 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3843 h3843))) (Strict.weak (up4393 h4393))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3843_4392_4578 (_rows : Prices q) : hit3314 q → hit3843 q → hit4392 q → hit4578 q → False :=
  fun h3314 h3843 h4392 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3843 h3843))) (Strict.weak (up4392 h4392))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3843_4266 (_rows : Prices q) : hit3314 q → hit3843 q → hit4266 q → False :=
  fun h3314 h3843 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3843 h3843))) (Strict.weak (up4266 h4266))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3843_4248_4456 (_rows : Prices q) : hit3314 q → hit3843 q → hit4248 q → hit4456 q → False :=
  fun h3314 h3843 h4248 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4248 h4248))) (Strict.weak (up4456 h4456))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3843_4065 (_rows : Prices q) : hit3314 q → hit3843 q → hit4065 q → False :=
  fun h3314 h3843 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3843 h3843))) (Strict.weak (up4065 h4065))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3843_4042_4224 (_rows : Prices q) : hit3314 q → hit3843 q → hit4042 q → hit4224 q → False :=
  fun h3314 h3843 h4042 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4042 h4042))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3843_3924_4383 (_rows : Prices q) : hit3314 q → hit3843 q → hit3924 q → hit4383 q → False :=
  fun h3314 h3843 h3924 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3843 h3843))) (Strict.weak (up3924 h3924))) (Strict.weak (up4383 h4383))) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3828_4467_4578 (_rows : Prices q) : hit3314 q → hit3828 q → hit4467 q → hit4578 q → False :=
  fun h3314 h3828 h4467 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3828 h3828))) (Strict.weak (up4467 h4467))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3828_4107_4312_4558 (_rows : Prices q) : hit3314 q → hit3828 q → hit4107 q → hit4312 q → hit4558 q → False :=
  fun h3314 h3828 h4107 h4312 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3828 h3828))) (Strict.weak (up4107 h4107))) (Strict.weak (up4312 h4312))) (Strict.weak (up4558 h4558))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3828_3891 (_rows : Prices q) : hit3314 q → hit3828 q → hit3891 q → False :=
  fun h3314 h3828 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3828 h3828))) (Strict.weak (up3891 h3891))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3314_3827_4388_4578 (_rows : Prices q) : hit3314 q → hit3827 q → hit4388 q → hit4578 q → False :=
  fun h3314 h3827 h4388 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3827 h3827))) (Strict.weak (up4388 h4388))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3827_4253_4402 (_rows : Prices q) : hit3314 q → hit3827 q → hit4253 q → hit4402 q → False :=
  fun h3314 h3827 h4253 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4402 h4402))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3314_3827_4248_4344 (_rows : Prices q) : hit3314 q → hit3827 q → hit4248 q → hit4344 q → False :=
  fun h3314 h3827 h4248 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4248 h4248))) (Strict.weak (up4344 h4344))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3314_3827_4044 (_rows : Prices q) : hit3314 q → hit3827 q → hit4044 q → False :=
  fun h3314 h3827 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3827 h3827))) (Strict.weak (up4044 h4044))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3827_3843_4060_4257 (_rows : Prices q) : hit3314 q → hit3827 q → hit3843 q → hit4060 q → hit4257 q → False :=
  fun h3314 h3827 h3843 h4060 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3827 h3827))) (Strict.weak (up3843 h3843))) (Strict.weak (up4060 h4060))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3824_3886 (_rows : Prices q) : hit3314 q → hit3824 q → hit3886 q → False :=
  fun h3314 h3824 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3824 h3824))) (Strict.weak (up3886 h3886))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3821_3910 (_rows : Prices q) : hit3314 q → hit3821 q → hit3910 q → False :=
  fun h3314 h3821 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3821 h3821))) (Strict.weak (up3910 h3910))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3821_3867 (_rows : Prices q) : hit3314 q → hit3821 q → hit3867 q → False :=
  fun h3314 h3821 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3821 h3821))) (Strict.weak (up3867 h3867))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3820 (_rows : Prices q) : hit3314 q → hit3820 q → False :=
  fun h3314 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3820 h3820))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3819 (_rows : Prices q) : hit3314 q → hit3819 q → False :=
  fun h3314 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3819 h3819))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3811_4358 (_rows : Prices q) : hit3314 q → hit3811 q → hit4358 q → False :=
  fun h3314 h3811 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3811 h3811))) (Strict.weak (up4358 h4358))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3811_4264 (_rows : Prices q) : hit3314 q → hit3811 q → hit4264 q → False :=
  fun h3314 h3811 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3811 h3811))) (Strict.weak (up4264 h4264))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3811_4263 (_rows : Prices q) : hit3314 q → hit3811 q → hit4263 q → False :=
  fun h3314 h3811 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3811 h3811))) (Strict.weak (up4263 h4263))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3811_4064 (_rows : Prices q) : hit3314 q → hit3811 q → hit4064 q → False :=
  fun h3314 h3811 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3811 h3811))) (Strict.weak (up4064 h4064))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3810_4519 (_rows : Prices q) : hit3314 q → hit3810 q → hit4519 q → False :=
  fun h3314 h3810 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3810 h3810))) (Strict.weak (up4519 h4519))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3810_4392_4578 (_rows : Prices q) : hit3314 q → hit3810 q → hit4392 q → hit4578 q → False :=
  fun h3314 h3810 h4392 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3810 h3810))) (Strict.weak (up4392 h4392))) (Strict.weak (up4578 h4578))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_3810_4107_4513 (_rows : Prices q) : hit3314 q → hit3810 q → hit4107 q → hit4513 q → False :=
  fun h3314 h3810 h4107 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3810 h3810))) (Strict.weak (up4107 h4107))) (Strict.weak (up4513 h4513))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3810_4064_4578 (_rows : Prices q) : hit3314 q → hit3810 q → hit4064 q → hit4578 q → False :=
  fun h3314 h3810 h4064 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3810 h3810))) (Strict.weak (up4064 h4064))) (Strict.weak (up4578 h4578))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3314_3810_3892 (_rows : Prices q) : hit3314 q → hit3810 q → hit3892 q → False :=
  fun h3314 h3810 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3810 h3810))) (Strict.weak (up3892 h3892))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3314_3810_3890 (_rows : Prices q) : hit3314 q → hit3810 q → hit3890 q → False :=
  fun h3314 h3810 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3810 h3810))) (Strict.weak (up3890 h3890))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3314_3810_3852_4371_4456 (_rows : Prices q) : hit3314 q → hit3810 q → hit3852 q → hit4371 q → hit4456 q → False :=
  fun h3314 h3810 h3852 h4371 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3810 h3810))) (Strict.weak (up3852 h3852))) (Strict.weak (up4371 h4371))) (Strict.weak (up4456 h4456))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3810_3852_4107_4359 (_rows : Prices q) : hit3314 q → hit3810 q → hit3852 q → hit4107 q → hit4359 q → False :=
  fun h3314 h3810 h3852 h4107 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3810 h3810))) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4359 h4359))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3809_4456_4583 (_rows : Prices q) : hit3314 q → hit3809 q → hit4456 q → hit4583 q → False :=
  fun h3314 h3809 h4456 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3809 h3809))) (Strict.weak (up4456 h4456))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3809_4392_4578 (_rows : Prices q) : hit3314 q → hit3809 q → hit4392 q → hit4578 q → False :=
  fun h3314 h3809 h4392 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3809 h3809))) (Strict.weak (up4392 h4392))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_3809_4359_4371_4584 (_rows : Prices q) : hit3314 q → hit3809 q → hit4359 q → hit4371 q → hit4584 q → False :=
  fun h3314 h3809 h4359 h4371 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3809 h3809))) (Strict.weak (up4359 h4359))) (Strict.weak (up4371 h4371))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3314_3809_4064_4578 (_rows : Prices q) : hit3314 q → hit3809 q → hit4064 q → hit4578 q → False :=
  fun h3314 h3809 h4064 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3809 h3809))) (Strict.weak (up4064 h4064))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3314_3809_4060_4513 (_rows : Prices q) : hit3314 q → hit3809 q → hit4060 q → hit4513 q → False :=
  fun h3314 h3809 h4060 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (Strict.weak (up4513 h4513))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3809_4043_4224_4584 (_rows : Prices q) : hit3314 q → hit3809 q → hit4043 q → hit4224 q → hit4584 q → False :=
  fun h3314 h3809 h4043 h4224 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3314_3809_3851_4060_4456 (_rows : Prices q) : hit3314 q → hit3809 q → hit3851 q → hit4060 q → hit4456 q → False :=
  fun h3314 h3809 h3851 h4060 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3809 h3809))) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (Strict.weak (up4456 h4456))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3809_3848_4060_4392 (_rows : Prices q) : hit3314 q → hit3809 q → hit3848 q → hit4060 q → hit4392 q → False :=
  fun h3314 h3809 h3848 h4060 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3809 h3809))) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (Strict.weak (up4392 h4392))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3809_3827_4257_4391_4578 (_rows : Prices q) : hit3314 q → hit3809 q → hit3827 q → hit4257 q → hit4391 q → hit4578 q → False :=
  fun h3314 h3809 h3827 h4257 h4391 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3809 h3809))) (Strict.weak (up3827 h3827))) (Strict.weak (up4257 h4257))) (Strict.weak (up4391 h4391))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3809_3827_4248_4343 (_rows : Prices q) : hit3314 q → hit3809 q → hit3827 q → hit4248 q → hit4343 q → False :=
  fun h3314 h3809 h3827 h4248 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3809 h3809))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4343 h4343))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3809_3824 (_rows : Prices q) : hit3314 q → hit3809 q → hit3824 q → False :=
  fun h3314 h3809 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3809 h3809))) (Strict.weak (up3824 h3824))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3807_4551 (_rows : Prices q) : hit3314 q → hit3807 q → hit4551 q → False :=
  fun h3314 h3807 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3807 h3807))) (Strict.weak (up4551 h4551))) (rowBound158 _rows)) rfl

theorem ban3314_3807_4547 (_rows : Prices q) : hit3314 q → hit3807 q → hit4547 q → False :=
  fun h3314 h3807 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3807 h3807))) (Strict.weak (up4547 h4547))) (rowBound160 _rows)) rfl

theorem ban3314_3807_4470_4590 (_rows : Prices q) : hit3314 q → hit3807 q → hit4470 q → hit4590 q → False :=
  fun h3314 h3807 h4470 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3807 h3807))) (Strict.weak (up4470 h4470))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3807_4467_4590 (_rows : Prices q) : hit3314 q → hit3807 q → hit4467 q → hit4590 q → False :=
  fun h3314 h3807 h4467 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3807 h3807))) (Strict.weak (up4467 h4467))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_3807_4367_4436_4578 (_rows : Prices q) : hit3314 q → hit3807 q → hit4367 q → hit4436 q → hit4578 q → False :=
  fun h3314 h3807 h4367 h4436 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3807 h3807))) (Strict.weak (up4367 h4367))) (Strict.weak (up4436 h4436))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3314_3807_3849_4366 (_rows : Prices q) : hit3314 q → hit3807 q → hit3849 q → hit4366 q → False :=
  fun h3314 h3807 h3849 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3807 h3807))) (Strict.weak (up3849 h3849))) (Strict.weak (up4366 h4366))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3807_3848_4467 (_rows : Prices q) : hit3314 q → hit3807 q → hit3848 q → hit4467 q → False :=
  fun h3314 h3807 h3848 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up3848 h3848))) (Strict.weak (up4467 h4467))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3314_3783_4559 (_rows : Prices q) : hit3314 q → hit3783 q → hit4559 q → False :=
  fun h3314 h3783 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3783 h3783))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound196 _rows)) rfl

theorem ban3314_3783_3809_4060_4467_4578 (_rows : Prices q) : hit3314 q → hit3783 q → hit3809 q → hit4060 q → hit4467 q → hit4578 q → False :=
  fun h3314 h3783 h3809 h4060 h4467 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3783 h3783))) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (Strict.weak (up4467 h4467))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3783_3809_4060_4425_4578 (_rows : Prices q) : hit3314 q → hit3783 q → hit3809 q → hit4060 q → hit4425 q → hit4578 q → False :=
  fun h3314 h3783 h3809 h4060 h4425 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3783 h3783))) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (Strict.weak (up4425 h4425))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3757_3923_4236_4584 (_rows : Prices q) : hit3314 q → hit3757 q → hit3923 q → hit4236 q → hit4584 q → False :=
  fun h3314 h3757 h3923 h4236 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3757 h3757))) (Strict.weak (up3923 h3923))) (Strict.weak (up4236 h4236))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3739_3923_4557 (_rows : Prices q) : hit3314 q → hit3739 q → hit3923 q → hit4557 q → False :=
  fun h3314 h3739 h3923 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3923 h3923))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3314_3739_3843_4507 (_rows : Prices q) : hit3314 q → hit3739 q → hit3843 q → hit4507 q → False :=
  fun h3314 h3739 h3843 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3739 h3739))) (Strict.weak (up3843 h3843))) (Strict.weak (up4507 h4507))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3702_4287_4558 (_rows : Prices q) : hit3314 q → hit3702 q → hit4287 q → hit4558 q → False :=
  fun h3314 h3702 h4287 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3702 h3702))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_3702_4287_4557 (_rows : Prices q) : hit3314 q → hit3702 q → hit4287 q → hit4557 q → False :=
  fun h3314 h3702 h4287 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3702 h3702))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_3702_3851_4559 (_rows : Prices q) : hit3314 q → hit3702 q → hit3851 q → hit4559 q → False :=
  fun h3314 h3702 h3851 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3702 h3702))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3671_3994_4148 (_rows : Prices q) : hit3314 q → hit3671 q → hit3994 q → hit4148 q → False :=
  fun h3314 h3671 h3994 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3671 h3671))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4148 h4148))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3314_3666_3844_4455 (_rows : Prices q) : hit3314 q → hit3666 q → hit3844 q → hit4455 q → False :=
  fun h3314 h3666 h3844 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3666 h3666))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4455 h4455))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3666_3828_4467_4558 (_rows : Prices q) : hit3314 q → hit3666 q → hit3828 q → hit4467 q → hit4558 q → False :=
  fun h3314 h3666 h3828 h4467 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3666 h3666))) (Strict.weak (up3828 h3828))) (Strict.weak (up4467 h4467))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3642_4367_4557 (_rows : Prices q) : hit3314 q → hit3642 q → hit4367 q → hit4557 q → False :=
  fun h3314 h3642 h4367 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3642 h3642))) (Strict.weak (up4367 h4367))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3314_3639_3809_4391_4578 (_rows : Prices q) : hit3314 q → hit3639 q → hit3809 q → hit4391 q → hit4578 q → False :=
  fun h3314 h3639 h3809 h4391 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3639 h3639))) (Strict.weak (up3809 h3809))) (Strict.weak (up4391 h4391))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3617_4107_4558 (_rows : Prices q) : hit3314 q → hit3617 q → hit4107 q → hit4558 q → False :=
  fun h3314 h3617 h4107 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3617 h3617))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3617_4088_4558 (_rows : Prices q) : hit3314 q → hit3617 q → hit4088 q → hit4558 q → False :=
  fun h3314 h3617 h4088 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3617 h3617))) (Strict.weak (up4088 h4088))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3617_4060_4557 (_rows : Prices q) : hit3314 q → hit3617 q → hit4060 q → hit4557 q → False :=
  fun h3314 h3617 h4060 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3617 h3617))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3617_4004_4583 (_rows : Prices q) : hit3314 q → hit3617 q → hit4004 q → hit4583 q → False :=
  fun h3314 h3617 h4004 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3617 h3617))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3617_3843_4371 (_rows : Prices q) : hit3314 q → hit3617 q → hit3843 q → hit4371 q → False :=
  fun h3314 h3617 h3843 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3617 h3617))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3617_3843_4043 (_rows : Prices q) : hit3314 q → hit3617 q → hit3843 q → hit4043 q → False :=
  fun h3314 h3617 h3843 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3617 h3617))) (Strict.weak (up3843 h3843))) (Strict.weak (up4043 h4043))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3617_3810_4070 (_rows : Prices q) : hit3314 q → hit3617 q → hit3810 q → hit4070 q → False :=
  fun h3314 h3617 h3810 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3617 h3617))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3314_3617_3810_4063 (_rows : Prices q) : hit3314 q → hit3617 q → hit3810 q → hit4063 q → False :=
  fun h3314 h3617 h3810 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3617 h3617))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3616_4550 (_rows : Prices q) : hit3314 q → hit3616 q → hit4550 q → False :=
  fun h3314 h3616 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3616 h3616))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3616_4107_4558 (_rows : Prices q) : hit3314 q → hit3616 q → hit4107 q → hit4558 q → False :=
  fun h3314 h3616 h4107 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3616 h3616))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3616_4087_4558 (_rows : Prices q) : hit3314 q → hit3616 q → hit4087 q → hit4558 q → False :=
  fun h3314 h3616 h4087 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3616 h3616))) (Strict.weak (up4087 h4087))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3616_4060_4557 (_rows : Prices q) : hit3314 q → hit3616 q → hit4060 q → hit4557 q → False :=
  fun h3314 h3616 h4060 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3616 h3616))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3616_4042_4557 (_rows : Prices q) : hit3314 q → hit3616 q → hit4042 q → hit4557 q → False :=
  fun h3314 h3616 h4042 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3616 h3616))) (Strict.weak (up4042 h4042))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3616_3843_4060 (_rows : Prices q) : hit3314 q → hit3616 q → hit3843 q → hit4060 q → False :=
  fun h3314 h3616 h3843 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3616 h3616))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3616_3843_4042 (_rows : Prices q) : hit3314 q → hit3616 q → hit3843 q → hit4042 q → False :=
  fun h3314 h3616 h3843 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3616 h3616))) (Strict.weak (up3843 h3843))) (Strict.weak (up4042 h4042))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3616_3809_4070 (_rows : Prices q) : hit3314 q → hit3616 q → hit3809 q → hit4070 q → False :=
  fun h3314 h3616 h3809 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3616 h3616))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3314_3616_3809_4042 (_rows : Prices q) : hit3314 q → hit3616 q → hit3809 q → hit4042 q → False :=
  fun h3314 h3616 h3809 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3616 h3616))) (Strict.weak (up3809 h3809))) (Strict.weak (up4042 h4042))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3594_4264_4558 (_rows : Prices q) : hit3314 q → hit3594 q → hit4264 q → hit4558 q → False :=
  fun h3314 h3594 h4264 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3594 h3594))) (Strict.weak (up4264 h4264))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3594_4134_4557 (_rows : Prices q) : hit3314 q → hit3594 q → hit4134 q → hit4557 q → False :=
  fun h3314 h3594 h4134 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3594 h3594))) (Strict.weak (up4134 h4134))) (Strict.weak (up4557 h4557))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3594_3843_4134 (_rows : Prices q) : hit3314 q → hit3594 q → hit3843 q → hit4134 q → False :=
  fun h3314 h3594 h3843 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3594 h3594))) (Strict.weak (up3843 h3843))) (Strict.weak (up4134 h4134))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3586_4237_4557 (_rows : Prices q) : hit3314 q → hit3586 q → hit4237 q → hit4557 q → False :=
  fun h3314 h3586 h4237 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3586 h3586))) (Strict.weak (up4237 h4237))) (Strict.weak (up4557 h4557))) (rowBound160 _rows)) rfl

theorem ban3314_3586_3923_4236_4557 (_rows : Prices q) : hit3314 q → hit3586 q → hit3923 q → hit4236 q → hit4557 q → False :=
  fun h3314 h3586 h3923 h4236 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3923 h3923))) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3586_3810_4467 (_rows : Prices q) : hit3314 q → hit3586 q → hit3810 q → hit4467 q → False :=
  fun h3314 h3586 h3810 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3586 h3586))) (Strict.weak (up3810 h3810))) (Strict.weak (up4467 h4467))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3583_3810_4264 (_rows : Prices q) : hit3314 q → hit3583 q → hit3810 q → hit4264 q → False :=
  fun h3314 h3583 h3810 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3583 h3583))) (Strict.weak (up3810 h3810))) (Strict.weak (up4264 h4264))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3583_3809_4264 (_rows : Prices q) : hit3314 q → hit3583 q → hit3809 q → hit4264 q → False :=
  fun h3314 h3583 h3809 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3583 h3583))) (Strict.weak (up3809 h3809))) (Strict.weak (up4264 h4264))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3574_3809_4264 (_rows : Prices q) : hit3314 q → hit3574 q → hit3809 q → hit4264 q → False :=
  fun h3314 h3574 h3809 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3574 h3574))) (Strict.weak (up3809 h3809))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3566_4312_4558 (_rows : Prices q) : hit3314 q → hit3566 q → hit4312 q → hit4558 q → False :=
  fun h3314 h3566 h4312 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3566 h3566))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3566_3809_4237 (_rows : Prices q) : hit3314 q → hit3566 q → hit3809 q → hit4237 q → False :=
  fun h3314 h3566 h3809 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3566 h3566))) (Strict.weak (up3809 h3809))) (Strict.weak (up4237 h4237))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3565_4546 (_rows : Prices q) : hit3314 q → hit3565 q → hit4546 q → False :=
  fun h3314 h3565 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3565 h3565))) (Strict.weak (up4546 h4546))) (Strict.weak (up4546 h4546))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3565_4467_4587 (_rows : Prices q) : hit3314 q → hit3565 q → hit4467 q → hit4587 q → False :=
  fun h3314 h3565 h4467 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3565 h3565))) (Strict.weak (up4467 h4467))) (Strict.weak (up4467 h4467))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3565_4312_4558 (_rows : Prices q) : hit3314 q → hit3565 q → hit4312 q → hit4558 q → False :=
  fun h3314 h3565 h4312 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3565 h3565))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3565_4257_4557 (_rows : Prices q) : hit3314 q → hit3565 q → hit4257 q → hit4557 q → False :=
  fun h3314 h3565 h4257 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3565 h3565))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3565_3843_4236 (_rows : Prices q) : hit3314 q → hit3565 q → hit3843 q → hit4236 q → False :=
  fun h3314 h3565 h3843 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3565 h3565))) (Strict.weak (up3843 h3843))) (Strict.weak (up4236 h4236))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3558_4237_4507_4587 (_rows : Prices q) : hit3314 q → hit3558 q → hit4237 q → hit4507 q → hit4587 q → False :=
  fun h3314 h3558 h4237 h4507 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up4237 h4237))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3558_3843_3923_4237 (_rows : Prices q) : hit3314 q → hit3558 q → hit3843 q → hit3923 q → hit4237 q → False :=
  fun h3314 h3558 h3843 h3923 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3843 h3843))) (Strict.weak (up3923 h3923))) (Strict.weak (up4237 h4237))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3548_4367_4558 (_rows : Prices q) : hit3314 q → hit3548 q → hit4367 q → hit4558 q → False :=
  fun h3314 h3548 h4367 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3548 h3548))) (Strict.weak (up4367 h4367))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3548_4366_4558 (_rows : Prices q) : hit3314 q → hit3548 q → hit4366 q → hit4558 q → False :=
  fun h3314 h3548 h4366 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3548 h3548))) (Strict.weak (up4366 h4366))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_3548_4366_4557 (_rows : Prices q) : hit3314 q → hit3548 q → hit4366 q → hit4557 q → False :=
  fun h3314 h3548 h4366 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3548 h3548))) (Strict.weak (up4366 h4366))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3314_3526_4511_4557 (_rows : Prices q) : hit3314 q → hit3526 q → hit4511 q → hit4557 q → False :=
  fun h3314 h3526 h4511 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3526 h3526))) (Strict.weak (up4511 h4511))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3526_4263_4557 (_rows : Prices q) : hit3314 q → hit3526 q → hit4263 q → hit4557 q → False :=
  fun h3314 h3526 h4263 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3526 h3526))) (Strict.weak (up4263 h4263))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3526_4060_4169_4557 (_rows : Prices q) : hit3314 q → hit3526 q → hit4060 q → hit4169 q → hit4557 q → False :=
  fun h3314 h3526 h4060 h4169 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3526 h3526))) (Strict.weak (up4060 h4060))) (Strict.weak (up4169 h4169))) (Strict.weak (up4557 h4557))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3526_3993_4236_4557 (_rows : Prices q) : hit3314 q → hit3526 q → hit3993 q → hit4236 q → hit4557 q → False :=
  fun h3314 h3526 h3993 h4236 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3993 h3993))) (Strict.weak (up4236 h4236))) (Strict.weak (up4557 h4557))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3526_3750_3843_4391 (_rows : Prices q) : hit3314 q → hit3526 q → hit3750 q → hit3843 q → hit4391 q → False :=
  fun h3314 h3526 h3750 h3843 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3526 h3526))) (Strict.weak (up3750 h3750))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4391 h4391))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3516_3843_4511 (_rows : Prices q) : hit3314 q → hit3516 q → hit3843 q → hit4511 q → False :=
  fun h3314 h3516 h3843 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3516 h3516))) (Strict.weak (up3843 h3843))) (Strict.weak (up4511 h4511))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3516_3843_4257_4458 (_rows : Prices q) : hit3314 q → hit3516 q → hit3843 q → hit4257 q → hit4458 q → False :=
  fun h3314 h3516 h3843 h4257 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3516 h3516))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4257 h4257))) (Strict.weak (up4458 h4458))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3493_4344_4578 (_rows : Prices q) : hit3314 q → hit3493 q → hit4344 q → hit4578 q → False :=
  fun h3314 h3493 h4344 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3493 h3493))) (Strict.weak (up4344 h4344))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3493_4343_4578 (_rows : Prices q) : hit3314 q → hit3493 q → hit4343 q → hit4578 q → False :=
  fun h3314 h3493 h4343 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3493 h3493))) (Strict.weak (up4343 h4343))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3493_4284_4525 (_rows : Prices q) : hit3314 q → hit3493 q → hit4284 q → hit4525 q → False :=
  fun h3314 h3493 h4284 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3493 h3493))) (Strict.weak (up4284 h4284))) (Strict.weak (up4525 h4525))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3492_4578 (_rows : Prices q) : hit3314 q → hit3492 q → hit4578 q → False :=
  fun h3314 h3492 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3492 h3492))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3492_3851_4340 (_rows : Prices q) : hit3314 q → hit3492 q → hit3851 q → hit4340 q → False :=
  fun h3314 h3492 h3851 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3492 h3492))) (Strict.weak (up3851 h3851))) (Strict.weak (up4340 h4340))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3486_4512_4557 (_rows : Prices q) : hit3314 q → hit3486 q → hit4512 q → hit4557 q → False :=
  fun h3314 h3486 h4512 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3486 h3486))) (Strict.weak (up4512 h4512))) (Strict.weak (up4557 h4557))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3486_3613_3809 (_rows : Prices q) : hit3314 q → hit3486 q → hit3613 q → hit3809 q → False :=
  fun h3314 h3486 h3613 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3486 h3486))) (Strict.weak (up3613 h3613))) (Strict.weak (up3809 h3809))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3486_3567_3843 (_rows : Prices q) : hit3314 q → hit3486 q → hit3567 q → hit3843 q → False :=
  fun h3314 h3486 h3567 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3486 h3486))) (Strict.weak (up3567 h3567))) (Strict.weak (up3843 h3843))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3486_3526_3615_3843_3848 (_rows : Prices q) : hit3314 q → hit3486 q → hit3526 q → hit3615 q → hit3843 q → hit3848 q → False :=
  fun h3314 h3486 h3526 h3615 h3843 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3526 h3526))) (Strict.weak (up3615 h3615))) (Strict.weak (up3843 h3843))) (Strict.weak (up3848 h3848))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3485_4558 (_rows : Prices q) : hit3314 q → hit3485 q → hit4558 q → False :=
  fun h3314 h3485 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3485 h3485))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3485_4557 (_rows : Prices q) : hit3314 q → hit3485 q → hit4557 q → False :=
  fun h3314 h3485 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3485 h3485))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3485_3865 (_rows : Prices q) : hit3314 q → hit3485 q → hit3865 q → False :=
  fun h3314 h3485 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3485 h3485))) (Strict.weak (up3865 h3865))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3485_3843 (_rows : Prices q) : hit3314 q → hit3485 q → hit3843 q → False :=
  fun h3314 h3485 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3485 h3485))) (Strict.weak (up3843 h3843))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3484_4590 (_rows : Prices q) : hit3314 q → hit3484 q → hit4590 q → False :=
  fun h3314 h3484 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3484 h3484))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3484_4585 (_rows : Prices q) : hit3314 q → hit3484 q → hit4585 q → False :=
  fun h3314 h3484 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3484 h3484))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3484_3852 (_rows : Prices q) : hit3314 q → hit3484 q → hit3852 q → False :=
  fun h3314 h3484 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3484 h3484))) (Strict.weak (up3852 h3852))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3484_3848 (_rows : Prices q) : hit3314 q → hit3484 q → hit3848 q → False :=
  fun h3314 h3484 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3484 h3484))) (Strict.weak (up3848 h3848))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3478_3837_4112 (_rows : Prices q) : hit3314 q → hit3478 q → hit3837 q → hit4112 q → False :=
  fun h3314 h3478 h3837 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4112 h4112))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3469_3851 (_rows : Prices q) : hit3314 q → hit3469 q → hit3851 q → False :=
  fun h3314 h3469 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3469 h3469))) (Strict.weak (up3851 h3851))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3469_3848 (_rows : Prices q) : hit3314 q → hit3469 q → hit3848 q → False :=
  fun h3314 h3469 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3469 h3469))) (Strict.weak (up3848 h3848))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3469_3516_3843 (_rows : Prices q) : hit3314 q → hit3469 q → hit3516 q → hit3843 q → False :=
  fun h3314 h3469 h3516 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3469 h3469))) (Strict.weak (up3516 h3516))) (Strict.weak (up3843 h3843))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3467_4062_4590 (_rows : Prices q) : hit3314 q → hit3467 q → hit4062 q → hit4590 q → False :=
  fun h3314 h3467 h4062 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3467 h3467))) (Strict.weak (up4062 h4062))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3467_3989_4578 (_rows : Prices q) : hit3314 q → hit3467 q → hit3989 q → hit4578 q → False :=
  fun h3314 h3467 h3989 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3467 h3467))) (Strict.weak (up3989 h3989))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3457_4338_4578 (_rows : Prices q) : hit3314 q → hit3457 q → hit4338 q → hit4578 q → False :=
  fun h3314 h3457 h4338 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3457 h3457))) (Strict.weak (up4338 h4338))) (Strict.weak (up4578 h4578))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3457_4065 (_rows : Prices q) : hit3314 q → hit3457 q → hit4065 q → False :=
  fun h3314 h3457 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3457 h3457))) (Strict.weak (up4065 h4065))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3451_4000 (_rows : Prices q) : hit3314 q → hit3451 q → hit4000 q → False :=
  fun h3314 h3451 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3451 h3451))) (Strict.weak (up4000 h4000))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3451_3810_4107 (_rows : Prices q) : hit3314 q → hit3451 q → hit3810 q → hit4107 q → False :=
  fun h3314 h3451 h3810 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3451 h3451))) (Strict.weak (up3810 h3810))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3451_3809_4060 (_rows : Prices q) : hit3314 q → hit3451 q → hit3809 q → hit4060 q → False :=
  fun h3314 h3451 h3809 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3451 h3451))) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3450_3810_4067 (_rows : Prices q) : hit3314 q → hit3450 q → hit3810 q → hit4067 q → False :=
  fun h3314 h3450 h3810 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3450 h3450))) (Strict.weak (up3810 h3810))) (Strict.weak (up4067 h4067))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3450_3809_4052 (_rows : Prices q) : hit3314 q → hit3450 q → hit3809 q → hit4052 q → False :=
  fun h3314 h3450 h3809 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3450 h3450))) (Strict.weak (up3809 h3809))) (Strict.weak (up4052 h4052))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3450_3558_4107_4558 (_rows : Prices q) : hit3314 q → hit3450 q → hit3558 q → hit4107 q → hit4558 q → False :=
  fun h3314 h3450 h3558 h4107 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3450 h3450))) (Strict.weak (up3558 h3558))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3449_4043_4587 (_rows : Prices q) : hit3314 q → hit3449 q → hit4043 q → hit4587 q → False :=
  fun h3314 h3449 h4043 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3449 h3449))) (Strict.weak (up4043 h4043))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3449_3809_3851_4060 (_rows : Prices q) : hit3314 q → hit3449 q → hit3809 q → hit3851 q → hit4060 q → False :=
  fun h3314 h3449 h3809 h3851 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3449 h3449))) (Strict.weak (up3809 h3809))) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3449_3526_4402_4557 (_rows : Prices q) : hit3314 q → hit3449 q → hit3526 q → hit4402 q → hit4557 q → False :=
  fun h3314 h3449 h3526 h4402 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3449 h3449))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3437_4042_4538 (_rows : Prices q) : hit3314 q → hit3437 q → hit4042 q → hit4538 q → False :=
  fun h3314 h3437 h4042 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3437 h3437))) (Strict.weak (up4042 h4042))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3437_3851_4042 (_rows : Prices q) : hit3314 q → hit3437 q → hit3851 q → hit4042 q → False :=
  fun h3314 h3437 h3851 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3437 h3437))) (Strict.weak (up3851 h3851))) (Strict.weak (up4042 h4042))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3437_3848_4043 (_rows : Prices q) : hit3314 q → hit3437 q → hit3848 q → hit4043 q → False :=
  fun h3314 h3437 h3848 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3437 h3437))) (Strict.weak (up3848 h3848))) (Strict.weak (up4043 h4043))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3437_3811_4068 (_rows : Prices q) : hit3314 q → hit3437 q → hit3811 q → hit4068 q → False :=
  fun h3314 h3437 h3811 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3437 h3437))) (Strict.weak (up3811 h3811))) (Strict.weak (up4068 h4068))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3437_3809_4072 (_rows : Prices q) : hit3314 q → hit3437 q → hit3809 q → hit4072 q → False :=
  fun h3314 h3437 h3809 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3437 h3437))) (Strict.weak (up3809 h3809))) (Strict.weak (up4072 h4072))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3437_3583_3843_4070 (_rows : Prices q) : hit3314 q → hit3437 q → hit3583 q → hit3843 q → hit4070 q → False :=
  fun h3314 h3437 h3583 h3843 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3437 h3437))) (Strict.weak (up3583 h3583))) (Strict.weak (up3843 h3843))) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3437_3583_3809_4070 (_rows : Prices q) : hit3314 q → hit3437 q → hit3583 q → hit3809 q → hit4070 q → False :=
  fun h3314 h3437 h3583 h3809 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3437 h3437))) (Strict.weak (up3583 h3583))) (Strict.weak (up3809 h3809))) (Strict.weak (up4070 h4070))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3436_4060_4557 (_rows : Prices q) : hit3314 q → hit3436 q → hit4060 q → hit4557 q → False :=
  fun h3314 h3436 h4060 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3436 h3436))) (Strict.weak (up4060 h4060))) (Strict.weak (up4557 h4557))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3433_4264 (_rows : Prices q) : hit3314 q → hit3433 q → hit4264 q → False :=
  fun h3314 h3433 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3433 h3433))) (Strict.weak (up4264 h4264))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3426_4338_4578 (_rows : Prices q) : hit3314 q → hit3426 q → hit4338 q → hit4578 q → False :=
  fun h3314 h3426 h4338 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3426 h3426))) (Strict.weak (up4338 h4338))) (Strict.weak (up4578 h4578))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3424_3809_4257 (_rows : Prices q) : hit3314 q → hit3424 q → hit3809 q → hit4257 q → False :=
  fun h3314 h3424 h3809 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3424 h3424))) (Strict.weak (up3809 h3809))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3414_4284_4389_4558 (_rows : Prices q) : hit3314 q → hit3414 q → hit4284 q → hit4389 q → hit4558 q → False :=
  fun h3314 h3414 h4284 h4389 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3414 h3414))) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3414_3843_4284_4389 (_rows : Prices q) : hit3314 q → hit3414 q → hit3843 q → hit4284 q → hit4389 q → False :=
  fun h3314 h3414 h3843 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3414 h3414))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3414_3810_4388_4578 (_rows : Prices q) : hit3314 q → hit3414 q → hit3810 q → hit4388 q → hit4578 q → False :=
  fun h3314 h3414 h3810 h4388 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3414 h3414))) (Strict.weak (up3810 h3810))) (Strict.weak (up4388 h4388))) (Strict.weak (up4578 h4578))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3414_3809_3989_4284 (_rows : Prices q) : hit3314 q → hit3414 q → hit3809 q → hit3989 q → hit4284 q → False :=
  fun h3314 h3414 h3809 h3989 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3414 h3414))) (Strict.weak (up3809 h3809))) (Strict.weak (up3989 h3989))) (Strict.weak (up4284 h4284))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3414_3666_4260_4558 (_rows : Prices q) : hit3314 q → hit3414 q → hit3666 q → hit4260 q → hit4558 q → False :=
  fun h3314 h3414 h3666 h4260 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3414 h3414))) (Strict.weak (up3666 h3666))) (Strict.weak (up4260 h4260))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3414_3617_3810_4066 (_rows : Prices q) : hit3314 q → hit3414 q → hit3617 q → hit3810 q → hit4066 q → False :=
  fun h3314 h3414 h3617 h3810 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3617 h3617))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up4066 h4066))) (Strict.weak (up4066 h4066))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3383_4394_4506_4590 (_rows : Prices q) : hit3314 q → hit3383 q → hit4394 q → hit4506 q → hit4590 q → False :=
  fun h3314 h3383 h4394 h4506 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3383 h3383))) (Strict.weak (up4394 h4394))) (Strict.weak (up4506 h4506))) (Strict.weak (up4590 h4590))) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban3314_3373_4107_4558 (_rows : Prices q) : hit3314 q → hit3373 q → hit4107 q → hit4558 q → False :=
  fun h3314 h3373 h4107 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3373 h3373))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3373_3809_3948 (_rows : Prices q) : hit3314 q → hit3373 q → hit3809 q → hit3948 q → False :=
  fun h3314 h3373 h3809 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3373 h3373))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3354_4521 (_rows : Prices q) : hit3314 q → hit3354 q → hit4521 q → False :=
  fun h3314 h3354 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3354 h3354))) (Strict.weak (up4521 h4521))) (Strict.weak (up4521 h4521))) (rowBound196 _rows)) rfl

theorem ban3314_3354_3824 (_rows : Prices q) : hit3314 q → hit3354 q → hit3824 q → False :=
  fun h3314 h3354 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3354 h3354))) (Strict.weak (up3824 h3824))) (Strict.weak (up3824 h3824))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3354_3558_4511 (_rows : Prices q) : hit3314 q → hit3354 q → hit3558 q → hit4511 q → False :=
  fun h3314 h3354 h3558 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3354 h3354))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up4511 h4511))) (Strict.weak (up4511 h4511))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3339_3827_4043 (_rows : Prices q) : hit3314 q → hit3339 q → hit3827 q → hit4043 q → False :=
  fun h3314 h3339 h3827 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3339 h3339))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4043 h4043))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3314_3339_3386_3837_4507 (_rows : Prices q) : hit3314 q → hit3339 q → hit3386 q → hit3837 q → hit4507 q → False :=
  fun h3314 h3339 h3386 h3837 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3339 h3339))) (Strict.weak (up3386 h3386))) (Strict.weak (up3837 h3837))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3314_3319_4107_4312_4520 (_rows : Prices q) : hit3314 q → hit3319 q → hit4107 q → hit4312 q → hit4520 q → False :=
  fun h3314 h3319 h4107 h4312 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3319 h3319))) (Strict.weak (up4107 h4107))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3313_n3314 (_rows : Prices q) : hit3313 q → ¬ hit3314 q → False :=
  fun h3313 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3314 h3314)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3313_n4449 (_rows : Prices q) : hit3313 q → ¬ hit4449 q → False :=
  fun h3313 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down4449 h4449)) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3312_4386_4583 (_rows : Prices q) : hit3312 q → hit4386 q → hit4583 q → False :=
  fun h3312 h4386 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up4386 h4386))) (Strict.weak (up4583 h4583))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3312_n3314 (_rows : Prices q) : hit3312 q → ¬ hit3314 q → False :=
  fun h3312 h3314 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down3314 h3314)) (rowBound195 _rows)) rfl

theorem ban3312_n3772 (_rows : Prices q) : hit3312 q → ¬ hit3772 q → False :=
  fun h3312 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3772 h3772)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3309_4312_4520 (_rows : Prices q) : hit3309 q → hit4312 q → hit4520 q → False :=
  fun h3309 h4312 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up4312 h4312))) (Strict.weak (up4520 h4520))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3309_3810_4312 (_rows : Prices q) : hit3309 q → hit3810 q → hit4312 q → False :=
  fun h3309 h3810 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3810 h3810))) (Strict.weak (up4312 h4312))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3309_3807 (_rows : Prices q) : hit3309 q → hit3807 q → False :=
  fun h3309 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3807 h3807))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3309_n3314 (_rows : Prices q) : hit3309 q → ¬ hit3314 q → False :=
  fun h3309 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3314 h3314)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban3308_n3314 (_rows : Prices q) : hit3308 q → ¬ hit3314 q → False :=
  fun h3308 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3314 h3314)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3307_3809_4060 (_rows : Prices q) : hit3307 q → hit3809 q → hit4060 q → False :=
  fun h3307 h3809 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3307_3807 (_rows : Prices q) : hit3307 q → hit3807 q → False :=
  fun h3307 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3807 h3807))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3307_n3314 (_rows : Prices q) : hit3307 q → ¬ hit3314 q → False :=
  fun h3307 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3314 h3314)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3306_n3314 (_rows : Prices q) : hit3306 q → ¬ hit3314 q → False :=
  fun h3306 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3314 h3314)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban3305_n3314 (_rows : Prices q) : hit3305 q → ¬ hit3314 q → False :=
  fun h3305 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3314 h3314)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3304_n3314 (_rows : Prices q) : hit3304 q → ¬ hit3314 q → False :=
  fun h3304 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3314 h3314)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban3303_n3314 (_rows : Prices q) : hit3303 q → ¬ hit3314 q → False :=
  fun h3303 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3314 h3314)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban3302_4507 (_rows : Prices q) : hit3302 q → hit4507 q → False :=
  fun h3302 h4507 => Strict.close (Strict.combine (up3302 h3302) (Strict.weak (up4507 h4507))) rfl

theorem ban3302_4391_4585 (_rows : Prices q) : hit3302 q → hit4391 q → hit4585 q → False :=
  fun h3302 h4391 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up4391 h4391))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) rfl

theorem ban3302_4391_4584 (_rows : Prices q) : hit3302 q → hit4391 q → hit4584 q → False :=
  fun h3302 h4391 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up4391 h4391))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) rfl

theorem ban3302_4323_4578 (_rows : Prices q) : hit3302 q → hit4323 q → hit4578 q → False :=
  fun h3302 h4323 h4578 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up4323 h4323))) (Strict.weak (up4578 h4578))) rfl

theorem ban3302_4323_4407_4585 (_rows : Prices q) : hit3302 q → hit4323 q → hit4407 q → hit4585 q → False :=
  fun h3302 h4323 h4407 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up4323 h4323))) (Strict.weak (up4407 h4407))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) rfl

theorem ban3302_4323_4383_4584 (_rows : Prices q) : hit3302 q → hit4323 q → hit4383 q → hit4584 q → False :=
  fun h3302 h4323 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up4323 h4323))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) rfl

theorem ban3302_4010_4358 (_rows : Prices q) : hit3302 q → hit4010 q → hit4358 q → False :=
  fun h3302 h4010 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up4010 h4010))) (Strict.weak (up4358 h4358))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3302_3993_4583 (_rows : Prices q) : hit3302 q → hit3993 q → hit4583 q → False :=
  fun h3302 h3993 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3993 h3993))) (Strict.weak (up4583 h4583))) (rowBound158 _rows)) rfl

theorem ban3302_3851_4374 (_rows : Prices q) : hit3302 q → hit3851 q → hit4374 q → False :=
  fun h3302 h3851 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3851 h3851))) (Strict.weak (up4374 h4374))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3302_3757_3923_4467_4587 (_rows : Prices q) : hit3302 q → hit3757 q → hit3923 q → hit4467 q → hit4587 q → False :=
  fun h3302 h3757 h3923 h4467 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3757 h3757))) (Strict.weak (up3923 h3923))) (Strict.weak (up4467 h4467))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound165 _rows)) rfl

theorem ban3302_3380_4323_4525 (_rows : Prices q) : hit3302 q → hit3380 q → hit4323 q → hit4525 q → False :=
  fun h3302 h3380 h4323 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3380 h3380))) (Strict.weak (up4323 h4323))) (Strict.weak (up4525 h4525))) rfl

theorem ban3302_3380_3851_4323_4394 (_rows : Prices q) : hit3302 q → hit3380 q → hit3851 q → hit4323 q → hit4394 q → False :=
  fun h3302 h3380 h3851 h4323 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3380 h3380))) (Strict.weak (up3851 h3851))) (Strict.weak (up4323 h4323))) (Strict.weak (up4394 h4394))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3301_n3302 (_rows : Prices q) : hit3301 q → ¬ hit3302 q → False :=
  fun h3301 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3302 h3302)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3300_n3302 (_rows : Prices q) : hit3300 q → ¬ hit3302 q → False :=
  fun h3300 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3302 h3302)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban3300_n4312 (_rows : Prices q) : hit3300 q → ¬ hit4312 q → False :=
  fun h3300 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down4312 h4312)) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3299_3993 (_rows : Prices q) : hit3299 q → hit3993 q → False :=
  fun h3299 h3993 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3993 h3993))) (rowBound158 _rows)) rfl

theorem ban3299_3650_4507 (_rows : Prices q) : hit3299 q → hit3650 q → hit4507 q → False :=
  fun h3299 h3650 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3650 h3650))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3298_n3296 (_rows : Prices q) : hit3298 q → ¬ hit3296 q → False :=
  fun h3298 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3296 h3296)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3298_n3299 (_rows : Prices q) : hit3298 q → ¬ hit3299 q → False :=
  fun h3298 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (down3299 h3299)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3298_n3302 (_rows : Prices q) : hit3298 q → ¬ hit3302 q → False :=
  fun h3298 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3302 h3302)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3298_n3386 (_rows : Prices q) : hit3298 q → ¬ hit3386 q → False :=
  fun h3298 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3386 h3386)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3298_n3526 (_rows : Prices q) : hit3298 q → ¬ hit3526 q → False :=
  fun h3298 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3526 h3526)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3297_n3296 (_rows : Prices q) : hit3297 q → ¬ hit3296 q → False :=
  fun h3297 h3296 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3296 h3296)) (rowBound161 _rows)) rfl

theorem ban3297_n3299 (_rows : Prices q) : hit3297 q → ¬ hit3299 q → False :=
  fun h3297 h3299 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3299 h3299)) (rowBound163 _rows)) rfl

theorem ban3297_n3302 (_rows : Prices q) : hit3297 q → ¬ hit3302 q → False :=
  fun h3297 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3302 h3302)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3296_4507_4510 (_rows : Prices q) : hit3296 q → hit4507 q → hit4510 q → False :=
  fun h3296 h4507 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4507 h4507))) (Strict.weak (up4510 h4510))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3296_4323 (_rows : Prices q) : hit3296 q → hit4323 q → False :=
  fun h3296 h4323 => Strict.close (Strict.combine (up3296 h3296) (Strict.weak (up4323 h4323))) rfl

theorem ban3296_4322_4507 (_rows : Prices q) : hit3296 q → hit4322 q → hit4507 q → False :=
  fun h3296 h4322 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up4322 h4322))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3296_4257_4391_4584 (_rows : Prices q) : hit3296 q → hit4257 q → hit4391 q → hit4584 q → False :=
  fun h3296 h4257 h4391 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4257 h4257))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3296_4134_4507_4587 (_rows : Prices q) : hit3296 q → hit4134 q → hit4507 q → hit4587 q → False :=
  fun h3296 h4134 h4507 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up4134 h4134))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3296_4129_4507 (_rows : Prices q) : hit3296 q → hit4129 q → hit4507 q → False :=
  fun h3296 h4129 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up4129 h4129))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3296_3952_4507 (_rows : Prices q) : hit3296 q → hit3952 q → hit4507 q → False :=
  fun h3296 h3952 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3952 h3952))) (Strict.weak (up4507 h4507))) (rowBound158 _rows)) rfl

theorem ban3296_3948_4391 (_rows : Prices q) : hit3296 q → hit3948 q → hit4391 q → False :=
  fun h3296 h3948 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3948 h3948))) (Strict.weak (up4391 h4391))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3296_3946_4391 (_rows : Prices q) : hit3296 q → hit3946 q → hit4391 q → False :=
  fun h3296 h3946 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3946 h3946))) (Strict.weak (up4391 h4391))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3296_3832_4507 (_rows : Prices q) : hit3296 q → hit3832 q → hit4507 q → False :=
  fun h3296 h3832 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3832 h3832))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3296_3811_4288_4507 (_rows : Prices q) : hit3296 q → hit3811 q → hit4288 q → hit4507 q → False :=
  fun h3296 h3811 h4288 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3811 h3811))) (Strict.weak (up4288 h4288))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3296_3809_4151_4507 (_rows : Prices q) : hit3296 q → hit3809 q → hit4151 q → hit4507 q → False :=
  fun h3296 h3809 h4151 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (Strict.weak (up3809 h3809))) (Strict.weak (up4151 h4151))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3296_3674_3810_4507 (_rows : Prices q) : hit3296 q → hit3674 q → hit3810 q → hit4507 q → False :=
  fun h3296 h3674 h3810 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3674 h3674))) (Strict.weak (up3810 h3810))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3296_3526_4391_4585 (_rows : Prices q) : hit3296 q → hit3526 q → hit4391 q → hit4585 q → False :=
  fun h3296 h3526 h4391 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3526 h3526))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3296_3386_3929_4507 (_rows : Prices q) : hit3296 q → hit3386 q → hit3929 q → hit4507 q → False :=
  fun h3296 h3386 h3929 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3386 h3386))) (Strict.weak (up3929 h3929))) (Strict.weak (up4507 h4507))) (rowBound158 _rows)) rfl

theorem ban3296_3314_4507 (_rows : Prices q) : hit3296 q → hit3314 q → hit4507 q → False :=
  fun h3296 h3314 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3314 h3314))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3296_3314_3851_4391 (_rows : Prices q) : hit3296 q → hit3314 q → hit3851 q → hit4391 q → False :=
  fun h3296 h3314 h3851 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3314 h3314))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3296_3299_4507 (_rows : Prices q) : hit3296 q → hit3299 q → hit4507 q → False :=
  fun h3296 h3299 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3299 h3299))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3295_n3296 (_rows : Prices q) : hit3295 q → ¬ hit3296 q → False :=
  fun h3295 h3296 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3296 h3296)) (rowBound162 _rows)) rfl

theorem ban3295_n3302 (_rows : Prices q) : hit3295 q → ¬ hit3302 q → False :=
  fun h3295 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3302 h3302)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3295_n3558 (_rows : Prices q) : hit3295 q → ¬ hit3558 q → False :=
  fun h3295 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3558 h3558)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3295_n3642 (_rows : Prices q) : hit3295 q → ¬ hit3642 q → False :=
  fun h3295 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3642 h3642)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3294_n3302 (_rows : Prices q) : hit3294 q → ¬ hit3302 q → False :=
  fun h3294 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3302 h3302)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3293_n3302 (_rows : Prices q) : hit3293 q → ¬ hit3302 q → False :=
  fun h3293 h3302 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3302 h3302)) (rowBound185 _rows)) rfl

theorem ban3292_n3302 (_rows : Prices q) : hit3292 q → ¬ hit3302 q → False :=
  fun h3292 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3302 h3302)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3291_n3302 (_rows : Prices q) : hit3291 q → ¬ hit3302 q → False :=
  fun h3291 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3302 h3302)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3291_n3314 (_rows : Prices q) : hit3291 q → ¬ hit3314 q → False :=
  fun h3291 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3314 h3314)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban3291_n3639 (_rows : Prices q) : hit3291 q → ¬ hit3639 q → False :=
  fun h3291 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3639 h3639)) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem ban3290_n3302 (_rows : Prices q) : hit3290 q → ¬ hit3302 q → False :=
  fun h3290 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3302 h3302)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban3290_n3314 (_rows : Prices q) : hit3290 q → ¬ hit3314 q → False :=
  fun h3290 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3314 h3314)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4456_4583 (_rows : Prices q) : hit3289 q → hit4456 q → hit4583 q → False :=
  fun h3289 h4456 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4456 h4456))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_4455_4578 (_rows : Prices q) : hit3289 q → hit4455 q → hit4578 q → False :=
  fun h3289 h4455 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4455 h4455))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_4397_4583 (_rows : Prices q) : hit3289 q → hit4397 q → hit4583 q → False :=
  fun h3289 h4397 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4397 h4397))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4396_4578 (_rows : Prices q) : hit3289 q → hit4396 q → hit4578 q → False :=
  fun h3289 h4396 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4396 h4396))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4393 (_rows : Prices q) : hit3289 q → hit4393 q → False :=
  fun h3289 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4393 h4393))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_4392_4578 (_rows : Prices q) : hit3289 q → hit4392 q → hit4578 q → False :=
  fun h3289 h4392 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4392 h4392))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_4391_4583 (_rows : Prices q) : hit3289 q → hit4391 q → hit4583 q → False :=
  fun h3289 h4391 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4391 h4391))) (Strict.weak (up4583 h4583))) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_4371_4578 (_rows : Prices q) : hit3289 q → hit4371 q → hit4578 q → False :=
  fun h3289 h4371 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4371 h4371))) (Strict.weak (up4578 h4578))) (rowBound189 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4371_4532 (_rows : Prices q) : hit3289 q → hit4371 q → hit4532 q → False :=
  fun h3289 h4371 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4371 h4371))) (Strict.weak (up4532 h4532))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4371_4383_4584 (_rows : Prices q) : hit3289 q → hit4371 q → hit4383 q → hit4584 q → False :=
  fun h3289 h4371 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4371 h4371))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (rowBound189 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4370_4578 (_rows : Prices q) : hit3289 q → hit4370 q → hit4578 q → False :=
  fun h3289 h4370 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4370 h4370))) (Strict.weak (up4578 h4578))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4369_4578 (_rows : Prices q) : hit3289 q → hit4369 q → hit4578 q → False :=
  fun h3289 h4369 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up4369 h4369))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4367_4578 (_rows : Prices q) : hit3289 q → hit4367 q → hit4578 q → False :=
  fun h3289 h4367 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4367 h4367))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4364 (_rows : Prices q) : hit3289 q → hit4364 q → False :=
  fun h3289 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4364 h4364))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4363_4578 (_rows : Prices q) : hit3289 q → hit4363 q → hit4578 q → False :=
  fun h3289 h4363 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up4363 h4363))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4363_4407_4590 (_rows : Prices q) : hit3289 q → hit4363 q → hit4407 q → hit4590 q → False :=
  fun h3289 h4363 h4407 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4363 h4363))) (Strict.weak (up4407 h4407))) (Strict.weak (up4590 h4590))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4362_4578 (_rows : Prices q) : hit3289 q → hit4362 q → hit4578 q → False :=
  fun h3289 h4362 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up4362 h4362))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4361_4578 (_rows : Prices q) : hit3289 q → hit4361 q → hit4578 q → False :=
  fun h3289 h4361 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4361 h4361))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4360 (_rows : Prices q) : hit3289 q → hit4360 q → False :=
  fun h3289 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4360 h4360))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_4358_4578 (_rows : Prices q) : hit3289 q → hit4358 q → hit4578 q → False :=
  fun h3289 h4358 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up4358 h4358))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4357 (_rows : Prices q) : hit3289 q → hit4357 q → False :=
  fun h3289 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4357 h4357))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3289_4312_4389_4590 (_rows : Prices q) : hit3289 q → hit4312 q → hit4389 q → hit4590 q → False :=
  fun h3289 h4312 h4389 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4312 h4312))) (Strict.weak (up4389 h4389))) (Strict.weak (up4590 h4590))) (rowBound163 _rows)) rfl

theorem ban3289_4305_4365_4539 (_rows : Prices q) : hit3289 q → hit4305 q → hit4365 q → hit4539 q → False :=
  fun h3289 h4305 h4365 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4305 h4305))) (Strict.weak (up4365 h4365))) (Strict.weak (up4539 h4539))) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4284_4389 (_rows : Prices q) : hit3289 q → hit4284 q → hit4389 q → False :=
  fun h3289 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4266 (_rows : Prices q) : hit3289 q → hit4266 q → False :=
  fun h3289 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4266 h4266))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_4262 (_rows : Prices q) : hit3289 q → hit4262 q → False :=
  fun h3289 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4262 h4262))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3289_4261 (_rows : Prices q) : hit3289 q → hit4261 q → False :=
  fun h3289 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4261 h4261))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3289_4260 (_rows : Prices q) : hit3289 q → hit4260 q → False :=
  fun h3289 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4260 h4260))) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3289_4257_4389_4580 (_rows : Prices q) : hit3289 q → hit4257 q → hit4389 q → hit4580 q → False :=
  fun h3289 h4257 h4389 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4257 h4257))) (Strict.weak (up4389 h4389))) (Strict.weak (up4580 h4580))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3289_4257_4371_4538 (_rows : Prices q) : hit3289 q → hit4257 q → hit4371 q → hit4538 q → False :=
  fun h3289 h4257 h4371 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4257 h4257))) (Strict.weak (up4371 h4371))) (Strict.weak (up4538 h4538))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4220_4287_4539 (_rows : Prices q) : hit3289 q → hit4220 q → hit4287 q → hit4539 q → False :=
  fun h3289 h4220 h4287 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4220 h4220))) (Strict.weak (up4287 h4287))) (Strict.weak (up4539 h4539))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4220_4287_4520 (_rows : Prices q) : hit3289 q → hit4220 q → hit4287 q → hit4520 q → False :=
  fun h3289 h4220 h4287 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4220 h4220))) (Strict.weak (up4287 h4287))) (Strict.weak (up4520 h4520))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_4111_4371 (_rows : Prices q) : hit3289 q → hit4111 q → hit4371 q → False :=
  fun h3289 h4111 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4111 h4111))) (Strict.weak (up4371 h4371))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3289_4107_4455_4590 (_rows : Prices q) : hit3289 q → hit4107 q → hit4455 q → hit4590 q → False :=
  fun h3289 h4107 h4455 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4107 h4107))) (Strict.weak (up4455 h4455))) (Strict.weak (up4590 h4590))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_4107_4359_4590 (_rows : Prices q) : hit3289 q → hit4107 q → hit4359 q → hit4590 q → False :=
  fun h3289 h4107 h4359 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4107 h4107))) (Strict.weak (up4359 h4359))) (Strict.weak (up4590 h4590))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_4107_4288_4520 (_rows : Prices q) : hit3289 q → hit4107 q → hit4288 q → hit4520 q → False :=
  fun h3289 h4107 h4288 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4107 h4107))) (Strict.weak (up4288 h4288))) (Strict.weak (up4520 h4520))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_4107_4281_4539 (_rows : Prices q) : hit3289 q → hit4107 q → hit4281 q → hit4539 q → False :=
  fun h3289 h4107 h4281 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4107 h4107))) (Strict.weak (up4281 h4281))) (Strict.weak (up4539 h4539))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4107_4188_4287_4539 (_rows : Prices q) : hit3289 q → hit4107 q → hit4188 q → hit4287 q → hit4539 q → False :=
  fun h3289 h4107 h4188 h4287 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4188 h4188))) (Strict.weak (up4287 h4287))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4107_4188_4287_4520 (_rows : Prices q) : hit3289 q → hit4107 q → hit4188 q → hit4287 q → hit4520 q → False :=
  fun h3289 h4107 h4188 h4287 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4107 h4107))) (Strict.weak (up4188 h4188))) (Strict.weak (up4287 h4287))) (Strict.weak (up4520 h4520))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_4067 (_rows : Prices q) : hit3289 q → hit4067 q → False :=
  fun h3289 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4067 h4067))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4065 (_rows : Prices q) : hit3289 q → hit4065 q → False :=
  fun h3289 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4065 h4065))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_4060_4456_4584 (_rows : Prices q) : hit3289 q → hit4060 q → hit4456 q → hit4584 q → False :=
  fun h3289 h4060 h4456 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4060 h4060))) (Strict.weak (up4456 h4456))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_4060_4370_4538 (_rows : Prices q) : hit3289 q → hit4060 q → hit4370 q → hit4538 q → False :=
  fun h3289 h4060 h4370 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4060 h4060))) (Strict.weak (up4370 h4370))) (Strict.weak (up4538 h4538))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_4060_4281_4538 (_rows : Prices q) : hit3289 q → hit4060 q → hit4281 q → hit4538 q → False :=
  fun h3289 h4060 h4281 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4281 h4281))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3989_4284 (_rows : Prices q) : hit3289 q → hit3989 q → hit4284 q → False :=
  fun h3289 h3989 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3989 h3989))) (Strict.weak (up4284 h4284))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3289_3986_4407_4585 (_rows : Prices q) : hit3289 q → hit3986 q → hit4407 q → hit4585 q → False :=
  fun h3289 h3986 h4407 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3986 h3986))) (Strict.weak (up4407 h4407))) (Strict.weak (up4585 h4585))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3852_4107_4265 (_rows : Prices q) : hit3289 q → hit3852 q → hit4107 q → hit4265 q → False :=
  fun h3289 h3852 h4107 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4265 h4265))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3851_4371_4456 (_rows : Prices q) : hit3289 q → hit3851 q → hit4371 q → hit4456 q → False :=
  fun h3289 h3851 h4371 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3851 h3851))) (Strict.weak (up4371 h4371))) (Strict.weak (up4456 h4456))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3851_4370_4383 (_rows : Prices q) : hit3289 q → hit3851 q → hit4370 q → hit4383 q → False :=
  fun h3289 h3851 h4370 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3851 h3851))) (Strict.weak (up4370 h4370))) (Strict.weak (up4383 h4383))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3851_4248_4456 (_rows : Prices q) : hit3289 q → hit3851 q → hit4248 q → hit4456 q → False :=
  fun h3289 h3851 h4248 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3851 h3851))) (Strict.weak (up4248 h4248))) (Strict.weak (up4456 h4456))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3838_4107_4188_4287 (_rows : Prices q) : hit3289 q → hit3838 q → hit4107 q → hit4188 q → hit4287 q → False :=
  fun h3289 h3838 h4107 h4188 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4188 h4188))) (Strict.weak (up4287 h4287))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3289_3828_4107_4406 (_rows : Prices q) : hit3289 q → hit3828 q → hit4107 q → hit4406 q → False :=
  fun h3289 h3828 h4107 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3828 h3828))) (Strict.weak (up4107 h4107))) (Strict.weak (up4406 h4406))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3827_4060_4288 (_rows : Prices q) : hit3289 q → hit3827 q → hit4060 q → hit4288 q → False :=
  fun h3289 h3827 h4060 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3827 h3827))) (Strict.weak (up4060 h4060))) (Strict.weak (up4288 h4288))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3827_4060_4188_4287 (_rows : Prices q) : hit3289 q → hit3827 q → hit4060 q → hit4188 q → hit4287 q → False :=
  fun h3289 h3827 h4060 h4188 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4188 h4188))) (Strict.weak (up4287 h4287))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3289_3808_4392 (_rows : Prices q) : hit3289 q → hit3808 q → hit4392 q → False :=
  fun h3289 h3808 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3808 h3808))) (Strict.weak (up4392 h4392))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

end Submission.Eleven.Other.F34222TK
