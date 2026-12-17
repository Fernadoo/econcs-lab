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

theorem ban3475_4091 (_rows : Prices q) : hit3475 q → hit4091 q → False :=
  fun h3475 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4091 h4091))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_4138 (_rows : Prices q) : hit3475 q → hit4138 q → False :=
  fun h3475 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4138 h4138))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3475_4175_4399 (_rows : Prices q) : hit3475 q → hit4175 q → hit4399 q → False :=
  fun h3475 h4175 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4175 h4175))) (Strict.weak (up4399 h4399))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3475_4183 (_rows : Prices q) : hit3475 q → hit4183 q → False :=
  fun h3475 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4183 h4183))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3475_4194_4374 (_rows : Prices q) : hit3475 q → hit4194 q → hit4374 q → False :=
  fun h3475 h4194 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3475_4287 (_rows : Prices q) : hit3475 q → hit4287 q → False :=
  fun h3475 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4287 h4287))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3475_4290_4374 (_rows : Prices q) : hit3475 q → hit4290 q → hit4374 q → False :=
  fun h3475 h4290 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4290 h4290))) (Strict.weak (up4374 h4374))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3475_4426 (_rows : Prices q) : hit3475 q → hit4426 q → False :=
  fun h3475 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4426 h4426))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3476_n4532 (_rows : Prices q) : hit3476 q → ¬ hit4532 q → False :=
  fun h3476 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down4532 h4532)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4474 (_rows : Prices q) : hit3476 q → ¬ hit4474 q → False :=
  fun h3476 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4474 h4474)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4464 (_rows : Prices q) : hit3476 q → ¬ hit4464 q → False :=
  fun h3476 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4464 h4464)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4463 (_rows : Prices q) : hit3476 q → ¬ hit4463 q → False :=
  fun h3476 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4463 h4463)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4462 (_rows : Prices q) : hit3476 q → ¬ hit4462 q → False :=
  fun h3476 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4462 h4462)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4461 (_rows : Prices q) : hit3476 q → ¬ hit4461 q → False :=
  fun h3476 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4461 h4461)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4460 (_rows : Prices q) : hit3476 q → ¬ hit4460 q → False :=
  fun h3476 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4460 h4460)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4458 (_rows : Prices q) : hit3476 q → ¬ hit4458 q → False :=
  fun h3476 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4458 h4458)) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4457 (_rows : Prices q) : hit3476 q → ¬ hit4457 q → False :=
  fun h3476 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4457 h4457)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4456 (_rows : Prices q) : hit3476 q → ¬ hit4456 q → False :=
  fun h3476 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4456 h4456)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4452 (_rows : Prices q) : hit3476 q → ¬ hit4452 q → False :=
  fun h3476 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4452 h4452)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4449 (_rows : Prices q) : hit3476 q → ¬ hit4449 q → False :=
  fun h3476 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4449 h4449)) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3476_n4446 (_rows : Prices q) : hit3476 q → ¬ hit4446 q → False :=
  fun h3476 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4446 h4446)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3476_n4443 (_rows : Prices q) : hit3476 q → ¬ hit4443 q → False :=
  fun h3476 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4443 h4443)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3476_n4419 (_rows : Prices q) : hit3476 q → ¬ hit4419 q → False :=
  fun h3476 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down4419 h4419)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4418 (_rows : Prices q) : hit3476 q → ¬ hit4418 q → False :=
  fun h3476 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4418 h4418)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4343 (_rows : Prices q) : hit3476 q → ¬ hit4343 q → False :=
  fun h3476 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4342 (_rows : Prices q) : hit3476 q → ¬ hit4342 q → False :=
  fun h3476 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down4342 h4342)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4338 (_rows : Prices q) : hit3476 q → ¬ hit4338 q → False :=
  fun h3476 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4321 (_rows : Prices q) : hit3476 q → ¬ hit4321 q → False :=
  fun h3476 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down4321 h4321)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4274 (_rows : Prices q) : hit3476 q → ¬ hit4274 q → False :=
  fun h3476 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (down4274 h4274)) (down4274 h4274)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4273 (_rows : Prices q) : hit3476 q → ¬ hit4273 q → False :=
  fun h3476 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down4273 h4273)) (down4273 h4273)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4272 (_rows : Prices q) : hit3476 q → ¬ hit4272 q → False :=
  fun h3476 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4272 h4272)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4199 (_rows : Prices q) : hit3476 q → ¬ hit4199 q → False :=
  fun h3476 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down4199 h4199)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4162 (_rows : Prices q) : hit3476 q → ¬ hit4162 q → False :=
  fun h3476 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down4162 h4162)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4161 (_rows : Prices q) : hit3476 q → ¬ hit4161 q → False :=
  fun h3476 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4161 h4161)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n4096 (_rows : Prices q) : hit3476 q → ¬ hit4096 q → False :=
  fun h3476 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down4096 h4096)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n3475 (_rows : Prices q) : hit3476 q → ¬ hit3475 q → False :=
  fun h3476 h3475 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3475 h3475)) (rowBound88 _rows)) rfl

theorem ban3476_n3467 (_rows : Prices q) : hit3476 q → ¬ hit3467 q → False :=
  fun h3476 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3467 h3467)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3466 (_rows : Prices q) : hit3476 q → ¬ hit3466 q → False :=
  fun h3476 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3466 h3466)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3465 (_rows : Prices q) : hit3476 q → ¬ hit3465 q → False :=
  fun h3476 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3465 h3465)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3464 (_rows : Prices q) : hit3476 q → ¬ hit3464 q → False :=
  fun h3476 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3464 h3464)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3463 (_rows : Prices q) : hit3476 q → ¬ hit3463 q → False :=
  fun h3476 h3463 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3463 h3463)) (rowBound79 _rows)) rfl

theorem ban3476_n3430 (_rows : Prices q) : hit3476 q → ¬ hit3430 q → False :=
  fun h3476 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3430 h3430)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3427 (_rows : Prices q) : hit3476 q → ¬ hit3427 q → False :=
  fun h3476 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down3427 h3427)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n3426 (_rows : Prices q) : hit3476 q → ¬ hit3426 q → False :=
  fun h3476 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3426 h3426)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3425 (_rows : Prices q) : hit3476 q → ¬ hit3425 q → False :=
  fun h3476 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3425 h3425)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3389 (_rows : Prices q) : hit3476 q → ¬ hit3389 q → False :=
  fun h3476 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3389 h3389)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3387 (_rows : Prices q) : hit3476 q → ¬ hit3387 q → False :=
  fun h3476 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3387 h3387)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3386 (_rows : Prices q) : hit3476 q → ¬ hit3386 q → False :=
  fun h3476 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3385 (_rows : Prices q) : hit3476 q → ¬ hit3385 q → False :=
  fun h3476 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3385 h3385)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3384 (_rows : Prices q) : hit3476 q → ¬ hit3384 q → False :=
  fun h3476 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3384 h3384)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3383 (_rows : Prices q) : hit3476 q → ¬ hit3383 q → False :=
  fun h3476 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3383 h3383)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3344 (_rows : Prices q) : hit3476 q → ¬ hit3344 q → False :=
  fun h3476 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3344 h3344)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3337 (_rows : Prices q) : hit3476 q → ¬ hit3337 q → False :=
  fun h3476 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3337 h3337)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3331 (_rows : Prices q) : hit3476 q → ¬ hit3331 q → False :=
  fun h3476 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down3331 h3331)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n3320 (_rows : Prices q) : hit3476 q → ¬ hit3320 q → False :=
  fun h3476 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3476 h3476))) (down3320 h3320)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n3073 (_rows : Prices q) : hit3476 q → ¬ hit3073 q → False :=
  fun h3476 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3073 h3073)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3476_n3016 (_rows : Prices q) : hit3476 q → ¬ hit3016 q → False :=
  fun h3476 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3016 h3016)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3476_n3011 (_rows : Prices q) : hit3476 q → ¬ hit3011 q → False :=
  fun h3476 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3011 h3011)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3477_n4551 (_rows : Prices q) : hit3477 q → ¬ hit4551 q → False :=
  fun h3477 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down4551 h4551)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4474 (_rows : Prices q) : hit3477 q → ¬ hit4474 q → False :=
  fun h3477 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4474 h4474)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4464 (_rows : Prices q) : hit3477 q → ¬ hit4464 q → False :=
  fun h3477 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down4464 h4464)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4463 (_rows : Prices q) : hit3477 q → ¬ hit4463 q → False :=
  fun h3477 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4463 h4463)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4462 (_rows : Prices q) : hit3477 q → ¬ hit4462 q → False :=
  fun h3477 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4462 h4462)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4461 (_rows : Prices q) : hit3477 q → ¬ hit4461 q → False :=
  fun h3477 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4461 h4461)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4460 (_rows : Prices q) : hit3477 q → ¬ hit4460 q → False :=
  fun h3477 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4460 h4460)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4459 (_rows : Prices q) : hit3477 q → ¬ hit4459 q → False :=
  fun h3477 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4459 h4459)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4458 (_rows : Prices q) : hit3477 q → ¬ hit4458 q → False :=
  fun h3477 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4458 h4458)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4452 (_rows : Prices q) : hit3477 q → ¬ hit4452 q → False :=
  fun h3477 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4452 h4452)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4450 (_rows : Prices q) : hit3477 q → ¬ hit4450 q → False :=
  fun h3477 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4450 h4450)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3477_n4449 (_rows : Prices q) : hit3477 q → ¬ hit4449 q → False :=
  fun h3477 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4449 h4449)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3477_n4447 (_rows : Prices q) : hit3477 q → ¬ hit4447 q → False :=
  fun h3477 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4447 h4447)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3477_n4444 (_rows : Prices q) : hit3477 q → ¬ hit4444 q → False :=
  fun h3477 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4444 h4444)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3477_n4382 (_rows : Prices q) : hit3477 q → ¬ hit4382 q → False :=
  fun h3477 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down4382 h4382)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4381 (_rows : Prices q) : hit3477 q → ¬ hit4381 q → False :=
  fun h3477 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4381 h4381)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4380 (_rows : Prices q) : hit3477 q → ¬ hit4380 q → False :=
  fun h3477 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4380 h4380)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4373 (_rows : Prices q) : hit3477 q → ¬ hit4373 q → False :=
  fun h3477 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down4373 h4373)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4372 (_rows : Prices q) : hit3477 q → ¬ hit4372 q → False :=
  fun h3477 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4372 h4372)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4350 (_rows : Prices q) : hit3477 q → ¬ hit4350 q → False :=
  fun h3477 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down4350 h4350)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4344 (_rows : Prices q) : hit3477 q → ¬ hit4344 q → False :=
  fun h3477 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down4344 h4344)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4343 (_rows : Prices q) : hit3477 q → ¬ hit4343 q → False :=
  fun h3477 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down4343 h4343)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4341 (_rows : Prices q) : hit3477 q → ¬ hit4341 q → False :=
  fun h3477 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down4341 h4341)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4339 (_rows : Prices q) : hit3477 q → ¬ hit4339 q → False :=
  fun h3477 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4248 (_rows : Prices q) : hit3477 q → ¬ hit4248 q → False :=
  fun h3477 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (down4248 h4248)) (down4248 h4248)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4247 (_rows : Prices q) : hit3477 q → ¬ hit4247 q → False :=
  fun h3477 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down4247 h4247)) (down4247 h4247)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4246 (_rows : Prices q) : hit3477 q → ¬ hit4246 q → False :=
  fun h3477 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4246 h4246)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4142 (_rows : Prices q) : hit3477 q → ¬ hit4142 q → False :=
  fun h3477 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down4142 h4142)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4141 (_rows : Prices q) : hit3477 q → ¬ hit4141 q → False :=
  fun h3477 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4141 h4141)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n4128 (_rows : Prices q) : hit3477 q → ¬ hit4128 q → False :=
  fun h3477 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4128 h4128)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n3472 (_rows : Prices q) : hit3477 q → ¬ hit3472 q → False :=
  fun h3477 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3472 h3472)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3477_n3467 (_rows : Prices q) : hit3477 q → ¬ hit3467 q → False :=
  fun h3477 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down3467 h3467)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n3466 (_rows : Prices q) : hit3477 q → ¬ hit3466 q → False :=
  fun h3477 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3466 h3466)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3477_n3465 (_rows : Prices q) : hit3477 q → ¬ hit3465 q → False :=
  fun h3477 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3465 h3465)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3477_n3464 (_rows : Prices q) : hit3477 q → ¬ hit3464 q → False :=
  fun h3477 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3464 h3464)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3477_n3410 (_rows : Prices q) : hit3477 q → ¬ hit3410 q → False :=
  fun h3477 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3410 h3410)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3477_n3409 (_rows : Prices q) : hit3477 q → ¬ hit3409 q → False :=
  fun h3477 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down3409 h3409)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n3408 (_rows : Prices q) : hit3477 q → ¬ hit3408 q → False :=
  fun h3477 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3408 h3408)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3477_n3407 (_rows : Prices q) : hit3477 q → ¬ hit3407 q → False :=
  fun h3477 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down3407 h3407)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n3406 (_rows : Prices q) : hit3477 q → ¬ hit3406 q → False :=
  fun h3477 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3406 h3406)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3477_n3389 (_rows : Prices q) : hit3477 q → ¬ hit3389 q → False :=
  fun h3477 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3389 h3389)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3477_n3387 (_rows : Prices q) : hit3477 q → ¬ hit3387 q → False :=
  fun h3477 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3387 h3387)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3477_n3386 (_rows : Prices q) : hit3477 q → ¬ hit3386 q → False :=
  fun h3477 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down3386 h3386)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3477_n3385 (_rows : Prices q) : hit3477 q → ¬ hit3385 q → False :=
  fun h3477 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3385 h3385)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3477_n3384 (_rows : Prices q) : hit3477 q → ¬ hit3384 q → False :=
  fun h3477 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3384 h3384)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3477_n3383 (_rows : Prices q) : hit3477 q → ¬ hit3383 q → False :=
  fun h3477 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3383 h3383)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3477_n3344 (_rows : Prices q) : hit3477 q → ¬ hit3344 q → False :=
  fun h3477 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3344 h3344)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3477_n3337 (_rows : Prices q) : hit3477 q → ¬ hit3337 q → False :=
  fun h3477 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3337 h3337)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3477_n3074 (_rows : Prices q) : hit3477 q → ¬ hit3074 q → False :=
  fun h3477 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3074 h3074)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_n4477 (_rows : Prices q) : hit3478 q → ¬ hit4477 q → False :=
  fun h3478 h4477 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down4477 h4477)) (rowBound80 _rows)) rfl

