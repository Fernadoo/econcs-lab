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

theorem ban3574_3836_4225_4564 (_rows : Prices q) : hit3574 q → hit3836 q → hit4225 q → hit4564 q → False :=
  fun h3574 h3836 h4225 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3836 h3836))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3836_4203_4565 (_rows : Prices q) : hit3574 q → hit3836 q → hit4203 q → hit4565 q → False :=
  fun h3574 h3836 h4203 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3836 h3836))) (Strict.weak (up4203 h4203))) (Strict.weak (up4565 h4565))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3836_4010_4198 (_rows : Prices q) : hit3574 q → hit3836 q → hit4010 q → hit4198 q → False :=
  fun h3574 h3836 h4010 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3836 h3836))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3824_4010_4422_4586 (_rows : Prices q) : hit3574 q → hit3824 q → hit4010 q → hit4422 q → hit4586 q → False :=
  fun h3574 h3824 h4010 h4422 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3824 h3824))) (Strict.weak (up4010 h4010))) (Strict.weak (up4422 h4422))) (Strict.weak (up4586 h4586))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3818_4425_4563 (_rows : Prices q) : hit3574 q → hit3818 q → hit4425 q → hit4563 q → False :=
  fun h3574 h3818 h4425 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3818 h3818))) (Strict.weak (up4425 h4425))) (Strict.weak (up4563 h4563))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban3574_3799_4338_4563 (_rows : Prices q) : hit3574 q → hit3799 q → hit4338 q → hit4563 q → False :=
  fun h3574 h3799 h4338 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3799 h3799))) (Strict.weak (up4338 h4338))) (Strict.weak (up4563 h4563))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3799_4255_4563 (_rows : Prices q) : hit3574 q → hit3799 q → hit4255 q → hit4563 q → False :=
  fun h3574 h3799 h4255 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3799 h3799))) (Strict.weak (up4255 h4255))) (Strict.weak (up4563 h4563))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3781_3977_4338 (_rows : Prices q) : hit3574 q → hit3781 q → hit3977 q → hit4338 q → False :=
  fun h3574 h3781 h3977 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3781 h3781))) (Strict.weak (up3977 h3977))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3777_4225_4282_4564 (_rows : Prices q) : hit3574 q → hit3777 q → hit4225 q → hit4282 q → hit4564 q → False :=
  fun h3574 h3777 h4225 h4282 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3777 h3777))) (Strict.weak (up4225 h4225))) (Strict.weak (up4282 h4282))) (Strict.weak (up4282 h4282))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3775_4010_4320 (_rows : Prices q) : hit3574 q → hit3775 q → hit4010 q → hit4320 q → False :=
  fun h3574 h3775 h4010 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3775 h3775))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3763_4338_4563 (_rows : Prices q) : hit3574 q → hit3763 q → hit4338 q → hit4563 q → False :=
  fun h3574 h3763 h4338 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3763 h3763))) (Strict.weak (up4338 h4338))) (Strict.weak (up4563 h4563))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3763_4015_4068_4300 (_rows : Prices q) : hit3574 q → hit3763 q → hit4015 q → hit4068 q → hit4300 q → False :=
  fun h3574 h3763 h4015 h4068 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3763 h3763))) (Strict.weak (up4015 h4015))) (Strict.weak (up4068 h4068))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3758_4338_4564 (_rows : Prices q) : hit3574 q → hit3758 q → hit4338 q → hit4564 q → False :=
  fun h3574 h3758 h4338 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3758 h3758))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (Strict.weak (up4564 h4564))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3754_4388_4564 (_rows : Prices q) : hit3574 q → hit3754 q → hit4388 q → hit4564 q → False :=
  fun h3574 h3754 h4388 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3754 h3754))) (Strict.weak (up4388 h4388))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3754_4343_4563 (_rows : Prices q) : hit3574 q → hit3754 q → hit4343 q → hit4563 q → False :=
  fun h3574 h3754 h4343 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3754 h3754))) (Strict.weak (up4343 h4343))) (Strict.weak (up4563 h4563))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3574_3731_4019_4068_4342 (_rows : Prices q) : hit3574 q → hit3731 q → hit4019 q → hit4068 q → hit4342 q → False :=
  fun h3574 h3731 h4019 h4068 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3731 h3731))) (Strict.weak (up4019 h4019))) (Strict.weak (up4068 h4068))) (Strict.weak (up4342 h4342))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3726_4337_4563 (_rows : Prices q) : hit3574 q → hit3726 q → hit4337 q → hit4563 q → False :=
  fun h3574 h3726 h4337 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3726 h3726))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3723_4337_4563 (_rows : Prices q) : hit3574 q → hit3723 q → hit4337 q → hit4563 q → False :=
  fun h3574 h3723 h4337 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3723 h3723))) (Strict.weak (up4337 h4337))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3723_4010_4423 (_rows : Prices q) : hit3574 q → hit3723 q → hit4010 q → hit4423 q → False :=
  fun h3574 h3723 h4010 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3723 h3723))) (Strict.weak (up4010 h4010))) (Strict.weak (up4423 h4423))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3574_3703_4546 (_rows : Prices q) : hit3574 q → hit3703 q → hit4546 q → False :=
  fun h3574 h3703 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3703 h3703))) (Strict.weak (up4546 h4546))) (Strict.weak (up4546 h4546))) (rowBound197 _rows)) rfl

theorem ban3574_3703_4001 (_rows : Prices q) : hit3574 q → hit3703 q → hit4001 q → False :=
  fun h3574 h3703 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3703 h3703))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3672_4068_4340_4595 (_rows : Prices q) : hit3574 q → hit3672 q → hit4068 q → hit4340 q → hit4595 q → False :=
  fun h3574 h3672 h4068 h4340 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3672 h3672))) (Strict.weak (up4068 h4068))) (Strict.weak (up4340 h4340))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3646_4225_4545 (_rows : Prices q) : hit3574 q → hit3646 q → hit4225 q → hit4545 q → False :=
  fun h3574 h3646 h4225 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3646 h3646))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3646_4198_4544 (_rows : Prices q) : hit3574 q → hit3646 q → hit4198 q → hit4544 q → False :=
  fun h3574 h3646 h4198 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3646 h3646))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3635_4180_4413_4544 (_rows : Prices q) : hit3574 q → hit3635 q → hit4180 q → hit4413 q → hit4544 q → False :=
  fun h3574 h3635 h4180 h4413 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3635 h3635))) (Strict.weak (up4180 h4180))) (Strict.weak (up4413 h4413))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound159 _rows)) rfl

theorem ban3574_3595_4388_4544 (_rows : Prices q) : hit3574 q → hit3595 q → hit4388 q → hit4544 q → False :=
  fun h3574 h3595 h4388 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3595 h3595))) (Strict.weak (up4388 h4388))) (Strict.weak (up4544 h4544))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3595_4004_4388 (_rows : Prices q) : hit3574 q → hit3595 q → hit4004 q → hit4388 q → False :=
  fun h3574 h3595 h4004 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3595 h3595))) (Strict.weak (up4004 h4004))) (Strict.weak (up4388 h4388))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3573_n3574 (_rows : Prices q) : hit3573 q → ¬ hit3574 q → False :=
  fun h3573 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3574 h3574)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3573_n3897 (_rows : Prices q) : hit3573 q → ¬ hit3897 q → False :=
  fun h3573 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3897 h3897)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4427_4593 (_rows : Prices q) : hit3572 q → hit4427 q → hit4593 q → False :=
  fun h3572 h4427 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4427 h4427))) (Strict.weak (up4593 h4593))) (rowBound186 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4425_4593 (_rows : Prices q) : hit3572 q → hit4425 q → hit4593 q → False :=
  fun h3572 h4425 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (Strict.weak (up4425 h4425))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4423 (_rows : Prices q) : hit3572 q → hit4423 q → False :=
  fun h3572 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4423 h4423))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3572_4421_4593 (_rows : Prices q) : hit3572 q → hit4421 q → hit4593 q → False :=
  fun h3572 h4421 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4421 h4421))) (Strict.weak (up4593 h4593))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4391_4586 (_rows : Prices q) : hit3572 q → hit4391 q → hit4586 q → False :=
  fun h3572 h4391 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4391 h4391))) (Strict.weak (up4586 h4586))) (rowBound190 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4390_4586 (_rows : Prices q) : hit3572 q → hit4390 q → hit4586 q → False :=
  fun h3572 h4390 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4390 h4390))) (Strict.weak (up4586 h4586))) (rowBound186 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4388 (_rows : Prices q) : hit3572 q → hit4388 q → False :=
  fun h3572 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4388 h4388))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3572_4386_4586 (_rows : Prices q) : hit3572 q → hit4386 q → hit4586 q → False :=
  fun h3572 h4386 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4386 h4386))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4350_4422 (_rows : Prices q) : hit3572 q → hit4350 q → hit4422 q → False :=
  fun h3572 h4350 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (Strict.weak (up4350 h4350))) (Strict.weak (up4422 h4422))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4345 (_rows : Prices q) : hit3572 q → hit4345 q → False :=
  fun h3572 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4345 h4345))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4343_4586 (_rows : Prices q) : hit3572 q → hit4343 q → hit4586 q → False :=
  fun h3572 h4343 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4343 h4343))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4340 (_rows : Prices q) : hit3572 q → hit4340 q → False :=
  fun h3572 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4340 h4340))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3572_4339 (_rows : Prices q) : hit3572 q → hit4339 q → False :=
  fun h3572 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4339 h4339))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3572_4338 (_rows : Prices q) : hit3572 q → hit4338 q → False :=
  fun h3572 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4338 h4338))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3572_4337 (_rows : Prices q) : hit3572 q → hit4337 q → False :=
  fun h3572 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4337 h4337))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3572_4329_4586 (_rows : Prices q) : hit3572 q → hit4329 q → hit4586 q → False :=
  fun h3572 h4329 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4329 h4329))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4205_4348 (_rows : Prices q) : hit3572 q → hit4205 q → hit4348 q → False :=
  fun h3572 h4205 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (Strict.weak (up4205 h4205))) (Strict.weak (up4348 h4348))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4204 (_rows : Prices q) : hit3572 q → hit4204 q → False :=
  fun h3572 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4204 h4204))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4203_4586 (_rows : Prices q) : hit3572 q → hit4203 q → hit4586 q → False :=
  fun h3572 h4203 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4203 h4203))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4201 (_rows : Prices q) : hit3572 q → hit4201 q → False :=
  fun h3572 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4201 h4201))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3572_4198_4348_4563 (_rows : Prices q) : hit3572 q → hit4198 q → hit4348 q → hit4563 q → False :=
  fun h3572 h4198 h4348 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4198 h4198))) (Strict.weak (up4348 h4348))) (Strict.weak (up4563 h4563))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_4100_4480_4586 (_rows : Prices q) : hit3572 q → hit4100 q → hit4480 q → hit4586 q → False :=
  fun h3572 h4100 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4100 h4100))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_3976_4198_4347 (_rows : Prices q) : hit3572 q → hit3976 q → hit4198 q → hit4347 q → False :=
  fun h3572 h3976 h4198 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3976 h3976))) (Strict.weak (up4198 h4198))) (Strict.weak (up4347 h4347))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_3972_4205 (_rows : Prices q) : hit3572 q → hit3972 q → hit4205 q → False :=
  fun h3572 h3972 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3972 h3972))) (Strict.weak (up4205 h4205))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3572_3972_4202 (_rows : Prices q) : hit3572 q → hit3972 q → hit4202 q → False :=
  fun h3572 h3972 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3972 h3972))) (Strict.weak (up4202 h4202))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3572_3886_3977_4202 (_rows : Prices q) : hit3572 q → hit3886 q → hit3977 q → hit4202 q → False :=
  fun h3572 h3886 h3977 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3886 h3886))) (Strict.weak (up3977 h3977))) (Strict.weak (up4202 h4202))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_3818_4202 (_rows : Prices q) : hit3572 q → hit3818 q → hit4202 q → False :=
  fun h3572 h3818 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3818 h3818))) (Strict.weak (up4202 h4202))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3572_3745_4390_4413 (_rows : Prices q) : hit3572 q → hit3745 q → hit4390 q → hit4413 q → False :=
  fun h3572 h3745 h4390 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3745 h3745))) (Strict.weak (up4390 h4390))) (Strict.weak (up4413 h4413))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3572_3604_4348 (_rows : Prices q) : hit3572 q → hit3604 q → hit4348 q → False :=
  fun h3572 h3604 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3571_n3574 (_rows : Prices q) : hit3571 q → ¬ hit3574 q → False :=
  fun h3571 h3574 => Strict.close (Strict.combine (Strict.combine (up3571 h3571) (down3574 h3574)) (rowBound196 _rows)) rfl

theorem ban3568_4373_4564 (_rows : Prices q) : hit3568 q → hit4373 q → hit4564 q → False :=
  fun h3568 h4373 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4373 h4373))) (Strict.weak (up4564 h4564))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3568_4015_4301 (_rows : Prices q) : hit3568 q → hit4015 q → hit4301 q → False :=
  fun h3568 h4015 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (Strict.weak (up4015 h4015))) (Strict.weak (up4301 h4301))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3568_3978_4390 (_rows : Prices q) : hit3568 q → hit3978 q → hit4390 q → False :=
  fun h3568 h3978 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3978 h3978))) (Strict.weak (up4390 h4390))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3568_3978_4348 (_rows : Prices q) : hit3568 q → hit3978 q → hit4348 q → False :=
  fun h3568 h3978 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3568_3978_4340 (_rows : Prices q) : hit3568 q → hit3978 q → hit4340 q → False :=
  fun h3568 h3978 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4340 h4340))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3568_3978_4336 (_rows : Prices q) : hit3568 q → hit3978 q → hit4336 q → False :=
  fun h3568 h3978 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3978 h3978))) (Strict.weak (up4336 h4336))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3568_3977_4051 (_rows : Prices q) : hit3568 q → hit3977 q → hit4051 q → False :=
  fun h3568 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3568_3976_4390 (_rows : Prices q) : hit3568 q → hit3976 q → hit4390 q → False :=
  fun h3568 h3976 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3976 h3976))) (Strict.weak (up4390 h4390))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3568_3976_4320 (_rows : Prices q) : hit3568 q → hit3976 q → hit4320 q → False :=
  fun h3568 h3976 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3976 h3976))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3568_3973_4320 (_rows : Prices q) : hit3568 q → hit3973 q → hit4320 q → False :=
  fun h3568 h3973 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3973 h3973))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3568_3972 (_rows : Prices q) : hit3568 q → hit3972 q → False :=
  fun h3568 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3972 h3972))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3568_3886_3977 (_rows : Prices q) : hit3568 q → hit3886 q → hit3977 q → False :=
  fun h3568 h3886 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3886 h3886))) (Strict.weak (up3977 h3977))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3568_n3574 (_rows : Prices q) : hit3568 q → ¬ hit3574 q → False :=
  fun h3568 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3574 h3574)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban3568_n3788 (_rows : Prices q) : hit3568 q → ¬ hit3788 q → False :=
  fun h3568 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3788 h3788)) (rowBound184 _rows)) (rowBound157 _rows)) rfl

