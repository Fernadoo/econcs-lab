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

theorem ban3447_3841_3995_4207_4289 (_rows : Prices q) : hit3447 q → hit3841 q → hit3995 q → hit4207 q → hit4289 q → False :=
  fun h3447 h3841 h3995 h4207 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3844_3995_4112 (_rows : Prices q) : hit3447 q → hit3844 q → hit3995 q → hit4112 q → False :=
  fun h3447 h3844 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3857_3995_4112 (_rows : Prices q) : hit3447 q → hit3857 q → hit3995 q → hit4112 q → False :=
  fun h3447 h3857 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3906 (_rows : Prices q) : hit3447 q → hit3906 q → False :=
  fun h3447 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3906 h3906))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3995_4014_4170_4269 (_rows : Prices q) : hit3447 q → hit3995 q → hit4014 q → hit4170 q → hit4269 q → False :=
  fun h3447 h3995 h4014 h4170 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4170 h4170))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3447_3995_4085 (_rows : Prices q) : hit3447 q → hit3995 q → hit4085 q → False :=
  fun h3447 h3995 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3447_3995_4094 (_rows : Prices q) : hit3447 q → hit3995 q → hit4094 q → False :=
  fun h3447 h3995 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3447_3995_4095_4274 (_rows : Prices q) : hit3447 q → hit3995 q → hit4095 q → hit4274 q → False :=
  fun h3447 h3995 h4095 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3995_4096 (_rows : Prices q) : hit3447 q → hit3995 q → hit4096 q → False :=
  fun h3447 h3995 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3995_4102 (_rows : Prices q) : hit3447 q → hit3995 q → hit4102 q → False :=
  fun h3447 h3995 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4102 h4102))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3995_4158 (_rows : Prices q) : hit3447 q → hit3995 q → hit4158 q → False :=
  fun h3447 h3995 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban3447_3995_4194_4274 (_rows : Prices q) : hit3447 q → hit3995 q → hit4194 q → hit4274 q → False :=
  fun h3447 h3995 h4194 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4194 h4194))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3447_3995_4264 (_rows : Prices q) : hit3447 q → hit3995 q → hit4264 q → False :=
  fun h3447 h3995 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3995 h3995))) (Strict.weak (up4264 h4264))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_3995_4268 (_rows : Prices q) : hit3447 q → hit3995 q → hit4268 q → False :=
  fun h3447 h3995 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3995 h3995))) (Strict.weak (up4268 h4268))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3447_4014_4079 (_rows : Prices q) : hit3447 q → hit4014 q → hit4079 q → False :=
  fun h3447 h4014 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4079 h4079))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_4014_4081 (_rows : Prices q) : hit3447 q → hit4014 q → hit4081 q → False :=
  fun h3447 h4014 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_4014_4105_4244 (_rows : Prices q) : hit3447 q → hit4014 q → hit4105 q → hit4244 q → False :=
  fun h3447 h4014 h4105 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up4014 h4014))) (Strict.weak (up4105 h4105))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3447_4210_4283_4409 (_rows : Prices q) : hit3447 q → hit4210 q → hit4283 q → hit4409 q → False :=
  fun h3447 h4210 h4283 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up4210 h4210))) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3447_4210_4399 (_rows : Prices q) : hit3447 q → hit4210 q → hit4399 q → False :=
  fun h3447 h4210 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up4210 h4210))) (Strict.weak (up4399 h4399))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3448_n4430 (_rows : Prices q) : hit3448 q → ¬ hit4430 q → False :=
  fun h3448 h4430 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (down4430 h4430)) (rowBound80 _rows)) rfl

theorem ban3448_3462_3736_4379 (_rows : Prices q) : hit3448 q → hit3462 q → hit3736 q → hit4379 q → False :=
  fun h3448 h3462 h3736 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3462 h3462))) (Strict.weak (up3736 h3736))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban3448_3463_3570_4244 (_rows : Prices q) : hit3448 q → hit3463 q → hit3570 q → hit4244 q → False :=
  fun h3448 h3463 h3570 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3463_3650_3995_4077_4141 (_rows : Prices q) : hit3448 q → hit3463 q → hit3650 q → hit3995 q → hit4077 q → hit4141 q → False :=
  fun h3448 h3463 h3650 h3995 h4077 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3463 h3463))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3467_3486_3566_4217 (_rows : Prices q) : hit3448 q → hit3467 q → hit3486 q → hit3566 q → hit4217 q → False :=
  fun h3448 h3467 h3486 h3566 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3467_3588_4042_4077_4217 (_rows : Prices q) : hit3448 q → hit3467 q → hit3588 q → hit4042 q → hit4077 q → hit4217 q → False :=
  fun h3448 h3467 h3588 h4042 h4077 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4217 h4217))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3478_3557_3650_4399 (_rows : Prices q) : hit3448 q → hit3478 q → hit3557 q → hit3650 q → hit4399 q → False :=
  fun h3448 h3478 h3557 h3650 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3478 h3478))) (Strict.weak (up3557 h3557))) (Strict.weak (up3650 h3650))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3478_3572_3995_4307 (_rows : Prices q) : hit3448 q → hit3478 q → hit3572 q → hit3995 q → hit4307 q → False :=
  fun h3448 h3478 h3572 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3478 h3478))) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3478_3573_3995_4307 (_rows : Prices q) : hit3448 q → hit3478 q → hit3573 q → hit3995 q → hit4307 q → False :=
  fun h3448 h3478 h3573 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3478 h3478))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3478_3585_4217 (_rows : Prices q) : hit3448 q → hit3478 q → hit3585 q → hit4217 q → False :=
  fun h3448 h3478 h3585 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3478 h3478))) (Strict.weak (up3585 h3585))) (Strict.weak (up4217 h4217))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3448_3478_3588_4216 (_rows : Prices q) : hit3448 q → hit3478 q → hit3588 q → hit4216 q → False :=
  fun h3448 h3478 h3588 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3588 h3588))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3448_3478_3589_3650 (_rows : Prices q) : hit3448 q → hit3478 q → hit3589 q → hit3650 q → False :=
  fun h3448 h3478 h3589 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3478 h3478))) (Strict.weak (up3589 h3589))) (Strict.weak (up3650 h3650))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3478_3590_4042_4210 (_rows : Prices q) : hit3448 q → hit3478 q → hit3590 q → hit4042 q → hit4210 q → False :=
  fun h3448 h3478 h3590 h4042 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3478 h3478))) (Strict.weak (up3590 h3590))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3478_3591_3650_4077_4399 (_rows : Prices q) : hit3448 q → hit3478 q → hit3591 q → hit3650 q → hit4077 q → hit4399 q → False :=
  fun h3448 h3478 h3591 h3650 h4077 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (Strict.weak (up3650 h3650))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3478_3658_3723_4240 (_rows : Prices q) : hit3448 q → hit3478 q → hit3658 q → hit3723 q → hit4240 q → False :=
  fun h3448 h3478 h3658 h3723 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3478 h3478))) (Strict.weak (up3658 h3658))) (Strict.weak (up3723 h3723))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3478_3725_3995_4307 (_rows : Prices q) : hit3448 q → hit3478 q → hit3725 q → hit3995 q → hit4307 q → False :=
  fun h3448 h3478 h3725 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3478 h3478))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3478_3984_4094 (_rows : Prices q) : hit3448 q → hit3478 q → hit3984 q → hit4094 q → False :=
  fun h3448 h3478 h3984 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3984 h3984))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3448_3486_3557_4210 (_rows : Prices q) : hit3448 q → hit3486 q → hit3557 q → hit4210 q → False :=
  fun h3448 h3486 h3557 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3486 h3486))) (Strict.weak (up3557 h3557))) (Strict.weak (up4210 h4210))) (rowBound80 _rows)) rfl

theorem ban3448_3486_3566_4210 (_rows : Prices q) : hit3448 q → hit3486 q → hit3566 q → hit4210 q → False :=
  fun h3448 h3486 h3566 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up4210 h4210))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3487_3564_4217 (_rows : Prices q) : hit3448 q → hit3487 q → hit3564 q → hit4217 q → False :=
  fun h3448 h3487 h3564 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3487 h3487))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up4217 h4217))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3448_3487_3588_4210 (_rows : Prices q) : hit3448 q → hit3487 q → hit3588 q → hit4210 q → False :=
  fun h3448 h3487 h3588 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3487 h3487))) (Strict.weak (up3588 h3588))) (Strict.weak (up4210 h4210))) rfl

theorem ban3448_3487_3597_4442 (_rows : Prices q) : hit3448 q → hit3487 q → hit3597 q → hit4442 q → False :=
  fun h3448 h3487 h3597 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3492_3590_3650 (_rows : Prices q) : hit3448 q → hit3492 q → hit3590 q → hit3650 q → False :=
  fun h3448 h3492 h3590 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3492 h3492))) (Strict.weak (up3590 h3590))) (Strict.weak (up3650 h3650))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3492_3652_4285 (_rows : Prices q) : hit3448 q → hit3492 q → hit3652 q → hit4285 q → False :=
  fun h3448 h3492 h3652 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3448_3492_3747_4207 (_rows : Prices q) : hit3448 q → hit3492 q → hit3747 q → hit4207 q → False :=
  fun h3448 h3492 h3747 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3492 h3492))) (Strict.weak (up3747 h3747))) (Strict.weak (up4207 h4207))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3448_3529_3650_4244 (_rows : Prices q) : hit3448 q → hit3529 q → hit3650 q → hit4244 q → False :=
  fun h3448 h3529 h3650 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3529 h3529))) (Strict.weak (up3650 h3650))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) rfl

theorem ban3448_3540_3617 (_rows : Prices q) : hit3448 q → hit3540 q → hit3617 q → False :=
  fun h3448 h3540 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3617 h3617))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3541_4210 (_rows : Prices q) : hit3448 q → hit3541 q → hit4210 q → False :=
  fun h3448 h3541 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3541 h3541))) (Strict.weak (up4210 h4210))) (rowBound85 _rows)) rfl

theorem ban3448_3550_4212 (_rows : Prices q) : hit3448 q → hit3550 q → hit4212 q → False :=
  fun h3448 h3550 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3550 h3550))) (Strict.weak (up4212 h4212))) (rowBound85 _rows)) rfl

theorem ban3448_3550_4474 (_rows : Prices q) : hit3448 q → hit3550 q → hit4474 q → False :=
  fun h3448 h3550 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3550 h3550))) (Strict.weak (up4474 h4474))) (rowBound87 _rows)) rfl

theorem ban3448_3552_3650_4382 (_rows : Prices q) : hit3448 q → hit3552 q → hit3650 q → hit4382 q → False :=
  fun h3448 h3552 h3650 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3552 h3552))) (Strict.weak (up3650 h3650))) (Strict.weak (up4382 h4382))) rfl

theorem ban3448_3552_3692_3816_4474 (_rows : Prices q) : hit3448 q → hit3552 q → hit3692 q → hit3816 q → hit4474 q → False :=
  fun h3448 h3552 h3692 h3816 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3552 h3552))) (Strict.weak (up3692 h3692))) (Strict.weak (up3816 h3816))) (Strict.weak (up4474 h4474))) (Strict.weak (up4474 h4474))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3554_3650_4381 (_rows : Prices q) : hit3448 q → hit3554 q → hit3650 q → hit4381 q → False :=
  fun h3448 h3554 h3650 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3650 h3650))) (Strict.weak (up4381 h4381))) (rowBound80 _rows)) rfl

theorem ban3448_3554_3724_4381 (_rows : Prices q) : hit3448 q → hit3554 q → hit3724 q → hit4381 q → False :=
  fun h3448 h3554 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3554_3731_4382 (_rows : Prices q) : hit3448 q → hit3554 q → hit3731 q → hit4382 q → False :=
  fun h3448 h3554 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3554 h3554))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) rfl

theorem ban3448_3554_4395 (_rows : Prices q) : hit3448 q → hit3554 q → hit4395 q → False :=
  fun h3448 h3554 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up4395 h4395))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3448_3557_3708_4385_4541 (_rows : Prices q) : hit3448 q → hit3557 q → hit3708 q → hit4385 q → hit4541 q → False :=
  fun h3448 h3557 h3708 h4385 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3708 h3708))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3563_3651_4014 (_rows : Prices q) : hit3448 q → hit3563 q → hit3651 q → hit4014 q → False :=
  fun h3448 h3563 h3651 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3563 h3563))) (Strict.weak (up3651 h3651))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3564_4220 (_rows : Prices q) : hit3448 q → hit3564 q → hit4220 q → False :=
  fun h3448 h3564 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3564 h3564))) (Strict.weak (up4220 h4220))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3448_3566_3995_4216_4446 (_rows : Prices q) : hit3448 q → hit3566 q → hit3995 q → hit4216 q → hit4446 q → False :=
  fun h3448 h3566 h3995 h4216 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up4216 h4216))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3566_4042_4474 (_rows : Prices q) : hit3448 q → hit3566 q → hit4042 q → hit4474 q → False :=
  fun h3448 h3566 h4042 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4474 h4474))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3570_3658_3692_4316 (_rows : Prices q) : hit3448 q → hit3570 q → hit3658 q → hit3692 q → hit4316 q → False :=
  fun h3448 h3570 h3658 h3692 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3692 h3692))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3570_3658_4240 (_rows : Prices q) : hit3448 q → hit3570 q → hit3658 q → hit4240 q → False :=
  fun h3448 h3570 h3658 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3570 h3570))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3570_3659 (_rows : Prices q) : hit3448 q → hit3570 q → hit3659 q → False :=
  fun h3448 h3570 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3570 h3570))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3571_3658_4373 (_rows : Prices q) : hit3448 q → hit3571 q → hit3658 q → hit4373 q → False :=
  fun h3448 h3571 h3658 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4373 h4373))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3571_3812_4481 (_rows : Prices q) : hit3448 q → hit3571 q → hit3812 q → hit4481 q → False :=
  fun h3448 h3571 h3812 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3571_3995_4124 (_rows : Prices q) : hit3448 q → hit3571 q → hit3995 q → hit4124 q → False :=
  fun h3448 h3571 h3995 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4124 h4124))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3571_3995_4141_4338 (_rows : Prices q) : hit3448 q → hit3571 q → hit3995 q → hit4141 q → hit4338 q → False :=
  fun h3448 h3571 h3995 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3448_3572_4386 (_rows : Prices q) : hit3448 q → hit3572 q → hit4386 q → False :=
  fun h3448 h3572 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3572 h3572))) (Strict.weak (up4386 h4386))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3448_3573_3995_4212 (_rows : Prices q) : hit3448 q → hit3573 q → hit3995 q → hit4212 q → False :=
  fun h3448 h3573 h3995 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3575_3650_3995_4141_4289_4342 (_rows : Prices q) : hit3448 q → hit3575 q → hit3650 q → hit3995 q → hit4141 q → hit4289 q → hit4342 q → False :=
  fun h3448 h3575 h3650 h3995 h4141 h4289 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3575 h3575))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4289 h4289))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3448_3575_3658_3995_4305 (_rows : Prices q) : hit3448 q → hit3575 q → hit3658 q → hit3995 q → hit4305 q → False :=
  fun h3448 h3575 h3658 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3575 h3575))) (Strict.weak (up3658 h3658))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3575_3658_4042_4309 (_rows : Prices q) : hit3448 q → hit3575 q → hit3658 q → hit4042 q → hit4309 q → False :=
  fun h3448 h3575 h3658 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3575 h3575))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3575_3658_4373 (_rows : Prices q) : hit3448 q → hit3575 q → hit3658 q → hit4373 q → False :=
  fun h3448 h3575 h3658 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3575 h3575))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4373 h4373))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3575_3941_4247 (_rows : Prices q) : hit3448 q → hit3575 q → hit3941 q → hit4247 q → False :=
  fun h3448 h3575 h3941 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3575 h3575))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3575_4210_4385 (_rows : Prices q) : hit3448 q → hit3575 q → hit4210 q → hit4385 q → False :=
  fun h3448 h3575 h4210 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3575 h3575))) (Strict.weak (up4210 h4210))) (Strict.weak (up4385 h4385))) rfl