theorem ban3478_3486_3570_4379 (_rows : Prices q) : hit3478 q → hit3486 q → hit3570 q → hit4379 q → False :=
  fun h3478 h3486 h3570 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3486 h3486))) (Strict.weak (up3570 h3570))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3486_3586_4285 (_rows : Prices q) : hit3478 q → hit3486 q → hit3586 q → hit4285 q → False :=
  fun h3478 h3486 h3586 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3486 h3486))) (Strict.weak (up3586 h3586))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3486_4217_4285_4363 (_rows : Prices q) : hit3478 q → hit3486 q → hit4217 q → hit4285 q → hit4363 q → False :=
  fun h3478 h3486 h4217 h4285 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4285 h4285))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3478_3487_3562_3984_4430 (_rows : Prices q) : hit3478 q → hit3487 q → hit3562 q → hit3984 q → hit4430 q → False :=
  fun h3478 h3487 h3562 h3984 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3984 h3984))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3487_3562_4210_4285_4382 (_rows : Prices q) : hit3478 q → hit3487 q → hit3562 q → hit4210 q → hit4285 q → hit4382 q → False :=
  fun h3478 h3487 h3562 h4210 h4285 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up4210 h4210))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3487_3564_4285 (_rows : Prices q) : hit3478 q → hit3487 q → hit3564 q → hit4285 q → False :=
  fun h3478 h3487 h3564 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3487 h3487))) (Strict.weak (up3564 h3564))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3478_3487_3583_3995_4207_4289 (_rows : Prices q) : hit3478 q → hit3487 q → hit3583 q → hit3995 q → hit4207 q → hit4289 q → False :=
  fun h3478 h3487 h3583 h3995 h4207 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3487_3585_4285 (_rows : Prices q) : hit3478 q → hit3487 q → hit3585 q → hit4285 q → False :=
  fun h3478 h3487 h3585 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3487 h3487))) (Strict.weak (up3585 h3585))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) rfl

theorem ban3478_3487_3586_4210_4430 (_rows : Prices q) : hit3478 q → hit3487 q → hit3586 q → hit4210 q → hit4430 q → False :=
  fun h3478 h3487 h3586 h4210 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3487 h3487))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4210 h4210))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3478_3487_3595_4138_4430 (_rows : Prices q) : hit3478 q → hit3487 q → hit3595 q → hit4138 q → hit4430 q → False :=
  fun h3478 h3487 h3595 h4138 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3487 h3487))) (Strict.weak (up3595 h3595))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3478_3487_3822_4167 (_rows : Prices q) : hit3478 q → hit3487 q → hit3822 q → hit4167 q → False :=
  fun h3478 h3487 h3822 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3487 h3487))) (Strict.weak (up3822 h3822))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) rfl

theorem ban3478_3492_3587_4399 (_rows : Prices q) : hit3478 q → hit3492 q → hit3587 q → hit4399 q → False :=
  fun h3478 h3492 h3587 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3492 h3492))) (Strict.weak (up3587 h3587))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3503_3590_3723 (_rows : Prices q) : hit3478 q → hit3503 q → hit3590 q → hit3723 q → False :=
  fun h3478 h3503 h3590 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3503 h3503))) (Strict.weak (up3590 h3590))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3503_3727_4240 (_rows : Prices q) : hit3478 q → hit3503 q → hit3727 q → hit4240 q → False :=
  fun h3478 h3503 h3727 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3503 h3503))) (Strict.weak (up3727 h3727))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3503_3820_4111 (_rows : Prices q) : hit3478 q → hit3503 q → hit3820 q → hit4111 q → False :=
  fun h3478 h3503 h3820 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3503 h3503))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3503_4094_4399 (_rows : Prices q) : hit3478 q → hit3503 q → hit4094 q → hit4399 q → False :=
  fun h3478 h3503 h4094 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3503 h3503))) (Strict.weak (up4094 h4094))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3478_3511_3823_3904 (_rows : Prices q) : hit3478 q → hit3511 q → hit3823 q → hit3904 q → False :=
  fun h3478 h3511 h3823 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3511 h3511))) (Strict.weak (up3823 h3823))) (Strict.weak (up3904 h3904))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3529_3683_3825 (_rows : Prices q) : hit3478 q → hit3529 q → hit3683 q → hit3825 q → False :=
  fun h3478 h3529 h3683 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3529 h3529))) (Strict.weak (up3683 h3683))) (Strict.weak (up3825 h3825))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3550_4429 (_rows : Prices q) : hit3478 q → hit3550 q → hit4429 q → False :=
  fun h3478 h3550 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3550 h3550))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) rfl

theorem ban3478_3553_3730_4399 (_rows : Prices q) : hit3478 q → hit3553 q → hit3730 q → hit4399 q → False :=
  fun h3478 h3553 h3730 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3553 h3553))) (Strict.weak (up3730 h3730))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3554_3730_4382_4399 (_rows : Prices q) : hit3478 q → hit3554 q → hit3730 q → hit4382 q → hit4399 q → False :=
  fun h3478 h3554 h3730 h4382 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3554 h3554))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3555_4284 (_rows : Prices q) : hit3478 q → hit3555 q → hit4284 q → False :=
  fun h3478 h3555 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3555 h3555))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3478_3557_3723_4381 (_rows : Prices q) : hit3478 q → hit3557 q → hit3723 q → hit4381 q → False :=
  fun h3478 h3557 h3723 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3557 h3557))) (Strict.weak (up3723 h3723))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3570_3824 (_rows : Prices q) : hit3478 q → hit3570 q → hit3824 q → False :=
  fun h3478 h3570 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up3824 h3824))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3570_3828 (_rows : Prices q) : hit3478 q → hit3570 q → hit3828 q → False :=
  fun h3478 h3570 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up3828 h3828))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3570_3829 (_rows : Prices q) : hit3478 q → hit3570 q → hit3829 q → False :=
  fun h3478 h3570 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3570 h3570))) (Strict.weak (up3829 h3829))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3570_3832_4493 (_rows : Prices q) : hit3478 q → hit3570 q → hit3832 q → hit4493 q → False :=
  fun h3478 h3570 h3832 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3570 h3570))) (Strict.weak (up3832 h3832))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3570_3841_3995_4429 (_rows : Prices q) : hit3478 q → hit3570 q → hit3841 q → hit3995 q → hit4429 q → False :=
  fun h3478 h3570 h3841 h3995 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3570_3862 (_rows : Prices q) : hit3478 q → hit3570 q → hit3862 q → False :=
  fun h3478 h3570 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up3862 h3862))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3570_4386 (_rows : Prices q) : hit3478 q → hit3570 q → hit4386 q → False :=
  fun h3478 h3570 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3570 h3570))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3571_3828 (_rows : Prices q) : hit3478 q → hit3571 q → hit3828 q → False :=
  fun h3478 h3571 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3571 h3571))) (Strict.weak (up3828 h3828))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3571_3831_4386 (_rows : Prices q) : hit3478 q → hit3571 q → hit3831 q → hit4386 q → False :=
  fun h3478 h3571 h3831 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3571 h3571))) (Strict.weak (up3831 h3831))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3571_3995_4363_4430 (_rows : Prices q) : hit3478 q → hit3571 q → hit3995 q → hit4363 q → hit4430 q → False :=
  fun h3478 h3571 h3995 h4363 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3572_3930 (_rows : Prices q) : hit3478 q → hit3572 q → hit3930 q → False :=
  fun h3478 h3572 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3572 h3572))) (Strict.weak (up3930 h3930))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3572_3995_4337 (_rows : Prices q) : hit3478 q → hit3572 q → hit3995 q → hit4337 q → False :=
  fun h3478 h3572 h3995 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3573_3694 (_rows : Prices q) : hit3478 q → hit3573 q → hit3694 q → False :=
  fun h3478 h3573 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3573 h3573))) (Strict.weak (up3694 h3694))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3573_3767 (_rows : Prices q) : hit3478 q → hit3573 q → hit3767 q → False :=
  fun h3478 h3573 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3573 h3573))) (Strict.weak (up3767 h3767))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3573_3995_4337 (_rows : Prices q) : hit3478 q → hit3573 q → hit3995 q → hit4337 q → False :=
  fun h3478 h3573 h3995 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3575_3593_4399 (_rows : Prices q) : hit3478 q → hit3575 q → hit3593 q → hit4399 q → False :=
  fun h3478 h3575 h3593 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3575 h3575))) (Strict.weak (up3593 h3593))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3578_3995_4290_4321 (_rows : Prices q) : hit3478 q → hit3578 q → hit3995 q → hit4290 q → hit4321 q → False :=
  fun h3478 h3578 h3995 h4290 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3578 h3578))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3582_3708_4418 (_rows : Prices q) : hit3478 q → hit3582 q → hit3708 q → hit4418 q → False :=
  fun h3478 h3582 h3708 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3582 h3582))) (Strict.weak (up3708 h3708))) (Strict.weak (up4418 h4418))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3582_4223_4399_4428 (_rows : Prices q) : hit3478 q → hit3582 q → hit4223 q → hit4399 q → hit4428 q → False :=
  fun h3478 h3582 h4223 h4399 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3582 h3582))) (Strict.weak (up4223 h4223))) (Strict.weak (up4399 h4399))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3478_3583_3683 (_rows : Prices q) : hit3478 q → hit3583 q → hit3683 q → False :=
  fun h3478 h3583 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3583 h3583))) (Strict.weak (up3683 h3683))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3583_3802 (_rows : Prices q) : hit3478 q → hit3583 q → hit3802 q → False :=
  fun h3478 h3583 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3583 h3583))) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3583_3804 (_rows : Prices q) : hit3478 q → hit3583 q → hit3804 q → False :=
  fun h3478 h3583 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3583 h3583))) (Strict.weak (up3804 h3804))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3584_3723 (_rows : Prices q) : hit3478 q → hit3584 q → hit3723 q → False :=
  fun h3478 h3584 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3584 h3584))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3584_3730 (_rows : Prices q) : hit3478 q → hit3584 q → hit3730 q → False :=
  fun h3478 h3584 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3584 h3584))) (Strict.weak (up3730 h3730))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3584_3804 (_rows : Prices q) : hit3478 q → hit3584 q → hit3804 q → False :=
  fun h3478 h3584 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3584 h3584))) (Strict.weak (up3804 h3804))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3585_3708 (_rows : Prices q) : hit3478 q → hit3585 q → hit3708 q → False :=
  fun h3478 h3585 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3585 h3585))) (Strict.weak (up3708 h3708))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3586_3657_4430 (_rows : Prices q) : hit3478 q → hit3586 q → hit3657 q → hit4430 q → False :=
  fun h3478 h3586 h3657 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3586 h3586))) (Strict.weak (up3657 h3657))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3586_3708 (_rows : Prices q) : hit3478 q → hit3586 q → hit3708 q → False :=
  fun h3478 h3586 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3586 h3586))) (Strict.weak (up3708 h3708))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3587_3804 (_rows : Prices q) : hit3478 q → hit3587 q → hit3804 q → False :=
  fun h3478 h3587 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3587 h3587))) (Strict.weak (up3804 h3804))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3588_3708 (_rows : Prices q) : hit3478 q → hit3588 q → hit3708 q → False :=
  fun h3478 h3588 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3588 h3588))) (Strict.weak (up3708 h3708))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3588_3730_4382 (_rows : Prices q) : hit3478 q → hit3588 q → hit3730 q → hit4382 q → False :=
  fun h3478 h3588 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3588 h3588))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3588_3800 (_rows : Prices q) : hit3478 q → hit3588 q → hit3800 q → False :=
  fun h3478 h3588 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3588 h3588))) (Strict.weak (up3800 h3800))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3588_3802 (_rows : Prices q) : hit3478 q → hit3588 q → hit3802 q → False :=
  fun h3478 h3588 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3588 h3588))) (Strict.weak (up3802 h3802))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3588_3804 (_rows : Prices q) : hit3478 q → hit3588 q → hit3804 q → False :=
  fun h3478 h3588 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3588 h3588))) (Strict.weak (up3804 h3804))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3591_4014_4544 (_rows : Prices q) : hit3478 q → hit3591 q → hit4014 q → hit4544 q → False :=
  fun h3478 h3591 h4014 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3591 h3591))) (Strict.weak (up4014 h4014))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3591_4042_4274_4399 (_rows : Prices q) : hit3478 q → hit3591 q → hit4042 q → hit4274 q → hit4399 q → False :=
  fun h3478 h3591 h4042 h4274 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3591 h3591))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3592_3995_4042_4207 (_rows : Prices q) : hit3478 q → hit3592 q → hit3995 q → hit4042 q → hit4207 q → False :=
  fun h3478 h3592 h3995 h4042 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3592_4216 (_rows : Prices q) : hit3478 q → hit3592 q → hit4216 q → False :=
  fun h3478 h3592 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3592 h3592))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3593_4188_4216 (_rows : Prices q) : hit3478 q → hit3593 q → hit4188 q → hit4216 q → False :=
  fun h3478 h3593 h4188 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3593 h3593))) (Strict.weak (up4188 h4188))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3478_3595_4217_4289 (_rows : Prices q) : hit3478 q → hit3595 q → hit4217 q → hit4289 q → False :=
  fun h3478 h3595 h4217 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3595 h3595))) (Strict.weak (up4217 h4217))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3478_3597_3683_4541 (_rows : Prices q) : hit3478 q → hit3597 q → hit3683 q → hit4541 q → False :=
  fun h3478 h3597 h3683 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3597 h3597))) (Strict.weak (up3683 h3683))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3597_4216_4430 (_rows : Prices q) : hit3478 q → hit3597 q → hit4216 q → hit4430 q → False :=
  fun h3478 h3597 h4216 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3597 h3597))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3478_3616_3844 (_rows : Prices q) : hit3478 q → hit3616 q → hit3844 q → False :=
  fun h3478 h3616 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3616 h3616))) (Strict.weak (up3844 h3844))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3648_3858 (_rows : Prices q) : hit3478 q → hit3648 q → hit3858 q → False :=
  fun h3478 h3648 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3648 h3648))) (Strict.weak (up3858 h3858))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3648_4285_4409 (_rows : Prices q) : hit3478 q → hit3648 q → hit4285 q → hit4409 q → False :=
  fun h3478 h3648 h4285 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3648 h3648))) (Strict.weak (up4285 h4285))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3478_3650_3832_3995_4290 (_rows : Prices q) : hit3478 q → hit3650 q → hit3832 q → hit3995 q → hit4290 q → False :=
  fun h3478 h3650 h3832 h3995 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3651_3863_4187 (_rows : Prices q) : hit3478 q → hit3651 q → hit3863 q → hit4187 q → False :=
  fun h3478 h3651 h3863 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3651 h3651))) (Strict.weak (up3863 h3863))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3478_3654_3730_4382 (_rows : Prices q) : hit3478 q → hit3654 q → hit3730 q → hit4382 q → False :=
  fun h3478 h3654 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3654 h3654))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3654_4187_4410 (_rows : Prices q) : hit3478 q → hit3654 q → hit4187 q → hit4410 q → False :=
  fun h3478 h3654 h4187 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3654 h3654))) (Strict.weak (up4187 h4187))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3478_3654_4188 (_rows : Prices q) : hit3478 q → hit3654 q → hit4188 q → False :=
  fun h3478 h3654 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3654 h3654))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3478_3654_4289 (_rows : Prices q) : hit3478 q → hit3654 q → hit4289 q → False :=
  fun h3478 h3654 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3654 h3654))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3478_3654_4430 (_rows : Prices q) : hit3478 q → hit3654 q → hit4430 q → False :=
  fun h3478 h3654 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3654 h3654))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) rfl

