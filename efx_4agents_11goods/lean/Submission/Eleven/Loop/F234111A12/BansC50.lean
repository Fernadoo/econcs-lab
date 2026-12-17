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

theorem ban4522_n4448 (_rows : Prices q) : hit4522 q → ¬ hit4448 q → False :=
  fun h4522 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4448 h4448)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4522_n4447 (_rows : Prices q) : hit4522 q → ¬ hit4447 q → False :=
  fun h4522 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4447 h4447)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban4522_n4446 (_rows : Prices q) : hit4522 q → ¬ hit4446 q → False :=
  fun h4522 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4446 h4446)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban4522_n4445 (_rows : Prices q) : hit4522 q → ¬ hit4445 q → False :=
  fun h4522 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4445 h4445)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban4522_n4444 (_rows : Prices q) : hit4522 q → ¬ hit4444 q → False :=
  fun h4522 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4444 h4444)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4522_n4443 (_rows : Prices q) : hit4522 q → ¬ hit4443 q → False :=
  fun h4522 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4443 h4443)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4522_n4442 (_rows : Prices q) : hit4522 q → ¬ hit4442 q → False :=
  fun h4522 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4442 h4442)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban4522_n4441 (_rows : Prices q) : hit4522 q → ¬ hit4441 q → False :=
  fun h4522 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4441 h4441)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4522_n4389 (_rows : Prices q) : hit4522 q → ¬ hit4389 q → False :=
  fun h4522 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4389 h4389)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4522_n4105 (_rows : Prices q) : hit4522 q → ¬ hit4105 q → False :=
  fun h4522 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4105 h4105)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4522_n4101 (_rows : Prices q) : hit4522 q → ¬ hit4101 q → False :=
  fun h4522 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4101 h4101)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4523_n4452 (_rows : Prices q) : hit4523 q → ¬ hit4452 q → False :=
  fun h4523 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4452 h4452)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4523_n4444 (_rows : Prices q) : hit4523 q → ¬ hit4444 q → False :=
  fun h4523 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4444 h4444)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban4523_n4443 (_rows : Prices q) : hit4523 q → ¬ hit4443 q → False :=
  fun h4523 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4443 h4443)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4523_n4442 (_rows : Prices q) : hit4523 q → ¬ hit4442 q → False :=
  fun h4523 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4442 h4442)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban4523_n4441 (_rows : Prices q) : hit4523 q → ¬ hit4441 q → False :=
  fun h4523 h4441 => Strict.close (Strict.combine (Strict.combine (up4523 h4523) (down4441 h4441)) (rowBound111 _rows)) rfl

theorem ban4523_n4101 (_rows : Prices q) : hit4523 q → ¬ hit4101 q → False :=
  fun h4523 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4101 h4101)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4524_n4463 (_rows : Prices q) : hit4524 q → ¬ hit4463 q → False :=
  fun h4524 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down4463 h4463)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4524_n4447 (_rows : Prices q) : hit4524 q → ¬ hit4447 q → False :=
  fun h4524 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down4447 h4447)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban4524_n4446 (_rows : Prices q) : hit4524 q → ¬ hit4446 q → False :=
  fun h4524 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down4446 h4446)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4524_n4445 (_rows : Prices q) : hit4524 q → ¬ hit4445 q → False :=
  fun h4524 h4445 => Strict.close (Strict.combine (Strict.combine (up4524 h4524) (down4445 h4445)) (rowBound111 _rows)) rfl

theorem ban4524_n4442 (_rows : Prices q) : hit4524 q → ¬ hit4442 q → False :=
  fun h4524 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down4442 h4442)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4525_n4532 (_rows : Prices q) : hit4525 q → ¬ hit4532 q → False :=
  fun h4525 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4532 h4532)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4525_n4449 (_rows : Prices q) : hit4525 q → ¬ hit4449 q → False :=
  fun h4525 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4449 h4449)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban4525_n4448 (_rows : Prices q) : hit4525 q → ¬ hit4448 q → False :=
  fun h4525 h4448 => Strict.close (Strict.combine (Strict.combine (up4525 h4525) (down4448 h4448)) (rowBound111 _rows)) rfl

theorem ban4525_n4446 (_rows : Prices q) : hit4525 q → ¬ hit4446 q → False :=
  fun h4525 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4446 h4446)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban4525_n4443 (_rows : Prices q) : hit4525 q → ¬ hit4443 q → False :=
  fun h4525 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4443 h4443)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4526_n4533 (_rows : Prices q) : hit4526 q → ¬ hit4533 q → False :=
  fun h4526 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4533 h4533)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4532 (_rows : Prices q) : hit4526 q → ¬ hit4532 q → False :=
  fun h4526 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4532 h4532)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4531 (_rows : Prices q) : hit4526 q → ¬ hit4531 q → False :=
  fun h4526 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4531 h4531)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4530 (_rows : Prices q) : hit4526 q → ¬ hit4530 q → False :=
  fun h4526 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4530 h4530)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4529 (_rows : Prices q) : hit4526 q → ¬ hit4529 q → False :=
  fun h4526 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4529 h4529)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4528 (_rows : Prices q) : hit4526 q → ¬ hit4528 q → False :=
  fun h4526 h4528 => Strict.close (Strict.combine (Strict.combine (up4526 h4526) (down4528 h4528)) (rowBound110 _rows)) rfl

theorem ban4526_n4527 (_rows : Prices q) : hit4526 q → ¬ hit4527 q → False :=
  fun h4526 h4527 => Strict.close (Strict.combine (Strict.combine (up4526 h4526) (down4527 h4527)) (rowBound88 _rows)) rfl

theorem ban4526_n4523 (_rows : Prices q) : hit4526 q → ¬ hit4523 q → False :=
  fun h4526 h4523 => Strict.close (Strict.combine (Strict.combine (up4526 h4526) (down4523 h4523)) (rowBound79 _rows)) rfl