theorem ban3448_3575_4212_4377 (_rows : Prices q) : hit3448 q → hit3575 q → hit4212 q → hit4377 q → False :=
  fun h3448 h3575 h4212 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3575 h3575))) (Strict.weak (up4212 h4212))) (Strict.weak (up4377 h4377))) rfl

theorem ban3448_3575_4379_4386 (_rows : Prices q) : hit3448 q → hit3575 q → hit4379 q → hit4386 q → False :=
  fun h3448 h3575 h4379 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3575 h3575))) (Strict.weak (up4379 h4379))) (Strict.weak (up4386 h4386))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3448_3583_3657_4247 (_rows : Prices q) : hit3448 q → hit3583 q → hit3657 q → hit4247 q → False :=
  fun h3448 h3583 h3657 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3583 h3583))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3584_3657 (_rows : Prices q) : hit3448 q → hit3584 q → hit3657 q → False :=
  fun h3448 h3584 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3584 h3584))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3448_3585_3701_3995_4541 (_rows : Prices q) : hit3448 q → hit3585 q → hit3701 q → hit3995 q → hit4541 q → False :=
  fun h3448 h3585 h3701 h3995 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3585 h3585))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3585_4042_4187_4212 (_rows : Prices q) : hit3448 q → hit3585 q → hit4042 q → hit4187 q → hit4212 q → False :=
  fun h3448 h3585 h4042 h4187 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3585_4042_4223_4474 (_rows : Prices q) : hit3448 q → hit3585 q → hit4042 q → hit4223 q → hit4474 q → False :=
  fun h3448 h3585 h4042 h4223 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4223 h4223))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3588_3659 (_rows : Prices q) : hit3448 q → hit3588 q → hit3659 q → False :=
  fun h3448 h3588 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3588 h3588))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3590_4220 (_rows : Prices q) : hit3448 q → hit3590 q → hit4220 q → False :=
  fun h3448 h3590 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3590 h3590))) (Strict.weak (up4220 h4220))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3448_3593_3650_4493 (_rows : Prices q) : hit3448 q → hit3593 q → hit3650 q → hit4493 q → False :=
  fun h3448 h3593 h3650 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3593 h3593))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3593_4042_4285_4474 (_rows : Prices q) : hit3448 q → hit3593 q → hit4042 q → hit4285 q → hit4474 q → False :=
  fun h3448 h3593 h4042 h4285 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4285 h4285))) (Strict.weak (up4474 h4474))) (Strict.weak (up4474 h4474))) (Strict.weak (up4474 h4474))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3595_4217 (_rows : Prices q) : hit3448 q → hit3595 q → hit4217 q → False :=
  fun h3448 h3595 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3595 h3595))) (Strict.weak (up4217 h4217))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3448_3597_3995_4207 (_rows : Prices q) : hit3448 q → hit3597 q → hit3995 q → hit4207 q → False :=
  fun h3448 h3597 h3995 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3648_4395 (_rows : Prices q) : hit3448 q → hit3648 q → hit4395 q → False :=
  fun h3448 h3648 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4395 h4395))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3448_3650_3697 (_rows : Prices q) : hit3448 q → hit3650 q → hit3697 q → False :=
  fun h3448 h3650 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3650 h3650))) (Strict.weak (up3697 h3697))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3650_3995_4096_4309 (_rows : Prices q) : hit3448 q → hit3650 q → hit3995 q → hit4096 q → hit4309 q → False :=
  fun h3448 h3650 h3995 h4096 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3650_3995_4260 (_rows : Prices q) : hit3448 q → hit3650 q → hit3995 q → hit4260 q → False :=
  fun h3448 h3650 h3995 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up4260 h4260))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_3650_4077_4251 (_rows : Prices q) : hit3448 q → hit3650 q → hit4077 q → hit4251 q → False :=
  fun h3448 h3650 h4077 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4077 h4077))) (Strict.weak (up4251 h4251))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3448_3650_4172 (_rows : Prices q) : hit3448 q → hit3650 q → hit4172 q → False :=
  fun h3448 h3650 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3650 h3650))) (Strict.weak (up4172 h4172))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3448_3651_3744 (_rows : Prices q) : hit3448 q → hit3651 q → hit3744 q → False :=
  fun h3448 h3651 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3651 h3651))) (Strict.weak (up3744 h3744))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3651_4156 (_rows : Prices q) : hit3448 q → hit3651 q → hit4156 q → False :=
  fun h3448 h3651 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3651 h3651))) (Strict.weak (up4156 h4156))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3448_3652_4299 (_rows : Prices q) : hit3448 q → hit3652 q → hit4299 q → False :=
  fun h3448 h3652 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3652 h3652))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) rfl

theorem ban3448_3653 (_rows : Prices q) : hit3448 q → hit3653 q → False :=
  fun h3448 h3653 => Strict.close (Strict.combine (up3448 h3448) (Strict.weak (up3653 h3653))) rfl

theorem ban3448_3654 (_rows : Prices q) : hit3448 q → hit3654 q → False :=
  fun h3448 h3654 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3654 h3654))) (rowBound102 _rows)) rfl

theorem ban3448_3657_3696 (_rows : Prices q) : hit3448 q → hit3657 q → hit3696 q → False :=
  fun h3448 h3657 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3696 h3696))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3657_4372 (_rows : Prices q) : hit3448 q → hit3657 q → hit4372 q → False :=
  fun h3448 h3657 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3657 h3657))) (Strict.weak (up4372 h4372))) (rowBound95 _rows)) rfl

theorem ban3448_3658_3708 (_rows : Prices q) : hit3448 q → hit3658 q → hit3708 q → False :=
  fun h3448 h3658 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3708 h3708))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3658_3723_4309 (_rows : Prices q) : hit3448 q → hit3658 q → hit3723 q → hit4309 q → False :=
  fun h3448 h3658 h3723 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3658_4077_4399 (_rows : Prices q) : hit3448 q → hit3658 q → hit4077 q → hit4399 q → False :=
  fun h3448 h3658 h4077 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3658 h3658))) (Strict.weak (up4077 h4077))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3448_3658_4085 (_rows : Prices q) : hit3448 q → hit3658 q → hit4085 q → False :=
  fun h3448 h3658 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3448_3658_4183 (_rows : Prices q) : hit3448 q → hit3658 q → hit4183 q → False :=
  fun h3448 h3658 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3658 h3658))) (Strict.weak (up4183 h4183))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3448_3658_4269 (_rows : Prices q) : hit3448 q → hit3658 q → hit4269 q → False :=
  fun h3448 h3658 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3658 h3658))) (Strict.weak (up4269 h4269))) (rowBound104 _rows)) rfl

theorem ban3448_3658_4284 (_rows : Prices q) : hit3448 q → hit3658 q → hit4284 q → False :=
  fun h3448 h3658 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound95 _rows)) rfl

theorem ban3448_3658_4285 (_rows : Prices q) : hit3448 q → hit3658 q → hit4285 q → False :=
  fun h3448 h3658 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4285 h4285))) (rowBound86 _rows)) rfl

theorem ban3448_3658_4395 (_rows : Prices q) : hit3448 q → hit3658 q → hit4395 q → False :=
  fun h3448 h3658 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3658 h3658))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) rfl

theorem ban3448_3659_3725 (_rows : Prices q) : hit3448 q → hit3659 q → hit3725 q → False :=
  fun h3448 h3659 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3725 h3725))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3659_4094 (_rows : Prices q) : hit3448 q → hit3659 q → hit4094 q → False :=
  fun h3448 h3659 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4094 h4094))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3668_4395 (_rows : Prices q) : hit3448 q → hit3668 q → hit4395 q → False :=
  fun h3448 h3668 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3448_3683_3995_4274 (_rows : Prices q) : hit3448 q → hit3683 q → hit3995 q → hit4274 q → False :=
  fun h3448 h3683 h3995 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3688_3995_4096_4418 (_rows : Prices q) : hit3448 q → hit3688 q → hit3995 q → hit4096 q → hit4418 q → False :=
  fun h3448 h3688 h3995 h4096 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3688 h3688))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3448_3689_4212 (_rows : Prices q) : hit3448 q → hit3689 q → hit4212 q → False :=
  fun h3448 h3689 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3689 h3689))) (Strict.weak (up4212 h4212))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3448_3697_4269 (_rows : Prices q) : hit3448 q → hit3697 q → hit4269 q → False :=
  fun h3448 h3697 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3697 h3697))) (Strict.weak (up4269 h4269))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3448_3697_4443 (_rows : Prices q) : hit3448 q → hit3697 q → hit4443 q → False :=
  fun h3448 h3697 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3701_3941_4096 (_rows : Prices q) : hit3448 q → hit3701 q → hit3941 q → hit4096 q → False :=
  fun h3448 h3701 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3723_3995_4274_4316 (_rows : Prices q) : hit3448 q → hit3723 q → hit3995 q → hit4274 q → hit4316 q → False :=
  fun h3448 h3723 h3995 h4274 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3725_3995_4210_4274 (_rows : Prices q) : hit3448 q → hit3725 q → hit3995 q → hit4210 q → hit4274 q → False :=
  fun h3448 h3725 h3995 h4210 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3727_3995_4218_4419 (_rows : Prices q) : hit3448 q → hit3727 q → hit3995 q → hit4218 q → hit4419 q → False :=
  fun h3448 h3727 h3995 h4218 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4218 h4218))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3727_3995_4449 (_rows : Prices q) : hit3448 q → hit3727 q → hit3995 q → hit4449 q → False :=
  fun h3448 h3727 h3995 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3732_3995_4285_4449 (_rows : Prices q) : hit3448 q → hit3732 q → hit3995 q → hit4285 q → hit4449 q → False :=
  fun h3448 h3732 h3995 h4285 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3737_4444 (_rows : Prices q) : hit3448 q → hit3737 q → hit4444 q → False :=
  fun h3448 h3737 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3744_3995_4210 (_rows : Prices q) : hit3448 q → hit3744 q → hit3995 q → hit4210 q → False :=
  fun h3448 h3744 h3995 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3761_3995_4161_4418 (_rows : Prices q) : hit3448 q → hit3761 q → hit3995 q → hit4161 q → hit4418 q → False :=
  fun h3448 h3761 h3995 h4161 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3761 h3761))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3448_3786_4102 (_rows : Prices q) : hit3448 q → hit3786 q → hit4102 q → False :=
  fun h3448 h3786 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4102 h4102))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3800_3995_4161_4316 (_rows : Prices q) : hit3448 q → hit3800 q → hit3995 q → hit4161 q → hit4316 q → False :=
  fun h3448 h3800 h3995 h4161 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3800 h3800))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3448_3822_3995_4141_4541 (_rows : Prices q) : hit3448 q → hit3822 q → hit3995 q → hit4141 q → hit4541 q → False :=
  fun h3448 h3822 h3995 h4141 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3841_3995_4115_4443 (_rows : Prices q) : hit3448 q → hit3841 q → hit3995 q → hit4115 q → hit4443 q → False :=
  fun h3448 h3841 h3995 h4115 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3841_3995_4223_4274_4506 (_rows : Prices q) : hit3448 q → hit3841 q → hit3995 q → hit4223 q → hit4274 q → hit4506 q → False :=
  fun h3448 h3841 h3995 h4223 h4274 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3844_3995_4014_4085_4212 (_rows : Prices q) : hit3448 q → hit3844 q → hit3995 q → hit4014 q → hit4085 q → hit4212 q → False :=
  fun h3448 h3844 h3995 h4014 h4085 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3906_3995_4128 (_rows : Prices q) : hit3448 q → hit3906 q → hit3995 q → hit4128 q → False :=
  fun h3448 h3906 h3995 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3906 h3906))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) rfl

theorem ban3448_3941_3995_4077 (_rows : Prices q) : hit3448 q → hit3941 q → hit3995 q → hit4077 q → False :=
  fun h3448 h3941 h3995 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3941_3995_4096 (_rows : Prices q) : hit3448 q → hit3941 q → hit3995 q → hit4096 q → False :=
  fun h3448 h3941 h3995 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3941 h3941))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3941_4284 (_rows : Prices q) : hit3448 q → hit3941 q → hit4284 q → False :=
  fun h3448 h3941 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4284 h4284))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3941_4285 (_rows : Prices q) : hit3448 q → hit3941 q → hit4285 q → False :=
  fun h3448 h3941 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4285 h4285))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3984_4077 (_rows : Prices q) : hit3448 q → hit3984 q → hit4077 q → False :=
  fun h3448 h3984 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3984 h3984))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3448_3984_4156 (_rows : Prices q) : hit3448 q → hit3984 q → hit4156 q → False :=
  fun h3448 h3984 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3984 h3984))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3448_3988_4077 (_rows : Prices q) : hit3448 q → hit3988 q → hit4077 q → False :=
  fun h3448 h3988 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3988 h3988))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3995_4014_4117 (_rows : Prices q) : hit3448 q → hit3995 q → hit4014 q → hit4117 q → False :=
  fun h3448 h3995 h4014 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4117 h4117))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3995_4077_4207 (_rows : Prices q) : hit3448 q → hit3995 q → hit4077 q → hit4207 q → False :=
  fun h3448 h3995 h4077 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3995_4077_4210 (_rows : Prices q) : hit3448 q → hit3995 q → hit4077 q → hit4210 q → False :=
  fun h3448 h3995 h4077 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3995_4077_4338_4547 (_rows : Prices q) : hit3448 q → hit3995 q → hit4077 q → hit4338 q → hit4547 q → False :=
  fun h3448 h3995 h4077 h4338 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4338 h4338))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_3995_4094_4474 (_rows : Prices q) : hit3448 q → hit3995 q → hit4094 q → hit4474 q → False :=
  fun h3448 h3995 h4094 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3448_3995_4158 (_rows : Prices q) : hit3448 q → hit3995 q → hit4158 q → False :=
  fun h3448 h3995 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3448_3995_4162 (_rows : Prices q) : hit3448 q → hit3995 q → hit4162 q → False :=
  fun h3448 h3995 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_3995_4201_4443 (_rows : Prices q) : hit3448 q → hit3995 q → hit4201 q → hit4443 q → False :=
  fun h3448 h3995 h4201 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4201 h4201))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3448_4014_4086_4474 (_rows : Prices q) : hit3448 q → hit4014 q → hit4086 q → hit4474 q → False :=
  fun h3448 h4014 h4086 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4014 h4014))) (Strict.weak (up4086 h4086))) (Strict.weak (up4474 h4474))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3448_4014_4138 (_rows : Prices q) : hit3448 q → hit4014 q → hit4138 q → False :=
  fun h3448 h4014 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4014 h4014))) (Strict.weak (up4138 h4138))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3448_4014_4142 (_rows : Prices q) : hit3448 q → hit4014 q → hit4142 q → False :=
  fun h3448 h4014 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4142 h4142))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3448_4210_4409 (_rows : Prices q) : hit3448 q → hit4210 q → hit4409 q → False :=
  fun h3448 h4210 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4210 h4210))) (Strict.weak (up4409 h4409))) (rowBound95 _rows)) rfl