theorem ban3478_3660_4042_4285 (_rows : Prices q) : hit3478 q → hit3660 q → hit4042 q → hit4285 q → False :=
  fun h3478 h3660 h4042 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3668_3858 (_rows : Prices q) : hit3478 q → hit3668 q → hit3858 q → False :=
  fun h3478 h3668 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3668 h3668))) (Strict.weak (up3858 h3858))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3668_4285_4409 (_rows : Prices q) : hit3478 q → hit3668 q → hit4285 q → hit4409 q → False :=
  fun h3478 h3668 h4285 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3668 h3668))) (Strict.weak (up4285 h4285))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3478_3683_3995_4077_4337 (_rows : Prices q) : hit3478 q → hit3683 q → hit3995 q → hit4077 q → hit4337 q → False :=
  fun h3478 h3683 h3995 h4077 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3684_3827_4115 (_rows : Prices q) : hit3478 q → hit3684 q → hit3827 q → hit4115 q → False :=
  fun h3478 h3684 h3827 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3684 h3684))) (Strict.weak (up3827 h3827))) (Strict.weak (up4115 h4115))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3687_3816 (_rows : Prices q) : hit3478 q → hit3687 q → hit3816 q → False :=
  fun h3478 h3687 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3687 h3687))) (Strict.weak (up3816 h3816))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3687_4014_4363 (_rows : Prices q) : hit3478 q → hit3687 q → hit4014 q → hit4363 q → False :=
  fun h3478 h3687 h4014 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3687 h3687))) (Strict.weak (up4014 h4014))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3688_3863 (_rows : Prices q) : hit3478 q → hit3688 q → hit3863 q → False :=
  fun h3478 h3688 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3688 h3688))) (Strict.weak (up3863 h3863))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3478_3689_3750 (_rows : Prices q) : hit3478 q → hit3689 q → hit3750 q → False :=
  fun h3478 h3689 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3689 h3689))) (Strict.weak (up3750 h3750))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3689_3767 (_rows : Prices q) : hit3478 q → hit3689 q → hit3767 q → False :=
  fun h3478 h3689 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3689 h3689))) (Strict.weak (up3767 h3767))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3689_3864 (_rows : Prices q) : hit3478 q → hit3689 q → hit3864 q → False :=
  fun h3478 h3689 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3689 h3689))) (Strict.weak (up3864 h3864))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3689_3865_4289 (_rows : Prices q) : hit3478 q → hit3689 q → hit3865 q → hit4289 q → False :=
  fun h3478 h3689 h3865 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3689 h3689))) (Strict.weak (up3865 h3865))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3689_3925 (_rows : Prices q) : hit3478 q → hit3689 q → hit3925 q → False :=
  fun h3478 h3689 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3689 h3689))) (Strict.weak (up3925 h3925))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3689_4014_4340 (_rows : Prices q) : hit3478 q → hit3689 q → hit4014 q → hit4340 q → False :=
  fun h3478 h3689 h4014 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3689 h3689))) (Strict.weak (up4014 h4014))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3689_4042_4342 (_rows : Prices q) : hit3478 q → hit3689 q → hit4042 q → hit4342 q → False :=
  fun h3478 h3689 h4042 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3689 h3689))) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3691_3789_3823_4284_4419 (_rows : Prices q) : hit3478 q → hit3691 q → hit3789 q → hit3823 q → hit4284 q → hit4419 q → False :=
  fun h3478 h3691 h3789 h3823 h4284 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up3823 h3823))) (Strict.weak (up4284 h4284))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3691_3818 (_rows : Prices q) : hit3478 q → hit3691 q → hit3818 q → False :=
  fun h3478 h3691 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3691 h3691))) (Strict.weak (up3818 h3818))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3478_3691_4417 (_rows : Prices q) : hit3478 q → hit3691 q → hit4417 q → False :=
  fun h3478 h3691 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3691 h3691))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3692_3727_4381 (_rows : Prices q) : hit3478 q → hit3692 q → hit3727 q → hit4381 q → False :=
  fun h3478 h3692 h3727 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3692 h3692))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4381 h4381))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3692_4199_4399 (_rows : Prices q) : hit3478 q → hit3692 q → hit4199 q → hit4399 q → False :=
  fun h3478 h3692 h4199 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3692 h3692))) (Strict.weak (up4199 h4199))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3478_3694_3724 (_rows : Prices q) : hit3478 q → hit3694 q → hit3724 q → False :=
  fun h3478 h3694 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3694 h3694))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3694_4269 (_rows : Prices q) : hit3478 q → hit3694 q → hit4269 q → False :=
  fun h3478 h3694 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3694 h3694))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3697_4320 (_rows : Prices q) : hit3478 q → hit3697 q → hit4320 q → False :=
  fun h3478 h3697 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up4320 h4320))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3697_4321 (_rows : Prices q) : hit3478 q → hit3697 q → hit4321 q → False :=
  fun h3478 h3697 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3697_4399 (_rows : Prices q) : hit3478 q → hit3697 q → hit4399 q → False :=
  fun h3478 h3697 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3697 h3697))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3700_3723_4338 (_rows : Prices q) : hit3478 q → hit3700 q → hit3723 q → hit4338 q → False :=
  fun h3478 h3700 h3723 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3700 h3700))) (Strict.weak (up3723 h3723))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3701_3725_4336 (_rows : Prices q) : hit3478 q → hit3701 q → hit3725 q → hit4336 q → False :=
  fun h3478 h3701 h3725 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3701 h3701))) (Strict.weak (up3725 h3725))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3701_3733_4372 (_rows : Prices q) : hit3478 q → hit3701 q → hit3733 q → hit4372 q → False :=
  fun h3478 h3701 h3733 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3701 h3701))) (Strict.weak (up3733 h3733))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3701_3746 (_rows : Prices q) : hit3478 q → hit3701 q → hit3746 q → False :=
  fun h3478 h3701 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3701 h3701))) (Strict.weak (up3746 h3746))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3701_3858 (_rows : Prices q) : hit3478 q → hit3701 q → hit3858 q → False :=
  fun h3478 h3701 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3701 h3701))) (Strict.weak (up3858 h3858))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3701_3859 (_rows : Prices q) : hit3478 q → hit3701 q → hit3859 q → False :=
  fun h3478 h3701 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3701 h3701))) (Strict.weak (up3859 h3859))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3701_3899 (_rows : Prices q) : hit3478 q → hit3701 q → hit3899 q → False :=
  fun h3478 h3701 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3701 h3701))) (Strict.weak (up3899 h3899))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3701_3938_4094_4381 (_rows : Prices q) : hit3478 q → hit3701 q → hit3938 q → hit4094 q → hit4381 q → False :=
  fun h3478 h3701 h3938 h4094 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3701 h3701))) (Strict.weak (up3938 h3938))) (Strict.weak (up4094 h4094))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3701_4198_4399 (_rows : Prices q) : hit3478 q → hit3701 q → hit4198 q → hit4399 q → False :=
  fun h3478 h3701 h4198 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3701 h3701))) (Strict.weak (up4198 h4198))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3478_3705_3823 (_rows : Prices q) : hit3478 q → hit3705 q → hit3823 q → False :=
  fun h3478 h3705 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3705 h3705))) (Strict.weak (up3823 h3823))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3708_3819 (_rows : Prices q) : hit3478 q → hit3708 q → hit3819 q → False :=
  fun h3478 h3708 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3708 h3708))) (Strict.weak (up3819 h3819))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3708_3827_4141 (_rows : Prices q) : hit3478 q → hit3708 q → hit3827 q → hit4141 q → False :=
  fun h3478 h3708 h3827 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3708 h3708))) (Strict.weak (up3827 h3827))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3708_3832 (_rows : Prices q) : hit3478 q → hit3708 q → hit3832 q → False :=
  fun h3478 h3708 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3708 h3708))) (Strict.weak (up3832 h3832))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3711_3823 (_rows : Prices q) : hit3478 q → hit3711 q → hit3823 q → False :=
  fun h3478 h3711 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3711 h3711))) (Strict.weak (up3823 h3823))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3711_4417 (_rows : Prices q) : hit3478 q → hit3711 q → hit4417 q → False :=
  fun h3478 h3711 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3711 h3711))) (Strict.weak (up4417 h4417))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3723_3817 (_rows : Prices q) : hit3478 q → hit3723 q → hit3817 q → False :=
  fun h3478 h3723 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3723 h3723))) (Strict.weak (up3817 h3817))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3723_3824 (_rows : Prices q) : hit3478 q → hit3723 q → hit3824 q → False :=
  fun h3478 h3723 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3723 h3723))) (Strict.weak (up3824 h3824))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3723_4363_4385 (_rows : Prices q) : hit3478 q → hit3723 q → hit4363 q → hit4385 q → False :=
  fun h3478 h3723 h4363 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4363 h4363))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3725_3925 (_rows : Prices q) : hit3478 q → hit3725 q → hit3925 q → False :=
  fun h3478 h3725 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3725 h3725))) (Strict.weak (up3925 h3925))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3725_3995_4340 (_rows : Prices q) : hit3478 q → hit3725 q → hit3995 q → hit4340 q → False :=
  fun h3478 h3725 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3725_4379_4430 (_rows : Prices q) : hit3478 q → hit3725 q → hit4379 q → hit4430 q → False :=
  fun h3478 h3725 h4379 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3725 h3725))) (Strict.weak (up4379 h4379))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3478_3725_4410 (_rows : Prices q) : hit3478 q → hit3725 q → hit4410 q → False :=
  fun h3478 h3725 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3725 h3725))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3727_3801 (_rows : Prices q) : hit3478 q → hit3727 q → hit3801 q → False :=
  fun h3478 h3727 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3727 h3727))) (Strict.weak (up3801 h3801))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3727_3804_4381 (_rows : Prices q) : hit3478 q → hit3727 q → hit3804 q → hit4381 q → False :=
  fun h3478 h3727 h3804 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3804 h3804))) (Strict.weak (up4381 h4381))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3730_3822_4247_4462 (_rows : Prices q) : hit3478 q → hit3730 q → hit3822 q → hit4247 q → hit4462 q → False :=
  fun h3478 h3730 h3822 h4247 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3822 h3822))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4462 h4462))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3478_3730_3824 (_rows : Prices q) : hit3478 q → hit3730 q → hit3824 q → False :=
  fun h3478 h3730 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3730 h3730))) (Strict.weak (up3824 h3824))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3730_4161_4244_4339 (_rows : Prices q) : hit3478 q → hit3730 q → hit4161 q → hit4244 q → hit4339 q → False :=
  fun h3478 h3730 h4161 h4244 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4161 h4161))) (Strict.weak (up4244 h4244))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3478_3730_4240 (_rows : Prices q) : hit3478 q → hit3730 q → hit4240 q → False :=
  fun h3478 h3730 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3730 h3730))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3730_4244_4343 (_rows : Prices q) : hit3478 q → hit3730 q → hit4244 q → hit4343 q → False :=
  fun h3478 h3730 h4244 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4244 h4244))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3730_4332 (_rows : Prices q) : hit3478 q → hit3730 q → hit4332 q → False :=
  fun h3478 h3730 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4332 h4332))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3731_4244_4430 (_rows : Prices q) : hit3478 q → hit3731 q → hit4244 q → hit4430 q → False :=
  fun h3478 h3731 h4244 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3731 h3731))) (Strict.weak (up4244 h4244))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) rfl

theorem ban3478_3732_4284 (_rows : Prices q) : hit3478 q → hit3732 q → hit4284 q → False :=
  fun h3478 h3732 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3732 h3732))) (Strict.weak (up4284 h4284))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3478_3733_3995_4170_4207_4385 (_rows : Prices q) : hit3478 q → hit3733 q → hit3995 q → hit4170 q → hit4207 q → hit4385 q → False :=
  fun h3478 h3733 h3995 h4170 h4207 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3733_4240 (_rows : Prices q) : hit3478 q → hit3733 q → hit4240 q → False :=
  fun h3478 h3733 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3733 h3733))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3733_4379 (_rows : Prices q) : hit3478 q → hit3733 q → hit4379 q → False :=
  fun h3478 h3733 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3733 h3733))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3736_3828_4240_4493 (_rows : Prices q) : hit3478 q → hit3736 q → hit3828 q → hit4240 q → hit4493 q → False :=
  fun h3478 h3736 h3828 h4240 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3828 h3828))) (Strict.weak (up4240 h4240))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3736_3864_4141_4399 (_rows : Prices q) : hit3478 q → hit3736 q → hit3864 q → hit4141 q → hit4399 q → False :=
  fun h3478 h3736 h3864 h4141 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3736 h3736))) (Strict.weak (up3864 h3864))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3478_3736_4244_4429 (_rows : Prices q) : hit3478 q → hit3736 q → hit4244 q → hit4429 q → False :=
  fun h3478 h3736 h4244 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3736 h3736))) (Strict.weak (up4244 h4244))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) rfl