theorem ban4526_n4506 (_rows : Prices q) : hit4526 q → ¬ hit4506 q → False :=
  fun h4526 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4506 h4506)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4464 (_rows : Prices q) : hit4526 q → ¬ hit4464 q → False :=
  fun h4526 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4464 h4464)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4463 (_rows : Prices q) : hit4526 q → ¬ hit4463 q → False :=
  fun h4526 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4463 h4463)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4462 (_rows : Prices q) : hit4526 q → ¬ hit4462 q → False :=
  fun h4526 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4462 h4462)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4461 (_rows : Prices q) : hit4526 q → ¬ hit4461 q → False :=
  fun h4526 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4461 h4461)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4460 (_rows : Prices q) : hit4526 q → ¬ hit4460 q → False :=
  fun h4526 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4460 h4460)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4459 (_rows : Prices q) : hit4526 q → ¬ hit4459 q → False :=
  fun h4526 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4459 h4459)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban4526_n4458 (_rows : Prices q) : hit4526 q → ¬ hit4458 q → False :=
  fun h4526 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4458 h4458)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4526_n4456 (_rows : Prices q) : hit4526 q → ¬ hit4456 q → False :=
  fun h4526 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4456 h4456)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban4526_n4452 (_rows : Prices q) : hit4526 q → ¬ hit4452 q → False :=
  fun h4526 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4452 h4452)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4526_n4444 (_rows : Prices q) : hit4526 q → ¬ hit4444 q → False :=
  fun h4526 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4444 h4444)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban4526_n4443 (_rows : Prices q) : hit4526 q → ¬ hit4443 q → False :=
  fun h4526 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4443 h4443)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4526_n4441 (_rows : Prices q) : hit4526 q → ¬ hit4441 q → False :=
  fun h4526 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4441 h4441)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban4526_n4395 (_rows : Prices q) : hit4526 q → ¬ hit4395 q → False :=
  fun h4526 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4395 h4395)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4394 (_rows : Prices q) : hit4526 q → ¬ hit4394 q → False :=
  fun h4526 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4394 h4394)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4373 (_rows : Prices q) : hit4526 q → ¬ hit4373 q → False :=
  fun h4526 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4372 (_rows : Prices q) : hit4526 q → ¬ hit4372 q → False :=
  fun h4526 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4372 h4372)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4321 (_rows : Prices q) : hit4526 q → ¬ hit4321 q → False :=
  fun h4526 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4321 h4321)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4320 (_rows : Prices q) : hit4526 q → ¬ hit4320 q → False :=
  fun h4526 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4320 h4320)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4319 (_rows : Prices q) : hit4526 q → ¬ hit4319 q → False :=
  fun h4526 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4319 h4319)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4284 (_rows : Prices q) : hit4526 q → ¬ hit4284 q → False :=
  fun h4526 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4284 h4284)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4268 (_rows : Prices q) : hit4526 q → ¬ hit4268 q → False :=
  fun h4526 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (down4268 h4268)) (down4268 h4268)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4210 (_rows : Prices q) : hit4526 q → ¬ hit4210 q → False :=
  fun h4526 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (down4210 h4210)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4526_n4207 (_rows : Prices q) : hit4526 q → ¬ hit4207 q → False :=
  fun h4526 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (down4207 h4207)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4526_n4112 (_rows : Prices q) : hit4526 q → ¬ hit4112 q → False :=
  fun h4526 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (down4112 h4112)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4526_n4105 (_rows : Prices q) : hit4526 q → ¬ hit4105 q → False :=
  fun h4526 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4105 h4105)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4102 (_rows : Prices q) : hit4526 q → ¬ hit4102 q → False :=
  fun h4526 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4102 h4102)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n4101 (_rows : Prices q) : hit4526 q → ¬ hit4101 q → False :=
  fun h4526 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (down4101 h4101)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4526_n4100 (_rows : Prices q) : hit4526 q → ¬ hit4100 q → False :=
  fun h4526 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4100 h4100)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n3906 (_rows : Prices q) : hit4526 q → ¬ hit3906 q → False :=
  fun h4526 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down3906 h3906)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4526_n3762 (_rows : Prices q) : hit4526 q → ¬ hit3762 q → False :=
  fun h4526 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down3762 h3762)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban4526_n3618 (_rows : Prices q) : hit4526 q → ¬ hit3618 q → False :=
  fun h4526 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down3618 h3618)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4526_n3617 (_rows : Prices q) : hit4526 q → ¬ hit3617 q → False :=
  fun h4526 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down3617 h3617)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4526_n3612 (_rows : Prices q) : hit4526 q → ¬ hit3612 q → False :=
  fun h4526 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down3612 h3612)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4526_n3115 (_rows : Prices q) : hit4526 q → ¬ hit3115 q → False :=
  fun h4526 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (down3115 h3115)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n3114 (_rows : Prices q) : hit4526 q → ¬ hit3114 q → False :=
  fun h4526 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (down3114 h3114)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n3085 (_rows : Prices q) : hit4526 q → ¬ hit3085 q → False :=
  fun h4526 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down3085 h3085)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n3081 (_rows : Prices q) : hit4526 q → ¬ hit3081 q → False :=
  fun h4526 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down3081 h3081)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban4526_n3079 (_rows : Prices q) : hit4526 q → ¬ hit3079 q → False :=
  fun h4526 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down3079 h3079)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban4526_n3073 (_rows : Prices q) : hit4526 q → ¬ hit3073 q → False :=
  fun h4526 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down3073 h3073)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n3068 (_rows : Prices q) : hit4526 q → ¬ hit3068 q → False :=
  fun h4526 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down3068 h3068)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban4526_n3064 (_rows : Prices q) : hit4526 q → ¬ hit3064 q → False :=
  fun h4526 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (down3064 h3064)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4526_n3058 (_rows : Prices q) : hit4526 q → ¬ hit3058 q → False :=
  fun h4526 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (down3058 h3058)) (down3058 h3058)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4527_n4463 (_rows : Prices q) : hit4527 q → ¬ hit4463 q → False :=
  fun h4527 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4463 h4463)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4527_n4456 (_rows : Prices q) : hit4527 q → ¬ hit4456 q → False :=
  fun h4527 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4456 h4456)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4527_n4455 (_rows : Prices q) : hit4527 q → ¬ hit4455 q → False :=
  fun h4527 h4455 => Strict.close (Strict.combine (Strict.combine (up4527 h4527) (down4455 h4455)) (rowBound111 _rows)) rfl

theorem ban4527_n4452 (_rows : Prices q) : hit4527 q → ¬ hit4452 q → False :=
  fun h4527 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4452 h4452)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4527_n4442 (_rows : Prices q) : hit4527 q → ¬ hit4442 q → False :=
  fun h4527 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4442 h4442)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban4527_n4101 (_rows : Prices q) : hit4527 q → ¬ hit4101 q → False :=
  fun h4527 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4101 h4101)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4528_n4532 (_rows : Prices q) : hit4528 q → ¬ hit4532 q → False :=
  fun h4528 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down4532 h4532)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4528_n4458 (_rows : Prices q) : hit4528 q → ¬ hit4458 q → False :=
  fun h4528 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down4458 h4458)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban4528_n4457 (_rows : Prices q) : hit4528 q → ¬ hit4457 q → False :=
  fun h4528 h4457 => Strict.close (Strict.combine (Strict.combine (up4528 h4528) (down4457 h4457)) (rowBound111 _rows)) rfl

theorem ban4528_n4456 (_rows : Prices q) : hit4528 q → ¬ hit4456 q → False :=
  fun h4528 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down4456 h4456)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban4528_n4452 (_rows : Prices q) : hit4528 q → ¬ hit4452 q → False :=
  fun h4528 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down4452 h4452)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4528_n4443 (_rows : Prices q) : hit4528 q → ¬ hit4443 q → False :=
  fun h4528 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down4443 h4443)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban4528_n4321 (_rows : Prices q) : hit4528 q → ¬ hit4321 q → False :=
  fun h4528 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down4321 h4321)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4528_n4101 (_rows : Prices q) : hit4528 q → ¬ hit4101 q → False :=
  fun h4528 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (down4101 h4101)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4529_n4533 (_rows : Prices q) : hit4529 q → ¬ hit4533 q → False :=
  fun h4529 h4533 => Strict.close (Strict.combine (Strict.combine (up4529 h4529) (down4533 h4533)) (rowBound87 _rows)) rfl

theorem ban4529_n4532 (_rows : Prices q) : hit4529 q → ¬ hit4532 q → False :=
  fun h4529 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4532 h4532)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4529_n4531 (_rows : Prices q) : hit4529 q → ¬ hit4531 q → False :=
  fun h4529 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4531 h4531)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4529_n4530 (_rows : Prices q) : hit4529 q → ¬ hit4530 q → False :=
  fun h4529 h4530 => Strict.close (Strict.combine (Strict.combine (up4529 h4529) (down4530 h4530)) (rowBound85 _rows)) rfl

theorem ban4529_n4464 (_rows : Prices q) : hit4529 q → ¬ hit4464 q → False :=
  fun h4529 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4464 h4464)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4529_n4463 (_rows : Prices q) : hit4529 q → ¬ hit4463 q → False :=
  fun h4529 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4463 h4463)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4529_n4462 (_rows : Prices q) : hit4529 q → ¬ hit4462 q → False :=
  fun h4529 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4462 h4462)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4529_n4461 (_rows : Prices q) : hit4529 q → ¬ hit4461 q → False :=
  fun h4529 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4461 h4461)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4529_n4460 (_rows : Prices q) : hit4529 q → ¬ hit4460 q → False :=
  fun h4529 h4460 => Strict.close (Strict.combine (Strict.combine (up4529 h4529) (down4460 h4460)) (rowBound111 _rows)) rfl

