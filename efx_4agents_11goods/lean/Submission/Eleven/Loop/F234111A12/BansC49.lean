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

theorem ban4460_n4461 (_rows : Prices q) : hit4460 q → ¬ hit4461 q → False :=
  fun h4460 h4461 => Strict.close (Strict.combine (Strict.combine (up4460 h4460) (down4461 h4461)) (rowBound85 _rows)) rfl

theorem ban4460_n4452 (_rows : Prices q) : hit4460 q → ¬ hit4452 q → False :=
  fun h4460 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4452 h4452)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4461_n4464 (_rows : Prices q) : hit4461 q → ¬ hit4464 q → False :=
  fun h4461 h4464 => Strict.close (Strict.combine (Strict.combine (up4461 h4461) (down4464 h4464)) (rowBound111 _rows)) rfl

theorem ban4461_n4463 (_rows : Prices q) : hit4461 q → ¬ hit4463 q → False :=
  fun h4461 h4463 => Strict.close (Strict.combine (Strict.combine (up4461 h4461) (down4463 h4463)) (rowBound88 _rows)) rfl

theorem ban4461_n4462 (_rows : Prices q) : hit4461 q → ¬ hit4462 q → False :=
  fun h4461 h4462 => Strict.close (Strict.combine (Strict.combine (up4461 h4461) (down4462 h4462)) (rowBound87 _rows)) rfl

theorem ban4461_n4452 (_rows : Prices q) : hit4461 q → ¬ hit4452 q → False :=
  fun h4461 h4452 => Strict.close (Strict.combine (Strict.combine (up4461 h4461) (down4452 h4452)) (rowBound80 _rows)) rfl

theorem ban4465_n4464 (_rows : Prices q) : hit4465 q → ¬ hit4464 q → False :=
  fun h4465 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4464 h4464)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban4465_n4463 (_rows : Prices q) : hit4465 q → ¬ hit4463 q → False :=
  fun h4465 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4463 h4463)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4465_n4462 (_rows : Prices q) : hit4465 q → ¬ hit4462 q → False :=
  fun h4465 h4462 => Strict.close (Strict.combine (Strict.combine (up4465 h4465) (down4462 h4462)) (rowBound85 _rows)) rfl

theorem ban4465_n4461 (_rows : Prices q) : hit4465 q → ¬ hit4461 q → False :=
  fun h4465 h4461 => Strict.close (Strict.combine (Strict.combine (up4465 h4465) (down4461 h4461)) (rowBound86 _rows)) rfl

theorem ban4465_n4452 (_rows : Prices q) : hit4465 q → ¬ hit4452 q → False :=
  fun h4465 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4452 h4452)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4466_n4463 (_rows : Prices q) : hit4466 q → ¬ hit4463 q → False :=
  fun h4466 h4463 => Strict.close (Strict.combine (Strict.combine (up4466 h4466) (down4463 h4463)) (rowBound86 _rows)) rfl

theorem ban4467_n4464 (_rows : Prices q) : hit4467 q → ¬ hit4464 q → False :=
  fun h4467 h4464 => Strict.close (Strict.combine (Strict.combine (up4467 h4467) (down4464 h4464)) (rowBound86 _rows)) rfl

theorem ban4470_n4463 (_rows : Prices q) : hit4470 q → ¬ hit4463 q → False :=
  fun h4470 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down4463 h4463)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4470_n4462 (_rows : Prices q) : hit4470 q → ¬ hit4462 q → False :=
  fun h4470 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down4462 h4462)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4471_n4464 (_rows : Prices q) : hit4471 q → ¬ hit4464 q → False :=
  fun h4471 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (down4464 h4464)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4471_n4462 (_rows : Prices q) : hit4471 q → ¬ hit4462 q → False :=
  fun h4471 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (down4462 h4462)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4471_n4381 (_rows : Prices q) : hit4471 q → ¬ hit4381 q → False :=
  fun h4471 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (down4381 h4381)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4471_n4339 (_rows : Prices q) : hit4471 q → ¬ hit4339 q → False :=
  fun h4471 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (down4339 h4339)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4473_n4496 (_rows : Prices q) : hit4473 q → ¬ hit4496 q → False :=
  fun h4473 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4496 h4496)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4473_n4474 (_rows : Prices q) : hit4473 q → ¬ hit4474 q → False :=
  fun h4473 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4474 h4474)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4473_n4464 (_rows : Prices q) : hit4473 q → ¬ hit4464 q → False :=
  fun h4473 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4464 h4464)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4473_n4463 (_rows : Prices q) : hit4473 q → ¬ hit4463 q → False :=
  fun h4473 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4463 h4463)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4473_n4462 (_rows : Prices q) : hit4473 q → ¬ hit4462 q → False :=
  fun h4473 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4462 h4462)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4473_n4461 (_rows : Prices q) : hit4473 q → ¬ hit4461 q → False :=
  fun h4473 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4461 h4461)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4473_n4460 (_rows : Prices q) : hit4473 q → ¬ hit4460 q → False :=
  fun h4473 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4460 h4460)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4473_n4456 (_rows : Prices q) : hit4473 q → ¬ hit4456 q → False :=
  fun h4473 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4456 h4456)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4473_n4452 (_rows : Prices q) : hit4473 q → ¬ hit4452 q → False :=
  fun h4473 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4452 h4452)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4473_n4442 (_rows : Prices q) : hit4473 q → ¬ hit4442 q → False :=
  fun h4473 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4442 h4442)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4475_n4474 (_rows : Prices q) : hit4475 q → ¬ hit4474 q → False :=
  fun h4475 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4474 h4474)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban4475_n4464 (_rows : Prices q) : hit4475 q → ¬ hit4464 q → False :=
  fun h4475 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4464 h4464)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4475_n4463 (_rows : Prices q) : hit4475 q → ¬ hit4463 q → False :=
  fun h4475 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4463 h4463)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4475_n4462 (_rows : Prices q) : hit4475 q → ¬ hit4462 q → False :=
  fun h4475 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4462 h4462)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4475_n4461 (_rows : Prices q) : hit4475 q → ¬ hit4461 q → False :=
  fun h4475 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4461 h4461)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4475_n4460 (_rows : Prices q) : hit4475 q → ¬ hit4460 q → False :=
  fun h4475 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4460 h4460)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4475_n4456 (_rows : Prices q) : hit4475 q → ¬ hit4456 q → False :=
  fun h4475 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4456 h4456)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban4475_n4452 (_rows : Prices q) : hit4475 q → ¬ hit4452 q → False :=
  fun h4475 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4452 h4452)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4475_n4443 (_rows : Prices q) : hit4475 q → ¬ hit4443 q → False :=
  fun h4475 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4443 h4443)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4475_n4272 (_rows : Prices q) : hit4475 q → ¬ hit4272 q → False :=
  fun h4475 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4272 h4272)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4475_n4128 (_rows : Prices q) : hit4475 q → ¬ hit4128 q → False :=
  fun h4475 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4128 h4128)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4476_n4551 (_rows : Prices q) : hit4476 q → ¬ hit4551 q → False :=
  fun h4476 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up4476 h4476))) (down4551 h4551)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4476_n4474 (_rows : Prices q) : hit4476 q → ¬ hit4474 q → False :=
  fun h4476 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4474 h4474)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban4476_n4464 (_rows : Prices q) : hit4476 q → ¬ hit4464 q → False :=
  fun h4476 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4464 h4464)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4476_n4463 (_rows : Prices q) : hit4476 q → ¬ hit4463 q → False :=
  fun h4476 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4463 h4463)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4476_n4462 (_rows : Prices q) : hit4476 q → ¬ hit4462 q → False :=
  fun h4476 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4462 h4462)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4476_n4461 (_rows : Prices q) : hit4476 q → ¬ hit4461 q → False :=
  fun h4476 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4461 h4461)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4476_n4460 (_rows : Prices q) : hit4476 q → ¬ hit4460 q → False :=
  fun h4476 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4460 h4460)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4476_n4458 (_rows : Prices q) : hit4476 q → ¬ hit4458 q → False :=
  fun h4476 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4458 h4458)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4476_n4452 (_rows : Prices q) : hit4476 q → ¬ hit4452 q → False :=
  fun h4476 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4452 h4452)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4476_n4447 (_rows : Prices q) : hit4476 q → ¬ hit4447 q → False :=
  fun h4476 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4447 h4447)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban4476_n4381 (_rows : Prices q) : hit4476 q → ¬ hit4381 q → False :=
  fun h4476 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4381 h4381)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4477_4587 (_rows : Prices q) : hit4477 q → hit4587 q → False :=
  fun h4477 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4587 h4587))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4477_4593 (_rows : Prices q) : hit4477 q → hit4593 q → False :=
  fun h4477 h4593 => Strict.close (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4593 h4593))) (rowBound109 _rows)) rfl

theorem ban4478_n4551 (_rows : Prices q) : hit4478 q → ¬ hit4551 q → False :=
  fun h4478 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4551 h4551)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4478_n4550 (_rows : Prices q) : hit4478 q → ¬ hit4550 q → False :=
  fun h4478 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4550 h4550)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4478_n4549 (_rows : Prices q) : hit4478 q → ¬ hit4549 q → False :=
  fun h4478 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4549 h4549)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4478_n4548 (_rows : Prices q) : hit4478 q → ¬ hit4548 q → False :=
  fun h4478 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4548 h4548)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4478_n4545 (_rows : Prices q) : hit4478 q → ¬ hit4545 q → False :=
  fun h4478 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4545 h4545)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban4478_n4544 (_rows : Prices q) : hit4478 q → ¬ hit4544 q → False :=
  fun h4478 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4544 h4544)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban4478_n4543 (_rows : Prices q) : hit4478 q → ¬ hit4543 q → False :=
  fun h4478 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4543 h4543)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban4478_n4487 (_rows : Prices q) : hit4478 q → ¬ hit4487 q → False :=
  fun h4478 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4487 h4487)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4478_n4486 (_rows : Prices q) : hit4478 q → ¬ hit4486 q → False :=
  fun h4478 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4486 h4486)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4478_n4485 (_rows : Prices q) : hit4478 q → ¬ hit4485 q → False :=
  fun h4478 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4485 h4485)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4478_n4481 (_rows : Prices q) : hit4478 q → ¬ hit4481 q → False :=
  fun h4478 h4481 => Strict.close (Strict.combine (Strict.combine (up4478 h4478) (down4481 h4481)) (rowBound111 _rows)) rfl

theorem ban4478_n4480 (_rows : Prices q) : hit4478 q → ¬ hit4480 q → False :=
  fun h4478 h4480 => Strict.close (Strict.combine (Strict.combine (up4478 h4478) (down4480 h4480)) (rowBound88 _rows)) rfl

theorem ban4478_n4479 (_rows : Prices q) : hit4478 q → ¬ hit4479 q → False :=
  fun h4478 h4479 => Strict.close (Strict.combine (Strict.combine (up4478 h4478) (down4479 h4479)) (rowBound80 _rows)) rfl