theorem ban3478_3737_3983 (_rows : Prices q) : hit3478 q → hit3737 q → hit3983 q → False :=
  fun h3478 h3737 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3983 h3983))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3737_3984_4289 (_rows : Prices q) : hit3478 q → hit3737 q → hit3984 q → hit4289 q → False :=
  fun h3478 h3737 h3984 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3984 h3984))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3737_3995_4285_4338 (_rows : Prices q) : hit3478 q → hit3737 q → hit3995 q → hit4285 q → hit4338 q → False :=
  fun h3478 h3737 h3995 h4285 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3737 h3737))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3737_4285_4374 (_rows : Prices q) : hit3478 q → hit3737 q → hit4285 q → hit4374 q → False :=
  fun h3478 h3737 h4285 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3737 h3737))) (Strict.weak (up4285 h4285))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3478_3737_4290_4374 (_rows : Prices q) : hit3478 q → hit3737 q → hit4290 q → hit4374 q → False :=
  fun h3478 h3737 h4290 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3737 h3737))) (Strict.weak (up4290 h4290))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3737_4320 (_rows : Prices q) : hit3478 q → hit3737 q → hit4320 q → False :=
  fun h3478 h3737 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4320 h4320))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3737_4330 (_rows : Prices q) : hit3478 q → hit3737 q → hit4330 q → False :=
  fun h3478 h3737 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4330 h4330))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3737_4332 (_rows : Prices q) : hit3478 q → hit3737 q → hit4332 q → False :=
  fun h3478 h3737 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4332 h4332))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3741_3817_3905 (_rows : Prices q) : hit3478 q → hit3741 q → hit3817 q → hit3905 q → False :=
  fun h3478 h3741 h3817 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3741 h3741))) (Strict.weak (up3817 h3817))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3741_3893 (_rows : Prices q) : hit3478 q → hit3741 q → hit3893 q → False :=
  fun h3478 h3741 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3741 h3741))) (Strict.weak (up3893 h3893))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3741_4138_4429 (_rows : Prices q) : hit3478 q → hit3741 q → hit4138 q → hit4429 q → False :=
  fun h3478 h3741 h4138 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3741 h3741))) (Strict.weak (up4138 h4138))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3478_3741_4284_4386 (_rows : Prices q) : hit3478 q → hit3741 q → hit4284 q → hit4386 q → False :=
  fun h3478 h3741 h4284 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3741 h3741))) (Strict.weak (up4284 h4284))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3478_3741_4288_4379 (_rows : Prices q) : hit3478 q → hit3741 q → hit4288 q → hit4379 q → False :=
  fun h3478 h3741 h4288 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3741 h3741))) (Strict.weak (up4288 h4288))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3478_3744_4187_4210_4409 (_rows : Prices q) : hit3478 q → hit3744 q → hit4187 q → hit4210 q → hit4409 q → False :=
  fun h3478 h3744 h4187 h4210 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4187 h4187))) (Strict.weak (up4210 h4210))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3748_3995 (_rows : Prices q) : hit3478 q → hit3748 q → hit3995 q → False :=
  fun h3478 h3748 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3767_4094 (_rows : Prices q) : hit3478 q → hit3767 q → hit4094 q → False :=
  fun h3478 h3767 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3767 h3767))) (Strict.weak (up4094 h4094))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3786_4179_4284 (_rows : Prices q) : hit3478 q → hit3786 q → hit4179 q → hit4284 q → False :=
  fun h3478 h3786 h4179 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3786 h3786))) (Strict.weak (up4179 h4179))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3478_3786_4285 (_rows : Prices q) : hit3478 q → hit3786 q → hit4285 q → False :=
  fun h3478 h3786 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3786 h3786))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3478_3789_3802_4363 (_rows : Prices q) : hit3478 q → hit3789 q → hit3802 q → hit4363 q → False :=
  fun h3478 h3789 h3802 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3789 h3789))) (Strict.weak (up3802 h3802))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3794_4014_4306 (_rows : Prices q) : hit3478 q → hit3794 q → hit4014 q → hit4306 q → False :=
  fun h3478 h3794 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3794 h3794))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3801_4128 (_rows : Prices q) : hit3478 q → hit3801 q → hit4128 q → False :=
  fun h3478 h3801 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3801 h3801))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3478_3802_3820 (_rows : Prices q) : hit3478 q → hit3802 q → hit3820 q → False :=
  fun h3478 h3802 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3802 h3802))) (Strict.weak (up3820 h3820))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3802_3823 (_rows : Prices q) : hit3478 q → hit3802 q → hit3823 q → False :=
  fun h3478 h3802 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3802 h3802))) (Strict.weak (up3823 h3823))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3802_3829 (_rows : Prices q) : hit3478 q → hit3802 q → hit3829 q → False :=
  fun h3478 h3802 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3802 h3802))) (Strict.weak (up3829 h3829))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3478_3802_3841 (_rows : Prices q) : hit3478 q → hit3802 q → hit3841 q → False :=
  fun h3478 h3802 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3802 h3802))) (Strict.weak (up3841 h3841))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3802_3865 (_rows : Prices q) : hit3478 q → hit3802 q → hit3865 q → False :=
  fun h3478 h3802 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3802 h3802))) (Strict.weak (up3865 h3865))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3804_3825 (_rows : Prices q) : hit3478 q → hit3804 q → hit3825 q → False :=
  fun h3478 h3804 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3804 h3804))) (Strict.weak (up3825 h3825))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3478_3804_3900 (_rows : Prices q) : hit3478 q → hit3804 q → hit3900 q → False :=
  fun h3478 h3804 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3804 h3804))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3804_4188_4417 (_rows : Prices q) : hit3478 q → hit3804 q → hit4188 q → hit4417 q → False :=
  fun h3478 h3804 h4188 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3804 h3804))) (Strict.weak (up4188 h4188))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3478_3817_3995_4115 (_rows : Prices q) : hit3478 q → hit3817 q → hit3995 q → hit4115 q → False :=
  fun h3478 h3817 h3995 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3817 h3817))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3819_4042_4182 (_rows : Prices q) : hit3478 q → hit3819 q → hit4042 q → hit4182 q → False :=
  fun h3478 h3819 h4042 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3819 h3819))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3820_3995_4115_4337 (_rows : Prices q) : hit3478 q → hit3820 q → hit3995 q → hit4115 q → hit4337 q → False :=
  fun h3478 h3820 h3995 h4115 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3820 h3820))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3823_3995_4115_4429 (_rows : Prices q) : hit3478 q → hit3823 q → hit3995 q → hit4115 q → hit4429 q → False :=
  fun h3478 h3823 h3995 h4115 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3827_3995_4100 (_rows : Prices q) : hit3478 q → hit3827 q → hit3995 q → hit4100 q → False :=
  fun h3478 h3827 h3995 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3827_3995_4111 (_rows : Prices q) : hit3478 q → hit3827 q → hit3995 q → hit4111 q → False :=
  fun h3478 h3827 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3832_3905 (_rows : Prices q) : hit3478 q → hit3832 q → hit3905 q → False :=
  fun h3478 h3832 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3832 h3832))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3832_3995_4111 (_rows : Prices q) : hit3478 q → hit3832 q → hit3995 q → hit4111 q → False :=
  fun h3478 h3832 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3841_4014_4547 (_rows : Prices q) : hit3478 q → hit3841 q → hit4014 q → hit4547 q → False :=
  fun h3478 h3841 h4014 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3841 h3841))) (Strict.weak (up4014 h4014))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3844_3905 (_rows : Prices q) : hit3478 q → hit3844 q → hit3905 q → False :=
  fun h3478 h3844 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3844 h3844))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3860 (_rows : Prices q) : hit3478 q → hit3860 q → False :=
  fun h3478 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3860 h3860))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3861_3995 (_rows : Prices q) : hit3478 q → hit3861 q → hit3995 q → False :=
  fun h3478 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3864_3984_4179 (_rows : Prices q) : hit3478 q → hit3864 q → hit3984 q → hit4179 q → False :=
  fun h3478 h3864 h3984 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3864 h3864))) (Strict.weak (up3984 h3984))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3478_3864_3984_4187 (_rows : Prices q) : hit3478 q → hit3864 q → hit3984 q → hit4187 q → False :=
  fun h3478 h3864 h3984 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3864 h3864))) (Strict.weak (up3984 h3984))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3478_3864_3995_4102 (_rows : Prices q) : hit3478 q → hit3864 q → hit3995 q → hit4102 q → False :=
  fun h3478 h3864 h3995 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4102 h4102))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3864_3995_4158 (_rows : Prices q) : hit3478 q → hit3864 q → hit3995 q → hit4158 q → False :=
  fun h3478 h3864 h3995 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3864_4042_4141_4207_4399 (_rows : Prices q) : hit3478 q → hit3864 q → hit4042 q → hit4141 q → hit4207 q → hit4399 q → False :=
  fun h3478 h3864 h4042 h4141 h4207 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4207 h4207))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3864_4138 (_rows : Prices q) : hit3478 q → hit3864 q → hit4138 q → False :=
  fun h3478 h3864 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3864 h3864))) (Strict.weak (up4138 h4138))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3865_3995_4285 (_rows : Prices q) : hit3478 q → hit3865 q → hit3995 q → hit4285 q → False :=
  fun h3478 h3865 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up3865 h3865))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_3865_4077_4399 (_rows : Prices q) : hit3478 q → hit3865 q → hit4077 q → hit4399 q → False :=
  fun h3478 h3865 h4077 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3865 h3865))) (Strict.weak (up4077 h4077))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3865_4101 (_rows : Prices q) : hit3478 q → hit3865 q → hit4101 q → False :=
  fun h3478 h3865 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4101 h4101))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3865_4217_4314 (_rows : Prices q) : hit3478 q → hit3865 q → hit4217 q → hit4314 q → False :=
  fun h3478 h3865 h4217 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3865 h3865))) (Strict.weak (up4217 h4217))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3893_4014_4170 (_rows : Prices q) : hit3478 q → hit3893 q → hit4014 q → hit4170 q → False :=
  fun h3478 h3893 h4014 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3893 h3893))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4170 h4170))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3900_4042_4273 (_rows : Prices q) : hit3478 q → hit3900 q → hit4042 q → hit4273 q → False :=
  fun h3478 h3900 h4042 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3900 h3900))) (Strict.weak (up4042 h4042))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3905_4409 (_rows : Prices q) : hit3478 q → hit3905 q → hit4409 q → False :=
  fun h3478 h3905 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3905 h3905))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3909_4042 (_rows : Prices q) : hit3478 q → hit3909 q → hit4042 q → False :=
  fun h3478 h3909 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3909 h3909))) (Strict.weak (up4042 h4042))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3925_4187_4379 (_rows : Prices q) : hit3478 q → hit3925 q → hit4187 q → hit4379 q → False :=
  fun h3478 h3925 h4187 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3925 h3925))) (Strict.weak (up4187 h4187))) (Strict.weak (up4379 h4379))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3478_3938_4187_4240 (_rows : Prices q) : hit3478 q → hit3938 q → hit4187 q → hit4240 q → False :=
  fun h3478 h3938 h4187 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3938 h3938))) (Strict.weak (up4187 h4187))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) rfl

theorem ban3478_3995_4014_4091_4320 (_rows : Prices q) : hit3478 q → hit3995 q → hit4014 q → hit4091 q → hit4320 q → False :=
  fun h3478 h3995 h4014 h4091 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_3995_4074_4430 (_rows : Prices q) : hit3478 q → hit3995 q → hit4074 q → hit4430 q → False :=
  fun h3478 h3995 h4074 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3995 h3995))) (Strict.weak (up4074 h4074))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3478_3995_4094_4429 (_rows : Prices q) : hit3478 q → hit3995 q → hit4094 q → hit4429 q → False :=
  fun h3478 h3995 h4094 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3478_3995_4158_4188 (_rows : Prices q) : hit3478 q → hit3995 q → hit4158 q → hit4188 q → False :=
  fun h3478 h3995 h4158 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3478_3995_4158_4290 (_rows : Prices q) : hit3478 q → hit3995 q → hit4158 q → hit4290 q → False :=
  fun h3478 h3995 h4158 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3478_3995_4158_4430 (_rows : Prices q) : hit3478 q → hit3995 q → hit4158 q → hit4430 q → False :=
  fun h3478 h3995 h4158 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3478_3995_4188_4417 (_rows : Prices q) : hit3478 q → hit3995 q → hit4188 q → hit4417 q → False :=
  fun h3478 h3995 h4188 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3478_4014_4078_4409 (_rows : Prices q) : hit3478 q → hit4014 q → hit4078 q → hit4409 q → False :=
  fun h3478 h4014 h4078 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4014 h4014))) (Strict.weak (up4078 h4078))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_4014_4081_4409 (_rows : Prices q) : hit3478 q → hit4014 q → hit4081 q → hit4409 q → False :=
  fun h3478 h4014 h4081 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4014 h4014))) (Strict.weak (up4081 h4081))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_4014_4089_4374 (_rows : Prices q) : hit3478 q → hit4014 q → hit4089 q → hit4374 q → False :=
  fun h3478 h4014 h4089 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3478_4014_4138_4188 (_rows : Prices q) : hit3478 q → hit4014 q → hit4138 q → hit4188 q → False :=
  fun h3478 h4014 h4138 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4014 h4014))) (Strict.weak (up4138 h4138))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3478_4014_4170_4399 (_rows : Prices q) : hit3478 q → hit4014 q → hit4170 q → hit4399 q → False :=
  fun h3478 h4014 h4170 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4014 h4014))) (Strict.weak (up4170 h4170))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3478_4014_4290_4379 (_rows : Prices q) : hit3478 q → hit4014 q → hit4290 q → hit4379 q → False :=
  fun h3478 h4014 h4290 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3478_4042_4074_4339 (_rows : Prices q) : hit3478 q → hit4042 q → hit4074 q → hit4339 q → False :=
  fun h3478 h4042 h4074 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4074 h4074))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_4089_4399 (_rows : Prices q) : hit3478 q → hit4089 q → hit4399 q → False :=
  fun h3478 h4089 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up4089 h4089))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3478_4091_4399 (_rows : Prices q) : hit3478 q → hit4091 q → hit4399 q → False :=
  fun h3478 h4091 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3478 h3478))) (Strict.weak (up4091 h4091))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3478_4094_4409 (_rows : Prices q) : hit3478 q → hit4094 q → hit4409 q → False :=
  fun h3478 h4094 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4094 h4094))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3478_4094_4410 (_rows : Prices q) : hit3478 q → hit4094 q → hit4410 q → False :=
  fun h3478 h4094 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4094 h4094))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3478_4102_4409 (_rows : Prices q) : hit3478 q → hit4102 q → hit4409 q → False :=
  fun h3478 h4102 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4102 h4102))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_4170_4264_4409 (_rows : Prices q) : hit3478 q → hit4170 q → hit4264 q → hit4409 q → False :=
  fun h3478 h4170 h4264 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4170 h4170))) (Strict.weak (up4264 h4264))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3478_4177_4409 (_rows : Prices q) : hit3478 q → hit4177 q → hit4409 q → False :=
  fun h3478 h4177 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4177 h4177))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_4179_4210_4409 (_rows : Prices q) : hit3478 q → hit4179 q → hit4210 q → hit4409 q → False :=
  fun h3478 h4179 h4210 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4210 h4210))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3478_4179_4395_4409 (_rows : Prices q) : hit3478 q → hit4179 q → hit4395 q → hit4409 q → False :=
  fun h3478 h4179 h4395 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4179 h4179))) (Strict.weak (up4395 h4395))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3478_4179_4399 (_rows : Prices q) : hit3478 q → hit4179 q → hit4399 q → False :=
  fun h3478 h4179 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4179 h4179))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3478_4183 (_rows : Prices q) : hit3478 q → hit4183 q → False :=
  fun h3478 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3478_4194_4399 (_rows : Prices q) : hit3478 q → hit4194 q → hit4399 q → False :=
  fun h3478 h4194 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4194 h4194))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3478_4287 (_rows : Prices q) : hit3478 q → hit4287 q → False :=
  fun h3478 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3478_4426 (_rows : Prices q) : hit3478 q → hit4426 q → False :=
  fun h3478 h4426 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4426 h4426))) (rowBound107 _rows)) rfl