theorem ban4529_n4452 (_rows : Prices q) : hit4529 q → ¬ hit4452 q → False :=
  fun h4529 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4452 h4452)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4529_n4105 (_rows : Prices q) : hit4529 q → ¬ hit4105 q → False :=
  fun h4529 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4105 h4105)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban4529_n4101 (_rows : Prices q) : hit4529 q → ¬ hit4101 q → False :=
  fun h4529 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4101 h4101)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban4530_n4532 (_rows : Prices q) : hit4530 q → ¬ hit4532 q → False :=
  fun h4530 h4532 => Strict.close (Strict.combine (Strict.combine (up4530 h4530) (down4532 h4532)) (rowBound110 _rows)) rfl

theorem ban4530_n4531 (_rows : Prices q) : hit4530 q → ¬ hit4531 q → False :=
  fun h4530 h4531 => Strict.close (Strict.combine (Strict.combine (up4530 h4530) (down4531 h4531)) (rowBound87 _rows)) rfl

theorem ban4530_n4464 (_rows : Prices q) : hit4530 q → ¬ hit4464 q → False :=
  fun h4530 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4464 h4464)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban4530_n4463 (_rows : Prices q) : hit4530 q → ¬ hit4463 q → False :=
  fun h4530 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4463 h4463)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban4530_n4462 (_rows : Prices q) : hit4530 q → ¬ hit4462 q → False :=
  fun h4530 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4462 h4462)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4530_n4461 (_rows : Prices q) : hit4530 q → ¬ hit4461 q → False :=
  fun h4530 h4461 => Strict.close (Strict.combine (Strict.combine (up4530 h4530) (down4461 h4461)) (rowBound111 _rows)) rfl

theorem ban4530_n4452 (_rows : Prices q) : hit4530 q → ¬ hit4452 q → False :=
  fun h4530 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4452 h4452)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4531_n4462 (_rows : Prices q) : hit4531 q → ¬ hit4462 q → False :=
  fun h4531 h4462 => Strict.close (Strict.combine (Strict.combine (up4531 h4531) (down4462 h4462)) (rowBound111 _rows)) rfl

theorem ban4533_n4532 (_rows : Prices q) : hit4533 q → ¬ hit4532 q → False :=
  fun h4533 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4532 h4532)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban4533_n4531 (_rows : Prices q) : hit4533 q → ¬ hit4531 q → False :=
  fun h4533 h4531 => Strict.close (Strict.combine (Strict.combine (up4533 h4533) (down4531 h4531)) (rowBound85 _rows)) rfl

theorem ban4533_n4530 (_rows : Prices q) : hit4533 q → ¬ hit4530 q → False :=
  fun h4533 h4530 => Strict.close (Strict.combine (Strict.combine (up4533 h4533) (down4530 h4530)) (rowBound86 _rows)) rfl

theorem ban4533_n4464 (_rows : Prices q) : hit4533 q → ¬ hit4464 q → False :=
  fun h4533 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4464 h4464)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban4533_n4463 (_rows : Prices q) : hit4533 q → ¬ hit4463 q → False :=
  fun h4533 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4463 h4463)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4533_n4462 (_rows : Prices q) : hit4533 q → ¬ hit4462 q → False :=
  fun h4533 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4462 h4462)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4533_n4461 (_rows : Prices q) : hit4533 q → ¬ hit4461 q → False :=
  fun h4533 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4461 h4461)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban4533_n4452 (_rows : Prices q) : hit4533 q → ¬ hit4452 q → False :=
  fun h4533 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4452 h4452)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4534_n4532 (_rows : Prices q) : hit4534 q → ¬ hit4532 q → False :=
  fun h4534 h4532 => Strict.close (Strict.combine (Strict.combine (up4534 h4534) (down4532 h4532)) (rowBound86 _rows)) rfl

theorem ban4537_n4532 (_rows : Prices q) : hit4537 q → ¬ hit4532 q → False :=
  fun h4537 h4532 => Strict.close (Strict.combine (Strict.combine (up4537 h4537) (down4532 h4532)) (rowBound83 _rows)) rfl

theorem ban4537_n4531 (_rows : Prices q) : hit4537 q → ¬ hit4531 q → False :=
  fun h4537 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4531 h4531)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4537_n4462 (_rows : Prices q) : hit4537 q → ¬ hit4462 q → False :=
  fun h4537 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4462 h4462)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4537_n4419 (_rows : Prices q) : hit4537 q → ¬ hit4419 q → False :=
  fun h4537 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (down4419 h4419)) (down4419 h4419)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4537_n4418 (_rows : Prices q) : hit4537 q → ¬ hit4418 q → False :=
  fun h4537 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4418 h4418)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4537_n4343 (_rows : Prices q) : hit4537 q → ¬ hit4343 q → False :=
  fun h4537 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4343 h4343)) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4537_n4342 (_rows : Prices q) : hit4537 q → ¬ hit4342 q → False :=
  fun h4537 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4342 h4342)) (down4342 h4342)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4537_n4338 (_rows : Prices q) : hit4537 q → ¬ hit4338 q → False :=
  fun h4537 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4537_n4321 (_rows : Prices q) : hit4537 q → ¬ hit4321 q → False :=
  fun h4537 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4321 h4321)) (down4321 h4321)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban4537_n3073 (_rows : Prices q) : hit4537 q → ¬ hit3073 q → False :=
  fun h4537 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down3073 h3073)) (down3073 h3073)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4539_n4533 (_rows : Prices q) : hit4539 q → ¬ hit4533 q → False :=
  fun h4539 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4533 h4533)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4539_n4532 (_rows : Prices q) : hit4539 q → ¬ hit4532 q → False :=
  fun h4539 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4532 h4532)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4539_n4531 (_rows : Prices q) : hit4539 q → ¬ hit4531 q → False :=
  fun h4539 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4531 h4531)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4539_n4530 (_rows : Prices q) : hit4539 q → ¬ hit4530 q → False :=
  fun h4539 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4530 h4530)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4539_n4529 (_rows : Prices q) : hit4539 q → ¬ hit4529 q → False :=
  fun h4539 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4529 h4529)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4539_n4527 (_rows : Prices q) : hit4539 q → ¬ hit4527 q → False :=
  fun h4539 h4527 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (down4527 h4527)) (rowBound80 _rows)) rfl

theorem ban4539_n4524 (_rows : Prices q) : hit4539 q → ¬ hit4524 q → False :=
  fun h4539 h4524 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (down4524 h4524)) (rowBound79 _rows)) rfl