theorem ban4478_n4464 (_rows : Prices q) : hit4478 q → ¬ hit4464 q → False :=
  fun h4478 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4464 h4464)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4478_n4463 (_rows : Prices q) : hit4478 q → ¬ hit4463 q → False :=
  fun h4478 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4463 h4463)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4478_n4462 (_rows : Prices q) : hit4478 q → ¬ hit4462 q → False :=
  fun h4478 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4462 h4462)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4478_n4461 (_rows : Prices q) : hit4478 q → ¬ hit4461 q → False :=
  fun h4478 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4461 h4461)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4478_n4460 (_rows : Prices q) : hit4478 q → ¬ hit4460 q → False :=
  fun h4478 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4460 h4460)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4478_n4452 (_rows : Prices q) : hit4478 q → ¬ hit4452 q → False :=
  fun h4478 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4452 h4452)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4478_n4450 (_rows : Prices q) : hit4478 q → ¬ hit4450 q → False :=
  fun h4478 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4450 h4450)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4478_n4449 (_rows : Prices q) : hit4478 q → ¬ hit4449 q → False :=
  fun h4478 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4449 h4449)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4478_n4448 (_rows : Prices q) : hit4478 q → ¬ hit4448 q → False :=
  fun h4478 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4448 h4448)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4478_n4447 (_rows : Prices q) : hit4478 q → ¬ hit4447 q → False :=
  fun h4478 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4447 h4447)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban4478_n4446 (_rows : Prices q) : hit4478 q → ¬ hit4446 q → False :=
  fun h4478 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4446 h4446)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban4478_n4445 (_rows : Prices q) : hit4478 q → ¬ hit4445 q → False :=
  fun h4478 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4445 h4445)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban4478_n4444 (_rows : Prices q) : hit4478 q → ¬ hit4444 q → False :=
  fun h4478 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4444 h4444)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4478_n4443 (_rows : Prices q) : hit4478 q → ¬ hit4443 q → False :=
  fun h4478 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4443 h4443)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4478_n4442 (_rows : Prices q) : hit4478 q → ¬ hit4442 q → False :=
  fun h4478 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4442 h4442)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban4478_n4441 (_rows : Prices q) : hit4478 q → ¬ hit4441 q → False :=
  fun h4478 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4441 h4441)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4478_n4389 (_rows : Prices q) : hit4478 q → ¬ hit4389 q → False :=
  fun h4478 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4389 h4389)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4479_n4544 (_rows : Prices q) : hit4479 q → ¬ hit4544 q → False :=
  fun h4479 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4544 h4544)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban4479_n4543 (_rows : Prices q) : hit4479 q → ¬ hit4543 q → False :=
  fun h4479 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4543 h4543)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban4479_n4452 (_rows : Prices q) : hit4479 q → ¬ hit4452 q → False :=
  fun h4479 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4452 h4452)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4479_n4444 (_rows : Prices q) : hit4479 q → ¬ hit4444 q → False :=
  fun h4479 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4444 h4444)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4479_n4443 (_rows : Prices q) : hit4479 q → ¬ hit4443 q → False :=
  fun h4479 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4443 h4443)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4479_n4442 (_rows : Prices q) : hit4479 q → ¬ hit4442 q → False :=
  fun h4479 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4442 h4442)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban4479_n4441 (_rows : Prices q) : hit4479 q → ¬ hit4441 q → False :=
  fun h4479 h4441 => Strict.close (Strict.combine (Strict.combine (up4479 h4479) (down4441 h4441)) (rowBound110 _rows)) rfl

theorem ban4480_n4545 (_rows : Prices q) : hit4480 q → ¬ hit4545 q → False :=
  fun h4480 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4545 h4545)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban4480_n4543 (_rows : Prices q) : hit4480 q → ¬ hit4543 q → False :=
  fun h4480 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4543 h4543)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban4480_n4463 (_rows : Prices q) : hit4480 q → ¬ hit4463 q → False :=
  fun h4480 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4463 h4463)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4480_n4447 (_rows : Prices q) : hit4480 q → ¬ hit4447 q → False :=
  fun h4480 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4447 h4447)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4480_n4446 (_rows : Prices q) : hit4480 q → ¬ hit4446 q → False :=
  fun h4480 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4446 h4446)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4480_n4445 (_rows : Prices q) : hit4480 q → ¬ hit4445 q → False :=
  fun h4480 h4445 => Strict.close (Strict.combine (Strict.combine (up4480 h4480) (down4445 h4445)) (rowBound110 _rows)) rfl

theorem ban4480_n4442 (_rows : Prices q) : hit4480 q → ¬ hit4442 q → False :=
  fun h4480 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4442 h4442)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4481_n4551 (_rows : Prices q) : hit4481 q → ¬ hit4551 q → False :=
  fun h4481 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4551 h4551)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4481_n4464 (_rows : Prices q) : hit4481 q → ¬ hit4464 q → False :=
  fun h4481 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4464 h4464)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4481_n4450 (_rows : Prices q) : hit4481 q → ¬ hit4450 q → False :=
  fun h4481 h4450 => Strict.close (Strict.combine (Strict.combine (up4481 h4481) (down4450 h4450)) (rowBound110 _rows)) rfl

theorem ban4481_n4449 (_rows : Prices q) : hit4481 q → ¬ hit4449 q → False :=
  fun h4481 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4449 h4449)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4481_n4447 (_rows : Prices q) : hit4481 q → ¬ hit4447 q → False :=
  fun h4481 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4447 h4447)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban4481_n4444 (_rows : Prices q) : hit4481 q → ¬ hit4444 q → False :=
  fun h4481 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4444 h4444)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4482_n4551 (_rows : Prices q) : hit4482 q → ¬ hit4551 q → False :=
  fun h4482 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4551 h4551)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4550 (_rows : Prices q) : hit4482 q → ¬ hit4550 q → False :=
  fun h4482 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4550 h4550)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4549 (_rows : Prices q) : hit4482 q → ¬ hit4549 q → False :=
  fun h4482 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4549 h4549)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4548 (_rows : Prices q) : hit4482 q → ¬ hit4548 q → False :=
  fun h4482 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4548 h4548)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4547 (_rows : Prices q) : hit4482 q → ¬ hit4547 q → False :=
  fun h4482 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4547 h4547)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban4482_n4544 (_rows : Prices q) : hit4482 q → ¬ hit4544 q → False :=
  fun h4482 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4544 h4544)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban4482_n4543 (_rows : Prices q) : hit4482 q → ¬ hit4543 q → False :=
  fun h4482 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4543 h4543)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban4482_n4506 (_rows : Prices q) : hit4482 q → ¬ hit4506 q → False :=
  fun h4482 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4506 h4506)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4487 (_rows : Prices q) : hit4482 q → ¬ hit4487 q → False :=
  fun h4482 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4487 h4487)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4486 (_rows : Prices q) : hit4482 q → ¬ hit4486 q → False :=
  fun h4482 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4486 h4486)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4485 (_rows : Prices q) : hit4482 q → ¬ hit4485 q → False :=
  fun h4482 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4485 h4485)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4484 (_rows : Prices q) : hit4482 q → ¬ hit4484 q → False :=
  fun h4482 h4484 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4484 h4484)) (rowBound111 _rows)) rfl

theorem ban4482_n4483 (_rows : Prices q) : hit4482 q → ¬ hit4483 q → False :=
  fun h4482 h4483 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4483 h4483)) (rowBound88 _rows)) rfl

theorem ban4482_n4479 (_rows : Prices q) : hit4482 q → ¬ hit4479 q → False :=
  fun h4482 h4479 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4479 h4479)) (rowBound79 _rows)) rfl

theorem ban4482_n4464 (_rows : Prices q) : hit4482 q → ¬ hit4464 q → False :=
  fun h4482 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4464 h4464)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4463 (_rows : Prices q) : hit4482 q → ¬ hit4463 q → False :=
  fun h4482 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4463 h4463)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4462 (_rows : Prices q) : hit4482 q → ¬ hit4462 q → False :=
  fun h4482 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4462 h4462)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4461 (_rows : Prices q) : hit4482 q → ¬ hit4461 q → False :=
  fun h4482 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4461 h4461)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4460 (_rows : Prices q) : hit4482 q → ¬ hit4460 q → False :=
  fun h4482 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4460 h4460)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4459 (_rows : Prices q) : hit4482 q → ¬ hit4459 q → False :=
  fun h4482 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4459 h4459)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4482_n4458 (_rows : Prices q) : hit4482 q → ¬ hit4458 q → False :=
  fun h4482 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4458 h4458)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4482_n4457 (_rows : Prices q) : hit4482 q → ¬ hit4457 q → False :=
  fun h4482 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4457 h4457)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4482_n4456 (_rows : Prices q) : hit4482 q → ¬ hit4456 q → False :=
  fun h4482 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4456 h4456)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban4482_n4452 (_rows : Prices q) : hit4482 q → ¬ hit4452 q → False :=
  fun h4482 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4452 h4452)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4482_n4444 (_rows : Prices q) : hit4482 q → ¬ hit4444 q → False :=
  fun h4482 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4444 h4444)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4482_n4443 (_rows : Prices q) : hit4482 q → ¬ hit4443 q → False :=
  fun h4482 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4443 h4443)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4482_n4442 (_rows : Prices q) : hit4482 q → ¬ hit4442 q → False :=
  fun h4482 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4442 h4442)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban4482_n4395 (_rows : Prices q) : hit4482 q → ¬ hit4395 q → False :=
  fun h4482 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4395 h4395)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4394 (_rows : Prices q) : hit4482 q → ¬ hit4394 q → False :=
  fun h4482 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4394 h4394)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4373 (_rows : Prices q) : hit4482 q → ¬ hit4373 q → False :=
  fun h4482 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4372 (_rows : Prices q) : hit4482 q → ¬ hit4372 q → False :=
  fun h4482 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4372 h4372)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4321 (_rows : Prices q) : hit4482 q → ¬ hit4321 q → False :=
  fun h4482 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4321 h4321)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4320 (_rows : Prices q) : hit4482 q → ¬ hit4320 q → False :=
  fun h4482 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4320 h4320)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4319 (_rows : Prices q) : hit4482 q → ¬ hit4319 q → False :=
  fun h4482 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4319 h4319)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4284 (_rows : Prices q) : hit4482 q → ¬ hit4284 q → False :=
  fun h4482 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4284 h4284)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4210 (_rows : Prices q) : hit4482 q → ¬ hit4210 q → False :=
  fun h4482 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4482 h4482))) (down4210 h4210)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4482_n4208 (_rows : Prices q) : hit4482 q → ¬ hit4208 q → False :=
  fun h4482 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4482 h4482))) (down4208 h4208)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4482_n4167 (_rows : Prices q) : hit4482 q → ¬ hit4167 q → False :=
  fun h4482 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4167 h4167)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4101 (_rows : Prices q) : hit4482 q → ¬ hit4101 q → False :=
  fun h4482 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4101 h4101)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n4100 (_rows : Prices q) : hit4482 q → ¬ hit4100 q → False :=
  fun h4482 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4100 h4100)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n3907 (_rows : Prices q) : hit4482 q → ¬ hit3907 q → False :=
  fun h4482 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down3907 h3907)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4482_n3618 (_rows : Prices q) : hit4482 q → ¬ hit3618 q → False :=
  fun h4482 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down3618 h3618)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4482_n3613 (_rows : Prices q) : hit4482 q → ¬ hit3613 q → False :=
  fun h4482 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down3613 h3613)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4482_n3097 (_rows : Prices q) : hit4482 q → ¬ hit3097 q → False :=
  fun h4482 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down3097 h3097)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n3085 (_rows : Prices q) : hit4482 q → ¬ hit3085 q → False :=
  fun h4482 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down3085 h3085)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n3081 (_rows : Prices q) : hit4482 q → ¬ hit3081 q → False :=
  fun h4482 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down3081 h3081)) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban4482_n3080 (_rows : Prices q) : hit4482 q → ¬ hit3080 q → False :=
  fun h4482 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down3080 h3080)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban4482_n3074 (_rows : Prices q) : hit4482 q → ¬ hit3074 q → False :=
  fun h4482 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down3074 h3074)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4482_n3069 (_rows : Prices q) : hit4482 q → ¬ hit3069 q → False :=
  fun h4482 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down3069 h3069)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban4482_n3064 (_rows : Prices q) : hit4482 q → ¬ hit3064 q → False :=
  fun h4482 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4482 h4482))) (down3064 h3064)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4483_n4547 (_rows : Prices q) : hit4483 q → ¬ hit4547 q → False :=
  fun h4483 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4547 h4547)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban4483_n4543 (_rows : Prices q) : hit4483 q → ¬ hit4543 q → False :=
  fun h4483 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4543 h4543)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban4483_n4463 (_rows : Prices q) : hit4483 q → ¬ hit4463 q → False :=
  fun h4483 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4463 h4463)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4483_n4456 (_rows : Prices q) : hit4483 q → ¬ hit4456 q → False :=
  fun h4483 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4456 h4456)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4483_n4455 (_rows : Prices q) : hit4483 q → ¬ hit4455 q → False :=
  fun h4483 h4455 => Strict.close (Strict.combine (Strict.combine (up4483 h4483) (down4455 h4455)) (rowBound110 _rows)) rfl