theorem ban3567_n3574 (_rows : Prices q) : hit3567 q → ¬ hit3574 q → False :=
  fun h3567 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3574 h3574)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3567_n3693 (_rows : Prices q) : hit3567 q → ¬ hit3693 q → False :=
  fun h3567 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3693 h3693)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3566_3978_4391 (_rows : Prices q) : hit3566 q → hit3978 q → hit4391 q → False :=
  fun h3566 h3978 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3978 h3978))) (Strict.weak (up4391 h4391))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3566_3977_4225 (_rows : Prices q) : hit3566 q → hit3977 q → hit4225 q → False :=
  fun h3566 h3977 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3977 h3977))) (Strict.weak (up4225 h4225))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3566_3976_4198 (_rows : Prices q) : hit3566 q → hit3976 q → hit4198 q → False :=
  fun h3566 h3976 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3976 h3976))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3566_3972 (_rows : Prices q) : hit3566 q → hit3972 q → False :=
  fun h3566 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3972 h3972))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3566_n3559 (_rows : Prices q) : hit3566 q → ¬ hit3559 q → False :=
  fun h3566 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3559 h3559)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3566_n3574 (_rows : Prices q) : hit3566 q → ¬ hit3574 q → False :=
  fun h3566 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3574 h3574)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban3566_n3851 (_rows : Prices q) : hit3566 q → ¬ hit3851 q → False :=
  fun h3566 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3851 h3851)) (rowBound184 _rows)) (rowBound157 _rows)) rfl

theorem ban3565_4586 (_rows : Prices q) : hit3565 q → hit4586 q → False :=
  fun h3565 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3565_4344_4589 (_rows : Prices q) : hit3565 q → hit4344 q → hit4589 q → False :=
  fun h3565 h4344 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4344 h4344))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3565_4312_4563 (_rows : Prices q) : hit3565 q → hit4312 q → hit4563 q → False :=
  fun h3565 h4312 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4312 h4312))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3565_4018_4428 (_rows : Prices q) : hit3565 q → hit4018 q → hit4428 q → False :=
  fun h3565 h4018 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4018 h4018))) (Strict.weak (up4428 h4428))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3565_4018_4413 (_rows : Prices q) : hit3565 q → hit4018 q → hit4413 q → False :=
  fun h3565 h4018 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4018 h4018))) (Strict.weak (up4413 h4413))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3565_4016_4051 (_rows : Prices q) : hit3565 q → hit4016 q → hit4051 q → False :=
  fun h3565 h4016 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3565_3972 (_rows : Prices q) : hit3565 q → hit3972 q → False :=
  fun h3565 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3972 h3972))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3565_n3574 (_rows : Prices q) : hit3565 q → ¬ hit3574 q → False :=
  fun h3565 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3574 h3574)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban3564_4593 (_rows : Prices q) : hit3564 q → hit4593 q → False :=
  fun h3564 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3564_4531 (_rows : Prices q) : hit3564 q → hit4531 q → False :=
  fun h3564 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4531 h4531))) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban3564_4344_4594 (_rows : Prices q) : hit3564 q → hit4344 q → hit4594 q → False :=
  fun h3564 h4344 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4344 h4344))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3564_4051_4595 (_rows : Prices q) : hit3564 q → hit4051 q → hit4595 q → False :=
  fun h3564 h4051 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4051 h4051))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3564_4018_4204 (_rows : Prices q) : hit3564 q → hit4018 q → hit4204 q → False :=
  fun h3564 h4018 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up4018 h4018))) (Strict.weak (up4204 h4204))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3564_3977_4051 (_rows : Prices q) : hit3564 q → hit3977 q → hit4051 q → False :=
  fun h3564 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3564_3976_4018_4198_4320 (_rows : Prices q) : hit3564 q → hit3976 q → hit4018 q → hit4198 q → hit4320 q → False :=
  fun h3564 h3976 h4018 h4198 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3976 h3976))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3564_3972 (_rows : Prices q) : hit3564 q → hit3972 q → False :=
  fun h3564 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (Strict.weak (up3972 h3972))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3564_n3574 (_rows : Prices q) : hit3564 q → ¬ hit3574 q → False :=
  fun h3564 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3574 h3574)) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban3563_n3559 (_rows : Prices q) : hit3563 q → ¬ hit3559 q → False :=
  fun h3563 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3559 h3559)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3563_n3574 (_rows : Prices q) : hit3563 q → ¬ hit3574 q → False :=
  fun h3563 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3574 h3574)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3562_4413_4594 (_rows : Prices q) : hit3562 q → hit4413 q → hit4594 q → False :=
  fun h3562 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3562_3966_4015_4198_4320 (_rows : Prices q) : hit3562 q → hit3966 q → hit4015 q → hit4198 q → hit4320 q → False :=
  fun h3562 h3966 h4015 h4198 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3966 h3966))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3562_3726_4428 (_rows : Prices q) : hit3562 q → hit3726 q → hit4428 q → False :=
  fun h3562 h3726 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3726 h3726))) (Strict.weak (up4428 h4428))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3561_4428_4595 (_rows : Prices q) : hit3561 q → hit4428 q → hit4595 q → False :=
  fun h3561 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3561_4019_4586 (_rows : Prices q) : hit3561 q → hit4019 q → hit4586 q → False :=
  fun h3561 h4019 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4019 h4019))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3561_4016_4225_4329 (_rows : Prices q) : hit3561 q → hit4016 q → hit4225 q → hit4329 q → False :=
  fun h3561 h4016 h4225 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4225 h4225))) (Strict.weak (up4329 h4329))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3561_3977_4350 (_rows : Prices q) : hit3561 q → hit3977 q → hit4350 q → False :=
  fun h3561 h3977 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3977 h3977))) (Strict.weak (up4350 h4350))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3561_3977_4204 (_rows : Prices q) : hit3561 q → hit3977 q → hit4204 q → False :=
  fun h3561 h3977 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3977 h3977))) (Strict.weak (up4204 h4204))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3561_3972_4480_4586 (_rows : Prices q) : hit3561 q → hit3972 q → hit4480 q → hit4586 q → False :=
  fun h3561 h3972 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3972 h3972))) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3561_3972_4204 (_rows : Prices q) : hit3561 q → hit3972 q → hit4204 q → False :=
  fun h3561 h3972 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3972 h3972))) (Strict.weak (up4204 h4204))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3561_3756_4388 (_rows : Prices q) : hit3561 q → hit3756 q → hit4388 q → False :=
  fun h3561 h3756 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3756 h3756))) (Strict.weak (up4388 h4388))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3560_n3574 (_rows : Prices q) : hit3560 q → ¬ hit3574 q → False :=
  fun h3560 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3574 h3574)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3560_n3693 (_rows : Prices q) : hit3560 q → ¬ hit3693 q → False :=
  fun h3560 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3693 h3693)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3559_4422_4594 (_rows : Prices q) : hit3559 q → hit4422 q → hit4594 q → False :=
  fun h3559 h4422 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4422 h4422))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound196 _rows)) (rowBound166 _rows)) rfl

theorem ban3559_4388_4590 (_rows : Prices q) : hit3559 q → hit4388 q → hit4590 q → False :=
  fun h3559 h4388 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4388 h4388))) (Strict.weak (up4590 h4590))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3559_4180_4544 (_rows : Prices q) : hit3559 q → hit4180 q → hit4544 q → False :=
  fun h3559 h4180 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4180 h4180))) (Strict.weak (up4544 h4544))) (rowBound159 _rows)) rfl

theorem ban3559_4069 (_rows : Prices q) : hit3559 q → hit4069 q → False :=
  fun h3559 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4069 h4069))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3559_4019_4068_4373 (_rows : Prices q) : hit3559 q → hit4019 q → hit4068 q → hit4373 q → False :=
  fun h3559 h4019 h4068 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4019 h4019))) (Strict.weak (up4068 h4068))) (Strict.weak (up4373 h4373))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3559_4019_4068_4350 (_rows : Prices q) : hit3559 q → hit4019 q → hit4068 q → hit4350 q → False :=
  fun h3559 h4019 h4068 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4068 h4068))) (Strict.weak (up4068 h4068))) (Strict.weak (up4350 h4350))) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3559_4018_4068_4320 (_rows : Prices q) : hit3559 q → hit4018 q → hit4068 q → hit4320 q → False :=
  fun h3559 h4018 h4068 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4018 h4018))) (Strict.weak (up4068 h4068))) (Strict.weak (up4320 h4320))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3559_3997 (_rows : Prices q) : hit3559 q → hit3997 q → False :=
  fun h3559 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3997 h3997))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3559_3799_4018_4068_4301 (_rows : Prices q) : hit3559 q → hit3799 q → hit4018 q → hit4068 q → hit4301 q → False :=
  fun h3559 h3799 h4018 h4068 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3799 h3799))) (Strict.weak (up4018 h4018))) (Strict.weak (up4068 h4068))) (Strict.weak (up4301 h4301))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3559_n3672 (_rows : Prices q) : hit3559 q → ¬ hit3672 q → False :=
  fun h3559 h3672 => Strict.close (Strict.combine (Strict.combine (up3559 h3559) (down3672 h3672)) (rowBound158 _rows)) rfl

theorem ban3558_n3559 (_rows : Prices q) : hit3558 q → ¬ hit3559 q → False :=
  fun h3558 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3559 h3559)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3557_n3559 (_rows : Prices q) : hit3557 q → ¬ hit3559 q → False :=
  fun h3557 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3559 h3559)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3557_n4282 (_rows : Prices q) : hit3557 q → ¬ hit4282 q → False :=
  fun h3557 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down4282 h4282)) (rowBound197 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3556_n3436 (_rows : Prices q) : hit3556 q → ¬ hit3436 q → False :=
  fun h3556 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3436 h3436)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3556_n3538 (_rows : Prices q) : hit3556 q → ¬ hit3538 q → False :=
  fun h3556 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3538 h3538)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3556_n3541 (_rows : Prices q) : hit3556 q → ¬ hit3541 q → False :=
  fun h3556 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3541 h3541)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3556_n3555 (_rows : Prices q) : hit3556 q → ¬ hit3555 q → False :=
  fun h3556 h3555 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3555 h3555)) (rowBound162 _rows)) rfl

theorem ban3556_n3559 (_rows : Prices q) : hit3556 q → ¬ hit3559 q → False :=
  fun h3556 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3559 h3559)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3555_4069 (_rows : Prices q) : hit3555 q → hit4069 q → False :=
  fun h3555 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3555_4062 (_rows : Prices q) : hit3555 q → hit4062 q → False :=
  fun h3555 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4062 h4062))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3555_3997 (_rows : Prices q) : hit3555 q → hit3997 q → False :=
  fun h3555 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3555_n3541 (_rows : Prices q) : hit3555 q → ¬ hit3541 q → False :=
  fun h3555 h3541 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3541 h3541)) (rowBound164 _rows)) rfl

theorem ban3554_n3436 (_rows : Prices q) : hit3554 q → ¬ hit3436 q → False :=
  fun h3554 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3436 h3436)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3554_n3538 (_rows : Prices q) : hit3554 q → ¬ hit3538 q → False :=
  fun h3554 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3538 h3538)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3554_n3541 (_rows : Prices q) : hit3554 q → ¬ hit3541 q → False :=
  fun h3554 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3541 h3541)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3554_n3555 (_rows : Prices q) : hit3554 q → ¬ hit3555 q → False :=
  fun h3554 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (down3555 h3555)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3554_n3559 (_rows : Prices q) : hit3554 q → ¬ hit3559 q → False :=
  fun h3554 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3559 h3559)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3554_n4572 (_rows : Prices q) : hit3554 q → ¬ hit4572 q → False :=
  fun h3554 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down4572 h4572)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3553_n3559 (_rows : Prices q) : hit3553 q → ¬ hit3559 q → False :=
  fun h3553 h3559 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down3559 h3559)) (rowBound186 _rows)) rfl

theorem ban3552_n3559 (_rows : Prices q) : hit3552 q → ¬ hit3559 q → False :=
  fun h3552 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3559 h3559)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3551_n3538 (_rows : Prices q) : hit3551 q → ¬ hit3538 q → False :=
  fun h3551 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3538 h3538)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3551_n3559 (_rows : Prices q) : hit3551 q → ¬ hit3559 q → False :=
  fun h3551 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3559 h3559)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3551_n3635 (_rows : Prices q) : hit3551 q → ¬ hit3635 q → False :=
  fun h3551 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3635 h3635)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3551_n3851 (_rows : Prices q) : hit3551 q → ¬ hit3851 q → False :=
  fun h3551 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3851 h3851)) (rowBound186 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3551_n4271 (_rows : Prices q) : hit3551 q → ¬ hit4271 q → False :=
  fun h3551 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4271 h4271)) (rowBound186 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3550_n3559 (_rows : Prices q) : hit3550 q → ¬ hit3559 q → False :=
  fun h3550 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3559 h3559)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3549_4019_4133_4388 (_rows : Prices q) : hit3549 q → hit4019 q → hit4133 q → hit4388 q → False :=
  fun h3549 h4019 h4133 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3549_n3559 (_rows : Prices q) : hit3549 q → ¬ hit3559 q → False :=
  fun h3549 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3559 h3559)) (down3559 h3559)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban3548_n3559 (_rows : Prices q) : hit3548 q → ¬ hit3559 q → False :=
  fun h3548 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3559 h3559)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3548_n3635 (_rows : Prices q) : hit3548 q → ¬ hit3635 q → False :=
  fun h3548 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3635 h3635)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3548_n3661 (_rows : Prices q) : hit3548 q → ¬ hit3661 q → False :=
  fun h3548 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3661 h3661)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3548_n3851 (_rows : Prices q) : hit3548 q → ¬ hit3851 q → False :=
  fun h3548 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3851 h3851)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3548_n4271 (_rows : Prices q) : hit3548 q → ¬ hit4271 q → False :=
  fun h3548 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down4271 h4271)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3547_4529 (_rows : Prices q) : hit3547 q → hit4529 q → False :=
  fun h3547 h4529 => Strict.close (Strict.combine (up3547 h3547) (Strict.weak (up4529 h4529))) rfl