theorem ban4539_n4496 (_rows : Prices q) : hit4539 q → ¬ hit4496 q → False :=
  fun h4539 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4496 h4496)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4539_n4474 (_rows : Prices q) : hit4539 q → ¬ hit4474 q → False :=
  fun h4539 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4474 h4474)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4539_n4464 (_rows : Prices q) : hit4539 q → ¬ hit4464 q → False :=
  fun h4539 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4464 h4464)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4539_n4463 (_rows : Prices q) : hit4539 q → ¬ hit4463 q → False :=
  fun h4539 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up4539 h4539))) (down4463 h4463)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4539_n4462 (_rows : Prices q) : hit4539 q → ¬ hit4462 q → False :=
  fun h4539 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4462 h4462)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4539_n4461 (_rows : Prices q) : hit4539 q → ¬ hit4461 q → False :=
  fun h4539 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4461 h4461)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4539_n4460 (_rows : Prices q) : hit4539 q → ¬ hit4460 q → False :=
  fun h4539 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4460 h4460)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4539_n4456 (_rows : Prices q) : hit4539 q → ¬ hit4456 q → False :=
  fun h4539 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4456 h4456)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4539_n4455 (_rows : Prices q) : hit4539 q → ¬ hit4455 q → False :=
  fun h4539 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4455 h4455)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4539_n4452 (_rows : Prices q) : hit4539 q → ¬ hit4452 q → False :=
  fun h4539 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4452 h4452)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4539_n4447 (_rows : Prices q) : hit4539 q → ¬ hit4447 q → False :=
  fun h4539 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4447 h4447)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban4539_n4446 (_rows : Prices q) : hit4539 q → ¬ hit4446 q → False :=
  fun h4539 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4446 h4446)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4539_n4445 (_rows : Prices q) : hit4539 q → ¬ hit4445 q → False :=
  fun h4539 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4445 h4445)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban4539_n4442 (_rows : Prices q) : hit4539 q → ¬ hit4442 q → False :=
  fun h4539 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4442 h4442)) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4539_n4105 (_rows : Prices q) : hit4539 q → ¬ hit4105 q → False :=
  fun h4539 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4105 h4105)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4539_n4101 (_rows : Prices q) : hit4539 q → ¬ hit4101 q → False :=
  fun h4539 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4101 h4101)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4539_n3518 (_rows : Prices q) : hit4539 q → ¬ hit3518 q → False :=
  fun h4539 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down3518 h3518)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4537 (_rows : Prices q) : hit4540 q → ¬ hit4537 q → False :=
  fun h4540 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4537 h4537)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4540_n4533 (_rows : Prices q) : hit4540 q → ¬ hit4533 q → False :=
  fun h4540 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4533 h4533)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4532 (_rows : Prices q) : hit4540 q → ¬ hit4532 q → False :=
  fun h4540 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4540 h4540))) (down4532 h4532)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4531 (_rows : Prices q) : hit4540 q → ¬ hit4531 q → False :=
  fun h4540 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4531 h4531)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4530 (_rows : Prices q) : hit4540 q → ¬ hit4530 q → False :=
  fun h4540 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4530 h4530)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4529 (_rows : Prices q) : hit4540 q → ¬ hit4529 q → False :=
  fun h4540 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4529 h4529)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4528 (_rows : Prices q) : hit4540 q → ¬ hit4528 q → False :=
  fun h4540 h4528 => Strict.close (Strict.combine (Strict.combine (up4540 h4540) (down4528 h4528)) (rowBound80 _rows)) rfl

theorem ban4540_n4525 (_rows : Prices q) : hit4540 q → ¬ hit4525 q → False :=
  fun h4540 h4525 => Strict.close (Strict.combine (Strict.combine (up4540 h4540) (down4525 h4525)) (rowBound79 _rows)) rfl

theorem ban4540_n4474 (_rows : Prices q) : hit4540 q → ¬ hit4474 q → False :=
  fun h4540 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4474 h4474)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban4540_n4464 (_rows : Prices q) : hit4540 q → ¬ hit4464 q → False :=
  fun h4540 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4464 h4464)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4463 (_rows : Prices q) : hit4540 q → ¬ hit4463 q → False :=
  fun h4540 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4463 h4463)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4462 (_rows : Prices q) : hit4540 q → ¬ hit4462 q → False :=
  fun h4540 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4462 h4462)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4461 (_rows : Prices q) : hit4540 q → ¬ hit4461 q → False :=
  fun h4540 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4461 h4461)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4460 (_rows : Prices q) : hit4540 q → ¬ hit4460 q → False :=
  fun h4540 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4460 h4460)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4458 (_rows : Prices q) : hit4540 q → ¬ hit4458 q → False :=
  fun h4540 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4458 h4458)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4540_n4457 (_rows : Prices q) : hit4540 q → ¬ hit4457 q → False :=
  fun h4540 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4457 h4457)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4540_n4456 (_rows : Prices q) : hit4540 q → ¬ hit4456 q → False :=
  fun h4540 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4456 h4456)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban4540_n4452 (_rows : Prices q) : hit4540 q → ¬ hit4452 q → False :=
  fun h4540 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4452 h4452)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4540_n4449 (_rows : Prices q) : hit4540 q → ¬ hit4449 q → False :=
  fun h4540 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4449 h4449)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban4540_n4446 (_rows : Prices q) : hit4540 q → ¬ hit4446 q → False :=
  fun h4540 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4446 h4446)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban4540_n4443 (_rows : Prices q) : hit4540 q → ¬ hit4443 q → False :=
  fun h4540 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4443 h4443)) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4540_n4419 (_rows : Prices q) : hit4540 q → ¬ hit4419 q → False :=
  fun h4540 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4540 h4540))) (down4419 h4419)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4418 (_rows : Prices q) : hit4540 q → ¬ hit4418 q → False :=
  fun h4540 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4418 h4418)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4343 (_rows : Prices q) : hit4540 q → ¬ hit4343 q → False :=
  fun h4540 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4343 h4343)) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4342 (_rows : Prices q) : hit4540 q → ¬ hit4342 q → False :=
  fun h4540 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4540 h4540))) (down4342 h4342)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4338 (_rows : Prices q) : hit4540 q → ¬ hit4338 q → False :=
  fun h4540 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4540 h4540))) (down4338 h4338)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4321 (_rows : Prices q) : hit4540 q → ¬ hit4321 q → False :=
  fun h4540 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4540 h4540))) (down4321 h4321)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4540_n4274 (_rows : Prices q) : hit4540 q → ¬ hit4274 q → False :=
  fun h4540 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4540 h4540))) (Strict.weak (up4540 h4540))) (Strict.weak (up4540 h4540))) (down4274 h4274)) (down4274 h4274)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4273 (_rows : Prices q) : hit4540 q → ¬ hit4273 q → False :=
  fun h4540 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4540 h4540))) (down4273 h4273)) (down4273 h4273)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4272 (_rows : Prices q) : hit4540 q → ¬ hit4272 q → False :=
  fun h4540 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4272 h4272)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4199 (_rows : Prices q) : hit4540 q → ¬ hit4199 q → False :=
  fun h4540 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4540 h4540))) (down4199 h4199)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4162 (_rows : Prices q) : hit4540 q → ¬ hit4162 q → False :=
  fun h4540 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4540 h4540))) (down4162 h4162)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4161 (_rows : Prices q) : hit4540 q → ¬ hit4161 q → False :=
  fun h4540 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4161 h4161)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4128 (_rows : Prices q) : hit4540 q → ¬ hit4128 q → False :=
  fun h4540 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4128 h4128)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4105 (_rows : Prices q) : hit4540 q → ¬ hit4105 q → False :=
  fun h4540 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4105 h4105)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n4101 (_rows : Prices q) : hit4540 q → ¬ hit4101 q → False :=
  fun h4540 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4101 h4101)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4540_n4096 (_rows : Prices q) : hit4540 q → ¬ hit4096 q → False :=
  fun h4540 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4540 h4540))) (down4096 h4096)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4540_n3073 (_rows : Prices q) : hit4540 q → ¬ hit3073 q → False :=
  fun h4540 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down3073 h3073)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4541_n4477 (_rows : Prices q) : hit4541 q → ¬ hit4477 q → False :=
  fun h4541 h4477 => Strict.close (Strict.combine (Strict.combine (up4541 h4541) (down4477 h4477)) (rowBound111 _rows)) rfl