theorem ban3448_4210_4410 (_rows : Prices q) : hit3448 q → hit4210 q → hit4410 q → False :=
  fun h3448 h4210 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4210 h4210))) (Strict.weak (up4410 h4410))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3449_n4430 (_rows : Prices q) : hit3449 q → ¬ hit4430 q → False :=
  fun h3449 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down4430 h4430)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3449_n4429 (_rows : Prices q) : hit3449 q → ¬ hit4429 q → False :=
  fun h3449 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down4429 h4429)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3449_n4428 (_rows : Prices q) : hit3449 q → ¬ hit4428 q → False :=
  fun h3449 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down4428 h4428)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3449_n4341 (_rows : Prices q) : hit3449 q → ¬ hit4341 q → False :=
  fun h3449 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3449_n4340 (_rows : Prices q) : hit3449 q → ¬ hit4340 q → False :=
  fun h3449 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down4340 h4340)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3449_n4337 (_rows : Prices q) : hit3449 q → ¬ hit4337 q → False :=
  fun h3449 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down4337 h4337)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3449_n4289 (_rows : Prices q) : hit3449 q → ¬ hit4289 q → False :=
  fun h3449 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3449 h3449))) (down4289 h4289)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3449_n4187 (_rows : Prices q) : hit3449 q → ¬ hit4187 q → False :=
  fun h3449 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down4187 h4187)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3449_n3451 (_rows : Prices q) : hit3449 q → ¬ hit3451 q → False :=
  fun h3449 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3449 h3449))) (down3451 h3451)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3449_n3448 (_rows : Prices q) : hit3449 q → ¬ hit3448 q → False :=
  fun h3449 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3449 h3449))) (down3448 h3448)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3449_n3447 (_rows : Prices q) : hit3449 q → ¬ hit3447 q → False :=
  fun h3449 h3447 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (down3447 h3447)) (rowBound85 _rows)) rfl

theorem ban3449_n3446 (_rows : Prices q) : hit3449 q → ¬ hit3446 q → False :=
  fun h3449 h3446 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (down3446 h3446)) (rowBound86 _rows)) rfl

theorem ban3449_n3344 (_rows : Prices q) : hit3449 q → ¬ hit3344 q → False :=
  fun h3449 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3344 h3344)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3450_n4430 (_rows : Prices q) : hit3450 q → ¬ hit4430 q → False :=
  fun h3450 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down4430 h4430)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3450_n3448 (_rows : Prices q) : hit3450 q → ¬ hit3448 q → False :=
  fun h3450 h3448 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down3448 h3448)) (rowBound86 _rows)) rfl

theorem ban3451_n4430 (_rows : Prices q) : hit3451 q → ¬ hit4430 q → False :=
  fun h3451 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4430 h4430)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_n4289 (_rows : Prices q) : hit3451 q → ¬ hit4289 q → False :=
  fun h3451 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4289 h4289)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_n3448 (_rows : Prices q) : hit3451 q → ¬ hit3448 q → False :=
  fun h3451 h3448 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (down3448 h3448)) (rowBound85 _rows)) rfl

theorem ban3451_3466_3741_4379 (_rows : Prices q) : hit3451 q → hit3466 q → hit3741 q → hit4379 q → False :=
  fun h3451 h3466 h3741 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3467_3571_4240 (_rows : Prices q) : hit3451 q → hit3467 q → hit3571 q → hit4240 q → False :=
  fun h3451 h3467 h3571 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3467 h3467))) (Strict.weak (up3571 h3571))) (Strict.weak (up4240 h4240))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3451_3475_3844_3995 (_rows : Prices q) : hit3451 q → hit3475 q → hit3844 q → hit3995 q → False :=
  fun h3451 h3475 h3844 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3475 h3475))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3478_3571_4377 (_rows : Prices q) : hit3451 q → hit3478 q → hit3571 q → hit4377 q → False :=
  fun h3451 h3478 h3571 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3478 h3478))) (Strict.weak (up3571 h3571))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3451_3487_3564 (_rows : Prices q) : hit3451 q → hit3487 q → hit3564 q → False :=
  fun h3451 h3487 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3487 h3487))) (Strict.weak (up3564 h3564))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3487_3586_4464 (_rows : Prices q) : hit3451 q → hit3487 q → hit3586 q → hit4464 q → False :=
  fun h3451 h3487 h3586 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3487 h3487))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4464 h4464))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3451_3487_3597_4442 (_rows : Prices q) : hit3451 q → hit3487 q → hit3597 q → hit4442 q → False :=
  fun h3451 h3487 h3597 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3487_3823_4210 (_rows : Prices q) : hit3451 q → hit3487 q → hit3823 q → hit4210 q → False :=
  fun h3451 h3487 h3823 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3487 h3487))) (Strict.weak (up3823 h3823))) (Strict.weak (up4210 h4210))) rfl

theorem ban3451_3492_3587_3995_4399 (_rows : Prices q) : hit3451 q → hit3492 q → hit3587 q → hit3995 q → hit4399 q → False :=
  fun h3451 h3492 h3587 h3995 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3492 h3492))) (Strict.weak (up3587 h3587))) (Strict.weak (up3995 h3995))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3514_3566_3995 (_rows : Prices q) : hit3451 q → hit3514 q → hit3566 q → hit3995 q → False :=
  fun h3451 h3514 h3566 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3529_3823_3984_4161 (_rows : Prices q) : hit3451 q → hit3529 q → hit3823 q → hit3984 q → hit4161 q → False :=
  fun h3451 h3529 h3823 h3984 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3823 h3823))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3451_3547_4014_4382 (_rows : Prices q) : hit3451 q → hit3547 q → hit4014 q → hit4382 q → False :=
  fun h3451 h3547 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3547 h3547))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3550_4409 (_rows : Prices q) : hit3451 q → hit3550 q → hit4409 q → False :=
  fun h3451 h3550 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3550 h3550))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3451_3566_3736_3995_4464 (_rows : Prices q) : hit3451 q → hit3566 q → hit3736 q → hit3995 q → hit4464 q → False :=
  fun h3451 h3566 h3736 h3995 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3566 h3566))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3571_3988 (_rows : Prices q) : hit3451 q → hit3571 q → hit3988 q → False :=
  fun h3451 h3571 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3571 h3571))) (Strict.weak (up3988 h3988))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3571_3995_4343 (_rows : Prices q) : hit3451 q → hit3571 q → hit3995 q → hit4343 q → False :=
  fun h3451 h3571 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3571_4251 (_rows : Prices q) : hit3451 q → hit3571 q → hit4251 q → False :=
  fun h3451 h3571 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3571 h3571))) (Strict.weak (up4251 h4251))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3451_3571_4385 (_rows : Prices q) : hit3451 q → hit3571 q → hit4385 q → False :=
  fun h3451 h3571 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3571 h3571))) (Strict.weak (up4385 h4385))) (rowBound102 _rows)) rfl

theorem ban3451_3575_3668_3984_4343 (_rows : Prices q) : hit3451 q → hit3575 q → hit3668 q → hit3984 q → hit4343 q → False :=
  fun h3451 h3575 h3668 h3984 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3575 h3575))) (Strict.weak (up3668 h3668))) (Strict.weak (up3984 h3984))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3575_3684_3995_4342 (_rows : Prices q) : hit3451 q → hit3575 q → hit3684 q → hit3995 q → hit4342 q → False :=
  fun h3451 h3575 h3684 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3684 h3684))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3576_3995_4321 (_rows : Prices q) : hit3451 q → hit3576 q → hit3995 q → hit4321 q → False :=
  fun h3451 h3576 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3576 h3576))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3582_3750_3995_4223_4452 (_rows : Prices q) : hit3451 q → hit3582 q → hit3750 q → hit3995 q → hit4223 q → hit4452 q → False :=
  fun h3451 h3582 h3750 h3995 h4223 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3582 h3582))) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4223 h4223))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3586_4014_4551 (_rows : Prices q) : hit3451 q → hit3586 q → hit4014 q → hit4551 q → False :=
  fun h3451 h3586 h4014 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3586 h3586))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3588_3995_4014_4452 (_rows : Prices q) : hit3451 q → hit3588 q → hit3995 q → hit4014 q → hit4452 q → False :=
  fun h3451 h3588 h3995 h4014 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3588_3995_4014_4463 (_rows : Prices q) : hit3451 q → hit3588 q → hit3995 q → hit4014 q → hit4463 q → False :=
  fun h3451 h3588 h3995 h4014 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3591_4216 (_rows : Prices q) : hit3451 q → hit3591 q → hit4216 q → False :=
  fun h3451 h3591 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3591 h3591))) (Strict.weak (up4216 h4216))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3451_3648_4399 (_rows : Prices q) : hit3451 q → hit3648 q → hit4399 q → False :=
  fun h3451 h3648 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3648 h3648))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3451_3650 (_rows : Prices q) : hit3451 q → hit3650 q → False :=
  fun h3451 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3650 h3650))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3451_3651 (_rows : Prices q) : hit3451 q → hit3651 q → False :=
  fun h3451 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3651 h3651))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3451_3652 (_rows : Prices q) : hit3451 q → hit3652 q → False :=
  fun h3451 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3652 h3652))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3451_3653 (_rows : Prices q) : hit3451 q → hit3653 q → False :=
  fun h3451 h3653 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3653 h3653))) (rowBound85 _rows)) rfl