theorem ban3547_4422_4595 (_rows : Prices q) : hit3547 q → hit4422 q → hit4595 q → False :=
  fun h3547 h4422 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4422 h4422))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) rfl

theorem ban3547_4422_4594 (_rows : Prices q) : hit3547 q → hit4422 q → hit4594 q → False :=
  fun h3547 h4422 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4422 h4422))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) rfl

theorem ban3547_4126_4338 (_rows : Prices q) : hit3547 q → hit4126 q → hit4338 q → False :=
  fun h3547 h4126 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4126 h4126))) (Strict.weak (up4338 h4338))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3547_4125_4295 (_rows : Prices q) : hit3547 q → hit4125 q → hit4295 q → False :=
  fun h3547 h4125 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4125 h4125))) (Strict.weak (up4295 h4295))) (rowBound160 _rows)) rfl

theorem ban3547_4106_4445_4589 (_rows : Prices q) : hit3547 q → hit4106 q → hit4445 q → hit4589 q → False :=
  fun h3547 h4106 h4445 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4106 h4106))) (Strict.weak (up4445 h4445))) (Strict.weak (up4589 h4589))) (rowBound160 _rows)) rfl

theorem ban3547_4090_4337 (_rows : Prices q) : hit3547 q → hit4090 q → hit4337 q → False :=
  fun h3547 h4090 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4090 h4090))) (Strict.weak (up4337 h4337))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3547_4069_4119 (_rows : Prices q) : hit3547 q → hit4069 q → hit4119 q → False :=
  fun h3547 h4069 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (Strict.weak (up4069 h4069))) (Strict.weak (up4119 h4119))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3547_4068_4586 (_rows : Prices q) : hit3547 q → hit4068 q → hit4586 q → False :=
  fun h3547 h4068 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4068 h4068))) (Strict.weak (up4586 h4586))) (rowBound159 _rows)) rfl

theorem ban3547_4068_4428_4595 (_rows : Prices q) : hit3547 q → hit4068 q → hit4428 q → hit4595 q → False :=
  fun h3547 h4068 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4068 h4068))) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3547_4051_4445_4583 (_rows : Prices q) : hit3547 q → hit4051 q → hit4445 q → hit4583 q → False :=
  fun h3547 h4051 h4445 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4051 h4051))) (Strict.weak (up4445 h4445))) (Strict.weak (up4583 h4583))) (rowBound160 _rows)) rfl

theorem ban3547_4031_4069 (_rows : Prices q) : hit3547 q → hit4031 q → hit4069 q → False :=
  fun h3547 h4031 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4031 h4031))) (Strict.weak (up4069 h4069))) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3547_4019_4422 (_rows : Prices q) : hit3547 q → hit4019 q → hit4422 q → False :=
  fun h3547 h4019 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4019 h4019))) (Strict.weak (up4422 h4422))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3547_4015_4068_4320 (_rows : Prices q) : hit3547 q → hit4015 q → hit4068 q → hit4320 q → False :=
  fun h3547 h4015 h4068 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4015 h4015))) (Strict.weak (up4068 h4068))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3547_4010_4069_4413 (_rows : Prices q) : hit3547 q → hit4010 q → hit4069 q → hit4413 q → False :=
  fun h3547 h4010 h4069 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4010 h4010))) (Strict.weak (up4069 h4069))) (Strict.weak (up4413 h4413))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3547_4004_4068_4312 (_rows : Prices q) : hit3547 q → hit4004 q → hit4068 q → hit4312 q → False :=
  fun h3547 h4004 h4068 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4004 h4004))) (Strict.weak (up4068 h4068))) (Strict.weak (up4312 h4312))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3547_3977_4083_4338 (_rows : Prices q) : hit3547 q → hit3977 q → hit4083 q → hit4338 q → False :=
  fun h3547 h3977 h4083 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3977 h3977))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4338 h4338))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3547_3977_4019_4388_4424 (_rows : Prices q) : hit3547 q → hit3977 q → hit4019 q → hit4388 q → hit4424 q → False :=
  fun h3547 h3977 h4019 h4388 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (Strict.weak (up3977 h3977))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4388 h4388))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3547_3712_4431_4583 (_rows : Prices q) : hit3547 q → hit3712 q → hit4431 q → hit4583 q → False :=
  fun h3547 h3712 h4431 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3712 h3712))) (Strict.weak (up4431 h4431))) (Strict.weak (up4583 h4583))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3546_n3547 (_rows : Prices q) : hit3546 q → ¬ hit3547 q → False :=
  fun h3546 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3547 h3547)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3546_n3920 (_rows : Prices q) : hit3546 q → ¬ hit3920 q → False :=
  fun h3546 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3920 h3920)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3546_n4320 (_rows : Prices q) : hit3546 q → ¬ hit4320 q → False :=
  fun h3546 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down4320 h4320)) (rowBound197 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3545_n3547 (_rows : Prices q) : hit3545 q → ¬ hit3547 q → False :=
  fun h3545 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3547 h3547)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3544_4422_4563 (_rows : Prices q) : hit3544 q → hit4422 q → hit4563 q → False :=
  fun h3544 h4422 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4422 h4422))) (Strict.weak (up4563 h4563))) (rowBound180 _rows)) (rowBound166 _rows)) rfl

theorem ban3544_4422_4544 (_rows : Prices q) : hit3544 q → hit4422 q → hit4544 q → False :=
  fun h3544 h4422 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4422 h4422))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban3544_4156_4445 (_rows : Prices q) : hit3544 q → hit4156 q → hit4445 q → False :=
  fun h3544 h4156 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4156 h4156))) (Strict.weak (up4445 h4445))) (rowBound159 _rows)) rfl

theorem ban3544_4118 (_rows : Prices q) : hit3544 q → hit4118 q → False :=
  fun h3544 h4118 => Strict.close (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4118 h4118))) (rowBound159 _rows)) rfl

theorem ban3544_3973_4431 (_rows : Prices q) : hit3544 q → hit3973 q → hit4431 q → False :=
  fun h3544 h3973 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3973 h3973))) (Strict.weak (up4431 h4431))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3543_n3426 (_rows : Prices q) : hit3543 q → ¬ hit3426 q → False :=
  fun h3543 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3426 h3426)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_n3538 (_rows : Prices q) : hit3543 q → ¬ hit3538 q → False :=
  fun h3543 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3538 h3538)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3543_n3541 (_rows : Prices q) : hit3543 q → ¬ hit3541 q → False :=
  fun h3543 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3541 h3541)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3543_n3547 (_rows : Prices q) : hit3543 q → ¬ hit3547 q → False :=
  fun h3543 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3547 h3547)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3543_n3585 (_rows : Prices q) : hit3543 q → ¬ hit3585 q → False :=
  fun h3543 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3585 h3585)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3543_n3632 (_rows : Prices q) : hit3543 q → ¬ hit3632 q → False :=
  fun h3543 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (down3632 h3632)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_n3635 (_rows : Prices q) : hit3543 q → ¬ hit3635 q → False :=
  fun h3543 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3635 h3635)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3543_n3731 (_rows : Prices q) : hit3543 q → ¬ hit3731 q → False :=
  fun h3543 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3731 h3731)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_n3824 (_rows : Prices q) : hit3543 q → ¬ hit3824 q → False :=
  fun h3543 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3824 h3824)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3543_n4576 (_rows : Prices q) : hit3543 q → ¬ hit4576 q → False :=
  fun h3543 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down4576 h4576)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3542_n3426 (_rows : Prices q) : hit3542 q → ¬ hit3426 q → False :=
  fun h3542 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3426 h3426)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3542_n3538 (_rows : Prices q) : hit3542 q → ¬ hit3538 q → False :=
  fun h3542 h3538 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (down3538 h3538)) (rowBound159 _rows)) rfl

theorem ban3542_n3541 (_rows : Prices q) : hit3542 q → ¬ hit3541 q → False :=
  fun h3542 h3541 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (down3541 h3541)) (rowBound162 _rows)) rfl

theorem ban3542_n3547 (_rows : Prices q) : hit3542 q → ¬ hit3547 q → False :=
  fun h3542 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3547 h3547)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3542_n3585 (_rows : Prices q) : hit3542 q → ¬ hit3585 q → False :=
  fun h3542 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3585 h3585)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem ban3541_4537 (_rows : Prices q) : hit3541 q → hit4537 q → False :=
  fun h3541 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3541_4068 (_rows : Prices q) : hit3541 q → hit4068 q → False :=
  fun h3541 h4068 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4068 h4068))) (rowBound159 _rows)) rfl

theorem ban3541_4060 (_rows : Prices q) : hit3541 q → hit4060 q → False :=
  fun h3541 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4060 h4060))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3541_4031_4069 (_rows : Prices q) : hit3541 q → hit4031 q → hit4069 q → False :=
  fun h3541 h4031 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3541_4010_4106_4445 (_rows : Prices q) : hit3541 q → hit4010 q → hit4106 q → hit4445 q → False :=
  fun h3541 h4010 h4106 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4010 h4010))) (Strict.weak (up4106 h4106))) (Strict.weak (up4445 h4445))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3541_4004_4106_4445 (_rows : Prices q) : hit3541 q → hit4004 q → hit4106 q → hit4445 q → False :=
  fun h3541 h4004 h4106 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4004 h4004))) (Strict.weak (up4106 h4106))) (Strict.weak (up4445 h4445))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3541_3635_4529 (_rows : Prices q) : hit3541 q → hit3635 q → hit4529 q → False :=
  fun h3541 h3635 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3635 h3635))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (rowBound180 _rows)) rfl

theorem ban3541_3635_4422_4595 (_rows : Prices q) : hit3541 q → hit3635 q → hit4422 q → hit4595 q → False :=
  fun h3541 h3635 h4422 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3635 h3635))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3541_3574_4529 (_rows : Prices q) : hit3541 q → hit3574 q → hit4529 q → False :=
  fun h3541 h3574 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3574 h3574))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3541_3574_4422_4595 (_rows : Prices q) : hit3541 q → hit3574 q → hit4422 q → hit4595 q → False :=
  fun h3541 h3574 h4422 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3574 h3574))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3541_3544_4529 (_rows : Prices q) : hit3541 q → hit3544 q → hit4529 q → False :=
  fun h3541 h3544 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3544 h3544))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3540_n3426 (_rows : Prices q) : hit3540 q → ¬ hit3426 q → False :=
  fun h3540 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3426 h3426)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3540_n3538 (_rows : Prices q) : hit3540 q → ¬ hit3538 q → False :=
  fun h3540 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3538 h3538)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3540_n3541 (_rows : Prices q) : hit3540 q → ¬ hit3541 q → False :=
  fun h3540 h3541 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (down3541 h3541)) (rowBound163 _rows)) rfl

theorem ban3540_n3547 (_rows : Prices q) : hit3540 q → ¬ hit3547 q → False :=
  fun h3540 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3547 h3547)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban3540_n3559 (_rows : Prices q) : hit3540 q → ¬ hit3559 q → False :=
  fun h3540 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3559 h3559)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3540_n3585 (_rows : Prices q) : hit3540 q → ¬ hit3585 q → False :=
  fun h3540 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3585 h3585)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3540_n3763 (_rows : Prices q) : hit3540 q → ¬ hit3763 q → False :=
  fun h3540 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3763 h3763)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3539_n3547 (_rows : Prices q) : hit3539 q → ¬ hit3547 q → False :=
  fun h3539 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3547 h3547)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3538_4068 (_rows : Prices q) : hit3538 q → hit4068 q → False :=
  fun h3538 h4068 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4068 h4068))) (rowBound162 _rows)) rfl

theorem ban3538_n3547 (_rows : Prices q) : hit3538 q → ¬ hit3547 q → False :=
  fun h3538 h3547 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3547 h3547)) (rowBound186 _rows)) rfl

theorem ban3537_n3547 (_rows : Prices q) : hit3537 q → ¬ hit3547 q → False :=
  fun h3537 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3547 h3547)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3536_n3538 (_rows : Prices q) : hit3536 q → ¬ hit3538 q → False :=
  fun h3536 h3538 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3538 h3538)) (rowBound163 _rows)) rfl

theorem ban3536_n3547 (_rows : Prices q) : hit3536 q → ¬ hit3547 q → False :=
  fun h3536 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3547 h3547)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3536_n3559 (_rows : Prices q) : hit3536 q → ¬ hit3559 q → False :=
  fun h3536 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3559 h3559)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3536_n3574 (_rows : Prices q) : hit3536 q → ¬ hit3574 q → False :=
  fun h3536 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3574 h3574)) (rowBound186 _rows)) (rowBound161 _rows)) rfl

theorem ban3536_n3661 (_rows : Prices q) : hit3536 q → ¬ hit3661 q → False :=
  fun h3536 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3661 h3661)) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem ban3536_n3824 (_rows : Prices q) : hit3536 q → ¬ hit3824 q → False :=
  fun h3536 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3824 h3824)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3536_n3851 (_rows : Prices q) : hit3536 q → ¬ hit3851 q → False :=
  fun h3536 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3851 h3851)) (rowBound186 _rows)) (rowBound157 _rows)) rfl