theorem ban4541_4587 (_rows : Prices q) : hit4541 q → hit4587 q → False :=
  fun h4541 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up4587 h4587))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4541_4591 (_rows : Prices q) : hit4541 q → hit4591 q → False :=
  fun h4541 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up4591 h4591))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4541_4593 (_rows : Prices q) : hit4541 q → hit4593 q → False :=
  fun h4541 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up4593 h4593))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban4542_n4551 (_rows : Prices q) : hit4542 q → ¬ hit4551 q → False :=
  fun h4542 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4551 h4551)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4542_n4550 (_rows : Prices q) : hit4542 q → ¬ hit4550 q → False :=
  fun h4542 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4550 h4550)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4542_n4549 (_rows : Prices q) : hit4542 q → ¬ hit4549 q → False :=
  fun h4542 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4549 h4549)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4542_n4548 (_rows : Prices q) : hit4542 q → ¬ hit4548 q → False :=
  fun h4542 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4548 h4548)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4542_n4544 (_rows : Prices q) : hit4542 q → ¬ hit4544 q → False :=
  fun h4542 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4544 h4544)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban4542_n4389 (_rows : Prices q) : hit4542 q → ¬ hit4389 q → False :=
  fun h4542 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4389 h4389)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban4546_n4551 (_rows : Prices q) : hit4546 q → ¬ hit4551 q → False :=
  fun h4546 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4551 h4551)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4546_n4550 (_rows : Prices q) : hit4546 q → ¬ hit4550 q → False :=
  fun h4546 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4550 h4550)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4546_n4549 (_rows : Prices q) : hit4546 q → ¬ hit4549 q → False :=
  fun h4546 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4549 h4549)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4546_n4544 (_rows : Prices q) : hit4546 q → ¬ hit4544 q → False :=
  fun h4546 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4544 h4544)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban4546_n4543 (_rows : Prices q) : hit4546 q → ¬ hit4543 q → False :=
  fun h4546 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4543 h4543)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban4546_n4452 (_rows : Prices q) : hit4546 q → ¬ hit4452 q → False :=
  fun h4546 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4452 h4452)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4546_n4395 (_rows : Prices q) : hit4546 q → ¬ hit4395 q → False :=
  fun h4546 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4395 h4395)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4546_n4394 (_rows : Prices q) : hit4546 q → ¬ hit4394 q → False :=
  fun h4546 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4394 h4394)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban4546_n4373 (_rows : Prices q) : hit4546 q → ¬ hit4373 q → False :=
  fun h4546 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban4546_n4321 (_rows : Prices q) : hit4546 q → ¬ hit4321 q → False :=
  fun h4546 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4321 h4321)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4546_n3064 (_rows : Prices q) : hit4546 q → ¬ hit3064 q → False :=
  fun h4546 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4546 h4546))) (down3064 h3064)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4548_n4551 (_rows : Prices q) : hit4548 q → ¬ hit4551 q → False :=
  fun h4548 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (down4551 h4551)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4548_n4549 (_rows : Prices q) : hit4548 q → ¬ hit4549 q → False :=
  fun h4548 h4549 => Strict.close (Strict.combine (Strict.combine (up4548 h4548) (down4549 h4549)) (rowBound85 _rows)) rfl

theorem ban4549_n4551 (_rows : Prices q) : hit4549 q → ¬ hit4551 q → False :=
  fun h4549 h4551 => Strict.close (Strict.combine (Strict.combine (up4549 h4549) (down4551 h4551)) (rowBound111 _rows)) rfl

theorem ban4549_n4550 (_rows : Prices q) : hit4549 q → ¬ hit4550 q → False :=
  fun h4549 h4550 => Strict.close (Strict.combine (Strict.combine (up4549 h4549) (down4550 h4550)) (rowBound87 _rows)) rfl

theorem ban4552_n4551 (_rows : Prices q) : hit4552 q → ¬ hit4551 q → False :=
  fun h4552 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4551 h4551)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban4552_n4549 (_rows : Prices q) : hit4552 q → ¬ hit4549 q → False :=
  fun h4552 h4549 => Strict.close (Strict.combine (Strict.combine (up4552 h4552) (down4549 h4549)) (rowBound86 _rows)) rfl

theorem ban4553_n4551 (_rows : Prices q) : hit4553 q → ¬ hit4551 q → False :=
  fun h4553 h4551 => Strict.close (Strict.combine (Strict.combine (up4553 h4553) (down4551 h4551)) (rowBound86 _rows)) rfl

theorem ban4556_n4551 (_rows : Prices q) : hit4556 q → ¬ hit4551 q → False :=
  fun h4556 h4551 => Strict.close (Strict.combine (Strict.combine (up4556 h4556) (down4551 h4551)) (rowBound83 _rows)) rfl

theorem ban4556_n4550 (_rows : Prices q) : hit4556 q → ¬ hit4550 q → False :=
  fun h4556 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (down4550 h4550)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4556_n4381 (_rows : Prices q) : hit4556 q → ¬ hit4381 q → False :=
  fun h4556 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (down4381 h4381)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban4556_n4339 (_rows : Prices q) : hit4556 q → ¬ hit4339 q → False :=
  fun h4556 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (down4339 h4339)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4558_n4551 (_rows : Prices q) : hit4558 q → ¬ hit4551 q → False :=
  fun h4558 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (down4551 h4551)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4558_n4549 (_rows : Prices q) : hit4558 q → ¬ hit4549 q → False :=
  fun h4558 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (down4549 h4549)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4558_n4548 (_rows : Prices q) : hit4558 q → ¬ hit4548 q → False :=
  fun h4558 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (down4548 h4548)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4559_n4551 (_rows : Prices q) : hit4559 q → ¬ hit4551 q → False :=
  fun h4559 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down4551 h4551)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4559_n4549 (_rows : Prices q) : hit4559 q → ¬ hit4549 q → False :=
  fun h4559 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down4549 h4549)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4559_n4548 (_rows : Prices q) : hit4559 q → ¬ hit4548 q → False :=
  fun h4559 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down4548 h4548)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4560_n4551 (_rows : Prices q) : hit4560 q → ¬ hit4551 q → False :=
  fun h4560 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (down4551 h4551)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4560_n4549 (_rows : Prices q) : hit4560 q → ¬ hit4549 q → False :=
  fun h4560 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (down4549 h4549)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4560_n4548 (_rows : Prices q) : hit4560 q → ¬ hit4548 q → False :=
  fun h4560 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (down4548 h4548)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4561_4590 (_rows : Prices q) : hit4561 q → hit4590 q → False :=
  fun h4561 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (Strict.weak (up4590 h4590))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4562_n4565 (_rows : Prices q) : hit4562 q → ¬ hit4565 q → False :=
  fun h4562 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4565 h4565)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4562_n4564 (_rows : Prices q) : hit4562 q → ¬ hit4564 q → False :=
  fun h4562 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4564 h4564)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4562_n4551 (_rows : Prices q) : hit4562 q → ¬ hit4551 q → False :=
  fun h4562 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4551 h4551)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4562_n4550 (_rows : Prices q) : hit4562 q → ¬ hit4550 q → False :=
  fun h4562 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4550 h4550)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4562_n4549 (_rows : Prices q) : hit4562 q → ¬ hit4549 q → False :=
  fun h4562 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4549 h4549)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4562_n4548 (_rows : Prices q) : hit4562 q → ¬ hit4548 q → False :=
  fun h4562 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4548 h4548)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4562_n4545 (_rows : Prices q) : hit4562 q → ¬ hit4545 q → False :=
  fun h4562 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (Strict.weak (up4562 h4562))) (down4545 h4545)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban4562_n4544 (_rows : Prices q) : hit4562 q → ¬ hit4544 q → False :=
  fun h4562 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4544 h4544)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban4562_n4543 (_rows : Prices q) : hit4562 q → ¬ hit4543 q → False :=
  fun h4562 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4543 h4543)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban4562_n4389 (_rows : Prices q) : hit4562 q → ¬ hit4389 q → False :=
  fun h4562 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4389 h4389)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban4562_n4105 (_rows : Prices q) : hit4562 q → ¬ hit4105 q → False :=
  fun h4562 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4105 h4105)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4562_n4100 (_rows : Prices q) : hit4562 q → ¬ hit4100 q → False :=
  fun h4562 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4100 h4100)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4562_n3505 (_rows : Prices q) : hit4562 q → ¬ hit3505 q → False :=
  fun h4562 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down3505 h3505)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4565 (_rows : Prices q) : hit4563 q → ¬ hit4565 q → False :=
  fun h4563 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4565 h4565)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4564 (_rows : Prices q) : hit4563 q → ¬ hit4564 q → False :=
  fun h4563 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4564 h4564)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4551 (_rows : Prices q) : hit4563 q → ¬ hit4551 q → False :=
  fun h4563 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4551 h4551)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4550 (_rows : Prices q) : hit4563 q → ¬ hit4550 q → False :=
  fun h4563 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4550 h4550)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4549 (_rows : Prices q) : hit4563 q → ¬ hit4549 q → False :=
  fun h4563 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4549 h4549)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4547 (_rows : Prices q) : hit4563 q → ¬ hit4547 q → False :=
  fun h4563 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (Strict.weak (up4563 h4563))) (down4547 h4547)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) rfl