theorem ban3451_3654 (_rows : Prices q) : hit3451 q → hit3654 q → False :=
  fun h3451 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3654 h3654))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3451_3658 (_rows : Prices q) : hit3451 q → hit3658 q → False :=
  fun h3451 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3658 h3658))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3663 (_rows : Prices q) : hit3451 q → hit3663 q → False :=
  fun h3451 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3663 h3663))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3668_3905_3995_4014_4343 (_rows : Prices q) : hit3451 q → hit3668 q → hit3905 q → hit3995 q → hit4014 q → hit4343 q → False :=
  fun h3451 h3668 h3905 h3995 h4014 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3668 h3668))) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3668_3982_4273 (_rows : Prices q) : hit3451 q → hit3668 q → hit3982 q → hit4273 q → False :=
  fun h3451 h3668 h3982 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3668 h3668))) (Strict.weak (up3982 h3982))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3451_3668_3983_4273 (_rows : Prices q) : hit3451 q → hit3668 q → hit3983 q → hit4273 q → False :=
  fun h3451 h3668 h3983 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3668 h3668))) (Strict.weak (up3983 h3983))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3451_3668_3995_4272 (_rows : Prices q) : hit3451 q → hit3668 q → hit3995 q → hit4272 q → False :=
  fun h3451 h3668 h3995 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4272 h4272))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3668_4399 (_rows : Prices q) : hit3451 q → hit3668 q → hit4399 q → False :=
  fun h3451 h3668 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3668 h3668))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3451_3684_3789_4014_4342 (_rows : Prices q) : hit3451 q → hit3684 q → hit3789 q → hit4014 q → hit4342 q → False :=
  fun h3451 h3684 h3789 h4014 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3684 h3684))) (Strict.weak (up3789 h3789))) (Strict.weak (up4014 h4014))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3689_4014_4344 (_rows : Prices q) : hit3451 q → hit3689 q → hit4014 q → hit4344 q → False :=
  fun h3451 h3689 h4014 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3689 h3689))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3694_4014_4273_4399 (_rows : Prices q) : hit3451 q → hit3694 q → hit4014 q → hit4273 q → hit4399 q → False :=
  fun h3451 h3694 h4014 h4273 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3694 h3694))) (Strict.weak (up4014 h4014))) (Strict.weak (up4273 h4273))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3451_3700_4207 (_rows : Prices q) : hit3451 q → hit3700 q → hit4207 q → False :=
  fun h3451 h3700 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3700 h3700))) (Strict.weak (up4207 h4207))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3451_3724_3995_4161_4372_4419 (_rows : Prices q) : hit3451 q → hit3724 q → hit3995 q → hit4161 q → hit4372 q → hit4419 q → False :=
  fun h3451 h3724 h3995 h4161 h4372 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4372 h4372))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3451_3724_3995_4311 (_rows : Prices q) : hit3451 q → hit3724 q → hit3995 q → hit4311 q → False :=
  fun h3451 h3724 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3731_3995_4247_4321 (_rows : Prices q) : hit3451 q → hit3731 q → hit3995 q → hit4247 q → hit4321 q → False :=
  fun h3451 h3731 h3995 h4247 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3451_3731_4244 (_rows : Prices q) : hit3451 q → hit3731 q → hit4244 q → False :=
  fun h3451 h3731 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3731 h3731))) (Strict.weak (up4244 h4244))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3451_3731_4382 (_rows : Prices q) : hit3451 q → hit3731 q → hit4382 q → False :=
  fun h3451 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3732_4100_4382 (_rows : Prices q) : hit3451 q → hit3732 q → hit4100 q → hit4382 q → False :=
  fun h3451 h3732 h4100 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4100 h4100))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3736_3995_4210_4363 (_rows : Prices q) : hit3451 q → hit3736 q → hit3995 q → hit4210 q → hit4363 q → False :=
  fun h3451 h3736 h3995 h4210 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3736_3995_4326 (_rows : Prices q) : hit3451 q → hit3736 q → hit3995 q → hit4326 q → False :=
  fun h3451 h3736 h3995 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4326 h4326))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3737_4240 (_rows : Prices q) : hit3451 q → hit3737 q → hit4240 q → False :=
  fun h3451 h3737 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3737 h3737))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3451_3741_3983_4273 (_rows : Prices q) : hit3451 q → hit3741 q → hit3983 q → hit4273 q → False :=
  fun h3451 h3741 h3983 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3741 h3741))) (Strict.weak (up3983 h3983))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3451_3745_3995_4161 (_rows : Prices q) : hit3451 q → hit3745 q → hit3995 q → hit4161 q → False :=
  fun h3451 h3745 h3995 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3745 h3745))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3746_3995 (_rows : Prices q) : hit3451 q → hit3746 q → hit3995 q → False :=
  fun h3451 h3746 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3746 h3746))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3451_3761_3995_4128_4419 (_rows : Prices q) : hit3451 q → hit3761 q → hit3995 q → hit4128 q → hit4419 q → False :=
  fun h3451 h3761 h3995 h4128 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3761 h3761))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3451_3786 (_rows : Prices q) : hit3451 q → hit3786 q → False :=
  fun h3451 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3786 h3786))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3819_3995_4115 (_rows : Prices q) : hit3451 q → hit3819 q → hit3995 q → hit4115 q → False :=
  fun h3451 h3819 h3995 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3819 h3819))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3820_3995_4446 (_rows : Prices q) : hit3451 q → hit3820 q → hit3995 q → hit4446 q → False :=
  fun h3451 h3820 h3995 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3820 h3820))) (Strict.weak (up3995 h3995))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3822_3995_4014_4223_4464 (_rows : Prices q) : hit3451 q → hit3822 q → hit3995 q → hit4014 q → hit4223 q → hit4464 q → False :=
  fun h3451 h3822 h3995 h4014 h4223 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4223 h4223))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3822_3995_4446 (_rows : Prices q) : hit3451 q → hit3822 q → hit3995 q → hit4446 q → False :=
  fun h3451 h3822 h3995 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3823_3995_4014_4210 (_rows : Prices q) : hit3451 q → hit3823 q → hit3995 q → hit4014 q → hit4210 q → False :=
  fun h3451 h3823 h3995 h4014 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3828_3995_4014_4210 (_rows : Prices q) : hit3451 q → hit3828 q → hit3995 q → hit4014 q → hit4210 q → False :=
  fun h3451 h3828 h3995 h4014 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3832_4014_4208 (_rows : Prices q) : hit3451 q → hit3832 q → hit4014 q → hit4208 q → False :=
  fun h3451 h3832 h4014 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3844_3995_4014_4112_4339 (_rows : Prices q) : hit3451 q → hit3844 q → hit3995 q → hit4014 q → hit4112 q → hit4339 q → False :=
  fun h3451 h3844 h3995 h4014 h4112 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4112 h4112))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3844_3995_4112_4338 (_rows : Prices q) : hit3451 q → hit3844 q → hit3995 q → hit4112 q → hit4338 q → False :=
  fun h3451 h3844 h3995 h4112 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3844_3995_4207 (_rows : Prices q) : hit3451 q → hit3844 q → hit3995 q → hit4207 q → False :=
  fun h3451 h3844 h3995 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3844_4014_4208 (_rows : Prices q) : hit3451 q → hit3844 q → hit4014 q → hit4208 q → False :=
  fun h3451 h3844 h4014 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3844_4014_4479 (_rows : Prices q) : hit3451 q → hit3844 q → hit4014 q → hit4479 q → False :=
  fun h3451 h3844 h4014 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4479 h4479))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3844_4014_4481 (_rows : Prices q) : hit3451 q → hit3844 q → hit4014 q → hit4481 q → False :=
  fun h3451 h3844 h4014 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3857_3995_4210 (_rows : Prices q) : hit3451 q → hit3857 q → hit3995 q → hit4210 q → False :=
  fun h3451 h3857 h3995 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3857_3995_4456 (_rows : Prices q) : hit3451 q → hit3857 q → hit3995 q → hit4456 q → False :=
  fun h3451 h3857 h3995 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4456 h4456))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3858_3995_4161 (_rows : Prices q) : hit3451 q → hit3858 q → hit3995 q → hit4161 q → False :=
  fun h3451 h3858 h3995 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3860_3995 (_rows : Prices q) : hit3451 q → hit3860 q → hit3995 q → False :=
  fun h3451 h3860 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3860 h3860))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3861_3995 (_rows : Prices q) : hit3451 q → hit3861 q → hit3995 q → False :=
  fun h3451 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3865_3995_4183 (_rows : Prices q) : hit3451 q → hit3865 q → hit3995 q → hit4183 q → False :=
  fun h3451 h3865 h3995 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3865 h3865))) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3881_4014_4161_4377 (_rows : Prices q) : hit3451 q → hit3881 q → hit4014 q → hit4161 q → hit4377 q → False :=
  fun h3451 h3881 h4014 h4161 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3881 h3881))) (Strict.weak (up4014 h4014))) (Strict.weak (up4161 h4161))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3451_3905_3995_4128_4419 (_rows : Prices q) : hit3451 q → hit3905 q → hit3995 q → hit4128 q → hit4419 q → False :=
  fun h3451 h3905 h3995 h4128 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3451_3995_4014_4113_4385 (_rows : Prices q) : hit3451 q → hit3995 q → hit4014 q → hit4113 q → hit4385 q → False :=
  fun h3451 h3995 h4014 h4113 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4113 h4113))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3995_4014_4141_4319 (_rows : Prices q) : hit3451 q → hit3995 q → hit4014 q → hit4141 q → hit4319 q → False :=
  fun h3451 h3995 h4014 h4141 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3451_3995_4014_4182_4343 (_rows : Prices q) : hit3451 q → hit3995 q → hit4014 q → hit4182 q → hit4343 q → False :=
  fun h3451 h3995 h4014 h4182 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3995_4014_4209 (_rows : Prices q) : hit3451 q → hit3995 q → hit4014 q → hit4209 q → False :=
  fun h3451 h3995 h4014 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3995_4014_4260_4305 (_rows : Prices q) : hit3451 q → hit3995 q → hit4014 q → hit4260 q → hit4305 q → False :=
  fun h3451 h3995 h4014 h4260 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3451_3995_4014_4332 (_rows : Prices q) : hit3451 q → hit3995 q → hit4014 q → hit4332 q → False :=
  fun h3451 h3995 h4014 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4332 h4332))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3995_4091_4112_4338 (_rows : Prices q) : hit3451 q → hit3995 q → hit4091 q → hit4112 q → hit4338 q → False :=
  fun h3451 h3995 h4091 h4112 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4112 h4112))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3995_4094_4418 (_rows : Prices q) : hit3451 q → hit3995 q → hit4094 q → hit4418 q → False :=
  fun h3451 h3995 h4094 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3451_3995_4096_4418 (_rows : Prices q) : hit3451 q → hit3995 q → hit4096 q → hit4418 q → False :=
  fun h3451 h3995 h4096 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3995_4156_4399 (_rows : Prices q) : hit3451 q → hit3995 q → hit4156 q → hit4399 q → False :=
  fun h3451 h3995 h4156 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3451_3995_4161_4282_4419 (_rows : Prices q) : hit3451 q → hit3995 q → hit4161 q → hit4282 q → hit4419 q → False :=
  fun h3451 h3995 h4161 h4282 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4282 h4282))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3451_3995_4177_4419 (_rows : Prices q) : hit3451 q → hit3995 q → hit4177 q → hit4419 q → False :=
  fun h3451 h3995 h4177 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3995_4182_4419 (_rows : Prices q) : hit3451 q → hit3995 q → hit4182 q → hit4419 q → False :=
  fun h3451 h3995 h4182 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3451_3995_4264 (_rows : Prices q) : hit3451 q → hit3995 q → hit4264 q → False :=
  fun h3451 h3995 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4264 h4264))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_3995_4268 (_rows : Prices q) : hit3451 q → hit3995 q → hit4268 q → False :=
  fun h3451 h3995 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4268 h4268))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3451_3995_4274 (_rows : Prices q) : hit3451 q → hit3995 q → hit4274 q → False :=
  fun h3451 h3995 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_3995_4417 (_rows : Prices q) : hit3451 q → hit3995 q → hit4417 q → False :=
  fun h3451 h3995 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3995 h3995))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3451_4014_4086_4382 (_rows : Prices q) : hit3451 q → hit4014 q → hit4086 q → hit4382 q → False :=
  fun h3451 h4014 h4086 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4086 h4086))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3451_4014_4103_4377 (_rows : Prices q) : hit3451 q → hit4014 q → hit4103 q → hit4377 q → False :=
  fun h3451 h4014 h4103 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4103 h4103))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3451_4014_4167_4382 (_rows : Prices q) : hit3451 q → hit4014 q → hit4167 q → hit4382 q → False :=
  fun h3451 h4014 h4167 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3451_4014_4208_4244 (_rows : Prices q) : hit3451 q → hit4014 q → hit4208 q → hit4244 q → False :=
  fun h3451 h4014 h4208 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_4014_4210_4377 (_rows : Prices q) : hit3451 q → hit4014 q → hit4210 q → hit4377 q → False :=
  fun h3451 h4014 h4210 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4210 h4210))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3451_4014_4212_4240 (_rows : Prices q) : hit3451 q → hit4014 q → hit4212 q → hit4240 q → False :=
  fun h3451 h4014 h4212 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4212 h4212))) (Strict.weak (up4240 h4240))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_4014_4212_4251 (_rows : Prices q) : hit3451 q → hit4014 q → hit4212 q → hit4251 q → False :=
  fun h3451 h4014 h4212 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4212 h4212))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_4014_4373 (_rows : Prices q) : hit3451 q → hit4014 q → hit4373 q → False :=
  fun h3451 h4014 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3451_4014_4379 (_rows : Prices q) : hit3451 q → hit4014 q → hit4379 q → False :=
  fun h3451 h4014 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4014 h4014))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3451_4409_4474 (_rows : Prices q) : hit3451 q → hit4409 q → hit4474 q → False :=
  fun h3451 h4409 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4409 h4409))) (Strict.weak (up4474 h4474))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3451_4501_4590 (_rows : Prices q) : hit3451 q → hit4501 q → hit4590 q → False :=
  fun h3451 h4501 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4501 h4501))) (Strict.weak (up4501 h4501))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3454_n4430 (_rows : Prices q) : hit3454 q → ¬ hit4430 q → False :=
  fun h3454 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down4430 h4430)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3454_n4429 (_rows : Prices q) : hit3454 q → ¬ hit4429 q → False :=
  fun h3454 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down4429 h4429)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3454_n4337 (_rows : Prices q) : hit3454 q → ¬ hit4337 q → False :=
  fun h3454 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down4337 h4337)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3454_n3448 (_rows : Prices q) : hit3454 q → ¬ hit3448 q → False :=
  fun h3454 h3448 => Strict.close (Strict.combine (Strict.combine (up3454 h3454) (down3448 h3448)) (rowBound83 _rows)) rfl

theorem ban3454_n3447 (_rows : Prices q) : hit3454 q → ¬ hit3447 q → False :=
  fun h3454 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3447 h3447)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3455_n4430 (_rows : Prices q) : hit3455 q → ¬ hit4430 q → False :=
  fun h3455 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3455 h3455))) (down4430 h4430)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3455_n4429 (_rows : Prices q) : hit3455 q → ¬ hit4429 q → False :=
  fun h3455 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down4429 h4429)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3455_n4428 (_rows : Prices q) : hit3455 q → ¬ hit4428 q → False :=
  fun h3455 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down4428 h4428)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3455_n4341 (_rows : Prices q) : hit3455 q → ¬ hit4341 q → False :=
  fun h3455 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down4341 h4341)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3455_n4340 (_rows : Prices q) : hit3455 q → ¬ hit4340 q → False :=
  fun h3455 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down4340 h4340)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3455_n4337 (_rows : Prices q) : hit3455 q → ¬ hit4337 q → False :=
  fun h3455 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down4337 h4337)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3455_n4289 (_rows : Prices q) : hit3455 q → ¬ hit4289 q → False :=
  fun h3455 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down4289 h4289)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3455_n3451 (_rows : Prices q) : hit3455 q → ¬ hit3451 q → False :=
  fun h3455 h3451 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (down3451 h3451)) (rowBound82 _rows)) rfl

theorem ban3455_n3448 (_rows : Prices q) : hit3455 q → ¬ hit3448 q → False :=
  fun h3455 h3448 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (down3448 h3448)) (rowBound81 _rows)) rfl