theorem ban3535_n3547 (_rows : Prices q) : hit3535 q → ¬ hit3547 q → False :=
  fun h3535 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3547 h3547)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3534_4015_4180 (_rows : Prices q) : hit3534 q → hit4015 q → hit4180 q → False :=
  fun h3534 h4015 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4015 h4015))) (Strict.weak (up4180 h4180))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3534_4005_4225 (_rows : Prices q) : hit3534 q → hit4005 q → hit4225 q → False :=
  fun h3534 h4005 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3534_n3547 (_rows : Prices q) : hit3534 q → ¬ hit3547 q → False :=
  fun h3534 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3547 h3547)) (down3547 h3547)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3533_n3547 (_rows : Prices q) : hit3533 q → ¬ hit3547 q → False :=
  fun h3533 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3547 h3547)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3533_n3559 (_rows : Prices q) : hit3533 q → ¬ hit3559 q → False :=
  fun h3533 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3559 h3559)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3533_n3574 (_rows : Prices q) : hit3533 q → ¬ hit3574 q → False :=
  fun h3533 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3574 h3574)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3533_n3661 (_rows : Prices q) : hit3533 q → ¬ hit3661 q → False :=
  fun h3533 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3661 h3661)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3532_3993 (_rows : Prices q) : hit3532 q → hit3993 q → False :=
  fun h3532 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3993 h3993))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3532_3978_4480_4593 (_rows : Prices q) : hit3532 q → hit3978 q → hit4480 q → hit4593 q → False :=
  fun h3532 h3978 h4480 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3978 h3978))) (Strict.weak (up4480 h4480))) (Strict.weak (up4593 h4593))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3532_3978_4147_4518 (_rows : Prices q) : hit3532 q → hit3978 q → hit4147 q → hit4518 q → False :=
  fun h3532 h3978 h4147 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3978 h3978))) (Strict.weak (up4147 h4147))) (Strict.weak (up4518 h4518))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3532_3971_4433_4593 (_rows : Prices q) : hit3532 q → hit3971 q → hit4433 q → hit4593 q → False :=
  fun h3532 h3971 h4433 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3971 h3971))) (Strict.weak (up4433 h4433))) (Strict.weak (up4593 h4593))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3532_3914_3976 (_rows : Prices q) : hit3532 q → hit3914 q → hit3976 q → False :=
  fun h3532 h3914 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3914 h3914))) (Strict.weak (up3976 h3976))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3532_3911_3971_4015 (_rows : Prices q) : hit3532 q → hit3911 q → hit3971 q → hit4015 q → False :=
  fun h3532 h3911 h3971 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3911 h3911))) (Strict.weak (up3971 h3971))) (Strict.weak (up4015 h4015))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3532_3804_3971_4018 (_rows : Prices q) : hit3532 q → hit3804 q → hit3971 q → hit4018 q → False :=
  fun h3532 h3804 h3971 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3804 h3804))) (Strict.weak (up3971 h3971))) (Strict.weak (up4018 h4018))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3532_3799_3862_3987_3998 (_rows : Prices q) : hit3532 q → hit3799 q → hit3862 q → hit3987 q → hit3998 q → False :=
  fun h3532 h3799 h3862 h3987 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3799 h3799))) (Strict.weak (up3862 h3862))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3998 h3998))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3532_3741 (_rows : Prices q) : hit3532 q → hit3741 q → False :=
  fun h3532 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3741 h3741))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3532_3740 (_rows : Prices q) : hit3532 q → hit3740 q → False :=
  fun h3532 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3740 h3740))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3532_3733_3804_4018 (_rows : Prices q) : hit3532 q → hit3733 q → hit3804 q → hit4018 q → False :=
  fun h3532 h3733 h3804 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3733 h3733))) (Strict.weak (up3804 h3804))) (Strict.weak (up4018 h4018))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3532_3731_4436_4586 (_rows : Prices q) : hit3532 q → hit3731 q → hit4436 q → hit4586 q → False :=
  fun h3532 h3731 h4436 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3731 h3731))) (Strict.weak (up4436 h4436))) (Strict.weak (up4586 h4586))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3532_3718_4436_4563 (_rows : Prices q) : hit3532 q → hit3718 q → hit4436 q → hit4563 q → False :=
  fun h3532 h3718 h4436 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4436 h4436))) (Strict.weak (up4563 h4563))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3532_3718_4015_4436 (_rows : Prices q) : hit3532 q → hit3718 q → hit4015 q → hit4436 q → False :=
  fun h3532 h3718 h4015 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3718 h3718))) (Strict.weak (up4015 h4015))) (Strict.weak (up4436 h4436))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3532_3718_3988 (_rows : Prices q) : hit3532 q → hit3718 q → hit3988 q → False :=
  fun h3532 h3718 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3718 h3718))) (Strict.weak (up3988 h3988))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3532_3672_3727_4051_4433_4583 (_rows : Prices q) : hit3532 q → hit3672 q → hit3727 q → hit4051 q → hit4433 q → hit4583 q → False :=
  fun h3532 h3672 h3727 h4051 h4433 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3672 h3672))) (Strict.weak (up3727 h3727))) (Strict.weak (up4051 h4051))) (Strict.weak (up4433 h4433))) (Strict.weak (up4583 h4583))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3532_3659_3806_3972 (_rows : Prices q) : hit3532 q → hit3659 q → hit3806 q → hit3972 q → False :=
  fun h3532 h3659 h3806 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3532 h3532))) (Strict.weak (up3659 h3659))) (Strict.weak (up3806 h3806))) (Strict.weak (up3972 h3972))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3532_3659_3803_3972 (_rows : Prices q) : hit3532 q → hit3659 q → hit3803 q → hit3972 q → False :=
  fun h3532 h3659 h3803 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3659 h3659))) (Strict.weak (up3803 h3803))) (Strict.weak (up3972 h3972))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3532_3659_3802 (_rows : Prices q) : hit3532 q → hit3659 q → hit3802 q → False :=
  fun h3532 h3659 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3659 h3659))) (Strict.weak (up3802 h3802))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3532_3659_3801 (_rows : Prices q) : hit3532 q → hit3659 q → hit3801 q → False :=
  fun h3532 h3659 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3659 h3659))) (Strict.weak (up3801 h3801))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3532_3659_3734_3803 (_rows : Prices q) : hit3532 q → hit3659 q → hit3734 q → hit3803 q → False :=
  fun h3532 h3659 h3734 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3659 h3659))) (Strict.weak (up3734 h3734))) (Strict.weak (up3803 h3803))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3532_3659_3733_3806 (_rows : Prices q) : hit3532 q → hit3659 q → hit3733 q → hit3806 q → False :=
  fun h3532 h3659 h3733 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3532 h3532))) (Strict.weak (up3659 h3659))) (Strict.weak (up3733 h3733))) (Strict.weak (up3806 h3806))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3532_3659_3733_3803 (_rows : Prices q) : hit3532 q → hit3659 q → hit3733 q → hit3803 q → False :=
  fun h3532 h3659 h3733 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3659 h3659))) (Strict.weak (up3733 h3733))) (Strict.weak (up3803 h3803))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3532_3653_3806_3972 (_rows : Prices q) : hit3532 q → hit3653 q → hit3806 q → hit3972 q → False :=
  fun h3532 h3653 h3806 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3653 h3653))) (Strict.weak (up3806 h3806))) (Strict.weak (up3972 h3972))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3532_3653_3733_3806 (_rows : Prices q) : hit3532 q → hit3653 q → hit3733 q → hit3806 q → False :=
  fun h3532 h3653 h3733 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3653 h3653))) (Strict.weak (up3733 h3733))) (Strict.weak (up3806 h3806))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3532_3643_3978_4198 (_rows : Prices q) : hit3532 q → hit3643 q → hit3978 q → hit4198 q → False :=
  fun h3532 h3643 h3978 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3643 h3643))) (Strict.weak (up3978 h3978))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3532_3607_3830_4586 (_rows : Prices q) : hit3532 q → hit3607 q → hit3830 q → hit4586 q → False :=
  fun h3532 h3607 h3830 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3607 h3607))) (Strict.weak (up3830 h3830))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3532_3585_4005 (_rows : Prices q) : hit3532 q → hit3585 q → hit4005 q → False :=
  fun h3532 h3585 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3585 h3585))) (Strict.weak (up4005 h4005))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3532_3572_3972_4480_4593 (_rows : Prices q) : hit3532 q → hit3572 q → hit3972 q → hit4480 q → hit4593 q → False :=
  fun h3532 h3572 h3972 h4480 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3572 h3572))) (Strict.weak (up3972 h3972))) (Strict.weak (up4480 h4480))) (Strict.weak (up4593 h4593))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3532_3562_4586 (_rows : Prices q) : hit3532 q → hit3562 q → hit4586 q → False :=
  fun h3532 h3562 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3562 h3562))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3532_3562_3972 (_rows : Prices q) : hit3532 q → hit3562 q → hit3972 q → False :=
  fun h3532 h3562 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3562 h3562))) (Strict.weak (up3972 h3972))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3532_n4506 (_rows : Prices q) : hit3532 q → ¬ hit4506 q → False :=
  fun h3532 h4506 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (down4506 h4506)) (rowBound156 _rows)) rfl

theorem ban3531_n3532 (_rows : Prices q) : hit3531 q → ¬ hit3532 q → False :=
  fun h3531 h3532 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3532 h3532)) (rowBound196 _rows)) rfl

theorem ban3531_n4506 (_rows : Prices q) : hit3531 q → ¬ hit4506 q → False :=
  fun h3531 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4506 h4506)) (rowBound196 _rows)) (rowBound156 _rows)) rfl

theorem ban3528_n3532 (_rows : Prices q) : hit3528 q → ¬ hit3532 q → False :=
  fun h3528 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3532 h3532)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban3528_n4506 (_rows : Prices q) : hit3528 q → ¬ hit4506 q → False :=
  fun h3528 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down4506 h4506)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3527_n3532 (_rows : Prices q) : hit3527 q → ¬ hit3532 q → False :=
  fun h3527 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3532 h3532)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3527_n4082 (_rows : Prices q) : hit3527 q → ¬ hit4082 q → False :=
  fun h3527 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down4082 h4082)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3527_n4506 (_rows : Prices q) : hit3527 q → ¬ hit4506 q → False :=
  fun h3527 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down4506 h4506)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3526_n3479 (_rows : Prices q) : hit3526 q → ¬ hit3479 q → False :=
  fun h3526 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3479 h3479)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban3526_n3532 (_rows : Prices q) : hit3526 q → ¬ hit3532 q → False :=
  fun h3526 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3532 h3532)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban3526_n4506 (_rows : Prices q) : hit3526 q → ¬ hit4506 q → False :=
  fun h3526 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4506 h4506)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3525_n3532 (_rows : Prices q) : hit3525 q → ¬ hit3532 q → False :=
  fun h3525 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3532 h3532)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban3525_n4498 (_rows : Prices q) : hit3525 q → ¬ hit4498 q → False :=
  fun h3525 h4498 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down4498 h4498)) (rowBound156 _rows)) rfl

theorem ban3525_n4506 (_rows : Prices q) : hit3525 q → ¬ hit4506 q → False :=
  fun h3525 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4506 h4506)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3524_n3491 (_rows : Prices q) : hit3524 q → ¬ hit3491 q → False :=
  fun h3524 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3491 h3491)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban3524_n3532 (_rows : Prices q) : hit3524 q → ¬ hit3532 q → False :=
  fun h3524 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3532 h3532)) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban3524_n4506 (_rows : Prices q) : hit3524 q → ¬ hit4506 q → False :=
  fun h3524 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down4506 h4506)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3523_n3532 (_rows : Prices q) : hit3523 q → ¬ hit3532 q → False :=
  fun h3523 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3532 h3532)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3523_n4245 (_rows : Prices q) : hit3523 q → ¬ hit4245 q → False :=
  fun h3523 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down4245 h4245)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3523_n4271 (_rows : Prices q) : hit3523 q → ¬ hit4271 q → False :=
  fun h3523 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down4271 h4271)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3523_n4506 (_rows : Prices q) : hit3523 q → ¬ hit4506 q → False :=
  fun h3523 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down4506 h4506)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3522_n3532 (_rows : Prices q) : hit3522 q → ¬ hit3532 q → False :=
  fun h3522 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (down3532 h3532)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3522_n4549 (_rows : Prices q) : hit3522 q → ¬ hit4549 q → False :=
  fun h3522 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down4549 h4549)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3521_n3532 (_rows : Prices q) : hit3521 q → ¬ hit3532 q → False :=
  fun h3521 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3532 h3532)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3521_n4384 (_rows : Prices q) : hit3521 q → ¬ hit4384 q → False :=
  fun h3521 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down4384 h4384)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3521_n4498 (_rows : Prices q) : hit3521 q → ¬ hit4498 q → False :=
  fun h3521 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down4498 h4498)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3521_n4506 (_rows : Prices q) : hit3521 q → ¬ hit4506 q → False :=
  fun h3521 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down4506 h4506)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3520_4517_4597 (_rows : Prices q) : hit3520 q → hit4517 q → hit4597 q → False :=
  fun h3520 h4517 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up4517 h4517))) (Strict.weak (up4597 h4597))) (rowBound186 _rows)) rfl

theorem ban3520_4437_4597 (_rows : Prices q) : hit3520 q → hit4437 q → hit4597 q → False :=
  fun h3520 h4437 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up4437 h4437))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound186 _rows)) rfl

theorem ban3520_4018_4515 (_rows : Prices q) : hit3520 q → hit4018 q → hit4515 q → False :=
  fun h3520 h4018 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up4018 h4018))) (Strict.weak (up4515 h4515))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3520_3971_4015_4065 (_rows : Prices q) : hit3520 q → hit3971 q → hit4015 q → hit4065 q → False :=
  fun h3520 h3971 h4015 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3520 h3520))) (Strict.weak (up3971 h3971))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4065 h4065))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3520_3966_4438 (_rows : Prices q) : hit3520 q → hit3966 q → hit4438 q → False :=
  fun h3520 h3966 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4438 h4438))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3520_3966_4133_4519 (_rows : Prices q) : hit3520 q → hit3966 q → hit4133 q → hit4519 q → False :=
  fun h3520 h3966 h4133 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3966 h3966))) (Strict.weak (up4133 h4133))) (Strict.weak (up4519 h4519))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3520_3966_4114 (_rows : Prices q) : hit3520 q → hit3966 q → hit4114 q → False :=
  fun h3520 h3966 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3966 h3966))) (Strict.weak (up4114 h4114))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3520_3851_4018_4419 (_rows : Prices q) : hit3520 q → hit3851 q → hit4018 q → hit4419 q → False :=
  fun h3520 h3851 h4018 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3851 h3851))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4419 h4419))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3520_3851_3966_4113_4320 (_rows : Prices q) : hit3520 q → hit3851 q → hit3966 q → hit4113 q → hit4320 q → False :=
  fun h3520 h3851 h3966 h4113 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3851 h3851))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4113 h4113))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3520_3831_3976_4586 (_rows : Prices q) : hit3520 q → hit3831 q → hit3976 q → hit4586 q → False :=
  fun h3520 h3831 h3976 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3831 h3831))) (Strict.weak (up3976 h3976))) (Strict.weak (up4586 h4586))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3520_3831_3966_4113 (_rows : Prices q) : hit3520 q → hit3831 q → hit3966 q → hit4113 q → False :=
  fun h3520 h3831 h3966 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3520 h3520))) (Strict.weak (up3831 h3831))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4113 h4113))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3520_3830_4018_4198_4510 (_rows : Prices q) : hit3520 q → hit3830 q → hit4018 q → hit4198 q → hit4510 q → False :=
  fun h3520 h3830 h4018 h4198 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3830 h3830))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4510 h4510))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3520_3830_3966_4113 (_rows : Prices q) : hit3520 q → hit3830 q → hit3966 q → hit4113 q → False :=
  fun h3520 h3830 h3966 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3520 h3520))) (Strict.weak (up3830 h3830))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4113 h4113))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3520_3824_3986_4015_4077 (_rows : Prices q) : hit3520 q → hit3824 q → hit3986 q → hit4015 q → hit4077 q → False :=
  fun h3520 h3824 h3986 h4015 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3520 h3520))) (Strict.weak (up3824 h3824))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up4015 h4015))) (Strict.weak (up4077 h4077))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3520_3799_4282_4436_4594 (_rows : Prices q) : hit3520 q → hit3799 q → hit4282 q → hit4436 q → hit4594 q → False :=
  fun h3520 h3799 h4282 h4436 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3799 h3799))) (Strict.weak (up4282 h4282))) (Strict.weak (up4436 h4436))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) rfl