theorem ban4483_n4452 (_rows : Prices q) : hit4483 q → ¬ hit4452 q → False :=
  fun h4483 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4452 h4452)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4483_n4442 (_rows : Prices q) : hit4483 q → ¬ hit4442 q → False :=
  fun h4483 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4442 h4442)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4484_n4551 (_rows : Prices q) : hit4484 q → ¬ hit4551 q → False :=
  fun h4484 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4551 h4551)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4484_n4464 (_rows : Prices q) : hit4484 q → ¬ hit4464 q → False :=
  fun h4484 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4464 h4464)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4484_n4459 (_rows : Prices q) : hit4484 q → ¬ hit4459 q → False :=
  fun h4484 h4459 => Strict.close (Strict.combine (Strict.combine (up4484 h4484) (down4459 h4459)) (rowBound110 _rows)) rfl

theorem ban4484_n4458 (_rows : Prices q) : hit4484 q → ¬ hit4458 q → False :=
  fun h4484 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4458 h4458)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4484_n4452 (_rows : Prices q) : hit4484 q → ¬ hit4452 q → False :=
  fun h4484 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4452 h4452)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4484_n4444 (_rows : Prices q) : hit4484 q → ¬ hit4444 q → False :=
  fun h4484 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4444 h4444)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4484_n4373 (_rows : Prices q) : hit4484 q → ¬ hit4373 q → False :=
  fun h4484 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4373 h4373)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4484_n4372 (_rows : Prices q) : hit4484 q → ¬ hit4372 q → False :=
  fun h4484 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4372 h4372)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4485_n4551 (_rows : Prices q) : hit4485 q → ¬ hit4551 q → False :=
  fun h4485 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down4551 h4551)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban4485_n4550 (_rows : Prices q) : hit4485 q → ¬ hit4550 q → False :=
  fun h4485 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down4550 h4550)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4485_n4549 (_rows : Prices q) : hit4485 q → ¬ hit4549 q → False :=
  fun h4485 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down4549 h4549)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban4485_n4548 (_rows : Prices q) : hit4485 q → ¬ hit4548 q → False :=
  fun h4485 h4548 => Strict.close (Strict.combine (Strict.combine (up4485 h4485) (down4548 h4548)) (rowBound109 _rows)) rfl

theorem ban4485_n4487 (_rows : Prices q) : hit4485 q → ¬ hit4487 q → False :=
  fun h4485 h4487 => Strict.close (Strict.combine (Strict.combine (up4485 h4485) (down4487 h4487)) (rowBound87 _rows)) rfl

theorem ban4485_n4486 (_rows : Prices q) : hit4485 q → ¬ hit4486 q → False :=
  fun h4485 h4486 => Strict.close (Strict.combine (Strict.combine (up4485 h4485) (down4486 h4486)) (rowBound85 _rows)) rfl

theorem ban4485_n4464 (_rows : Prices q) : hit4485 q → ¬ hit4464 q → False :=
  fun h4485 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down4464 h4464)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4485_n4463 (_rows : Prices q) : hit4485 q → ¬ hit4463 q → False :=
  fun h4485 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down4463 h4463)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4485_n4462 (_rows : Prices q) : hit4485 q → ¬ hit4462 q → False :=
  fun h4485 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down4462 h4462)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4485_n4461 (_rows : Prices q) : hit4485 q → ¬ hit4461 q → False :=
  fun h4485 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down4461 h4461)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4485_n4460 (_rows : Prices q) : hit4485 q → ¬ hit4460 q → False :=
  fun h4485 h4460 => Strict.close (Strict.combine (Strict.combine (up4485 h4485) (down4460 h4460)) (rowBound110 _rows)) rfl

theorem ban4485_n4452 (_rows : Prices q) : hit4485 q → ¬ hit4452 q → False :=
  fun h4485 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down4452 h4452)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4486_n4551 (_rows : Prices q) : hit4486 q → ¬ hit4551 q → False :=
  fun h4486 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4551 h4551)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban4486_n4550 (_rows : Prices q) : hit4486 q → ¬ hit4550 q → False :=
  fun h4486 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4550 h4550)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban4486_n4549 (_rows : Prices q) : hit4486 q → ¬ hit4549 q → False :=
  fun h4486 h4549 => Strict.close (Strict.combine (Strict.combine (up4486 h4486) (down4549 h4549)) (rowBound109 _rows)) rfl

theorem ban4486_n4464 (_rows : Prices q) : hit4486 q → ¬ hit4464 q → False :=
  fun h4486 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4464 h4464)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4486_n4463 (_rows : Prices q) : hit4486 q → ¬ hit4463 q → False :=
  fun h4486 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4463 h4463)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban4486_n4462 (_rows : Prices q) : hit4486 q → ¬ hit4462 q → False :=
  fun h4486 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4462 h4462)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban4486_n4461 (_rows : Prices q) : hit4486 q → ¬ hit4461 q → False :=
  fun h4486 h4461 => Strict.close (Strict.combine (Strict.combine (up4486 h4486) (down4461 h4461)) (rowBound110 _rows)) rfl

theorem ban4486_n4452 (_rows : Prices q) : hit4486 q → ¬ hit4452 q → False :=
  fun h4486 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4452 h4452)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4487_n4551 (_rows : Prices q) : hit4487 q → ¬ hit4551 q → False :=
  fun h4487 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4551 h4551)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban4487_n4550 (_rows : Prices q) : hit4487 q → ¬ hit4550 q → False :=
  fun h4487 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4550 h4550)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban4487_n4549 (_rows : Prices q) : hit4487 q → ¬ hit4549 q → False :=
  fun h4487 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4549 h4549)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban4487_n4486 (_rows : Prices q) : hit4487 q → ¬ hit4486 q → False :=
  fun h4487 h4486 => Strict.close (Strict.combine (Strict.combine (up4487 h4487) (down4486 h4486)) (rowBound86 _rows)) rfl

theorem ban4487_n4464 (_rows : Prices q) : hit4487 q → ¬ hit4464 q → False :=
  fun h4487 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4464 h4464)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban4487_n4463 (_rows : Prices q) : hit4487 q → ¬ hit4463 q → False :=
  fun h4487 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4463 h4463)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4487_n4462 (_rows : Prices q) : hit4487 q → ¬ hit4462 q → False :=
  fun h4487 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4462 h4462)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4487_n4461 (_rows : Prices q) : hit4487 q → ¬ hit4461 q → False :=
  fun h4487 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4461 h4461)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban4487_n4452 (_rows : Prices q) : hit4487 q → ¬ hit4452 q → False :=
  fun h4487 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4452 h4452)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4491_n4551 (_rows : Prices q) : hit4491 q → ¬ hit4551 q → False :=
  fun h4491 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4551 h4551)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4491_n4550 (_rows : Prices q) : hit4491 q → ¬ hit4550 q → False :=
  fun h4491 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4550 h4550)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4491_n4549 (_rows : Prices q) : hit4491 q → ¬ hit4549 q → False :=
  fun h4491 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4549 h4549)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4491_n4548 (_rows : Prices q) : hit4491 q → ¬ hit4548 q → False :=
  fun h4491 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4548 h4548)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4491_n4547 (_rows : Prices q) : hit4491 q → ¬ hit4547 q → False :=
  fun h4491 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4547 h4547)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban4491_n4545 (_rows : Prices q) : hit4491 q → ¬ hit4545 q → False :=
  fun h4491 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4545 h4545)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban4491_n4543 (_rows : Prices q) : hit4491 q → ¬ hit4543 q → False :=
  fun h4491 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4543 h4543)) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4491_n4496 (_rows : Prices q) : hit4491 q → ¬ hit4496 q → False :=
  fun h4491 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4496 h4496)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4491_n4487 (_rows : Prices q) : hit4491 q → ¬ hit4487 q → False :=
  fun h4491 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4487 h4487)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4491_n4486 (_rows : Prices q) : hit4491 q → ¬ hit4486 q → False :=
  fun h4491 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4486 h4486)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4491_n4485 (_rows : Prices q) : hit4491 q → ¬ hit4485 q → False :=
  fun h4491 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4485 h4485)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4491_n4483 (_rows : Prices q) : hit4491 q → ¬ hit4483 q → False :=
  fun h4491 h4483 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (down4483 h4483)) (rowBound80 _rows)) rfl

theorem ban4491_n4480 (_rows : Prices q) : hit4491 q → ¬ hit4480 q → False :=
  fun h4491 h4480 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (down4480 h4480)) (rowBound79 _rows)) rfl

theorem ban4491_n4474 (_rows : Prices q) : hit4491 q → ¬ hit4474 q → False :=
  fun h4491 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4474 h4474)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4491_n4464 (_rows : Prices q) : hit4491 q → ¬ hit4464 q → False :=
  fun h4491 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4464 h4464)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4491_n4463 (_rows : Prices q) : hit4491 q → ¬ hit4463 q → False :=
  fun h4491 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up4491 h4491))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4491_n4462 (_rows : Prices q) : hit4491 q → ¬ hit4462 q → False :=
  fun h4491 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4462 h4462)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4491_n4461 (_rows : Prices q) : hit4491 q → ¬ hit4461 q → False :=
  fun h4491 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4461 h4461)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4491_n4460 (_rows : Prices q) : hit4491 q → ¬ hit4460 q → False :=
  fun h4491 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4460 h4460)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4491_n4456 (_rows : Prices q) : hit4491 q → ¬ hit4456 q → False :=
  fun h4491 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4456 h4456)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4491_n4455 (_rows : Prices q) : hit4491 q → ¬ hit4455 q → False :=
  fun h4491 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4455 h4455)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4491_n4452 (_rows : Prices q) : hit4491 q → ¬ hit4452 q → False :=
  fun h4491 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4452 h4452)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4491_n4447 (_rows : Prices q) : hit4491 q → ¬ hit4447 q → False :=
  fun h4491 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4447 h4447)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4491_n4446 (_rows : Prices q) : hit4491 q → ¬ hit4446 q → False :=
  fun h4491 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4446 h4446)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4491_n4445 (_rows : Prices q) : hit4491 q → ¬ hit4445 q → False :=
  fun h4491 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4445 h4445)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4491_n4442 (_rows : Prices q) : hit4491 q → ¬ hit4442 q → False :=
  fun h4491 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4442 h4442)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4492_n4556 (_rows : Prices q) : hit4492 q → ¬ hit4556 q → False :=
  fun h4492 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4556 h4556)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4492_n4551 (_rows : Prices q) : hit4492 q → ¬ hit4551 q → False :=
  fun h4492 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4551 h4551)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban4492_n4550 (_rows : Prices q) : hit4492 q → ¬ hit4550 q → False :=
  fun h4492 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4550 h4550)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4549 (_rows : Prices q) : hit4492 q → ¬ hit4549 q → False :=
  fun h4492 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4549 h4549)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4548 (_rows : Prices q) : hit4492 q → ¬ hit4548 q → False :=
  fun h4492 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4548 h4548)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4487 (_rows : Prices q) : hit4492 q → ¬ hit4487 q → False :=
  fun h4492 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4487 h4487)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4486 (_rows : Prices q) : hit4492 q → ¬ hit4486 q → False :=
  fun h4492 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4486 h4486)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4485 (_rows : Prices q) : hit4492 q → ¬ hit4485 q → False :=
  fun h4492 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4485 h4485)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4484 (_rows : Prices q) : hit4492 q → ¬ hit4484 q → False :=
  fun h4492 h4484 => Strict.close (Strict.combine (Strict.combine (up4492 h4492) (down4484 h4484)) (rowBound80 _rows)) rfl