theorem ban4563_n4544 (_rows : Prices q) : hit4563 q → ¬ hit4544 q → False :=
  fun h4563 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4544 h4544)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban4563_n4543 (_rows : Prices q) : hit4563 q → ¬ hit4543 q → False :=
  fun h4563 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4543 h4543)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban4563_n4506 (_rows : Prices q) : hit4563 q → ¬ hit4506 q → False :=
  fun h4563 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4506 h4506)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4452 (_rows : Prices q) : hit4563 q → ¬ hit4452 q → False :=
  fun h4563 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4395 (_rows : Prices q) : hit4563 q → ¬ hit4395 q → False :=
  fun h4563 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4395 h4395)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4394 (_rows : Prices q) : hit4563 q → ¬ hit4394 q → False :=
  fun h4563 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4394 h4394)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4373 (_rows : Prices q) : hit4563 q → ¬ hit4373 q → False :=
  fun h4563 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4372 (_rows : Prices q) : hit4563 q → ¬ hit4372 q → False :=
  fun h4563 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4372 h4372)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4321 (_rows : Prices q) : hit4563 q → ¬ hit4321 q → False :=
  fun h4563 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4321 h4321)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4320 (_rows : Prices q) : hit4563 q → ¬ hit4320 q → False :=
  fun h4563 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4320 h4320)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4319 (_rows : Prices q) : hit4563 q → ¬ hit4319 q → False :=
  fun h4563 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4319 h4319)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4285 (_rows : Prices q) : hit4563 q → ¬ hit4285 q → False :=
  fun h4563 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (Strict.weak (up4563 h4563))) (down4285 h4285)) (down4285 h4285)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4284 (_rows : Prices q) : hit4563 q → ¬ hit4284 q → False :=
  fun h4563 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4284 h4284)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4182 (_rows : Prices q) : hit4563 q → ¬ hit4182 q → False :=
  fun h4563 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4182 h4182)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4111 (_rows : Prices q) : hit4563 q → ¬ hit4111 q → False :=
  fun h4563 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (Strict.weak (up4563 h4563))) (down4111 h4111)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4563_n4105 (_rows : Prices q) : hit4563 q → ¬ hit4105 q → False :=
  fun h4563 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4105 h4105)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4101 (_rows : Prices q) : hit4563 q → ¬ hit4101 q → False :=
  fun h4563 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4101 h4101)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n4100 (_rows : Prices q) : hit4563 q → ¬ hit4100 q → False :=
  fun h4563 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (Strict.weak (up4563 h4563))) (down4100 h4100)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4563_n4085 (_rows : Prices q) : hit4563 q → ¬ hit4085 q → False :=
  fun h4563 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4085 h4085)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n3905 (_rows : Prices q) : hit4563 q → ¬ hit3905 q → False :=
  fun h4563 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down3905 h3905)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4563_n3761 (_rows : Prices q) : hit4563 q → ¬ hit3761 q → False :=
  fun h4563 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down3761 h3761)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban4563_n3616 (_rows : Prices q) : hit4563 q → ¬ hit3616 q → False :=
  fun h4563 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down3616 h3616)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4563_n3115 (_rows : Prices q) : hit4563 q → ¬ hit3115 q → False :=
  fun h4563 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (Strict.weak (up4563 h4563))) (down3115 h3115)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n3114 (_rows : Prices q) : hit4563 q → ¬ hit3114 q → False :=
  fun h4563 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (Strict.weak (up4563 h4563))) (down3114 h3114)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n3080 (_rows : Prices q) : hit4563 q → ¬ hit3080 q → False :=
  fun h4563 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down3080 h3080)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban4563_n3079 (_rows : Prices q) : hit4563 q → ¬ hit3079 q → False :=
  fun h4563 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down3079 h3079)) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban4563_n3067 (_rows : Prices q) : hit4563 q → ¬ hit3067 q → False :=
  fun h4563 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down3067 h3067)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban4563_n3064 (_rows : Prices q) : hit4563 q → ¬ hit3064 q → False :=
  fun h4563 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (Strict.weak (up4563 h4563))) (down3064 h3064)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4563_n3057 (_rows : Prices q) : hit4563 q → ¬ hit3057 q → False :=
  fun h4563 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (down3057 h3057)) (down3057 h3057)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4564_n4565 (_rows : Prices q) : hit4564 q → ¬ hit4565 q → False :=
  fun h4564 h4565 => Strict.close (Strict.combine (Strict.combine (up4564 h4564) (down4565 h4565)) (rowBound85 _rows)) rfl

theorem ban4564_n4551 (_rows : Prices q) : hit4564 q → ¬ hit4551 q → False :=
  fun h4564 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4551 h4551)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4564_n4550 (_rows : Prices q) : hit4564 q → ¬ hit4550 q → False :=
  fun h4564 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4550 h4550)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4564_n4549 (_rows : Prices q) : hit4564 q → ¬ hit4549 q → False :=
  fun h4564 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4549 h4549)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4564_n4548 (_rows : Prices q) : hit4564 q → ¬ hit4548 q → False :=
  fun h4564 h4548 => Strict.close (Strict.combine (Strict.combine (up4564 h4564) (down4548 h4548)) (rowBound111 _rows)) rfl

theorem ban4564_n4105 (_rows : Prices q) : hit4564 q → ¬ hit4105 q → False :=
  fun h4564 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4105 h4105)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban4564_n4100 (_rows : Prices q) : hit4564 q → ¬ hit4100 q → False :=
  fun h4564 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4100 h4100)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban4565_n4551 (_rows : Prices q) : hit4565 q → ¬ hit4551 q → False :=
  fun h4565 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (down4551 h4551)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban4565_n4550 (_rows : Prices q) : hit4565 q → ¬ hit4550 q → False :=
  fun h4565 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (down4550 h4550)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4565_n4549 (_rows : Prices q) : hit4565 q → ¬ hit4549 q → False :=
  fun h4565 h4549 => Strict.close (Strict.combine (Strict.combine (up4565 h4565) (down4549 h4549)) (rowBound111 _rows)) rfl

theorem ban4566_n4565 (_rows : Prices q) : hit4566 q → ¬ hit4565 q → False :=
  fun h4566 h4565 => Strict.close (Strict.combine (Strict.combine (up4566 h4566) (down4565 h4565)) (rowBound86 _rows)) rfl