theorem ban3455_n3447 (_rows : Prices q) : hit3455 q → ¬ hit3447 q → False :=
  fun h3455 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3447 h3447)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3455_n3446 (_rows : Prices q) : hit3455 q → ¬ hit3446 q → False :=
  fun h3455 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3446 h3446)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_n3171 (_rows : Prices q) : hit3457 q → ¬ hit3171 q → False :=
  fun h3457 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3171 h3171)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3457_3462_3725 (_rows : Prices q) : hit3457 q → hit3462 q → hit3725 q → False :=
  fun h3457 h3462 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3462 h3462))) (Strict.weak (up3725 h3725))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3462_3786 (_rows : Prices q) : hit3457 q → hit3462 q → hit3786 q → False :=
  fun h3457 h3462 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3786 h3786))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3462_4094 (_rows : Prices q) : hit3457 q → hit3462 q → hit4094 q → False :=
  fun h3457 h3462 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3467_3552 (_rows : Prices q) : hit3457 q → hit3467 q → hit3552 q → False :=
  fun h3457 h3467 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3467 h3467))) (Strict.weak (up3552 h3552))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3467_3566_3650 (_rows : Prices q) : hit3457 q → hit3467 q → hit3566 q → hit3650 q → False :=
  fun h3457 h3467 h3566 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3467 h3467))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3467_3575 (_rows : Prices q) : hit3457 q → hit3467 q → hit3575 q → False :=
  fun h3457 h3467 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3467 h3467))) (Strict.weak (up3575 h3575))) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3467_3648_4014_4285 (_rows : Prices q) : hit3457 q → hit3467 q → hit3648 q → hit4014 q → hit4285 q → False :=
  fun h3457 h3467 h3648 h4014 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3467 h3467))) (Strict.weak (up3648 h3648))) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3475_3570 (_rows : Prices q) : hit3457 q → hit3475 q → hit3570 q → False :=
  fun h3457 h3475 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3475_4094 (_rows : Prices q) : hit3457 q → hit3475 q → hit4094 q → False :=
  fun h3457 h3475 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up4094 h4094))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3478_3723_4240 (_rows : Prices q) : hit3457 q → hit3478 q → hit3723 q → hit4240 q → False :=
  fun h3457 h3478 h3723 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3478 h3478))) (Strict.weak (up3723 h3723))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3478_4111_4377 (_rows : Prices q) : hit3457 q → hit3478 q → hit4111 q → hit4377 q → False :=
  fun h3457 h3478 h4111 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3478 h3478))) (Strict.weak (up4111 h4111))) (Strict.weak (up4377 h4377))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3457_3481_3571 (_rows : Prices q) : hit3457 q → hit3481 q → hit3571 q → False :=
  fun h3457 h3481 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3481 h3481))) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3486_3861_4100_4247 (_rows : Prices q) : hit3457 q → hit3486 q → hit3861 q → hit4100 q → hit4247 q → False :=
  fun h3457 h3486 h3861 h4100 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3486 h3486))) (Strict.weak (up3861 h3861))) (Strict.weak (up4100 h4100))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3457_3487_4102_4377 (_rows : Prices q) : hit3457 q → hit3487 q → hit4102 q → hit4377 q → False :=
  fun h3457 h3487 h4102 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3487 h3487))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4377 h4377))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3457_3495_3650 (_rows : Prices q) : hit3457 q → hit3495 q → hit3650 q → False :=
  fun h3457 h3495 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3495 h3495))) (Strict.weak (up3650 h3650))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3503_3650_4141_4289 (_rows : Prices q) : hit3457 q → hit3503 q → hit3650 q → hit4141 q → hit4289 q → False :=
  fun h3457 h3503 h3650 h4141 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3503 h3503))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4141 h4141))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3457_3552_4208 (_rows : Prices q) : hit3457 q → hit3552 q → hit4208 q → False :=
  fun h3457 h3552 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3552 h3552))) (Strict.weak (up4208 h4208))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3566_3802 (_rows : Prices q) : hit3457 q → hit3566 q → hit3802 q → False :=
  fun h3457 h3566 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3566 h3566))) (Strict.weak (up3802 h3802))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3570_3995_4308 (_rows : Prices q) : hit3457 q → hit3570 q → hit3995 q → hit4308 q → False :=
  fun h3457 h3570 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3570_4247_4399 (_rows : Prices q) : hit3457 q → hit3570 q → hit4247 q → hit4399 q → False :=
  fun h3457 h3570 h4247 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3570 h3570))) (Strict.weak (up4247 h4247))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3457_3571_4208 (_rows : Prices q) : hit3457 q → hit3571 q → hit4208 q → False :=
  fun h3457 h3571 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3573_4240 (_rows : Prices q) : hit3457 q → hit3573 q → hit4240 q → False :=
  fun h3457 h3573 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3573 h3573))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3582_4442 (_rows : Prices q) : hit3457 q → hit3582 q → hit4442 q → False :=
  fun h3457 h3582 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3582 h3582))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3585_4208 (_rows : Prices q) : hit3457 q → hit3585 q → hit4208 q → False :=
  fun h3457 h3585 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3585 h3585))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3457_3590_3730 (_rows : Prices q) : hit3457 q → hit3590 q → hit3730 q → False :=
  fun h3457 h3590 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3590 h3590))) (Strict.weak (up3730 h3730))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3608 (_rows : Prices q) : hit3457 q → hit3608 q → False :=
  fun h3457 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3608 h3608))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3648_4284 (_rows : Prices q) : hit3457 q → hit3648 q → hit4284 q → False :=
  fun h3457 h3648 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3648 h3648))) (Strict.weak (up4284 h4284))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3457_3650_4100 (_rows : Prices q) : hit3457 q → hit3650 q → hit4100 q → False :=
  fun h3457 h3650 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3650 h3650))) (Strict.weak (up4100 h4100))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3650_4170 (_rows : Prices q) : hit3457 q → hit3650 q → hit4170 q → False :=
  fun h3457 h3650 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3650 h3650))) (Strict.weak (up4170 h4170))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3457_3651_4260 (_rows : Prices q) : hit3457 q → hit3651 q → hit4260 q → False :=
  fun h3457 h3651 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3651 h3651))) (Strict.weak (up4260 h4260))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3457_3653_3905 (_rows : Prices q) : hit3457 q → hit3653 q → hit3905 q → False :=
  fun h3457 h3653 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3653 h3653))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3653_4142 (_rows : Prices q) : hit3457 q → hit3653 q → hit4142 q → False :=
  fun h3457 h3653 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3653 h3653))) (Strict.weak (up4142 h4142))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3653_4284 (_rows : Prices q) : hit3457 q → hit3653 q → hit4284 q → False :=
  fun h3457 h3653 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3653 h3653))) (Strict.weak (up4284 h4284))) (rowBound93 _rows)) rfl

theorem ban3457_3653_4289 (_rows : Prices q) : hit3457 q → hit3653 q → hit4289 q → False :=
  fun h3457 h3653 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3653 h3653))) (Strict.weak (up4289 h4289))) (rowBound102 _rows)) rfl

theorem ban3457_3658_4299_4319 (_rows : Prices q) : hit3457 q → hit3658 q → hit4299 q → hit4319 q → False :=
  fun h3457 h3658 h4299 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3658 h3658))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3457_3665_4285 (_rows : Prices q) : hit3457 q → hit3665 q → hit4285 q → False :=
  fun h3457 h3665 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3665 h3665))) (Strict.weak (up4285 h4285))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3665_4320 (_rows : Prices q) : hit3457 q → hit3665 q → hit4320 q → False :=
  fun h3457 h3665 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up4320 h4320))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3668_3995_4100_4338 (_rows : Prices q) : hit3457 q → hit3668 q → hit3995 q → hit4100 q → hit4338 q → False :=
  fun h3457 h3668 h3995 h4100 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3668_4268 (_rows : Prices q) : hit3457 q → hit3668 q → hit4268 q → False :=
  fun h3457 h3668 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3668 h3668))) (Strict.weak (up4268 h4268))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3668_4284 (_rows : Prices q) : hit3457 q → hit3668 q → hit4284 q → False :=
  fun h3457 h3668 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3668 h3668))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3457_3668_4299_4319 (_rows : Prices q) : hit3457 q → hit3668 q → hit4299 q → hit4319 q → False :=
  fun h3457 h3668 h4299 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3668 h3668))) (Strict.weak (up4299 h4299))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3457_3668_4496 (_rows : Prices q) : hit3457 q → hit3668 q → hit4496 q → False :=
  fun h3457 h3668 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3668 h3668))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3672 (_rows : Prices q) : hit3457 q → hit3672 q → False :=
  fun h3457 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3672 h3672))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3683_3789_4273_4444 (_rows : Prices q) : hit3457 q → hit3683 q → hit3789 q → hit4273 q → hit4444 q → False :=
  fun h3457 h3683 h3789 h4273 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3683 h3683))) (Strict.weak (up3789 h3789))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3457_3689_4541 (_rows : Prices q) : hit3457 q → hit3689 q → hit4541 q → False :=
  fun h3457 h3689 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3689 h3689))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3697_3861 (_rows : Prices q) : hit3457 q → hit3697 q → hit3861 q → False :=
  fun h3457 h3697 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3697 h3697))) (Strict.weak (up3861 h3861))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3697_4208 (_rows : Prices q) : hit3457 q → hit3697 q → hit4208 q → False :=
  fun h3457 h3697 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3697 h3697))) (Strict.weak (up4208 h4208))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3701_3746 (_rows : Prices q) : hit3457 q → hit3701 q → hit3746 q → False :=
  fun h3457 h3701 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3701 h3701))) (Strict.weak (up3746 h3746))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3701_4207 (_rows : Prices q) : hit3457 q → hit3701 q → hit4207 q → False :=
  fun h3457 h3701 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3701 h3701))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3711_3861_4247 (_rows : Prices q) : hit3457 q → hit3711 q → hit3861 q → hit4247 q → False :=
  fun h3457 h3711 h3861 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3711 h3711))) (Strict.weak (up3861 h3861))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3717 (_rows : Prices q) : hit3457 q → hit3717 q → False :=
  fun h3457 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3719_4208 (_rows : Prices q) : hit3457 q → hit3719 q → hit4208 q → False :=
  fun h3457 h3719 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3719 h3719))) (Strict.weak (up4208 h4208))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3719_4481 (_rows : Prices q) : hit3457 q → hit3719 q → hit4481 q → False :=
  fun h3457 h3719 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3719 h3719))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3723_4208 (_rows : Prices q) : hit3457 q → hit3723 q → hit4208 q → False :=
  fun h3457 h3723 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3723 h3723))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3724_3995_4309 (_rows : Prices q) : hit3457 q → hit3724 q → hit3995 q → hit4309 q → False :=
  fun h3457 h3724 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3457_3730_4208 (_rows : Prices q) : hit3457 q → hit3730 q → hit4208 q → False :=
  fun h3457 h3730 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3730 h3730))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3748_3995 (_rows : Prices q) : hit3457 q → hit3748 q → hit3995 q → False :=
  fun h3457 h3748 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3761 (_rows : Prices q) : hit3457 q → hit3761 q → False :=
  fun h3457 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3761 h3761))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3768 (_rows : Prices q) : hit3457 q → hit3768 q → False :=
  fun h3457 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3768 h3768))) (rowBound111 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3789_4115_4382 (_rows : Prices q) : hit3457 q → hit3789 q → hit4115 q → hit4382 q → False :=
  fun h3457 h3789 h4115 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3789 h3789))) (Strict.weak (up4115 h4115))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3789_4496 (_rows : Prices q) : hit3457 q → hit3789 q → hit4496 q → False :=
  fun h3457 h3789 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3789 h3789))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3789_4548 (_rows : Prices q) : hit3457 q → hit3789 q → hit4548 q → False :=
  fun h3457 h3789 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3789 h3789))) (Strict.weak (up4548 h4548))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3802_3841 (_rows : Prices q) : hit3457 q → hit3802 q → hit3841 q → False :=
  fun h3457 h3802 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3802 h3802))) (Strict.weak (up3841 h3841))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3820_4247_4541 (_rows : Prices q) : hit3457 q → hit3820 q → hit4247 q → hit4541 q → False :=
  fun h3457 h3820 h4247 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3820 h3820))) (Strict.weak (up4247 h4247))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3457_3823_3995_4111 (_rows : Prices q) : hit3457 q → hit3823 q → hit3995 q → hit4111 q → False :=
  fun h3457 h3823 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3823_4480 (_rows : Prices q) : hit3457 q → hit3823 q → hit4480 q → False :=
  fun h3457 h3823 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3823 h3823))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3825_4208 (_rows : Prices q) : hit3457 q → hit3825 q → hit4208 q → False :=
  fun h3457 h3825 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3825 h3825))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3457_3860_4111 (_rows : Prices q) : hit3457 q → hit3860 q → hit4111 q → False :=
  fun h3457 h3860 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3860 h3860))) (Strict.weak (up4111 h4111))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3860_4447 (_rows : Prices q) : hit3457 q → hit3860 q → hit4447 q → False :=
  fun h3457 h3860 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3860 h3860))) (Strict.weak (up4447 h4447))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3457_3861_4014_4100_4247_4377 (_rows : Prices q) : hit3457 q → hit3861 q → hit4014 q → hit4100 q → hit4247 q → hit4377 q → False :=
  fun h3457 h3861 h4014 h4100 h4247 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3861 h3861))) (Strict.weak (up4014 h4014))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4247 h4247))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3905_4273 (_rows : Prices q) : hit3457 q → hit3905 q → hit4273 q → False :=
  fun h3457 h3905 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3905 h3905))) (Strict.weak (up4273 h4273))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3457_3906 (_rows : Prices q) : hit3457 q → hit3906 q → False :=
  fun h3457 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3906 h3906))) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban3457_3941_4094 (_rows : Prices q) : hit3457 q → hit3941 q → hit4094 q → False :=
  fun h3457 h3941 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4094 h4094))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3457_3995_4092 (_rows : Prices q) : hit3457 q → hit3995 q → hit4092 q → False :=
  fun h3457 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3995_4095_4399 (_rows : Prices q) : hit3457 q → hit3995 q → hit4095 q → hit4399 q → False :=
  fun h3457 h3995 h4095 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3457_3995_4096_4285_4418 (_rows : Prices q) : hit3457 q → hit3995 q → hit4096 q → hit4285 q → hit4418 q → False :=
  fun h3457 h3995 h4096 h4285 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4285 h4285))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3457_3995_4096_4480 (_rows : Prices q) : hit3457 q → hit3995 q → hit4096 q → hit4480 q → False :=
  fun h3457 h3995 h4096 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3995_4111_4419 (_rows : Prices q) : hit3457 q → hit3995 q → hit4111 q → hit4419 q → False :=
  fun h3457 h3995 h4111 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3995_4113 (_rows : Prices q) : hit3457 q → hit3995 q → hit4113 q → False :=
  fun h3457 h3995 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_3995_4115_4342 (_rows : Prices q) : hit3457 q → hit3995 q → hit4115 q → hit4342 q → False :=
  fun h3457 h3995 h4115 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3995_4115_4343 (_rows : Prices q) : hit3457 q → hit3995 q → hit4115 q → hit4343 q → False :=
  fun h3457 h3995 h4115 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3995_4156_4496 (_rows : Prices q) : hit3457 q → hit3995 q → hit4156 q → hit4496 q → False :=
  fun h3457 h3995 h4156 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3995_4162 (_rows : Prices q) : hit3457 q → hit3995 q → hit4162 q → False :=
  fun h3457 h3995 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3995_4187_4443 (_rows : Prices q) : hit3457 q → hit3995 q → hit4187 q → hit4443 q → False :=
  fun h3457 h3995 h4187 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3995 h3995))) (Strict.weak (up4187 h4187))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3457_3995_4274 (_rows : Prices q) : hit3457 q → hit3995 q → hit4274 q → False :=
  fun h3457 h3995 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_3995_4295 (_rows : Prices q) : hit3457 q → hit3995 q → hit4295 q → False :=
  fun h3457 h3995 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3995 h3995))) (Strict.weak (up4295 h4295))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4014_4103 (_rows : Prices q) : hit3457 q → hit4014 q → hit4103 q → False :=
  fun h3457 h4014 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up4014 h4014))) (Strict.weak (up4103 h4103))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4014_4167 (_rows : Prices q) : hit3457 q → hit4014 q → hit4167 q → False :=
  fun h3457 h4014 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3457_4014_4188_4240 (_rows : Prices q) : hit3457 q → hit4014 q → hit4188 q → hit4240 q → False :=
  fun h3457 h4014 h4188 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3457_4042_4094_4464 (_rows : Prices q) : hit3457 q → hit4042 q → hit4094 q → hit4464 q → False :=
  fun h3457 h4042 h4094 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3457_4077_4399 (_rows : Prices q) : hit3457 q → hit4077 q → hit4399 q → False :=
  fun h3457 h4077 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4077 h4077))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3457_4091_4399 (_rows : Prices q) : hit3457 q → hit4091 q → hit4399 q → False :=
  fun h3457 h4091 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4091 h4091))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3457_4094_4208 (_rows : Prices q) : hit3457 q → hit4094 q → hit4208 q → False :=
  fun h3457 h4094 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4208 h4208))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4094_4444 (_rows : Prices q) : hit3457 q → hit4094 q → hit4444 q → False :=
  fun h3457 h4094 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up4094 h4094))) (Strict.weak (up4444 h4444))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3457_4096_4208 (_rows : Prices q) : hit3457 q → hit4096 q → hit4208 q → False :=
  fun h3457 h4096 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4100_4208 (_rows : Prices q) : hit3457 q → hit4100 q → hit4208 q → False :=
  fun h3457 h4100 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4100 h4100))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4101 (_rows : Prices q) : hit3457 q → hit4101 q → False :=
  fun h3457 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4101 h4101))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3457_4105_4240 (_rows : Prices q) : hit3457 q → hit4105 q → hit4240 q → False :=
  fun h3457 h4105 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up4105 h4105))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4105_4399 (_rows : Prices q) : hit3457 q → hit4105 q → hit4399 q → False :=
  fun h3457 h4105 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4105 h4105))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3457_4115_4212 (_rows : Prices q) : hit3457 q → hit4115 q → hit4212 q → False :=
  fun h3457 h4115 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up4115 h4115))) (Strict.weak (up4212 h4212))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4115_4377 (_rows : Prices q) : hit3457 q → hit4115 q → hit4377 q → False :=
  fun h3457 h4115 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4115 h4115))) (Strict.weak (up4377 h4377))) (rowBound102 _rows)) rfl