theorem ban4492_n4481 (_rows : Prices q) : hit4492 q → ¬ hit4481 q → False :=
  fun h4492 h4481 => Strict.close (Strict.combine (Strict.combine (up4492 h4492) (down4481 h4481)) (rowBound79 _rows)) rfl

theorem ban4492_n4474 (_rows : Prices q) : hit4492 q → ¬ hit4474 q → False :=
  fun h4492 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4474 h4474)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban4492_n4471 (_rows : Prices q) : hit4492 q → ¬ hit4471 q → False :=
  fun h4492 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4471 h4471)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4492_n4464 (_rows : Prices q) : hit4492 q → ¬ hit4464 q → False :=
  fun h4492 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4464 h4464)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4463 (_rows : Prices q) : hit4492 q → ¬ hit4463 q → False :=
  fun h4492 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4463 h4463)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4462 (_rows : Prices q) : hit4492 q → ¬ hit4462 q → False :=
  fun h4492 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4462 h4462)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4461 (_rows : Prices q) : hit4492 q → ¬ hit4461 q → False :=
  fun h4492 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4461 h4461)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4460 (_rows : Prices q) : hit4492 q → ¬ hit4460 q → False :=
  fun h4492 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4460 h4460)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4459 (_rows : Prices q) : hit4492 q → ¬ hit4459 q → False :=
  fun h4492 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4459 h4459)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4492_n4458 (_rows : Prices q) : hit4492 q → ¬ hit4458 q → False :=
  fun h4492 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4458 h4458)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4492_n4452 (_rows : Prices q) : hit4492 q → ¬ hit4452 q → False :=
  fun h4492 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4452 h4452)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4492_n4449 (_rows : Prices q) : hit4492 q → ¬ hit4449 q → False :=
  fun h4492 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4449 h4449)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4492_n4447 (_rows : Prices q) : hit4492 q → ¬ hit4447 q → False :=
  fun h4492 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4447 h4447)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban4492_n4444 (_rows : Prices q) : hit4492 q → ¬ hit4444 q → False :=
  fun h4492 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4444 h4444)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4492_n4382 (_rows : Prices q) : hit4492 q → ¬ hit4382 q → False :=
  fun h4492 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4492 h4492))) (down4382 h4382)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4381 (_rows : Prices q) : hit4492 q → ¬ hit4381 q → False :=
  fun h4492 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4381 h4381)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4380 (_rows : Prices q) : hit4492 q → ¬ hit4380 q → False :=
  fun h4492 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4380 h4380)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4373 (_rows : Prices q) : hit4492 q → ¬ hit4373 q → False :=
  fun h4492 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4492 h4492))) (down4373 h4373)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4492_n4372 (_rows : Prices q) : hit4492 q → ¬ hit4372 q → False :=
  fun h4492 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4372 h4372)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4492_n4344 (_rows : Prices q) : hit4492 q → ¬ hit4344 q → False :=
  fun h4492 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4492 h4492))) (down4344 h4344)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4343 (_rows : Prices q) : hit4492 q → ¬ hit4343 q → False :=
  fun h4492 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4343 h4343)) (down4343 h4343)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4341 (_rows : Prices q) : hit4492 q → ¬ hit4341 q → False :=
  fun h4492 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4492 h4492))) (down4341 h4341)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4339 (_rows : Prices q) : hit4492 q → ¬ hit4339 q → False :=
  fun h4492 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4492 h4492))) (down4339 h4339)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4248 (_rows : Prices q) : hit4492 q → ¬ hit4248 q → False :=
  fun h4492 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (down4248 h4248)) (down4248 h4248)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4247 (_rows : Prices q) : hit4492 q → ¬ hit4247 q → False :=
  fun h4492 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4492 h4492))) (down4247 h4247)) (down4247 h4247)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4246 (_rows : Prices q) : hit4492 q → ¬ hit4246 q → False :=
  fun h4492 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4246 h4246)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4142 (_rows : Prices q) : hit4492 q → ¬ hit4142 q → False :=
  fun h4492 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4492 h4492))) (down4142 h4142)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4141 (_rows : Prices q) : hit4492 q → ¬ hit4141 q → False :=
  fun h4492 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4141 h4141)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n4128 (_rows : Prices q) : hit4492 q → ¬ hit4128 q → False :=
  fun h4492 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4128 h4128)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n3467 (_rows : Prices q) : hit4492 q → ¬ hit3467 q → False :=
  fun h4492 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down3467 h3467)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n3110 (_rows : Prices q) : hit4492 q → ¬ hit3110 q → False :=
  fun h4492 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down3110 h3110)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4492_n3074 (_rows : Prices q) : hit4492 q → ¬ hit3074 q → False :=
  fun h4492 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down3074 h3074)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4493_n4561 (_rows : Prices q) : hit4493 q → ¬ hit4561 q → False :=
  fun h4493 h4561 => Strict.close (Strict.combine (Strict.combine (up4493 h4493) (down4561 h4561)) (rowBound109 _rows)) rfl

theorem ban4493_n4477 (_rows : Prices q) : hit4493 q → ¬ hit4477 q → False :=
  fun h4493 h4477 => Strict.close (Strict.combine (Strict.combine (up4493 h4493) (down4477 h4477)) (rowBound110 _rows)) rfl

theorem ban4493_4593 (_rows : Prices q) : hit4493 q → hit4593 q → False :=
  fun h4493 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (Strict.weak (up4593 h4593))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban4493_4595 (_rows : Prices q) : hit4493 q → hit4595 q → False :=
  fun h4493 h4595 => Strict.close (Strict.combine (Strict.combine (up4493 h4493) (Strict.weak (up4595 h4595))) (rowBound108 _rows)) rfl

theorem ban4494_n4524 (_rows : Prices q) : hit4494 q → ¬ hit4524 q → False :=
  fun h4494 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4494 h4494))) (down4524 h4524)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban4494_n4496 (_rows : Prices q) : hit4494 q → ¬ hit4496 q → False :=
  fun h4494 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down4496 h4496)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4494_n4480 (_rows : Prices q) : hit4494 q → ¬ hit4480 q → False :=
  fun h4494 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4494 h4494))) (down4480 h4480)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban4494_n4463 (_rows : Prices q) : hit4494 q → ¬ hit4463 q → False :=
  fun h4494 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4494 h4494))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4494_n4389 (_rows : Prices q) : hit4494 q → ¬ hit4389 q → False :=
  fun h4494 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down4389 h4389)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4495_n4547 (_rows : Prices q) : hit4495 q → ¬ hit4547 q → False :=
  fun h4495 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down4547 h4547)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban4495_n4510 (_rows : Prices q) : hit4495 q → ¬ hit4510 q → False :=
  fun h4495 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down4510 h4510)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban4495_n4509 (_rows : Prices q) : hit4495 q → ¬ hit4509 q → False :=
  fun h4495 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down4509 h4509)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban4495_n4506 (_rows : Prices q) : hit4495 q → ¬ hit4506 q → False :=
  fun h4495 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down4506 h4506)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4495_n4496 (_rows : Prices q) : hit4495 q → ¬ hit4496 q → False :=
  fun h4495 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4496 h4496)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4495_n4483 (_rows : Prices q) : hit4495 q → ¬ hit4483 q → False :=
  fun h4495 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down4483 h4483)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban4495_n4463 (_rows : Prices q) : hit4495 q → ¬ hit4463 q → False :=
  fun h4495 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4495_n4456 (_rows : Prices q) : hit4495 q → ¬ hit4456 q → False :=
  fun h4495 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down4456 h4456)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban4495_n4452 (_rows : Prices q) : hit4495 q → ¬ hit4452 q → False :=
  fun h4495 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4495_n4395 (_rows : Prices q) : hit4495 q → ¬ hit4395 q → False :=
  fun h4495 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4395 h4395)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4495_n4394 (_rows : Prices q) : hit4495 q → ¬ hit4394 q → False :=
  fun h4495 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4394 h4394)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4495_n4319 (_rows : Prices q) : hit4495 q → ¬ hit4319 q → False :=
  fun h4495 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4319 h4319)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4495_n4284 (_rows : Prices q) : hit4495 q → ¬ hit4284 q → False :=
  fun h4495 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4284 h4284)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4495_n4216 (_rows : Prices q) : hit4495 q → ¬ hit4216 q → False :=
  fun h4495 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4216 h4216)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4495_n4215 (_rows : Prices q) : hit4495 q → ¬ hit4215 q → False :=
  fun h4495 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down4215 h4215)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4495_n4101 (_rows : Prices q) : hit4495 q → ¬ hit4101 q → False :=
  fun h4495 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down4101 h4101)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4495_n3067 (_rows : Prices q) : hit4495 q → ¬ hit3067 q → False :=
  fun h4495 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down3067 h3067)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban4495_n3064 (_rows : Prices q) : hit4495 q → ¬ hit3064 q → False :=
  fun h4495 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (down3064 h3064)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4496_n4463 (_rows : Prices q) : hit4496 q → ¬ hit4463 q → False :=
  fun h4496 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4463 h4463)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban4499_n4496 (_rows : Prices q) : hit4499 q → ¬ hit4496 q → False :=
  fun h4499 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4496 h4496)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4499_n4463 (_rows : Prices q) : hit4499 q → ¬ hit4463 q → False :=
  fun h4499 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4499 h4499))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4499_n4220 (_rows : Prices q) : hit4499 q → ¬ hit4220 q → False :=
  fun h4499 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4220 h4220)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4501_4593 (_rows : Prices q) : hit4501 q → hit4593 q → False :=
  fun h4501 h4593 => Strict.close (Strict.combine (Strict.combine (up4501 h4501) (Strict.weak (up4593 h4593))) (rowBound99 _rows)) rfl

theorem ban4501_4595 (_rows : Prices q) : hit4501 q → hit4595 q → False :=
  fun h4501 h4595 => Strict.close (Strict.combine (Strict.combine (up4501 h4501) (Strict.weak (up4595 h4595))) (rowBound111 _rows)) rfl

theorem ban4502_n4565 (_rows : Prices q) : hit4502 q → ¬ hit4565 q → False :=
  fun h4502 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4565 h4565)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4564 (_rows : Prices q) : hit4502 q → ¬ hit4564 q → False :=
  fun h4502 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4564 h4564)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4551 (_rows : Prices q) : hit4502 q → ¬ hit4551 q → False :=
  fun h4502 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4551 h4551)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4550 (_rows : Prices q) : hit4502 q → ¬ hit4550 q → False :=
  fun h4502 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4550 h4550)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4549 (_rows : Prices q) : hit4502 q → ¬ hit4549 q → False :=
  fun h4502 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4549 h4549)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4548 (_rows : Prices q) : hit4502 q → ¬ hit4548 q → False :=
  fun h4502 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4548 h4548)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4545 (_rows : Prices q) : hit4502 q → ¬ hit4545 q → False :=
  fun h4502 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (down4545 h4545)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban4502_n4544 (_rows : Prices q) : hit4502 q → ¬ hit4544 q → False :=
  fun h4502 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4544 h4544)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban4502_n4543 (_rows : Prices q) : hit4502 q → ¬ hit4543 q → False :=
  fun h4502 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4543 h4543)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban4502_n4532 (_rows : Prices q) : hit4502 q → ¬ hit4532 q → False :=
  fun h4502 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4532 h4532)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4531 (_rows : Prices q) : hit4502 q → ¬ hit4531 q → False :=
  fun h4502 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4531 h4531)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4530 (_rows : Prices q) : hit4502 q → ¬ hit4530 q → False :=
  fun h4502 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4530 h4530)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4525 (_rows : Prices q) : hit4502 q → ¬ hit4525 q → False :=
  fun h4502 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4525 h4525)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4502_n4524 (_rows : Prices q) : hit4502 q → ¬ hit4524 q → False :=
  fun h4502 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (down4524 h4524)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban4502_n4523 (_rows : Prices q) : hit4502 q → ¬ hit4523 q → False :=
  fun h4502 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4523 h4523)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4502_n4522 (_rows : Prices q) : hit4502 q → ¬ hit4522 q → False :=
  fun h4502 h4522 => Strict.close (Strict.combine (Strict.combine (up4502 h4502) (down4522 h4522)) (rowBound110 _rows)) rfl