theorem ban3478_4580 (_rows : Prices q) : hit3478 q → hit4580 q → False :=
  fun h3478 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4580 h4580))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3478_4581 (_rows : Prices q) : hit3478 q → hit4581 q → False :=
  fun h3478 h4581 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4581 h4581))) (rowBound108 _rows)) rfl

theorem ban3478_4593 (_rows : Prices q) : hit3478 q → hit4593 q → False :=
  fun h3478 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up4593 h4593))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n4545 (_rows : Prices q) : hit3479 q → ¬ hit4545 q → False :=
  fun h3479 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (down4545 h4545)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n4543 (_rows : Prices q) : hit3479 q → ¬ hit4543 q → False :=
  fun h3479 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (down4543 h4543)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n4524 (_rows : Prices q) : hit3479 q → ¬ hit4524 q → False :=
  fun h3479 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (down4524 h4524)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n4504 (_rows : Prices q) : hit3479 q → ¬ hit4504 q → False :=
  fun h3479 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (down4504 h4504)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n4496 (_rows : Prices q) : hit3479 q → ¬ hit4496 q → False :=
  fun h3479 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4496 h4496)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n4480 (_rows : Prices q) : hit3479 q → ¬ hit4480 q → False :=
  fun h3479 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (down4480 h4480)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n4463 (_rows : Prices q) : hit3479 q → ¬ hit4463 q → False :=
  fun h3479 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n4447 (_rows : Prices q) : hit3479 q → ¬ hit4447 q → False :=
  fun h3479 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (down4447 h4447)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n4446 (_rows : Prices q) : hit3479 q → ¬ hit4446 q → False :=
  fun h3479 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (down4446 h4446)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n4445 (_rows : Prices q) : hit3479 q → ¬ hit4445 q → False :=
  fun h3479 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (down4445 h4445)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n4442 (_rows : Prices q) : hit3479 q → ¬ hit4442 q → False :=
  fun h3479 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (down4442 h4442)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n4389 (_rows : Prices q) : hit3479 q → ¬ hit4389 q → False :=
  fun h3479 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4389 h4389)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n3518 (_rows : Prices q) : hit3479 q → ¬ hit3518 q → False :=
  fun h3479 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (down3518 h3518)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n3505 (_rows : Prices q) : hit3479 q → ¬ hit3505 q → False :=
  fun h3479 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3505 h3505)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3479_n3481 (_rows : Prices q) : hit3479 q → ¬ hit3481 q → False :=
  fun h3479 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3481 h3481)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3479_n3480 (_rows : Prices q) : hit3479 q → ¬ hit3480 q → False :=
  fun h3479 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3480 h3480)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3479_n3462 (_rows : Prices q) : hit3479 q → ¬ hit3462 q → False :=
  fun h3479 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (down3462 h3462)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n3372 (_rows : Prices q) : hit3479 q → ¬ hit3372 q → False :=
  fun h3479 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (down3372 h3372)) (down3372 h3372)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3479_n3371 (_rows : Prices q) : hit3479 q → ¬ hit3371 q → False :=
  fun h3479 h3371 => Strict.close (Strict.combine (Strict.combine (up3479 h3479) (down3371 h3371)) (rowBound86 _rows)) rfl

theorem ban3479_n3344 (_rows : Prices q) : hit3479 q → ¬ hit3344 q → False :=
  fun h3479 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3344 h3344)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3479_n3014 (_rows : Prices q) : hit3479 q → ¬ hit3014 q → False :=
  fun h3479 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3014 h3014)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3480_n4496 (_rows : Prices q) : hit3480 q → ¬ hit4496 q → False :=
  fun h3480 h4496 => Strict.close (Strict.combine (Strict.combine (up3480 h3480) (down4496 h4496)) (rowBound80 _rows)) rfl

theorem ban3480_n4463 (_rows : Prices q) : hit3480 q → ¬ hit4463 q → False :=
  fun h3480 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down4463 h4463)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3480_n3518 (_rows : Prices q) : hit3480 q → ¬ hit3518 q → False :=
  fun h3480 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3518 h3518)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban3480_n3505 (_rows : Prices q) : hit3480 q → ¬ hit3505 q → False :=
  fun h3480 h3505 => Strict.close (Strict.combine (Strict.combine (up3480 h3480) (down3505 h3505)) (rowBound109 _rows)) rfl

theorem ban3480_n3481 (_rows : Prices q) : hit3480 q → ¬ hit3481 q → False :=
  fun h3480 h3481 => Strict.close (Strict.combine (Strict.combine (up3480 h3480) (down3481 h3481)) (rowBound85 _rows)) rfl

theorem ban3480_n3344 (_rows : Prices q) : hit3480 q → ¬ hit3344 q → False :=
  fun h3480 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3344 h3344)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3480_n3014 (_rows : Prices q) : hit3480 q → ¬ hit3014 q → False :=
  fun h3480 h3014 => Strict.close (Strict.combine (Strict.combine (up3480 h3480) (down3014 h3014)) (rowBound91 _rows)) rfl

theorem ban3480_3686 (_rows : Prices q) : hit3480 q → hit3686 q → False :=
  fun h3480 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3686 h3686))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3480_3789_4426 (_rows : Prices q) : hit3480 q → hit3789 q → hit4426 q → False :=
  fun h3480 h3789 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3789 h3789))) (Strict.weak (up4426 h4426))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3480_4014_4089_4374 (_rows : Prices q) : hit3480 q → hit4014 q → hit4089 q → hit4374 q → False :=
  fun h3480 h4014 h4089 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3481_n4463 (_rows : Prices q) : hit3481 q → ¬ hit4463 q → False :=
  fun h3481 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down4463 h4463)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_n3518 (_rows : Prices q) : hit3481 q → ¬ hit3518 q → False :=
  fun h3481 h3518 => Strict.close (Strict.combine (Strict.combine (up3481 h3481) (down3518 h3518)) (rowBound106 _rows)) rfl

theorem ban3481_3541 (_rows : Prices q) : hit3481 q → hit3541 q → False :=
  fun h3481 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3541 h3541))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3545_4581 (_rows : Prices q) : hit3481 q → hit3545 q → hit4581 q → False :=
  fun h3481 h3545 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3545 h3545))) (Strict.weak (up4581 h4581))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3481_3550 (_rows : Prices q) : hit3481 q → hit3550 q → False :=
  fun h3481 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3550 h3550))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_3552_3732_4382 (_rows : Prices q) : hit3481 q → hit3552 q → hit3732 q → hit4382 q → False :=
  fun h3481 h3552 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3552 h3552))) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3557 (_rows : Prices q) : hit3481 q → hit3557 q → False :=
  fun h3481 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3557 h3557))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3560_4581 (_rows : Prices q) : hit3481 q → hit3560 q → hit4581 q → False :=
  fun h3481 h3560 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3560 h3560))) (Strict.weak (up4581 h4581))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_3573 (_rows : Prices q) : hit3481 q → hit3573 q → False :=
  fun h3481 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_3575_4386 (_rows : Prices q) : hit3481 q → hit3575 q → hit4386 q → False :=
  fun h3481 h3575 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3575 h3575))) (Strict.weak (up4386 h4386))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3582 (_rows : Prices q) : hit3481 q → hit3582 q → False :=
  fun h3481 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3582 h3582))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3583 (_rows : Prices q) : hit3481 q → hit3583 q → False :=
  fun h3481 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3583 h3583))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3584 (_rows : Prices q) : hit3481 q → hit3584 q → False :=
  fun h3481 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3585 (_rows : Prices q) : hit3481 q → hit3585 q → False :=
  fun h3481 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3585 h3585))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3586 (_rows : Prices q) : hit3481 q → hit3586 q → False :=
  fun h3481 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3586 h3586))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban3481_3588 (_rows : Prices q) : hit3481 q → hit3588 q → False :=
  fun h3481 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3588 h3588))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3593 (_rows : Prices q) : hit3481 q → hit3593 q → False :=
  fun h3481 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3593 h3593))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3594 (_rows : Prices q) : hit3481 q → hit3594 q → False :=
  fun h3481 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3594 h3594))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3595 (_rows : Prices q) : hit3481 q → hit3595 q → False :=
  fun h3481 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3595 h3595))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3648_3815 (_rows : Prices q) : hit3481 q → hit3648 q → hit3815 q → False :=
  fun h3481 h3648 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3648 h3648))) (Strict.weak (up3815 h3815))) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3481_3652_4042_4187 (_rows : Prices q) : hit3481 q → hit3652 q → hit4042 q → hit4187 q → False :=
  fun h3481 h3652 h4042 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3652 h3652))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3481_3652_4194 (_rows : Prices q) : hit3481 q → hit3652 q → hit4194 q → False :=
  fun h3481 h3652 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3652 h3652))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3481_3654 (_rows : Prices q) : hit3481 q → hit3654 q → False :=
  fun h3481 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3654 h3654))) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3481_3668_3701_4199_4399 (_rows : Prices q) : hit3481 q → hit3668 q → hit3701 q → hit4199 q → hit4399 q → False :=
  fun h3481 h3668 h3701 h4199 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3668 h3668))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4199 h4199))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3481_3686_4014_4273 (_rows : Prices q) : hit3481 q → hit3686 q → hit4014 q → hit4273 q → False :=
  fun h3481 h3686 h4014 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3686 h3686))) (Strict.weak (up4014 h4014))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3481_3686_4265 (_rows : Prices q) : hit3481 q → hit3686 q → hit4265 q → False :=
  fun h3481 h3686 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3686 h3686))) (Strict.weak (up4265 h4265))) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban3481_3689 (_rows : Prices q) : hit3481 q → hit3689 q → False :=
  fun h3481 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3689 h3689))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3481_3697 (_rows : Prices q) : hit3481 q → hit3697 q → False :=
  fun h3481 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3697 h3697))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3700_3719_4342 (_rows : Prices q) : hit3481 q → hit3700 q → hit3719 q → hit4342 q → False :=
  fun h3481 h3700 h3719 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3700 h3700))) (Strict.weak (up3719 h3719))) (Strict.weak (up4342 h4342))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3701_3746 (_rows : Prices q) : hit3481 q → hit3701 q → hit3746 q → False :=
  fun h3481 h3701 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3701 h3701))) (Strict.weak (up3746 h3746))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3481_3701_3818 (_rows : Prices q) : hit3481 q → hit3701 q → hit3818 q → False :=
  fun h3481 h3701 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3701 h3701))) (Strict.weak (up3818 h3818))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3481_3701_3822 (_rows : Prices q) : hit3481 q → hit3701 q → hit3822 q → False :=
  fun h3481 h3701 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3701 h3701))) (Strict.weak (up3822 h3822))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_3701_3825 (_rows : Prices q) : hit3481 q → hit3701 q → hit3825 q → False :=
  fun h3481 h3701 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3701 h3701))) (Strict.weak (up3825 h3825))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_3701_4014_4363 (_rows : Prices q) : hit3481 q → hit3701 q → hit4014 q → hit4363 q → False :=
  fun h3481 h3701 h4014 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3701_4417 (_rows : Prices q) : hit3481 q → hit3701 q → hit4417 q → False :=
  fun h3481 h3701 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3701 h3701))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3481_3725 (_rows : Prices q) : hit3481 q → hit3725 q → False :=
  fun h3481 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3725 h3725))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3481_3726 (_rows : Prices q) : hit3481 q → hit3726 q → False :=
  fun h3481 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3726 h3726))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3481_3727 (_rows : Prices q) : hit3481 q → hit3727 q → False :=
  fun h3481 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3727 h3727))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3481_3728 (_rows : Prices q) : hit3481 q → hit3728 q → False :=
  fun h3481 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3728 h3728))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3481_3736_4244 (_rows : Prices q) : hit3481 q → hit3736 q → hit4244 q → False :=
  fun h3481 h3736 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3736 h3736))) (Strict.weak (up4244 h4244))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_3737 (_rows : Prices q) : hit3481 q → hit3737 q → False :=
  fun h3481 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3737 h3737))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3741_3832_4479 (_rows : Prices q) : hit3481 q → hit3741 q → hit3832 q → hit4479 q → False :=
  fun h3481 h3741 h3832 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3741 h3741))) (Strict.weak (up3832 h3832))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_3741_4242 (_rows : Prices q) : hit3481 q → hit3741 q → hit4242 q → False :=
  fun h3481 h3741 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3741 h3741))) (Strict.weak (up4242 h4242))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_3741_4409_4479 (_rows : Prices q) : hit3481 q → hit3741 q → hit4409 q → hit4479 q → False :=
  fun h3481 h3741 h4409 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3741 h3741))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_3741_4581 (_rows : Prices q) : hit3481 q → hit3741 q → hit4581 q → False :=
  fun h3481 h3741 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3741 h3741))) (Strict.weak (up4581 h4581))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3481_3789_3844_4085 (_rows : Prices q) : hit3481 q → hit3789 q → hit3844 q → hit4085 q → False :=
  fun h3481 h3789 h3844 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3789 h3789))) (Strict.weak (up3844 h3844))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_3789_4183 (_rows : Prices q) : hit3481 q → hit3789 q → hit4183 q → False :=
  fun h3481 h3789 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3789 h3789))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_3812_3995_4085 (_rows : Prices q) : hit3481 q → hit3812 q → hit3995 q → hit4085 q → False :=
  fun h3481 h3812 h3995 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_3814 (_rows : Prices q) : hit3481 q → hit3814 q → False :=
  fun h3481 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3814 h3814))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3481_3820_4179 (_rows : Prices q) : hit3481 q → hit3820 q → hit4179 q → False :=
  fun h3481 h3820 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3820 h3820))) (Strict.weak (up4179 h4179))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3481_3823_4223 (_rows : Prices q) : hit3481 q → hit3823 q → hit4223 q → False :=
  fun h3481 h3823 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3823 h3823))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) rfl