theorem ban3520_3799_4015_4231 (_rows : Prices q) : hit3520 q → hit3799 q → hit4015 q → hit4231 q → False :=
  fun h3520 h3799 h4015 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3799 h3799))) (Strict.weak (up4015 h4015))) (Strict.weak (up4231 h4231))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3520_3771_3976 (_rows : Prices q) : hit3520 q → hit3771 q → hit3976 q → False :=
  fun h3520 h3771 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3771 h3771))) (Strict.weak (up3976 h3976))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3520_3769_3831_3976 (_rows : Prices q) : hit3520 q → hit3769 q → hit3831 q → hit3976 q → False :=
  fun h3520 h3769 h3831 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3520 h3520))) (Strict.weak (up3769 h3769))) (Strict.weak (up3831 h3831))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3520_3768_3831_3966_4015 (_rows : Prices q) : hit3520 q → hit3768 q → hit3831 q → hit3966 q → hit4015 q → False :=
  fun h3520 h3768 h3831 h3966 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3520 h3520))) (Strict.weak (up3768 h3768))) (Strict.weak (up3831 h3831))) (Strict.weak (up3966 h3966))) (Strict.weak (up4015 h4015))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3520_3757_4065 (_rows : Prices q) : hit3520 q → hit3757 q → hit4065 q → False :=
  fun h3520 h3757 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3757 h3757))) (Strict.weak (up4065 h4065))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3520_3757_3987 (_rows : Prices q) : hit3520 q → hit3757 q → hit3987 q → False :=
  fun h3520 h3757 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3757 h3757))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3520_3757_3831_3966_4133_4198 (_rows : Prices q) : hit3520 q → hit3757 q → hit3831 q → hit3966 q → hit4133 q → hit4198 q → False :=
  fun h3520 h3757 h3831 h3966 h4133 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3757 h3757))) (Strict.weak (up3831 h3831))) (Strict.weak (up3966 h3966))) (Strict.weak (up4133 h4133))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3520_3601_3851_3976 (_rows : Prices q) : hit3520 q → hit3601 q → hit3851 q → hit3976 q → False :=
  fun h3520 h3601 h3851 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3601 h3601))) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3520_3562_4537_4594 (_rows : Prices q) : hit3520 q → hit3562 q → hit4537 q → hit4594 q → False :=
  fun h3520 h3562 h4537 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3562 h3562))) (Strict.weak (up4537 h4537))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3520_3547_4015_4060 (_rows : Prices q) : hit3520 q → hit3547 q → hit4015 q → hit4060 q → False :=
  fun h3520 h3547 h4015 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3547 h3547))) (Strict.weak (up4015 h4015))) (Strict.weak (up4060 h4060))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3520_3532_3761_3831_4133_4168_4594 (_rows : Prices q) : hit3520 q → hit3532 q → hit3761 q → hit3831 q → hit4133 q → hit4168 q → hit4594 q → False :=
  fun h3520 h3532 h3761 h3831 h4133 h4168 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3532 h3532))) (Strict.weak (up3761 h3761))) (Strict.weak (up3831 h3831))) (Strict.weak (up4133 h4133))) (Strict.weak (up4168 h4168))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3520_n3504 (_rows : Prices q) : hit3520 q → ¬ hit3504 q → False :=
  fun h3520 h3504 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3504 h3504)) (rowBound160 _rows)) rfl

theorem ban3519_n3504 (_rows : Prices q) : hit3519 q → ¬ hit3504 q → False :=
  fun h3519 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3504 h3504)) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3519_n3520 (_rows : Prices q) : hit3519 q → ¬ hit3520 q → False :=
  fun h3519 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3520 h3520)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3518_n3504 (_rows : Prices q) : hit3518 q → ¬ hit3504 q → False :=
  fun h3518 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3504 h3504)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3518_n3505 (_rows : Prices q) : hit3518 q → ¬ hit3505 q → False :=
  fun h3518 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3505 h3505)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3518_n3508 (_rows : Prices q) : hit3518 q → ¬ hit3508 q → False :=
  fun h3518 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3508 h3508)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3518_n3513 (_rows : Prices q) : hit3518 q → ¬ hit3513 q → False :=
  fun h3518 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (down3513 h3513)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3518_n3515 (_rows : Prices q) : hit3518 q → ¬ hit3515 q → False :=
  fun h3518 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3515 h3515)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3518_n3520 (_rows : Prices q) : hit3518 q → ¬ hit3520 q → False :=
  fun h3518 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3520 h3520)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3518_n3920 (_rows : Prices q) : hit3518 q → ¬ hit3920 q → False :=
  fun h3518 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3920 h3920)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3518_n4198 (_rows : Prices q) : hit3518 q → ¬ hit4198 q → False :=
  fun h3518 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4198 h4198)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3518_n4320 (_rows : Prices q) : hit3518 q → ¬ hit4320 q → False :=
  fun h3518 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4320 h4320)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3517_n3504 (_rows : Prices q) : hit3517 q → ¬ hit3504 q → False :=
  fun h3517 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3504 h3504)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3517_n3508 (_rows : Prices q) : hit3517 q → ¬ hit3508 q → False :=
  fun h3517 h3508 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3508 h3508)) (rowBound159 _rows)) rfl

theorem ban3517_n3513 (_rows : Prices q) : hit3517 q → ¬ hit3513 q → False :=
  fun h3517 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3513 h3513)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3517_n3515 (_rows : Prices q) : hit3517 q → ¬ hit3515 q → False :=
  fun h3517 h3515 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3515 h3515)) (rowBound162 _rows)) rfl

theorem ban3517_n3520 (_rows : Prices q) : hit3517 q → ¬ hit3520 q → False :=
  fun h3517 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3520 h3520)) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem ban3517_n3920 (_rows : Prices q) : hit3517 q → ¬ hit3920 q → False :=
  fun h3517 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3920 h3920)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban3517_n4198 (_rows : Prices q) : hit3517 q → ¬ hit4198 q → False :=
  fun h3517 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down4198 h4198)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban3517_n4320 (_rows : Prices q) : hit3517 q → ¬ hit4320 q → False :=
  fun h3517 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down4320 h4320)) (rowBound190 _rows)) (rowBound156 _rows)) rfl

theorem ban3516_n3504 (_rows : Prices q) : hit3516 q → ¬ hit3504 q → False :=
  fun h3516 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3504 h3504)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3516_n3520 (_rows : Prices q) : hit3516 q → ¬ hit3520 q → False :=
  fun h3516 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3520 h3520)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3516_n4320 (_rows : Prices q) : hit3516 q → ¬ hit4320 q → False :=
  fun h3516 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down4320 h4320)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3515_4516_4589 (_rows : Prices q) : hit3515 q → hit4516 q → hit4589 q → False :=
  fun h3515 h4516 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4516 h4516))) (Strict.weak (up4516 h4516))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3515_4437_4597 (_rows : Prices q) : hit3515 q → hit4437 q → hit4597 q → False :=
  fun h3515 h4437 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4437 h4437))) (Strict.weak (up4437 h4437))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3515_4436_4506_4594 (_rows : Prices q) : hit3515 q → hit4436 q → hit4506 q → hit4594 q → False :=
  fun h3515 h4436 h4506 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4436 h4436))) (Strict.weak (up4506 h4506))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3515_4077_4271 (_rows : Prices q) : hit3515 q → hit4077 q → hit4271 q → False :=
  fun h3515 h4077 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4077 h4077))) (Strict.weak (up4271 h4271))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3515_4031_4104_4420 (_rows : Prices q) : hit3515 q → hit4031 q → hit4104 q → hit4420 q → False :=
  fun h3515 h4031 h4104 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4031 h4031))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up4420 h4420))) (Strict.weak (up4420 h4420))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3515_4015_4247 (_rows : Prices q) : hit3515 q → hit4015 q → hit4247 q → False :=
  fun h3515 h4015 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4015 h4015))) (Strict.weak (up4247 h4247))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3515_3992_4498 (_rows : Prices q) : hit3515 q → hit3992 q → hit4498 q → False :=
  fun h3515 h3992 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3992 h3992))) (Strict.weak (up4498 h4498))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3515_3992_4480 (_rows : Prices q) : hit3515 q → hit3992 q → hit4480 q → False :=
  fun h3515 h3992 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4480 h4480))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3515_3992_4445 (_rows : Prices q) : hit3515 q → hit3992 q → hit4445 q → False :=
  fun h3515 h3992 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4445 h4445))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3515_3992_4391 (_rows : Prices q) : hit3515 q → hit3992 q → hit4391 q → False :=
  fun h3515 h3992 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4391 h4391))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3515_3992_4390 (_rows : Prices q) : hit3515 q → hit3992 q → hit4390 q → False :=
  fun h3515 h3992 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4390 h4390))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3515_3992_4295 (_rows : Prices q) : hit3515 q → hit3992 q → hit4295 q → False :=
  fun h3515 h3992 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4295 h4295))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3515_3992_4080 (_rows : Prices q) : hit3515 q → hit3992 q → hit4080 q → False :=
  fun h3515 h3992 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3992 h3992))) (Strict.weak (up4080 h4080))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3515_3988_3992_4077 (_rows : Prices q) : hit3515 q → hit3988 q → hit3992 q → hit4077 q → False :=
  fun h3515 h3988 h3992 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3515 h3515))) (Strict.weak (up3988 h3988))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4077 h4077))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3515_3987_3992 (_rows : Prices q) : hit3515 q → hit3987 q → hit3992 q → False :=
  fun h3515 h3987 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3987 h3987))) (Strict.weak (up3992 h3992))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3515_3986_4077 (_rows : Prices q) : hit3515 q → hit3986 q → hit4077 q → False :=
  fun h3515 h3986 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3986 h3986))) (Strict.weak (up4077 h4077))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3515_3831_4010 (_rows : Prices q) : hit3515 q → hit3831 q → hit4010 q → False :=
  fun h3515 h3831 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3831 h3831))) (Strict.weak (up4010 h4010))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3515_3831_3976 (_rows : Prices q) : hit3515 q → hit3831 q → hit3976 q → False :=
  fun h3515 h3831 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3831 h3831))) (Strict.weak (up3976 h3976))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3515_3824_3992_4106_4436 (_rows : Prices q) : hit3515 q → hit3824 q → hit3992 q → hit4106 q → hit4436 q → False :=
  fun h3515 h3824 h3992 h4106 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3515 h3515))) (Strict.weak (up3824 h3824))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4106 h4106))) (Strict.weak (up4436 h4436))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3515_3769_3976 (_rows : Prices q) : hit3515 q → hit3769 q → hit3976 q → False :=
  fun h3515 h3769 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3769 h3769))) (Strict.weak (up3976 h3976))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3515_3702_3824_4529 (_rows : Prices q) : hit3515 q → hit3702 q → hit3824 q → hit4529 q → False :=
  fun h3515 h3702 h3824 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3702 h3702))) (Strict.weak (up3824 h3824))) (Strict.weak (up4529 h4529))) (rowBound166 _rows)) rfl

theorem ban3514_n3504 (_rows : Prices q) : hit3514 q → ¬ hit3504 q → False :=
  fun h3514 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3504 h3504)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3514_n3513 (_rows : Prices q) : hit3514 q → ¬ hit3513 q → False :=
  fun h3514 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3513 h3513)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3514_n3515 (_rows : Prices q) : hit3514 q → ¬ hit3515 q → False :=
  fun h3514 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (down3515 h3515)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3514_n3520 (_rows : Prices q) : hit3514 q → ¬ hit3520 q → False :=
  fun h3514 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3520 h3520)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3514_n3920 (_rows : Prices q) : hit3514 q → ¬ hit3920 q → False :=
  fun h3514 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3920 h3920)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban3514_n4147 (_rows : Prices q) : hit3514 q → ¬ hit4147 q → False :=
  fun h3514 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down4147 h4147)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3514_n4198 (_rows : Prices q) : hit3514 q → ¬ hit4198 q → False :=
  fun h3514 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down4198 h4198)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3514_n4320 (_rows : Prices q) : hit3514 q → ¬ hit4320 q → False :=
  fun h3514 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down4320 h4320)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3514_n4407 (_rows : Prices q) : hit3514 q → ¬ hit4407 q → False :=
  fun h3514 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down4407 h4407)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3514_n4413 (_rows : Prices q) : hit3514 q → ¬ hit4413 q → False :=
  fun h3514 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (down4413 h4413)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3513_4518_4563 (_rows : Prices q) : hit3513 q → hit4518 q → hit4563 q → False :=
  fun h3513 h4518 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up4518 h4518))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban3513_4031_4516 (_rows : Prices q) : hit3513 q → hit4031 q → hit4516 q → False :=
  fun h3513 h4031 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up4031 h4031))) (Strict.weak (up4516 h4516))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3513_4031_4245 (_rows : Prices q) : hit3513 q → hit4031 q → hit4245 q → False :=
  fun h3513 h4031 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up4031 h4031))) (Strict.weak (up4245 h4245))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3513_4018_4518 (_rows : Prices q) : hit3513 q → hit4018 q → hit4518 q → False :=
  fun h3513 h4018 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up4018 h4018))) (Strict.weak (up4518 h4518))) (Strict.weak (up4518 h4518))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3513_3992_4271 (_rows : Prices q) : hit3513 q → hit3992 q → hit4271 q → False :=
  fun h3513 h3992 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3992 h3992))) (Strict.weak (up4271 h4271))) (rowBound160 _rows)) rfl