theorem ban4502_n4515 (_rows : Prices q) : hit4502 q → ¬ hit4515 q → False :=
  fun h4502 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4515 h4515)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4514 (_rows : Prices q) : hit4502 q → ¬ hit4514 q → False :=
  fun h4502 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4514 h4514)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4513 (_rows : Prices q) : hit4502 q → ¬ hit4513 q → False :=
  fun h4502 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4513 h4513)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4512 (_rows : Prices q) : hit4502 q → ¬ hit4512 q → False :=
  fun h4502 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4512 h4512)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4506 (_rows : Prices q) : hit4502 q → ¬ hit4506 q → False :=
  fun h4502 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4506 h4506)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4502_n4504 (_rows : Prices q) : hit4502 q → ¬ hit4504 q → False :=
  fun h4502 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (down4504 h4504)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban4502_n4496 (_rows : Prices q) : hit4502 q → ¬ hit4496 q → False :=
  fun h4502 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4496 h4496)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4486 (_rows : Prices q) : hit4502 q → ¬ hit4486 q → False :=
  fun h4502 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4486 h4486)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4485 (_rows : Prices q) : hit4502 q → ¬ hit4485 q → False :=
  fun h4502 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4485 h4485)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4481 (_rows : Prices q) : hit4502 q → ¬ hit4481 q → False :=
  fun h4502 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4481 h4481)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban4502_n4480 (_rows : Prices q) : hit4502 q → ¬ hit4480 q → False :=
  fun h4502 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (down4480 h4480)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban4502_n4479 (_rows : Prices q) : hit4502 q → ¬ hit4479 q → False :=
  fun h4502 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4479 h4479)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4502_n4464 (_rows : Prices q) : hit4502 q → ¬ hit4464 q → False :=
  fun h4502 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4464 h4464)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4463 (_rows : Prices q) : hit4502 q → ¬ hit4463 q → False :=
  fun h4502 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4462 (_rows : Prices q) : hit4502 q → ¬ hit4462 q → False :=
  fun h4502 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4462 h4462)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4461 (_rows : Prices q) : hit4502 q → ¬ hit4461 q → False :=
  fun h4502 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4461 h4461)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4460 (_rows : Prices q) : hit4502 q → ¬ hit4460 q → False :=
  fun h4502 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4460 h4460)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4452 (_rows : Prices q) : hit4502 q → ¬ hit4452 q → False :=
  fun h4502 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4502_n4449 (_rows : Prices q) : hit4502 q → ¬ hit4449 q → False :=
  fun h4502 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4449 h4449)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4502_n4448 (_rows : Prices q) : hit4502 q → ¬ hit4448 q → False :=
  fun h4502 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4448 h4448)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4502_n4447 (_rows : Prices q) : hit4502 q → ¬ hit4447 q → False :=
  fun h4502 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (down4447 h4447)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4446 (_rows : Prices q) : hit4502 q → ¬ hit4446 q → False :=
  fun h4502 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4446 h4446)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban4502_n4444 (_rows : Prices q) : hit4502 q → ¬ hit4444 q → False :=
  fun h4502 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4444 h4444)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4502_n4443 (_rows : Prices q) : hit4502 q → ¬ hit4443 q → False :=
  fun h4502 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4443 h4443)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4502_n4442 (_rows : Prices q) : hit4502 q → ¬ hit4442 q → False :=
  fun h4502 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (down4442 h4442)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban4502_n4441 (_rows : Prices q) : hit4502 q → ¬ hit4441 q → False :=
  fun h4502 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4441 h4441)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4502_n4389 (_rows : Prices q) : hit4502 q → ¬ hit4389 q → False :=
  fun h4502 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4389 h4389)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4295 (_rows : Prices q) : hit4502 q → ¬ hit4295 q → False :=
  fun h4502 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (down4295 h4295)) (down4295 h4295)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4218 (_rows : Prices q) : hit4502 q → ¬ hit4218 q → False :=
  fun h4502 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4218 h4218)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4213 (_rows : Prices q) : hit4502 q → ¬ hit4213 q → False :=
  fun h4502 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4213 h4213)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4105 (_rows : Prices q) : hit4502 q → ¬ hit4105 q → False :=
  fun h4502 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4105 h4105)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4103 (_rows : Prices q) : hit4502 q → ¬ hit4103 q → False :=
  fun h4502 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4103 h4103)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n4101 (_rows : Prices q) : hit4502 q → ¬ hit4101 q → False :=
  fun h4502 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4101 h4101)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4502_n4100 (_rows : Prices q) : hit4502 q → ¬ hit4100 q → False :=
  fun h4502 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4100 h4100)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4502_n4098 (_rows : Prices q) : hit4502 q → ¬ hit4098 q → False :=
  fun h4502 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4098 h4098)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n3881 (_rows : Prices q) : hit4502 q → ¬ hit3881 q → False :=
  fun h4502 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down3881 h3881)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4502_n3605 (_rows : Prices q) : hit4502 q → ¬ hit3605 q → False :=
  fun h4502 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down3605 h3605)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4502_n3518 (_rows : Prices q) : hit4502 q → ¬ hit3518 q → False :=
  fun h4502 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (down3518 h3518)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4502_n3505 (_rows : Prices q) : hit4502 q → ¬ hit3505 q → False :=
  fun h4502 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down3505 h3505)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n3481 (_rows : Prices q) : hit4502 q → ¬ hit3481 q → False :=
  fun h4502 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down3481 h3481)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n3480 (_rows : Prices q) : hit4502 q → ¬ hit3480 q → False :=
  fun h4502 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down3480 h3480)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n3462 (_rows : Prices q) : hit4502 q → ¬ hit3462 q → False :=
  fun h4502 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (down3462 h3462)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban4502_n3372 (_rows : Prices q) : hit4502 q → ¬ hit3372 q → False :=
  fun h4502 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (Strict.weak (up4502 h4502))) (Strict.weak (up4502 h4502))) (down3372 h3372)) (down3372 h3372)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n3344 (_rows : Prices q) : hit4502 q → ¬ hit3344 q → False :=
  fun h4502 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down3344 h3344)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4502_n3014 (_rows : Prices q) : hit4502 q → ¬ hit3014 q → False :=
  fun h4502 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down3014 h3014)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4503_n4544 (_rows : Prices q) : hit4503 q → ¬ hit4544 q → False :=
  fun h4503 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4544 h4544)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban4503_n4543 (_rows : Prices q) : hit4503 q → ¬ hit4543 q → False :=
  fun h4503 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4543 h4543)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban4503_n4523 (_rows : Prices q) : hit4503 q → ¬ hit4523 q → False :=
  fun h4503 h4523 => Strict.close (Strict.combine (Strict.combine (up4503 h4503) (down4523 h4523)) (rowBound110 _rows)) rfl

theorem ban4503_n4506 (_rows : Prices q) : hit4503 q → ¬ hit4506 q → False :=
  fun h4503 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4506 h4506)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4503_n4496 (_rows : Prices q) : hit4503 q → ¬ hit4496 q → False :=
  fun h4503 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4496 h4496)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4503_n4479 (_rows : Prices q) : hit4503 q → ¬ hit4479 q → False :=
  fun h4503 h4479 => Strict.close (Strict.combine (Strict.combine (up4503 h4503) (down4479 h4479)) (rowBound111 _rows)) rfl

theorem ban4503_n4463 (_rows : Prices q) : hit4503 q → ¬ hit4463 q → False :=
  fun h4503 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up4503 h4503))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4503_n4452 (_rows : Prices q) : hit4503 q → ¬ hit4452 q → False :=
  fun h4503 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4503_n4444 (_rows : Prices q) : hit4503 q → ¬ hit4444 q → False :=
  fun h4503 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4444 h4444)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4503_n4443 (_rows : Prices q) : hit4503 q → ¬ hit4443 q → False :=
  fun h4503 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4443 h4443)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4504_n4545 (_rows : Prices q) : hit4504 q → ¬ hit4545 q → False :=
  fun h4504 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down4545 h4545)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban4504_n4543 (_rows : Prices q) : hit4504 q → ¬ hit4543 q → False :=
  fun h4504 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down4543 h4543)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban4504_n4524 (_rows : Prices q) : hit4504 q → ¬ hit4524 q → False :=
  fun h4504 h4524 => Strict.close (Strict.combine (Strict.combine (up4504 h4504) (down4524 h4524)) (rowBound110 _rows)) rfl

theorem ban4504_n4496 (_rows : Prices q) : hit4504 q → ¬ hit4496 q → False :=
  fun h4504 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down4496 h4496)) (down4496 h4496)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4504_n4480 (_rows : Prices q) : hit4504 q → ¬ hit4480 q → False :=
  fun h4504 h4480 => Strict.close (Strict.combine (Strict.combine (up4504 h4504) (down4480 h4480)) (rowBound111 _rows)) rfl

theorem ban4504_n4463 (_rows : Prices q) : hit4504 q → ¬ hit4463 q → False :=
  fun h4504 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4504_n4445 (_rows : Prices q) : hit4504 q → ¬ hit4445 q → False :=
  fun h4504 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down4445 h4445)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4504_n4442 (_rows : Prices q) : hit4504 q → ¬ hit4442 q → False :=
  fun h4504 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down4442 h4442)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4505_n4565 (_rows : Prices q) : hit4505 q → ¬ hit4565 q → False :=
  fun h4505 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4565 h4565)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4549 (_rows : Prices q) : hit4505 q → ¬ hit4549 q → False :=
  fun h4505 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4549 h4549)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4530 (_rows : Prices q) : hit4505 q → ¬ hit4530 q → False :=
  fun h4505 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4530 h4530)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4528 (_rows : Prices q) : hit4505 q → ¬ hit4528 q → False :=
  fun h4505 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4528 h4528)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4505_n4526 (_rows : Prices q) : hit4505 q → ¬ hit4526 q → False :=
  fun h4505 h4526 => Strict.close (Strict.combine (Strict.combine (up4505 h4505) (down4526 h4526)) (rowBound110 _rows)) rfl

theorem ban4505_n4515 (_rows : Prices q) : hit4505 q → ¬ hit4515 q → False :=
  fun h4505 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4515 h4515)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4514 (_rows : Prices q) : hit4505 q → ¬ hit4514 q → False :=
  fun h4505 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4514 h4514)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4513 (_rows : Prices q) : hit4505 q → ¬ hit4513 q → False :=
  fun h4505 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4513 h4513)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4512 (_rows : Prices q) : hit4505 q → ¬ hit4512 q → False :=
  fun h4505 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4512 h4512)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4509 (_rows : Prices q) : hit4505 q → ¬ hit4509 q → False :=
  fun h4505 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (down4509 h4509)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban4505_n4506 (_rows : Prices q) : hit4505 q → ¬ hit4506 q → False :=
  fun h4505 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (down4506 h4506)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4505_n4503 (_rows : Prices q) : hit4505 q → ¬ hit4503 q → False :=
  fun h4505 h4503 => Strict.close (Strict.combine (Strict.combine (up4505 h4505) (down4503 h4503)) (rowBound79 _rows)) rfl