theorem ban3457_4117 (_rows : Prices q) : hit3457 q → hit4117 q → False :=
  fun h3457 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4117 h4117))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3457_4125 (_rows : Prices q) : hit3457 q → hit4125 q → False :=
  fun h3457 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4125 h4125))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3457_4141_4207 (_rows : Prices q) : hit3457 q → hit4141 q → hit4207 q → False :=
  fun h3457 h4141 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4141 h4141))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4156_4208 (_rows : Prices q) : hit3457 q → hit4156 q → hit4208 q → False :=
  fun h3457 h4156 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4208 h4208))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4162_4493 (_rows : Prices q) : hit3457 q → hit4162 q → hit4493 q → False :=
  fun h3457 h4162 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4162 h4162))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4201_4212 (_rows : Prices q) : hit3457 q → hit4201 q → hit4212 q → False :=
  fun h3457 h4201 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4201 h4201))) (Strict.weak (up4212 h4212))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4210 (_rows : Prices q) : hit3457 q → hit4210 q → False :=
  fun h3457 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4212_4289 (_rows : Prices q) : hit3457 q → hit4212 q → hit4289 q → False :=
  fun h3457 h4212 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4289 h4289))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4217_4316 (_rows : Prices q) : hit3457 q → hit4217 q → hit4316 q → False :=
  fun h3457 h4217 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4217 h4217))) (Strict.weak (up4316 h4316))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3457_4223_4363_4399 (_rows : Prices q) : hit3457 q → hit4223 q → hit4363 q → hit4399 q → False :=
  fun h3457 h4223 h4363 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4363 h4363))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3457_4242 (_rows : Prices q) : hit3457 q → hit4242 q → False :=
  fun h3457 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4242 h4242))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3457_4265_4480 (_rows : Prices q) : hit3457 q → hit4265 q → hit4480 q → False :=
  fun h3457 h4265 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4480 h4480))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4269 (_rows : Prices q) : hit3457 q → hit4269 q → False :=
  fun h3457 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4269 h4269))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3457_4280_4493 (_rows : Prices q) : hit3457 q → hit4280 q → hit4493 q → False :=
  fun h3457 h4280 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4280 h4280))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4283_4474 (_rows : Prices q) : hit3457 q → hit4283 q → hit4474 q → False :=
  fun h3457 h4283 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4283 h4283))) (Strict.weak (up4474 h4474))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4287 (_rows : Prices q) : hit3457 q → hit4287 q → False :=
  fun h3457 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4287 h4287))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3457_4289_4474 (_rows : Prices q) : hit3457 q → hit4289 q → hit4474 q → False :=
  fun h3457 h4289 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up4289 h4289))) (Strict.weak (up4474 h4474))) (Strict.weak (up4474 h4474))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4299_4327 (_rows : Prices q) : hit3457 q → hit4299 q → hit4327 q → False :=
  fun h3457 h4299 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3457_4389_4399 (_rows : Prices q) : hit3457 q → hit4389 q → hit4399 q → False :=
  fun h3457 h4389 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4389 h4389))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3457_4394 (_rows : Prices q) : hit3457 q → hit4394 q → False :=
  fun h3457 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up4394 h4394))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3457_4395 (_rows : Prices q) : hit3457 q → hit4395 q → False :=
  fun h3457 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4395 h4395))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3457_4452 (_rows : Prices q) : hit3457 q → hit4452 q → False :=
  fun h3457 h4452 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4452 h4452))) (rowBound95 _rows)) rfl

theorem ban3457_4461 (_rows : Prices q) : hit3457 q → hit4461 q → False :=
  fun h3457 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4461 h4461))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4430 (_rows : Prices q) : hit3459 q → ¬ hit4430 q → False :=
  fun h3459 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down4430 h4430)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4429 (_rows : Prices q) : hit3459 q → ¬ hit4429 q → False :=
  fun h3459 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4429 h4429)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4428 (_rows : Prices q) : hit3459 q → ¬ hit4428 q → False :=
  fun h3459 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4428 h4428)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4427 (_rows : Prices q) : hit3459 q → ¬ hit4427 q → False :=
  fun h3459 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4427 h4427)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4351 (_rows : Prices q) : hit3459 q → ¬ hit4351 q → False :=
  fun h3459 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4341 (_rows : Prices q) : hit3459 q → ¬ hit4341 q → False :=
  fun h3459 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down4341 h4341)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4340 (_rows : Prices q) : hit3459 q → ¬ hit4340 q → False :=
  fun h3459 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4337 (_rows : Prices q) : hit3459 q → ¬ hit4337 q → False :=
  fun h3459 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down4337 h4337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4291 (_rows : Prices q) : hit3459 q → ¬ hit4291 q → False :=
  fun h3459 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4291 h4291)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4290 (_rows : Prices q) : hit3459 q → ¬ hit4290 q → False :=
  fun h3459 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4290 h4290)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4289 (_rows : Prices q) : hit3459 q → ¬ hit4289 q → False :=
  fun h3459 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4289 h4289)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4288 (_rows : Prices q) : hit3459 q → ¬ hit4288 q → False :=
  fun h3459 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4288 h4288)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4285 (_rows : Prices q) : hit3459 q → ¬ hit4285 q → False :=
  fun h3459 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4285 h4285)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4284 (_rows : Prices q) : hit3459 q → ¬ hit4284 q → False :=
  fun h3459 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4284 h4284)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4198 (_rows : Prices q) : hit3459 q → ¬ hit4198 q → False :=
  fun h3459 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4198 h4198)) (rowBound110 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4188 (_rows : Prices q) : hit3459 q → ¬ hit4188 q → False :=
  fun h3459 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down4188 h4188)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4187 (_rows : Prices q) : hit3459 q → ¬ hit4187 q → False :=
  fun h3459 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4187 h4187)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4170 (_rows : Prices q) : hit3459 q → ¬ hit4170 q → False :=
  fun h3459 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down4170 h4170)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4095 (_rows : Prices q) : hit3459 q → ¬ hit4095 q → False :=
  fun h3459 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down4095 h4095)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4091 (_rows : Prices q) : hit3459 q → ¬ hit4091 q → False :=
  fun h3459 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4091 h4091)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n4089 (_rows : Prices q) : hit3459 q → ¬ hit4089 q → False :=
  fun h3459 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down4089 h4089)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n3505 (_rows : Prices q) : hit3459 q → ¬ hit3505 q → False :=
  fun h3459 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3505 h3505)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3459_n3455 (_rows : Prices q) : hit3459 q → ¬ hit3455 q → False :=
  fun h3459 h3455 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3455 h3455)) (rowBound85 _rows)) rfl

theorem ban3459_n3451 (_rows : Prices q) : hit3459 q → ¬ hit3451 q → False :=
  fun h3459 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down3451 h3451)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n3448 (_rows : Prices q) : hit3459 q → ¬ hit3448 q → False :=
  fun h3459 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down3448 h3448)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n3447 (_rows : Prices q) : hit3459 q → ¬ hit3447 q → False :=
  fun h3459 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3447 h3447)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3459_n3446 (_rows : Prices q) : hit3459 q → ¬ hit3446 q → False :=
  fun h3459 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3446 h3446)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3459_n3369 (_rows : Prices q) : hit3459 q → ¬ hit3369 q → False :=
  fun h3459 h3369 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3369 h3369)) (rowBound86 _rows)) rfl

theorem ban3459_n3368 (_rows : Prices q) : hit3459 q → ¬ hit3368 q → False :=
  fun h3459 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3368 h3368)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3459_n3367 (_rows : Prices q) : hit3459 q → ¬ hit3367 q → False :=
  fun h3459 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3367 h3367)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3459_n3344 (_rows : Prices q) : hit3459 q → ¬ hit3344 q → False :=
  fun h3459 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3344 h3344)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3459_n3330 (_rows : Prices q) : hit3459 q → ¬ hit3330 q → False :=
  fun h3459 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down3330 h3330)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n3319 (_rows : Prices q) : hit3459 q → ¬ hit3319 q → False :=
  fun h3459 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down3319 h3319)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n3312 (_rows : Prices q) : hit3459 q → ¬ hit3312 q → False :=
  fun h3459 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3459 h3459))) (down3312 h3312)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3459_n3015 (_rows : Prices q) : hit3459 q → ¬ hit3015 q → False :=
  fun h3459 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3015 h3015)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_n4439 (_rows : Prices q) : hit3460 q → ¬ hit4439 q → False :=
  fun h3460 h4439 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (down4439 h4439)) (rowBound80 _rows)) rfl

theorem ban3460_n3511 (_rows : Prices q) : hit3460 q → ¬ hit3511 q → False :=
  fun h3460 h3511 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (down3511 h3511)) (rowBound88 _rows)) rfl