theorem ban3513_3992_4128_4301 (_rows : Prices q) : hit3513 q → hit3992 q → hit4128 q → hit4301 q → False :=
  fun h3513 h3992 h4128 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3992 h3992))) (Strict.weak (up4128 h4128))) (Strict.weak (up4301 h4301))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3513_3992_4015_4289 (_rows : Prices q) : hit3513 q → hit3992 q → hit4015 q → hit4289 q → False :=
  fun h3513 h3992 h4015 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3992 h3992))) (Strict.weak (up4015 h4015))) (Strict.weak (up4289 h4289))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3513_3851_4029 (_rows : Prices q) : hit3513 q → hit3851 q → hit4029 q → False :=
  fun h3513 h3851 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3851 h3851))) (Strict.weak (up4029 h4029))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3513_3851_4010_4521 (_rows : Prices q) : hit3513 q → hit3851 q → hit4010 q → hit4521 q → False :=
  fun h3513 h3851 h4010 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4521 h4521))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3513_3830_4563 (_rows : Prices q) : hit3513 q → hit3830 q → hit4563 q → False :=
  fun h3513 h3830 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3830 h3830))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban3513_3830_3976 (_rows : Prices q) : hit3513 q → hit3830 q → hit3976 q → False :=
  fun h3513 h3830 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3830 h3830))) (Strict.weak (up3976 h3976))) (rowBound161 _rows)) rfl

theorem ban3513_3829_4015 (_rows : Prices q) : hit3513 q → hit3829 q → hit4015 q → False :=
  fun h3513 h3829 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3829 h3829))) (Strict.weak (up4015 h4015))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3512_n3504 (_rows : Prices q) : hit3512 q → ¬ hit3504 q → False :=
  fun h3512 h3504 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down3504 h3504)) (rowBound159 _rows)) rfl

theorem ban3512_n3520 (_rows : Prices q) : hit3512 q → ¬ hit3520 q → False :=
  fun h3512 h3520 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down3520 h3520)) (rowBound190 _rows)) rfl

theorem ban3511_n3504 (_rows : Prices q) : hit3511 q → ¬ hit3504 q → False :=
  fun h3511 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3504 h3504)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3511_n3520 (_rows : Prices q) : hit3511 q → ¬ hit3520 q → False :=
  fun h3511 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3520 h3520)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban3511_n4198 (_rows : Prices q) : hit3511 q → ¬ hit4198 q → False :=
  fun h3511 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down4198 h4198)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem ban3510_n3502 (_rows : Prices q) : hit3510 q → ¬ hit3502 q → False :=
  fun h3510 h3502 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3502 h3502)) (rowBound159 _rows)) rfl

theorem ban3510_n3504 (_rows : Prices q) : hit3510 q → ¬ hit3504 q → False :=
  fun h3510 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3504 h3504)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3510_n3520 (_rows : Prices q) : hit3510 q → ¬ hit3520 q → False :=
  fun h3510 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3520 h3520)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3510_n3899 (_rows : Prices q) : hit3510 q → ¬ hit3899 q → False :=
  fun h3510 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3899 h3899)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3510_n4147 (_rows : Prices q) : hit3510 q → ¬ hit4147 q → False :=
  fun h3510 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4147 h4147)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3510_n4416 (_rows : Prices q) : hit3510 q → ¬ hit4416 q → False :=
  fun h3510 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4416 h4416)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3510_n4480 (_rows : Prices q) : hit3510 q → ¬ hit4480 q → False :=
  fun h3510 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4480 h4480)) (rowBound190 _rows)) (rowBound156 _rows)) rfl

theorem ban3509_4517_4589 (_rows : Prices q) : hit3509 q → hit4517 q → hit4589 q → False :=
  fun h3509 h4517 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4517 h4517))) (Strict.weak (up4589 h4589))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban3509_4133_4518_4594 (_rows : Prices q) : hit3509 q → hit4133 q → hit4518 q → hit4594 q → False :=
  fun h3509 h4133 h4518 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4518 h4518))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3509_4031_4064 (_rows : Prices q) : hit3509 q → hit4031 q → hit4064 q → False :=
  fun h3509 h4031 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4064 h4064))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3509_4018_4133_4518 (_rows : Prices q) : hit3509 q → hit4018 q → hit4133 q → hit4518 q → False :=
  fun h3509 h4018 h4133 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4518 h4518))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3509_4015_4517 (_rows : Prices q) : hit3509 q → hit4015 q → hit4517 q → False :=
  fun h3509 h4015 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4015 h4015))) (Strict.weak (up4517 h4517))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3509_4015_4437 (_rows : Prices q) : hit3509 q → hit4015 q → hit4437 q → False :=
  fun h3509 h4015 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4437 h4437))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3509_4010_4521 (_rows : Prices q) : hit3509 q → hit4010 q → hit4521 q → False :=
  fun h3509 h4010 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4010 h4010))) (Strict.weak (up4521 h4521))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3509_3992_4422 (_rows : Prices q) : hit3509 q → hit3992 q → hit4422 q → False :=
  fun h3509 h3992 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4422 h4422))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3509_3992_4133 (_rows : Prices q) : hit3509 q → hit3992 q → hit4133 q → False :=
  fun h3509 h3992 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3992 h3992))) (Strict.weak (up4133 h4133))) (rowBound160 _rows)) rfl

theorem ban3509_3987_4031 (_rows : Prices q) : hit3509 q → hit3987 q → hit4031 q → False :=
  fun h3509 h3987 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3987 h3987))) (Strict.weak (up4031 h4031))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3509_3976_4521 (_rows : Prices q) : hit3509 q → hit3976 q → hit4521 q → False :=
  fun h3509 h3976 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3976 h3976))) (Strict.weak (up4521 h4521))) (rowBound180 _rows)) rfl

theorem ban3509_3830_4198_4583 (_rows : Prices q) : hit3509 q → hit3830 q → hit4198 q → hit4583 q → False :=
  fun h3509 h3830 h4198 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3830 h3830))) (Strict.weak (up4198 h4198))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem ban3509_3830_3971_4018_4133 (_rows : Prices q) : hit3509 q → hit3830 q → hit3971 q → hit4018 q → hit4133 q → False :=
  fun h3509 h3830 h3971 h4018 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up3830 h3830))) (Strict.weak (up3971 h3971))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3509_3788_4518_4563 (_rows : Prices q) : hit3509 q → hit3788 q → hit4518 q → hit4563 q → False :=
  fun h3509 h3788 h4518 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4518 h4518))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3509_3788_4029 (_rows : Prices q) : hit3509 q → hit3788 q → hit4029 q → False :=
  fun h3509 h3788 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3788 h3788))) (Strict.weak (up4029 h4029))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3509_3768_4563 (_rows : Prices q) : hit3509 q → hit3768 q → hit4563 q → False :=
  fun h3509 h3768 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3768 h3768))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban3509_3768_4010 (_rows : Prices q) : hit3509 q → hit3768 q → hit4010 q → False :=
  fun h3509 h3768 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3768 h3768))) (Strict.weak (up4010 h4010))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3508_4018_4113 (_rows : Prices q) : hit3508 q → hit4018 q → hit4113 q → False :=
  fun h3508 h4018 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up4018 h4018))) (Strict.weak (up4113 h4113))) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban3508_3769_4015 (_rows : Prices q) : hit3508 q → hit3769 q → hit4015 q → False :=
  fun h3508 h3769 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3769 h3769))) (Strict.weak (up4015 h4015))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3508_3768_4018 (_rows : Prices q) : hit3508 q → hit3768 q → hit4018 q → False :=
  fun h3508 h3768 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3768 h3768))) (Strict.weak (up4018 h4018))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3508_3701_4544 (_rows : Prices q) : hit3508 q → hit3701 q → hit4544 q → False :=
  fun h3508 h3701 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3701 h3701))) (Strict.weak (up4544 h4544))) (rowBound177 _rows)) (rowBound166 _rows)) rfl

theorem ban3508_3601_3976 (_rows : Prices q) : hit3508 q → hit3601 q → hit3976 q → False :=
  fun h3508 h3601 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3601 h3601))) (Strict.weak (up3976 h3976))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3508_n3504 (_rows : Prices q) : hit3508 q → ¬ hit3504 q → False :=
  fun h3508 h3504 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3504 h3504)) (rowBound161 _rows)) rfl

theorem ban3508_n3520 (_rows : Prices q) : hit3508 q → ¬ hit3520 q → False :=
  fun h3508 h3520 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3520 h3520)) (rowBound186 _rows)) rfl

theorem ban3507_n3504 (_rows : Prices q) : hit3507 q → ¬ hit3504 q → False :=
  fun h3507 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3504 h3504)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3507_n3508 (_rows : Prices q) : hit3507 q → ¬ hit3508 q → False :=
  fun h3507 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3508 h3508)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban3507_n3520 (_rows : Prices q) : hit3507 q → ¬ hit3520 q → False :=
  fun h3507 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3520 h3520)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban3507_n4320 (_rows : Prices q) : hit3507 q → ¬ hit4320 q → False :=
  fun h3507 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4320 h4320)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem ban3506_n3504 (_rows : Prices q) : hit3506 q → ¬ hit3504 q → False :=
  fun h3506 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3504 h3504)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3506_n3520 (_rows : Prices q) : hit3506 q → ¬ hit3520 q → False :=
  fun h3506 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3520 h3520)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3506_n4320 (_rows : Prices q) : hit3506 q → ¬ hit4320 q → False :=
  fun h3506 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4320 h4320)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3506_n4407 (_rows : Prices q) : hit3506 q → ¬ hit4407 q → False :=
  fun h3506 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4407 h4407)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3505_4015 (_rows : Prices q) : hit3505 q → hit4015 q → False :=
  fun h3505 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4015 h4015))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3505_3992 (_rows : Prices q) : hit3505 q → hit3992 q → False :=
  fun h3505 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3992 h3992))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3505_3881_3993 (_rows : Prices q) : hit3505 q → hit3881 q → hit3993 q → False :=
  fun h3505 h3881 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3881 h3881))) (Strict.weak (up3993 h3993))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3505_3591_4004 (_rows : Prices q) : hit3505 q → hit3591 q → hit4004 q → False :=
  fun h3505 h3591 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3505 h3505))) (Strict.weak (up3591 h3591))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3505_3561_4586 (_rows : Prices q) : hit3505 q → hit3561 q → hit4586 q → False :=
  fun h3505 h3561 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3561 h3561))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3505_n3504 (_rows : Prices q) : hit3505 q → ¬ hit3504 q → False :=
  fun h3505 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3504 h3504)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3505_n3520 (_rows : Prices q) : hit3505 q → ¬ hit3520 q → False :=
  fun h3505 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3520 h3520)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban3504_4516_4589 (_rows : Prices q) : hit3504 q → hit4516 q → hit4589 q → False :=
  fun h3504 h4516 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4516 h4516))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban3504_4437_4594 (_rows : Prices q) : hit3504 q → hit4437 q → hit4594 q → False :=
  fun h3504 h4437 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4437 h4437))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3504_4128_4437_4597 (_rows : Prices q) : hit3504 q → hit4128 q → hit4437 q → hit4597 q → False :=
  fun h3504 h4128 h4437 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4128 h4128))) (Strict.weak (up4437 h4437))) (Strict.weak (up4597 h4597))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3504_4062_4518_4597 (_rows : Prices q) : hit3504 q → hit4062 q → hit4518 q → hit4597 q → False :=
  fun h3504 h4062 h4518 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4062 h4062))) (Strict.weak (up4518 h4518))) (Strict.weak (up4597 h4597))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban3504_4018_4518 (_rows : Prices q) : hit3504 q → hit4018 q → hit4518 q → False :=
  fun h3504 h4018 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4018 h4018))) (Strict.weak (up4518 h4518))) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban3504_4018_4420 (_rows : Prices q) : hit3504 q → hit4018 q → hit4420 q → False :=
  fun h3504 h4018 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4420 h4420))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3504_4018_4128_4334 (_rows : Prices q) : hit3504 q → hit4018 q → hit4128 q → hit4334 q → False :=
  fun h3504 h4018 h4128 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3504 h3504))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4128 h4128))) (Strict.weak (up4334 h4334))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3504_4015_4387 (_rows : Prices q) : hit3504 q → hit4015 q → hit4387 q → False :=
  fun h3504 h4015 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4387 h4387))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3504_4015_4018_4289 (_rows : Prices q) : hit3504 q → hit4015 q → hit4018 q → hit4289 q → False :=
  fun h3504 h4015 h4018 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4015 h4015))) (Strict.weak (up4018 h4018))) (Strict.weak (up4289 h4289))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3504_3992 (_rows : Prices q) : hit3504 q → hit3992 q → False :=
  fun h3504 h3992 => Strict.close (Strict.combine (up3504 h3504) (Strict.weak (up3992 h3992))) rfl

theorem ban3504_3851_4010_4165 (_rows : Prices q) : hit3504 q → hit3851 q → hit4010 q → hit4165 q → False :=
  fun h3504 h3851 h4010 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4165 h4165))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3504_3851_3976_4521 (_rows : Prices q) : hit3504 q → hit3851 q → hit3976 q → hit4521 q → False :=
  fun h3504 h3851 h3976 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (Strict.weak (up4521 h4521))) (rowBound164 _rows)) rfl

theorem ban3504_3832_3976 (_rows : Prices q) : hit3504 q → hit3832 q → hit3976 q → False :=
  fun h3504 h3832 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3832 h3832))) (Strict.weak (up3976 h3976))) (rowBound161 _rows)) rfl

theorem ban3504_3771_4018_4271 (_rows : Prices q) : hit3504 q → hit3771 q → hit4018 q → hit4271 q → False :=
  fun h3504 h3771 h4018 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3771 h3771))) (Strict.weak (up4018 h4018))) (Strict.weak (up4271 h4271))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3504_3771_3976 (_rows : Prices q) : hit3504 q → hit3771 q → hit3976 q → False :=
  fun h3504 h3771 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3771 h3771))) (Strict.weak (up3976 h3976))) (rowBound159 _rows)) rfl