theorem ban4505_n4496 (_rows : Prices q) : hit4505 q → ¬ hit4496 q → False :=
  fun h4505 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4496 h4496)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4486 (_rows : Prices q) : hit4505 q → ¬ hit4486 q → False :=
  fun h4505 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4486 h4486)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4484 (_rows : Prices q) : hit4505 q → ¬ hit4484 q → False :=
  fun h4505 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4484 h4484)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban4505_n4483 (_rows : Prices q) : hit4505 q → ¬ hit4483 q → False :=
  fun h4505 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (down4483 h4483)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) rfl

theorem ban4505_n4479 (_rows : Prices q) : hit4505 q → ¬ hit4479 q → False :=
  fun h4505 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4479 h4479)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban4505_n4460 (_rows : Prices q) : hit4505 q → ¬ hit4460 q → False :=
  fun h4505 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4460 h4460)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4395 (_rows : Prices q) : hit4505 q → ¬ hit4395 q → False :=
  fun h4505 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4395 h4395)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4394 (_rows : Prices q) : hit4505 q → ¬ hit4394 q → False :=
  fun h4505 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4394 h4394)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4372 (_rows : Prices q) : hit4505 q → ¬ hit4372 q → False :=
  fun h4505 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4372 h4372)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4320 (_rows : Prices q) : hit4505 q → ¬ hit4320 q → False :=
  fun h4505 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4320 h4320)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4319 (_rows : Prices q) : hit4505 q → ¬ hit4319 q → False :=
  fun h4505 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4319 h4319)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4210 (_rows : Prices q) : hit4505 q → ¬ hit4210 q → False :=
  fun h4505 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (down4210 h4210)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4505_n4208 (_rows : Prices q) : hit4505 q → ¬ hit4208 q → False :=
  fun h4505 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (down4208 h4208)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4505_n4207 (_rows : Prices q) : hit4505 q → ¬ hit4207 q → False :=
  fun h4505 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (down4207 h4207)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4505_n4182 (_rows : Prices q) : hit4505 q → ¬ hit4182 q → False :=
  fun h4505 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4182 h4182)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n4085 (_rows : Prices q) : hit4505 q → ¬ hit4085 q → False :=
  fun h4505 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4085 h4085)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n3907 (_rows : Prices q) : hit4505 q → ¬ hit3907 q → False :=
  fun h4505 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3907 h3907)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4505_n3906 (_rows : Prices q) : hit4505 q → ¬ hit3906 q → False :=
  fun h4505 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3906 h3906)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4505_n3905 (_rows : Prices q) : hit4505 q → ¬ hit3905 q → False :=
  fun h4505 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3905 h3905)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4505_n3904 (_rows : Prices q) : hit4505 q → ¬ hit3904 q → False :=
  fun h4505 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3904 h3904)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4505_n3897 (_rows : Prices q) : hit4505 q → ¬ hit3897 q → False :=
  fun h4505 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3897 h3897)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4505_n3762 (_rows : Prices q) : hit4505 q → ¬ hit3762 q → False :=
  fun h4505 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3762 h3762)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban4505_n3761 (_rows : Prices q) : hit4505 q → ¬ hit3761 q → False :=
  fun h4505 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3761 h3761)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban4505_n3617 (_rows : Prices q) : hit4505 q → ¬ hit3617 q → False :=
  fun h4505 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3617 h3617)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4505_n3616 (_rows : Prices q) : hit4505 q → ¬ hit3616 q → False :=
  fun h4505 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3616 h3616)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4505_n3615 (_rows : Prices q) : hit4505 q → ¬ hit3615 q → False :=
  fun h4505 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3615 h3615)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4505_n3114 (_rows : Prices q) : hit4505 q → ¬ hit3114 q → False :=
  fun h4505 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (Strict.weak (up4505 h4505))) (down3114 h3114)) (down3114 h3114)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4505_n3081 (_rows : Prices q) : hit4505 q → ¬ hit3081 q → False :=
  fun h4505 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3081 h3081)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban4505_n3080 (_rows : Prices q) : hit4505 q → ¬ hit3080 q → False :=
  fun h4505 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3080 h3080)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban4505_n3079 (_rows : Prices q) : hit4505 q → ¬ hit3079 q → False :=
  fun h4505 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3079 h3079)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban4505_n3074 (_rows : Prices q) : hit4505 q → ¬ hit3074 q → False :=
  fun h4505 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3074 h3074)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n3073 (_rows : Prices q) : hit4505 q → ¬ hit3073 q → False :=
  fun h4505 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3073 h3073)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n3072 (_rows : Prices q) : hit4505 q → ¬ hit3072 q → False :=
  fun h4505 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down3072 h3072)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n3068 (_rows : Prices q) : hit4505 q → ¬ hit3068 q → False :=
  fun h4505 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (down3068 h3068)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban4505_n3067 (_rows : Prices q) : hit4505 q → ¬ hit3067 q → False :=
  fun h4505 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (down3067 h3067)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban4505_n3064 (_rows : Prices q) : hit4505 q → ¬ hit3064 q → False :=
  fun h4505 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (down3064 h3064)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4505_n3057 (_rows : Prices q) : hit4505 q → ¬ hit3057 q → False :=
  fun h4505 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4505 h4505))) (Strict.weak (up4505 h4505))) (Strict.weak (up4505 h4505))) (down3057 h3057)) (down3057 h3057)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4506_n4452 (_rows : Prices q) : hit4506 q → ¬ hit4452 q → False :=
  fun h4506 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4507_n4506 (_rows : Prices q) : hit4507 q → ¬ hit4506 q → False :=
  fun h4507 h4506 => Strict.close (Strict.combine (Strict.combine (up4507 h4507) (down4506 h4506)) (rowBound86 _rows)) rfl

theorem ban4507_n4452 (_rows : Prices q) : hit4507 q → ¬ hit4452 q → False :=
  fun h4507 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban4508_n4514 (_rows : Prices q) : hit4508 q → ¬ hit4514 q → False :=
  fun h4508 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4514 h4514)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n4510 (_rows : Prices q) : hit4508 q → ¬ hit4510 q → False :=
  fun h4508 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up4508 h4508))) (down4510 h4510)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n4509 (_rows : Prices q) : hit4508 q → ¬ hit4509 q → False :=
  fun h4508 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up4508 h4508))) (down4509 h4509)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n4506 (_rows : Prices q) : hit4508 q → ¬ hit4506 q → False :=
  fun h4508 h4506 => Strict.close (Strict.combine (Strict.combine (up4508 h4508) (down4506 h4506)) (rowBound83 _rows)) rfl

theorem ban4508_n4496 (_rows : Prices q) : hit4508 q → ¬ hit4496 q → False :=
  fun h4508 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4496 h4496)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n4483 (_rows : Prices q) : hit4508 q → ¬ hit4483 q → False :=
  fun h4508 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up4508 h4508))) (down4483 h4483)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n4462 (_rows : Prices q) : hit4508 q → ¬ hit4462 q → False :=
  fun h4508 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4462 h4462)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n4452 (_rows : Prices q) : hit4508 q → ¬ hit4452 q → False :=
  fun h4508 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up4508 h4508))) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n4395 (_rows : Prices q) : hit4508 q → ¬ hit4395 q → False :=
  fun h4508 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4395 h4395)) (down4395 h4395)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4508_n4394 (_rows : Prices q) : hit4508 q → ¬ hit4394 q → False :=
  fun h4508 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4394 h4394)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n4373 (_rows : Prices q) : hit4508 q → ¬ hit4373 q → False :=
  fun h4508 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n4372 (_rows : Prices q) : hit4508 q → ¬ hit4372 q → False :=
  fun h4508 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up4508 h4508))) (down4372 h4372)) (down4372 h4372)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n4321 (_rows : Prices q) : hit4508 q → ¬ hit4321 q → False :=
  fun h4508 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up4508 h4508))) (down4321 h4321)) (down4321 h4321)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n4320 (_rows : Prices q) : hit4508 q → ¬ hit4320 q → False :=
  fun h4508 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4320 h4320)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n4319 (_rows : Prices q) : hit4508 q → ¬ hit4319 q → False :=
  fun h4508 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4319 h4319)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n4215 (_rows : Prices q) : hit4508 q → ¬ hit4215 q → False :=
  fun h4508 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up4508 h4508))) (down4215 h4215)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n3907 (_rows : Prices q) : hit4508 q → ¬ hit3907 q → False :=
  fun h4508 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down3907 h3907)) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban4508_n3906 (_rows : Prices q) : hit4508 q → ¬ hit3906 q → False :=
  fun h4508 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down3906 h3906)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban4508_n3905 (_rows : Prices q) : hit4508 q → ¬ hit3905 q → False :=
  fun h4508 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down3905 h3905)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban4508_n3897 (_rows : Prices q) : hit4508 q → ¬ hit3897 q → False :=
  fun h4508 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down3897 h3897)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4508_n3072 (_rows : Prices q) : hit4508 q → ¬ hit3072 q → False :=
  fun h4508 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down3072 h3072)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n3068 (_rows : Prices q) : hit4508 q → ¬ hit3068 q → False :=
  fun h4508 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up4508 h4508))) (down3068 h3068)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n3067 (_rows : Prices q) : hit4508 q → ¬ hit3067 q → False :=
  fun h4508 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up4508 h4508))) (down3067 h3067)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4508_n3064 (_rows : Prices q) : hit4508 q → ¬ hit3064 q → False :=
  fun h4508 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up4508 h4508))) (down3064 h3064)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4509_n4506 (_rows : Prices q) : hit4509 q → ¬ hit4506 q → False :=
  fun h4509 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4506 h4506)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4509_n4463 (_rows : Prices q) : hit4509 q → ¬ hit4463 q → False :=
  fun h4509 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4509_n4452 (_rows : Prices q) : hit4509 q → ¬ hit4452 q → False :=
  fun h4509 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4509_n4217 (_rows : Prices q) : hit4509 q → ¬ hit4217 q → False :=
  fun h4509 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4217 h4217)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4510_n4509 (_rows : Prices q) : hit4510 q → ¬ hit4509 q → False :=
  fun h4510 h4509 => Strict.close (Strict.combine (Strict.combine (up4510 h4510) (down4509 h4509)) (rowBound86 _rows)) rfl

theorem ban4510_n4506 (_rows : Prices q) : hit4510 q → ¬ hit4506 q → False :=
  fun h4510 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4506 h4506)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4510_n4452 (_rows : Prices q) : hit4510 q → ¬ hit4452 q → False :=
  fun h4510 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4510_n4217 (_rows : Prices q) : hit4510 q → ¬ hit4217 q → False :=
  fun h4510 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4217 h4217)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4510_n4215 (_rows : Prices q) : hit4510 q → ¬ hit4215 q → False :=
  fun h4510 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4215 h4215)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4511_n4527 (_rows : Prices q) : hit4511 q → ¬ hit4527 q → False :=
  fun h4511 h4527 => Strict.close (Strict.combine (Strict.combine (up4511 h4511) (down4527 h4527)) (rowBound110 _rows)) rfl

theorem ban4511_n4509 (_rows : Prices q) : hit4511 q → ¬ hit4509 q → False :=
  fun h4511 h4509 => Strict.close (Strict.combine (Strict.combine (up4511 h4511) (down4509 h4509)) (rowBound85 _rows)) rfl

theorem ban4511_n4506 (_rows : Prices q) : hit4511 q → ¬ hit4506 q → False :=
  fun h4511 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4506 h4506)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4511_n4496 (_rows : Prices q) : hit4511 q → ¬ hit4496 q → False :=
  fun h4511 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4496 h4496)) (down4496 h4496)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4511_n4483 (_rows : Prices q) : hit4511 q → ¬ hit4483 q → False :=
  fun h4511 h4483 => Strict.close (Strict.combine (Strict.combine (up4511 h4511) (down4483 h4483)) (rowBound111 _rows)) rfl