theorem ban3460_3462_3573_4377 (_rows : Prices q) : hit3460 q → hit3462 q → hit3573 q → hit4377 q → False :=
  fun h3460 h3462 h3573 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3462 h3462))) (Strict.weak (up3573 h3573))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3463_3723_4240 (_rows : Prices q) : hit3460 q → hit3463 q → hit3723 q → hit4240 q → False :=
  fun h3460 h3463 h3723 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3463 h3463))) (Strict.weak (up3723 h3723))) (Strict.weak (up4240 h4240))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3466_3571_3585_4377 (_rows : Prices q) : hit3460 q → hit3466 q → hit3571 q → hit3585 q → hit4377 q → False :=
  fun h3460 h3466 h3571 h3585 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3585 h3585))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3467_3570_3652 (_rows : Prices q) : hit3460 q → hit3467 q → hit3570 q → hit3652 q → False :=
  fun h3460 h3467 h3570 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3467 h3467))) (Strict.weak (up3570 h3570))) (Strict.weak (up3652 h3652))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3460_3467_3570_3731_4377 (_rows : Prices q) : hit3460 q → hit3467 q → hit3570 q → hit3731 q → hit4377 q → False :=
  fun h3460 h3467 h3570 h3731 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3467 h3467))) (Strict.weak (up3570 h3570))) (Strict.weak (up3731 h3731))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3467_3571_4188_4377 (_rows : Prices q) : hit3460 q → hit3467 q → hit3571 q → hit4188 q → hit4377 q → False :=
  fun h3460 h3467 h3571 h4188 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4188 h4188))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_3467_3588_4042_4207 (_rows : Prices q) : hit3460 q → hit3467 q → hit3588 q → hit4042 q → hit4207 q → False :=
  fun h3460 h3467 h3588 h4042 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3467 h3467))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3475_3570_4377 (_rows : Prices q) : hit3460 q → hit3475 q → hit3570 q → hit4377 q → False :=
  fun h3460 h3475 h3570 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3475 h3475))) (Strict.weak (up3570 h3570))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3475_3573_4377 (_rows : Prices q) : hit3460 q → hit3475 q → hit3573 q → hit4377 q → False :=
  fun h3460 h3475 h3573 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3475 h3475))) (Strict.weak (up3573 h3573))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3475_3654_4337 (_rows : Prices q) : hit3460 q → hit3475 q → hit3654 q → hit4337 q → False :=
  fun h3460 h3475 h3654 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3475 h3475))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3460_3475_4042_4102_4377 (_rows : Prices q) : hit3460 q → hit3475 q → hit4042 q → hit4102 q → hit4377 q → False :=
  fun h3460 h3475 h4042 h4102 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3475 h3475))) (Strict.weak (up4042 h4042))) (Strict.weak (up4102 h4102))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3475_4158_4374 (_rows : Prices q) : hit3460 q → hit3475 q → hit4158 q → hit4374 q → False :=
  fun h3460 h3475 h4158 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3475 h3475))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_3478_3651_4096_4399 (_rows : Prices q) : hit3460 q → hit3478 q → hit3651 q → hit4096 q → hit4399 q → False :=
  fun h3460 h3478 h3651 h4096 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3478 h3478))) (Strict.weak (up3651 h3651))) (Strict.weak (up4096 h4096))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3460_3478_3654_4284 (_rows : Prices q) : hit3460 q → hit3478 q → hit3654 q → hit4284 q → False :=
  fun h3460 h3478 h3654 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3478 h3478))) (Strict.weak (up3654 h3654))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_3478_3701_4162_4399 (_rows : Prices q) : hit3460 q → hit3478 q → hit3701 q → hit4162 q → hit4399 q → False :=
  fun h3460 h3478 h3701 h4162 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3478 h3478))) (Strict.weak (up3701 h3701))) (Strict.weak (up4162 h4162))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3460_3478_3717_4240 (_rows : Prices q) : hit3460 q → hit3478 q → hit3717 q → hit4240 q → False :=
  fun h3460 h3478 h3717 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3478 h3478))) (Strict.weak (up3717 h3717))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3478_3725_4372 (_rows : Prices q) : hit3460 q → hit3478 q → hit3725 q → hit4372 q → False :=
  fun h3460 h3478 h3725 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3478 h3478))) (Strict.weak (up3725 h3725))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3478_3816_3995_4111_4182 (_rows : Prices q) : hit3460 q → hit3478 q → hit3816 q → hit3995 q → hit4111 q → hit4182 q → False :=
  fun h3460 h3478 h3816 h3995 h4111 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3478_3983_4158 (_rows : Prices q) : hit3460 q → hit3478 q → hit3983 q → hit4158 q → False :=
  fun h3460 h3478 h3983 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3478 h3478))) (Strict.weak (up3983 h3983))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3478_3984_4077_4285 (_rows : Prices q) : hit3460 q → hit3478 q → hit3984 q → hit4077 q → hit4285 q → False :=
  fun h3460 h3478 h3984 h4077 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3478 h3478))) (Strict.weak (up3984 h3984))) (Strict.weak (up4077 h4077))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_3478_4042_4158_4372 (_rows : Prices q) : hit3460 q → hit3478 q → hit4042 q → hit4158 q → hit4372 q → False :=
  fun h3460 h3478 h4042 h4158 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3478 h3478))) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3478_4158_4399 (_rows : Prices q) : hit3460 q → hit3478 q → hit4158 q → hit4399 q → False :=
  fun h3460 h3478 h4158 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3478 h3478))) (Strict.weak (up4158 h4158))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3460_3481_3816_4208 (_rows : Prices q) : hit3460 q → hit3481 q → hit3816 q → hit4208 q → False :=
  fun h3460 h3481 h3816 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3481 h3481))) (Strict.weak (up3816 h3816))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3487_3564_4042_4532 (_rows : Prices q) : hit3460 q → hit3487 q → hit3564 q → hit4042 q → hit4532 q → False :=
  fun h3460 h3487 h3564 h4042 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3487 h3487))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up4042 h4042))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3487_3564_4338_4543 (_rows : Prices q) : hit3460 q → hit3487 q → hit3564 q → hit4338 q → hit4543 q → False :=
  fun h3460 h3487 h3564 h4338 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up4338 h4338))) (Strict.weak (up4543 h4543))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3487_3820_4182_4449 (_rows : Prices q) : hit3460 q → hit3487 q → hit3820 q → hit4182 q → hit4449 q → False :=
  fun h3460 h3487 h3820 h4182 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3487 h3487))) (Strict.weak (up3820 h3820))) (Strict.weak (up4182 h4182))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3460_3487_4158_4309 (_rows : Prices q) : hit3460 q → hit3487 q → hit4158 q → hit4309 q → False :=
  fun h3460 h3487 h4158 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3487 h3487))) (Strict.weak (up4158 h4158))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3460_3492_3563_4456 (_rows : Prices q) : hit3460 q → hit3492 q → hit3563 q → hit4456 q → False :=
  fun h3460 h3492 h3563 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3492 h3492))) (Strict.weak (up3563 h3563))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3492_3566_4207_4399 (_rows : Prices q) : hit3460 q → hit3492 q → hit3566 q → hit4207 q → hit4399 q → False :=
  fun h3460 h3492 h3566 h4207 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3566 h3566))) (Strict.weak (up4207 h4207))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3492_3583_4208 (_rows : Prices q) : hit3460 q → hit3492 q → hit3583 q → hit4208 q → False :=
  fun h3460 h3492 h3583 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3492 h3492))) (Strict.weak (up3583 h3583))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3492_3652_4284 (_rows : Prices q) : hit3460 q → hit3492 q → hit3652 q → hit4284 q → False :=
  fun h3460 h3492 h3652 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3492 h3492))) (Strict.weak (up3652 h3652))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3492_3684_4042_4077_4342 (_rows : Prices q) : hit3460 q → hit3492 q → hit3684 q → hit4042 q → hit4077 q → hit4342 q → False :=
  fun h3460 h3492 h3684 h4042 h4077 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3492 h3492))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3492_3902_4094 (_rows : Prices q) : hit3460 q → hit3492 q → hit3902 q → hit4094 q → False :=
  fun h3460 h3492 h3902 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3492_4117_4399 (_rows : Prices q) : hit3460 q → hit3492 q → hit4117 q → hit4399 q → False :=
  fun h3460 h3492 h4117 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3492 h3492))) (Strict.weak (up4117 h4117))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3460_3503_3586_4456 (_rows : Prices q) : hit3460 q → hit3503 q → hit3586 q → hit4456 q → False :=
  fun h3460 h3503 h3586 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3503 h3503))) (Strict.weak (up3586 h3586))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3503_3820_4207 (_rows : Prices q) : hit3460 q → hit3503 q → hit3820 q → hit4207 q → False :=
  fun h3460 h3503 h3820 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3503 h3503))) (Strict.weak (up3820 h3820))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3503_3820_4456 (_rows : Prices q) : hit3460 q → hit3503 q → hit3820 q → hit4456 q → False :=
  fun h3460 h3503 h3820 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3503 h3503))) (Strict.weak (up3820 h3820))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3518_3995_4158_4381 (_rows : Prices q) : hit3460 q → hit3518 q → hit3995 q → hit4158 q → hit4381 q → False :=
  fun h3460 h3518 h3995 h4158 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3518 h3518))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_3529_3984_4158 (_rows : Prices q) : hit3460 q → hit3529 q → hit3984 q → hit4158 q → False :=
  fun h3460 h3529 h3984 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3529 h3529))) (Strict.weak (up3984 h3984))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3538_4459 (_rows : Prices q) : hit3460 q → hit3538 q → hit4459 q → False :=
  fun h3460 h3538 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3538 h3538))) (Strict.weak (up4459 h4459))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3539_4574 (_rows : Prices q) : hit3460 q → hit3539 q → hit4574 q → False :=
  fun h3460 h3539 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3539 h3539))) (Strict.weak (up4574 h4574))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3552_3819_4480 (_rows : Prices q) : hit3460 q → hit3552 q → hit3819 q → hit4480 q → False :=
  fun h3460 h3552 h3819 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3552 h3552))) (Strict.weak (up3819 h3819))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3552_3827_4208 (_rows : Prices q) : hit3460 q → hit3552 q → hit3827 q → hit4208 q → False :=
  fun h3460 h3552 h3827 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3552 h3552))) (Strict.weak (up3827 h3827))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3552_4161_4385_4509 (_rows : Prices q) : hit3460 q → hit3552 q → hit4161 q → hit4385 q → hit4509 q → False :=
  fun h3460 h3552 h4161 h4385 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3552 h3552))) (Strict.weak (up4161 h4161))) (Strict.weak (up4385 h4385))) (Strict.weak (up4509 h4509))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3460_3552_4208_4409 (_rows : Prices q) : hit3460 q → hit3552 q → hit4208 q → hit4409 q → False :=
  fun h3460 h3552 h4208 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3552 h3552))) (Strict.weak (up4208 h4208))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3555_4441 (_rows : Prices q) : hit3460 q → hit3555 q → hit4441 q → False :=
  fun h3460 h3555 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3555 h3555))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3555_4452 (_rows : Prices q) : hit3460 q → hit3555 q → hit4452 q → False :=
  fun h3460 h3555 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3555 h3555))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_3557_3571_4481 (_rows : Prices q) : hit3460 q → hit3557 q → hit3571 q → hit4481 q → False :=
  fun h3460 h3557 h3571 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3557 h3557))) (Strict.weak (up3571 h3571))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3557_4042_4207_4381 (_rows : Prices q) : hit3460 q → hit3557 q → hit4042 q → hit4207 q → hit4381 q → False :=
  fun h3460 h3557 h4042 h4207 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3557 h3557))) (Strict.weak (up4042 h4042))) (Strict.weak (up4207 h4207))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3564_3988 (_rows : Prices q) : hit3460 q → hit3564 q → hit3988 q → False :=
  fun h3460 h3564 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3564 h3564))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3570_3995_4162_4337 (_rows : Prices q) : hit3460 q → hit3570 q → hit3995 q → hit4162 q → hit4337 q → False :=
  fun h3460 h3570 h3995 h4162 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3571_3701_3827_4461 (_rows : Prices q) : hit3460 q → hit3571 q → hit3701 q → hit3827 q → hit4461 q → False :=
  fun h3460 h3571 h3701 h3827 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3571_3832_4493 (_rows : Prices q) : hit3460 q → hit3571 q → hit3832 q → hit4493 q → False :=
  fun h3460 h3571 h3832 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3571 h3571))) (Strict.weak (up3832 h3832))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3571_3982_4141_4342 (_rows : Prices q) : hit3460 q → hit3571 q → hit3982 q → hit4141 q → hit4342 q → False :=
  fun h3460 h3571 h3982 h4141 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up3982 h3982))) (Strict.weak (up4141 h4141))) (Strict.weak (up4342 h4342))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3571_3983 (_rows : Prices q) : hit3460 q → hit3571 q → hit3983 q → False :=
  fun h3460 h3571 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up3983 h3983))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3571_3988 (_rows : Prices q) : hit3460 q → hit3571 q → hit3988 q → False :=
  fun h3460 h3571 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3571 h3571))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3571_4244_4461 (_rows : Prices q) : hit3460 q → hit3571 q → hit4244 q → hit4461 q → False :=
  fun h3460 h3571 h4244 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up4244 h4244))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_3571_4342_4386 (_rows : Prices q) : hit3460 q → hit3571 q → hit4342 q → hit4386 q → False :=
  fun h3460 h3571 h4342 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4342 h4342))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3571_4374_4481 (_rows : Prices q) : hit3460 q → hit3571 q → hit4374 q → hit4481 q → False :=
  fun h3460 h3571 h4374 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up4374 h4374))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3571_4381 (_rows : Prices q) : hit3460 q → hit3571 q → hit4381 q → False :=
  fun h3460 h3571 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3571 h3571))) (Strict.weak (up4381 h4381))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3571_4382 (_rows : Prices q) : hit3460 q → hit3571 q → hit4382 q → False :=
  fun h3460 h3571 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3571 h3571))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_3575_3819_4208 (_rows : Prices q) : hit3460 q → hit3575 q → hit3819 q → hit4208 q → False :=
  fun h3460 h3575 h3819 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3575 h3575))) (Strict.weak (up3819 h3819))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3585_3995_4289_4541 (_rows : Prices q) : hit3460 q → hit3585 q → hit3995 q → hit4289 q → hit4541 q → False :=
  fun h3460 h3585 h3995 h4289 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3585 h3585))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3585_4014_4549 (_rows : Prices q) : hit3460 q → hit3585 q → hit4014 q → hit4549 q → False :=
  fun h3460 h3585 h4014 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3585 h3585))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3585_4042_4077_4208_4338 (_rows : Prices q) : hit3460 q → hit3585 q → hit4042 q → hit4077 q → hit4208 q → hit4338 q → False :=
  fun h3460 h3585 h4042 h4077 h4208 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3586_4463 (_rows : Prices q) : hit3460 q → hit3586 q → hit4463 q → False :=
  fun h3460 h3586 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3586 h3586))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) rfl

theorem ban3460_3589_4014_4463 (_rows : Prices q) : hit3460 q → hit3589 q → hit4014 q → hit4463 q → False :=
  fun h3460 h3589 h4014 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3589 h3589))) (Strict.weak (up4014 h4014))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3590_3731_4382 (_rows : Prices q) : hit3460 q → hit3590 q → hit3731 q → hit4382 q → False :=
  fun h3460 h3590 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3590 h3590))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3597_4042_4207_4382 (_rows : Prices q) : hit3460 q → hit3597 q → hit4042 q → hit4207 q → hit4382 q → False :=
  fun h3460 h3597 h4042 h4207 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3618 (_rows : Prices q) : hit3460 q → hit3618 q → False :=
  fun h3460 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3618 h3618))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3650_4288 (_rows : Prices q) : hit3460 q → hit3650 q → hit4288 q → False :=
  fun h3460 h3650 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3650 h3650))) (Strict.weak (up4288 h4288))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3652_4506 (_rows : Prices q) : hit3460 q → hit3652 q → hit4506 q → False :=
  fun h3460 h3652 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3652 h3652))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3652_4572 (_rows : Prices q) : hit3460 q → hit3652 q → hit4572 q → False :=
  fun h3460 h3652 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3652 h3652))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3653_3823_4506 (_rows : Prices q) : hit3460 q → hit3653 q → hit3823 q → hit4506 q → False :=
  fun h3460 h3653 h3823 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3823 h3823))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3653_4395 (_rows : Prices q) : hit3460 q → hit3653 q → hit4395 q → False :=
  fun h3460 h3653 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3653 h3653))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3653_4428 (_rows : Prices q) : hit3460 q → hit3653 q → hit4428 q → False :=
  fun h3460 h3653 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3653 h3653))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) rfl

theorem ban3460_3654_4198_4462 (_rows : Prices q) : hit3460 q → hit3654 q → hit4198 q → hit4462 q → False :=
  fun h3460 h3654 h4198 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up4198 h4198))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_3654_4210_4429 (_rows : Prices q) : hit3460 q → hit3654 q → hit4210 q → hit4429 q → False :=
  fun h3460 h3654 h4210 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3654 h3654))) (Strict.weak (up4210 h4210))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_3654_4452 (_rows : Prices q) : hit3460 q → hit3654 q → hit4452 q → False :=
  fun h3460 h3654 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3654 h3654))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3654_4496 (_rows : Prices q) : hit3460 q → hit3654 q → hit4496 q → False :=
  fun h3460 h3654 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3654 h3654))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3460_3654_4506 (_rows : Prices q) : hit3460 q → hit3654 q → hit4506 q → False :=
  fun h3460 h3654 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3654_4521 (_rows : Prices q) : hit3460 q → hit3654 q → hit4521 q → False :=
  fun h3460 h3654 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3654 h3654))) (Strict.weak (up4521 h4521))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3654_4531 (_rows : Prices q) : hit3460 q → hit3654 q → hit4531 q → False :=
  fun h3460 h3654 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3657_3683_4316 (_rows : Prices q) : hit3460 q → hit3657 q → hit3683 q → hit4316 q → False :=
  fun h3460 h3657 h3683 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3657 h3657))) (Strict.weak (up3683 h3683))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3657_3995_4306 (_rows : Prices q) : hit3460 q → hit3657 q → hit3995 q → hit4306 q → False :=
  fun h3460 h3657 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3657 h3657))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3657_4167 (_rows : Prices q) : hit3460 q → hit3657 q → hit4167 q → False :=
  fun h3460 h3657 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3657 h3657))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3460_3657_4182 (_rows : Prices q) : hit3460 q → hit3657 q → hit4182 q → False :=
  fun h3460 h3657 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3657 h3657))) (Strict.weak (up4182 h4182))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3460_3657_4210_4244_4430 (_rows : Prices q) : hit3460 q → hit3657 q → hit4210 q → hit4244 q → hit4430 q → False :=
  fun h3460 h3657 h4210 h4244 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4210 h4210))) (Strict.weak (up4244 h4244))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_3657_4284 (_rows : Prices q) : hit3460 q → hit3657 q → hit4284 q → False :=
  fun h3460 h3657 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3657 h3657))) (Strict.weak (up4284 h4284))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3657_4395 (_rows : Prices q) : hit3460 q → hit3657 q → hit4395 q → False :=
  fun h3460 h3657 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3657 h3657))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3460_3658_3746 (_rows : Prices q) : hit3460 q → hit3658 q → hit3746 q → False :=
  fun h3460 h3658 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3658 h3658))) (Strict.weak (up3746 h3746))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3658_4085 (_rows : Prices q) : hit3460 q → hit3658 q → hit4085 q → False :=
  fun h3460 h3658 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3658 h3658))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3460_3658_4284 (_rows : Prices q) : hit3460 q → hit3658 q → hit4284 q → False :=
  fun h3460 h3658 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3658 h3658))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) rfl