theorem ban3481_3823_4295 (_rows : Prices q) : hit3481 q → hit3823 q → hit4295 q → False :=
  fun h3481 h3823 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3823 h3823))) (Strict.weak (up4295 h4295))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_3824_4014 (_rows : Prices q) : hit3481 q → hit3824 q → hit4014 q → False :=
  fun h3481 h3824 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3824 h3824))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3481_3827_4394 (_rows : Prices q) : hit3481 q → hit3827 q → hit4394 q → False :=
  fun h3481 h3827 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3827 h3827))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_3832_3995_4102 (_rows : Prices q) : hit3481 q → hit3832 q → hit3995 q → hit4102 q → False :=
  fun h3481 h3832 h3995 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_3832_4394 (_rows : Prices q) : hit3481 q → hit3832 q → hit4394 q → False :=
  fun h3481 h3832 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3832 h3832))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_3844_3906_4175 (_rows : Prices q) : hit3481 q → hit3844 q → hit3906 q → hit4175 q → False :=
  fun h3481 h3844 h3906 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3844 h3844))) (Strict.weak (up3906 h3906))) (Strict.weak (up4175 h4175))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_3859_4141 (_rows : Prices q) : hit3481 q → hit3859 q → hit4141 q → False :=
  fun h3481 h3859 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3859 h3859))) (Strict.weak (up4141 h4141))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_3865_3905 (_rows : Prices q) : hit3481 q → hit3865 q → hit3905 q → False :=
  fun h3481 h3865 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3865 h3865))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_3899 (_rows : Prices q) : hit3481 q → hit3899 q → False :=
  fun h3481 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3899 h3899))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_3900 (_rows : Prices q) : hit3481 q → hit3900 q → False :=
  fun h3481 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3900 h3900))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_3902 (_rows : Prices q) : hit3481 q → hit3902 q → False :=
  fun h3481 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3902 h3902))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_3910 (_rows : Prices q) : hit3481 q → hit3910 q → False :=
  fun h3481 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3910 h3910))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_3995_4077_4091 (_rows : Prices q) : hit3481 q → hit3995 q → hit4077 q → hit4091 q → False :=
  fun h3481 h3995 h4077 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4091 h4091))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3995_4091_4274 (_rows : Prices q) : hit3481 q → hit3995 q → hit4091 q → hit4274 q → False :=
  fun h3481 h3995 h4091 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3481_3995_4094 (_rows : Prices q) : hit3481 q → hit3995 q → hit4094 q → False :=
  fun h3481 h3995 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_3995_4158 (_rows : Prices q) : hit3481 q → hit3995 q → hit4158 q → False :=
  fun h3481 h3995 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3481_3995_4199_4287 (_rows : Prices q) : hit3481 q → hit3995 q → hit4199 q → hit4287 q → False :=
  fun h3481 h3995 h4199 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4199 h4199))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_3995_4329 (_rows : Prices q) : hit3481 q → hit3995 q → hit4329 q → False :=
  fun h3481 h3995 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3995 h3995))) (Strict.weak (up4329 h4329))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_4014_4081 (_rows : Prices q) : hit3481 q → hit4014 q → hit4081 q → False :=
  fun h3481 h4014 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_4014_4089_4244 (_rows : Prices q) : hit3481 q → hit4014 q → hit4089 q → hit4244 q → False :=
  fun h3481 h4014 h4089 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3481_4014_4330 (_rows : Prices q) : hit3481 q → hit4014 q → hit4330 q → False :=
  fun h3481 h4014 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up4014 h4014))) (Strict.weak (up4330 h4330))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_4042_4158 (_rows : Prices q) : hit3481 q → hit4042 q → hit4158 q → False :=
  fun h3481 h4042 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3481_4042_4332 (_rows : Prices q) : hit3481 q → hit4042 q → hit4332 q → False :=
  fun h3481 h4042 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up4042 h4042))) (Strict.weak (up4332 h4332))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3481_4102_4409 (_rows : Prices q) : hit3481 q → hit4102 q → hit4409 q → False :=
  fun h3481 h4102 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up4102 h4102))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3482_n4463 (_rows : Prices q) : hit3482 q → ¬ hit4463 q → False :=
  fun h3482 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down4463 h4463)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3482_n3518 (_rows : Prices q) : hit3482 q → ¬ hit3518 q → False :=
  fun h3482 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3518 h3518)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3482_n3481 (_rows : Prices q) : hit3482 q → ¬ hit3481 q → False :=
  fun h3482 h3481 => Strict.close (Strict.combine (Strict.combine (up3482 h3482) (down3481 h3481)) (rowBound86 _rows)) rfl

theorem ban3482_n3344 (_rows : Prices q) : hit3482 q → ¬ hit3344 q → False :=
  fun h3482 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3344 h3344)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3485_n3487 (_rows : Prices q) : hit3485 q → ¬ hit3487 q → False :=
  fun h3485 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3487 h3487)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3485_3552_4141_4399 (_rows : Prices q) : hit3485 q → hit3552 q → hit4141 q → hit4399 q → False :=
  fun h3485 h3552 h4141 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3552 h3552))) (Strict.weak (up4141 h4141))) (Strict.weak (up4399 h4399))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3485_3588 (_rows : Prices q) : hit3485 q → hit3588 q → False :=
  fun h3485 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3588 h3588))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3485_3589 (_rows : Prices q) : hit3485 q → hit3589 q → False :=
  fun h3485 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3485_3701_3819_4096 (_rows : Prices q) : hit3485 q → hit3701 q → hit3819 q → hit4096 q → False :=
  fun h3485 h3701 h3819 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3701 h3701))) (Strict.weak (up3819 h3819))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3485_3725_4247 (_rows : Prices q) : hit3485 q → hit3725 q → hit4247 q → False :=
  fun h3485 h3725 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3725 h3725))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3485_3737_4247 (_rows : Prices q) : hit3485 q → hit3737 q → hit4247 q → False :=
  fun h3485 h3737 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3737 h3737))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3485_3816_3995_4089_4128 (_rows : Prices q) : hit3485 q → hit3816 q → hit3995 q → hit4089 q → hit4128 q → False :=
  fun h3485 h3816 h3995 h4089 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3485_3995_4091_4112_4343 (_rows : Prices q) : hit3485 q → hit3995 q → hit4091 q → hit4112 q → hit4343 q → False :=
  fun h3485 h3995 h4091 h4112 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4112 h4112))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3485_3995_4161_4287 (_rows : Prices q) : hit3485 q → hit3995 q → hit4161 q → hit4287 q → False :=
  fun h3485 h3995 h4161 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3485_3995_4198_4269 (_rows : Prices q) : hit3485 q → hit3995 q → hit4198 q → hit4269 q → False :=
  fun h3485 h3995 h4198 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3485_4089_4417 (_rows : Prices q) : hit3485 q → hit4089 q → hit4417 q → False :=
  fun h3485 h4089 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3485 h3485))) (Strict.weak (up4089 h4089))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3485_4094 (_rows : Prices q) : hit3485 q → hit4094 q → False :=
  fun h3485 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up4094 h4094))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3486_n3138 (_rows : Prices q) : hit3486 q → ¬ hit3138 q → False :=
  fun h3486 h3138 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (down3138 h3138)) (rowBound95 _rows)) rfl

theorem ban3486_3495_3573 (_rows : Prices q) : hit3486 q → hit3495 q → hit3573 q → False :=
  fun h3486 h3495 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3495 h3495))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3495_4217_4363 (_rows : Prices q) : hit3486 q → hit3495 q → hit4217 q → hit4363 q → False :=
  fun h3486 h3495 h4217 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3495 h3495))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_3503_3566_4217_4321 (_rows : Prices q) : hit3486 q → hit3503 q → hit3566 q → hit4217 q → hit4321 q → False :=
  fun h3486 h3503 h3566 h4217 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3503 h3503))) (Strict.weak (up3566 h3566))) (Strict.weak (up4217 h4217))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3486_3517_3589_4299 (_rows : Prices q) : hit3486 q → hit3517 q → hit3589 q → hit4299 q → False :=
  fun h3486 h3517 h3589 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3517 h3517))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3547 (_rows : Prices q) : hit3486 q → hit3547 q → False :=
  fun h3486 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3547 h3547))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3550_4496 (_rows : Prices q) : hit3486 q → hit3550 q → hit4496 q → False :=
  fun h3486 h3550 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3550 h3550))) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3486_3552_4309 (_rows : Prices q) : hit3486 q → hit3552 q → hit4309 q → False :=
  fun h3486 h3552 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3552 h3552))) (Strict.weak (up4309 h4309))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3554_4182 (_rows : Prices q) : hit3486 q → hit3554 q → hit4182 q → False :=
  fun h3486 h3554 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_3554_4306 (_rows : Prices q) : hit3486 q → hit3554 q → hit4306 q → False :=
  fun h3486 h3554 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3554 h3554))) (Strict.weak (up4306 h4306))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3555_4210_4430 (_rows : Prices q) : hit3486 q → hit3555 q → hit4210 q → hit4430 q → False :=
  fun h3486 h3555 h4210 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3555 h3555))) (Strict.weak (up4210 h4210))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) rfl

theorem ban3486_3557_3741_4319_4493 (_rows : Prices q) : hit3486 q → hit3557 q → hit3741 q → hit4319 q → hit4493 q → False :=
  fun h3486 h3557 h3741 h4319 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3557 h3557))) (Strict.weak (up3741 h3741))) (Strict.weak (up4319 h4319))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3557_4188_4377_4541 (_rows : Prices q) : hit3486 q → hit3557 q → hit4188 q → hit4377 q → hit4541 q → False :=
  fun h3486 h3557 h4188 h4377 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3557 h3557))) (Strict.weak (up4188 h4188))) (Strict.weak (up4377 h4377))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3486_3557_4223_4319 (_rows : Prices q) : hit3486 q → hit3557 q → hit4223 q → hit4319 q → False :=
  fun h3486 h3557 h4223 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3557 h3557))) (Strict.weak (up4223 h4223))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem ban3486_3557_4460 (_rows : Prices q) : hit3486 q → hit3557 q → hit4460 q → False :=
  fun h3486 h3557 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3557 h3557))) (Strict.weak (up4460 h4460))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_3562 (_rows : Prices q) : hit3486 q → hit3562 q → False :=
  fun h3486 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3562 h3562))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3563 (_rows : Prices q) : hit3486 q → hit3563 q → False :=
  fun h3486 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3563 h3563))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3564 (_rows : Prices q) : hit3486 q → hit3564 q → False :=
  fun h3486 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3564 h3564))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3566_4014_4544 (_rows : Prices q) : hit3486 q → hit3566 q → hit4014 q → hit4544 q → False :=
  fun h3486 h3566 h4014 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3566 h3566))) (Strict.weak (up4014 h4014))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3566_4042_4210_4344 (_rows : Prices q) : hit3486 q → hit3566 q → hit4042 q → hit4210 q → hit4344 q → False :=
  fun h3486 h3566 h4042 h4210 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3566_4089 (_rows : Prices q) : hit3486 q → hit3566 q → hit4089 q → False :=
  fun h3486 h3566 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up4089 h4089))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_3566_4170_4210 (_rows : Prices q) : hit3486 q → hit3566 q → hit4170 q → hit4210 q → False :=
  fun h3486 h3566 h4170 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up4170 h4170))) (Strict.weak (up4210 h4210))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_3566_4207 (_rows : Prices q) : hit3486 q → hit3566 q → hit4207 q → False :=
  fun h3486 h3566 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4207 h4207))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_3566_4208 (_rows : Prices q) : hit3486 q → hit3566 q → hit4208 q → False :=
  fun h3486 h3566 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_3566_4217_4289_4464 (_rows : Prices q) : hit3486 q → hit3566 q → hit4217 q → hit4289 q → hit4464 q → False :=
  fun h3486 h3566 h4217 h4289 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4289 h4289))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3486_3566_4217_4340 (_rows : Prices q) : hit3486 q → hit3566 q → hit4217 q → hit4340 q → False :=
  fun h3486 h3566 h4217 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3566 h3566))) (Strict.weak (up4217 h4217))) (Strict.weak (up4340 h4340))) (rowBound102 _rows)) rfl

theorem ban3486_3566_4217_4342 (_rows : Prices q) : hit3486 q → hit3566 q → hit4217 q → hit4342 q → False :=
  fun h3486 h3566 h4217 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3566 h3566))) (Strict.weak (up4217 h4217))) (Strict.weak (up4342 h4342))) (rowBound104 _rows)) rfl