theorem ban3504_3726_4515 (_rows : Prices q) : hit3504 q → hit3726 q → hit4515 q → False :=
  fun h3504 h3726 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3726 h3726))) (Strict.weak (up4515 h4515))) (Strict.weak (up4515 h4515))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban3504_3601_3851_3976 (_rows : Prices q) : hit3504 q → hit3601 q → hit3851 q → hit3976 q → False :=
  fun h3504 h3601 h3851 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3601 h3601))) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3504_3547_4018_4109 (_rows : Prices q) : hit3504 q → hit3547 q → hit4018 q → hit4109 q → False :=
  fun h3504 h3547 h4018 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3547 h3547))) (Strict.weak (up4018 h4018))) (Strict.weak (up4109 h4109))) (rowBound160 _rows)) rfl

theorem ban3503_4078_4368 (_rows : Prices q) : hit3503 q → hit4078 q → hit4368 q → False :=
  fun h3503 h4078 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4078 h4078))) (Strict.weak (up4368 h4368))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3503_3881_4078 (_rows : Prices q) : hit3503 q → hit3881 q → hit4078 q → False :=
  fun h3503 h3881 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3881 h3881))) (Strict.weak (up4078 h4078))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3503_3561_4593 (_rows : Prices q) : hit3503 q → hit3561 q → hit4593 q → False :=
  fun h3503 h3561 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3561 h3561))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3503_3561_3723 (_rows : Prices q) : hit3503 q → hit3561 q → hit3723 q → False :=
  fun h3503 h3561 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3561 h3561))) (Strict.weak (up3723 h3723))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3503_n3504 (_rows : Prices q) : hit3503 q → ¬ hit3504 q → False :=
  fun h3503 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3504 h3504)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3503_n3520 (_rows : Prices q) : hit3503 q → ¬ hit3520 q → False :=
  fun h3503 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3520 h3520)) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban3503_n4416 (_rows : Prices q) : hit3503 q → ¬ hit4416 q → False :=
  fun h3503 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down4416 h4416)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem ban3502_4015 (_rows : Prices q) : hit3502 q → hit4015 q → False :=
  fun h3502 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up4015 h4015))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3502_n3504 (_rows : Prices q) : hit3502 q → ¬ hit3504 q → False :=
  fun h3502 h3504 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down3504 h3504)) (rowBound163 _rows)) rfl

theorem ban3502_n3520 (_rows : Prices q) : hit3502 q → ¬ hit3520 q → False :=
  fun h3502 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3520 h3520)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3502_n4416 (_rows : Prices q) : hit3502 q → ¬ hit4416 q → False :=
  fun h3502 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4416 h4416)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3501_n3502 (_rows : Prices q) : hit3501 q → ¬ hit3502 q → False :=
  fun h3501 h3502 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3502 h3502)) (rowBound161 _rows)) rfl

theorem ban3501_n3504 (_rows : Prices q) : hit3501 q → ¬ hit3504 q → False :=
  fun h3501 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3504 h3504)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3501_n3520 (_rows : Prices q) : hit3501 q → ¬ hit3520 q → False :=
  fun h3501 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3520 h3520)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3501_n3899 (_rows : Prices q) : hit3501 q → ¬ hit3899 q → False :=
  fun h3501 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3899 h3899)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3501_n4320 (_rows : Prices q) : hit3501 q → ¬ hit4320 q → False :=
  fun h3501 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4320 h4320)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3501_n4407 (_rows : Prices q) : hit3501 q → ¬ hit4407 q → False :=
  fun h3501 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4407 h4407)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3501_n4480 (_rows : Prices q) : hit3501 q → ¬ hit4480 q → False :=
  fun h3501 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4480 h4480)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban3500_n3504 (_rows : Prices q) : hit3500 q → ¬ hit3504 q → False :=
  fun h3500 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3504 h3504)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3500_n3505 (_rows : Prices q) : hit3500 q → ¬ hit3505 q → False :=
  fun h3500 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3505 h3505)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3500_n3520 (_rows : Prices q) : hit3500 q → ¬ hit3520 q → False :=
  fun h3500 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3520 h3520)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3499_n3504 (_rows : Prices q) : hit3499 q → ¬ hit3504 q → False :=
  fun h3499 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3504 h3504)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3499_n3520 (_rows : Prices q) : hit3499 q → ¬ hit3520 q → False :=
  fun h3499 h3520 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3520 h3520)) (rowBound180 _rows)) rfl

theorem ban3498_n3504 (_rows : Prices q) : hit3498 q → ¬ hit3504 q → False :=
  fun h3498 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3504 h3504)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban3498_n3520 (_rows : Prices q) : hit3498 q → ¬ hit3520 q → False :=
  fun h3498 h3520 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (down3520 h3520)) (rowBound179 _rows)) rfl

theorem ban3498_n4416 (_rows : Prices q) : hit3498 q → ¬ hit4416 q → False :=
  fun h3498 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down4416 h4416)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3497_n3502 (_rows : Prices q) : hit3497 q → ¬ hit3502 q → False :=
  fun h3497 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3502 h3502)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3497_n3504 (_rows : Prices q) : hit3497 q → ¬ hit3504 q → False :=
  fun h3497 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3504 h3504)) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3497_n3520 (_rows : Prices q) : hit3497 q → ¬ hit3520 q → False :=
  fun h3497 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (down3520 h3520)) (down3520 h3520)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3497_n4320 (_rows : Prices q) : hit3497 q → ¬ hit4320 q → False :=
  fun h3497 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down4320 h4320)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban3497_n4416 (_rows : Prices q) : hit3497 q → ¬ hit4416 q → False :=
  fun h3497 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down4416 h4416)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3497_n4480 (_rows : Prices q) : hit3497 q → ¬ hit4480 q → False :=
  fun h3497 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down4480 h4480)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban3496_n3504 (_rows : Prices q) : hit3496 q → ¬ hit3504 q → False :=
  fun h3496 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3504 h3504)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3496_n3505 (_rows : Prices q) : hit3496 q → ¬ hit3505 q → False :=
  fun h3496 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3505 h3505)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3496_n3520 (_rows : Prices q) : hit3496 q → ¬ hit3520 q → False :=
  fun h3496 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3520 h3520)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3495_n3504 (_rows : Prices q) : hit3495 q → ¬ hit3504 q → False :=
  fun h3495 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3504 h3504)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3495_n3520 (_rows : Prices q) : hit3495 q → ¬ hit3520 q → False :=
  fun h3495 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3520 h3520)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban3494_n3504 (_rows : Prices q) : hit3494 q → ¬ hit3504 q → False :=
  fun h3494 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3504 h3504)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3494_n3520 (_rows : Prices q) : hit3494 q → ¬ hit3520 q → False :=
  fun h3494 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3520 h3520)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3494_n4401 (_rows : Prices q) : hit3494 q → ¬ hit4401 q → False :=
  fun h3494 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4401 h4401)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3493_n3504 (_rows : Prices q) : hit3493 q → ¬ hit3504 q → False :=
  fun h3493 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3504 h3504)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3493_n3520 (_rows : Prices q) : hit3493 q → ¬ hit3520 q → False :=
  fun h3493 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3520 h3520)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban3492_n3502 (_rows : Prices q) : hit3492 q → ¬ hit3502 q → False :=
  fun h3492 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3502 h3502)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3492_n3504 (_rows : Prices q) : hit3492 q → ¬ hit3504 q → False :=
  fun h3492 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3504 h3504)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3492_n3520 (_rows : Prices q) : hit3492 q → ¬ hit3520 q → False :=
  fun h3492 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3520 h3520)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3492_n3899 (_rows : Prices q) : hit3492 q → ¬ hit3899 q → False :=
  fun h3492 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3899 h3899)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3492_n4401 (_rows : Prices q) : hit3492 q → ¬ hit4401 q → False :=
  fun h3492 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down4401 h4401)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3492_n4480 (_rows : Prices q) : hit3492 q → ¬ hit4480 q → False :=
  fun h3492 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down4480 h4480)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3491_4593 (_rows : Prices q) : hit3491 q → hit4593 q → False :=
  fun h3491 h4593 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up4593 h4593))) (rowBound156 _rows)) rfl

theorem ban3491_4168_4594 (_rows : Prices q) : hit3491 q → hit4168 q → hit4594 q → False :=
  fun h3491 h4168 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up4168 h4168))) (Strict.weak (up4594 h4594))) (rowBound159 _rows)) rfl

theorem ban3491_4078_4350 (_rows : Prices q) : hit3491 q → hit4078 q → hit4350 q → False :=
  fun h3491 h4078 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up4078 h4078))) (Strict.weak (up4350 h4350))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3491_4077_4320_4586 (_rows : Prices q) : hit3491 q → hit4077 q → hit4320 q → hit4586 q → False :=
  fun h3491 h4077 h4320 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up4077 h4077))) (Strict.weak (up4320 h4320))) (Strict.weak (up4586 h4586))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3491_4077_4312 (_rows : Prices q) : hit3491 q → hit4077 q → hit4312 q → False :=
  fun h3491 h4077 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up4077 h4077))) (Strict.weak (up4312 h4312))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3491_4019_4051 (_rows : Prices q) : hit3491 q → hit4019 q → hit4051 q → False :=
  fun h3491 h4019 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up4019 h4019))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3491_3993_4019_4225_4373 (_rows : Prices q) : hit3491 q → hit3993 q → hit4019 q → hit4225 q → hit4373 q → False :=
  fun h3491 h3993 h4019 h4225 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3993 h3993))) (Strict.weak (up4019 h4019))) (Strict.weak (up4225 h4225))) (Strict.weak (up4373 h4373))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3491_3992_4198_4320_4594 (_rows : Prices q) : hit3491 q → hit3992 q → hit4198 q → hit4320 q → hit4594 q → False :=
  fun h3491 h3992 h4198 h4320 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3992 h3992))) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3491_3830_4018_4198 (_rows : Prices q) : hit3491 q → hit3830 q → hit4018 q → hit4198 q → False :=
  fun h3491 h3830 h4018 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3830 h3830))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3491_3808_4019 (_rows : Prices q) : hit3491 q → hit3808 q → hit4019 q → False :=
  fun h3491 h3808 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3808 h3808))) (Strict.weak (up4019 h4019))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3491_3771_4018_4309 (_rows : Prices q) : hit3491 q → hit3771 q → hit4018 q → hit4309 q → False :=
  fun h3491 h3771 h4018 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (Strict.weak (up3771 h3771))) (Strict.weak (up3771 h3771))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4309 h4309))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3491_3729_4204 (_rows : Prices q) : hit3491 q → hit3729 q → hit4204 q → False :=
  fun h3491 h3729 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3729 h3729))) (Strict.weak (up4204 h4204))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3491_3718_3987 (_rows : Prices q) : hit3491 q → hit3718 q → hit3987 q → False :=
  fun h3491 h3718 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3718 h3718))) (Strict.weak (up3987 h3987))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3491_3595_4018_4386 (_rows : Prices q) : hit3491 q → hit3595 q → hit4018 q → hit4386 q → False :=
  fun h3491 h3595 h4018 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3595 h3595))) (Strict.weak (up4018 h4018))) (Strict.weak (up4386 h4386))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3491_3509_3992_4198 (_rows : Prices q) : hit3491 q → hit3509 q → hit3992 q → hit4198 q → False :=
  fun h3491 h3509 h3992 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3509 h3509))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3490_n3491 (_rows : Prices q) : hit3490 q → ¬ hit3491 q → False :=
  fun h3490 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3491 h3491)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3490_n4405 (_rows : Prices q) : hit3490 q → ¬ hit4405 q → False :=
  fun h3490 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down4405 h4405)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3490_n4416 (_rows : Prices q) : hit3490 q → ¬ hit4416 q → False :=
  fun h3490 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down4416 h4416)) (rowBound197 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3489_n3491 (_rows : Prices q) : hit3489 q → ¬ hit3491 q → False :=
  fun h3489 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3491 h3491)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3489_n4506 (_rows : Prices q) : hit3489 q → ¬ hit4506 q → False :=
  fun h3489 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down4506 h4506)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3487_n3482 (_rows : Prices q) : hit3487 q → ¬ hit3482 q → False :=
  fun h3487 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3482 h3482)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3487_n3484 (_rows : Prices q) : hit3487 q → ¬ hit3484 q → False :=
  fun h3487 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3484 h3484)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3487_n4082 (_rows : Prices q) : hit3487 q → ¬ hit4082 q → False :=
  fun h3487 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down4082 h4082)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3487_n4133 (_rows : Prices q) : hit3487 q → ¬ hit4133 q → False :=
  fun h3487 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down4133 h4133)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3487_n4384 (_rows : Prices q) : hit3487 q → ¬ hit4384 q → False :=
  fun h3487 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down4384 h4384)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3486_n3491 (_rows : Prices q) : hit3486 q → ¬ hit3491 q → False :=
  fun h3486 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3491 h3491)) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban3485_n3479 (_rows : Prices q) : hit3485 q → ¬ hit3479 q → False :=
  fun h3485 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3479 h3479)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3485_n3482 (_rows : Prices q) : hit3485 q → ¬ hit3482 q → False :=
  fun h3485 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3482 h3482)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3485_n3483 (_rows : Prices q) : hit3485 q → ¬ hit3483 q → False :=
  fun h3485 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3483 h3483)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3485_n4245 (_rows : Prices q) : hit3485 q → ¬ hit4245 q → False :=
  fun h3485 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down4245 h4245)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3485_n4271 (_rows : Prices q) : hit3485 q → ¬ hit4271 q → False :=
  fun h3485 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down4271 h4271)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3485_n4384 (_rows : Prices q) : hit3485 q → ¬ hit4384 q → False :=
  fun h3485 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down4384 h4384)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3484_4593 (_rows : Prices q) : hit3484 q → hit4593 q → False :=
  fun h3484 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3484_4019_4051 (_rows : Prices q) : hit3484 q → hit4019 q → hit4051 q → False :=
  fun h3484 h4019 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3484_4018_4258 (_rows : Prices q) : hit3484 q → hit4018 q → hit4258 q → False :=
  fun h3484 h4018 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4258 h4258))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3484_4016_4051_4078 (_rows : Prices q) : hit3484 q → hit4016 q → hit4051 q → hit4078 q → False :=
  fun h3484 h4016 h4051 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3484_3993_4019_4225_4373 (_rows : Prices q) : hit3484 q → hit3993 q → hit4019 q → hit4225 q → hit4373 q → False :=
  fun h3484 h3993 h4019 h4225 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3993 h3993))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4225 h4225))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3484_3920_4018_4320 (_rows : Prices q) : hit3484 q → hit3920 q → hit4018 q → hit4320 q → False :=
  fun h3484 h3920 h4018 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3920 h3920))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3484_3886_4078_4586 (_rows : Prices q) : hit3484 q → hit3886 q → hit4078 q → hit4586 q → False :=
  fun h3484 h3886 h4078 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3886 h3886))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3484_3752_4245 (_rows : Prices q) : hit3484 q → hit3752 q → hit4245 q → False :=
  fun h3484 h3752 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3752 h3752))) (Strict.weak (up4245 h4245))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3484_3731_4019_4373 (_rows : Prices q) : hit3484 q → hit3731 q → hit4019 q → hit4373 q → False :=
  fun h3484 h3731 h4019 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3731 h3731))) (Strict.weak (up4019 h4019))) (Strict.weak (up4373 h4373))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3484_3727_3886 (_rows : Prices q) : hit3484 q → hit3727 q → hit3886 q → False :=
  fun h3484 h3727 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3727 h3727))) (Strict.weak (up3886 h3886))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3484_3718_4517 (_rows : Prices q) : hit3484 q → hit3718 q → hit4517 q → False :=
  fun h3484 h3718 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3718 h3718))) (Strict.weak (up4517 h4517))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3483_4593 (_rows : Prices q) : hit3483 q → hit4593 q → False :=
  fun h3483 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3483_4078_4350 (_rows : Prices q) : hit3483 q → hit4078 q → hit4350 q → False :=
  fun h3483 h4078 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4350 h4350))) (Strict.weak (up4350 h4350))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3483_4019_4051 (_rows : Prices q) : hit3483 q → hit4019 q → hit4051 q → False :=
  fun h3483 h4019 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3483_3886_4019_4225 (_rows : Prices q) : hit3483 q → hit3886 q → hit4019 q → hit4225 q → False :=
  fun h3483 h3886 h4019 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3886 h3886))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4225 h4225))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3483_3791_4018_4386 (_rows : Prices q) : hit3483 q → hit3791 q → hit4018 q → hit4386 q → False :=
  fun h3483 h3791 h4018 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3483 h3483))) (Strict.weak (up3791 h3791))) (Strict.weak (up3791 h3791))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4386 h4386))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3483_3731_4198_4594 (_rows : Prices q) : hit3483 q → hit3731 q → hit4198 q → hit4594 q → False :=
  fun h3483 h3731 h4198 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3731 h3731))) (Strict.weak (up4198 h4198))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3483_3731_4019_4225 (_rows : Prices q) : hit3483 q → hit3731 q → hit4019 q → hit4225 q → False :=
  fun h3483 h3731 h4019 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3731 h3731))) (Strict.weak (up4019 h4019))) (Strict.weak (up4225 h4225))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3482_4593 (_rows : Prices q) : hit3482 q → hit4593 q → False :=
  fun h3482 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3482_4078_4366 (_rows : Prices q) : hit3482 q → hit4078 q → hit4366 q → False :=
  fun h3482 h4078 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3482_4019_4336 (_rows : Prices q) : hit3482 q → hit4019 q → hit4336 q → False :=
  fun h3482 h4019 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4019 h4019))) (Strict.weak (up4336 h4336))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3482_4019_4051 (_rows : Prices q) : hit3482 q → hit4019 q → hit4051 q → False :=
  fun h3482 h4019 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3482_3752 (_rows : Prices q) : hit3482 q → hit3752 q → False :=
  fun h3482 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3752 h3752))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3481_n4549 (_rows : Prices q) : hit3481 q → ¬ hit4549 q → False :=
  fun h3481 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down4549 h4549)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3480_n3482 (_rows : Prices q) : hit3480 q → ¬ hit3482 q → False :=
  fun h3480 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3482 h3482)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3480_n3491 (_rows : Prices q) : hit3480 q → ¬ hit3491 q → False :=
  fun h3480 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3491 h3491)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3480_n4384 (_rows : Prices q) : hit3480 q → ¬ hit4384 q → False :=
  fun h3480 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down4384 h4384)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3479_4395_4597 (_rows : Prices q) : hit3479 q → hit4395 q → hit4597 q → False :=
  fun h3479 h4395 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4395 h4395))) (Strict.weak (up4597 h4597))) (rowBound164 _rows)) rfl