theorem ban4566_n4551 (_rows : Prices q) : hit4566 q → ¬ hit4551 q → False :=
  fun h4566 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down4551 h4551)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban4566_n4550 (_rows : Prices q) : hit4566 q → ¬ hit4550 q → False :=
  fun h4566 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down4550 h4550)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4566_n4549 (_rows : Prices q) : hit4566 q → ¬ hit4549 q → False :=
  fun h4566 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down4549 h4549)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban4570_n4565 (_rows : Prices q) : hit4570 q → ¬ hit4565 q → False :=
  fun h4570 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4565 h4565)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4570_n4564 (_rows : Prices q) : hit4570 q → ¬ hit4564 q → False :=
  fun h4570 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4564 h4564)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4570_n4551 (_rows : Prices q) : hit4570 q → ¬ hit4551 q → False :=
  fun h4570 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4551 h4551)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4570_n4550 (_rows : Prices q) : hit4570 q → ¬ hit4550 q → False :=
  fun h4570 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4550 h4550)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4570_n4549 (_rows : Prices q) : hit4570 q → ¬ hit4549 q → False :=
  fun h4570 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4549 h4549)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4570_n4548 (_rows : Prices q) : hit4570 q → ¬ hit4548 q → False :=
  fun h4570 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4548 h4548)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4570_n4547 (_rows : Prices q) : hit4570 q → ¬ hit4547 q → False :=
  fun h4570 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4547 h4547)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban4570_n4545 (_rows : Prices q) : hit4570 q → ¬ hit4545 q → False :=
  fun h4570 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4545 h4545)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban4570_n4543 (_rows : Prices q) : hit4570 q → ¬ hit4543 q → False :=
  fun h4570 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4543 h4543)) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4570_n4496 (_rows : Prices q) : hit4570 q → ¬ hit4496 q → False :=
  fun h4570 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4496 h4496)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban4570_n4463 (_rows : Prices q) : hit4570 q → ¬ hit4463 q → False :=
  fun h4570 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (Strict.weak (up4570 h4570))) (down4463 h4463)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4570_n4105 (_rows : Prices q) : hit4570 q → ¬ hit4105 q → False :=
  fun h4570 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4105 h4105)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4570_n4100 (_rows : Prices q) : hit4570 q → ¬ hit4100 q → False :=
  fun h4570 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4100 h4100)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4570_n3518 (_rows : Prices q) : hit4570 q → ¬ hit3518 q → False :=
  fun h4570 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down3518 h3518)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4565 (_rows : Prices q) : hit4571 q → ¬ hit4565 q → False :=
  fun h4571 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4565 h4565)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4564 (_rows : Prices q) : hit4571 q → ¬ hit4564 q → False :=
  fun h4571 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4564 h4564)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4551 (_rows : Prices q) : hit4571 q → ¬ hit4551 q → False :=
  fun h4571 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4551 h4551)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4550 (_rows : Prices q) : hit4571 q → ¬ hit4550 q → False :=
  fun h4571 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4550 h4550)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4549 (_rows : Prices q) : hit4571 q → ¬ hit4549 q → False :=
  fun h4571 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4549 h4549)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4548 (_rows : Prices q) : hit4571 q → ¬ hit4548 q → False :=
  fun h4571 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4548 h4548)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4547 (_rows : Prices q) : hit4571 q → ¬ hit4547 q → False :=
  fun h4571 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4547 h4547)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban4571_n4545 (_rows : Prices q) : hit4571 q → ¬ hit4545 q → False :=
  fun h4571 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4545 h4545)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban4571_n4544 (_rows : Prices q) : hit4571 q → ¬ hit4544 q → False :=
  fun h4571 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4544 h4544)) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4571_n4430 (_rows : Prices q) : hit4571 q → ¬ hit4430 q → False :=
  fun h4571 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (down4430 h4430)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4429 (_rows : Prices q) : hit4571 q → ¬ hit4429 q → False :=
  fun h4571 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4429 h4429)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4428 (_rows : Prices q) : hit4571 q → ¬ hit4428 q → False :=
  fun h4571 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4428 h4428)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4427 (_rows : Prices q) : hit4571 q → ¬ hit4427 q → False :=
  fun h4571 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4427 h4427)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4351 (_rows : Prices q) : hit4571 q → ¬ hit4351 q → False :=
  fun h4571 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (down4351 h4351)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4340 (_rows : Prices q) : hit4571 q → ¬ hit4340 q → False :=
  fun h4571 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (down4340 h4340)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4337 (_rows : Prices q) : hit4571 q → ¬ hit4337 q → False :=
  fun h4571 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4337 h4337)) (down4337 h4337)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4290 (_rows : Prices q) : hit4571 q → ¬ hit4290 q → False :=
  fun h4571 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (Strict.weak (up4571 h4571))) (Strict.weak (up4571 h4571))) (down4290 h4290)) (down4290 h4290)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4289 (_rows : Prices q) : hit4571 q → ¬ hit4289 q → False :=
  fun h4571 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (down4289 h4289)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4288 (_rows : Prices q) : hit4571 q → ¬ hit4288 q → False :=
  fun h4571 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4288 h4288)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4285 (_rows : Prices q) : hit4571 q → ¬ hit4285 q → False :=
  fun h4571 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (down4285 h4285)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4571_n4284 (_rows : Prices q) : hit4571 q → ¬ hit4284 q → False :=
  fun h4571 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4284 h4284)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4571_n4198 (_rows : Prices q) : hit4571 q → ¬ hit4198 q → False :=
  fun h4571 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (down4198 h4198)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4188 (_rows : Prices q) : hit4571 q → ¬ hit4188 q → False :=
  fun h4571 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (down4188 h4188)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4187 (_rows : Prices q) : hit4571 q → ¬ hit4187 q → False :=
  fun h4571 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4187 h4187)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4170 (_rows : Prices q) : hit4571 q → ¬ hit4170 q → False :=
  fun h4571 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (down4170 h4170)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4105 (_rows : Prices q) : hit4571 q → ¬ hit4105 q → False :=
  fun h4571 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4105 h4105)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4100 (_rows : Prices q) : hit4571 q → ¬ hit4100 q → False :=
  fun h4571 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4100 h4100)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4571_n4095 (_rows : Prices q) : hit4571 q → ¬ hit4095 q → False :=
  fun h4571 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (down4095 h4095)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4571_n4089 (_rows : Prices q) : hit4571 q → ¬ hit4089 q → False :=
  fun h4571 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (down4089 h4089)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4572_4590 (_rows : Prices q) : hit4572 q → hit4590 q → False :=
  fun h4572 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (Strict.weak (up4590 h4590))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4572_4591 (_rows : Prices q) : hit4572 q → hit4591 q → False :=
  fun h4572 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (Strict.weak (up4572 h4572))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4573_n4584 (_rows : Prices q) : hit4573 q → ¬ hit4584 q → False :=
  fun h4573 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down4584 h4584)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4573_n4578 (_rows : Prices q) : hit4573 q → ¬ hit4578 q → False :=
  fun h4573 h4578 => Strict.close (Strict.combine (Strict.combine (up4573 h4573) (down4578 h4578)) (rowBound111 _rows)) rfl

theorem ban4573_n4577 (_rows : Prices q) : hit4573 q → ¬ hit4577 q → False :=
  fun h4573 h4577 => Strict.close (Strict.combine (Strict.combine (up4573 h4573) (down4577 h4577)) (rowBound110 _rows)) rfl

theorem ban4573_n4576 (_rows : Prices q) : hit4573 q → ¬ hit4576 q → False :=
  fun h4573 h4576 => Strict.close (Strict.combine (Strict.combine (up4573 h4573) (down4576 h4576)) (rowBound87 _rows)) rfl

theorem ban4573_n4575 (_rows : Prices q) : hit4573 q → ¬ hit4575 q → False :=
  fun h4573 h4575 => Strict.close (Strict.combine (Strict.combine (up4573 h4573) (down4575 h4575)) (rowBound85 _rows)) rfl

theorem ban4573_n4574 (_rows : Prices q) : hit4573 q → ¬ hit4574 q → False :=
  fun h4573 h4574 => Strict.close (Strict.combine (Strict.combine (up4573 h4573) (down4574 h4574)) (rowBound80 _rows)) rfl

theorem ban4576_n4575 (_rows : Prices q) : hit4576 q → ¬ hit4575 q → False :=
  fun h4576 h4575 => Strict.close (Strict.combine (Strict.combine (up4576 h4576) (down4575 h4575)) (rowBound86 _rows)) rfl