theorem ban3486_3566_4223_4284 (_rows : Prices q) : hit3486 q → hit3566 q → hit4223 q → hit4284 q → False :=
  fun h3486 h3566 h4223 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3566 h3566))) (Strict.weak (up4223 h4223))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3486_3566_4223_4320 (_rows : Prices q) : hit3486 q → hit3566 q → hit4223 q → hit4320 q → False :=
  fun h3486 h3566 h4223 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3566 h3566))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_3566_4493 (_rows : Prices q) : hit3486 q → hit3566 q → hit4493 q → False :=
  fun h3486 h3566 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3566 h3566))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_3566_4547 (_rows : Prices q) : hit3486 q → hit3566 q → hit4547 q → False :=
  fun h3486 h3566 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4547 h4547))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_3570_4363 (_rows : Prices q) : hit3486 q → hit3570 q → hit4363 q → False :=
  fun h3486 h3570 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3570 h3570))) (Strict.weak (up4363 h4363))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3571_3694 (_rows : Prices q) : hit3486 q → hit3571 q → hit3694 q → False :=
  fun h3486 h3571 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3571 h3571))) (Strict.weak (up3694 h3694))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3571_4314 (_rows : Prices q) : hit3486 q → hit3571 q → hit4314 q → False :=
  fun h3486 h3571 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3571 h3571))) (Strict.weak (up4314 h4314))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3571_4363 (_rows : Prices q) : hit3486 q → hit3571 q → hit4363 q → False :=
  fun h3486 h3571 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3571 h3571))) (Strict.weak (up4363 h4363))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3572_3995_4188_4343 (_rows : Prices q) : hit3486 q → hit3572 q → hit3995 q → hit4188 q → hit4343 q → False :=
  fun h3486 h3572 h3995 h4188 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3486_3573_3696_4343 (_rows : Prices q) : hit3486 q → hit3573 q → hit3696 q → hit4343 q → False :=
  fun h3486 h3573 h3696 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3573 h3573))) (Strict.weak (up3696 h3696))) (Strict.weak (up4343 h4343))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3573_3995_4363 (_rows : Prices q) : hit3486 q → hit3573 q → hit3995 q → hit4363 q → False :=
  fun h3486 h3573 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3575_3701_4210_4363 (_rows : Prices q) : hit3486 q → hit3575 q → hit3701 q → hit4210 q → hit4363 q → False :=
  fun h3486 h3575 h3701 h4210 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3575 h3575))) (Strict.weak (up3701 h3701))) (Strict.weak (up4210 h4210))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_3575_4141_4217_4363 (_rows : Prices q) : hit3486 q → hit3575 q → hit4141 q → hit4217 q → hit4363 q → False :=
  fun h3486 h3575 h4141 h4217 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3575 h3575))) (Strict.weak (up4141 h4141))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_3575_4141_4303 (_rows : Prices q) : hit3486 q → hit3575 q → hit4141 q → hit4303 q → False :=
  fun h3486 h3575 h4141 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3575 h3575))) (Strict.weak (up4141 h4141))) (Strict.weak (up4303 h4303))) (rowBound91 _rows)) rfl

theorem ban3486_3575_4309 (_rows : Prices q) : hit3486 q → hit3575 q → hit4309 q → False :=
  fun h3486 h3575 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3575 h3575))) (Strict.weak (up4309 h4309))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3582_4187_4441 (_rows : Prices q) : hit3486 q → hit3582 q → hit4187 q → hit4441 q → False :=
  fun h3486 h3582 h4187 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3582 h3582))) (Strict.weak (up4187 h4187))) (Strict.weak (up4441 h4441))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_3584_4274_4299 (_rows : Prices q) : hit3486 q → hit3584 q → hit4274 q → hit4299 q → False :=
  fun h3486 h3584 h4274 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3584 h3584))) (Strict.weak (up4274 h4274))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3486_3586_4188 (_rows : Prices q) : hit3486 q → hit3586 q → hit4188 q → False :=
  fun h3486 h3586 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3586 h3586))) (Strict.weak (up4188 h4188))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_3586_4223_4289_4474 (_rows : Prices q) : hit3486 q → hit3586 q → hit4223 q → hit4289 q → hit4474 q → False :=
  fun h3486 h3586 h4223 h4289 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3586 h3586))) (Strict.weak (up4223 h4223))) (Strict.weak (up4289 h4289))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3486_3586_4274 (_rows : Prices q) : hit3486 q → hit3586 q → hit4274 q → False :=
  fun h3486 h3586 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3586 h3586))) (Strict.weak (up4274 h4274))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3486_3588_3995_4290_4446 (_rows : Prices q) : hit3486 q → hit3588 q → hit3995 q → hit4290 q → hit4446 q → False :=
  fun h3486 h3588 h3995 h4290 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3588_4089_4265_4447 (_rows : Prices q) : hit3486 q → hit3588 q → hit4089 q → hit4265 q → hit4447 q → False :=
  fun h3486 h3588 h4089 h4265 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3588 h3588))) (Strict.weak (up4089 h4089))) (Strict.weak (up4265 h4265))) (Strict.weak (up4447 h4447))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_3590_4235 (_rows : Prices q) : hit3486 q → hit3590 q → hit4235 q → False :=
  fun h3486 h3590 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3590 h3590))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3595_4223_4285 (_rows : Prices q) : hit3486 q → hit3595 q → hit4223 q → hit4285 q → False :=
  fun h3486 h3595 h4223 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3595 h3595))) (Strict.weak (up4223 h4223))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_3597_4290_4442 (_rows : Prices q) : hit3486 q → hit3597 q → hit4290 q → hit4442 q → False :=
  fun h3486 h3597 h4290 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4290 h4290))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3616_4247 (_rows : Prices q) : hit3486 q → hit3616 q → hit4247 q → False :=
  fun h3486 h3616 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3616 h3616))) (Strict.weak (up4247 h4247))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3486_3617_4247 (_rows : Prices q) : hit3486 q → hit3617 q → hit4247 q → False :=
  fun h3486 h3617 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3617 h3617))) (Strict.weak (up4247 h4247))) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3486_3651_4089 (_rows : Prices q) : hit3486 q → hit3651 q → hit4089 q → False :=
  fun h3486 h3651 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3651 h3651))) (Strict.weak (up4089 h4089))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_3652_4095 (_rows : Prices q) : hit3486 q → hit3652 q → hit4095 q → False :=
  fun h3486 h3652 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3652 h3652))) (Strict.weak (up4095 h4095))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_3653_4089 (_rows : Prices q) : hit3486 q → hit3653 q → hit4089 q → False :=
  fun h3486 h3653 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_3653_4188 (_rows : Prices q) : hit3486 q → hit3653 q → hit4188 q → False :=
  fun h3486 h3653 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3653 h3653))) (Strict.weak (up4188 h4188))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_3653_4290 (_rows : Prices q) : hit3486 q → hit3653 q → hit4290 q → False :=
  fun h3486 h3653 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3653 h3653))) (Strict.weak (up4290 h4290))) (rowBound99 _rows)) rfl

theorem ban3486_3663_4285 (_rows : Prices q) : hit3486 q → hit3663 q → hit4285 q → False :=
  fun h3486 h3663 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3663 h3663))) (Strict.weak (up4285 h4285))) (rowBound99 _rows)) rfl

theorem ban3486_3668_3861_4089_4377 (_rows : Prices q) : hit3486 q → hit3668 q → hit3861 q → hit4089 q → hit4377 q → False :=
  fun h3486 h3668 h3861 h4089 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3668 h3668))) (Strict.weak (up3861 h3861))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3486_3668_4188_4217_4363 (_rows : Prices q) : hit3486 q → hit3668 q → hit4188 q → hit4217 q → hit4363 q → False :=
  fun h3486 h3668 h4188 h4217 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3668 h3668))) (Strict.weak (up4188 h4188))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_3668_4290_4319 (_rows : Prices q) : hit3486 q → hit3668 q → hit4290 q → hit4319 q → False :=
  fun h3486 h3668 h4290 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4290 h4290))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3486_3676_4273 (_rows : Prices q) : hit3486 q → hit3676 q → hit4273 q → False :=
  fun h3486 h3676 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3676 h3676))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3486_3678_4101_4363 (_rows : Prices q) : hit3486 q → hit3678 q → hit4101 q → hit4363 q → False :=
  fun h3486 h3678 h4101 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3678 h3678))) (Strict.weak (up4101 h4101))) (Strict.weak (up4363 h4363))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3688_4274 (_rows : Prices q) : hit3486 q → hit3688 q → hit4274 q → False :=
  fun h3486 h3688 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3688 h3688))) (Strict.weak (up4274 h4274))) (rowBound99 _rows)) rfl

theorem ban3486_3697_4183_4363 (_rows : Prices q) : hit3486 q → hit3697 q → hit4183 q → hit4363 q → False :=
  fun h3486 h3697 h4183 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3697 h3697))) (Strict.weak (up4183 h4183))) (Strict.weak (up4363 h4363))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3697_4269_4363 (_rows : Prices q) : hit3486 q → hit3697 q → hit4269 q → hit4363 q → False :=
  fun h3486 h3697 h4269 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3697 h3697))) (Strict.weak (up4269 h4269))) (Strict.weak (up4363 h4363))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3701_4077_4319 (_rows : Prices q) : hit3486 q → hit3701 q → hit4077 q → hit4319 q → False :=
  fun h3486 h3701 h4077 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3701 h3701))) (Strict.weak (up4077 h4077))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3486_3701_4188_4417_4449 (_rows : Prices q) : hit3486 q → hit3701 q → hit4188 q → hit4417 q → hit4449 q → False :=
  fun h3486 h3701 h4188 h4417 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3701 h3701))) (Strict.weak (up4188 h4188))) (Strict.weak (up4417 h4417))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_3725_4142 (_rows : Prices q) : hit3486 q → hit3725 q → hit4142 q → False :=
  fun h3486 h3725 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3725 h3725))) (Strict.weak (up4142 h4142))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_3727_4247_4493 (_rows : Prices q) : hit3486 q → hit3727 q → hit4247 q → hit4493 q → False :=
  fun h3486 h3727 h4247 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3727 h3727))) (Strict.weak (up4247 h4247))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3486_3733_4170_4210 (_rows : Prices q) : hit3486 q → hit3733 q → hit4170 q → hit4210 q → False :=
  fun h3486 h3733 h4170 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3733 h3733))) (Strict.weak (up4170 h4170))) (Strict.weak (up4210 h4210))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_3737_4210_4341 (_rows : Prices q) : hit3486 q → hit3737 q → hit4210 q → hit4341 q → False :=
  fun h3486 h3737 h4210 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4210 h4210))) (Strict.weak (up4341 h4341))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3747_4170 (_rows : Prices q) : hit3486 q → hit3747 q → hit4170 q → False :=
  fun h3486 h3747 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3747 h3747))) (Strict.weak (up4170 h4170))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3486_3748_4141 (_rows : Prices q) : hit3486 q → hit3748 q → hit4141 q → False :=
  fun h3486 h3748 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3748 h3748))) (Strict.weak (up4141 h4141))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3486_3789_4014_4089_4305 (_rows : Prices q) : hit3486 q → hit3789 q → hit4014 q → hit4089 q → hit4305 q → False :=
  fun h3486 h3789 h4014 h4089 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3789 h3789))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3789_4085 (_rows : Prices q) : hit3486 q → hit3789 q → hit4085 q → False :=
  fun h3486 h3789 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3789 h3789))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3486_3789_4182 (_rows : Prices q) : hit3486 q → hit3789 q → hit4182 q → False :=
  fun h3486 h3789 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3789 h3789))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3486_3802_4161_4363 (_rows : Prices q) : hit3486 q → hit3802 q → hit4161 q → hit4363 q → False :=
  fun h3486 h3802 h4161 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3802 h3802))) (Strict.weak (up4161 h4161))) (Strict.weak (up4363 h4363))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3486_3820_4089 (_rows : Prices q) : hit3486 q → hit3820 q → hit4089 q → False :=
  fun h3486 h3820 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3820 h3820))) (Strict.weak (up4089 h4089))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3486_3822_3995_4089 (_rows : Prices q) : hit3486 q → hit3822 q → hit3995 q → hit4089 q → False :=
  fun h3486 h3822 h3995 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3823_4103 (_rows : Prices q) : hit3486 q → hit3823 q → hit4103 q → False :=
  fun h3486 h3823 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3823 h3823))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_3823_4105_4493 (_rows : Prices q) : hit3486 q → hit3823 q → hit4105 q → hit4493 q → False :=
  fun h3486 h3823 h4105 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3823 h3823))) (Strict.weak (up4105 h4105))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3824_4496 (_rows : Prices q) : hit3486 q → hit3824 q → hit4496 q → False :=
  fun h3486 h3824 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3824 h3824))) (Strict.weak (up3824 h3824))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3486_3828_4210_4290 (_rows : Prices q) : hit3486 q → hit3828 q → hit4210 q → hit4290 q → False :=
  fun h3486 h3828 h4210 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3828 h3828))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3486_3832_4111_4141 (_rows : Prices q) : hit3486 q → hit3832 q → hit4111 q → hit4141 q → False :=
  fun h3486 h3832 h4111 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3832 h3832))) (Strict.weak (up4111 h4111))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) rfl

theorem ban3486_3832_4112_4141 (_rows : Prices q) : hit3486 q → hit3832 q → hit4112 q → hit4141 q → False :=
  fun h3486 h3832 h4112 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3832 h3832))) (Strict.weak (up4112 h4112))) (Strict.weak (up4141 h4141))) (rowBound104 _rows)) rfl