theorem ban3479_4016_4225_4231 (_rows : Prices q) : hit3479 q → hit4016 q → hit4225 q → hit4231 q → False :=
  fun h3479 h4016 h4225 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4231 h4231))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_4015_4438 (_rows : Prices q) : hit3479 q → hit4015 q → hit4438 q → False :=
  fun h3479 h4015 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4438 h4438))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_3993_4225 (_rows : Prices q) : hit3479 q → hit3993 q → hit4225 q → False :=
  fun h3479 h3993 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3993 h3993))) (Strict.weak (up4225 h4225))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_3992_4198 (_rows : Prices q) : hit3479 q → hit3992 q → hit4198 q → False :=
  fun h3479 h3992 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3992 h3992))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_3988_4106_4586 (_rows : Prices q) : hit3479 q → hit3988 q → hit4106 q → hit4586 q → False :=
  fun h3479 h3988 h4106 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3988 h3988))) (Strict.weak (up4106 h4106))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_3799_4516 (_rows : Prices q) : hit3479 q → hit3799 q → hit4516 q → False :=
  fun h3479 h3799 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3799 h3799))) (Strict.weak (up4516 h4516))) (rowBound160 _rows)) rfl

theorem ban3479_3799_3987 (_rows : Prices q) : hit3479 q → hit3799 q → hit3987 q → False :=
  fun h3479 h3799 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3799 h3799))) (Strict.weak (up3987 h3987))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_3791_4133_4387_4595 (_rows : Prices q) : hit3479 q → hit3791 q → hit4133 q → hit4387 q → hit4595 q → False :=
  fun h3479 h3791 h4133 h4387 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (Strict.weak (up3791 h3791))) (Strict.weak (up4133 h4133))) (Strict.weak (up4387 h4387))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_3788_3986 (_rows : Prices q) : hit3479 q → hit3788 q → hit3986 q → False :=
  fun h3479 h3788 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3788 h3788))) (Strict.weak (up3986 h3986))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_3771 (_rows : Prices q) : hit3479 q → hit3771 q → False :=
  fun h3479 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3771 h3771))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3479_3768_3986 (_rows : Prices q) : hit3479 q → hit3768 q → hit3986 q → False :=
  fun h3479 h3768 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (Strict.weak (up3768 h3768))) (Strict.weak (up3986 h3986))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_3768_3966_4320 (_rows : Prices q) : hit3479 q → hit3768 q → hit3966 q → hit4320 q → False :=
  fun h3479 h3768 h3966 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3768 h3768))) (Strict.weak (up3966 h3966))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3479_3765_4515 (_rows : Prices q) : hit3479 q → hit3765 q → hit4515 q → False :=
  fun h3479 h3765 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (Strict.weak (up3765 h3765))) (Strict.weak (up4515 h4515))) (Strict.weak (up4515 h4515))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_3763_4065 (_rows : Prices q) : hit3479 q → hit3763 q → hit4065 q → False :=
  fun h3479 h3763 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3763 h3763))) (Strict.weak (up4065 h4065))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_3752_4064 (_rows : Prices q) : hit3479 q → hit3752 q → hit4064 q → False :=
  fun h3479 h3752 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (Strict.weak (up3752 h3752))) (Strict.weak (up4064 h4064))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_3718_4514 (_rows : Prices q) : hit3479 q → hit3718 q → hit4514 q → False :=
  fun h3479 h3718 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3718 h3718))) (Strict.weak (up4514 h4514))) (rowBound160 _rows)) rfl

theorem ban3479_3718_4419_4595 (_rows : Prices q) : hit3479 q → hit3718 q → hit4419 q → hit4595 q → False :=
  fun h3479 h3718 h4419 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3718 h3718))) (Strict.weak (up4419 h4419))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_3718_4018_4113_4301 (_rows : Prices q) : hit3479 q → hit3718 q → hit4018 q → hit4113 q → hit4301 q → False :=
  fun h3479 h3718 h4018 h4113 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4018 h4018))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4301 h4301))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_3707_3971 (_rows : Prices q) : hit3479 q → hit3707 q → hit3971 q → False :=
  fun h3479 h3707 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3707 h3707))) (Strict.weak (up3971 h3971))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3479_3702_3806 (_rows : Prices q) : hit3479 q → hit3702 q → hit3806 q → False :=
  fun h3479 h3702 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3702 h3702))) (Strict.weak (up3806 h3806))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3479_3702_3802 (_rows : Prices q) : hit3479 q → hit3702 q → hit3802 q → False :=
  fun h3479 h3702 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3702 h3702))) (Strict.weak (up3802 h3802))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3479_3635_3775_3986 (_rows : Prices q) : hit3479 q → hit3635 q → hit3775 q → hit3986 q → False :=
  fun h3479 h3635 h3775 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3635 h3635))) (Strict.weak (up3775 h3775))) (Strict.weak (up3986 h3986))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3479_3606_4291 (_rows : Prices q) : hit3479 q → hit3606 q → hit4291 q → False :=
  fun h3479 h3606 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3606 h3606))) (Strict.weak (up4291 h4291))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3479_3541_4064 (_rows : Prices q) : hit3479 q → hit3541 q → hit4064 q → False :=
  fun h3479 h3541 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3541 h3541))) (Strict.weak (up4064 h4064))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3478_n3479 (_rows : Prices q) : hit3478 q → ¬ hit3479 q → False :=
  fun h3478 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3479 h3479)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3478_n3502 (_rows : Prices q) : hit3478 q → ¬ hit3502 q → False :=
  fun h3478 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3502 h3502)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3478_n4320 (_rows : Prices q) : hit3478 q → ¬ hit4320 q → False :=
  fun h3478 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down4320 h4320)) (rowBound197 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3478_n4407 (_rows : Prices q) : hit3478 q → ¬ hit4407 q → False :=
  fun h3478 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down4407 h4407)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3478_n4480 (_rows : Prices q) : hit3478 q → ¬ hit4480 q → False :=
  fun h3478 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down4480 h4480)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3478_n4577 (_rows : Prices q) : hit3478 q → ¬ hit4577 q → False :=
  fun h3478 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down4577 h4577)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3477_n3479 (_rows : Prices q) : hit3477 q → ¬ hit3479 q → False :=
  fun h3477 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3479 h3479)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3477_n3532 (_rows : Prices q) : hit3477 q → ¬ hit3532 q → False :=
  fun h3477 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3532 h3532)) (rowBound197 _rows)) (rowBound161 _rows)) rfl

theorem ban3477_n4506 (_rows : Prices q) : hit3477 q → ¬ hit4506 q → False :=
  fun h3477 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4506 h4506)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3474_n3479 (_rows : Prices q) : hit3474 q → ¬ hit3479 q → False :=
  fun h3474 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3479 h3479)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban3473_n3451 (_rows : Prices q) : hit3473 q → ¬ hit3451 q → False :=
  fun h3473 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3451 h3451)) (rowBound177 _rows)) (rowBound161 _rows)) rfl

theorem ban3473_n3479 (_rows : Prices q) : hit3473 q → ¬ hit3479 q → False :=
  fun h3473 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3479 h3479)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban3473_n3491 (_rows : Prices q) : hit3473 q → ¬ hit3491 q → False :=
  fun h3473 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3491 h3491)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3473_n4245 (_rows : Prices q) : hit3473 q → ¬ hit4245 q → False :=
  fun h3473 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down4245 h4245)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3473_n4271 (_rows : Prices q) : hit3473 q → ¬ hit4271 q → False :=
  fun h3473 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down4271 h4271)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3471_n3479 (_rows : Prices q) : hit3471 q → ¬ hit3479 q → False :=
  fun h3471 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3479 h3479)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3470_n3479 (_rows : Prices q) : hit3470 q → ¬ hit3479 q → False :=
  fun h3470 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down3479 h3479)) (down3479 h3479)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban3469_n3479 (_rows : Prices q) : hit3469 q → ¬ hit3479 q → False :=
  fun h3469 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3479 h3479)) (down3479 h3479)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban3468_n3451 (_rows : Prices q) : hit3468 q → ¬ hit3451 q → False :=
  fun h3468 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3451 h3451)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3468_n3479 (_rows : Prices q) : hit3468 q → ¬ hit3479 q → False :=
  fun h3468 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3479 h3479)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3468_n4245 (_rows : Prices q) : hit3468 q → ¬ hit4245 q → False :=
  fun h3468 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4245 h4245)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3468_n4271 (_rows : Prices q) : hit3468 q → ¬ hit4271 q → False :=
  fun h3468 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4271 h4271)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3468_n4534 (_rows : Prices q) : hit3468 q → ¬ hit4534 q → False :=
  fun h3468 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4534 h4534)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3467_4520 (_rows : Prices q) : hit3467 q → hit4520 q → False :=
  fun h3467 h4520 => Strict.close (Strict.combine (up3467 h3467) (Strict.weak (up4520 h4520))) rfl

theorem ban3466_n3467 (_rows : Prices q) : hit3466 q → ¬ hit3467 q → False :=
  fun h3466 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3467 h3467)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3466_n4320 (_rows : Prices q) : hit3466 q → ¬ hit4320 q → False :=
  fun h3466 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4320 h4320)) (rowBound197 _rows)) (rowBound156 _rows)) rfl

theorem ban3465_n3467 (_rows : Prices q) : hit3465 q → ¬ hit3467 q → False :=
  fun h3465 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3467 h3467)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3464_n3467 (_rows : Prices q) : hit3464 q → ¬ hit3467 q → False :=
  fun h3464 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3467 h3467)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3464_n4576 (_rows : Prices q) : hit3464 q → ¬ hit4576 q → False :=
  fun h3464 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4576 h4576)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3463_n3467 (_rows : Prices q) : hit3463 q → ¬ hit3467 q → False :=
  fun h3463 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3467 h3467)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3462_n3467 (_rows : Prices q) : hit3462 q → ¬ hit3467 q → False :=
  fun h3462 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3467 h3467)) (down3467 h3467)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3461_4077_4395 (_rows : Prices q) : hit3461 q → hit4077 q → hit4395 q → False :=
  fun h3461 h4077 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4077 h4077))) (Strict.weak (up4395 h4395))) (rowBound159 _rows)) rfl

end Submission.Eleven.Other.F34222T