theorem ban3460_3659_3832_4112 (_rows : Prices q) : hit3460 q → hit3659 q → hit3832 q → hit4112 q → False :=
  fun h3460 h3659 h3832 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3659 h3659))) (Strict.weak (up3832 h3832))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3659_4042_4274_4309 (_rows : Prices q) : hit3460 q → hit3659 q → hit4042 q → hit4274 q → hit4309 q → False :=
  fun h3460 h3659 h4042 h4274 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3659 h3659))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3659_4395 (_rows : Prices q) : hit3460 q → hit3659 q → hit4395 q → False :=
  fun h3460 h3659 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3659 h3659))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3460_3660_3741_4337_4379_4480 (_rows : Prices q) : hit3460 q → hit3660 q → hit3741 q → hit4337 q → hit4379 q → hit4480 q → False :=
  fun h3460 h3660 h3741 h4337 h4379 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3660 h3660))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4337 h4337))) (Strict.weak (up4379 h4379))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3660_4217_4340 (_rows : Prices q) : hit3460 q → hit3660 q → hit4217 q → hit4340 q → False :=
  fun h3460 h3660 h4217 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3660 h3660))) (Strict.weak (up4217 h4217))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_3663_3683_4342 (_rows : Prices q) : hit3460 q → hit3663 q → hit3683 q → hit4342 q → False :=
  fun h3460 h3663 h3683 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3663 h3663))) (Strict.weak (up3683 h3683))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3663_4284 (_rows : Prices q) : hit3460 q → hit3663 q → hit4284 q → False :=
  fun h3460 h3663 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3663 h3663))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_3663_4285_4429 (_rows : Prices q) : hit3460 q → hit3663 q → hit4285 q → hit4429 q → False :=
  fun h3460 h3663 h4285 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up4285 h4285))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3460_3668_4287_4531 (_rows : Prices q) : hit3460 q → hit3668 q → hit4287 q → hit4531 q → False :=
  fun h3460 h3668 h4287 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3668 h3668))) (Strict.weak (up4287 h4287))) (Strict.weak (up4531 h4531))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3668_4395 (_rows : Prices q) : hit3460 q → hit3668 q → hit4395 q → False :=
  fun h3460 h3668 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3668 h3668))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3672_3684_4342 (_rows : Prices q) : hit3460 q → hit3672 q → hit3684 q → hit4342 q → False :=
  fun h3460 h3672 h3684 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up3684 h3684))) (Strict.weak (up4342 h4342))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3672_3838 (_rows : Prices q) : hit3460 q → hit3672 q → hit3838 q → False :=
  fun h3460 h3672 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3672 h3672))) (Strict.weak (up3838 h3838))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3672_3984 (_rows : Prices q) : hit3460 q → hit3672 q → hit3984 q → False :=
  fun h3460 h3672 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up3984 h3984))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3672_3995_4080_4418 (_rows : Prices q) : hit3460 q → hit3672 q → hit3995 q → hit4080 q → hit4418 q → False :=
  fun h3460 h3672 h3995 h4080 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3460_3672_4042_4208_4244_4338 (_rows : Prices q) : hit3460 q → hit3672 q → hit4042 q → hit4208 q → hit4244 q → hit4338 q → False :=
  fun h3460 h3672 h4042 h4208 h4244 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (Strict.weak (up4244 h4244))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3672_4187_4251_4338_4545 (_rows : Prices q) : hit3460 q → hit3672 q → hit4187 q → hit4251 q → hit4338 q → hit4545 q → False :=
  fun h3460 h3672 h4187 h4251 h4338 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4338 h4338))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_3672_4187_4251_4342_4543 (_rows : Prices q) : hit3460 q → hit3672 q → hit4187 q → hit4251 q → hit4342 q → hit4543 q → False :=
  fun h3460 h3672 h4187 h4251 h4342 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4342 h4342))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_3672_4244_4418 (_rows : Prices q) : hit3460 q → hit3672 q → hit4244 q → hit4418 q → False :=
  fun h3460 h3672 h4244 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up4244 h4244))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3460_3672_4372 (_rows : Prices q) : hit3460 q → hit3672 q → hit4372 q → False :=
  fun h3460 h3672 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up4372 h4372))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3672_4373 (_rows : Prices q) : hit3460 q → hit3672 q → hit4373 q → False :=
  fun h3460 h3672 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3460_3672_4386 (_rows : Prices q) : hit3460 q → hit3672 q → hit4386 q → False :=
  fun h3460 h3672 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3672 h3672))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3673_3825 (_rows : Prices q) : hit3460 q → hit3673 q → hit3825 q → False :=
  fun h3460 h3673 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3673 h3673))) (Strict.weak (up3825 h3825))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3673_4042_4244_4342 (_rows : Prices q) : hit3460 q → hit3673 q → hit4042 q → hit4244 q → hit4342 q → False :=
  fun h3460 h3673 h4042 h4244 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3673 h3673))) (Strict.weak (up4042 h4042))) (Strict.weak (up4244 h4244))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3673_4079 (_rows : Prices q) : hit3460 q → hit3673 q → hit4079 q → False :=
  fun h3460 h3673 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3673 h3673))) (Strict.weak (up4079 h4079))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3673_4240 (_rows : Prices q) : hit3460 q → hit3673 q → hit4240 q → False :=
  fun h3460 h3673 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3673 h3673))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3683_3995_4274_4337 (_rows : Prices q) : hit3460 q → hit3683 q → hit3995 q → hit4274 q → hit4337 q → False :=
  fun h3460 h3683 h3995 h4274 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3683_3995_4274_4382 (_rows : Prices q) : hit3460 q → hit3683 q → hit3995 q → hit4274 q → hit4382 q → False :=
  fun h3460 h3683 h3995 h4274 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3460_3684_3731_4247_4342 (_rows : Prices q) : hit3460 q → hit3684 q → hit3731 q → hit4247 q → hit4342 q → False :=
  fun h3460 h3684 h3731 h4247 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3684 h3684))) (Strict.weak (up3731 h3731))) (Strict.weak (up4247 h4247))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_3684_4162 (_rows : Prices q) : hit3460 q → hit3684 q → hit4162 q → False :=
  fun h3460 h3684 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3684 h3684))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3460_3684_4274 (_rows : Prices q) : hit3460 q → hit3684 q → hit4274 q → False :=
  fun h3460 h3684 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3684 h3684))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3460_3694_4456 (_rows : Prices q) : hit3460 q → hit3694 q → hit4456 q → False :=
  fun h3460 h3694 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3694 h3694))) (Strict.weak (up4456 h4456))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3701_3731_4274_4382_4399 (_rows : Prices q) : hit3460 q → hit3701 q → hit3731 q → hit4274 q → hit4382 q → hit4399 q → False :=
  fun h3460 h3701 h3731 h4274 h4382 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3701 h3701))) (Strict.weak (up3731 h3731))) (Strict.weak (up4274 h4274))) (Strict.weak (up4382 h4382))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3460_3701_3967 (_rows : Prices q) : hit3460 q → hit3701 q → hit3967 q → False :=
  fun h3460 h3701 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3701 h3701))) (Strict.weak (up3967 h3967))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3701_3982_4274 (_rows : Prices q) : hit3460 q → hit3701 q → hit3982 q → hit4274 q → False :=
  fun h3460 h3701 h3982 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3701 h3701))) (Strict.weak (up3982 h3982))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3701_4269_4462 (_rows : Prices q) : hit3460 q → hit3701 q → hit4269 q → hit4462 q → False :=
  fun h3460 h3701 h4269 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3701 h3701))) (Strict.weak (up4269 h4269))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3701_4274_4374_4514 (_rows : Prices q) : hit3460 q → hit3701 q → hit4274 q → hit4374 q → hit4514 q → False :=
  fun h3460 h3701 h4274 h4374 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4374 h4374))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3460_3708_3995_4274_4314 (_rows : Prices q) : hit3460 q → hit3708 q → hit3995 q → hit4274 q → hit4314 q → False :=
  fun h3460 h3708 h3995 h4274 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3717_3995_4014_4344 (_rows : Prices q) : hit3460 q → hit3717 q → hit3995 q → hit4014 q → hit4344 q → False :=
  fun h3460 h3717 h3995 h4014 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3717 h3717))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3717_3995_4274_4339 (_rows : Prices q) : hit3460 q → hit3717 q → hit3995 q → hit4274 q → hit4339 q → False :=
  fun h3460 h3717 h3995 h4274 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3723_3844_4014_4338_4481 (_rows : Prices q) : hit3460 q → hit3723 q → hit3844 q → hit4014 q → hit4338 q → hit4481 q → False :=
  fun h3460 h3723 h3844 h4014 h4338 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4338 h4338))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3723_3844_4014_4419_4481 (_rows : Prices q) : hit3460 q → hit3723 q → hit3844 q → hit4014 q → hit4419 q → hit4481 q → False :=
  fun h3460 h3723 h3844 h4014 h4419 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4419 h4419))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3723_3995_4209 (_rows : Prices q) : hit3460 q → hit3723 q → hit3995 q → hit4209 q → False :=
  fun h3460 h3723 h3995 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3724_4382 (_rows : Prices q) : hit3460 q → hit3724 q → hit4382 q → False :=
  fun h3460 h3724 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3724 h3724))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3460_3725_4464 (_rows : Prices q) : hit3460 q → hit3725 q → hit4464 q → False :=
  fun h3460 h3725 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3725 h3725))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) rfl

theorem ban3460_3731_3819_4187_4493 (_rows : Prices q) : hit3460 q → hit3731 q → hit3819 q → hit4187 q → hit4493 q → False :=
  fun h3460 h3731 h3819 h4187 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3731 h3731))) (Strict.weak (up3819 h3819))) (Strict.weak (up4187 h4187))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3731_3995_4309 (_rows : Prices q) : hit3460 q → hit3731 q → hit3995 q → hit4309 q → False :=
  fun h3460 h3731 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3731_4078_4382 (_rows : Prices q) : hit3460 q → hit3731 q → hit4078 q → hit4382 q → False :=
  fun h3460 h3731 h4078 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4078 h4078))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3731_4094_4382 (_rows : Prices q) : hit3460 q → hit3731 q → hit4094 q → hit4382 q → False :=
  fun h3460 h3731 h4094 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4094 h4094))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_3731_4112_4377_4382 (_rows : Prices q) : hit3460 q → hit3731 q → hit4112 q → hit4377 q → hit4382 q → False :=
  fun h3460 h3731 h4112 h4377 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3731 h3731))) (Strict.weak (up4112 h4112))) (Strict.weak (up4377 h4377))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3731_4158_4382 (_rows : Prices q) : hit3460 q → hit3731 q → hit4158 q → hit4382 q → False :=
  fun h3460 h3731 h4158 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3731 h3731))) (Strict.weak (up4158 h4158))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_3731_4251_4441 (_rows : Prices q) : hit3460 q → hit3731 q → hit4251 q → hit4441 q → False :=
  fun h3460 h3731 h4251 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3731 h3731))) (Strict.weak (up4251 h4251))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3460_3731_4373 (_rows : Prices q) : hit3460 q → hit3731 q → hit4373 q → False :=
  fun h3460 h3731 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3731 h3731))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_3733_3995_4207_4309 (_rows : Prices q) : hit3460 q → hit3733 q → hit3995 q → hit4207 q → hit4309 q → False :=
  fun h3460 h3733 h3995 h4207 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3733_3995_4244_4532 (_rows : Prices q) : hit3460 q → hit3733 q → hit3995 q → hit4244 q → hit4532 q → False :=
  fun h3460 h3733 h3995 h4244 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up4244 h4244))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3736_3832_4208 (_rows : Prices q) : hit3460 q → hit3736 q → hit3832 q → hit4208 q → False :=
  fun h3460 h3736 h3832 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3736 h3736))) (Strict.weak (up3832 h3832))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3737_4209 (_rows : Prices q) : hit3460 q → hit3737 q → hit4209 q → False :=
  fun h3460 h3737 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3737 h3737))) (Strict.weak (up4209 h4209))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3741_4244_4531 (_rows : Prices q) : hit3460 q → hit3741 q → hit4244 q → hit4531 q → False :=
  fun h3460 h3741 h4244 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3741 h3741))) (Strict.weak (up4244 h4244))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3741_4379_4419_4480 (_rows : Prices q) : hit3460 q → hit3741 q → hit4379 q → hit4419 q → hit4480 q → False :=
  fun h3460 h3741 h4379 h4419 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3741 h3741))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4419 h4419))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3460_3741_4484 (_rows : Prices q) : hit3460 q → hit3741 q → hit4484 q → False :=
  fun h3460 h3741 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3741 h3741))) (Strict.weak (up4484 h4484))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3789_4014_4228_4327 (_rows : Prices q) : hit3460 q → hit3789 q → hit4014 q → hit4228 q → hit4327 q → False :=
  fun h3460 h3789 h4014 h4228 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3789 h3789))) (Strict.weak (up4014 h4014))) (Strict.weak (up4228 h4228))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3797_4528 (_rows : Prices q) : hit3460 q → hit3797 q → hit4528 q → False :=
  fun h3460 h3797 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3797 h3797))) (Strict.weak (up4528 h4528))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3800_4162 (_rows : Prices q) : hit3460 q → hit3800 q → hit4162 q → False :=
  fun h3460 h3800 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3800 h3800))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_3812_4527 (_rows : Prices q) : hit3460 q → hit3812 q → hit4527 q → False :=
  fun h3460 h3812 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3812 h3812))) (Strict.weak (up4527 h4527))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3817_4014_4161_4480 (_rows : Prices q) : hit3460 q → hit3817 q → hit4014 q → hit4161 q → hit4480 q → False :=
  fun h3460 h3817 h4014 h4161 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3817 h3817))) (Strict.weak (up4014 h4014))) (Strict.weak (up4161 h4161))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3819_4496 (_rows : Prices q) : hit3460 q → hit3819 q → hit4496 q → False :=
  fun h3460 h3819 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3819 h3819))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_3822_4014_4493 (_rows : Prices q) : hit3460 q → hit3822 q → hit4014 q → hit4493 q → False :=
  fun h3460 h3822 h4014 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3822 h3822))) (Strict.weak (up4014 h4014))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3823_3995_4524 (_rows : Prices q) : hit3460 q → hit3823 q → hit3995 q → hit4524 q → False :=
  fun h3460 h3823 h3995 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3823_4014_4295 (_rows : Prices q) : hit3460 q → hit3823 q → hit4014 q → hit4295 q → False :=
  fun h3460 h3823 h4014 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3823 h3823))) (Strict.weak (up4014 h4014))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_3823_4014_4480 (_rows : Prices q) : hit3460 q → hit3823 q → hit4014 q → hit4480 q → False :=
  fun h3460 h3823 h4014 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3823 h3823))) (Strict.weak (up4014 h4014))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3832_3995_4111_4212 (_rows : Prices q) : hit3460 q → hit3832 q → hit3995 q → hit4111 q → hit4212 q → False :=
  fun h3460 h3832 h3995 h4111 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3832_4014_4111_4142 (_rows : Prices q) : hit3460 q → hit3832 q → hit4014 q → hit4111 q → hit4142 q → False :=
  fun h3460 h3832 h4014 h4111 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3832 h3832))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