theorem ban4579_n4584 (_rows : Prices q) : hit4579 q → ¬ hit4584 q → False :=
  fun h4579 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4579 h4579) (down4584 h4584)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4579_n4583 (_rows : Prices q) : hit4579 q → ¬ hit4583 q → False :=
  fun h4579 h4583 => Strict.close (Strict.combine (Strict.combine (up4579 h4579) (down4583 h4583)) (rowBound111 _rows)) rfl

theorem ban4579_n4582 (_rows : Prices q) : hit4579 q → ¬ hit4582 q → False :=
  fun h4579 h4582 => Strict.close (Strict.combine (Strict.combine (up4579 h4579) (down4582 h4582)) (rowBound110 _rows)) rfl

theorem ban4579_n4581 (_rows : Prices q) : hit4579 q → ¬ hit4581 q → False :=
  fun h4579 h4581 => Strict.close (Strict.combine (Strict.combine (up4579 h4579) (down4581 h4581)) (rowBound109 _rows)) rfl

theorem ban4579_n4580 (_rows : Prices q) : hit4579 q → ¬ hit4580 q → False :=
  fun h4579 h4580 => Strict.close (Strict.combine (Strict.combine (up4579 h4579) (down4580 h4580)) (rowBound87 _rows)) rfl

theorem ban4579_n4574 (_rows : Prices q) : hit4579 q → ¬ hit4574 q → False :=
  fun h4579 h4574 => Strict.close (Strict.combine (Strict.combine (up4579 h4579) (down4574 h4574)) (rowBound79 _rows)) rfl

theorem ban4585_n4593 (_rows : Prices q) : hit4585 q → ¬ hit4593 q → False :=
  fun h4585 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4593 h4593)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4585_n4587 (_rows : Prices q) : hit4585 q → ¬ hit4587 q → False :=
  fun h4585 h4587 => Strict.close (Strict.combine (Strict.combine (up4585 h4585) (down4587 h4587)) (rowBound109 _rows)) rfl

theorem ban4585_n4584 (_rows : Prices q) : hit4585 q → ¬ hit4584 q → False :=
  fun h4585 h4584 => Strict.close (Strict.combine (Strict.combine (up4585 h4585) (down4584 h4584)) (rowBound82 _rows)) rfl

theorem ban4585_n4575 (_rows : Prices q) : hit4585 q → ¬ hit4575 q → False :=
  fun h4585 h4575 => Strict.close (Strict.combine (Strict.combine (up4585 h4585) (down4575 h4575)) (rowBound79 _rows)) rfl

theorem ban4586_n4593 (_rows : Prices q) : hit4586 q → ¬ hit4593 q → False :=
  fun h4586 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (down4593 h4593)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4588_n4593 (_rows : Prices q) : hit4588 q → ¬ hit4593 q → False :=
  fun h4588 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4593 h4593)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4588_n4591 (_rows : Prices q) : hit4588 q → ¬ hit4591 q → False :=
  fun h4588 h4591 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4591 h4591)) (rowBound111 _rows)) rfl

theorem ban4588_n4590 (_rows : Prices q) : hit4588 q → ¬ hit4590 q → False :=
  fun h4588 h4590 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4590 h4590)) (rowBound110 _rows)) rfl

theorem ban4588_n4589 (_rows : Prices q) : hit4588 q → ¬ hit4589 q → False :=
  fun h4588 h4589 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4589 h4589)) (rowBound109 _rows)) rfl

theorem ban4588_n4587 (_rows : Prices q) : hit4588 q → ¬ hit4587 q → False :=
  fun h4588 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4587 h4587)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban4588_n4584 (_rows : Prices q) : hit4588 q → ¬ hit4584 q → False :=
  fun h4588 h4584 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4584 h4584)) (rowBound83 _rows)) rfl

theorem ban4588_n4580 (_rows : Prices q) : hit4588 q → ¬ hit4580 q → False :=
  fun h4588 h4580 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4580 h4580)) (rowBound80 _rows)) rfl

theorem ban4588_n4576 (_rows : Prices q) : hit4588 q → ¬ hit4576 q → False :=
  fun h4588 h4576 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4576 h4576)) (rowBound79 _rows)) rfl

theorem ban4588_n4575 (_rows : Prices q) : hit4588 q → ¬ hit4575 q → False :=
  fun h4588 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4575 h4575)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban4589_n4587 (_rows : Prices q) : hit4589 q → ¬ hit4587 q → False :=
  fun h4589 h4587 => Strict.close (Strict.combine (Strict.combine (up4589 h4589) (down4587 h4587)) (rowBound86 _rows)) rfl

theorem ban4592_n4584 (_rows : Prices q) : hit4592 q → ¬ hit4584 q → False :=
  fun h4592 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down4584 h4584)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4594_n4595 (_rows : Prices q) : hit4594 q → ¬ hit4595 q → False :=
  fun h4594 h4595 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down4595 h4595)) (rowBound110 _rows)) rfl

theorem ban4594_n4589 (_rows : Prices q) : hit4594 q → ¬ hit4589 q → False :=
  fun h4594 h4589 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down4589 h4589)) (rowBound87 _rows)) rfl

theorem ban4594_n4587 (_rows : Prices q) : hit4594 q → ¬ hit4587 q → False :=
  fun h4594 h4587 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down4587 h4587)) (rowBound85 _rows)) rfl

theorem ban4594_n4584 (_rows : Prices q) : hit4594 q → ¬ hit4584 q → False :=
  fun h4594 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (down4584 h4584)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4594_n4581 (_rows : Prices q) : hit4594 q → ¬ hit4581 q → False :=
  fun h4594 h4581 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down4581 h4581)) (rowBound80 _rows)) rfl

theorem ban4596_n4595 (_rows : Prices q) : hit4596 q → ¬ hit4595 q → False :=
  fun h4596 h4595 => Strict.close (Strict.combine (Strict.combine (up4596 h4596) (down4595 h4595)) (rowBound109 _rows)) rfl

theorem ban4596_n4590 (_rows : Prices q) : hit4596 q → ¬ hit4590 q → False :=
  fun h4596 h4590 => Strict.close (Strict.combine (Strict.combine (up4596 h4596) (down4590 h4590)) (rowBound87 _rows)) rfl

theorem ban4596_n4584 (_rows : Prices q) : hit4596 q → ¬ hit4584 q → False :=
  fun h4596 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4584 h4584)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4596_n4582 (_rows : Prices q) : hit4596 q → ¬ hit4582 q → False :=
  fun h4596 h4582 => Strict.close (Strict.combine (Strict.combine (up4596 h4596) (down4582 h4582)) (rowBound80 _rows)) rfl

theorem ban4596_n4577 (_rows : Prices q) : hit4596 q → ¬ hit4577 q → False :=
  fun h4596 h4577 => Strict.close (Strict.combine (Strict.combine (up4596 h4596) (down4577 h4577)) (rowBound79 _rows)) rfl

theorem ban4597_n4591 (_rows : Prices q) : hit4597 q → ¬ hit4591 q → False :=
  fun h4597 h4591 => Strict.close (Strict.combine (Strict.combine (up4597 h4597) (down4591 h4591)) (rowBound87 _rows)) rfl

theorem ban4597_n4584 (_rows : Prices q) : hit4597 q → ¬ hit4584 q → False :=
  fun h4597 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down4584 h4584)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4597_n4583 (_rows : Prices q) : hit4597 q → ¬ hit4583 q → False :=
  fun h4597 h4583 => Strict.close (Strict.combine (Strict.combine (up4597 h4597) (down4583 h4583)) (rowBound80 _rows)) rfl

theorem ban4597_n4578 (_rows : Prices q) : hit4597 q → ¬ hit4578 q → False :=
  fun h4597 h4578 => Strict.close (Strict.combine (Strict.combine (up4597 h4597) (down4578 h4578)) (rowBound79 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