theorem ban4511_n4463 (_rows : Prices q) : hit4511 q → ¬ hit4463 q → False :=
  fun h4511 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4511_n4452 (_rows : Prices q) : hit4511 q → ¬ hit4452 q → False :=
  fun h4511 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4511_n4442 (_rows : Prices q) : hit4511 q → ¬ hit4442 q → False :=
  fun h4511 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4442 h4442)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4511_n4217 (_rows : Prices q) : hit4511 q → ¬ hit4217 q → False :=
  fun h4511 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4217 h4217)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4511_n4215 (_rows : Prices q) : hit4511 q → ¬ hit4215 q → False :=
  fun h4511 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4215 h4215)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4511_n4100 (_rows : Prices q) : hit4511 q → ¬ hit4100 q → False :=
  fun h4511 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4100 h4100)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4512_n4565 (_rows : Prices q) : hit4512 q → ¬ hit4565 q → False :=
  fun h4512 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4565 h4565)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban4512_n4564 (_rows : Prices q) : hit4512 q → ¬ hit4564 q → False :=
  fun h4512 h4564 => Strict.close (Strict.combine (Strict.combine (up4512 h4512) (down4564 h4564)) (rowBound109 _rows)) rfl

theorem ban4512_n4551 (_rows : Prices q) : hit4512 q → ¬ hit4551 q → False :=
  fun h4512 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4551 h4551)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban4512_n4550 (_rows : Prices q) : hit4512 q → ¬ hit4550 q → False :=
  fun h4512 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4550 h4550)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4512_n4549 (_rows : Prices q) : hit4512 q → ¬ hit4549 q → False :=
  fun h4512 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4549 h4549)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban4512_n4548 (_rows : Prices q) : hit4512 q → ¬ hit4548 q → False :=
  fun h4512 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4548 h4548)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban4512_n4532 (_rows : Prices q) : hit4512 q → ¬ hit4532 q → False :=
  fun h4512 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4532 h4532)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4512_n4531 (_rows : Prices q) : hit4512 q → ¬ hit4531 q → False :=
  fun h4512 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4531 h4531)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4512_n4530 (_rows : Prices q) : hit4512 q → ¬ hit4530 q → False :=
  fun h4512 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4530 h4530)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4512_n4529 (_rows : Prices q) : hit4512 q → ¬ hit4529 q → False :=
  fun h4512 h4529 => Strict.close (Strict.combine (Strict.combine (up4512 h4512) (down4529 h4529)) (rowBound110 _rows)) rfl

theorem ban4512_n4514 (_rows : Prices q) : hit4512 q → ¬ hit4514 q → False :=
  fun h4512 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4514 h4514)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4512_n4513 (_rows : Prices q) : hit4512 q → ¬ hit4513 q → False :=
  fun h4512 h4513 => Strict.close (Strict.combine (Strict.combine (up4512 h4512) (down4513 h4513)) (rowBound85 _rows)) rfl

theorem ban4512_n4506 (_rows : Prices q) : hit4512 q → ¬ hit4506 q → False :=
  fun h4512 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4506 h4506)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4512_n4496 (_rows : Prices q) : hit4512 q → ¬ hit4496 q → False :=
  fun h4512 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4496 h4496)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4512_n4486 (_rows : Prices q) : hit4512 q → ¬ hit4486 q → False :=
  fun h4512 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4486 h4486)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4512_n4485 (_rows : Prices q) : hit4512 q → ¬ hit4485 q → False :=
  fun h4512 h4485 => Strict.close (Strict.combine (Strict.combine (up4512 h4512) (down4485 h4485)) (rowBound111 _rows)) rfl

theorem ban4512_n4464 (_rows : Prices q) : hit4512 q → ¬ hit4464 q → False :=
  fun h4512 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4464 h4464)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4512_n4462 (_rows : Prices q) : hit4512 q → ¬ hit4462 q → False :=
  fun h4512 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4462 h4462)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4512_n4461 (_rows : Prices q) : hit4512 q → ¬ hit4461 q → False :=
  fun h4512 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4461 h4461)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4512_n4460 (_rows : Prices q) : hit4512 q → ¬ hit4460 q → False :=
  fun h4512 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4460 h4460)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4512_n4452 (_rows : Prices q) : hit4512 q → ¬ hit4452 q → False :=
  fun h4512 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4512_n4295 (_rows : Prices q) : hit4512 q → ¬ hit4295 q → False :=
  fun h4512 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4295 h4295)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4512_n4218 (_rows : Prices q) : hit4512 q → ¬ hit4218 q → False :=
  fun h4512 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4218 h4218)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4512_n4105 (_rows : Prices q) : hit4512 q → ¬ hit4105 q → False :=
  fun h4512 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4105 h4105)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban4512_n4103 (_rows : Prices q) : hit4512 q → ¬ hit4103 q → False :=
  fun h4512 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4103 h4103)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4512_n4101 (_rows : Prices q) : hit4512 q → ¬ hit4101 q → False :=
  fun h4512 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4101 h4101)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban4512_n4100 (_rows : Prices q) : hit4512 q → ¬ hit4100 q → False :=
  fun h4512 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4100 h4100)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban4512_n3014 (_rows : Prices q) : hit4512 q → ¬ hit3014 q → False :=
  fun h4512 h3014 => Strict.close (Strict.combine (Strict.combine (up4512 h4512) (down3014 h3014)) (rowBound90 _rows)) rfl

theorem ban4513_n4565 (_rows : Prices q) : hit4513 q → ¬ hit4565 q → False :=
  fun h4513 h4565 => Strict.close (Strict.combine (Strict.combine (up4513 h4513) (down4565 h4565)) (rowBound109 _rows)) rfl

theorem ban4513_n4551 (_rows : Prices q) : hit4513 q → ¬ hit4551 q → False :=
  fun h4513 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4551 h4551)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban4513_n4550 (_rows : Prices q) : hit4513 q → ¬ hit4550 q → False :=
  fun h4513 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4550 h4550)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban4513_n4549 (_rows : Prices q) : hit4513 q → ¬ hit4549 q → False :=
  fun h4513 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4549 h4549)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban4513_n4532 (_rows : Prices q) : hit4513 q → ¬ hit4532 q → False :=
  fun h4513 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4532 h4532)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4513_n4531 (_rows : Prices q) : hit4513 q → ¬ hit4531 q → False :=
  fun h4513 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4531 h4531)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban4513_n4530 (_rows : Prices q) : hit4513 q → ¬ hit4530 q → False :=
  fun h4513 h4530 => Strict.close (Strict.combine (Strict.combine (up4513 h4513) (down4530 h4530)) (rowBound110 _rows)) rfl

theorem ban4513_n4514 (_rows : Prices q) : hit4513 q → ¬ hit4514 q → False :=
  fun h4513 h4514 => Strict.close (Strict.combine (Strict.combine (up4513 h4513) (down4514 h4514)) (rowBound87 _rows)) rfl

theorem ban4513_n4506 (_rows : Prices q) : hit4513 q → ¬ hit4506 q → False :=
  fun h4513 h4506 => Strict.close (Strict.combine (Strict.combine (up4513 h4513) (down4506 h4506)) (rowBound80 _rows)) rfl

theorem ban4513_n4496 (_rows : Prices q) : hit4513 q → ¬ hit4496 q → False :=
  fun h4513 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4496 h4496)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4513_n4486 (_rows : Prices q) : hit4513 q → ¬ hit4486 q → False :=
  fun h4513 h4486 => Strict.close (Strict.combine (Strict.combine (up4513 h4513) (down4486 h4486)) (rowBound111 _rows)) rfl

theorem ban4513_n4464 (_rows : Prices q) : hit4513 q → ¬ hit4464 q → False :=
  fun h4513 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4464 h4464)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4513_n4463 (_rows : Prices q) : hit4513 q → ¬ hit4463 q → False :=
  fun h4513 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4513 h4513))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4513_n4462 (_rows : Prices q) : hit4513 q → ¬ hit4462 q → False :=
  fun h4513 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4462 h4462)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban4513_n4461 (_rows : Prices q) : hit4513 q → ¬ hit4461 q → False :=
  fun h4513 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4461 h4461)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4513_n4452 (_rows : Prices q) : hit4513 q → ¬ hit4452 q → False :=
  fun h4513 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4513_n4295 (_rows : Prices q) : hit4513 q → ¬ hit4295 q → False :=
  fun h4513 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4295 h4295)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4514_n4550 (_rows : Prices q) : hit4514 q → ¬ hit4550 q → False :=
  fun h4514 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4550 h4550)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban4514_n4531 (_rows : Prices q) : hit4514 q → ¬ hit4531 q → False :=
  fun h4514 h4531 => Strict.close (Strict.combine (Strict.combine (up4514 h4514) (down4531 h4531)) (rowBound110 _rows)) rfl

theorem ban4514_n4496 (_rows : Prices q) : hit4514 q → ¬ hit4496 q → False :=
  fun h4514 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4496 h4496)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4514_n4463 (_rows : Prices q) : hit4514 q → ¬ hit4463 q → False :=
  fun h4514 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4514 h4514))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4514_n4462 (_rows : Prices q) : hit4514 q → ¬ hit4462 q → False :=
  fun h4514 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4462 h4462)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4515_n4565 (_rows : Prices q) : hit4515 q → ¬ hit4565 q → False :=
  fun h4515 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4565 h4565)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban4515_n4551 (_rows : Prices q) : hit4515 q → ¬ hit4551 q → False :=
  fun h4515 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4551 h4551)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban4515_n4550 (_rows : Prices q) : hit4515 q → ¬ hit4550 q → False :=
  fun h4515 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4550 h4550)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban4515_n4549 (_rows : Prices q) : hit4515 q → ¬ hit4549 q → False :=
  fun h4515 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4549 h4549)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban4515_n4532 (_rows : Prices q) : hit4515 q → ¬ hit4532 q → False :=
  fun h4515 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4532 h4532)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban4515_n4531 (_rows : Prices q) : hit4515 q → ¬ hit4531 q → False :=
  fun h4515 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4531 h4531)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4515_n4530 (_rows : Prices q) : hit4515 q → ¬ hit4530 q → False :=
  fun h4515 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4530 h4530)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban4515_n4514 (_rows : Prices q) : hit4515 q → ¬ hit4514 q → False :=
  fun h4515 h4514 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (down4514 h4514)) (rowBound85 _rows)) rfl

theorem ban4515_n4513 (_rows : Prices q) : hit4515 q → ¬ hit4513 q → False :=
  fun h4515 h4513 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (down4513 h4513)) (rowBound86 _rows)) rfl