theorem ban3486_3841_4101 (_rows : Prices q) : hit3486 q → hit3841 q → hit4101 q → False :=
  fun h3486 h3841 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3841 h3841))) (Strict.weak (up4101 h4101))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3841_4111 (_rows : Prices q) : hit3486 q → hit3841 q → hit4111 q → False :=
  fun h3486 h3841 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3841 h3841))) (Strict.weak (up4111 h4111))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3844_4085 (_rows : Prices q) : hit3486 q → hit3844 q → hit4085 q → False :=
  fun h3486 h3844 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3844 h3844))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3486_3857_4085 (_rows : Prices q) : hit3486 q → hit3857 q → hit4085 q → False :=
  fun h3486 h3857 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3857 h3857))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3486_3995_4014_4089_4161_4303 (_rows : Prices q) : hit3486 q → hit3995 q → hit4014 q → hit4089 q → hit4161 q → hit4303 q → False :=
  fun h3486 h3995 h4014 h4089 h4161 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4161 h4161))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3486_3995_4014_4089_4308 (_rows : Prices q) : hit3486 q → hit3995 q → hit4014 q → hit4089 q → hit4308 q → False :=
  fun h3486 h3995 h4014 h4089 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3995_4014_4089_4327 (_rows : Prices q) : hit3486 q → hit3995 q → hit4014 q → hit4089 q → hit4327 q → False :=
  fun h3486 h3995 h4014 h4089 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_3995_4089_4118 (_rows : Prices q) : hit3486 q → hit3995 q → hit4089 q → hit4118 q → False :=
  fun h3486 h3995 h4089 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4118 h4118))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_3995_4095_4307 (_rows : Prices q) : hit3486 q → hit3995 q → hit4095 q → hit4307 q → False :=
  fun h3486 h3995 h4095 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3995_4100_4363 (_rows : Prices q) : hit3486 q → hit3995 q → hit4100 q → hit4363 q → False :=
  fun h3486 h3995 h4100 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (Strict.weak (up4363 h4363))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_3995_4162_4285 (_rows : Prices q) : hit3486 q → hit3995 q → hit4162 q → hit4285 q → False :=
  fun h3486 h3995 h4162 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3486_4042_4077_4136_4208_4430 (_rows : Prices q) : hit3486 q → hit4042 q → hit4077 q → hit4136 q → hit4208 q → hit4430 q → False :=
  fun h3486 h4042 h4077 h4136 h4208 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4136 h4136))) (Strict.weak (up4208 h4208))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3486_4042_4077_4210_4363 (_rows : Prices q) : hit3486 q → hit4042 q → hit4077 q → hit4210 q → hit4363 q → False :=
  fun h3486 h4042 h4077 h4210 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3486_4042_4142_4269 (_rows : Prices q) : hit3486 q → hit4042 q → hit4142 q → hit4269 q → False :=
  fun h3486 h4042 h4142 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4042 h4042))) (Strict.weak (up4142 h4142))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban3486_4074 (_rows : Prices q) : hit3486 q → hit4074 q → False :=
  fun h3486 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4074 h4074))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3486_4077_4544 (_rows : Prices q) : hit3486 q → hit4077 q → hit4544 q → False :=
  fun h3486 h4077 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4077 h4077))) (Strict.weak (up4544 h4544))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3486_4077_4547 (_rows : Prices q) : hit3486 q → hit4077 q → hit4547 q → False :=
  fun h3486 h4077 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4077 h4077))) (Strict.weak (up4547 h4547))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3486_4086 (_rows : Prices q) : hit3486 q → hit4086 q → False :=
  fun h3486 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4086 h4086))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3486_4091_4210 (_rows : Prices q) : hit3486 q → hit4091 q → hit4210 q → False :=
  fun h3486 h4091 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_4091_4443 (_rows : Prices q) : hit3486 q → hit4091 q → hit4443 q → False :=
  fun h3486 h4091 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4091 h4091))) (Strict.weak (up4443 h4443))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3486_4091_4444 (_rows : Prices q) : hit3486 q → hit4091 q → hit4444 q → False :=
  fun h3486 h4091 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4091 h4091))) (Strict.weak (up4444 h4444))) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban3486_4091_4449 (_rows : Prices q) : hit3486 q → hit4091 q → hit4449 q → False :=
  fun h3486 h4091 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4091 h4091))) (Strict.weak (up4449 h4449))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_4091_4456 (_rows : Prices q) : hit3486 q → hit4091 q → hit4456 q → False :=
  fun h3486 h4091 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4091 h4091))) (Strict.weak (up4456 h4456))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3486_4092 (_rows : Prices q) : hit3486 q → hit4092 q → False :=
  fun h3486 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4092 h4092))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3486_4094_4493 (_rows : Prices q) : hit3486 q → hit4094 q → hit4493 q → False :=
  fun h3486 h4094 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4094 h4094))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3486_4102 (_rows : Prices q) : hit3486 q → hit4102 q → False :=
  fun h3486 h4102 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4102 h4102))) (rowBound111 _rows)) rfl

theorem ban3486_4103_4363 (_rows : Prices q) : hit3486 q → hit4103 q → hit4363 q → False :=
  fun h3486 h4103 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up4103 h4103))) (Strict.weak (up4363 h4363))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_4105_4379 (_rows : Prices q) : hit3486 q → hit4105 q → hit4379 q → False :=
  fun h3486 h4105 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4105 h4105))) (Strict.weak (up4379 h4379))) (rowBound99 _rows)) rfl

theorem ban3486_4113 (_rows : Prices q) : hit3486 q → hit4113 q → False :=
  fun h3486 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4113 h4113))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3486_4115_4244 (_rows : Prices q) : hit3486 q → hit4115 q → hit4244 q → False :=
  fun h3486 h4115 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4115 h4115))) (Strict.weak (up4244 h4244))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3486_4188_4210_4363 (_rows : Prices q) : hit3486 q → hit4188 q → hit4210 q → hit4363 q → False :=
  fun h3486 h4188 h4210 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3486 h3486))) (Strict.weak (up4188 h4188))) (Strict.weak (up4210 h4210))) (Strict.weak (up4363 h4363))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3486_4209_4283 (_rows : Prices q) : hit3486 q → hit4209 q → hit4283 q → False :=
  fun h3486 h4209 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4209 h4209))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3486_4230_4265 (_rows : Prices q) : hit3486 q → hit4230 q → hit4265 q → False :=
  fun h3486 h4230 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up4230 h4230))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3487_3503_3562_3995_4343_4442 (_rows : Prices q) : hit3487 q → hit3503 q → hit3562 q → hit3995 q → hit4343 q → hit4442 q → False :=
  fun h3487 h3503 h3562 h3995 h4343 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3503_3562_3995_4443 (_rows : Prices q) : hit3487 q → hit3503 q → hit3562 q → hit3995 q → hit4443 q → False :=
  fun h3487 h3503 h3562 h3995 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3995 h3995))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3503_3562_4444 (_rows : Prices q) : hit3487 q → hit3503 q → hit3562 q → hit4444 q → False :=
  fun h3487 h3503 h3562 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3503_3562_4447 (_rows : Prices q) : hit3487 q → hit3503 q → hit3562 q → hit4447 q → False :=
  fun h3487 h3503 h3562 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3503 h3503))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3503_3562_4463 (_rows : Prices q) : hit3487 q → hit3503 q → hit3562 q → hit4463 q → False :=
  fun h3487 h3503 h3562 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3503 h3503))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up4463 h4463))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3503_3564_4102 (_rows : Prices q) : hit3487 q → hit3503 q → hit3564 q → hit4102 q → False :=
  fun h3487 h3503 h3564 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3503 h3503))) (Strict.weak (up3564 h3564))) (Strict.weak (up4102 h4102))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3503_3564_4183_4321 (_rows : Prices q) : hit3487 q → hit3503 q → hit3564 q → hit4183 q → hit4321 q → False :=
  fun h3487 h3503 h3564 h4183 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up4183 h4183))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3503_3564_4306 (_rows : Prices q) : hit3487 q → hit3503 q → hit3564 q → hit4306 q → False :=
  fun h3487 h3503 h3564 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3503 h3503))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3503_3586_4217_4342 (_rows : Prices q) : hit3487 q → hit3503 q → hit3586 q → hit4217 q → hit4342 q → False :=
  fun h3487 h3503 h3586 h4217 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4217 h4217))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3487_3503_3587_4447 (_rows : Prices q) : hit3487 q → hit3503 q → hit3587 q → hit4447 q → False :=
  fun h3487 h3503 h3587 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3503 h3503))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3503_3593_3802_4443 (_rows : Prices q) : hit3487 q → hit3503 q → hit3593 q → hit3802 q → hit4443 q → False :=
  fun h3487 h3503 h3593 h3802 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3503 h3503))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3802 h3802))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3503_3668_3995_4086_4338 (_rows : Prices q) : hit3487 q → hit3503 q → hit3668 q → hit3995 q → hit4086 q → hit4338 q → False :=
  fun h3487 h3503 h3668 h3995 h4086 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3503 h3503))) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3487_3503_3825_4042_4199_4479 (_rows : Prices q) : hit3487 q → hit3503 q → hit3825 q → hit4042 q → hit4199 q → hit4479 q → False :=
  fun h3487 h3503 h3825 h4042 h4199 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3487_3503_3841_4091_4456 (_rows : Prices q) : hit3487 q → hit3503 q → hit3841 q → hit4091 q → hit4456 q → False :=
  fun h3487 h3503 h3841 h4091 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up4091 h4091))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3487_3503_3910_4162 (_rows : Prices q) : hit3487 q → hit3503 q → hit3910 q → hit4162 q → False :=
  fun h3487 h3503 h3910 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3517_3563 (_rows : Prices q) : hit3487 q → hit3517 q → hit3563 q → False :=
  fun h3487 h3517 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3517 h3517))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3517_3589_4299 (_rows : Prices q) : hit3487 q → hit3517 q → hit3589 q → hit4299 q → False :=
  fun h3487 h3517 h3589 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3517 h3517))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (Strict.weak (up4299 h4299))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3557_3995_4182_4338 (_rows : Prices q) : hit3487 q → hit3557 q → hit3995 q → hit4182 q → hit4338 q → False :=
  fun h3487 h3557 h3995 h4182 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) rfl

theorem ban3487_3562_3692_4342 (_rows : Prices q) : hit3487 q → hit3562 q → hit3692 q → hit4342 q → False :=
  fun h3487 h3562 h3692 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3562 h3562))) (Strict.weak (up3692 h3692))) (Strict.weak (up4342 h4342))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3562_4235_4339 (_rows : Prices q) : hit3487 q → hit3562 q → hit4235 q → hit4339 q → False :=
  fun h3487 h3562 h4235 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up4235 h4235))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3562_4248 (_rows : Prices q) : hit3487 q → hit3562 q → hit4248 q → False :=
  fun h3487 h3562 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3562 h3562))) (Strict.weak (up4248 h4248))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3487_3562_4493 (_rows : Prices q) : hit3487 q → hit3562 q → hit4493 q → False :=
  fun h3487 h3562 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3562 h3562))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3563_4223_4338 (_rows : Prices q) : hit3487 q → hit3563 q → hit4223 q → hit4338 q → False :=
  fun h3487 h3563 h4223 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3563 h3563))) (Strict.weak (up4223 h4223))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) rfl

theorem ban3487_3563_4223_4342 (_rows : Prices q) : hit3487 q → hit3563 q → hit4223 q → hit4342 q → False :=
  fun h3487 h3563 h4223 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3563 h3563))) (Strict.weak (up4223 h4223))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3487_3564_4042_4235_4338 (_rows : Prices q) : hit3487 q → hit3564 q → hit4042 q → hit4235 q → hit4338 q → False :=
  fun h3487 h3564 h4042 h4235 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3564 h3564))) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3564_4089 (_rows : Prices q) : hit3487 q → hit3564 q → hit4089 q → False :=
  fun h3487 h3564 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3564 h3564))) (Strict.weak (up4089 h4089))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3487_3564_4188 (_rows : Prices q) : hit3487 q → hit3564 q → hit4188 q → False :=
  fun h3487 h3564 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3564 h3564))) (Strict.weak (up4188 h4188))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3487_3564_4223_4337 (_rows : Prices q) : hit3487 q → hit3564 q → hit4223 q → hit4337 q → False :=
  fun h3487 h3564 h4223 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3564 h3564))) (Strict.weak (up4223 h4223))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) rfl

theorem ban3487_3566_3692_4217_4342 (_rows : Prices q) : hit3487 q → hit3566 q → hit3692 q → hit4217 q → hit4342 q → False :=
  fun h3487 h3566 h3692 h4217 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3566 h3566))) (Strict.weak (up3692 h3692))) (Strict.weak (up4217 h4217))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) rfl

theorem ban3487_3566_3900 (_rows : Prices q) : hit3487 q → hit3566 q → hit3900 q → False :=
  fun h3487 h3566 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3566 h3566))) (Strict.weak (up3900 h3900))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3566_3902 (_rows : Prices q) : hit3487 q → hit3566 q → hit3902 q → False :=
  fun h3487 h3566 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3566 h3566))) (Strict.weak (up3902 h3902))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3566_3995_4188_4307 (_rows : Prices q) : hit3487 q → hit3566 q → hit3995 q → hit4188 q → hit4307 q → False :=
  fun h3487 h3566 h3995 h4188 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3566_4089_4452 (_rows : Prices q) : hit3487 q → hit3566 q → hit4089 q → hit4452 q → False :=
  fun h3487 h3566 h4089 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4089 h4089))) (Strict.weak (up4452 h4452))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3487_3566_4089_4463 (_rows : Prices q) : hit3487 q → hit3566 q → hit4089 q → hit4463 q → False :=
  fun h3487 h3566 h4089 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4089 h4089))) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3487_3566_4210_4306 (_rows : Prices q) : hit3487 q → hit3566 q → hit4210 q → hit4306 q → False :=
  fun h3487 h3566 h4210 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4210 h4210))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3566_4216_4340 (_rows : Prices q) : hit3487 q → hit3566 q → hit4216 q → hit4340 q → False :=
  fun h3487 h3566 h4216 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3566 h3566))) (Strict.weak (up4216 h4216))) (Strict.weak (up4340 h4340))) (rowBound102 _rows)) rfl

theorem ban3487_3566_4223_4320 (_rows : Prices q) : hit3487 q → hit3566 q → hit4223 q → hit4320 q → False :=
  fun h3487 h3566 h4223 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3566 h3566))) (Strict.weak (up4223 h4223))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) rfl

theorem ban3487_3566_4285_4474 (_rows : Prices q) : hit3487 q → hit3566 q → hit4285 q → hit4474 q → False :=
  fun h3487 h3566 h4285 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3566 h3566))) (Strict.weak (up4285 h4285))) (Strict.weak (up4474 h4474))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3487_3566_4423 (_rows : Prices q) : hit3487 q → hit3566 q → hit4423 q → False :=
  fun h3487 h3566 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3566 h3566))) (Strict.weak (up4423 h4423))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3566_4427 (_rows : Prices q) : hit3487 q → hit3566 q → hit4427 q → False :=
  fun h3487 h3566 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3566 h3566))) (Strict.weak (up4427 h4427))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3487_3570_3995_4363 (_rows : Prices q) : hit3487 q → hit3570 q → hit3995 q → hit4363 q → False :=
  fun h3487 h3570 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3580 (_rows : Prices q) : hit3487 q → hit3580 q → False :=
  fun h3487 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3580 h3580))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