theorem ban4515_n4506 (_rows : Prices q) : hit4515 q → ¬ hit4506 q → False :=
  fun h4515 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4506 h4506)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4515_n4496 (_rows : Prices q) : hit4515 q → ¬ hit4496 q → False :=
  fun h4515 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4496 h4496)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4515_n4486 (_rows : Prices q) : hit4515 q → ¬ hit4486 q → False :=
  fun h4515 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4486 h4486)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban4515_n4464 (_rows : Prices q) : hit4515 q → ¬ hit4464 q → False :=
  fun h4515 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4464 h4464)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban4515_n4463 (_rows : Prices q) : hit4515 q → ¬ hit4463 q → False :=
  fun h4515 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (Strict.weak (up4515 h4515))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4515_n4462 (_rows : Prices q) : hit4515 q → ¬ hit4462 q → False :=
  fun h4515 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4462 h4462)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4515_n4461 (_rows : Prices q) : hit4515 q → ¬ hit4461 q → False :=
  fun h4515 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4461 h4461)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban4515_n4452 (_rows : Prices q) : hit4515 q → ¬ hit4452 q → False :=
  fun h4515 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4515_n4295 (_rows : Prices q) : hit4515 q → ¬ hit4295 q → False :=
  fun h4515 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4295 h4295)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4515_n4218 (_rows : Prices q) : hit4515 q → ¬ hit4218 q → False :=
  fun h4515 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4218 h4218)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4518_n4550 (_rows : Prices q) : hit4518 q → ¬ hit4550 q → False :=
  fun h4518 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4550 h4550)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4518_n4531 (_rows : Prices q) : hit4518 q → ¬ hit4531 q → False :=
  fun h4518 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4531 h4531)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4518_n4514 (_rows : Prices q) : hit4518 q → ¬ hit4514 q → False :=
  fun h4518 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4514 h4514)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4518_n4496 (_rows : Prices q) : hit4518 q → ¬ hit4496 q → False :=
  fun h4518 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4496 h4496)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4518_n4462 (_rows : Prices q) : hit4518 q → ¬ hit4462 q → False :=
  fun h4518 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4462 h4462)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4518_n4220 (_rows : Prices q) : hit4518 q → ¬ hit4220 q → False :=
  fun h4518 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4220 h4220)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4518_n4217 (_rows : Prices q) : hit4518 q → ¬ hit4217 q → False :=
  fun h4518 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4217 h4217)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4520_n4565 (_rows : Prices q) : hit4520 q → ¬ hit4565 q → False :=
  fun h4520 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4565 h4565)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4564 (_rows : Prices q) : hit4520 q → ¬ hit4564 q → False :=
  fun h4520 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4564 h4564)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4551 (_rows : Prices q) : hit4520 q → ¬ hit4551 q → False :=
  fun h4520 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4551 h4551)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4550 (_rows : Prices q) : hit4520 q → ¬ hit4550 q → False :=
  fun h4520 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4550 h4550)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4549 (_rows : Prices q) : hit4520 q → ¬ hit4549 q → False :=
  fun h4520 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4549 h4549)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4547 (_rows : Prices q) : hit4520 q → ¬ hit4547 q → False :=
  fun h4520 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4547 h4547)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban4520_n4545 (_rows : Prices q) : hit4520 q → ¬ hit4545 q → False :=
  fun h4520 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4545 h4545)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban4520_n4543 (_rows : Prices q) : hit4520 q → ¬ hit4543 q → False :=
  fun h4520 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4543 h4543)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4520_n4539 (_rows : Prices q) : hit4520 q → ¬ hit4539 q → False :=
  fun h4520 h4539 => Strict.close (Strict.combine (Strict.combine (up4520 h4520) (down4539 h4539)) (rowBound110 _rows)) rfl

theorem ban4520_n4532 (_rows : Prices q) : hit4520 q → ¬ hit4532 q → False :=
  fun h4520 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4532 h4532)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4531 (_rows : Prices q) : hit4520 q → ¬ hit4531 q → False :=
  fun h4520 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4531 h4531)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4530 (_rows : Prices q) : hit4520 q → ¬ hit4530 q → False :=
  fun h4520 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4530 h4530)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4529 (_rows : Prices q) : hit4520 q → ¬ hit4529 q → False :=
  fun h4520 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4529 h4529)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4527 (_rows : Prices q) : hit4520 q → ¬ hit4527 q → False :=
  fun h4520 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4527 h4527)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4520_n4524 (_rows : Prices q) : hit4520 q → ¬ hit4524 q → False :=
  fun h4520 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4524 h4524)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4520_n4518 (_rows : Prices q) : hit4520 q → ¬ hit4518 q → False :=
  fun h4520 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4518 h4518)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4520_n4514 (_rows : Prices q) : hit4520 q → ¬ hit4514 q → False :=
  fun h4520 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4514 h4514)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4513 (_rows : Prices q) : hit4520 q → ¬ hit4513 q → False :=
  fun h4520 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4513 h4513)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4512 (_rows : Prices q) : hit4520 q → ¬ hit4512 q → False :=
  fun h4520 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4512 h4512)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4510 (_rows : Prices q) : hit4520 q → ¬ hit4510 q → False :=
  fun h4520 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4510 h4510)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4520_n4509 (_rows : Prices q) : hit4520 q → ¬ hit4509 q → False :=
  fun h4520 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4509 h4509)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4520_n4506 (_rows : Prices q) : hit4520 q → ¬ hit4506 q → False :=
  fun h4520 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4506 h4506)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4520_n4496 (_rows : Prices q) : hit4520 q → ¬ hit4496 q → False :=
  fun h4520 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4496 h4496)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4491 (_rows : Prices q) : hit4520 q → ¬ hit4491 q → False :=
  fun h4520 h4491 => Strict.close (Strict.combine (Strict.combine (up4520 h4520) (down4491 h4491)) (rowBound111 _rows)) rfl

theorem ban4520_n4486 (_rows : Prices q) : hit4520 q → ¬ hit4486 q → False :=
  fun h4520 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4486 h4486)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4485 (_rows : Prices q) : hit4520 q → ¬ hit4485 q → False :=
  fun h4520 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4485 h4485)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4483 (_rows : Prices q) : hit4520 q → ¬ hit4483 q → False :=
  fun h4520 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4483 h4483)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4520_n4480 (_rows : Prices q) : hit4520 q → ¬ hit4480 q → False :=
  fun h4520 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4480 h4480)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban4520_n4474 (_rows : Prices q) : hit4520 q → ¬ hit4474 q → False :=
  fun h4520 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4474 h4474)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4520_n4464 (_rows : Prices q) : hit4520 q → ¬ hit4464 q → False :=
  fun h4520 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4464 h4464)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4463 (_rows : Prices q) : hit4520 q → ¬ hit4463 q → False :=
  fun h4520 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (Strict.weak (up4520 h4520))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4462 (_rows : Prices q) : hit4520 q → ¬ hit4462 q → False :=
  fun h4520 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4462 h4462)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4461 (_rows : Prices q) : hit4520 q → ¬ hit4461 q → False :=
  fun h4520 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4461 h4461)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4460 (_rows : Prices q) : hit4520 q → ¬ hit4460 q → False :=
  fun h4520 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4460 h4460)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4456 (_rows : Prices q) : hit4520 q → ¬ hit4456 q → False :=
  fun h4520 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4456 h4456)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4520_n4452 (_rows : Prices q) : hit4520 q → ¬ hit4452 q → False :=
  fun h4520 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4520_n4447 (_rows : Prices q) : hit4520 q → ¬ hit4447 q → False :=
  fun h4520 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4447 h4447)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4520_n4446 (_rows : Prices q) : hit4520 q → ¬ hit4446 q → False :=
  fun h4520 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4446 h4446)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4520_n4442 (_rows : Prices q) : hit4520 q → ¬ hit4442 q → False :=
  fun h4520 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4442 h4442)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4520_n4295 (_rows : Prices q) : hit4520 q → ¬ hit4295 q → False :=
  fun h4520 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (Strict.weak (up4520 h4520))) (down4295 h4295)) (down4295 h4295)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4220 (_rows : Prices q) : hit4520 q → ¬ hit4220 q → False :=
  fun h4520 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4220 h4220)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4218 (_rows : Prices q) : hit4520 q → ¬ hit4218 q → False :=
  fun h4520 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4218 h4218)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4217 (_rows : Prices q) : hit4520 q → ¬ hit4217 q → False :=
  fun h4520 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4217 h4217)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4520_n4215 (_rows : Prices q) : hit4520 q → ¬ hit4215 q → False :=
  fun h4520 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4215 h4215)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4520_n4105 (_rows : Prices q) : hit4520 q → ¬ hit4105 q → False :=
  fun h4520 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4105 h4105)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4103 (_rows : Prices q) : hit4520 q → ¬ hit4103 q → False :=
  fun h4520 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4103 h4103)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n4101 (_rows : Prices q) : hit4520 q → ¬ hit4101 q → False :=
  fun h4520 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4101 h4101)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4520_n4100 (_rows : Prices q) : hit4520 q → ¬ hit4100 q → False :=
  fun h4520 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4100 h4100)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4520_n3518 (_rows : Prices q) : hit4520 q → ¬ hit3518 q → False :=
  fun h4520 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down3518 h3518)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4520_n3014 (_rows : Prices q) : hit4520 q → ¬ hit3014 q → False :=
  fun h4520 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down3014 h3014)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4521_n4572 (_rows : Prices q) : hit4521 q → ¬ hit4572 q → False :=
  fun h4521 h4572 => Strict.close (Strict.combine (Strict.combine (up4521 h4521) (down4572 h4572)) (rowBound109 _rows)) rfl

theorem ban4521_n4541 (_rows : Prices q) : hit4521 q → ¬ hit4541 q → False :=
  fun h4521 h4541 => Strict.close (Strict.combine (Strict.combine (up4521 h4521) (down4541 h4541)) (rowBound110 _rows)) rfl

theorem ban4521_n4496 (_rows : Prices q) : hit4521 q → ¬ hit4496 q → False :=
  fun h4521 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4496 h4496)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban4521_n4493 (_rows : Prices q) : hit4521 q → ¬ hit4493 q → False :=
  fun h4521 h4493 => Strict.close (Strict.combine (Strict.combine (up4521 h4521) (down4493 h4493)) (rowBound111 _rows)) rfl

theorem ban4521_n4299 (_rows : Prices q) : hit4521 q → ¬ hit4299 q → False :=
  fun h4521 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up4521 h4521))) (down4299 h4299)) (down4299 h4299)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4521_n4223 (_rows : Prices q) : hit4521 q → ¬ hit4223 q → False :=
  fun h4521 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4223 h4223)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4522_n4533 (_rows : Prices q) : hit4522 q → ¬ hit4533 q → False :=
  fun h4522 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4533 h4533)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4522_n4532 (_rows : Prices q) : hit4522 q → ¬ hit4532 q → False :=
  fun h4522 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4532 h4532)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4522_n4531 (_rows : Prices q) : hit4522 q → ¬ hit4531 q → False :=
  fun h4522 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4531 h4531)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4522_n4530 (_rows : Prices q) : hit4522 q → ¬ hit4530 q → False :=
  fun h4522 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4530 h4530)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4522_n4529 (_rows : Prices q) : hit4522 q → ¬ hit4529 q → False :=
  fun h4522 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4529 h4529)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4522_n4525 (_rows : Prices q) : hit4522 q → ¬ hit4525 q → False :=
  fun h4522 h4525 => Strict.close (Strict.combine (Strict.combine (up4522 h4522) (down4525 h4525)) (rowBound110 _rows)) rfl

theorem ban4522_n4524 (_rows : Prices q) : hit4522 q → ¬ hit4524 q → False :=
  fun h4522 h4524 => Strict.close (Strict.combine (Strict.combine (up4522 h4522) (down4524 h4524)) (rowBound88 _rows)) rfl

theorem ban4522_n4523 (_rows : Prices q) : hit4522 q → ¬ hit4523 q → False :=
  fun h4522 h4523 => Strict.close (Strict.combine (Strict.combine (up4522 h4522) (down4523 h4523)) (rowBound80 _rows)) rfl

theorem ban4522_n4464 (_rows : Prices q) : hit4522 q → ¬ hit4464 q → False :=
  fun h4522 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4464 h4464)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4522_n4463 (_rows : Prices q) : hit4522 q → ¬ hit4463 q → False :=
  fun h4522 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4463 h4463)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4522_n4462 (_rows : Prices q) : hit4522 q → ¬ hit4462 q → False :=
  fun h4522 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4462 h4462)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4522_n4461 (_rows : Prices q) : hit4522 q → ¬ hit4461 q → False :=
  fun h4522 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4461 h4461)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4522_n4460 (_rows : Prices q) : hit4522 q → ¬ hit4460 q → False :=
  fun h4522 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4460 h4460)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4522_n4452 (_rows : Prices q) : hit4522 q → ¬ hit4452 q → False :=
  fun h4522 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4452 h4452)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4522_n4450 (_rows : Prices q) : hit4522 q → ¬ hit4450 q → False :=
  fun h4522 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4450 h4450)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban4522_n4449 (_rows : Prices q) : hit4522 q → ¬ hit4449 q → False :=
  fun h4522 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4449 h4449)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
